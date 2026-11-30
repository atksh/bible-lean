import BibleLean.Meaning.Readings.FirstJohn.B_1John_C_3

/-!
The actual source-bound 1 John 3:23 command has one shared, decomposed content.
The selected Father / command-restatement reading is conditional, not an
assertion that every possible Greek interpretation has the same giver.
Models below concern this verse alone, not the entire epistle or Bible.
-/
namespace BibleLean.Meaning.FirstJohnCommandExamples

open BibleLean.Meaning.Readings.FirstJohn

def commandContent : ClosedFormula vocabulary :=
  .conj
    (.conj
      (.ex .entity (.at (.constant .c_letter_reference_time)
        (.atom .p_member (.cons (.var .zero)
          (.cons (.constant .c_inclusive_community) .nil)))))
      (.all .entity (.imp
        (.at (.constant .c_letter_reference_time)
          (.atom .p_member (.cons (.var .zero)
            (.cons (.constant .c_inclusive_community) .nil))))
        (.atom .p_trusts_name (.cons (.var .zero)
          (.cons (.constant .c_Jesus_Christ) .nil))))))
    (.conj
      (.ex .entity (.ex .entity
        (.conj
          (.at (.constant .c_letter_reference_time)
            (.atom .p_member (.cons (.var (.succ .zero))
              (.cons (.constant .c_inclusive_community) .nil))))
          (.conj
            (.at (.constant .c_letter_reference_time)
              (.atom .p_member (.cons (.var .zero)
                (.cons (.constant .c_inclusive_community) .nil))))
            (.neg (.equal (.var (.succ .zero)) (.var .zero)))))))
      (.all .entity (.all .entity
        (.imp
          (.conj
            (.at (.constant .c_letter_reference_time)
              (.atom .p_member (.cons (.var (.succ .zero))
                (.cons (.constant .c_inclusive_community) .nil))))
            (.conj
              (.at (.constant .c_letter_reference_time)
                (.atom .p_member (.cons (.var .zero)
                  (.cons (.constant .c_inclusive_community) .nil))))
              (.neg (.equal (.var (.succ .zero)) (.var .zero)))))
          (.atom .p_loves (.cons (.var (.succ .zero))
            (.cons (.var .zero) .nil)))))))

def sharedCommand : ClosedFormula vocabulary :=
  .at (.constant .c_command_giving_time_3_23)
    (.uttered (.constant .c_command_giving_event_3_23)
      (.constant .c_God_Father) (some (.constant .c_inclusive_community))
      .command commandContent)

def sonDescription : ClosedFormula vocabulary :=
  .atom .p_son_of (.cons (.constant .c_Jesus_Christ)
    (.cons (.constant .c_God_Father) .nil))

def pastGiving : ClosedFormula vocabulary :=
  .before (.constant .c_command_giving_time_3_23)
    (.constant .c_letter_reference_time)

theorem first_clause_uses_shared_command :
    v_3_23_clause_1.formula = .at (.constant .c_letter_reference_time)
      (.conj sonDescription sharedCommand) := rfl

theorem second_clause_uses_same_command :
    v_3_23_clause_2.formula = .at (.constant .c_letter_reference_time)
      (.conj pastGiving sharedCommand) := rfl

def referenceSite {domains : Domains} (model : Model vocabulary domains)
    (site : Site domains) : Site domains :=
  { site with time := model.constant .c_letter_reference_time }

def SharedCommandConditions {domains : Domains} (model : Model vocabulary domains)
    (site : Site domains) : Prop :=
  Holds model (Environment.empty domains) (referenceSite model site) sonDescription ∧
  Holds model (Environment.empty domains) (referenceSite model site) pastGiving ∧
  Holds model (Environment.empty domains) (referenceSite model site) sharedCommand

theorem actual_reading_iff_shared_command {domains : Domains}
    (model : Model vocabulary domains) (site : Site domains) :
    Satisfies model site v_3_23 ↔ SharedCommandConditions model site := by
  constructor
  · intro satisfied
    have first := satisfied v_3_23_clause_1 (.head _)
    have last := satisfied v_3_23_clause_2 (.tail _ (.head _))
    exact ⟨first.1, last.1, first.2⟩
  · rintro ⟨son, past, command⟩ clause member
    change clause ∈ [v_3_23_clause_1, v_3_23_clause_2] at member
    cases member with
    | head => exact ⟨son, command⟩
    | tail _ remaining =>
      cases remaining with
      | head => exact ⟨past, command⟩
      | tail _ impossible => cases impossible

