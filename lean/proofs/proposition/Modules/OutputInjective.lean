import Target

/- Positivity, the frozen prefix, and output injectivity follow the proof from
Lean4Human EA94 issue 2, against the identical recurrence. -/

theorem rightArrangement_step (t i : ℕ) :
    rightArrangement (t+1) i =
      if i = t+1 then rightArrangement t (t+1 + rightArrangement t (t+2))
      else if i = t+1 + rightArrangement t (t+2) then rightArrangement t (t+1)
      else rightArrangement t i := rfl

theorem rightArrangement_pos (t i : ℕ) (hi : 0 < i) : 0 < rightArrangement t i := by
  induction t generalizing i with
  | zero => exact hi
  | succ t ih =>
    rw [rightArrangement_step]
    split
    · apply ih
      omega
    · split
      · exact ih _ (by omega)
      · exact ih _ hi

def swapIndex (a b i : ℕ) : ℕ :=
  if i = a then b else if i = b then a else i

theorem swapIndex_twice {a b : ℕ} (hne : b ≠ a) (i : ℕ) :
    swapIndex a b (swapIndex a b i) = i := by
  by_cases ha : i = a
  · subst i
    simp [swapIndex, hne]
  by_cases hb : i = b
  · subst i
    simp [swapIndex, hne]
  simp [swapIndex, ha, hb]

def rightDest (t : ℕ) : ℕ := t + 1 + rightArrangement t (t + 2)

theorem rightDest_gt (t : ℕ) : t + 1 < rightDest t := by
  have h := rightArrangement_pos t (t + 2) (by omega)
  unfold rightDest
  omega

theorem rightArrangement_as_swap (t i : ℕ) :
    rightArrangement (t+1) i = rightArrangement t (swapIndex (t+1) (rightDest t) i) := by
  rw [rightArrangement_step]
  change (if i = t+1 then rightArrangement t (rightDest t)
    else if i = rightDest t then rightArrangement t (t+1) else rightArrangement t i) = _
  unfold swapIndex
  by_cases hn : i = t+1
  · rw [ite_eq_left hn, ite_eq_left hn]
  rw [ite_eq_right hn, ite_eq_right hn]
  by_cases hd : i = rightDest t
  · rw [ite_eq_left hd, ite_eq_left hd]
  rw [ite_eq_right hd, ite_eq_right hd]

theorem rightArrangement_injective (t : ℕ) : Function.Injective (rightArrangement t) := by
  induction t with
  | zero => exact fun _ _ h => h
  | succ t ih =>
    intro i j h
    rw [rightArrangement_as_swap, rightArrangement_as_swap] at h
    have he := ih h
    simpa only [swapIndex_twice (ne_of_gt (rightDest_gt t))] using
      congrArg (swapIndex (t+1) (rightDest t)) he

theorem rightArrangement_frozen {i t u : ℕ} (hi : i ≤ t) (htu : t ≤ u) :
    rightArrangement u i = rightArrangement t i := by
  induction u with
  | zero =>
    have : t = 0 := by omega
    subst t
    rfl
  | succ u ih =>
    by_cases he : t = u+1
    · subst t
      rfl
    rw [rightArrangement_step]
    have h₁ : i ≠ u+1 := by omega
    have h₂ : i ≠ u+1+rightArrangement u (u+2) := by omega
    simpa only [h₁,h₂,ite_false] using ih (by omega)

theorem rightOutput_injective : Function.Injective rightOutput := by
  intro i j h
  apply rightArrangement_injective (max i j)
  rw [rightArrangement_frozen (i := i) (t := i) le_rfl (le_max_left i j),
    rightArrangement_frozen (i := j) (t := j) le_rfl (le_max_right i j)]
  exact h

