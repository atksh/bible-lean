import Std

namespace BibleLean.Linguistics.Greek

/-!
Typed Robinson-like morphology for the pinned Nestle1904 morphology edition.
The grammar is morph/parsing.txt at commit
713f28a3b7d4d66132f5aa809fa223fe79762e5d. Functional and form-oriented fields
remain separate at the token layer; neither is silently chosen as superior.

Optional omitted features are `none`. Explicit X tense/voice codes have their
own constructors. Unsupported codes fail with `none`, never an opaque
"other" analysis. Two observed departures from the prose grammar are named
EncodingNote values, and the original code is retained in the source records.

This models morphological annotation, not a complete grammar of Greek,
sentence-level syntax, word sense, named-entity identity, or semantic truth.
-/

inductive Case where
  | nominative | vocative | genitive | dative | accusative
  deriving Repr, BEq, DecidableEq

inductive Number where
  | singular | plural
  deriving Repr, BEq, DecidableEq

inductive Gender where
  | masculine | feminine | neuter
  deriving Repr, BEq, DecidableEq

inductive Person where
  | first | second | third
  deriving Repr, BEq, DecidableEq

inductive Tense where
  | present | imperfect | future | secondFuture | aorist | secondAorist
  | perfect | secondPerfect | pluperfect | secondPluperfect | notStated
  deriving Repr, BEq, DecidableEq

inductive Voice where
  | active | middle | passive | middleOrPassive | middleDeponent
  | passiveDeponent | middleOrPassiveDeponent | impersonalActive | notStated
  deriving Repr, BEq, DecidableEq

inductive FiniteMood where
  | indicative | subjunctive | optative | imperative
  deriving Repr, BEq, DecidableEq

inductive ParticipleKind where
  | participle | imperativeParticiple
  deriving Repr, BEq, DecidableEq

inductive VerbExtra where
  | middleSignificance | contracted | transitive | aeolic | attic
  | apocopated | irregular
  deriving Repr, BEq, DecidableEq

inductive Suffix where
  | superlative | comparative | abbreviated | interrogative | negative
  | attic | particleAttached | crasis
  deriving Repr, BEq, DecidableEq

inductive NominalPOS where
  | noun | adjective | article
  deriving Repr, BEq, DecidableEq

inductive PronounPOS where
  | personal | relative | reciprocal | demonstrative | correlative
  | interrogative | indefinite | correlativeOrInterrogative | reflexive
  deriving Repr, BEq, DecidableEq

inductive IndeclinablePOS where
  | adverb | conjunction | conditional | particle | preposition | interjection
  | aramaic | hebrew | properNoun | numeral | letter | otherNoun | punctuation
  deriving Repr, BEq, DecidableEq

/-- The `otherNoun` constructor above is precisely the documented N-OI code,
not a fallback for unparsed data. -/
inductive Morphology where
  | nominal (pos : NominalPOS) (grammaticalCase : Case) (number : Number)
      (gender : Gender) (suffix : Option Suffix)
  | pronoun (pos : PronounPOS) (person : Option Person) (grammaticalCase : Case)
      (number : Number) (gender : Option Gender) (suffix : Option Suffix)
  | possessive (possessorPerson : Person) (possessorNumber : Number)
      (possessedCase : Case) (possessedNumber : Number) (possessedGender : Gender)
  | finiteVerb (tense : Tense) (voice : Voice) (mood : FiniteMood)
      (person : Person) (number : Number) (extra : Option VerbExtra)
  | infinitive (tense : Tense) (voice : Voice) (extra : Option VerbExtra)
  | participle (tense : Tense) (voice : Voice) (kind : ParticipleKind)
      (grammaticalCase : Case) (number : Number) (gender : Gender)
      (extra : Option VerbExtra)
  | indeclinable (pos : IndeclinablePOS) (suffix : Option Suffix)
  deriving Repr, BEq, DecidableEq

inductive EncodingNote where
  /-- Exactly V-APS2P in Matt 10:26; missing separator retained as an issue. -/
  | omittedFiniteSeparator
  /-- V-RAN-ATT in Luke 24:23: ATT is documented, but the prose infinitive
  production omits the optional verb-extra branch. -/
  | infinitiveExtraOutsideDocumentedPattern
  deriving Repr, BEq, DecidableEq

structure Analysis where
  value : Morphology
  encodingNotes : List EncodingNote := []
  deriving Repr, BEq, DecidableEq

inductive MorphField where
  | missing
  | present (alternatives : List Analysis)
  deriving Repr, BEq, DecidableEq

