import BibleLean.Meaning.Readings.FirstJohn

/-!
Consequences and finite controls for the actual source-bound temporal readings
of 1 John 2:9, 2:24 and 3:11. These are claims about the declared interpretation.
They do not prove Greek faithfulness, the truth of recorded speech, or the
satisfiability of the complete letter. The remaining components of 2:24 and
3:11 are explicitly marked partial in the source JSON.
-/
namespace BibleLean.Meaning.FirstJohnTemporalExamples

open BibleLean.Meaning.Readings.FirstJohn

def referenceSite {domains : Domains} (model : Model vocabulary domains)
    (site : Site domains) : Site domains :=
  { site with time := model.constant .c_letter_reference_time }

def AtTime {domains : Domains} (site : Site domains) (time : domains.time) : Site domains :=
  { site with time := time }

def NoLater {domains : Domains} (model : Model vocabulary domains)
    (first last : domains.time) : Prop := first = last ∨ model.before first last

def DarkAt {domains : Domains} (model : Model vocabulary domains) (site : Site domains)
    (person : domains.entity) (time : domains.time) : Prop :=
  model.predicate .p_in_darkness (AtTime site time) (person, ())

def ClaimsLight {domains : Domains} (model : Model vocabulary domains)
    (site : Site domains) (person : domains.entity) : Prop :=
  ∃ event, ∃ listener : Option domains.entity,
    model.recorded event person listener (referenceSite model site) .assertion
      (fun point => model.predicate .p_in_light point (person, ()))

def RelevantHater {domains : Domains} (model : Model vocabulary domains)
    (site : Site domains) (person brother : domains.entity) : Prop :=
  model.predicate .p_person (referenceSite model site) (person, ()) ∧
  model.predicate .p_brother_of (referenceSite model site) (brother, (person, ())) ∧
  ClaimsLight model site person ∧
  model.predicate .p_hates (referenceSite model site) (person, (brother, ()))

def DarknessRule {domains : Domains} (model : Model vocabulary domains)
    (site : Site domains) : Prop :=
  ∀ person brother, RelevantHater model site person brother →
    ∃ start, model.before start (model.constant .c_letter_reference_time) ∧
      ∀ point, NoLater model start point ∧
        NoLater model point (model.constant .c_letter_reference_time) →
        DarkAt model site person point

/-- Definitional interpretation of the actual generated 2:9 clause. -/
theorem actual_2_9_iff_interval_rule {domains : Domains}
    (model : Model vocabulary domains) (site : Site domains) :
    Satisfies model site v_2_9 ↔ DarknessRule model site := by
  constructor
  · intro satisfied
    exact satisfied v_2_9_clause_1 (.head _)
  · intro rule clause member
    change clause ∈ [v_2_9_clause_1] at member
    cases member with
    | head => exact rule
    | tail _ impossible => cases impossible

theorem actual_2_9_includes_present {domains : Domains}
    (model : Model vocabulary domains) (site : Site domains)
    (satisfied : Satisfies model site v_2_9) (person brother : domains.entity)
    (condition : RelevantHater model site person brother) :
    DarkAt model site person (model.constant .c_letter_reference_time) := by
  obtain ⟨start, earlier, interval⟩ :=
    (actual_2_9_iff_interval_rule model site).mp satisfied person brother condition
  exact interval _ ⟨Or.inr earlier, Or.inl rfl⟩

theorem actual_2_9_requires_past_state {domains : Domains}
    (model : Model vocabulary domains) (site : Site domains)
    (satisfied : Satisfies model site v_2_9) (person brother : domains.entity)
    (condition : RelevantHater model site person brother) :
    ∃ start, model.before start (model.constant .c_letter_reference_time) ∧
      DarkAt model site person start := by
  obtain ⟨start, earlier, interval⟩ :=
    (actual_2_9_iff_interval_rule model site).mp satisfied person brother condition
  exact ⟨start, earlier, interval start ⟨Or.inl rfl, Or.inr earlier⟩⟩

theorem actual_2_9_start_differs_from_now {domains : Domains}
    (model : Model vocabulary domains) (site : Site domains)
    (satisfied : Satisfies model site v_2_9) (person brother : domains.entity)
    (condition : RelevantHater model site person brother) :
    ∃ start, start ≠ model.constant .c_letter_reference_time ∧
      DarkAt model site person start := by
  obtain ⟨start, earlier, dark⟩ :=
    actual_2_9_requires_past_state model site satisfied person brother condition
  refine ⟨start, ?_, dark⟩
  intro equal
  rw [equal] at earlier
  exact model.before_irrefl _ earlier

