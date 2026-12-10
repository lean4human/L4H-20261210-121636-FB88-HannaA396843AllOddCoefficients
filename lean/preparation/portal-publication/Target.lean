import Mathlib

open PowerSeries

def wishpool_target_prop : Prop :=
  ∀ (A : PowerSeries ℤ),
    constantCoeff A = 0 →
    A.subst (X * A - 3 * X * A ^ 2) = X ^ 2 →
    ∀ n : ℕ, 1 ≤ n → Odd (coeff n A)
