import Simulation
import Mathlib.Data.Nat.Find

namespace EA92

/-- Step indices are positive. A zero predecessor is the original entry and a zero
successor indicates that the tape contains no later write to the address. -/
structure Event where
  dest : Nat
  moved : Nat
  next : Nat
  previous : Nat
  frontPrev : Nat
  ctrlPrev : Nat
  output : Nat

/-- The certificate can only name a predecessor whose next write is at or after the read. -/
def validRead (events : Nat → Event) (head : Nat → Nat)
    (n i prev value : Nat) : Prop :=
  if prev = 0 then
    value = i ∧ (head i = 0 ∨ n ≤ head i)
  else
    prev < n ∧ (events prev).dest = i ∧ (events prev).moved = value ∧
      ((events prev).next = 0 ∨ n ≤ (events prev).next)

structure ValidTrace (limit : Nat) (events : Nat → Event) (head : Nat → Nat) : Prop where
  /-- A write is the head of its list or has an earlier write whose successor is this write. -/
  backward : ∀ n, 0 < n → n ≤ limit →
    let e := events n
    if e.previous = 0 then head e.dest = n
    else e.previous < n ∧ (events e.previous).dest = e.dest ∧ (events e.previous).next = n
  step_valid : ∀ n, 0 < n → n ≤ limit →
    let e := events n
    validRead events head n n e.frontPrev e.moved ∧
    ∃ c, 0 < c ∧ validRead events head n (n+1) e.ctrlPrev c ∧
      e.dest = n+c ∧ validRead events head n e.dest e.previous e.output

theorem no_write_before_head {limit : Nat} {events : Nat → Event} {head : Nat → Nat}
    (h : ValidTrace limit events head) {n i : Nat} (hn : 0 < n) (hlim : n ≤ limit)
    (hd : (events n).dest = i) : 0 < head i ∧ head i ≤ n := by
  induction n using Nat.strong_induction_on with
  | h n ih =>
    have hb := h.backward n hn hlim
    dsimp only at hb
    by_cases hp : (events n).previous = 0
    · rw [ite_eq_left hp, hd] at hb
      omega
    · rw [ite_eq_right hp, hd] at hb
      have hi := ih (events n).previous hb.1 (by omega) (by omega) hb.2.1
      omega

theorem next_write_le {limit : Nat} {events : Nat → Event} {head : Nat → Nat}
    (h : ValidTrace limit events head) {n a : Nat} (ha : 0 < a) (han : a < n)
    (hn : n ≤ limit) (hd : (events a).dest = (events n).dest) :
    0 < (events a).next ∧ (events a).next ≤ n := by
  induction n using Nat.strong_induction_on generalizing a with
  | h n ih =>
    have hb := h.backward n (by omega) hn
    dsimp only at hb
    by_cases hp : (events n).previous = 0
    · rw [ite_eq_left hp] at hb
      obtain ⟨_, hle⟩ := no_write_before_head h ha (by omega) hd
      omega
    · rw [ite_eq_right hp] at hb
      rcases Nat.lt_trichotomy (events n).previous a with hpa | hpa | hpa
      · obtain ⟨_, hle⟩ := ih a han (by omega) hpa (by omega) (hb.2.1.trans hd.symm)
        omega
      · rw [hpa] at hb
        omega
      · have hh := ih (events n).previous hb.1 ha hpa (by omega) (hd.trans hb.2.1.symm)
        omega

def virtual (events : Nat → Event) (t i : Nat) : Nat :=
  Nat.rec i (fun n old => if i = (events (n+1)).dest then (events (n+1)).moved else old) t

theorem virtual_unchanged {events : Nat → Event} {a b i : Nat}
    (hab : a ≤ b) (hno : ∀ k, a < k → k ≤ b → (events k).dest ≠ i) :
    virtual events b i = virtual events a i := by
  induction b with
  | zero =>
    have : a = 0 := by omega
    subst a
    rfl
  | succ b ih =>
    by_cases he : a = b+1
    · rw [he]
    · change (if i = (events (b+1)).dest then _ else virtual events b i) = _
      rw [ite_eq_right (Ne.symm (hno _ (by omega) (by omega)))]
      exact ih (by omega) (fun k hk hkb => hno k hk (by omega))

