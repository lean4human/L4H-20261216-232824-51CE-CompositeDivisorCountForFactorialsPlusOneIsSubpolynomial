import Mathlib

def wishpool_target_prop : Prop :=
  let A : ℕ → ℕ := fun x =>
    ({u : ℕ | u < x ∧ 1 < u ∧ ¬ Nat.Prime u ∧
      ∃ n : ℕ, u ∣ (Nat.factorial n + 1)} : Set ℕ).ncard
  ∀ ε : ℝ, 0 < ε →
    ∃ X : ℕ, ∀ x : ℕ, X ≤ x → (A x : ℝ) ≤ Real.rpow (x : ℝ) ε
