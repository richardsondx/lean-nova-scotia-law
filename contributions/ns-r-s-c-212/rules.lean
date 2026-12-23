import NsLaw.Rules

namespace NsLaw.Blocks.HousingRentals

def source : NsLaw.Rules.Source :=
  ⟨"R.S., c. 212", "body", "1–5", "9931aa2c417484445a871e0500dc71b010c7f6b546ce4d8f87ee3876d7e4bbd7"⟩

-- Section 2 imports the purposes of National Housing Act 79(1) and (2).
inductive Partner where
  | crownCanada | canadaGovernment | federalAgency | municipality | other
  deriving DecidableEq, Repr

def partnerPermitted (p : Partner) : Prop :=
  p = .crownCanada ∨ p = .canadaGovernment ∨ p = .federalAgency

def partiesPermitted (ps : List Partner) : Prop :=
  ps ≠ [] ∧ ∀ p ∈ ps, partnerPermitted p

def municipalPartner (p : Partner) : Prop := p = .municipality

def ministerMayAgreeWithCombination (cabinetApproval nationalHousingPurpose : Prop)
    (ps : List Partner) (municipality : Partner) : Prop :=
  cabinetApproval ∧ nationalHousingPurpose ∧ partiesPermitted ps ∧ municipalPartner municipality

def ministerMayAgree (cabinetApproval nationalHousingPurpose : Prop)
    (federal municipality : Partner) : Prop :=
  cabinetApproval ∧ nationalHousingPurpose ∧ partnerPermitted federal ∧ municipalPartner municipality

-- Sections 3–4 govern the terms and municipal authorization independently.
def sharingValid (federal municipal : Nat) : Prop :=
  federal = 75 ∧ municipal = 25

def municipalMayPerform (councilResolution agreementUnderTwoAndThree : Prop) : Prop :=
  councilResolution ∧ agreementUnderTwoAndThree

def municipalityIsProvincialAgent (agreementUnderTwoAndThree : Prop) : Prop :=
  agreementUnderTwoAndThree

def projectFundingClass (requiredForAgreement operatingLoss : Bool) : String :=
  if !requiredForAgreement then "outside section 5"
  else if operatingLoss then "ordinary municipal purpose" else "municipal purpose"

def lossCollectedAsOrdinary (requiredForAgreement operatingLoss : Prop) : Prop :=
  requiredForAgreement ∧ operatingLoss

-- Section 5 applies to sums required for an agreement. Operating losses
-- are treated as ordinary lawful municipal purposes for collection.
def ordinaryCollectionRequired (required operatingLoss : Prop) : Prop :=
  required ∧ operatingLoss

-- Shares are expressed in hundredths of the amount, without rounding.
def shareNumerators (amount : Nat) : Nat × Nat := (amount * 75, amount * 25)

theorem sharesPreserveAmount (amount : Nat) :
    (shareNumerators amount).1 + (shareNumerators amount).2 = amount * 100 := by
  simp [shareNumerators]
  omega

example : shareNumerators 1 = (75, 25) := rfl
example : ¬ partnerPermitted .municipality := by simp [partnerPermitted]
example : municipalMayPerform True True := ⟨True.intro, True.intro⟩
example : ¬ municipalMayPerform False True := fun h => h.1

end NsLaw.Blocks.HousingRentals
