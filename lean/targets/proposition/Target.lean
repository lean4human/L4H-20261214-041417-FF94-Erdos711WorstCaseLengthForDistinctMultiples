import Mathlib

def wishpool_target_prop : Prop := (
let hasMatching : ℕ → ℕ → ℕ → Prop := fun n m L =>
  ∃ a : Fin n → ℕ,
    Function.Injective a ∧
      ∀ i : Fin n, m < a i ∧ a i < m + L ∧ (i.val + 1) ∣ a i
∃ error : ℕ → ℝ,
  Filter.Tendsto error Filter.atTop (nhds (0 : ℝ)) ∧
    ∃ N : ℕ, ∀ n : ℕ, N ≤ n → ∀ m : ℕ, ∃ L : ℕ,
      hasMatching n m L ∧ (L : ℝ) ≤ Real.rpow (n : ℝ) (1 + error n)
)
