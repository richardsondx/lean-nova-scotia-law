import «contributions».«ns-r-s-c-305».rules

namespace NsLaw.Blocks.MunicipalFunds

theorem payment_boundary (f : Fund) (old amount : Nat) (s : Prop) :
    paymentAuthorized f old amount s ↔
      s ∧ old + amount ≤ aggregateLimit f := Iff.rfl

theorem no_other_purpose (m : Prop) : ¬ loanPermitted m .other :=
  fun h => h.2 rfl

theorem regulation_requires_publication (c p : Prop) :
    regulationEffective c p → p := fun h => h.2

theorem expenses_excluded (f : Fund) : ¬ administrationChargeableToFund f :=
  fun h => h

def paymentDecision (f : Fund) (old amount : Nat) (sourceOK : Bool) : Bool :=
  sourceOK && (old + amount ≤ aggregateLimit f)

theorem payment_decision (f : Fund) (old amount : Nat) (s : Bool) :
    paymentDecision f old amount s = true ↔
      paymentAuthorized f old amount (s = true) := by
  simp [paymentDecision, paymentAuthorized, Bool.and_eq_true]

end NsLaw.Blocks.MunicipalFunds