theorem virtual_read {limit : Nat} {events : Nat → Event} {head : Nat → Nat}
    (h : ValidTrace limit events head) {t i p v : Nat} (ht : t < limit)
    (hread : validRead events head (t+1) i p v) : virtual events t i = v := by
  unfold validRead at hread
  by_cases hp : p = 0
  · rw [ite_eq_left hp] at hread
    rw [virtual_unchanged (a := 0) (by omega)]
    · exact hread.1.symm
    · intro k hk hkt he
      obtain ⟨hh, hle⟩ := no_write_before_head h hk (by omega) he
      rcases hread.2 with hd | hd <;> omega
  · rw [ite_eq_right hp] at hread
    obtain ⟨hpt, hpi, hpv, hpn⟩ := hread
    rw [virtual_unchanged (a := p) (by omega)]
    · obtain ⟨a,rfl⟩ : ∃ a, p=a+1 := ⟨p-1, by omega⟩
      change (if i = (events (a+1)).dest then _ else _) = _
      rw [ite_eq_left hpi.symm]
      exact hpv
    · intro k hpk hkt he
      obtain ⟨hpos, hle⟩ := next_write_le h (by omega) hpk (by omega) (hpi.trans he.symm)
      rcases hpn with hd | hd <;> omega

theorem virtual_correct {limit : Nat} {events : Nat → Event} {head : Nat → Nat}
    (h : ValidTrace limit events head) {t i : Nat} (ht : t ≤ limit) (hi : t < i) :
    virtual events t i = rightArrangement t i := by
  induction t generalizing i with
  | zero => rfl
  | succ t ih =>
    rcases h.step_valid (t+1) (by omega) ht with ⟨hfront,c,hc,hctrl,hd,_⟩
    have hcv := virtual_read h (by omega) hctrl
    have hfv := virtual_read h (by omega) hfront
    rw [ih (by omega) (by omega)] at hcv hfv
    change (if i = (events (t+1)).dest then (events (t+1)).moved else virtual events t i) = _
    have hne : i ≠ t+1 := by omega
    rw [arrangement_succ]
    have hv : virtual events t i = rightArrangement t i := ih (by omega) (by omega)
    change rightArrangement t (t+2) = c at hcv
    simp only [hne, ite_false, hd, ← hcv, ← hfv, hv]

theorem trace_output {limit : Nat} {events : Nat → Event} {head : Nat → Nat}
    (h : ValidTrace limit events head) {t : Nat} (ht : t < limit) :
    (events (t+1)).output = rightOutput (t+1) := by
  rcases h.step_valid (t+1) (by omega) (by omega) with ⟨_,c,hc,hctrl,hd,hout⟩
  have hcv := virtual_read h ht hctrl
  rw [virtual_correct h (by omega) (by omega)] at hcv
  have hov := virtual_read h ht hout
  have hv := virtual_correct h (t := t) (i := (events (t+1)).dest) (by omega) (by omega)
  rw [hv] at hov
  unfold rightOutput
  rw [arrangement_succ, ite_eq_left rfl, hcv, ← hd]
  exact hov.symm

def checkedRow (_limit : Nat) (events : Nat → Event) (head : Nat → Nat)
    (control : Nat → Nat) (n : Nat) : Prop :=
  let e := events n
  (if e.previous = 0 then head e.dest = n
   else e.previous < n ∧ (events e.previous).dest = e.dest ∧ (events e.previous).next = n) ∧
  validRead events head n n e.frontPrev e.moved ∧
  0 < control n ∧ validRead events head n (n+1) e.ctrlPrev (control n) ∧
      e.dest = n + control n ∧ validRead events head n e.dest e.previous e.output

instance instDecidableValidRead (events : Nat → Event) (head : Nat → Nat)
    (n i prev value : Nat) : Decidable (validRead events head n i prev value) := by
  unfold validRead
  infer_instance

instance instDecidableCheckedRow (limit : Nat) (events : Nat → Event) (head : Nat → Nat)
    (control : Nat → Nat) (n : Nat) : Decidable (checkedRow limit events head control n) := by
  unfold checkedRow
  infer_instance

theorem trace_of_checkedRows {limit : Nat} {events : Nat → Event} {head control : Nat → Nat}
    (h : ∀ n, 0 < n → n ≤ limit → checkedRow limit events head control n) :
    ValidTrace limit events head := by
  refine ⟨fun n hn hlim => (h n hn hlim).1, ?_⟩
  intro n hn hlim
  obtain ⟨_,hfront,hpositive,hcontrol,hdest,houtput⟩ := h n hn hlim
  exact ⟨hfront,control n,hpositive,hcontrol,hdest,houtput⟩

end EA92

