import Lean

namespace PersistentWake

/-- Under the stated discrete model, selected persistent features fit in the maneuver budget. -/
theorem feature_cost_le_budget (p c k B : Nat)
    (feature_cell_bound : p ≤ c)
    (cell_budget_bound : c * k ≤ B) :
    p * k ≤ B := by
  exact Nat.le_trans (Nat.mul_le_mul_right k feature_cell_bound) cell_budget_bound

end PersistentWake