def RetainedThrough {domains : Domains} (model : Model vocabulary domains)
    (site : Site domains) (endpoint : domains.time) : Prop :=
  ∀ point, NoLater model (model.constant .c_letter_reference_time) point ∧
    NoLater model point endpoint →
    model.predicate .p_abides_within (AtTime site point)
      (model.constant .c_proclaimed_message, (model.constant .c_addressees, ()))

def AbidesWithBoth {domains : Domains} (model : Model vocabulary domains)
    (site : Site domains) (point : domains.time) : Prop :=
  model.predicate .p_abides_in (AtTime site point)
    (model.constant .c_addressees, (model.constant .c_Jesus_Christ, ())) ∧
  model.predicate .p_abides_in (AtTime site point)
    (model.constant .c_addressees, (model.constant .c_God_Father, ()))

theorem actual_2_24_hearing_precedes_reference {domains : Domains}
    (model : Model vocabulary domains) (site : Site domains)
    (satisfied : Satisfies model site v_2_24) :
    model.before (model.constant .c_relevant_beginning)
      (model.constant .c_letter_reference_time) ∧
    model.predicate .p_hearing_of
      (AtTime site (model.constant .c_relevant_beginning))
      (model.constant .c_initial_message_hearing_event,
        (model.constant .c_addressees, (model.constant .c_proclaimed_message, ()))) := by
  have source := satisfied v_2_24_clause_1 (.head _)
  exact ⟨source.1, source.2.1⟩

theorem actual_2_24_interval_consequence {domains : Domains}
    (model : Model vocabulary domains) (site : Site domains)
    (satisfied : Satisfies model site v_2_24) (endpoint point : domains.time)
    (endpointFuture : model.before (model.constant .c_letter_reference_time) endpoint)
    (retained : RetainedThrough model site endpoint)
    (pointFuture : model.before (model.constant .c_letter_reference_time) point)
    (pointWithin : NoLater model point endpoint) : AbidesWithBoth model site point := by
  have source := satisfied v_2_24_clause_2 (.tail _ (.head _))
  exact source endpoint ⟨endpointFuture, retained⟩ point ⟨pointFuture, pointWithin⟩

/-- A realised retention interval supplies a real future endpoint; the conclusion
is not checked only on an empty future range. -/
theorem actual_2_24_has_future_consequence {domains : Domains}
    (model : Model vocabulary domains) (site : Site domains)
    (satisfied : Satisfies model site v_2_24) (endpoint : domains.time)
    (endpointFuture : model.before (model.constant .c_letter_reference_time) endpoint)
    (retained : RetainedThrough model site endpoint) :
    ∃ point, model.before (model.constant .c_letter_reference_time) point ∧
      AbidesWithBoth model site point :=
  ⟨endpoint, endpointFuture,
    actual_2_24_interval_consequence model site satisfied endpoint endpoint
      endpointFuture retained endpointFuture (Or.inl rfl)⟩

theorem actual_3_11_hearing_precedes_reference {domains : Domains}
    (model : Model vocabulary domains) (site : Site domains)
    (satisfied : Satisfies model site v_3_11) :
    model.before (model.constant .c_relevant_beginning)
      (model.constant .c_letter_reference_time) ∧
    model.predicate .p_hearing_of
      (AtTime site (model.constant .c_relevant_beginning))
      (model.constant .c_initial_message_hearing_event,
        (model.constant .c_addressees, (model.constant .c_proclaimed_message, ()))) := by
  have source := satisfied v_3_11_clause_1 (.head _)
  exact ⟨source.1, source.2.1⟩

inductive Moment where
  | beginning | present | later
  deriving DecidableEq

def finiteDomains : Domains := ⟨Bool, Unit, Moment, Unit⟩

def finiteSite : Site finiteDomains := ⟨(), .present⟩

def Earlier : Moment → Moment → Prop
  | .beginning, .present => True
  | .beginning, .later => True
  | .present, .later => True
  | _, _ => False

theorem earlier_irrefl (time : Moment) : ¬ Earlier time time := by
  cases time <;> exact fun impossible => impossible

