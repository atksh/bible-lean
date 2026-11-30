import BibleLean.Meaning.Readings.ThirdJohn

/-!
Actual-source 3 John 1:8: a finite countermodel to turning duty into compliance.

The model satisfies the exact generated reading, including its epistolary frame,
de re duty-bearer/beneficiary binders, nonempty normative profile, time bounds and
nonfactive purpose. It has two named duty-bearers, two traveler witnesses, and one
ideal world. Actual support and realized coworkership are false. This is a model
of an explicitly authored reading, not a historical observation or a whole-book
consistency/translation certificate. No general factivity of assertions or duty
is assumed: this particular model interprets recorded content by its truth at the
speech site so that the counterexample does not exploit a vacuous reported claim.
-/
namespace BibleLean.Meaning.ThirdJohnExamples

open BibleLean.Meaning
open BibleLean.Meaning.Readings.ThirdJohn

abbrev domains : Domains where
  entity := Fin 7
  event := Unit
  time := Fin 2
  world := Bool

def elder : Fin 7 := ⟨0, by decide⟩
def gaius : Fin 7 := ⟨1, by decide⟩
def travelerA : Fin 7 := ⟨2, by decide⟩
def travelerB : Fin 7 := ⟨3, by decide⟩
def supporters : Fin 7 := ⟨4, by decide⟩
def brothers : Fin 7 := ⟨5, by decide⟩
def truthReferent : Fin 7 := ⟨6, by decide⟩

def constant : {sort : SemanticSort} → vocabulary.Constant sort → Carrier domains sort
  | .entity, .c_Elder => elder
  | .entity, .c_Gaius => gaius
  | .entity, .c_Supporters => supporters
  | .entity, .c_Brothers => brothers
  | .entity, .c_Truth => truthReferent
  | .entity, _ => truthReferent
  | .event, _ => ()
  | .time, _ => ⟨0, by decide⟩
  | .number, _ => (0 : Nat)

def predicate : {inputs : List SemanticSort} → vocabulary.Predicate inputs →
    Site domains → Arguments domains inputs → Prop
  | _, .p_person, _, args => args.1.val < 4
  | _, .p_member_of, _, args =>
      (args.2.1 = supporters ∧ (args.1 = elder ∨ args.1 = gaius)) ∨
      (args.2.1 = brothers ∧ (args.1 = travelerA ∨ args.1 = travelerB))
  | _, .p_fellow_believer, _, args => args.1 = travelerA ∨ args.1 = travelerB
  | _, .p_traveler_of_indicated_kind, _, args => args.1 = travelerA ∨ args.1 = travelerB
  | _, .p_supports, site, args =>
      site.world = true ∧ (args.2.1 = elder ∨ args.2.1 = gaius) ∧
        (args.2.2.1 = travelerA ∨ args.2.2.1 = travelerB)
  | _, .p_part_of_letter, _, _ => True
  | _, .p_presents_reason_for, _, _ => True
  | _, _, _, _ => False

def model : Model vocabulary domains where
  constant := constant
  function := fun name => nomatch name
  predicate := predicate
  before := fun first last => first.val < last.val
  before_irrefl := fun time => Nat.lt_irrefl time.val
  before_trans := fun _ _ _ first second => Nat.lt_trans first second
  recorded := fun _ _ _ site force content => force = .assertion ∧ content site
  purpose := fun _ _ _ => True
  intends := fun _ _ _ => False
  normal := fun _ _ _ _ => True
  normativeAlternative := fun _ _ world => world = true

def actual : Site domains := ⟨false, ⟨0, by decide⟩⟩
def ideal : Site domains := ⟨true, ⟨0, by decide⟩⟩

/-- The event carrier is explicitly finite; enumerate its only value in the kernel. -/
local instance decidableExistsUnit (property : Unit → Prop) [Decidable (property ())] :
    Decidable (∃ event : Unit, property event) :=
  match (inferInstance : Decidable (property ())) with
  | .isTrue witness => .isTrue ⟨(), witness⟩
  | .isFalse absent => .isFalse (by
      rintro ⟨⟨⟩, witness⟩
      exact absent witness)

theorem source_reference : v_1_8.source.ref = "3John.1.8" := rfl

theorem source_aligned : Aligned v_1_8 := v_1_8_certified.aligned

theorem source_projected :
    BibleLean.FullSourceProjection.Holds v_1_8.format v_1_8.source :=
  v_1_8_certified.projection

