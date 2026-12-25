import Target

namespace EA92

inductive Store
  | empty
  | node (value : Nat) (lo hi : Store)

def Store.read : Store → Nat → Nat → Nat
  | .empty, _, fallback => fallback
  | .node value lo hi, i, fallback =>
    if i = 0 then value else
      if i % 2 = 0 then lo.read (i/2) fallback else hi.read (i/2) fallback

def Store.write : Nat → Store → Nat → Nat → Store
  | 0, .empty, _, value => .node value .empty .empty
  | 0, .node _ lo hi, _, value => .node value lo hi
  | fuel+1, .empty, i, value =>
    if i = 0 then .node value .empty .empty else
      if i % 2 = 0 then .node 0 (Store.write fuel .empty (i/2) value) .empty
      else .node 0 .empty (Store.write fuel .empty (i/2) value)
  | fuel+1, .node old lo hi, i, value =>
    if i = 0 then .node value lo hi else
      if i % 2 = 0 then .node old (Store.write fuel lo (i/2) value) hi
      else .node old lo (Store.write fuel hi (i/2) value)

def visible (entries : Store) (i : Nat) : Nat :=
  let stored := entries.read i 0
  if stored = 0 then i else stored

def step (s : Store) (n : Nat) : Store × Nat :=
  let dest := n + visible s (n+1)
  (Store.write 21 s dest (visible s n), visible s dest)

theorem read_write_fixed (s : Store) (i : Nat) (value : Nat) (fuel : Nat)
    (hi : i < 2^fuel) (j : Nat) :
    (Store.write fuel s i value).read j 0 = if j = i then value else s.read j 0 := by
  induction fuel generalizing s i j with
  | zero =>
    have hzero : i = 0 := by simp only [Nat.pow_zero] at hi; omega
    subst i
    cases s <;> cases j <;> simp [Store.write, Store.read]
  | succ fuel ih =>
    have hdiv : i / 2 < 2^fuel := by rw [Nat.div_lt_iff_lt_mul (by decide)]; simpa only [Nat.pow_succ] using hi
    have he (hip : i % 2 = 0) (hjp : j % 2 = 0) :
        (j / 2 = i / 2) = (j = i) := propext ⟨by omega, by omega⟩
    have ho (hip : i % 2 ≠ 0) (hjp : j % 2 ≠ 0) :
        (j / 2 = i / 2) = (j = i) := propext ⟨by omega, by omega⟩
    by_cases hiz : i = 0
    · subst i
      cases s <;> cases j <;> simp [Store.write, Store.read]
    by_cases hjz : j = 0
    · subst j
      cases s <;> simp [Store.write, Store.read, hiz, Ne.symm hiz] <;> split <;> rfl
    by_cases hip : i % 2 = 0 <;> by_cases hjp : j % 2 = 0
    · cases s <;> simp [Store.write, Store.read, hiz, hjz, hip, hjp, ih _ _ hdiv, he hip hjp]
    · have hij : j ≠ i := by omega
      cases s <;> simp [Store.write, Store.read, hiz, hjz, hip, hjp, hij]
    · have hij : j ≠ i := by omega
      cases s <;> simp [Store.write, Store.read, hiz, hjz, hip, hjp, hij]
    · cases s <;> simp [Store.write, Store.read, hiz, hjz, hip, hjp, ih _ _ hdiv, ho hip hjp]

theorem arrangement_succ (t i : Nat) :
    rightArrangement (t+1) i =
      if i = t+1 then rightArrangement t (t+1+rightArrangement t (t+2))
      else if i = t+1+rightArrangement t (t+2) then rightArrangement t (t+1)
      else rightArrangement t i := rfl

theorem right_pos (t i : Nat) (hi : 0 < i) : 0 < rightArrangement t i := by
  induction t generalizing i with
  | zero => exact hi
  | succ t ih =>
    rw [arrangement_succ]
    split
    · exact ih _ (by omega)
    · split
      · exact ih _ (by omega)
      · exact ih _ hi

