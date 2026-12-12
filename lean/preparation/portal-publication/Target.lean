import Mathlib

def wishpool_target_prop : Prop :=
  let discrepancy : ℝ → ℝ := fun x =>
    let count := ((Finset.Icc (1 : ℕ) ⌊x⌋₊).filter fun n =>
      (19 : ℤ) ∣ (n : ℤ) - (ArithmeticFunction.cardFactors n : ℤ)).card
    (count : ℝ) - x / 19
  ∀ X : ℝ, 1 ≤ X →
    (∃ u : ℝ, X < u ∧ 0 < discrepancy u) ∧
    (∃ v : ℝ, X < v ∧ discrepancy v < 0)
