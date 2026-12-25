import TraceCert

namespace EA92

theorem countP_range_eq_card (p : Nat → Prop) [DecidablePred p] (n : Nat) :
    (List.range n).countP (fun i => decide (p i)) = ((Finset.range n).filter p).card := by
  have h : (List.range n).toFinset = Finset.range n := by
    ext i
    simp
  rw [← h]
  exact List.Nodup.card_eq_countP List.nodup_range |>.symm

def countBlock (test : Nat → Bool) (start length : Nat) : Nat :=
  (List.range' start length).countP test

theorem section_join (test : Nat → Bool) (start first rest : Nat) :
    countBlock test start (first+rest) =
      countBlock test start first + countBlock test (start+first) rest := by
  unfold countBlock
  rw [← List.range'_append_1, List.countP_append]

theorem trace_count_eq_card {limit : Nat} {events : Nat → Event} {head : Nat → Nat}
    (h : ValidTrace limit events head) {n : Nat} (hn : n ≤ limit)
    (p : Nat → Nat → Bool) :
    countBlock (fun i => p (i+1) (events (i+1)).output) 0 n =
    ((Finset.range n).filter (fun i => p (i+1) (rightOutput (i+1)))).card := by
  rw [← countP_range_eq_card, countBlock, ← List.range_eq_range']
  apply List.countP_congr
  intro i hi
  rw [trace_output h (show i < limit from Nat.lt_of_lt_of_le (List.mem_range.mp hi) hn)]
  simp

end EA92
