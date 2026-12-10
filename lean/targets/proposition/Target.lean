import Mathlib

/-- OEIS A079063, with the first prime indexed by one. -/
noncomputable def cloitreA079063 (n : ℕ) : ℕ :=
  sInf {k : ℕ | 0 < k ∧
    1 < Real.sqrt (Nat.nth Nat.Prime (n + k - 1)) -
      Real.sqrt (Nat.nth Nat.Prime (n - 1))}

/-- Cloitre's conjectured eventual lower bound from the first sentence of FORMULA. -/
def wishpool_target_prop : Prop :=
  ∃ c : ℝ, 0 < c ∧ ∃ N : ℕ, ∀ n : ℕ, N ≤ n → c * Real.sqrt n < cloitreA079063 n
