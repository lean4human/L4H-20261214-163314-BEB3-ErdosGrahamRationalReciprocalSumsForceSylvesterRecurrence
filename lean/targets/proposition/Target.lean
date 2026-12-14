import Mathlib

open scoped Topology

/-- Erdős Problem 243, with Lean index zero corresponding to the first term. -/
def wishpool_target_prop : Prop :=
  ∀ (a : ℕ → ℕ), StrictMono a →
    (∀ n : ℕ, 0 < a n) →
    Filter.Tendsto (fun n : ℕ => (a (n + 1) : ℝ) / (a n : ℝ) ^ 2)
      Filter.atTop (𝓝 (1 : ℝ)) →
    (∃ q : ℚ, HasSum (fun n : ℕ => (1 : ℝ) / (a n : ℝ)) (q : ℝ)) →
    ∃ N : ℕ, ∀ n : ℕ, N ≤ n →
      a (n + 1) = a n ^ 2 - a n + 1