/-- A concrete finite condition whose definitional equality to the generated
reading is checked by the kernel below. It is not a substitute source formula. -/
def readingCondition : Prop :=
  (True ∧ ((SpeechForce.assertion = SpeechForce.assertion ∧ ((((supporters = supporters ∧ (elder = elder ∨ elder = gaius)) ∨ (supporters = brothers ∧ (elder = travelerA ∨ elder = travelerB))) ∧ (((supporters = supporters ∧ (gaius = elder ∨ gaius = gaius)) ∨ (supporters = brothers ∧ (gaius = travelerA ∨ gaius = travelerB))) ∧ (((∃ (v0 : Fin 7),
(∃ (v1 : Fin 7),
(((supporters = supporters ∧ (v0 = elder ∨ v0 = gaius)) ∨ (supporters = brothers ∧ (v0 = travelerA ∨ v0 = travelerB))) ∧ (((supporters = supporters ∧ (v1 = elder ∨ v1 = gaius)) ∨ (supporters = brothers ∧ (v1 = travelerA ∨ v1 = travelerB))) ∧ (¬ (v0 = v1)))))) ∧ (∀ (v0 : Fin 7),
(((supporters = supporters ∧ (v0 = elder ∨ v0 = gaius)) ∨ (supporters = brothers ∧ (v0 = travelerA ∨ v0 = travelerB))) → ((v0).val < 4)))) ∧ ((((∃ (v0 : Fin 7),
(∃ (v1 : Fin 7),
(((brothers = supporters ∧ (v0 = elder ∨ v0 = gaius)) ∨ (brothers = brothers ∧ (v0 = travelerA ∨ v0 = travelerB))) ∧ (((brothers = supporters ∧ (v1 = elder ∨ v1 = gaius)) ∨ (brothers = brothers ∧ (v1 = travelerA ∨ v1 = travelerB))) ∧ (¬ (v0 = v1)))))) ∧ (∀ (v0 : Fin 7),
(((brothers = supporters ∧ (v0 = elder ∨ v0 = gaius)) ∨ (brothers = brothers ∧ (v0 = travelerA ∨ v0 = travelerB))) → ((v0).val < 4)))) ∧ (∀ (v0 : Fin 7),
(((brothers = supporters ∧ (v0 = elder ∨ v0 = gaius)) ∨ (brothers = brothers ∧ (v0 = travelerA ∨ v0 = travelerB))) → (v0 = travelerA ∨ v0 = travelerB)))) ∧ (∀ (v0 : Fin 7),
(((brothers = supporters ∧ (v0 = elder ∨ v0 = gaius)) ∨ (brothers = brothers ∧ (v0 = travelerA ∨ v0 = travelerB))) → (v0 = travelerA ∨ v0 = travelerB))))))) ∧ (∀ (v0 : Fin 7),
(∀ (v1 : Fin 7),
((((supporters = supporters ∧ (v0 = elder ∨ v0 = gaius)) ∨ (supporters = brothers ∧ (v0 = travelerA ∨ v0 = travelerB))) ∧ (v1 = travelerA ∨ v1 = travelerB)) → ((∃ (w : Bool), w = true) ∧ (∀ (idealWorld2 : Bool), idealWorld2 = true → (∃ (v2 : Fin 2),
(((v2 = (0 : Fin 2)) ∨ (((0 : Fin 2)).val < (v2).val)) ∧ (∃ (v3 : Unit),
((idealWorld2 = true ∧ (v0 = elder ∨ v0 = gaius) ∧ (v1 = travelerA ∨ v1 = travelerB)) ∧ True))))))))))) ∧ True))

theorem reading_condition_exact :
    ClosedHolds model actual v_1_8_clause_1.formula ↔ readingCondition := Iff.rfl

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
set_option synthInstance.maxSize 10000 in
theorem satisfies_actual_reading : Satisfies model actual v_1_8 := by
  intro clause member
  have eq : clause = v_1_8_clause_1 := by
    simpa only [v_1_8, List.mem_singleton] using member
  subst clause
  apply reading_condition_exact.mpr
  dsimp [readingCondition, elder, gaius, travelerA, travelerB, supporters, brothers]
  decide +kernel

theorem two_duty_bearers :
    predicate .p_member_of actual (elder, supporters, ()) ∧
    predicate .p_member_of actual (gaius, supporters, ()) ∧ elder ≠ gaius := by
  dsimp [Carrier, Arguments, domains, predicate, actual, elder, gaius, supporters, brothers, travelerA, travelerB]
  decide +kernel

theorem two_target_witnesses :
    predicate .p_traveler_of_indicated_kind actual (travelerA, ()) ∧
    predicate .p_traveler_of_indicated_kind actual (travelerB, ()) ∧
    travelerA ≠ travelerB := by
  dsimp [Carrier, Arguments, domains, predicate, actual, travelerA, travelerB]
  decide +kernel

theorem nonempty_normative_alternatives (holder : Fin 7) :
    ∃ world, model.normativeAlternative holder actual world :=
  ⟨true, rfl⟩

