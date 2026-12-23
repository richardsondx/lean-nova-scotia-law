import contributions.«ns-case1-alexander-graham-bell-day-act».rules

namespace NsLaw.Blocks.BellDay.Logic

open NsLaw.Blocks.BellDay

theorem permission_iff (c : Citation) :
    SectionOnePermission c ↔ c.title = shortTitle := by
  constructor
  · intro h
    cases h
    rfl
  · intro h
    cases c with
    | mk title =>
      change title = shortTitle at h
      subst title
      exact .short

theorem rule_sound (c : Citation) : shortTitleRule.holds c :=
  shortTitleRule_sound c

example : ¬ SectionOnePermission ⟨"Another title"⟩ := by
  intro h
  have := (permission_iff _).mp h
  change "Another title" = shortTitle at this
  exact (by decide : "Another title" ≠ shortTitle) this

end NsLaw.Blocks.BellDay.Logic
