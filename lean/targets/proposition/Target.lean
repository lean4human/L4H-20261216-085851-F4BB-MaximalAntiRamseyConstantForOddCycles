import Mathlib

/-!
The extremal color count follows Formal Conjectures, Erdős Problem 809
(Copyright 2026 The Formal Conjectures Authors, Apache-2.0).
The rainbow condition is written directly using Mathlib's edge-label pullback.
-/

open SimpleGraph Filter Asymptotics

/-- The least palette size for an exact-edge host whose copies of `H` are rainbow. -/
noncomputable def e809StrongChromaticNum {α : Type*} (H : SimpleGraph α)
    (n e : ℕ) : ℕ :=
  sInf {r | ∃ G : SimpleGraph (Fin n), G.edgeSet.ncard = e ∧
    ∃ c : G.EdgeLabeling (Fin r), ∀ f : H.Copy G,
      Function.Injective (c.pullback f.toHom)}

/-- The minimum number of colors is asymptotic to n²/8 for each fixed odd cycle
of length at least seven at one edge above the bipartite Turán threshold. -/
def wishpool_target_prop : Prop :=
  ∀ k : ℕ, 3 ≤ k →
    (fun n : ℕ ↦
      (e809StrongChromaticNum (cycleGraph (2 * k + 1)) n (n ^ 2 / 4 + 1) : ℝ)) ~[atTop]
      fun n ↦ (n : ℝ) ^ 2 / 8