theorem actual_reading_has_earlier_giving {domains : Domains}
    (model : Model vocabulary domains) (site : Site domains)
    (satisfied : Satisfies model site v_3_23) :
    model.before (model.constant .c_command_giving_time_3_23)
      (model.constant .c_letter_reference_time) :=
  ((actual_reading_iff_shared_command model site).mp satisfied).2.1

theorem giving_cannot_be_the_reference_time {domains : Domains}
    (model : Model vocabulary domains) (site : Site domains)
    (satisfied : Satisfies model site v_3_23) :
    model.constant .c_command_giving_time_3_23 ≠
      model.constant .c_letter_reference_time := by
  intro same
  have earlier := actual_reading_has_earlier_giving model site satisfied
  rw [same] at earlier
  exact model.before_irrefl _ earlier

inductive Entity where
  | father | son | community | firstMember | secondMember

def witnessDomains : Domains := ⟨Entity, Unit, Nat, Bool⟩

def actualSite : Site witnessDomains := ⟨false, (1 : Nat)⟩
def idealSite : Site witnessDomains := ⟨true, (1 : Nat)⟩
def givingSite : Site witnessDomains := ⟨false, (0 : Nat)⟩

def Member (person : Entity) : Prop :=
  person = .firstMember ∨ person = .secondMember

def Active (performed : Bool) (site : Site witnessDomains) : Prop :=
  site.world = true ∨ performed = true

def defaultDenotation : (sort : SemanticSort) → Carrier witnessDomains sort
  | .entity => .community
  | .event => ()
  | .time => (0 : Nat)
  | .number => (0 : Nat)

/-- Recorded content must match the prescribed intension at every site.
It is not accepted merely because a speech predicate was set to True. -/
def witnessModel (performed : Bool) : Model vocabulary witnessDomains where
  constant := fun {sort} name =>
    match name with
    | .c_God_Father => .father
    | .c_Jesus_Christ => .son
    | .c_inclusive_community => .community
    | .c_letter_reference_time => (1 : Nat)
    | .c_command_giving_time_3_23 => (0 : Nat)
    | _ => defaultDenotation sort
  function := fun name => nomatch name
  predicate
    | .p_son_of, _, args => args.1 = Entity.son ∧ args.2.1 = Entity.father
    | .p_member, _, args => Member args.1 ∧ args.2.1 = Entity.community
    | .p_trusts_name, site, args =>
        Member args.1 ∧ args.2.1 = Entity.son ∧ Active performed site
    | .p_loves, site, args =>
        Member args.1 ∧ Member args.2.1 ∧ args.1 ≠ args.2.1 ∧ Active performed site
    | _, _, _ => False
  before := Nat.lt
  before_irrefl := Nat.lt_irrefl
  before_trans := fun _ _ _ first second => Nat.lt_trans first second
  recorded _ speaker listener site force content :=
    speaker = .father ∧ listener = some .community ∧ site.time = (0 : Nat) ∧
      force = .command ∧ ∀ point, content point ↔ Active performed point
  purpose _ _ _ := False
  intends _ _ _ := False
  normal _ _ _ _ := False

theorem actual_members_are_distinct : Entity.firstMember ≠ .secondMember := by
  intro impossible
  cases impossible

theorem content_iff_active (performed : Bool) (site : Site witnessDomains) :
    Holds (witnessModel performed) (Environment.empty witnessDomains)
      site commandContent ↔ Active performed site := by
  constructor
  · intro holds
    exact (holds.1.2 Entity.firstMember ⟨Or.inl rfl, rfl⟩).2.2
  · intro active
    refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
    · exact ⟨Entity.firstMember, Or.inl rfl, rfl⟩
    · intro person membership
      exact ⟨membership.1, rfl, active⟩
    · exact ⟨Entity.firstMember, Entity.secondMember,
        ⟨Or.inl rfl, rfl⟩, ⟨Or.inr rfl, rfl⟩, actual_members_are_distinct⟩
    · intro first second conditions
      exact ⟨conditions.1.1, conditions.2.1.1, conditions.2.2, active⟩

