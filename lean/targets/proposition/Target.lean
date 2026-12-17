import Mathlib

open scoped ArithmeticFunction.sigma

/-- Erdős's question on equal divisor sums and prescribed limits of the input ratio. -/
def wishpool_target_prop : Prop :=
  let equalSigmaPairs (n m : ℕ → ℕ) : Prop :=
    (∀ k : ℕ, 0 < n k ∧ 0 < m k ∧ n k ≠ m k ∧ σ 1 (n k) = σ 1 (m k)) ∧
      Function.Injective (fun k => (n k, m k))
  let ratio (n m : ℕ → ℕ) (k : ℕ) : ℝ := (m k : ℝ) / (n k : ℝ)
  (∀ c : ℝ, 1 ≤ c →
    ∃ n m : ℕ → ℕ, equalSigmaPairs n m ∧
      Filter.Tendsto (ratio n m) Filter.atTop (nhds c)) ∧
    (∃ n m : ℕ → ℕ, equalSigmaPairs n m ∧
      Filter.Tendsto (ratio n m) Filter.atTop Filter.atTop)
