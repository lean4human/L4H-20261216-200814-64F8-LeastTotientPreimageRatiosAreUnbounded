import Mathlib

/-- The ratio of the least positive preimage of a positive totient to that totient is unbounded. -/
def wishpool_target_prop : Prop :=
  ∀ B : ℝ, ∃ d n : ℕ,
    0 < d ∧
    0 < n ∧
    Nat.totient n = d ∧
    (∀ m : ℕ, 0 < m → Nat.totient m = d → n ≤ m) ∧
    B < (n : ℝ) / (d : ℝ)
