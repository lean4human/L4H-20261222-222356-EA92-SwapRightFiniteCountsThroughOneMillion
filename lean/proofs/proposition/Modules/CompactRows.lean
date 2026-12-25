import Compact1000000

namespace EA92

def rowsOK (start length : Nat) : Prop :=
  (List.range' start length).all
    (fun i => decide (checkedRow 1000000 eventAt headAt controlAt (i+1))) = true

instance (start length : Nat) : Decidable (rowsOK start length) := by
  unfold rowsOK
  infer_instance

theorem joinRows {start first rest : Nat}
    (h₁ : rowsOK start first) (h₂ : rowsOK (start+first) rest) :
    rowsOK start (first+rest) := by
  unfold rowsOK at *
  rw [← List.range'_append_1, List.all_append, h₁, h₂]
  rfl

theorem rows_to_trace (h : rowsOK 0 1000000) : ValidTrace 1000000 eventAt headAt := by
  refine trace_of_checkedRows (control := controlAt) ?_
  intro n hn hlimit
  have hi : n-1 ∈ List.range' 0 1000000 := by
    simp only [← List.range_eq_range', List.mem_range]
    omega
  unfold rowsOK at h
  have hv := List.all_eq_true.mp h (n-1) hi
  rw [show n-1+1 = n by omega, decide_eq_true_eq] at hv
  exact hv

end EA92
