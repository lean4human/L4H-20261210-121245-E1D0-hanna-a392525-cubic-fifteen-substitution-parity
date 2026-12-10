import Mathlib

def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℤ,
    PowerSeries.constantCoeff A = 0 →
    PowerSeries.coeff 1 A = 1 →
    A ^ 3 = A.subst (PowerSeries.X ^ 3 + 15 * PowerSeries.X * A ^ 3) →
    ∀ n : ℕ, 1 ≤ n →
      (Odd (PowerSeries.coeff n A) ↔ ∃ k : ℕ, n = 2 ^ k)
