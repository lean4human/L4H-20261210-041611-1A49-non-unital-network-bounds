import Mathlib

def wishpool_target_prop : Prop :=
  ∀ t l1 l3 : ℝ,
    |l1| ≤ 1 →
    |l3| + |t| ≤ 1 →
    l1 ^ 2 + t ^ 2 ≤ (1 - |l3|) ^ 2 →
    (|t| + |l3|) ^ 2 + l1 ^ 2 ≤ 1 ∧
      2 * t ^ 2 * l1 ^ 2 + l1 ^ 4 + (|t| + |l3|) ^ 4 ≤ 1
