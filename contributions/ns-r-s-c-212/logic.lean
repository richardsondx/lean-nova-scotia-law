import «contributions».«ns-r-s-c-212».rules

namespace NsLaw.Blocks.HousingRentals

theorem approval_required (a p : Prop) (partner : Partner) :
    ministerMayAgree a p partner → a := fun h => h.1

theorem sharing_total (f m : Nat) (h : sharingValid f m) : f + m = 100 := by
  rcases h with ⟨rfl, rfl⟩
  decide

theorem council_required (r a : Prop) : municipalMayPerform r a → r :=
  fun h => h.1

theorem agency_from_agreement (a : Prop) :
    municipalityIsProvincialAgent a ↔ a := Iff.rfl

def agreementDecision (approval purpose : Bool) (partner : Partner) : Bool :=
  approval && purpose && (partner != .other)

theorem agreement_decision (a p : Bool) (partner : Partner) :
    agreementDecision a p partner = true ↔
      ministerMayAgree (a = true) (p = true) partner := by
  simp [agreementDecision, ministerMayAgree, partnerPermitted, Bool.and_eq_true,
    and_assoc]

end NsLaw.Blocks.HousingRentals
