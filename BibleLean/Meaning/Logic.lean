import Std

/-!
A typed object language for explicit readings, with compositional truth conditions.
No constructor accepts a source passage as its meaning. A vocabulary must declare
actual constants, functions, and predicates together with their argument sorts.
Different constant labels do not imply different denotations.

The domains and lexical interpretation are model parameters. The number sort is
Nat. Quantifiers range over their declared sort; this module does not pretend to
decide arbitrary first-order satisfiability. Worlds and times are explicit.

Speech denotes a content-bearing part of an event, not a functional assignment
of one content to an event. An omitted listener imposes no listener constraint.
WH questions retain a family of propositions indexed by candidate answers;
they do not existentially assert an answer. Hearing does not imply content truth.
Purpose and intention do not assert that their content is realized. Genericity
uses an explicit, nonvacuous normal-instance reading, not unrestricted universality.
The temporal relation is a strict partial order supplied with proofs by each
model; no totality, discreteness, or inequality of differently named times is assumed.
-/
namespace BibleLean.Meaning

inductive SemanticSort where
  | entity | event | time | number
  deriving Repr, DecidableEq

abbrev Context := List SemanticSort

inductive Variable : Context → SemanticSort → Type where
  | zero : Variable (sort :: context) sort
  | succ : Variable context sort → Variable (other :: context) sort

structure Vocabulary where
  Constant : SemanticSort → Type
  Function : List SemanticSort → SemanticSort → Type
  Predicate : List SemanticSort → Type

mutual
  inductive Term (vocabulary : Vocabulary) (context : Context) : SemanticSort → Type where
    | var : Variable context sort → Term vocabulary context sort
    | constant : vocabulary.Constant sort → Term vocabulary context sort
    | natural : Nat → Term vocabulary context .number
    | app : vocabulary.Function inputs output → Terms vocabulary context inputs →
        Term vocabulary context output

  inductive Terms (vocabulary : Vocabulary) (context : Context) : List SemanticSort → Type where
    | nil : Terms vocabulary context []
    | cons : Term vocabulary context sort → Terms vocabulary context sorts →
        Terms vocabulary context (sort :: sorts)
end

inductive SpeechForce where
  | assertion | command | permission | prohibition | question
  | promise | warning | blessing | wish
  | proposal | grant | intention | naming
  deriving Repr, DecidableEq

/-- An explicit choice of deontic reading. Neither profile is inferred from a
word alone, and the choice must not depend on which conclusion is desired.
`allowEmpty` is universal evaluation over ideal alternatives; `requireNonempty`
also requires at least one such alternative at the holder's current site. -/
inductive ObligationProfile where
  | allowEmpty
  | requireNonempty
  deriving Repr, DecidableEq

