import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (V : Type) [Fintype V] [DecidableEq V] (G : SimpleGraph V)
    [DecidableRel G.Adj],
    (Nonempty V ∧ (∀ v : V, G.degree v = 3) ∧
      ¬ (∃ v : V, ∃ c : G.Walk v v, c.IsCycle ∧
        ∃ k : ℕ, 2 ≤ k ∧ c.length = 2 ^ k)) →
    (∀ (W : Type) [Fintype W] [DecidableEq W] (H : SimpleGraph W)
      [DecidableRel H.Adj],
      (Nonempty W ∧ (∀ w : W, H.degree w = 3) ∧
        ¬ (∃ w : W, ∃ c : H.Walk w w, c.IsCycle ∧
          ∃ k : ℕ, 2 ≤ k ∧ c.length = 2 ^ k)) →
        (Fintype.card V < Fintype.card W ∨
          (Fintype.card V = Fintype.card W ∧ G.edgeFinset.card ≤ H.edgeFinset.card))) →
    G.Connected ∧ ∀ v : V, (G.induce {u : V | u ≠ v}).Connected
