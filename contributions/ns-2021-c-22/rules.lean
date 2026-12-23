import NsLaw.Rules

namespace NsLaw.Blocks.RentCap

def source : NsLaw.Rules.Source :=
  ⟨"2021, c. 22", "body", "1–7, 5A", "b3834c0d9476d4121963915a9d9b0a06bccefcf272382e89e378c15c94713f41"⟩

structure Increase where
  residential : Bool
  existingTenant : Bool
  incomeOnlyPublicHousing : Bool
  compliantLandLease : Bool
  samePremisesNewFixedTerm : Bool
  date : Nat
  previousLegalRent : Nat
  proposedRent : Nat
  deriving DecidableEq, Repr

def covered (x : Increase) : Prop :=
  x.residential = true ∧
  x.incomeOnlyPublicHousing = false ∧ x.compliantLandLease = false ∧
  x.date ≤ 20271231

-- The 2024 and 2025 rates come from N.S. Reg. 79/2023, ss. 3–4.
def capPercent (date : Nat) : Option Nat :=
  if date ≤ 20231231 then some 2
  else if date ≤ 20251231 then some 5
  else if date ≤ 20271231 then some 5 else none

def withinCap (x : Increase) : Prop :=
  ∀ p, capPercent x.date = some p →
    x.proposedRent * 100 ≤ x.previousLegalRent * (100 + p)

-- The cap applies to an existing tenant, including a new fixed term
-- for the same premises. A new tenant at different premises is outside it.
def capApplies (x : Increase) : Prop := covered x ∧ x.existingTenant = true

def permittedByCap (x : Increase) : Prop := capApplies x → withinCap x

def mayApply (tenantBelievesContravention : Prop) : Prop := tenantBelievesContravention

def applicationSurvives (date : Nat) : Prop := date ≤ 20281231

def mayRegulate (year : Nat) : Prop := year = 2024 ∨ year = 2025

def rentReviewActRepealed : Prop := True

-- Section 5 remains available for a year after the substantive cap expires.
def applicationAvailable (date : Nat) (tenantBelievesBreach : Bool) : Prop :=
  date ≤ 20281231 ∧ tenantBelievesBreach = true

-- Sections 11 and 13 of the Residential Tenancies Act remain separate gates.
def rentIncreaseCompliant (x : Increase) (sectionElevenMet : Prop) : Prop :=
  sectionElevenMet ∧ permittedByCap x

def applicationProcedure (underSectionThirteen : Prop) : Prop :=
  underSectionThirteen

example : capPercent 20231231 = some 2 := rfl
example : capPercent 20240101 = some 5 := rfl
example : capPercent 20271231 = some 5 := rfl
example : capPercent 20280101 = none := rfl
example : permittedByCap ⟨true, false, false, false, false, 20260101, 100, 500⟩ :=
  fun h => by cases h.2
example : ¬ permittedByCap ⟨true, true, false, false, true, 20260101, 100, 106⟩ := by
  intro h
  have k := h ⟨⟨rfl, rfl, rfl, by decide⟩, rfl⟩
  have z := k 5 rfl
  change 106 * 100 ≤ 100 * 105 at z
  omega

end NsLaw.Blocks.RentCap
