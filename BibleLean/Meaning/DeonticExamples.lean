import BibleLean.Meaning.Deontic

/-!
Finite mathematical models for the draft deontic operator. These are not source
certificates, historical observations, or a completed Third John interpretation.
The distributed example tests the intended binder and guard placement only.
-/
namespace BibleLean.Meaning.DeonticExamples
open Deontic

inductive Constant : SemanticSort → Type where
  | supporter : Constant .entity
  | traveler : Constant .entity
  | letterTime : Constant .time
  | supportTime : Constant .time

inductive Predicate : List SemanticSort → Type where
  | supports : Predicate [.entity, .entity]
  | memberUs : Predicate [.entity]
  | suitableTraveler : Predicate [.entity]

def vocabulary : Vocabulary where
  Constant := Constant
  Function := fun _ _ => Empty
  Predicate := Predicate

def domains : Domains where
  entity := Bool
  event := Unit
  time := Bool
  world := Bool

def model (actualSupport : Bool) : Model vocabulary domains where
  constant := fun {_} symbol => match symbol with
    | .supporter => false
    | .traveler => true
    | .letterTime => false
    | .supportTime => true
  function := fun symbol => nomatch symbol
  predicate := fun {_} symbol site arguments => match symbol with
    | .supports =>
        arguments.1 = false ∧ arguments.2.1 = true ∧ site.time = true ∧
          (site.world = true ∨ actualSupport = true)
    | .memberUs =>
        arguments.1 = false ∧ site.world = false ∧ site.time = false
    | .suitableTraveler =>
        arguments.1 = true ∧ site.world = false
  before := fun first last => first = false ∧ last = true
  before_irrefl := by
    intro time ordering
    cases time <;> cases ordering <;> contradiction
  before_trans := by
    intro first middle last firstBefore lastBefore
    exact ⟨firstBefore.1, lastBefore.2⟩
  recorded := fun _ _ _ _ _ _ => False
  purpose := fun _ _ _ => False
  intends := fun _ _ _ => False
  normal := fun _ _ _ _ => False
  normativeAlternative := fun _ _ world => world = true

def actualSite : Site domains := ⟨false, false⟩
def idealSite : Site domains := ⟨true, false⟩
def supporter : Term vocabulary [] .entity := .constant .supporter

def supportContent : ClosedFormula vocabulary :=
  .at (.constant .supportTime)
    (.atom .supports (.cons (.constant .supporter) (.cons (.constant .traveler) .nil)))

def supportObligation : ClosedFormula vocabulary :=
  .obliged .requireNonempty supporter supportContent

/-- There is an ideal alternative for every holder, time, and source world,
not just for the one obligation used in the countermodel. -/
theorem globally_serial (actualSupport : Bool) : Serial (model actualSupport) := by
  intro holder site
  exact ⟨true, rfl⟩

theorem global_seriality_has_a_concrete_model :
    ∃ witness : Model vocabulary domains, Serial witness :=
  ⟨model false, globally_serial false⟩

theorem actual_and_ideal_worlds_are_distinct : actualSite.world ≠ idealSite.world := by
  intro equality
  cases equality

theorem exact_content_true_at_every_ideal_world (actualSupport : Bool) :
    ClosedHolds (model actualSupport) actualSite supportObligation := by
  refine ⟨⟨true, rfl⟩, ?_⟩
  intro world accessible
  change world = true at accessible
  change false = false ∧ true = true ∧ true = true ∧
    (world = true ∨ actualSupport = true)
  exact ⟨rfl, rfl, rfl, Or.inl accessible⟩

theorem unfulfilled_actual_content :
    ¬ ClosedHolds (model false) actualSite supportContent := by
  intro performed
  change false = false ∧ true = true ∧ true = true ∧
    (false = true ∨ false = true) at performed
  cases performed.2.2.2 with
  | inl impossible => cases impossible
  | inr impossible => cases impossible

theorem fulfilled_actual_content :
    ClosedHolds (model true) actualSite supportContent :=
  ⟨rfl, rfl, rfl, Or.inr rfl⟩

