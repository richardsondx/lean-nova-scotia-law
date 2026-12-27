import «contributions».«ns-2021-c-22».rules

namespace NsLaw.Blocks.RentCap

theorem coverage_exclusions (x : Increase) :
    covered x → x.incomeOnlyPublicHousing = false ∧ x.compliantLandLease = false :=
  fun h => ⟨h.2.2.1, h.2.2.2.1⟩

theorem cap_2024 : capPercent 20240101 = some 5 := rfl
theorem cap_2025 : capPercent 20251231 = some 5 := rfl
theorem cap_2026 : capPercent 20260101 = some 5 := rfl
theorem cap_2027 : capPercent 20271231 = some 5 := rfl
theorem cap_end : capPercent 20280101 = none := rfl

theorem cap_inequality (x : Increase) (p : Nat)
    (h : capPercent x.date = some p) :
    withinCap x ↔ x.proposedRent * 100 ≤ x.previousLegalRent * (100 + p) := by
  constructor
  · intro w
    exact w p h
  · intro w q hq
    have : q = p := Option.some.inj (hq.symm.trans h)
    subst q
    exact w

def coveredDecision (x : Increase) : Bool :=
  x.residential && x.existingTenant && !x.incomeOnlyPublicHousing &&
    !x.compliantLandLease && (x.date ≤ 20271231)

theorem covered_decision (x : Increase) :
    coveredDecision x = true ↔ covered x := by
  simp [coveredDecision, covered, Bool.and_eq_true, and_assoc]

theorem renewal_not_excluded (x : Increase) (h : covered x) :
    covered { x with samePremisesNewFixedTerm := true } := h

end NsLaw.Blocks.RentCap
