import Std

namespace BibleLean.Linguistics.HebrewMorphology

/-!
Typed decoding of the OSHB morphology annotation scheme. This decodes source
annotations, not the truth of every source grammatical judgement. The fixed
source code table distinguishes an explicitly written x from a field absent
from the source encoding. Invalid/unsupported codes return none.

Reference: OSHB commit db6c5c9b46b8f39346f10915ddb1a70dcd429901,
parsing/HebrewMorphologyCodes.html and read/Script/MorphologyParser.js.
-/
inductive Feature (α : Type) where
  | known : α → Feature α
  | explicitUnspecified : Feature α
  | notEncoded : Feature α
  deriving Repr, DecidableEq, BEq

inductive Language where
  | hebrew | aramaic
  deriving Repr, DecidableEq, BEq

def decodeLanguage : Char → Option Language
  | 'H' => some .hebrew
  | 'A' => some .aramaic
  | _ => none

inductive Gender where
  | both | common | feminine | masculine
  deriving Repr, DecidableEq, BEq

def decodeGender : Char → Option Gender
  | 'b' => some .both
  | 'c' => some .common
  | 'f' => some .feminine
  | 'm' => some .masculine
  | _ => none

inductive GrammaticalNumber where
  | dual | plural | singular
  deriving Repr, DecidableEq, BEq

def decodeGrammaticalNumber : Char → Option GrammaticalNumber
  | 'd' => some .dual
  | 'p' => some .plural
  | 's' => some .singular
  | _ => none

inductive NominalState where
  | absolute | construct | determined
  deriving Repr, DecidableEq, BEq

def decodeNominalState : Char → Option NominalState
  | 'a' => some .absolute
  | 'c' => some .construct
  | 'd' => some .determined
  | _ => none

inductive Person where
  | first | second | third
  deriving Repr, DecidableEq, BEq

def decodePerson : Char → Option Person
  | '1' => some .first
  | '2' => some .second
  | '3' => some .third
  | _ => none

inductive AdjectiveKind where
  | adjective | cardinal | gentilic | ordinal
  deriving Repr, DecidableEq, BEq

def decodeAdjectiveKind : Char → Option AdjectiveKind
  | 'a' => some .adjective
  | 'c' => some .cardinal
  | 'g' => some .gentilic
  | 'o' => some .ordinal
  | _ => none

inductive NounKind where
  | common | gentilic | properName
  deriving Repr, DecidableEq, BEq

def decodeNounKind : Char → Option NounKind
  | 'c' => some .common
  | 'g' => some .gentilic
  | 'p' => some .properName
  | _ => none

inductive PronounKind where
  | demonstrative | indefinite | interrogative | personal | relative
  deriving Repr, DecidableEq, BEq

def decodePronounKind : Char → Option PronounKind
  | 'd' => some .demonstrative
  | 'f' => some .indefinite
  | 'i' => some .interrogative
  | 'p' => some .personal
  | 'r' => some .relative
  | _ => none

inductive SuffixKind where
  | directionalHe | paragogicHe | paragogicNun | pronominal
  deriving Repr, DecidableEq, BEq

def decodeSuffixKind : Char → Option SuffixKind
  | 'd' => some .directionalHe
  | 'h' => some .paragogicHe
  | 'n' => some .paragogicNun
  | 'p' => some .pronominal
  | _ => none

inductive ParticleKind where
  | affirmation | definiteArticle | exhortation | interrogative | interjection | demonstrative | negative | directObjectMarker | legacyArticleWithPreposition | relative
  deriving Repr, DecidableEq, BEq

def decodeParticleKind : Char → Option ParticleKind
  | 'a' => some .affirmation
  | 'd' => some .definiteArticle
  | 'e' => some .exhortation
  | 'i' => some .interrogative
  | 'j' => some .interjection
  | 'm' => some .demonstrative
  | 'n' => some .negative
  | 'o' => some .directObjectMarker
  | 'p' => some .legacyArticleWithPreposition
  | 'r' => some .relative
  | _ => none

inductive HebrewStem where
  | qal | niphal | piel | pual | hiphil | hophal | hithpael | polel | polal | hithpolel | poel | poal | palel | pulal | qalPassive | pilpel | polpal | hithpalpel | nithpael | pealal | pilel | hothpaal | tiphil | hishtaphel | nithpalel | nithpoel | hithpoel
  deriving Repr, DecidableEq, BEq

