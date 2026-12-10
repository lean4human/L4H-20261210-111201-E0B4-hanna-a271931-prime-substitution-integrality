import Mathlib

def wishpool_target_prop : Prop :=
  ∀ p : ℕ, p.Prime →
    ∃ G : PowerSeries ℤ, PowerSeries.constantCoeff G = 0 ∧
      PowerSeries.coeff 1 G = 1 ∧
      G ^ p = PowerSeries.subst (PowerSeries.X ^ p + (p : PowerSeries ℤ) * PowerSeries.X * G ^ p) G
