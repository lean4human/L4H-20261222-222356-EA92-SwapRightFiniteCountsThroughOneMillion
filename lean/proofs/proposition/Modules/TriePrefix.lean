import Simulation

namespace EA92

def listOutput : Nat → Nat → Store → List Nat
  | 0, _, _ => []
  | fuel+1, n, s =>
    let (s', x) := step s n
    x :: listOutput fuel (n+1) s'

theorem list_correct {s : Store} {t fuel : Nat}
    (hmatch : s.matches t) (ht : t + fuel ≤ 1000000) :
    listOutput fuel (t+1) s =
      (List.range' (t+1) fuel).map rightOutput := by
  induction fuel generalizing s t with
  | zero => rfl
  | succ fuel ih =>
    have hs := step_correct hmatch (by omega)
    rw [listOutput, List.range'_succ, List.map_cons]
    rcases hstep : step s (t+1) with ⟨s',v⟩
    rw [hstep] at hs
    change v :: _ = _
    have hv : v = rightOutput (t+1) := hs.2
    have hm : s'.matches (t+1) := hs.1
    rw [hv, ih hm (by omega)]

private theorem start_matches : (.empty : Store).matches 0 := by
  intro i _
  rfl

theorem first65 :
    (List.range 65).map (fun i => rightOutput (i+1)) =
    [3,1,7,9,11,8,13,12,19,15,17,14,4,24,31,21,35,20,37,36,43,45,29,49,51,
     53,55,25,59,40,63,65,67,39,26,38,27,72,69,81,83,58,87,66,91,93,95,54,
     99,78,103,57,101,56,28,108,6,30,119,121,123,18,127,96,109] := by
  have trim : (List.range 65).map (fun i => rightOutput (i+1)) =
      (List.range' 1 65).map rightOutput := by
    have hr : (List.range 65).map (fun i => i+1) = List.range' 1 65 := by decide +kernel
    rw [← hr, List.map_map]
    rfl
  rw [trim, ← list_correct (fuel := 65) start_matches (by decide)]
  decide +kernel

end EA92