theorem right_le (t i : Nat) (hi : t < i) : rightArrangement t i ≤ i := by
  induction t generalizing i with
  | zero => exact Nat.le_refl _
  | succ t ih =>
    rw [arrangement_succ, ite_eq_right (by omega)]
    split
    · exact Nat.le_trans (ih (t+1) (by omega)) (by omega)
    · exact ih i (by omega)

def Store.matches (s : Store) (t : Nat) := ∀ i : Nat, t < i → visible s i = rightArrangement t i

theorem matches_zero : Store.empty.matches 0 := by
  intro i _
  rfl

theorem step_correct {s : Store} {t : Nat} (hmatch : s.matches t) (ht : t < 1000000) :
    (step s (t+1)).1.matches (t+1) ∧ (step s (t+1)).2 = rightOutput (t+1) := by
  let d := t+1+rightArrangement t (t+2)
  have hd : t+1 < d := by
    have h := right_pos t (t+2) (by omega)
    dsimp [d]
    omega
  have hbound : d < 2^21 := by
    have h := right_le t (t+2) (by omega)
    dsimp [d]
    omega
  have hc := hmatch (t+2) (by omega)
  change visible s (t+2) = _ at hc
  have hf : visible s (t+1) = rightArrangement t (t+1) := hmatch _ (by omega)
  have hstep : step s (t+1) =
      (Store.write 21 s d (rightArrangement t (t+1)), visible s d) := by
    unfold step
    rw [hf, show t+1+1 = t+2 by omega, hc]
  rw [hstep]
  constructor
  · intro i hi
    have hfront := right_pos t (t+1) (by omega)
    rw [arrangement_succ, ite_eq_right (by omega)]
    change visible (Store.write 21 s d (rightArrangement t (t+1))) i =
      (if i = d then rightArrangement t (t+1) else rightArrangement t i)
    unfold visible
    rw [read_write_fixed _ _ _ _ hbound]
    by_cases he : i = d
    · simp [he, Nat.ne_of_gt hfront]
    · rw [ite_eq_right he, ite_eq_right he]
      exact hmatch i (by omega)
  · unfold rightOutput
    rw [arrangement_succ, ite_eq_left rfl]
    exact hmatch d (by omega)

structure Tally where
  top : Nat := 0
  middle : Nat := 0
  lower : Nat := 0
  small : Nat := 0
  deriving DecidableEq, Repr

def Tally.see (counts : Tally) (n x : Nat) : Tally :=
  ⟨counts.top + if n ≤ 100000 ∧ x = 2*n+1 then 1 else 0,
   counts.middle + if n ≤ 100000 ∧ 2*x = 3*n then 1 else 0,
   counts.lower + if n ≤ 100000 ∧ 3*x = 5*n+2 then 1 else 0,
   counts.small + if x ≤ 1999 then 1 else 0⟩

def run : Nat → Nat → Store → Tally → Tally
  | 0, _, _, counts => counts
  | fuel+1, n, s, counts =>
    let (s', x) := step s n
    run fuel (n+1) s' (counts.see n x)

def sourceRun : Nat → Nat → Tally → Tally
  | 0, _, counts => counts
  | fuel+1, n, counts =>
    sourceRun fuel (n+1) (counts.see n (rightOutput n))

theorem run_correct {s : Store} {t fuel : Nat} (hmatch : s.matches t)
    (ht : t + fuel ≤ 1000000) (counts : Tally) :
    run fuel (t+1) s counts = sourceRun fuel (t+1) counts := by
  induction fuel generalizing s t counts with
  | zero => rfl
  | succ fuel ih =>
    have hs := step_correct hmatch (by omega)
    simp only [run, sourceRun]
    rcases hstep : step s (t+1) with ⟨s',v⟩
    rw [hstep] at hs
    rw [hs.2]
    exact ih hs.1 (by omega) _

end EA92

