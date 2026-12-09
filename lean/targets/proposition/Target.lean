import Mathlib.Algebra.Group.Pointwise.Finset.Basic
import Mathlib.NumberTheory.Real.GoldenRatio
import Mathlib.Order.Interval.Finset.Nat

open scoped Pointwise

noncomputable def obryantGoldenSet (n : ℕ) : Finset ℝ :=
  (Finset.Icc 1 n).image (fun i => Real.goldenRatio ^ i)

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 3 ≤ n → ∀ A : Finset ℝ,
    (∀ a ∈ A, 0 < a) → A.card = n →
    (A * A).card ≤ 3 * n - 4 →
    (obryantGoldenSet n + obryantGoldenSet n).card ≤ (A + A).card
