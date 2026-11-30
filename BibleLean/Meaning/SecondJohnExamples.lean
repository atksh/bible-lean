import BibleLean.Meaning.Readings.SecondJohn

/-!
One actual-source distinction in 2 John 1:10: recording the conditional command
does not entail either actual obedience or actual disobedience. The two finite
models have an applicable visitor and a nonempty addressed group. Recorded
content is required to hold at a separate normative world, rather than accepting
every content indiscriminately. This is a mathematical counterexample about the
declared speech semantics, not a historical observation or human philological
approval. It does not establish consistency of all thirteen verse contents.
-/
namespace BibleLean.Meaning.SecondJohnExamples

open BibleLean.Meaning.Readings.SecondJohn

/-- Extract the actual generated command body. The following equality checks
the expected source structure, so the fallback cannot silently replace it. -/
def directiveContent : ClosedFormula vocabulary :=
  match v_1_10_clause_1.formula with
  | .at _ (.conj _ (.uttered _ _ _ _ content)) => content
  | _ => .falsity

theorem actual_clause_has_exact_command_content :
    v_1_10_clause_1.formula =
      .at (.constant .c_letter_time)
        (.conj
          (.atom .p_part_of_letter
            (.cons (.constant .c_hospitality_directive)
              (.cons (.constant .c_letter) .nil)))
          (.uttered (.constant .c_hospitality_directive) (.constant .c_Elder)
            (some (.constant .c_Lady)) .command directiveContent)) := rfl

theorem actual_reading_records_command {domains : Domains}
    (model : Model vocabulary domains) (site : Site domains)
    (satisfied : Satisfies model site v_1_10) :
    model.recorded (model.constant .c_hospitality_directive)
      (model.constant .c_Elder) (some (model.constant .c_Lady))
      {site with time := model.constant .c_letter_time} .command
      (fun point => ClosedHolds model point directiveContent) :=
  (satisfied v_1_10_clause_1 (.head _)).2

inductive Entity where
  | elder | community | host | secondHost | visitor | dwelling | teaching
  deriving DecidableEq

inductive Event where
  | letter | directive | visit | reception | greeting
  deriving DecidableEq

def domains : Domains := ⟨Entity, Event, Bool, Bool⟩
def letterSite : Site domains := ⟨false, false⟩
def actualVisit : Site domains := ⟨false, true⟩
def normativeSite : Site domains := ⟨true, false⟩

def defaultDenotation : (sort : SemanticSort) → Carrier domains sort
  | .entity => .teaching
  | .event => .visit
  | .time => false
  | .number => (0 : Nat)

/-- `execute = true` performs both forbidden acts in the actual world only.
The addressed member, visitor, teaching and before relation are unchanged. -/
def finiteModel (execute : Bool) : Model vocabulary domains where
  constant := fun {sort} name =>
    match name with
    | .c_Elder => .elder
    | .c_Lady => .community
    | .c_letter => .letter
    | .c_hospitality_directive => .directive
    | _ => defaultDenotation sort
  function := fun name => nomatch name
  predicate
    | .p_part_of_letter, site, arguments =>
        arguments.1 = Event.directive ∧ arguments.2.1 = Event.letter ∧ site.time = false
    | .p_person, _, arguments =>
        arguments.1 = Entity.visitor ∨ arguments.1 = Entity.host ∨
        arguments.1 = Entity.secondHost ∨ arguments.1 = Entity.elder
    | .p_comes_to, site, arguments =>
        arguments.1 = Event.visit ∧ arguments.2.1 = Entity.visitor ∧
        arguments.2.2.1 = Entity.community ∧ site.time = true
    | .p_member_of, site, arguments =>
        (arguments.1 = Entity.host ∨ arguments.1 = Entity.secondHost) ∧
        arguments.2.1 = Entity.community ∧ site.time = false
    | .p_house, _, arguments => arguments.1 = Entity.dwelling
    | .p_receives_into, site, arguments =>
        site.world = false ∧ execute = true ∧ site.time = true ∧
        arguments.1 = Event.reception ∧ arguments.2.1 = Entity.host ∧
        arguments.2.2.1 = Entity.visitor ∧ arguments.2.2.2.1 = Entity.dwelling
    | .p_welcoming_greeting, site, arguments =>
        site.world = false ∧ execute = true ∧ site.time = true ∧
        arguments.1 = Event.greeting ∧ arguments.2.1 = Entity.host ∧
        arguments.2.2.1 = Entity.visitor
    | _, _, _ => False
  before first last := first = false ∧ last = true
  before_irrefl time impossible := by
    have bad : false = true := impossible.1.symm.trans impossible.2
    cases bad
  before_trans _ _ _ one two := by
    have bad : true = false := one.2.symm.trans two.1
    cases bad
  recorded event speaker listener site force content :=
    event = Event.directive ∧ speaker = Entity.elder ∧ listener = some Entity.community ∧
    site.time = false ∧ force = SpeechForce.command ∧ content normativeSite
  purpose _ _ _ := False
  intends _ _ _ := False
  normal _ _ _ _ := False

theorem exact_command_content_holds_normatively (execute : Bool) :
    ClosedHolds (finiteModel execute) normativeSite directiveContent := by
  intro guest moment conditions recipient membership
  constructor
  · rintro ⟨event, house, isHouse, reception⟩
    have impossible : true = false := reception.1
    cases impossible
  · rintro ⟨event, greeting⟩
    have impossible : true = false := greeting.1
    cases impossible

