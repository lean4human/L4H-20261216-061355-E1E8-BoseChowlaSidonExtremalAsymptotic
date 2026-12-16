import Mathlib

open Filter Finset
open scoped Asymptotics

/- The definition of the extremal function is adapted from Erdos241.f in
Formal Conjectures revision 9bc65daced6ad17f08f3fada894af359ce75c38b.
Copyright 2026 The Formal Conjectures Authors. Licensed under Apache-2.0.
https://www.apache.org/licenses/LICENSE-2.0 -/
noncomputable def erdos241MaxSize (N r : ℕ) : ℕ :=
  open scoped Classical in
  let candidates := (Icc 1 N).powerset.filter (fun A ↦
    ∀ m₁ m₂ : Multiset ℕ,
      m₁.card = r → m₂.card = r →
      (∀ x ∈ m₁, x ∈ A) → (∀ x ∈ m₂, x ∈ A) →
      m₁.sum = m₂.sum → m₁ = m₂)
  candidates.sup card

def wishpool_target_prop : Prop :=
  ∀ r : ℕ, r ≥ 2 →
    (fun N ↦ (erdos241MaxSize N r : ℝ)) ~[atTop] (fun N ↦ (N : ℝ) ^ ((1 : ℝ) / r))
