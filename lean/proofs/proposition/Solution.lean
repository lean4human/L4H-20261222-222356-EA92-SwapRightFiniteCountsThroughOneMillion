import Target
import AllRows
import AllTop
import AllMiddle
import AllLower
import AllSmall
import TriePrefix
import OutputInjective
import CoverageCard

open EA92

theorem wishpool_solution : wishpool_target_prop := by
  refine ⟨first65, ?_, ?_, ?_, ?_⟩
  · have h := trace_count_eq_card exactTrace (n := 100000) (by decide) countTop
    have h' := tallyTopAll
    rw [tally, h] at h'
    simpa [countTop] using h'
  · have h := trace_count_eq_card exactTrace (n := 100000) (by decide) countMiddle
    have h' := tallyMiddleAll
    rw [tally, h] at h'
    simpa [countMiddle] using h'
  · have h := trace_count_eq_card exactTrace (n := 100000) (by decide) countLower
    have h' := tallyLowerAll
    rw [tally, h] at h'
    simpa [countLower] using h'
  · rw [EA92Coverage.absent_eq_sub rightOutput 1000000 1999
      (fun i _ => rightArrangement_pos (i+1) (i+1) (by omega))
      (fun i _ j _ h => Nat.add_right_cancel (rightOutput_injective h))]
    have h := trace_count_eq_card exactTrace (n := 1000000) (by decide) countSmall
    have h' := tallySmallAll
    rw [tally, h] at h'
    simp only [countSmall, decide_eq_true_eq] at h'
    rw [h']
