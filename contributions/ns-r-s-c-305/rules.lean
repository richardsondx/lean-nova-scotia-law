import NsLaw.Rules

namespace NsLaw.Blocks.MunicipalFunds

def source : NsLaw.Rules.Source :=
  ⟨"R.S., c. 305", "body", "1–9", "32f612413534824b858a5907d39890b930863b180950fa96fa4090de49cbd7b7"⟩

inductive Fund where
  | building | loan
  deriving DecidableEq, Repr

def aggregateLimit : Fund → Nat
  | .building => 2750000
  | .loan => 40000000

def paymentAuthorized (fund : Fund) (previous proposed : Nat)
    (authorizedSource : Prop) : Prop :=
  authorizedSource ∧ previous + proposed ≤ aggregateLimit fund

inductive LoanPurpose where
  | water | sewer | publicSchool | municipalHall | countyCourt | countyJail
  | municipalBuilding | other
  deriving DecidableEq, Repr

def loanPermitted (municipality : Prop) (purpose : LoanPurpose) : Prop :=
  municipality ∧ purpose ≠ .other

def grantPermitted (cityOrTown juniorOrSeniorHigh : Prop) : Prop :=
  cityOrTown ∧ juniorOrSeniorHigh

def eligibleSchoolCost (mixedGradeSchool : Bool) (certifiedHighCost total : Nat) : Nat :=
  if mixedGradeSchool then min certifiedHighCost total else total

inductive RevenueSource where
  | capitalAccount | specialReserve | provincialRevenue | other
  deriving DecidableEq, Repr

def sourcePermitted (s : RevenueSource) : Prop := s ≠ .other

def loanAccountCredit (repayment : Nat) : Nat := repayment

def relendingPermitted (otherRequirementsMet : Prop) : Prop := otherRequirementsMet

def accountsRequired : List Fund := [.loan, .building]

def repaymentAccount : Fund := .loan

def administrationChargeableToFund : Fund → Prop := fun _ => False

inductive RegulationSubject where
  | loanLimit | purpose | security | application | interest | cityClass
  | schoolPercentage | grantLimit | residual
  deriving DecidableEq, Repr

def regulationEffective (consistent publishedInRoyalGazette : Prop) : Prop :=
  consistent ∧ publishedInRoyalGazette

-- A mixed-use school grant is restricted to the certified high-school portion.
def schoolGrantAuthorized (cityOrTown highSchool mixed certified : Prop) : Prop :=
  cityOrTown ∧ highSchool ∧ (mixed → certified)

def regulationSubjectAllowed (subject : RegulationSubject)
    (consistentWithAct : Prop) : Prop :=
  consistentWithAct ∧ (match subject with
    | .loanLimit | .purpose | .security | .application | .interest | .cityClass
    | .schoolPercentage | .grantLimit | .residual => True)

def repaymentMustBeCredited (loanUnderAct : Prop) : Prop := loanUnderAct

example : paymentAuthorized .building 2749999 1 True := ⟨True.intro, by decide⟩
example : ¬ paymentAuthorized .building 2750000 1 True := by
  intro h
  have z : 2750000 + 1 ≤ 2750000 := h.2
  omega
example : ¬ loanPermitted True .other := fun h => h.2 rfl
example : eligibleSchoolCost true 30 100 = 30 := rfl

end NsLaw.Blocks.MunicipalFunds
