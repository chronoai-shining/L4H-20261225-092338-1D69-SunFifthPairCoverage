import Mathlib.Init

def sunFifthPair (n : Nat) (t : Nat × Nat × Nat × Nat) : Prop :=
  let (a, b, c, d) := t
  5 * n = 5 * (a ^ 4 + b ^ 2) + c ^ 4 + d ^ 2

def wishpool_target_prop : Prop :=
  ∀ n : Nat, ∃ t : Nat × Nat × Nat × Nat, sunFifthPair n t