inductive Formula (vocabulary : Vocabulary) : Context → Type where
  | truth : Formula vocabulary context
  | falsity : Formula vocabulary context
  | equal : Term vocabulary context sort → Term vocabulary context sort →
      Formula vocabulary context
  | atom : vocabulary.Predicate sorts → Terms vocabulary context sorts →
      Formula vocabulary context
  | neg : Formula vocabulary context → Formula vocabulary context
  | conj : Formula vocabulary context → Formula vocabulary context → Formula vocabulary context
  | disj : Formula vocabulary context → Formula vocabulary context → Formula vocabulary context
  | imp : Formula vocabulary context → Formula vocabulary context → Formula vocabulary context
  | all (sort : SemanticSort) : Formula vocabulary (sort :: context) → Formula vocabulary context
  | ex (sort : SemanticSort) : Formula vocabulary (sort :: context) → Formula vocabulary context
  | at : Term vocabulary context .time → Formula vocabulary context → Formula vocabulary context
  | before : Term vocabulary context .time → Term vocabulary context .time →
      Formula vocabulary context
  | uttered (event : Term vocabulary context .event)
      (speaker : Term vocabulary context .entity)
      (listener : Option (Term vocabulary context .entity))
      (force : SpeechForce) (content : Formula vocabulary context) : Formula vocabulary context
  | asksWh (event : Term vocabulary context .event)
      (speaker : Term vocabulary context .entity)
      (listener : Option (Term vocabulary context .entity))
      (answerSort : SemanticSort) (body : Formula vocabulary (answerSort :: context)) :
      Formula vocabulary context
  | heard (event : Term vocabulary context .event)
      (hearer : Term vocabulary context .entity)
      (content : Formula vocabulary context) : Formula vocabulary context
  | purpose (event : Term vocabulary context .event)
      (content : Formula vocabulary context) : Formula vocabulary context
  | forPurpose (holder : Term vocabulary context .entity)
      (conduct goal : Formula vocabulary context) : Formula vocabulary context
  | intends (holder : Term vocabulary context .entity)
      (content : Formula vocabulary context) : Formula vocabulary context
  | knows (holder : Term vocabulary context .entity)
      (content : Formula vocabulary context) : Formula vocabulary context
  | believes (holder : Term vocabulary context .entity)
      (content : Formula vocabulary context) : Formula vocabulary context
  | hopes (holder : Term vocabulary context .entity)
      (content : Formula vocabulary context) : Formula vocabulary context
  | wants (holder : Term vocabulary context .entity)
      (content : Formula vocabulary context) : Formula vocabulary context
  | possibly (holder : Term vocabulary context .entity)
      (content : Formula vocabulary context) : Formula vocabulary context
  | obliged (profile : ObligationProfile) (holder : Term vocabulary context .entity)
      (content : Formula vocabulary context) : Formula vocabulary context
  | perceives (holder : Term vocabulary context .entity)
      (content : Formula vocabulary context) : Formula vocabulary context
  | compares (holder : Term vocabulary context .entity)
      (profile : Formula vocabulary (.entity :: context)) : Formula vocabulary context
  | generic (sort : SemanticSort) (restrictor body : Formula vocabulary (sort :: context)) :
      Formula vocabulary context

abbrev ClosedFormula (vocabulary : Vocabulary) := Formula vocabulary []

structure Domains where
  entity : Type
  event : Type
  time : Type
  world : Type

def Carrier (domains : Domains) : SemanticSort → Type
  | .entity => domains.entity
  | .event => domains.event
  | .time => domains.time
  | .number => Nat

structure Site (domains : Domains) where
  world : domains.world
  time : domains.time

abbrev Intension (domains : Domains) := Site domains → Prop

def Arguments (domains : Domains) : List SemanticSort → Type
  | [] => Unit
  | sort :: rest => Carrier domains sort × Arguments domains rest

abbrev Environment (domains : Domains) (context : Context) :=
  {sort : SemanticSort} → Variable context sort → Carrier domains sort

def Environment.empty (domains : Domains) : Environment domains [] :=
  fun index => nomatch index

def Environment.extend {domains : Domains} {context : Context} {sort : SemanticSort}
    (environment : Environment domains context) (value : Carrier domains sort) :
    Environment domains (sort :: context)
  | _, .zero => value
  | _, .succ index => environment index

