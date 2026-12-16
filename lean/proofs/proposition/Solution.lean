import Target
import Erdos876PartsI.Proof

open Filter

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  change ¬ ∃ A : Set ℕ, A.Infinite ∧ Erdos876.IsSubsetSumFree A ∧
    ∀ᶠ n : ℕ in atTop, Erdos876.gap A n < n
  exact Erdos876.erdos_876_parts_i_proof
