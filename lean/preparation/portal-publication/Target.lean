import Mathlib

def wishpool_target_prop : Prop :=
  ∀ g : ℕ → ℕ, ∃ a : ℕ → ℤ,
    StrictMono a ∧ (∀ k : ℕ, (g k : ℤ) < a k) ∧
      (∀ n : ℤ, (∀ k : ℕ, Squarefree (n + a k)) ↔ n = 0)