structure Model (vocabulary : Vocabulary) (domains : Domains) where
  constant : {sort : SemanticSort} → vocabulary.Constant sort → Carrier domains sort
  function : {inputs : List SemanticSort} → {output : SemanticSort} →
    vocabulary.Function inputs output → Site domains → Arguments domains inputs →
      Carrier domains output
  predicate : {inputs : List SemanticSort} → vocabulary.Predicate inputs →
    Site domains → Arguments domains inputs → Prop
  before : domains.time → domains.time → Prop
  before_irrefl : ∀ time, ¬ before time time
  before_trans : ∀ first middle last, before first middle → before middle last → before first last
  recorded : domains.event → domains.entity → Option domains.entity → Site domains →
    SpeechForce → Intension domains → Prop
  purpose : domains.event → Site domains → Intension domains → Prop
  intends : domains.entity → Site domains → Intension domains → Prop
  normal : (sort : SemanticSort) → Site domains → (Carrier domains sort → Prop) →
    Carrier domains sort → Prop
  askedWh : (sort : SemanticSort) → domains.event → domains.entity → Option domains.entity →
    Site domains → (Carrier domains sort → Intension domains) → Prop :=
      fun _ _ _ _ _ _ => False
  heard : domains.event → domains.entity → Site domains → Intension domains → Prop :=
    fun _ _ _ _ => False
  knows : domains.entity → Site domains → Intension domains → Prop :=
    fun _ _ _ => False
  believes : domains.entity → Site domains → Intension domains → Prop :=
    fun _ _ _ => False
  hopes : domains.entity → Site domains → Intension domains → Prop :=
    fun _ _ _ => False
  wants : domains.entity → Site domains → Intension domains → Prop :=
    fun _ _ _ => False
  epistemicAlternative : domains.entity → Site domains → domains.world → Prop :=
    fun _ _ _ => False
  normativeAlternative : domains.entity → Site domains → domains.world → Prop :=
    fun _ _ _ => False
  purposive : domains.entity → Site domains → Intension domains → Intension domains → Prop :=
    fun _ _ _ _ => False
  perceives : domains.entity → Site domains → Intension domains → Prop :=
    fun _ _ _ => False
  compared : domains.entity → Site domains → (domains.entity → Intension domains) → Prop :=
    fun _ _ _ => False

mutual
  def Term.denote {vocabulary : Vocabulary} {domains : Domains} {context : Context}
      {sort : SemanticSort} (model : Model vocabulary domains) (environment : Environment domains context)
      (site : Site domains) : Term vocabulary context sort → Carrier domains sort
    | .var index => environment index
    | .constant name => model.constant name
    | .natural value => value
    | .app name arguments => model.function name site (Terms.denote model environment site arguments)

  def Terms.denote {vocabulary : Vocabulary} {domains : Domains} {context : Context}
      {sorts : List SemanticSort} (model : Model vocabulary domains) (environment : Environment domains context)
      (site : Site domains) : Terms vocabulary context sorts → Arguments domains sorts
    | .nil => ()
    | .cons term rest =>
      (Term.denote model environment site term, Terms.denote model environment site rest)
end

