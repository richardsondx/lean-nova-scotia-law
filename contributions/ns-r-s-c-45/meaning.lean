import «contributions».«ns-r-s-c-45».logic

namespace NsLaw.Blocks.BuildingAccess

-- Section 3(4) extends only subsections 1 and 2 to qualifying apartments.
theorem apartment_not_public_washroom
    (b : Building) (h : b.occupancy = .apartment) : ¬ washroomDuty b := by
  simp [washroomDuty, building, h]

theorem doorway_date (b : Building) :
    doorwayDuty b → b.constructionStart ≥ 19810101 := fun h => h.2.2

theorem corporate_default (days : Nat) :
    defaultFineMaximum true + dailyDirectionFineMaximum days = 5000 + 100 * days := rfl

example : defaultFineMaximum false = 1000 := rfl
example : ¬ prosecutionMayCommence False := fun h => h

-- Subsection 3(5) expressly overrides subsection 3(7).
example : doorwayDuty ⟨true, .apartment, 9, 19810101, true, false, true, false, false⟩ := by
  unfold doorwayDuty
  decide

example : accessBuilding ⟨false, .apartment, 9, 19810101, true, false, false, false, false⟩ := by
  unfold accessBuilding
  exact Or.inr ⟨rfl, by decide⟩

example : ¬ accessBuilding ⟨true, .apartment, 8, 19810101, true, false, false, false, false⟩ := by
  unfold accessBuilding building
  decide

end NsLaw.Blocks.BuildingAccess
