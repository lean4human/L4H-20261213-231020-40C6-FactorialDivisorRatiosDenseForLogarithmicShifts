import Mathlib

def wishpool_target_prop : Prop := (
(
  let ratio (n h : ℕ) : ℝ :=
    (ArithmeticFunction.sigma 0 (Nat.factorial (n + h)) : ℝ) /
      (ArithmeticFunction.sigma 0 (Nat.factorial n) : ℝ)
  Set.Ioi (1 : ℝ) ⊆
    closure (Set.range (fun n : ℕ => ratio n (Nat.floor (Real.log (n : ℝ)))))
)
)
