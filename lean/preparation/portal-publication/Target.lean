import Mathlib

/-- The prime power conjecture for nondegenerate finite projective planes. -/
def wishpool_target_prop : Prop :=
  ∀ (P L : Type) [Membership P L] [Fintype P] [Fintype L]
    [Configuration.ProjectivePlane P L],
    IsPrimePow (Configuration.ProjectivePlane.order P L)
