import BibleLean.Meaning.SourceReading
import Lean.Data.Json.Basic

/-!
Structural JSON export of compiled semantic values. The supplied finite
constructor labeler names the vocabulary; the exporter reads the actual typed
terms, formulas, source fields, and spans. It does not read an input JSON file.

Logical conjunction and disjunction remain binary. Time attached to a speech
or hearing formula is represented by its actual outer `at` constructor.
Variable indices count outward from the nearest binder, including the answer
binder of a wh-question. All recursive functions follow their input structures.
-/
namespace BibleLean.Meaning.Export

open Lean

structure Labeler (vocabulary : Vocabulary) where
  constantName : {sort : SemanticSort} → vocabulary.Constant sort → String
  functionName : {inputs : List SemanticSort} → {output : SemanticSort} →
    vocabulary.Function inputs output → String
  predicateName : {inputs : List SemanticSort} → vocabulary.Predicate inputs → String

def sortName : SemanticSort → String
  | .entity => "entity"
  | .event => "event"
  | .time => "time"
  | .number => "number"

def speechForceName : SpeechForce → String
  | .assertion => "assertion"
  | .command => "command"
  | .permission => "permission"
  | .prohibition => "prohibition"
  | .question => "question"
  | .promise => "promise"
  | .warning => "warning"
  | .blessing => "blessing"
  | .wish => "wish"
  | .proposal => "proposal"
  | .grant => "grant"
  | .intention => "intention"
  | .naming => "naming"

def obligationProfileName : ObligationProfile → String
  | .allowEmpty => "allow_empty"
  | .requireNonempty => "require_nonempty"

def sourceFormatName : BibleLean.FullSourceProjection.SourceFormat → String
  | .hebrew => "hebrew"
  | .greek => "greek"

def natural (value : Nat) : Json := .num (JsonNumber.fromNat value)

def variableIndex {context : Context} {sort : SemanticSort} :
    Variable context sort → Nat
  | .zero => 0
  | .succ index => variableIndex index + 1

mutual
  def term {vocabulary : Vocabulary} (labels : Labeler vocabulary)
      {context : Context} {sort : SemanticSort} : Term vocabulary context sort → Json
    | .var index => Json.mkObj [
        ("op", .str "var"), ("index", natural (variableIndex index)),
        ("sort", .str (sortName sort))]
    | .constant name => Json.mkObj [
        ("op", .str "const"), ("id", .str (labels.constantName name)),
        ("sort", .str (sortName sort))]
    | .natural value => Json.mkObj [
        ("op", .str "nat"), ("value", natural value), ("sort", .str "number")]
    | .app name arguments => Json.mkObj [
        ("op", .str "fn"), ("id", .str (labels.functionName name)),
        ("args", .arr (terms labels arguments).toArray), ("sort", .str (sortName sort))]

  def terms {vocabulary : Vocabulary} (labels : Labeler vocabulary)
      {context : Context} {sorts : List SemanticSort} :
      Terms vocabulary context sorts → List Json
    | .nil => []
    | .cons first rest => term labels first :: terms labels rest
end

def optionalTerm {vocabulary : Vocabulary} (labels : Labeler vocabulary)
    {context : Context} {sort : SemanticSort} : Option (Term vocabulary context sort) → Json
  | none => .null
  | some value => term labels value