theorem actual_reading_satisfied_in_both_modes (execute : Bool) :
    Satisfies (finiteModel execute) letterSite v_1_10 := by
  intro clause member
  change clause ∈ [v_1_10_clause_1] at member
  cases member with
  | head =>
    exact ⟨⟨rfl, rfl, rfl⟩,
      ⟨rfl, rfl, rfl, rfl, rfl, exact_command_content_holds_normatively execute⟩⟩
  | tail _ impossible => cases impossible

/-- The same relevant visitor and host exist in the actual and normative
worlds, so command satisfaction is not explained by empty antecedents. -/
theorem applicable_visit_has_witness (execute world : Bool) :
    (finiteModel execute).before
      ((finiteModel execute).constant .c_letter_time) true ∧
    (finiteModel execute).predicate .p_person ⟨world, true⟩ (Entity.visitor, ()) ∧
    (∃ event, (finiteModel execute).predicate .p_comes_to ⟨world, true⟩
      (event, (Entity.visitor, ((finiteModel execute).constant .c_Lady, ())))) ∧
    ¬ (finiteModel execute).predicate .p_brings_teaching ⟨world, true⟩
      (Entity.visitor, ((finiteModel execute).constant .c_teaching, ())) ∧
    (finiteModel execute).predicate .p_member_of ⟨world, false⟩
      (Entity.host, ((finiteModel execute).constant .c_Lady, ())) := by
  exact ⟨⟨rfl, rfl⟩, Or.inl rfl, ⟨Event.visit, rfl, rfl, rfl, rfl⟩,
    (fun impossible => impossible), ⟨Or.inl rfl, rfl, rfl⟩⟩

theorem addressed_group_has_two_distinct_members (execute world : Bool) :
    Entity.host ≠ Entity.secondHost ∧
    (finiteModel execute).predicate .p_member_of ⟨world, false⟩
      (Entity.host, ((finiteModel execute).constant .c_Lady, ())) ∧
    (finiteModel execute).predicate .p_member_of ⟨world, false⟩
      (Entity.secondHost, ((finiteModel execute).constant .c_Lady, ())) := by
  refine ⟨?_, ⟨Or.inl rfl, rfl, rfl⟩, ⟨Or.inr rfl, rfl, rfl⟩⟩
  intro impossible
  cases impossible

def ActualReception (execute : Bool) : Prop :=
  ∃ event house, (finiteModel execute).predicate .p_house actualVisit (house, ()) ∧
    (finiteModel execute).predicate .p_receives_into actualVisit
      (event, (Entity.host, (Entity.visitor, (house, ()))))

def ActualGreeting (execute : Bool) : Prop :=
  ∃ event, (finiteModel execute).predicate .p_welcoming_greeting actualVisit
    (event, (Entity.host, (Entity.visitor, ())))

theorem forbidden_actions_can_actually_occur :
    ActualReception true ∧ ActualGreeting true := by
  exact ⟨⟨Event.reception, Entity.dwelling, rfl, rfl, rfl, rfl, rfl, rfl, rfl, rfl⟩,
    ⟨Event.greeting, rfl, rfl, rfl, rfl, rfl, rfl⟩⟩

theorem forbidden_actions_can_actually_be_absent :
    ¬ ActualReception false ∧ ¬ ActualGreeting false := by
  constructor
  · rintro ⟨event, house, isHouse, reception⟩
    have impossible : false = true := reception.2.1
    cases impossible
  · rintro ⟨event, greeting⟩
    have impossible : false = true := greeting.2.1
    cases impossible

/-- Actual source satisfaction coexists with either execution pattern. This
refutes both automatic promotion from command to obedience and to execution. -/
theorem same_actual_reading_does_not_decide_execution :
    (Satisfies (finiteModel true) letterSite v_1_10 ∧
      ActualReception true ∧ ActualGreeting true) ∧
    (Satisfies (finiteModel false) letterSite v_1_10 ∧
      ¬ ActualReception false ∧ ¬ ActualGreeting false) :=
  ⟨⟨actual_reading_satisfied_in_both_modes true, forbidden_actions_can_actually_occur⟩,
    ⟨actual_reading_satisfied_in_both_modes false, forbidden_actions_can_actually_be_absent⟩⟩

theorem source_certificate_is_for_this_reading :
    v_1_10_certified.reading = v_1_10 ∧
    v_1_10.source = BibleLean.Corpus.B_2John.v_1_10 := ⟨rfl, rfl⟩

theorem source_bound_countermodels :
    BibleLean.FullSourceProjection.Holds v_1_10.format v_1_10.source ∧
    Aligned v_1_10 ∧
    (Satisfies (finiteModel true) letterSite v_1_10 ∧
      ActualReception true ∧ ActualGreeting true) ∧
    (Satisfies (finiteModel false) letterSite v_1_10 ∧
      ¬ ActualReception false ∧ ¬ ActualGreeting false) :=
  ⟨v_1_10_certified.projection, v_1_10_certified.aligned,
    same_actual_reading_does_not_decide_execution⟩

#print axioms actual_clause_has_exact_command_content
#print axioms actual_reading_records_command
#print axioms exact_command_content_holds_normatively
#print axioms actual_reading_satisfied_in_both_modes
#print axioms applicable_visit_has_witness
#print axioms addressed_group_has_two_distinct_members
#print axioms forbidden_actions_can_actually_occur
#print axioms forbidden_actions_can_actually_be_absent
#print axioms same_actual_reading_does_not_decide_execution
#print axioms source_certificate_is_for_this_reading
#print axioms source_bound_countermodels

end BibleLean.Meaning.SecondJohnExamples
