import NsLaw.Rules

namespace NsLaw.Blocks.Accessibility

def source : NsLaw.Rules.Source :=
  ⟨"N.S. Reg. 197/2019", "body", "1–3", "2317ed8b63e5579a4fcef29fc5b3e641d5bc7fc095b4a345f221563f9e66ffa4"⟩

-- Section 3 as substituted by N.S. Reg. 128/2024.
inductive Body where
  | acadia | atlanticTheology | capeBreton | dalhousie | mountSaintVincent
  | nscad | communityCollege | saintMarys | stFrancisXavier | sainteAnne
  | kings | regionalMunicipality | countyOrDistrict | town | regionalLibrary
  | villageUnderMGA | atlanticSpecialEducation | artGallery | buildNS
  | educationEntity | eventsEast | healthAuthority | investNS | liquor
  | museum | provincialHousingAgency | other
  deriving DecidableEq, Repr

def designationDate : Body → Option Nat
  | .acadia | .atlanticTheology | .capeBreton | .dalhousie
  | .mountSaintVincent | .nscad | .communityCollege | .saintMarys
  | .stFrancisXavier | .sainteAnne | .kings | .regionalMunicipality
  | .countyOrDistrict | .town | .regionalLibrary | .villageUnderMGA => some 20210401
  | .atlanticSpecialEducation | .artGallery | .buildNS | .educationEntity
  | .eventsEast | .healthAuthority | .investNS | .liquor | .museum => some 20220401
  | .provincialHousingAgency => some 20250401
  | .other => none

def prescribed (body : Body) (date : Nat) : Prop :=
  ∃ d, designationDate body = some d ∧ d ≤ date

example : prescribed .acadia 20210401 := ⟨_, rfl, by decide⟩
example : ¬ prescribed .provincialHousingAgency 20250400 := by
  rintro ⟨d, h, hd⟩
  have : d = 20250401 := by simpa [designationDate] using h.symm
  subst d
  omega
example : ¬ prescribed .other 99999999 := by
  rintro ⟨d, h, _⟩
  cases h

end NsLaw.Blocks.Accessibility
