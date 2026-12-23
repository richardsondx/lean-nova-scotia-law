import NsLaw.Rules

namespace NsLaw.Blocks.BuildingAccess

/-- Inputs concerning a building and the application of section 3.
Dates use ordered YYYYMMDD integers. Code coverage is supplied by the
caller and must be determined under the Building Code Act. -/
inductive Occupancy where
  | apartment | house | boardingHouse | groupF1975 | other
  deriving DecidableEq, Repr

structure Building where
  publicAdmitted : Bool
  occupancy : Occupancy
  units : Nat
  constructionStart : Nat
  newBuilding : Bool
  existingWhenCodeFirstAdopted : Bool
  codeActAppliesToRelevantRequirement : Bool
  elevatorsProvided : Bool
  publicWashrooms : Bool

def building (b : Building) : Prop :=
  b.publicAdmitted = true ∧ b.occupancy = .other

def accessBuilding (b : Building) : Prop :=
  building b ∨ (b.occupancy = .apartment ∧ b.units > 8)

def sectionThreeApplies (b : Building) : Prop :=
  b.newBuilding = true ∧ b.constructionStart ≥ 19770401 ∧
  ¬ (b.codeActAppliesToRelevantRequirement = true ∧
    (b.newBuilding = true ∨ b.existingWhenCodeFirstAdopted = true))

def accessDuties (b : Building) : Prop :=
  sectionThreeApplies b ∧ accessBuilding b

def washroomDuty (b : Building) : Prop :=
  sectionThreeApplies b ∧ building b ∧ b.publicWashrooms = true

def doorwayDuty (b : Building) : Prop :=
  sectionThreeApplies b ∧ b.occupancy = .apartment ∧
  b.units > 8 ∧ b.constructionStart ≥ 19810101

inductive Duty where
  | principalEntrance | entranceFloorPublicSpaces | atLeastOneElevator
  | accessibleWashroom | doorwayAtLeast32Inches
  deriving DecidableEq, Repr

def duties (b : Building) [Decidable (accessDuties b)]
    [Decidable (washroomDuty b)] [Decidable (doorwayDuty b)] : List Duty :=
  (if accessDuties b then [.principalEntrance, .entranceFloorPublicSpaces] ++
    (if b.elevatorsProvided then [.atLeastOneElevator] else []) else []) ++
  (if washroomDuty b then [.accessibleWashroom] else []) ++
  (if doorwayDuty b then [.doorwayAtLeast32Inches] else [])

inductive Role where
  | owner | constructor | lessor | operator | other
  deriving DecidableEq, Repr

def sectionThreeOffence (b : Building) (role : Role)
    (complies : Prop) : Prop :=
  sectionThreeApplies b ∧ building b ∧ role ≠ .other ∧ ¬ complies

def ministerMayDirect (opinionOfViolation ownsOrOperates : Prop) : Prop :=
  opinionOfViolation ∧ ownsOrOperates

def directionOffence (directionUnderFour failureToComplyWithTerms : Prop) : Prop :=
  directionUnderFour ∧ failureToComplyWithTerms

/-- Section 5 incorporates changes to applicable portions of the NBC or
its supplement over time. This predicate records the reference scope. -/
inductive BuildingCodeReference where
  | nbc | supplement
  deriving DecidableEq, Repr

def inspectorMustEnforce (municipalInspector : Prop) : Prop :=
  municipalInspector

def inspectorMustReport (municipalInspector violation : Prop) : Prop :=
  municipalInspector ∧ violation

def regulationsAuthorized (necessaryToCarryOutAct : Prop) : Prop :=
  necessaryToCarryOutAct

def defaultFineMaximum (corporation : Bool) : Nat :=
  if corporation then 5000 else 1000

def dailyDirectionFineMaximum (daysContinuedAfterDirection : Nat) : Nat :=
  100 * daysContinuedAfterDirection

def defaultPenaltyApplies (summaryConviction noOtherPenalty : Prop) : Prop :=
  summaryConviction ∧ noOtherPenalty

def prosecutionMayCommence (attorneyGeneralConsent : Prop) : Prop :=
  attorneyGeneralConsent

def source : NsLaw.Rules.Source :=
  ⟨"R.S., c. 45", "body", "1–9", "86a5d3198ff124db12942ce77ac5064a24123657526208f04100129d79d06a69"⟩

-- Section 3(7) excludes the extent to which the Building Code Act applies.
-- A building can therefore be covered for one requirement and excluded for another.
example : ¬ sectionThreeApplies
    ⟨true, .other, 0, 19810101, true, false, true, false, false⟩ := by
  unfold sectionThreeApplies
  decide
example : sectionThreeApplies
    ⟨true, .other, 0, 19770401, true, false, false, false, false⟩ := by
  unfold sectionThreeApplies
  decide
example : ¬ sectionThreeApplies
    ⟨true, .other, 0, 19770331, true, false, false, false, false⟩ := by
  unfold sectionThreeApplies
  decide
example : ¬ sectionThreeOffence
    ⟨false, .house, 0, 19810101, true, false, false, false, false⟩
    .owner False := by
  unfold sectionThreeOffence sectionThreeApplies building
  decide

example : defaultFineMaximum true = 5000 := rfl
example : dailyDirectionFineMaximum 3 = 300 := rfl
example : ¬ prosecutionMayCommence False := fun h => h
example : ¬ accessBuilding
    ⟨true, .apartment, 8, 19810101, true, false, false, false, false⟩ := by
  unfold accessBuilding building
  decide
example : accessBuilding
    ⟨false, .apartment, 9, 19810101, true, false, false, false, false⟩ := by
  right
  exact ⟨rfl, by decide⟩
example : ¬ doorwayDuty
    ⟨true, .apartment, 9, 19801231, true, false, false, false, false⟩ := by
  unfold doorwayDuty sectionThreeApplies
  decide

end NsLaw.Blocks.BuildingAccess