def decodeHebrewStem : Char → Option HebrewStem
  | 'q' => some .qal
  | 'N' => some .niphal
  | 'p' => some .piel
  | 'P' => some .pual
  | 'h' => some .hiphil
  | 'H' => some .hophal
  | 't' => some .hithpael
  | 'o' => some .polel
  | 'O' => some .polal
  | 'r' => some .hithpolel
  | 'm' => some .poel
  | 'M' => some .poal
  | 'k' => some .palel
  | 'K' => some .pulal
  | 'Q' => some .qalPassive
  | 'l' => some .pilpel
  | 'L' => some .polpal
  | 'f' => some .hithpalpel
  | 'D' => some .nithpael
  | 'j' => some .pealal
  | 'i' => some .pilel
  | 'u' => some .hothpaal
  | 'c' => some .tiphil
  | 'v' => some .hishtaphel
  | 'w' => some .nithpalel
  | 'y' => some .nithpoel
  | 'z' => some .hithpoel
  | _ => none

inductive AramaicStem where
  | peal | peil | hithpeel | niphal | pael | ithpaal | hithpaal | aphel | haphel | saphel | shaphel | hophal | ithpeel | hishtaphel | ishtaphel | hithaphel | polel | ithpoel | hithpolel | hithpalpel | hephal | tiphel | poel | palpel | ithpalpel | ithpolel | ittaphal
  deriving Repr, DecidableEq, BEq

def decodeAramaicStem : Char → Option AramaicStem
  | 'q' => some .peal
  | 'Q' => some .peil
  | 'u' => some .hithpeel
  | 'N' => some .niphal
  | 'p' => some .pael
  | 'P' => some .ithpaal
  | 'M' => some .hithpaal
  | 'a' => some .aphel
  | 'h' => some .haphel
  | 's' => some .saphel
  | 'e' => some .shaphel
  | 'H' => some .hophal
  | 'i' => some .ithpeel
  | 't' => some .hishtaphel
  | 'v' => some .ishtaphel
  | 'w' => some .hithaphel
  | 'o' => some .polel
  | 'z' => some .ithpoel
  | 'r' => some .hithpolel
  | 'f' => some .hithpalpel
  | 'b' => some .hephal
  | 'c' => some .tiphel
  | 'm' => some .poel
  | 'l' => some .palpel
  | 'L' => some .ithpalpel
  | 'O' => some .ithpolel
  | 'G' => some .ittaphal
  | _ => none

inductive FiniteConjugation where
  | perfect | sequentialPerfect | imperfect | sequentialImperfect | cohortative | jussive | imperative
  deriving Repr, DecidableEq, BEq

def decodeFiniteConjugation : Char → Option FiniteConjugation
  | 'p' => some .perfect
  | 'q' => some .sequentialPerfect
  | 'i' => some .imperfect
  | 'w' => some .sequentialImperfect
  | 'h' => some .cohortative
  | 'j' => some .jussive
  | 'v' => some .imperative
  | _ => none

inductive ParticipleVoice where
  | active | passive
  deriving Repr, DecidableEq, BEq

def decodeParticipleVoice : Char → Option ParticipleVoice
  | 'r' => some .active
  | 's' => some .passive
  | _ => none

inductive InfinitiveKind where
  | absolute | construct
  deriving Repr, DecidableEq, BEq

def decodeInfinitiveKind : Char → Option InfinitiveKind
  | 'a' => some .absolute
  | 'c' => some .construct
  | _ => none


structure NominalFeatures where
  gender : Feature Gender
  number : Feature GrammaticalNumber
  state : Feature NominalState
  deriving Repr, DecidableEq, BEq

structure Agreement where
  person : Feature Person
  gender : Feature Gender
  number : Feature GrammaticalNumber
  deriving Repr, DecidableEq, BEq

inductive VerbStem where
  | hebrew : HebrewStem → VerbStem
  | aramaic : AramaicStem → VerbStem
  deriving Repr, DecidableEq, BEq

inductive VerbForm where
  | finite : FiniteConjugation → Agreement → VerbForm
  | participle : ParticipleVoice → NominalFeatures → VerbForm
  | infinitive : InfinitiveKind → VerbForm
  deriving Repr, DecidableEq, BEq

inductive Part where
  | adjective : Feature AdjectiveKind → NominalFeatures → Part
  | conjunction : Part
  | adverb : Part
  | noun : Feature NounKind → NominalFeatures → Part
  | pronoun : Feature PronounKind → Agreement → Part
  | preposition : Bool → Part
  | suffix : Feature SuffixKind → Agreement → Part
  | particle : Feature ParticleKind → Part
  | verb : Feature VerbStem → VerbForm → Part
  deriving Repr, DecidableEq, BEq

structure Morphology where
  language : Language
  parts : List Part
  deriving Repr, DecidableEq, BEq

def decodeFeature (decode : Char → Option α) (c : Char) : Option (Feature α) :=
  if c == 'x' then some .explicitUnspecified else (decode c).map Feature.known

