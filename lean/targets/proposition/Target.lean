import Mathlib.Data.List.Count

def weinsteinPairs (xs : List ℕ) (t : ℕ) : ℕ :=
  ((List.range xs.length).map fun j =>
    ((xs.take j).countP fun x => x + xs.getD j 0 == t)).sum

def weinsteinTerms : ℕ → List ℕ
  | 0 => [0]
  | k + 1 =>
      let xs := weinsteinTerms k
      xs ++ [weinsteinPairs xs (xs.getLastD 0)]

def wishpool_target_prop : Prop :=
  ∀ k : ℕ, 5 ∉ weinsteinTerms k ∧ 9 ∉ weinsteinTerms k
