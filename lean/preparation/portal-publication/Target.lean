import Mathlib

/-- A divisor-count barrier with endpoint greater than twenty-four. -/
def wishpool_target_prop : Prop :=
  ∃ n : ℕ, 24 < n ∧
    ∀ m : ℕ, 0 < m → m < n → m + m.divisors.card ≤ n + 2