theorem concrete_shared_conditions (performed : Bool) :
    SharedCommandConditions (witnessModel performed) actualSite := by
  refine ⟨⟨rfl, rfl⟩, Nat.zero_lt_succ 0, ?_⟩
  exact ⟨rfl, rfl, rfl, rfl, content_iff_active performed⟩

theorem concrete_actual_reading (performed : Bool) :
    Satisfies (witnessModel performed) actualSite v_3_23 :=
  (actual_reading_iff_shared_command (witnessModel performed) actualSite).mpr
    (concrete_shared_conditions performed)

theorem actual_members_nonempty (performed : Bool) :
    ∃ first second : Entity, first ≠ second ∧
      (witnessModel performed).predicate .p_member actualSite (first, (.community, ())) ∧
      (witnessModel performed).predicate .p_member actualSite (second, (.community, ())) :=
  ⟨.firstMember, .secondMember, actual_members_are_distinct,
    ⟨Or.inl rfl, rfl⟩, ⟨Or.inr rfl, rfl⟩⟩

theorem prescribed_content_has_witness (performed : Bool) :
    Holds (witnessModel performed) (Environment.empty witnessDomains)
      idealSite commandContent :=
  (content_iff_active performed idealSite).mpr (Or.inl rfl)

theorem actual_nonperformance :
    ¬ Holds (witnessModel false) (Environment.empty witnessDomains)
      actualSite commandContent := by
  intro holds
  have active := (content_iff_active false actualSite).mp holds
  cases active with
  | inl impossible => cases impossible
  | inr impossible => cases impossible

theorem actual_performance :
    Holds (witnessModel true) (Environment.empty witnessDomains)
      actualSite commandContent :=
  (content_iff_active true actualSite).mpr (Or.inr rfl)

theorem performing_model_has_two_actual_believers :
    ∃ first second : Entity, first ≠ second ∧
      (witnessModel true).predicate .p_trusts_name actualSite (first, (.son, ())) ∧
      (witnessModel true).predicate .p_trusts_name actualSite (second, (.son, ())) :=
  ⟨.firstMember, .secondMember, actual_members_are_distinct,
    ⟨Or.inl rfl, rfl, Or.inr rfl⟩, ⟨Or.inr rfl, rfl, Or.inr rfl⟩⟩

theorem nonperforming_model_no_actual_believer (person : Entity) :
    ¬ (witnessModel false).predicate .p_trusts_name actualSite (person, (.son, ())) := by
  intro trusts
  cases trusts.2.2 with
  | inl impossible => cases impossible
  | inr impossible => cases impossible

theorem actual_reading_does_not_entail_performance :
    ¬ (∀ (domains : Domains) (model : Model vocabulary domains) (site : Site domains),
      Satisfies model site v_3_23 →
      Holds model (Environment.empty domains) site commandContent) := by
  intro forced
  exact actual_nonperformance
    (forced witnessDomains (witnessModel false) actualSite (concrete_actual_reading false))

theorem actual_reading_does_not_entail_nonperformance :
    ¬ (∀ (domains : Domains) (model : Model vocabulary domains) (site : Site domains),
      Satisfies model site v_3_23 →
      ¬ Holds model (Environment.empty domains) site commandContent) := by
  intro forced
  exact forced witnessDomains (witnessModel true) actualSite
    (concrete_actual_reading true) actual_performance

theorem different_giver_not_accepted (performed : Bool) :
    ¬ (witnessModel performed).recorded () .son (some .community) givingSite .command
      (fun point => Holds (witnessModel performed) (Environment.empty witnessDomains)
        point commandContent) := by
  intro recorded
  cases recorded.1

theorem negated_content_not_accepted :
    ¬ (witnessModel false).recorded () .father (some .community) givingSite .command
      (fun point => Holds (witnessModel false) (Environment.empty witnessDomains)
        point (.neg commandContent)) := by
  intro recorded
  have negated := (recorded.2.2.2.2 idealSite).mpr (Or.inl rfl)
  exact negated (prescribed_content_has_witness false)

theorem source_projection_of_repaired_reading :
    FullSourceProjection.Holds .greek v_3_23.source := v_3_23_certified.projection

end BibleLean.Meaning.FirstJohnCommandExamples