/-- Satisfaction of an object-language formula under a typed assignment and site. -/
def Holds {vocabulary : Vocabulary} {domains : Domains} {context : Context}
    (model : Model vocabulary domains) (environment : Environment domains context)
    (site : Site domains) : Formula vocabulary context → Prop
  | .truth => True
  | .falsity => False
  | .equal left right => left.denote model environment site = right.denote model environment site
  | .atom predicate arguments => model.predicate predicate site (arguments.denote model environment site)
  | .neg body => ¬ Holds model environment site body
  | .conj left right => Holds model environment site left ∧ Holds model environment site right
  | .disj left right => Holds model environment site left ∨ Holds model environment site right
  | .imp premise conclusion => Holds model environment site premise → Holds model environment site conclusion
  | .all sort body => ∀ value : Carrier domains sort,
      Holds model (environment.extend value) site body
  | .ex sort body => ∃ value : Carrier domains sort,
      Holds model (environment.extend value) site body
  | .at time body => Holds model environment
      { site with time := time.denote model environment site } body
  | .before first second => model.before
      (first.denote model environment site) (second.denote model environment site)
  | .uttered event speaker listener force content =>
      let intension := fun point => Holds model environment point content
      match listener with
      | some target => model.recorded (event.denote model environment site)
          (speaker.denote model environment site) (some (target.denote model environment site))
          site force intension
      | none => ∃ recipient : Option domains.entity,
          model.recorded (event.denote model environment site)
            (speaker.denote model environment site) recipient site force intension
  | .asksWh event speaker listener answerSort body =>
      let answers := fun value point => Holds model (environment.extend value) point body
      match listener with
      | some target => model.askedWh answerSort (event.denote model environment site)
          (speaker.denote model environment site) (some (target.denote model environment site))
          site answers
      | none => ∃ recipient : Option domains.entity,
          model.askedWh answerSort (event.denote model environment site)
            (speaker.denote model environment site) recipient site answers
  | .heard event hearer content =>
      model.heard (event.denote model environment site) (hearer.denote model environment site) site
        (fun point => Holds model environment point content)
  | .purpose event content => model.purpose (event.denote model environment site) site
      (fun point => Holds model environment point content)
  | .forPurpose holder conduct goal =>
      Holds model environment site conduct ∧
      model.purposive (holder.denote model environment site) site
        (fun point => Holds model environment point conduct)
        (fun point => Holds model environment point goal)
  | .intends holder content => model.intends (holder.denote model environment site) site
      (fun point => Holds model environment point content)
  | .knows holder content =>
      model.knows (holder.denote model environment site) site
        (fun point => Holds model environment point content) ∧ Holds model environment site content
  | .believes holder content => model.believes (holder.denote model environment site) site
      (fun point => Holds model environment point content)
  | .hopes holder content => model.hopes (holder.denote model environment site) site
      (fun point => Holds model environment point content)
  | .wants holder content => model.wants (holder.denote model environment site) site
      (fun point => Holds model environment point content)
  | .possibly holder content => ∃ world : domains.world,
      model.epistemicAlternative (holder.denote model environment site) site world ∧
        Holds model environment { site with world := world } content
  | .obliged profile holder content =>
      let agent := holder.denote model environment site
      let universal := ∀ world : domains.world,
        model.normativeAlternative agent site world →
          Holds model environment { site with world := world } content
      match profile with
      | .allowEmpty => universal
      | .requireNonempty =>
          (∃ world : domains.world, model.normativeAlternative agent site world) ∧ universal
  | .perceives holder content =>
      model.perceives (holder.denote model environment site) site
        (fun point => Holds model environment point content) ∧ Holds model environment site content
  | .compares holder profile => model.compared (holder.denote model environment site) site
      (fun value point => Holds model (Environment.extend (sort := .entity) environment value) point profile)
  | .generic sort restrictor body =>
      let qualifies := fun value => Holds model (environment.extend value) site restrictor
      (∃ value : Carrier domains sort, qualifies value ∧ model.normal sort site qualifies value) ∧
        ∀ value : Carrier domains sort, qualifies value → model.normal sort site qualifies value →
          Holds model (environment.extend value) site body

abbrev ClosedHolds {vocabulary : Vocabulary} {domains : Domains}
    (model : Model vocabulary domains) (site : Site domains) (formula : ClosedFormula vocabulary) :=
  Holds model (Environment.empty domains) site formula

def Satisfiable {vocabulary : Vocabulary} (claims : List (ClosedFormula vocabulary)) : Prop :=
  ∃ (domains : Domains) (model : Model vocabulary domains) (site : Site domains),
    ∀ formula ∈ claims, ClosedHolds model site formula

def Unsatisfiable {vocabulary : Vocabulary} (claims : List (ClosedFormula vocabulary)) : Prop :=
  ¬ Satisfiable claims

def Entails {vocabulary : Vocabulary} (claims : List (ClosedFormula vocabulary))
    (conclusion : ClosedFormula vocabulary) : Prop :=
  ∀ (domains : Domains) (model : Model vocabulary domains) (site : Site domains),
    (∀ formula ∈ claims, ClosedHolds model site formula) → ClosedHolds model site conclusion

theorem holds_neg {vocabulary : Vocabulary} {domains : Domains} {context : Context}
    (model : Model vocabulary domains) (environment : Environment domains context)
    (site : Site domains) (formula : Formula vocabulary context) :
    Holds model environment site (.neg formula) ↔ ¬ Holds model environment site formula := Iff.rfl

