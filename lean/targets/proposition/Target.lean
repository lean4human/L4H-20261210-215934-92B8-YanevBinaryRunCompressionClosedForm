import Mathlib.Data.Nat.Digits.Lemmas
import Mathlib.Data.List.SplitBy

def wishpool_target_prop : Prop :=
  ∀ n : Nat,
    let blocks := (Nat.digits 2 n).splitBy (· == ·)
    3 * Nat.ofDigits 2 (blocks.map List.head!) =
      2 ^ (blocks.length + 1) + n % 2 - 2
