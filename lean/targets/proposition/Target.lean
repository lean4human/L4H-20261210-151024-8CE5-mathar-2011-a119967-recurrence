import Mathlib

open scoped BigOperators

def matharA119967Sequence (n : ℕ) : ℕ :=
  ∑ k ∈ Finset.range (n / 2 + 1), n.choose (2 * k) * k.choose (k / 2)

def matharA119967Residual (n : ℕ) : ℤ :=
  ((n : ℤ) + 2) * ((n : ℤ) - 3) * matharA119967Sequence n +
    (2 + 2 * (n : ℤ) - (n : ℤ) ^ 2) * matharA119967Sequence (n - 1) +
    (3 * (n : ℤ) - 5) * ((n : ℤ) - 2) * matharA119967Sequence (n - 2) -
    ((n : ℤ) - 2) * ((n : ℤ) - 3) * matharA119967Sequence (n - 3) -
    ((n : ℤ) - 2) * ((n : ℤ) - 3) * matharA119967Sequence (n - 4)

def wishpool_target_prop : Prop :=
  (∀ n : ℕ, 4 ≤ n → matharA119967Residual n = 0) ∨
    (∃ N : ℕ, 4 ≤ N ∧ ∀ n : ℕ, N ≤ n → matharA119967Residual n = 0)
