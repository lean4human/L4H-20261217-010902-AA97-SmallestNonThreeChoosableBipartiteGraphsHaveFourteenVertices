import Mathlib

private def erdos629Choosable {v : ℕ} (G : SimpleGraph (Fin v)) (k : ℕ) : Prop :=
  ∀ lists : Fin v → Finset ℕ, (∀ i, (lists i).card = k) →
    ∃ coloring : Fin v → ℕ,
      (∀ i, coloring i ∈ lists i) ∧
      (∀ i j, G.Adj i j → coloring i ≠ coloring j)

private def erdos629ObstructionOrders (k : ℕ) : Set ℕ :=
  {v | ∃ G : SimpleGraph (Fin v), G.Colorable 2 ∧ ¬ erdos629Choosable G k}

def wishpool_target_prop : Prop :=
  IsLeast (erdos629ObstructionOrders 3) 14
