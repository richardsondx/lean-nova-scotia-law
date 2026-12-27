import «contributions».«ns-r-s-c-212».logic

namespace NsLaw.Blocks.HousingRentals

theorem cost_shares : sharingValid 75 25 := ⟨rfl, rfl⟩
example : ¬ sharingValid 50 50 := by unfold sharingValid; decide
example : projectFundingClass true true = "ordinary municipal purpose" := rfl
example : projectFundingClass false true = "outside section 5" := rfl

-- Section 4 places responsibility for provincial covenants on the Province.
def provinceResponsible (qualifyingAgreement : Prop) : Prop := qualifyingAgreement

theorem responsibility_reading (r a : Prop) :
    municipalMayPerform r a → provinceResponsible a := fun h => h.2

-- Shares are exact for amounts divisible by four. Other amounts need
-- a separate rounding convention, which section 3 does not prescribe.
theorem quarter_split (units : Nat) :
    federalShare (4 * units) = 3 * units ∧ municipalShare (4 * units) = units := by
  unfold federalShare municipalShare
  omega

example : ¬ ordinaryCollectionRequired False True := fun h => h.1
example : ordinaryCollectionRequired True True := ⟨True.intro, True.intro⟩

-- A three-to-one division of the total is the same as the statutory
-- 75/25 split when expressed in percentage points.
def threeToOne (federal municipal : Nat) : Prop := federal = 3 * municipal ∧
  federal + municipal = 100

theorem sharing_reading (f m : Nat) : sharingValid f m ↔ threeToOne f m := by
  unfold sharingValid threeToOne
  omega

end NsLaw.Blocks.HousingRentals
