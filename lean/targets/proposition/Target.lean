import Mathlib

def wishpool_target_prop : Prop := (
∀ (a : ℕ → ℤ) (s : ℝ),
  StrictMono a →
  Filter.Tendsto (fun n : ℕ => (a n : ℝ) / (n : ℝ)) Filter.atTop Filter.atTop →
  HasSum (fun n : ℕ => (a n : ℝ) / (2 : ℝ) ^ a n) s →
  Irrational s
)
