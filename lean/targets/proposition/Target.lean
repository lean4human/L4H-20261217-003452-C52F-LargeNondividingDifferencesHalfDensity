import Mathlib

def wishpool_target_prop : Prop :=
  ∀ t : ℕ, 1 ≤ t →
    ∀ ε : ℝ, 0 < ε →
      ∃ N₀ : ℕ, 1 ≤ N₀ ∧ ∀ N : ℕ, N₀ ≤ N →
        ∀ A : Finset ℕ, A ⊆ Finset.Icc 1 N →
          (∀ a ∈ A, ∀ b ∈ A, a < b → t ≤ b - a → ¬ ((b - a) ∣ b)) →
          (A.card : ℝ) ≤ ((1 : ℝ) / 2 + ε) * (N : ℝ)