def formula {vocabulary : Vocabulary} (labels : Labeler vocabulary)
    {context : Context} : Formula vocabulary context → Json
  | .truth => Json.mkObj [("op", .str "true")]
  | .falsity => Json.mkObj [("op", .str "false")]
  | .equal left right => Json.mkObj [
      ("op", .str "equal"), ("left", term labels left), ("right", term labels right)]
  | .atom name arguments => Json.mkObj [
      ("op", .str "atom"), ("predicate", .str (labels.predicateName name)),
      ("args", .arr (terms labels arguments).toArray)]
  | .neg body => Json.mkObj [("op", .str "not"), ("body", formula labels body)]
  | .conj left right => Json.mkObj [
      ("op", .str "and"), ("args", .arr #[formula labels left, formula labels right])]
  | .disj left right => Json.mkObj [
      ("op", .str "or"), ("args", .arr #[formula labels left, formula labels right])]
  | .imp antecedent consequent => Json.mkObj [
      ("op", .str "imp"), ("antecedent", formula labels antecedent),
      ("consequent", formula labels consequent)]
  | .all sort body => Json.mkObj [
      ("op", .str "forall"), ("sort", .str (sortName sort)), ("body", formula labels body)]
  | .ex sort body => Json.mkObj [
      ("op", .str "exists"), ("sort", .str (sortName sort)), ("body", formula labels body)]
  | .at time body => Json.mkObj [
      ("op", .str "at"), ("time", term labels time), ("body", formula labels body)]
  | .before first second => Json.mkObj [
      ("op", .str "before"), ("left", term labels first), ("right", term labels second)]
  | .uttered event speaker listener force content => Json.mkObj [
      ("op", .str "uttered"), ("event", term labels event), ("speaker", term labels speaker),
      ("listener", optionalTerm labels listener), ("force", .str (speechForceName force)),
      ("content", formula labels content)]
  | .asksWh event speaker listener answerSort body => Json.mkObj [
      ("op", .str "asks_wh"), ("event", term labels event), ("speaker", term labels speaker),
      ("listener", optionalTerm labels listener), ("sort", .str (sortName answerSort)),
      ("body", formula labels body)]
  | .heard event hearer content => Json.mkObj [
      ("op", .str "heard"), ("event", term labels event), ("hearer", term labels hearer),
      ("content", formula labels content)]
  | .purpose event content => Json.mkObj [
      ("op", .str "purpose"), ("event", term labels event), ("content", formula labels content)]
  | .forPurpose holder conduct goal => Json.mkObj [
      ("op", .str "for_purpose"), ("holder", term labels holder),
      ("conduct", formula labels conduct), ("goal", formula labels goal)]
  | .intends holder content => Json.mkObj [
      ("op", .str "intends"), ("holder", term labels holder), ("content", formula labels content)]
  | .knows holder content => Json.mkObj [
      ("op", .str "knows"), ("holder", term labels holder), ("content", formula labels content)]
  | .believes holder content => Json.mkObj [
      ("op", .str "believes"), ("holder", term labels holder), ("content", formula labels content)]
  | .hopes holder content => Json.mkObj [
      ("op", .str "hopes"), ("holder", term labels holder), ("content", formula labels content)]
  | .wants holder content => Json.mkObj [
      ("op", .str "wants"), ("holder", term labels holder), ("content", formula labels content)]
  | .possibly holder content => Json.mkObj [
      ("op", .str "possibly"), ("holder", term labels holder), ("content", formula labels content)]
  | .obliged profile holder content => Json.mkObj [
      ("op", .str "obliged"), ("profile", .str (obligationProfileName profile)),
      ("holder", term labels holder), ("content", formula labels content)]
  | .perceives holder content => Json.mkObj [
      ("op", .str "perceives"), ("holder", term labels holder), ("content", formula labels content)]
  | .compares holder profile => Json.mkObj [
      ("op", .str "compares"), ("holder", term labels holder), ("body", formula labels profile)]
  | .generic sort restrictor body => Json.mkObj [
      ("op", .str "generic"), ("sort", .str (sortName sort)),
      ("restrictor", formula labels restrictor), ("body", formula labels body)]

def span (value : WordSpan) : Json :=
  .arr #[natural value.first, natural value.last]

def excerpt (value : SourceExcerpt) : Json :=
  Json.mkObj [("start", natural value.start), ("text", .str value.text)]

def clause {vocabulary : Vocabulary} (labels : Labeler vocabulary)
    (value : Clause vocabulary) : Json :=
  Json.mkObj [("id", .str value.id), ("spans", .arr (value.spans.map span).toArray),
    ("formula", formula labels value.formula)]

def reading {vocabulary : Vocabulary} (labels : Labeler vocabulary)
    (value : Reading vocabulary) : Json :=
  Json.mkObj [
    ("source", Json.mkObj [("ref", .str value.source.ref),
      ("words", .arr (value.source.words.map Json.str).toArray)]),
    ("format", .str (sourceFormatName value.format)),
    ("declaredWords", .arr (value.declaredWords.map Json.str).toArray),
    ("conditionIds", .arr (value.conditionIds.map Json.str).toArray),
    ("excerpts", .arr (value.excerpts.map excerpt).toArray),
    ("clauses", .arr (value.clauses.map (clause labels)).toArray)]

def readings {vocabulary : Vocabulary} (labels : Labeler vocabulary)
    (values : List (Reading vocabulary)) : Json :=
  .arr (values.map (reading labels)).toArray

#print axioms variableIndex
#print axioms term
#print axioms terms
#print axioms formula
#print axioms reading
#print axioms readings

end BibleLean.Meaning.Export