theorem serial_obligation_without_actual_support :
    Serial (model false) ∧
    ClosedHolds (model false) actualSite supportObligation ∧
    ¬ ClosedHolds (model false) actualSite supportContent :=
  ⟨globally_serial false, exact_content_true_at_every_ideal_world false,
    unfulfilled_actual_content⟩

theorem obligation_and_nonfulfillment_are_satisfiable :
    Satisfiable [supportObligation, .neg supportContent] := by
  refine ⟨domains, model false, actualSite, ?_⟩
  intro formula member
  cases member with
  | head => exact exact_content_true_at_every_ideal_world false
  | tail _ remaining =>
    cases remaining with
    | head => exact unfulfilled_actual_content
    | tail _ impossible => cases impossible

theorem obligation_does_not_entail_actual_support :
    ¬ Entails [supportObligation] supportContent := by
  intro entailment
  apply unfulfilled_actual_content
  apply entailment domains (model false) actualSite
  intro formula member
  cases member with
  | head => exact exact_content_true_at_every_ideal_world false
  | tail _ impossible => cases impossible

theorem obligation_does_not_entail_absence_of_support :
    ¬ Entails [supportObligation] (.neg supportContent) := by
  intro entailment
  have absence := entailment domains (model true) actualSite (by
    intro formula member
    cases member with
    | head => exact exact_content_true_at_every_ideal_world true
    | tail _ impossible => cases impossible)
  exact absence fulfilled_actual_content

def emptyAccessModel : Model vocabulary domains :=
  { model false with normativeAlternative := fun _ _ _ => False }

theorem empty_access_allows_false_content :
    ClosedHolds emptyAccessModel actualSite (.obliged .allowEmpty supporter .falsity) := by
  intro world impossible
  exact impossible

theorem empty_access_rejects_even_true_content :
    ¬ ClosedHolds emptyAccessModel actualSite (.obliged .requireNonempty supporter .truth) := by
  intro obligation
  obtain ⟨world, impossible⟩ := obligation.1
  exact impossible

theorem empty_access_accepts_opposite_universal_contents :
    ClosedHolds emptyAccessModel actualSite (.obliged .allowEmpty supporter supportContent) ∧
    ClosedHolds emptyAccessModel actualSite
      (.obliged .allowEmpty supporter (.neg supportContent)) := by
  constructor <;> intro world impossible <;> exact False.elim impossible

/-- The same existing world carrier supports both judgments; the distinction
comes from the explicit profile, not a change of vocabulary or source text. -/
theorem profiles_really_differ_on_the_same_empty_relation :
    ClosedHolds emptyAccessModel actualSite (.obliged .allowEmpty supporter .truth) ∧
    ¬ ClosedHolds emptyAccessModel actualSite (.obliged .requireNonempty supporter .truth) :=
  ⟨fun _ impossible => False.elim impossible, empty_access_rejects_even_true_content⟩

def noWorldDomains : Domains := { domains with world := Empty }

theorem an_empty_world_carrier_cannot_supply_a_sat_site :
    ¬ Nonempty (Site noWorldDomains) :=
  empty_world_carrier_has_no_site (fun world => nomatch world)

/-- Accessibility may genuinely depend on holder, evaluation time, and source
world. This selected model is local and is not the globally serial model above. -/
def contextSensitiveModel : Model vocabulary domains :=
  { model false with normativeAlternative := fun holder site world =>
      holder = false ∧ site.time = false ∧ site.world = false ∧ world = true }

theorem designated_context_has_a_nonempty_obligation :
    ClosedHolds contextSensitiveModel actualSite (.obliged .requireNonempty supporter .truth) :=
  ⟨⟨true, rfl, rfl, rfl, rfl⟩, fun _ _ => True.intro⟩

theorem changing_holder_can_remove_nonemptiness :
    ¬ ClosedHolds contextSensitiveModel actualSite
      (.obliged .requireNonempty (.constant .traveler) .truth) := by
  intro obligation
  obtain ⟨world, accessible⟩ := obligation.1
  cases accessible.1

