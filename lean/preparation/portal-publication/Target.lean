import Mathlib.RingTheory.PowerSeries.Basic

open PowerSeries

/-- Hanna's divisibility conjecture for the normalized series in OEIS A363560. -/
def wishpool_target_prop : Prop :=
  ∀ (A : PowerSeries ℤ), constantCoeff A = 1 →
    A ^ 3 = 1 + X * (A + A ^ 2 + A ^ 9) →
    ∀ (n : ℕ), 0 < n → n % 7 ≠ 1 → (3 : ℤ) ∣ coeff n A