theorem holds_conj {vocabulary : Vocabulary} {domains : Domains} {context : Context}
    (model : Model vocabulary domains) (environment : Environment domains context)
    (site : Site domains) (first second : Formula vocabulary context) :
    Holds model environment site (.conj first second) ↔
      Holds model environment site first ∧ Holds model environment site second := Iff.rfl

theorem all_elim {vocabulary : Vocabulary} {domains : Domains} {context : Context} {sort : SemanticSort}
    (model : Model vocabulary domains) (environment : Environment domains context)
    (site : Site domains) (body : Formula vocabulary (sort :: context))
    (allHold : Holds model environment site (.all sort body)) (value : Carrier domains sort) :
    Holds model (environment.extend value) site body := allHold value

theorem ex_intro {vocabulary : Vocabulary} {domains : Domains} {context : Context} {sort : SemanticSort}
    (model : Model vocabulary domains) (environment : Environment domains context)
    (site : Site domains) (body : Formula vocabulary (sort :: context))
    (value : Carrier domains sort) (witness : Holds model (environment.extend value) site body) :
    Holds model environment site (.ex sort body) := ⟨value, witness⟩

theorem time_before_irreflexive {vocabulary : Vocabulary} {domains : Domains} {context : Context}
    (model : Model vocabulary domains) (environment : Environment domains context)
    (site : Site domains) (time : Term vocabulary context .time) :
    ¬ Holds model environment site (.before time time) :=
  model.before_irrefl (time.denote model environment site)

theorem time_before_transitive {vocabulary : Vocabulary} {domains : Domains} {context : Context}
    (model : Model vocabulary domains) (environment : Environment domains context)
    (site : Site domains) (first middle last : Term vocabulary context .time)
    (earlier : Holds model environment site (.before first middle))
    (later : Holds model environment site (.before middle last)) :
    Holds model environment site (.before first last) :=
  model.before_trans _ _ _ earlier later

theorem time_before_asymmetric {vocabulary : Vocabulary} {domains : Domains} {context : Context}
    (model : Model vocabulary domains) (environment : Environment domains context)
    (site : Site domains) (first second : Term vocabulary context .time)
    (forward : Holds model environment site (.before first second)) :
    ¬ Holds model environment site (.before second first) := by
  intro reverse
  exact model.before_irrefl _ (model.before_trans _ _ _ forward reverse)

theorem same_site_contradiction {vocabulary : Vocabulary} {domains : Domains} {context : Context}
    (model : Model vocabulary domains) (environment : Environment domains context)
    (site : Site domains) (formula : Formula vocabulary context)
    (positive : Holds model environment site formula)
    (negative : Holds model environment site (.neg formula)) : False := negative positive

theorem contradictory_pair_unsatisfiable {vocabulary : Vocabulary}
    (formula : ClosedFormula vocabulary) : Unsatisfiable [formula, .neg formula] := by
  intro witness
  obtain ⟨domains, model, site, allHold⟩ := witness
  have first := allHold formula (.head _)
  have second := allHold (.neg formula) (.tail _ (.head _))
  exact second first

theorem unequal_numbers_incompatible {vocabulary : Vocabulary} {domains : Domains}
    {context : Context} (model : Model vocabulary domains) (environment : Environment domains context)
    (site : Site domains) (term : Term vocabulary context .number) (first second : Nat)
    (different : first ≠ second)
    (firstHolds : Holds model environment site (.equal term (.natural first)))
    (secondHolds : Holds model environment site (.equal term (.natural second))) : False := by
  exact different (firstHolds.symm.trans secondHolds)

theorem unequal_numbers_pair_unsatisfiable {vocabulary : Vocabulary}
    (term : Term vocabulary [] .number) (first second : Nat) (different : first ≠ second) :
    Unsatisfiable [.equal term (.natural first), .equal term (.natural second)] := by
  intro witness
  obtain ⟨domains, model, site, allHold⟩ := witness
  exact unequal_numbers_incompatible model (Environment.empty domains) site term first second different
    (allHold _ (.head _)) (allHold _ (.tail _ (.head _)))

