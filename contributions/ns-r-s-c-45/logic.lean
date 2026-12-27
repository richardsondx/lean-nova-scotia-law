import contributions.«ns-r-s-c-45».rules

namespace NsLaw.Blocks.BuildingAccess.Logic

open NsLaw.Blocks.BuildingAccess

theorem access_iff (b : Building) :
    accessDuties b ↔
      b.newBuilding = true ∧ b.constructionStart ≥ 19770401 ∧
      ¬ (b.codeActAppliesToRelevantRequirement = true) ∧
      ((b.publicAdmitted = true ∧ b.occupancy = .other) ∨
        (b.occupancy = .apartment ∧ b.units > 8)) := by
  unfold accessDuties sectionThreeApplies accessBuilding building
  constructor
  · rintro ⟨⟨hn, hd, hc⟩, ha⟩
    exact ⟨hn, hd, (fun h => hc ⟨h, Or.inl hn⟩), ha⟩
  · rintro ⟨hn, hd, hc, ha⟩
    exact ⟨⟨hn, hd, fun h => hc h.1⟩, ha⟩

theorem doorway_iff (b : Building) :
    doorwayDuty b ↔ sectionThreeApplies b ∧
      b.occupancy = .apartment ∧ b.units > 8 ∧ b.constructionStart ≥ 19810101 := by
  rfl

theorem reporting_iff (inspector violation : Prop) :
    inspectorMustReport inspector violation ↔ inspector ∧ violation := Iff.rfl

theorem fine_bound (days : Nat) : dailyDirectionFineMaximum days = 100 * days := rfl

end NsLaw.Blocks.BuildingAccess.Logic
