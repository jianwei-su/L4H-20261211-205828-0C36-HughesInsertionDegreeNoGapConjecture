import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (Σ : Type) [Finite Σ] (A B : Set (List Σ)),
    let insertion (k : Nat) (w : List Σ) : Prop :=
      ∃ (pieces : List (List Σ × List Σ)) (tail : List Σ),
        pieces.length = k ∧
          (pieces.map Prod.snd).flatten ∈ A ∧
          ((pieces.map Prod.fst).flatten ++ tail) ∈ B ∧
          (pieces.map (fun piece => piece.1 ++ piece.2)).flatten ++ tail = w
    let attainedDegree (k : Nat) : Prop :=
      0 < k ∧ ∃ w : List Σ, insertion k w ∧
        ∀ j : Nat, 0 < j → j < k → ¬ insertion j w
    ∀ r : Nat, attainedDegree r →
      ∀ q : Nat, 0 < q → q ≤ r → attainedDegree q
