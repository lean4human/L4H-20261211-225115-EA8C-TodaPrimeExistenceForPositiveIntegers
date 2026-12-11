import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n →
    ∃ p : ℕ,
      Nat.Prime p ∧ Odd p ∧ (p - 1 ∣ 4 * n) ∧
        Nat.Coprime p ((4 * n) / (p - 1))
