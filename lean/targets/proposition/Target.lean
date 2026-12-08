import Mathlib.Analysis.Complex.Basic
import Mathlib.RingTheory.PowerSeries.Inverse

open PowerSeries

def wishpool_target_prop : Prop :=
  let c : ℂ := (Real.sqrt 2 : ℂ)
  let a (m : ℕ) : ℂ :=
    (∑ j ∈ Finset.range (m + 1),
      coeff m ((X : ℂ⟦X⟧) ^ j * (C c + X ^ j) ^ (2 * j))) +
    ∑ k ∈ Finset.Icc 1 m,
      coeff m ((X : ℂ⟦X⟧) ^ (2 * k ^ 2 - k) * ((1 + C c * X ^ k) ^ (2 * k))⁻¹)
  ∀ n : ℕ, 0 < n → a (2 ^ n) = (2 : ℂ) ^ (2 ^ n)
