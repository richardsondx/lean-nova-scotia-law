import «contributions».«ns-2021-c-22».logic

namespace NsLaw.Blocks.RentCap

-- Rent amounts use the same integer monetary unit. The baseline is the
-- legally payable rent in the preceding twelve months.
def fivePercentLimit (old new : Nat) : Prop := new * 20 ≤ old * 21

theorem five_percent_reading (x : Increase) (h : capPercent x.date = some 5) :
    withinCap x ↔ fivePercentLimit x.previousLegalRent x.proposedRent := by
  rw [cap_inequality x 5 h]
  unfold fivePercentLimit
  omega

theorem application_outlasts_cap : applicationSurvives 20281231 := by unfold applicationSurvives; decide
example : ¬ applicationSurvives 20290101 := by unfold applicationSurvives; decide
example : capPercent 20231231 = some 2 := rfl
example : capPercent 20240101 = some 5 := rfl
example : fivePercentLimit 100000 105000 := by unfold fivePercentLimit; decide
example : ¬ fivePercentLimit 100000 105001 := by unfold fivePercentLimit; decide

end NsLaw.Blocks.RentCap
