import Mathlib.Data.Finset.Card
import Mathlib.SetTheory.Cardinal.Finite

abbrev GlinskiCell := ℤ × ℤ × ℤ

def glinskiInside (n : ℕ) (p : GlinskiCell) : Prop :=
  p.1 + p.2.1 + p.2.2 = 0 ∧
  p.1.natAbs < n ∧ p.2.1.natAbs < n ∧ p.2.2.natAbs < n

def glinskiSeparate (p q : GlinskiCell) : Prop :=
  p.1 ≠ q.1 ∧ p.2.1 ≠ q.2.1 ∧ p.2.2 ≠ q.2.2 ∧
  p.1 - p.2.1 ≠ q.1 - q.2.1 ∧
  p.2.1 - p.2.2 ≠ q.2.1 - q.2.2 ∧
  p.2.2 - p.1 ≠ q.2.2 - q.1

def glinskiQueens (n : ℕ) (s : Finset GlinskiCell) : Prop :=
  s.card = 2 * n - 1 ∧
  (∀ p ∈ s, glinskiInside n p) ∧
  ∀ p ∈ s, ∀ q ∈ s, p ≠ q → glinskiSeparate p q

noncomputable def glinskiCount (n : ℕ) : ℕ :=
  Nat.card {s : Finset GlinskiCell // glinskiQueens n s}

def wishpool_target_prop : Prop :=
  (List.ofFn fun i : Fin 15 => glinskiCount (i.val + 1)) =
    [1,0,0,2,0,0,0,6,0,36,0,72,332,1596,6972] ∧
  ∀ n : ℕ, 12 ≤ n → n ≤ 20 → ∃ s : Finset GlinskiCell, glinskiQueens n s
