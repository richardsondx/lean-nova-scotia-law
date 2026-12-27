import «contributions».«ns-n-s-reg-197-2019».logic

namespace NsLaw.Blocks.Accessibility

theorem acadia_boundary : prescribed .acadia 20210401 :=
  ⟨20210401, rfl, by decide⟩
example : ¬ prescribed .acadia 20210331 := by
  rintro ⟨d, hd, h⟩
  have : d = 20210401 := (Option.some.inj hd).symm
  subst d
  omega

example : prescribed .atlanticSpecialEducation 20220401 :=
  ⟨20220401, rfl, by decide⟩
example : ¬ prescribed .provincialHousingAgency 20250331 := by
  rintro ⟨d, hd, h⟩
  have : d = 20250401 := (Option.some.inj hd).symm
  subst d
  omega
example : prescribed .provincialHousingAgency 20250401 :=
  ⟨20250401, rfl, by decide⟩

end NsLaw.Blocks.Accessibility
