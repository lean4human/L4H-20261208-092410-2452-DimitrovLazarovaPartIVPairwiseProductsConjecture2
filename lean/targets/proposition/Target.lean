import Mathlib

def wishpool_target_prop : Prop := (
∀ n : ℕ, 2 ≤ n → ∀ k : ℕ, 1 ≤ k →
  let psi : ℕ := n.primeFactors.prod (fun p => p ^ (n.factorization p - 1) * (p + 1))
  let a : ℝ := Nat.totient n
  let b : ℝ := psi
  let c : ℝ := ArithmeticFunction.sigma 1 n
  let N : ℝ := n
  (a ^ (3 * k) * b ^ (3 * k) + b ^ (3 * k) * c ^ (3 * k) + a ^ (3 * k) * c ^ (3 * k)) /
    (a ^ (2 * k) * b ^ (2 * k) * c ^ (2 * k)) ≥
  (2 * (N ^ 2 - 1) ^ (3 * k) + (N + 1) ^ (6 * k)) /
    ((N - 1) ^ (2 * k) * (N + 1) ^ (4 * k))
)
