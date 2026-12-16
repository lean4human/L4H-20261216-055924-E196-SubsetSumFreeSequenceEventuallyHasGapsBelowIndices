import Mathlib

open Filter
open scoped BigOperators

def erdos876IsSubsetSumFree (A : Set ℕ) : Prop :=
  ∀ a ∈ A, 0 < a ∧ ¬ ∃ B : Finset ℕ,
    (↑B : Set ℕ) ⊆ A ∩ Set.Iio a ∧ a = ∑ b ∈ B, b

noncomputable def erdos876Gap (A : Set ℕ) (n : ℕ) : ℕ :=
  Nat.nth (· ∈ A) n - Nat.nth (· ∈ A) (n - 1)

noncomputable def wishpool_target_prop : Prop :=
  ∃ A : Set ℕ, A.Infinite ∧ erdos876IsSubsetSumFree A ∧
    ∀ᶠ n : ℕ in atTop, erdos876Gap A n < n
