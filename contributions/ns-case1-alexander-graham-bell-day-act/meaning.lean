import «contributions».«ns-case1-alexander-graham-bell-day-act».logic

namespace NsLaw.Blocks.BellDay

-- A citation to the Act using its authorized short title.
def englishShortCitation (name : String) : Prop :=
  name = "Alexander Graham Bell Day Act"

theorem short_citation_reading (c : Citation) :
    SectionOnePermission c ↔ englishShortCitation c.title :=
  permission_iff c

example : englishShortCitation "Alexander Graham Bell Day Act" := rfl
example : ¬ englishShortCitation "Other Act" := by unfold englishShortCitation; decide

end NsLaw.Blocks.BellDay
