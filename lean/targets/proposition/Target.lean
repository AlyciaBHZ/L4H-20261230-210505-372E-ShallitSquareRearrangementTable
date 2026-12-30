import Mathlib.Data.Nat.Digits.Defs
import Mathlib.Data.List.Perm.Basic

def shallitSquare (n : ℕ) : Prop :=
  ∃ t : ℕ, 0 < t ∧ (¬ ∃ j : ℕ, t = 2 ^ j) ∧
    List.Perm (Nat.digits 10 (2 ^ n)) (Nat.digits 10 (t ^ 2))

def shallitExponents : List ℕ :=
  [8,10,12,14,20,26,28,30,32,34,36,38,40,42,44,46,48,50,52,54,56,58,60,
   62,64,66,68,70,72,74,76,78,80,82,84,86,88,90,92,94,96,98,100,102,104,
   106,108,110,112,114,116,118,120,122,124,126,128,130,132,134,136,138,140,142,144,146,148,150]

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, n ≤ 150 → (shallitSquare n ↔ n ∈ shallitExponents)
