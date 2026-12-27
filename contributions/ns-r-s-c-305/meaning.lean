import «contributions».«ns-r-s-c-305».logic

namespace NsLaw.Blocks.MunicipalFunds

example : paymentAuthorized .building 2749999 1 True := ⟨True.intro, by decide⟩
example : ¬ paymentAuthorized .building 2750000 1 True := by
  intro h
  have := h.2
  change 2750000 + 1 ≤ 2750000 at this
  omega
example : aggregateLimit .loan = 40000000 := rfl
example : eligibleSchoolCost true 40 100 = 40 := rfl
example : ¬ grantPermitted False True := fun h => h.1
example : ¬ regulationEffective True False := fun h => h.2

-- Section 7 credits repayments to the loan account; re-lending remains
-- subject to the other provisions of the Act.
theorem repayment_is_loan : repaymentAccount = .loan := rfl

example : ¬ schoolGrantAuthorized True True True False :=
  fun h => h.2.2 True.intro
example : schoolGrantAuthorized True True False False :=
  ⟨True.intro, True.intro, fun h => False.elim h⟩
example : loanAccountCredit 42 = 42 := rfl

-- The remaining balance formulation checks the aggregate ceiling.
def fitsRemaining (f : Fund) (old amount : Nat) : Prop :=
  old ≤ aggregateLimit f ∧ amount ≤ aggregateLimit f - old

theorem remaining_reading (f : Fund) (old amount : Nat) :
    old + amount ≤ aggregateLimit f ↔ fitsRemaining f old amount := by
  unfold fitsRemaining
  omega

end NsLaw.Blocks.MunicipalFunds