private def parseCase : Char → Option Case
  | 'N' => some .nominative
  | 'V' => some .vocative
  | 'G' => some .genitive
  | 'D' => some .dative
  | 'A' => some .accusative
  | _ => none

private def parseNumber : Char → Option Number
  | 'S' => some .singular
  | 'P' => some .plural
  | _ => none

private def parseGender : Char → Option Gender
  | 'M' => some .masculine
  | 'F' => some .feminine
  | 'N' => some .neuter
  | _ => none

private def parsePerson : Char → Option Person
  | '1' => some .first
  | '2' => some .second
  | '3' => some .third
  | _ => none

private def parseTense : String → Option Tense
  | "P" => some .present
  | "I" => some .imperfect
  | "F" => some .future
  | "2F" => some .secondFuture
  | "A" => some .aorist
  | "2A" => some .secondAorist
  | "R" => some .perfect
  | "2R" => some .secondPerfect
  | "L" => some .pluperfect
  | "2L" => some .secondPluperfect
  | "X" => some .notStated
  | _ => none

private def parseVoice : Char → Option Voice
  | 'A' => some .active
  | 'M' => some .middle
  | 'P' => some .passive
  | 'E' => some .middleOrPassive
  | 'D' => some .middleDeponent
  | 'O' => some .passiveDeponent
  | 'N' => some .middleOrPassiveDeponent
  | 'Q' => some .impersonalActive
  | 'X' => some .notStated
  | _ => none

private def parseFiniteMood : Char → Option FiniteMood
  | 'I' => some .indicative
  | 'S' => some .subjunctive
  | 'O' => some .optative
  | 'M' => some .imperative
  | _ => none

private def parseVerbExtra : String → Option VerbExtra
  | "M" => some .middleSignificance
  | "C" => some .contracted
  | "T" => some .transitive
  | "A" => some .aeolic
  | "ATT" => some .attic
  | "AP" => some .apocopated
  | "IRR" => some .irregular
  | _ => none

private def parseSuffix : String → Option Suffix
  | "S" => some .superlative
  | "C" => some .comparative
  | "ABB" => some .abbreviated
  | "I" => some .interrogative
  | "N" => some .negative
  | "ATT" => some .attic
  | "P" => some .particleAttached
  | "K" => some .crasis
  | _ => none

private def optionalSuffix : List String → Option (Option Suffix)
  | [] => some none
  | [code] => do return some (← parseSuffix code)
  | _ => none

private def optionalVerbExtra : List String → Option (Option VerbExtra)
  | [] => some none
  | [code] => do return some (← parseVerbExtra code)
  | _ => none

private def parseNominalPOS : String → Option NominalPOS
  | "N" => some .noun
  | "A" => some .adjective
  | "T" => some .article
  | _ => none

private def parsePronounPOS : String → Option PronounPOS
  | "P" => some .personal
  | "R" => some .relative
  | "C" => some .reciprocal
  | "D" => some .demonstrative
  | "K" => some .correlative
  | "I" => some .interrogative
  | "X" => some .indefinite
  | "Q" => some .correlativeOrInterrogative
  | "F" => some .reflexive
  | _ => none

private def parseSimpleIndeclinable : String → Option IndeclinablePOS
  | "ADV" => some .adverb
  | "CONJ" => some .conjunction
  | "COND" => some .conditional
  | "PRT" => some .particle
  | "PREP" => some .preposition
  | "INJ" => some .interjection
  | "ARAM" => some .aramaic
  | "HEB" => some .hebrew
  | "PUNCT" => some .punctuation
  | _ => none

private def cng : List Char → Option (Case × Number × Gender)
  | [c, n, g] => do return (← parseCase c, ← parseNumber n, ← parseGender g)
  | _ => none

private def pronounBody (pos : PronounPOS) (body : List Char)
    (suffix : Option Suffix) : Option Morphology :=
  let withPerson (person : Option Person) (rest : List Char) : Option Morphology :=
    match rest with
    | [c, n] => do
      return .pronoun pos person (← parseCase c) (← parseNumber n) none suffix
    | [c, n, g] => do
      return .pronoun pos person (← parseCase c) (← parseNumber n)
        (some (← parseGender g)) suffix
    | _ => none
  match body with
  | first :: rest =>
    match parsePerson first with
    | some person => withPerson (some person) rest
    | none => withPerson none body
  | [] => none

