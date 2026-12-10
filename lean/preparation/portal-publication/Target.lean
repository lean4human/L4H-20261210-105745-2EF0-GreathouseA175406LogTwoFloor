import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 ≤ n →
    sSup {k : ℕ | (1 + 1 / (n : ℝ)) ^ k ≤ 2} =
      ⌊((n : ℝ) + 1 / 2) * Real.log 2⌋₊
