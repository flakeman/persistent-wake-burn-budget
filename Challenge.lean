import Lean

namespace PersistentWakeChallenge

/-- Prove that this proposition holds for all natural-number parameters. -/
def featureBudgetChallenge : Prop :=
  ∀ p c k B : Nat, p ≤ c → c * k ≤ B → p * k ≤ B

end PersistentWakeChallenge
