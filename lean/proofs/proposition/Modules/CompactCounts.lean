import Compact1000000
import CountTape
namespace EA92
def countTop (i x : Nat) : Bool := x == 2*i+1
def countMiddle (i x : Nat) : Bool := 2*x == 3*i
def countLower (i x : Nat) : Bool := 3*x == 5*i+2
def countSmall (_ x : Nat) : Bool := decide (x ≤ 1999)

def tally (test : Nat → Nat → Bool) : Nat → Nat → Nat :=
  countBlock (fun i => test (i+1) (eventAt (i+1)).output)

theorem joinTally {test : Nat → Nat → Bool} {start first rest a b : Nat}
    (h₁ : tally test start first = a) (h₂ : tally test (start+first) rest = b) :
    tally test start (first+rest) = a+b := by
  simp only [tally] at *
  rw [section_join, h₁, h₂]

