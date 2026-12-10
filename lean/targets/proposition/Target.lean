import Mathlib

open scoped BigOperators

def a004123Term (n : ℕ) : ℤ :=
  let r := n - 1
  ∑ j ∈ Finset.range (r + 1), (2 : ℤ) ^ j * (j.factorial : ℤ) * (Nat.stirlingSecond r j : ℤ)

def wishpool_target_prop : Prop :=
  ∀ m : ℕ, 0 < m →
    ∃ N : ℕ, 1 ≤ N ∧
      ∀ n : ℕ, N ≤ n →
        (a004123Term (n + Nat.totient m) : ZMod m) = (a004123Term n : ZMod m)