theorem earlier_trans (first middle last : Moment)
    (one : Earlier first middle) (two : Earlier middle last) : Earlier first last := by
  cases first <;> cases middle <;> cases last <;> simp_all [Earlier]

def defaultDenotation : (sort : SemanticSort) → Carrier finiteDomains sort
  | .entity => false
  | .event => ()
  | .time => .beginning
  | .number => (0 : Nat)

/-- The parameter changes actual darkness before now or actual retention. It
does not change the recorded commands. Unused lexical relations are false. -/
def finiteModel (pastDark retained : Bool) : Model vocabulary finiteDomains where
  constant := fun {sort} name =>
    match name with
    | .c_letter_reference_time => .present
    | .c_relevant_beginning => .beginning
    | _ => defaultDenotation sort
  function := fun name => nomatch name
  predicate
    | .p_person, _, _ => True
    | .p_brother_of, _, arguments => arguments.1 ≠ arguments.2.1
    | .p_hates, _, arguments => arguments.1 = false ∧ arguments.2.1 = true
    | .p_in_darkness, site, arguments =>
        arguments.1 = false ∧ (pastDark = true ∨ site.time = Moment.present)
    | .p_hearing_of, site, _ => site.time = Moment.beginning
    | .p_abides_within, _, _ => retained = true
    | .p_abides_in, _, _ => retained = true
    | _, _, _ => False
  before := Earlier
  before_irrefl := earlier_irrefl
  before_trans := earlier_trans
  recorded _ _ _ site _ _ := site.time = Moment.present
  purpose _ _ _ := False
  intends _ _ _ := False
  normal _ _ _ _ := False
  heard _ _ site _ := site.time = Moment.beginning

theorem concrete_hater (pastDark retained : Bool) :
    RelevantHater (finiteModel pastDark retained) finiteSite false true := by
  refine ⟨True.intro, ?_, ⟨(), none, rfl⟩, ⟨rfl, rfl⟩⟩
  intro impossible
  cases impossible

theorem actual_2_9_satisfied : Satisfies (finiteModel true true) finiteSite v_2_9 := by
  apply (actual_2_9_iff_interval_rule _ _).mpr
  intro person brother condition
  refine ⟨Moment.beginning, True.intro, ?_⟩
  intro point interval
  exact ⟨condition.2.2.2.1, Or.inl rfl⟩

theorem actual_2_24_satisfied : Satisfies (finiteModel true true) finiteSite v_2_24 := by
  intro clause member
  change clause ∈ [v_2_24_clause_1, v_2_24_clause_2] at member
  cases member with
  | head => exact ⟨True.intro, rfl, rfl⟩
  | tail _ remaining =>
    cases remaining with
    | head =>
      intro endpoint condition point within
      exact ⟨rfl, rfl⟩
    | tail _ impossible => cases impossible

theorem actual_3_11_satisfied : Satisfies (finiteModel true true) finiteSite v_3_11 := by
  intro clause member
  change clause ∈ [v_3_11_clause_1] at member
  cases member with
  | head => exact ⟨True.intro, rfl, rfl, rfl⟩
  | tail _ impossible => cases impossible

theorem positive_retention_antecedent :
    (finiteModel true true).before
      ((finiteModel true true).constant .c_letter_reference_time) Moment.later ∧
    RetainedThrough (finiteModel true true) finiteSite Moment.later := by
  exact ⟨True.intro, fun _ _ => rfl⟩

theorem point_only_present_darkness :
    RelevantHater (finiteModel false true) finiteSite false true ∧
    DarkAt (finiteModel false true) finiteSite false Moment.present :=
  ⟨concrete_hater false true, rfl, Or.inr rfl⟩

theorem point_only_model_has_no_past_darkness (point : Moment)
    (earlier : (finiteModel false true).before point
      ((finiteModel false true).constant .c_letter_reference_time)) :
    ¬ DarkAt (finiteModel false true) finiteSite false point := by
  intro dark
  rcases dark.2 with impossible | equal
  · cases impossible
  · change point = Moment.present at equal
    rw [equal] at earlier
    exact earlier

/-- A concrete model satisfying the current-state surrogate fails the actual
interval reading. The difference is not hidden in an empty person domain. -/
theorem point_only_model_rejects_actual_2_9 :
    ¬ Satisfies (finiteModel false true) finiteSite v_2_9 := by
  intro satisfied
  obtain ⟨point, earlier, dark⟩ := actual_2_9_requires_past_state
    (finiteModel false true) finiteSite satisfied false true (concrete_hater false true)
  exact point_only_model_has_no_past_darkness point earlier dark