theorem ideal_support_is_not_empty :
    predicate .p_supports ideal ((), elder, travelerA, ()) ∧
    predicate .p_supports ideal ((), gaius, travelerB, ()) := by
  dsimp [Carrier, Arguments, domains, predicate, ideal, elder, gaius, travelerA, travelerB]
  decide +kernel

theorem no_actual_support :
    ¬ ∃ event supporter traveler,
      predicate .p_supports actual (event, supporter, traveler, ()) := by
  dsimp [Carrier, Arguments, domains, predicate, actual, domains]
  decide +kernel

theorem no_realized_coworkership :
    ¬ ∃ person, predicate .p_coworker_with actual (person, truthReferent, ()) := by
  dsimp [Carrier, Arguments, domains, predicate, actual, domains]
  decide +kernel

theorem actual_reading_allows_noncompliance :
    Satisfies model actual v_1_8 ∧
      ¬ ∃ event supporter traveler,
        predicate .p_supports actual (event, supporter, traveler, ()) :=
  ⟨satisfies_actual_reading, no_actual_support⟩

theorem actual_reading_does_not_realize_its_purpose :
    Satisfies model actual v_1_8 ∧
      ¬ ∃ person, predicate .p_coworker_with actual (person, truthReferent, ()) :=
  ⟨satisfies_actual_reading, no_realized_coworkership⟩

theorem actual_source_and_countermodel :
    Aligned v_1_8 ∧
    BibleLean.FullSourceProjection.Holds v_1_8.format v_1_8.source ∧
    Satisfies model actual v_1_8 ∧
    ¬ ∃ event supporter traveler,
      predicate .p_supports actual (event, supporter, traveler, ()) :=
  ⟨source_aligned, source_projected, satisfies_actual_reading, no_actual_support⟩

/-- Extract the actual source clause's speech record, retaining all arguments
and its complete typed content. A changed/unrecognized frame yields none. -/
structure SourceStatement where
  event : Term vocabulary [] .event
  speaker : Term vocabulary [] .entity
  listener : Option (Term vocabulary [] .entity)
  force : SpeechForce
  content : ClosedFormula vocabulary

def sourceStatement? : Option SourceStatement :=
  match v_1_8_clause_1.formula with
  | .at _ (.conj _ (.conj (.uttered event speaker listener force content) _)) =>
      some ⟨event, speaker, listener, force, content⟩
  | _ => none

theorem source_statement_extracted : sourceStatement?.isSome = true := rfl

def sourceStatement : SourceStatement :=
  sourceStatement?.get source_statement_extracted

def sourceAssertion : ClosedFormula vocabulary :=
  .uttered sourceStatement.event sourceStatement.speaker sourceStatement.listener
    sourceStatement.force sourceStatement.content

def correspondingCommand : ClosedFormula vocabulary :=
  .uttered sourceStatement.event sourceStatement.speaker sourceStatement.listener
    .command sourceStatement.content

theorem source_statement_is_assertion : sourceStatement.force = .assertion := rfl

/-- The time of the content is explicitly anchored, separately from the time
of utterance. This detects loss of the inner At even in a time-neutral model. -/
theorem source_content_uses_letter_time :
    ∃ body : ClosedFormula vocabulary,
      sourceStatement.content = .at (.constant .c_letter_time) body :=
  ⟨_, rfl⟩

/-- This equality checks the extraction against the complete generated frame;
the content has not been replaced by a hand-written weaker obligation. -/
theorem source_frame_exact : v_1_8_clause_1.formula =
    .at (.constant .c_letter_time)
      (.conj
        (.atom .p_part_of_letter
          (.cons (.constant .c_obligation_8) (.cons (.constant .c_letter) .nil)))
        (.conj sourceAssertion
          (.atom .p_presents_reason_for
            (.cons (.constant .c_Elder)
              (.cons (.constant .c_departure_7) (.cons (.constant .c_obligation_8) .nil)))))) := rfl

theorem actual_source_assertion_holds : ClosedHolds model actual sourceAssertion := by
  have satisfied := satisfies_actual_reading v_1_8_clause_1
    (by simp only [v_1_8, List.mem_singleton])
  change True ∧ (ClosedHolds model actual sourceAssertion ∧ True) at satisfied
  exact satisfied.2.1

theorem corresponding_command_does_not_hold :
    ¬ ClosedHolds model actual correspondingCommand := by
  intro commanded
  change SpeechForce.command = SpeechForce.assertion ∧ _ at commanded
  cases commanded.1

theorem actual_duty_claim_is_not_its_matching_command :
    Satisfies model actual v_1_8 ∧
    ClosedHolds model actual sourceAssertion ∧
    ¬ ClosedHolds model actual correspondingCommand :=
  ⟨satisfies_actual_reading, actual_source_assertion_holds,
    corresponding_command_does_not_hold⟩

end BibleLean.Meaning.ThirdJohnExamples
