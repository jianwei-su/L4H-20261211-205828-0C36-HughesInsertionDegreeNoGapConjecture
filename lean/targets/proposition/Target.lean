import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (Alphabet : Type) [Finite Alphabet] (A B : Set (List Alphabet)),
    let insertion (k : Nat) (w : List Alphabet) : Prop :=
      ∃ (pieces : List (List Alphabet × List Alphabet)) (tail : List Alphabet),
        pieces.length = k ∧
          (pieces.map Prod.snd).flatten ∈ A ∧
          ((pieces.map Prod.fst).flatten ++ tail) ∈ B ∧
          (pieces.map (fun piece => piece.1 ++ piece.2)).flatten ++ tail = w
    let attainedDegree (k : Nat) : Prop :=
      0 < k ∧ ∃ w : List Alphabet, insertion k w ∧
        ∀ j : Nat, 0 < j → j < k → ¬ insertion j w
    ∀ r : Nat, attainedDegree r →
      ∀ q : Nat, 0 < q → q ≤ r → attainedDegree q
