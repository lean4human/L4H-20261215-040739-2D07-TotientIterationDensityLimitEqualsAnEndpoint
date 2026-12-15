import Mathlib

open Filter
open scoped Topology

noncomputable def e408TotientHeight (n : ℕ) : ℕ :=
  sInf {k : ℕ | 1 ≤ k ∧ Nat.totient^[k] n = 1}

def e408HasNaturalDensity (S : Set ℕ) (a : ℝ) : Prop :=
  Tendsto (fun N : ℕ => ((S ∩ Set.Iio N).ncard : ℝ) / (Set.Iio N).ncard) atTop (𝓝 a)

def wishpool_target_prop : Prop :=
  ∀ α : ℝ,
    (∀ ε > (0 : ℝ),
      e408HasNaturalDensity
        {n : ℕ | 2 ≤ n ∧ |(e408TotientHeight n : ℝ) / Real.log n - α| < ε} 1) →
    α = 1 / Real.log 2 ∨ α = 1 / Real.log 3
