import Mathlib

def wishpool_target_prop : Prop := (
let p : ℕ → ℕ := fun n => Nat.nth Nat.Prime (n - 1)
let gap : ℕ → ℝ := fun n => ((p (n + 1) : ℝ) - (p n : ℝ)) / Real.log (n : ℝ)
∃ f : ℝ → ℝ,
  ContinuousOn f (Set.Ici (0 : ℝ)) ∧
  f 0 = 0 ∧
  Filter.Tendsto f Filter.atTop (nhds (1 : ℝ)) ∧
  ∀ c : ℝ, 0 ≤ c →
    Filter.Tendsto
      (fun N : ℕ => ((Set.Iic N ∩ {n : ℕ | 2 ≤ n ∧ gap n < c}).ncard : ℝ) / (N : ℝ))
      Filter.atTop (nhds (f c))
)
