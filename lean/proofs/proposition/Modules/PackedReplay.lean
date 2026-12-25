import TraceCert

namespace EA92

/-- The packed table stores the Hamming weights of all eight-bit values in order. -/
def bitWeights : Nat := 0x8776766576656554766565546554544376656554655454436554544354434332766565546554544365545443544343326554544354434332544343324332322176656554655454436554544354434332655454435443433254434332433232216554544354434332544343324332322154434332433232214332322132212110

def popcount8 (n : Nat) : Nat := bitWeights / 2^(4*n) % 16

/-- Each 1024-entry page contains 64 independent groups of sixteen.
The header gives the bit offset of each group. A presence mask precedes its nonzero values. -/
def sparseRead (pageAt : Nat → Nat) (i : Nat) : Nat :=
  let page := pageAt (i/1024)
  let group := (i%1024)/16
  let slot := i%16
  let shift := (page / 2^(15*group)) % 32768
  let mask := page / 2^shift % 65536
  if mask / 2^slot % 2 = 0 then 0
  else
    let before := mask % 2^slot
    let rank := popcount8 (before%256) + popcount8 (before/256)
    page / 2^(shift+16+20*rank) % 1048576

structure PackedData where
  limit : Nat
  frontPage : Nat → Nat
  prevPage : Nat → Nat
  nextPage : Nat → Nat
  tailPage : Nat → Nat
  overridePage : Nat → Nat

def PackedData.frontPrev (d : PackedData) (n : Nat) : Nat := sparseRead d.frontPage n
def PackedData.prev (d : PackedData) (n : Nat) : Nat := sparseRead d.prevPage n
def PackedData.next (d : PackedData) (n : Nat) : Nat := sparseRead d.nextPage n

def PackedData.ctrlPrev (d : PackedData) (n : Nat) : Nat :=
  if n = 2 then 1 else d.frontPrev (n+1)

def follow (links overrides : Nat → Nat) : Nat → Nat → Nat
  | 0, n => n
  | fuel+1, n =>
    let override := overrides n
    if override ≠ 0 then override
    else
      let p := links n
      if p = 0 then n else follow links overrides fuel p

def PackedData.move (d : PackedData) (n : Nat) : Nat :=
  follow d.frontPrev (sparseRead d.overridePage) 4 n

def PackedData.control (d : PackedData) (n : Nat) : Nat :=
  let p := d.ctrlPrev n
  if p = 0 then n+1 else d.move p

def PackedData.head (d : PackedData) (i : Nat) : Nat :=
  if i ≤ d.limit then follow d.prev (fun _ => 0) 6 (d.frontPrev i)
  else
    let n := i/2
    if i%2 = 1 ∧ n ≤ d.limit ∧ d.ctrlPrev n = 0 then n
    else sparseRead d.tailPage (i-(d.limit+1))

def PackedData.event (d : PackedData) (n : Nat) : Event :=
  let dest := n + d.control n
  let previous := d.prev n
  let output := if previous = 0 then dest else d.move previous
  ⟨dest, d.move n, d.next n, previous, d.frontPrev n, d.ctrlPrev n, output⟩

end EA92
