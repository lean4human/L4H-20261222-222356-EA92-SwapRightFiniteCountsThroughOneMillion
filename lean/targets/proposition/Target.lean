import Mathlib.Data.Finset.Card
import Mathlib.Data.Finset.Range

def rightArrangement : ℕ → ℕ → ℕ :=
  Nat.rec (motive := fun _ => ℕ → ℕ) (fun i => i) (fun t old i =>
    let n := t + 1
    let dest := n + old (n + 1)
    if i = n then old dest else if i = dest then old n else old i)

def rightOutput (n : ℕ) : ℕ := rightArrangement n n

def wishpool_target_prop : Prop :=
  (List.range 65).map (fun i => rightOutput (i + 1)) =
    [3,1,7,9,11,8,13,12,19,15,17,14,4,24,31,21,35,20,37,36,43,45,29,49,51,
     53,55,25,59,40,63,65,67,39,26,38,27,72,69,81,83,58,87,66,91,93,95,54,
     99,78,103,57,101,56,28,108,6,30,119,121,123,18,127,96,109] ∧
  ((Finset.range 100000).filter (fun i => rightOutput (i + 1) = 2 * (i + 1) + 1)).card = 53471 ∧
  ((Finset.range 100000).filter (fun i => 2 * rightOutput (i + 1) = 3 * (i + 1))).card = 5284 ∧
  ((Finset.range 100000).filter (fun i => 3 * rightOutput (i + 1) = 5 * (i + 1) + 2)).card = 2567 ∧
  ((Finset.range 1999).filter (fun j =>
    j + 1 ∉ (Finset.range 1000000).image (fun i => rightOutput (i + 1)))).card = 31