theorem generic_has_normal_instance {vocabulary : Vocabulary} {domains : Domains}
    {context : Context} {sort : SemanticSort} (model : Model vocabulary domains)
    (environment : Environment domains context) (site : Site domains)
    (restrictor body : Formula vocabulary (sort :: context))
    (holds : Holds model environment site (.generic sort restrictor body)) :
    ∃ value : Carrier domains sort,
      Holds model (environment.extend value) site restrictor ∧
      model.normal sort site (fun other => Holds model (environment.extend other) site restrictor) value :=
  holds.1

/-- A purpose modifier retains its actual conduct or stance without asserting
that the desired goal is realized. Negative conduct does not invent an event. -/
theorem purposive_conduct {vocabulary : Vocabulary} {domains : Domains} {context : Context}
    (model : Model vocabulary domains) (environment : Environment domains context)
    (site : Site domains) (holder : Term vocabulary context .entity)
    (conduct goal : Formula vocabulary context)
    (purposeHolds : Holds model environment site (.forPurpose holder conduct goal)) :
    Holds model environment site conduct := purposeHolds.1

/-- This constructor explicitly chooses a factive lexical reading of knowing.
Reported knowing can remain inside an utterance; belief is a different constructor.
The model's primitive recognition relation alone is not assumed factive. -/
theorem knowledge_content {vocabulary : Vocabulary} {domains : Domains} {context : Context}
    (model : Model vocabulary domains) (environment : Environment domains context)
    (site : Site domains) (holder : Term vocabulary context .entity)
    (content : Formula vocabulary context)
    (known : Holds model environment site (.knows holder content)) :
    Holds model environment site content := known.2

/-- The propositional seeing-that reading is explicitly factive. Nominal seeing
and a speaker's unendorsed claims are represented separately. -/
theorem perception_content {vocabulary : Vocabulary} {domains : Domains} {context : Context}
    (model : Model vocabulary domains) (environment : Environment domains context)
    (site : Site domains) (holder : Term vocabulary context .entity)
    (content : Formula vocabulary context)
    (seen : Holds model environment site (.perceives holder content)) :
    Holds model environment site content := seen.2

/-- An optional bridge for factual assertion parts. Commands, promises and other
forces are deliberately outside this premise. It is never installed globally. -/
def AssertionAccuracy {vocabulary : Vocabulary} {domains : Domains}
    (model : Model vocabulary domains) (speaker : domains.entity) : Prop :=
  ∀ (event : domains.event) (listener : Option domains.entity) (site : Site domains)
    (content : Intension domains), model.recorded event speaker listener site .assertion content →
      content site

theorem assertion_content_of_accuracy {vocabulary : Vocabulary} {domains : Domains}
    {context : Context} (model : Model vocabulary domains) (environment : Environment domains context)
    (site : Site domains) (event : Term vocabulary context .event)
    (speaker : Term vocabulary context .entity) (listener : Option (Term vocabulary context .entity))
    (content : Formula vocabulary context)
    (accuracy : AssertionAccuracy model (speaker.denote model environment site))
    (record : Holds model environment site (.uttered event speaker listener .assertion content)) :
    Holds model environment site content := by
  cases listener with
  | none =>
    obtain ⟨recipient, recorded⟩ := record
    exact accuracy _ recipient site _ recorded
  | some target => exact accuracy _ _ site _ record

#print axioms holds_neg
#print axioms holds_conj
#print axioms all_elim
#print axioms ex_intro
#print axioms time_before_irreflexive
#print axioms time_before_transitive
#print axioms time_before_asymmetric
#print axioms same_site_contradiction
#print axioms contradictory_pair_unsatisfiable
#print axioms unequal_numbers_incompatible
#print axioms unequal_numbers_pair_unsatisfiable
#print axioms generic_has_normal_instance
#print axioms purposive_conduct
#print axioms knowledge_content
#print axioms perception_content
#print axioms assertion_content_of_accuracy

end BibleLean.Meaning
