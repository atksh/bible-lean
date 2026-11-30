import BibleLean.AuditSupport

namespace BibleLean.AxiomReportControl

theorem constructive : True := True.intro

theorem propositional_extensionality (p q : Prop) (equivalent : p ↔ q) : p = q :=
  propext equivalent

theorem quotient_soundness {α : Sort u} {relation : α → α → Prop} {first second : α}
    (related : relation first second) : Quot.mk relation first = Quot.mk relation second :=
  Quot.sound related

theorem choice_witness (α : Sort u) (inhabited : Nonempty α) : ∃ value : α, value = value :=
  ⟨Classical.choice inhabited, rfl⟩

theorem transitive_choice : ∃ value : Unit, value = value :=
  choice_witness Unit ⟨()⟩

theorem combined (p q : Prop) (equivalent : p ↔ q) : ∃ value : Unit, p = q ∧ value = value :=
  ⟨Classical.choice ⟨()⟩, propext equivalent, rfl⟩

end BibleLean.AxiomReportControl

run_cmd blAuditProject "per-theorem-axiom-controls"