theorem changing_time_can_remove_nonemptiness :
    ¬ ClosedHolds contextSensitiveModel { actualSite with time := true }
      (.obliged .requireNonempty supporter .truth) := by
  intro obligation
  obtain ⟨world, accessible⟩ := obligation.1
  cases accessible.2.1

theorem changing_source_world_can_remove_nonemptiness :
    ¬ ClosedHolds contextSensitiveModel idealSite
      (.obliged .requireNonempty supporter .truth) := by
  intro obligation
  obtain ⟨world, accessible⟩ := obligation.1
  cases accessible.2.2.1

/-- Guarded people are selected before entering the obligation. Their denoted
values remain bound inside its content, even when ideal membership is empty. -/
def distributedSupportBody : Formula vocabulary [.entity, .entity] :=
    .imp
      (.conj
        (.at (.constant .letterTime)
          (.atom .memberUs (.cons (.var (.succ .zero)) .nil)))
        (.atom .suitableTraveler (.cons (.var .zero) .nil)))
      (.obliged .requireNonempty (.var (.succ .zero))
        (.at (.constant .supportTime)
          (.atom .supports (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil)))))

def distributedSupportFragment : ClosedFormula vocabulary :=
  .all .entity (.all .entity distributedSupportBody)

theorem distributed_guard_has_actual_witnesses :
    (model false).predicate .memberUs actualSite (false, ()) ∧
    (model false).predicate .suitableTraveler actualSite (true, ()) :=
  ⟨⟨rfl, rfl, rfl⟩, ⟨rfl, rfl⟩⟩

theorem ideal_group_is_empty :
    ∀ person, ¬ (model false).predicate .memberUs idealSite (person, ()) := by
  intro person membership
  cases membership.2.1

theorem distributed_fragment_preserves_actual_guard_and_bound_people :
    ClosedHolds (model false) actualSite distributedSupportFragment := by
  intro supporterValue travelerValue guard
  change (supporterValue = false ∧ false = false ∧ false = false) ∧
    (travelerValue = true ∧ false = false) at guard
  refine ⟨⟨true, rfl⟩, ?_⟩
  intro world accessible
  change world = true at accessible
  change supporterValue = false ∧ travelerValue = true ∧ true = true ∧
    (world = true ∨ false = true)
  exact ⟨guard.1.1, guard.2.1, rfl, Or.inl accessible⟩

theorem distributed_fragment_does_not_force_actual_support :
    ClosedHolds (model false) actualSite distributedSupportFragment ∧
    ¬ ClosedHolds (model false) actualSite supportContent :=
  ⟨distributed_fragment_preserves_actual_guard_and_bound_people, unfulfilled_actual_content⟩

#print axioms globally_serial
#print axioms global_seriality_has_a_concrete_model
#print axioms actual_and_ideal_worlds_are_distinct
#print axioms exact_content_true_at_every_ideal_world
#print axioms unfulfilled_actual_content
#print axioms fulfilled_actual_content
#print axioms serial_obligation_without_actual_support
#print axioms obligation_and_nonfulfillment_are_satisfiable
#print axioms obligation_does_not_entail_actual_support
#print axioms obligation_does_not_entail_absence_of_support
#print axioms empty_access_allows_false_content
#print axioms empty_access_rejects_even_true_content
#print axioms empty_access_accepts_opposite_universal_contents
#print axioms profiles_really_differ_on_the_same_empty_relation
#print axioms an_empty_world_carrier_cannot_supply_a_sat_site
#print axioms designated_context_has_a_nonempty_obligation
#print axioms changing_holder_can_remove_nonemptiness
#print axioms changing_time_can_remove_nonemptiness
#print axioms changing_source_world_can_remove_nonemptiness
#print axioms distributed_guard_has_actual_witnesses
#print axioms ideal_group_is_empty
#print axioms distributed_fragment_preserves_actual_guard_and_bound_people
#print axioms distributed_fragment_does_not_force_actual_support

end BibleLean.Meaning.DeonticExamples
