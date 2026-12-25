import Mathlib
import Target

namespace EA92Coverage

open Finset

theorem absent_eq_sub (outputs : ℕ → ℕ) (n r : ℕ)
    (hpos : ∀ i, i < n → 0 < outputs (i+1))
    (hinj : ∀ i < n, ∀ j < n, outputs (i+1) = outputs (j+1) → i = j) :
    ((range r).filter (fun j =>
      j + 1 ∉ (range n).image (fun i => outputs (i+1)))).card =
      r - ((range n).filter (fun i => outputs (i+1) ≤ r)).card := by
  let hit := (range n).filter (fun i => outputs (i+1) ≤ r)
  let rebase (i : ℕ) := outputs (i+1) - 1
  have hhit {i : ℕ} (hi : i ∈ hit) : i < n ∧ outputs (i+1) ≤ r := by
    simpa [hit] using hi
  have hsubset : hit.image rebase ⊆ range r := by
    intro j hj
    obtain ⟨i, hi, rfl⟩ := mem_image.mp hj
    obtain ⟨hi', hle⟩ := hhit hi
    have hp := hpos i hi'
    exact mem_range.mpr (by dsimp [rebase]; omega)
  have hinjective : ∀ i ∈ hit, ∀ j ∈ hit, rebase i = rebase j → i = j := by
    intro i hi j hj h
    have hi' := (hhit hi).1
    have hj' := (hhit hj).1
    have hp := hpos i hi'
    have hq := hpos j hj'
    dsimp [rebase] at h
    exact hinj i hi' j hj' (by omega)
  have hset :
      ((range r).filter (fun j =>
        j + 1 ∉ (range n).image (fun i => outputs (i+1)))) =
        (range r) \ hit.image rebase := by
    ext j
    rw [mem_filter, mem_sdiff]
    constructor
    · rintro ⟨hj, hnot⟩
      refine ⟨hj, ?_⟩
      intro he
      obtain ⟨i, hi, hz⟩ := mem_image.mp he
      have hlt := (hhit hi).1
      have hp := hpos i hlt
      dsimp [rebase] at hz
      exact hnot (mem_image.mpr ⟨i, mem_range.mpr hlt, by omega⟩)
    · rintro ⟨hj, hnot⟩
      refine ⟨hj, ?_⟩
      intro he
      obtain ⟨i, hi, hz⟩ := mem_image.mp he
      have hl := mem_range.mp hj
      exact hnot (mem_image.mpr ⟨i, mem_filter.mpr ⟨hi, by omega⟩, by dsimp [rebase]; omega⟩)
  rw [hset, card_sdiff_of_subset hsubset, card_range, card_image_of_injOn hinjective]

end EA92Coverage