def noNominalFeatures : NominalFeatures :=
  ⟨.notEncoded, .notEncoded, .notEncoded⟩

def noAgreement : Agreement :=
  ⟨.notEncoded, .notEncoded, .notEncoded⟩

def parseNominal : List Char → Option NominalFeatures
  | [] => some noNominalFeatures
  | [g, n, s] => do
    let gender ← decodeFeature decodeGender g
    let number ← decodeFeature decodeGrammaticalNumber n
    let state ← decodeFeature decodeNominalState s
    pure ⟨gender, number, state⟩
  | _ => none

def parseAgreement : List Char → Option Agreement
  | [] => some noAgreement
  | [p, g, n] => do
    let person ← decodeFeature decodePerson p
    let gender ← decodeFeature decodeGender g
    let number ← decodeFeature decodeGrammaticalNumber n
    pure ⟨person, gender, number⟩
  | _ => none

def decodeStem (language : Language) (c : Char) : Option (Feature VerbStem) :=
  if c == 'x' then some .explicitUnspecified else
    match language with
    | .hebrew => (decodeHebrewStem c).map (fun s => .known (.hebrew s))
    | .aramaic => (decodeAramaicStem c).map (fun s => .known (.aramaic s))

def parseVerbForm (form : Char) (tail : List Char) : Option VerbForm :=
  match decodeFiniteConjugation form with
  | some f => do
      if tail.length != 3 then none else
        return .finite f (← parseAgreement tail)
  | none =>
    match decodeParticipleVoice form with
    | some voice => do
        if tail.length != 3 then none else
          return .participle voice (← parseNominal tail)
    | none => do
        let kind ← decodeInfinitiveKind form
        if tail.isEmpty then pure (.infinitive kind) else none

def parsePartChars (language : Language) : List Char → Option Part
  | ['C'] => some .conjunction
  | ['D'] => some .adverb
  | 'A' :: kind :: rest => do
      if rest.length != 3 then none else
        return .adjective (← decodeFeature decodeAdjectiveKind kind) (← parseNominal rest)
  | ['N', 'p'] => some (.noun (.known .properName) noNominalFeatures)
  | 'N' :: kind :: rest => do
      if rest.length != 3 then none else
        return .noun (← decodeFeature decodeNounKind kind) (← parseNominal rest)
  | 'P' :: kind :: rest => do
      return .pronoun (← decodeFeature decodePronounKind kind) (← parseAgreement rest)
  | ['R'] => some (.preposition false)
  | ['R', 'd'] => some (.preposition true)
  | ['S', 'd'] => some (.suffix (.known .directionalHe) noAgreement)
  | ['S', 'h'] => some (.suffix (.known .paragogicHe) noAgreement)
  | ['S', 'n'] => some (.suffix (.known .paragogicNun) noAgreement)
  | 'S' :: 'p' :: rest => do
      if rest.length != 3 then none else
        return .suffix (.known .pronominal) (← parseAgreement rest)
  | 'S' :: 'x' :: rest => do
      return .suffix .explicitUnspecified (← parseAgreement rest)
  | ['T'] => some (.particle .notEncoded)
  | ['T', kind] => do return .particle (← decodeFeature decodeParticleKind kind)
  | 'V' :: stem :: form :: rest => do
      return .verb (← decodeStem language stem) (← parseVerbForm form rest)
  | _ => none

def parsePart (language : Language) (code : String) : Option Part :=
  parsePartChars language code.toList

/-- Structural character splitting keeps all computations reducible by the kernel. -/
def splitPartChars : List Char → List Char → List (List Char)
  | [], acc => [acc.reverse]
  | c :: rest, acc =>
    if c == '/' then acc.reverse :: splitPartChars rest []
    else splitPartChars rest (c :: acc)

/-- A single leading language code applies to every slash-separated morpheme. -/
def parse (code : String) : Option Morphology := do
  match code.toList with
  | [] => none
  | lang :: rest =>
    let language ← decodeLanguage lang
    let parts ← (splitPartChars rest []).mapM (parsePartChars language)
    if parts.isEmpty then none else pure ⟨language, parts⟩

/-- Source-tagged proper names; no assertion that equal spellings identify one entity. -/
def isProperName : Part → Bool
  | .noun (.known .properName) _ => true
  | _ => false

def hasProperName (m : Morphology) : Bool := m.parts.any isProperName

/-- The source's explicit x marker is retained rather than silently filled. -/
theorem placeholder_is_explicit :
    decodeFeature decodePerson 'x' = some (.explicitUnspecified : Feature Person) := rfl

theorem malformed_language_rejected : parse "ZVqp3ms" = none := by decide

theorem missing_annotation_rejected : parse "" = none := by decide

end BibleLean.Linguistics.HebrewMorphology