/-- This model records the command but does not obey it. The implication is
vacuous in this control; the separate positive model has a retention witness. -/
theorem disobedient_model_satisfies_actual_2_24 :
    Satisfies (finiteModel true false) finiteSite v_2_24 := by
  intro clause member
  change clause ∈ [v_2_24_clause_1, v_2_24_clause_2] at member
  cases member with
  | head => exact ⟨True.intro, rfl, rfl⟩
  | tail _ remaining =>
    cases remaining with
    | head =>
      intro endpoint condition point within
      have impossible := condition.2 Moment.present ⟨Or.inl rfl, Or.inr condition.1⟩
      cases impossible
    | tail _ impossible => cases impossible

theorem recorded_command_does_not_force_actual_retention :
    Satisfies (finiteModel true false) finiteSite v_2_24 ∧
    ¬ (finiteModel true false).predicate .p_abides_within finiteSite
      ((finiteModel true false).constant .c_proclaimed_message,
        ((finiteModel true false).constant .c_addressees, ())) := by
  refine ⟨disobedient_model_satisfies_actual_2_24, ?_⟩
  intro impossible
  cases impossible

/-- Hearing the command is not endorsement or a proof that its quoted
original speech actually occurred at the initial instruction time. -/
theorem actual_hearing_without_initial_recorded_command :
    Satisfies (finiteModel true true) finiteSite v_3_11 ∧
    ∀ event speaker listener force content,
      ¬ (finiteModel true true).recorded event speaker listener
        (AtTime finiteSite ((finiteModel true true).constant .c_relevant_beginning))
        force content := by
  refine ⟨actual_3_11_satisfied, ?_⟩
  intro event speaker listener force content impossible
  cases impossible

/-- All three actual records have checked source projections and satisfy this
one small mathematical model. This makes no claim about the other 102 verses. -/
theorem actual_three_source_readings_have_model :
    BibleLean.FullSourceProjection.Holds v_2_9.format v_2_9.source ∧
    BibleLean.FullSourceProjection.Holds v_2_24.format v_2_24.source ∧
    BibleLean.FullSourceProjection.Holds v_3_11.format v_3_11.source ∧
    Aligned v_2_9 ∧ Aligned v_2_24 ∧ Aligned v_3_11 ∧
    Satisfies (finiteModel true true) finiteSite v_2_9 ∧
    Satisfies (finiteModel true true) finiteSite v_2_24 ∧
    Satisfies (finiteModel true true) finiteSite v_3_11 ∧
    RelevantHater (finiteModel true true) finiteSite false true ∧
    RetainedThrough (finiteModel true true) finiteSite Moment.later :=
  ⟨v_2_9_certified.projection, v_2_24_certified.projection, v_3_11_certified.projection,
    v_2_9_certified.aligned, v_2_24_certified.aligned, v_3_11_certified.aligned,
    actual_2_9_satisfied, actual_2_24_satisfied, actual_3_11_satisfied,
    concrete_hater true true, positive_retention_antecedent.2⟩

#print axioms actual_2_9_iff_interval_rule
#print axioms actual_2_9_includes_present
#print axioms actual_2_9_requires_past_state
#print axioms actual_2_9_start_differs_from_now
#print axioms actual_2_24_hearing_precedes_reference
#print axioms actual_2_24_interval_consequence
#print axioms actual_2_24_has_future_consequence
#print axioms actual_3_11_hearing_precedes_reference
#print axioms earlier_irrefl
#print axioms earlier_trans
#print axioms concrete_hater
#print axioms actual_2_9_satisfied
#print axioms actual_2_24_satisfied
#print axioms actual_3_11_satisfied
#print axioms positive_retention_antecedent
#print axioms point_only_present_darkness
#print axioms point_only_model_has_no_past_darkness
#print axioms point_only_model_rejects_actual_2_9
#print axioms disobedient_model_satisfies_actual_2_24
#print axioms recorded_command_does_not_force_actual_retention
#print axioms actual_hearing_without_initial_recorded_command
#print axioms actual_three_source_readings_have_model

end BibleLean.Meaning.FirstJohnTemporalExamples
