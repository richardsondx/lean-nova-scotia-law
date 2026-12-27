import «contributions».«ns-r-s-c-353».logic

namespace NsLaw.Blocks.Preston

example : quorum ⟨6, 2, 3, true⟩ := by unfold quorum; decide
example : ¬ quorum ⟨6, 3, 2, true⟩ := by unfold quorum; decide
example : ¬ quorum ⟨6, 2, 3, false⟩ := by unfold quorum; decide
example : ¬ mayElectAgain 2 := by unfold mayElectAgain; decide
example : mayElectAgain 1 := by unfold mayElectAgain; decide
example : ¬ memberMayHavePersonalInterest := fun h => h

-- Appointed members serve their appointment terms; elected members serve
-- three years or until a successor is elected. Reappointment has no stated
-- consecutive-term limit in subsection 3(3A).
theorem elected_duration : electedTermYears = 3 := rfl
example : elected .north := True.intro
example : ¬ elected .council := fun h => h

example : ¬ eligible True False := fun h => h.1 True.intro
example : ¬ chairAppointmentValid False True := fun h => h.1
example : auditReportAvailable True := True.intro
example : ¬ auditReportAvailable False := fun h => h
example : electedTermContinues 3 False := Or.inr (fun h => h)

-- At least five attendees must come from the two designated constituencies.
theorem quorum_requires_five (a : Attendance) (h : quorum a) :
    a.ministerAppointees + a.electedMembers ≥ 5 := by
  have hm := h.2.2.2.1
  have he := h.2.2.2.2.1
  omega

example : quorum ⟨7, 2, 4, true⟩ := by unfold quorum; decide
example : ¬ quorum ⟨6, 1, 4, true⟩ := by unfold quorum; decide

end NsLaw.Blocks.Preston
