import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  ∀ k : ℕ, 2 ≤ k →
    ∃ B : Set ℕ, B.Finite ∧
      (∃ J : ℕ, 1 ≤ J ∧ ∀ j : ℕ, J ≤ j →
        B = {s : ℕ | 0 < s ∧
          ¬ (∃ f : Fin j → ℕ, (∀ i, 0 < f i) ∧ j + s = ∑ i, f i ^ k)}) ∧
      ∃ a : ℕ, a ∈ B ∧ (∀ s ∈ B, s ≤ a) ∧ Odd a ∧ Odd (B.ncard)