private def tenseVoiceMood : List Char → Option (Tense × Voice × Char)
  | [t, v, m] => do return (← parseTense (String.mk [t]), ← parseVoice v, m)
  | ['2', t, v, m] => do return (← parseTense (String.mk ['2', t]), ← parseVoice v, m)
  | _ => none

private def verbBody (body : String) (tail : List String) : Option Analysis := do
  let (tense, voice, mood) ← tenseVoiceMood body.toList
  if mood == 'N' then
    let extra ← optionalVerbExtra tail
    let notes := if extra.isSome then [.infinitiveExtraOutsideDocumentedPattern] else []
    return ⟨.infinitive tense voice extra, notes⟩
  else if mood == 'P' || mood == 'R' then
    match tail with
    | features :: extraFields =>
      let (c, n, g) ← cng features.toList
      let extra ← optionalVerbExtra extraFields
      let kind := if mood == 'P' then ParticipleKind.participle else .imperativeParticiple
      return ⟨.participle tense voice kind c n g extra, []⟩
    | _ => none
  else
    let finiteMood ← parseFiniteMood mood
    match tail with
    | features :: extraFields =>
      match features.toList with
      | [p, n] =>
        let extra ← optionalVerbExtra extraFields
        return ⟨.finiteVerb tense voice finiteMood (← parsePerson p) (← parseNumber n) extra, []⟩
      | _ => none
    | _ => none

private def indeclinableBody (pos : IndeclinablePOS) (tail : List String) : Option Analysis := do
  return ⟨.indeclinable pos (← optionalSuffix tail), []⟩

private def parts : List String → Option Analysis
  | "V" :: body :: tail => verbBody body tail
  | "N" :: "PRI" :: tail => indeclinableBody .properNoun tail
  | "N" :: "LI" :: tail => indeclinableBody .letter tail
  | "N" :: "OI" :: tail => indeclinableBody .otherNoun tail
  | "A" :: "NUI" :: tail => indeclinableBody .numeral tail
  | ["S", body] => do
    match body.toList with
    | [person, possessorNumber, c, n, g] =>
      return ⟨.possessive (← parsePerson person) (← parseNumber possessorNumber)
        (← parseCase c) (← parseNumber n) (← parseGender g), []⟩
    | _ => none
  | pos :: tail =>
    match parseSimpleIndeclinable pos with
    | some indeclinable => indeclinableBody indeclinable tail
    | none => do
      match tail with
      | body :: suffixFields =>
        let suffix ← optionalSuffix suffixFields
        match parseNominalPOS pos with
        | some nominal =>
          let (c, n, g) ← cng body.toList
          return ⟨.nominal nominal c n g suffix, []⟩
        | none =>
          let pronoun ← parsePronounPOS pos
          return ⟨← pronounBody pronoun body.toList suffix, []⟩
      | _ => none
  | [] => none

/- Structural character-list splitting keeps every parser computation directly
reducible by the kernel. No byte-position primitive or native evaluator is
needed to establish the source-code certificates. -/
private def splitHyphens : List Char → List Char → List String → List String
  | [], current, done => (String.mk current.reverse :: done).reverse
  | '-' :: rest, current, done =>
    splitHyphens rest [] (String.mk current.reverse :: done)
  | c :: rest, current, done => splitHyphens rest (c :: current) done

private def splitDoubleAt : List Char → List Char → List String → List String
  | [], current, done => (String.mk current.reverse :: done).reverse
  | '@' :: '@' :: rest, current, done =>
    splitDoubleAt rest [] (String.mk current.reverse :: done)
  | c :: rest, current, done => splitDoubleAt rest (c :: current) done

/-- Parse one atomic tag. The named source anomaly is handled only for the
exact observed string; there is no general spelling correction. -/
def parseAtomic (raw : String) : Option Analysis :=
  if raw == "V-APS2P" then
    some ⟨.finiteVerb .aorist .passive .subjunctive .second .plural none,
      [.omittedFiniteSeparator]⟩
  else parts (splitHyphens raw.toList [] [])

private def alternatives : List String → Option (List Analysis)
  | [] => some []
  | raw :: rest => do return (← parseAtomic raw) :: (← alternatives rest)

/-- Keep the source's @@ alternatives separate and in source order. -/
def parseCode (raw : String) : Option (List Analysis) :=
  alternatives (splitDoubleAt raw.toList [] [])

/-- A genuinely absent source field is different from an unrecognized code. -/
def parseField (raw : String) : Option MorphField :=
  if raw.isEmpty then some .missing else do return .present (← parseCode raw)

end BibleLean.Linguistics.Greek
