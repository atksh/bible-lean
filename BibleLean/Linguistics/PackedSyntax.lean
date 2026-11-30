import BibleLean.Linguistics.SyntaxGrammar
import BibleLean.Linguistics.SyntaxTextSupport

/-!
Lossless, checked decoding of the finite syntax representation. Each raw node
stores one natural number and its actual child trees. Every field has a fixed
bit width; leftover high bits, invalid tags, and out-of-range dictionary/grammar
references produce `none`. Fin values are constructed with checked bounds.

The certified entry point returns the ordinary SyntaxSentence together with a
proof of the existing structural predicate. Compiler attributes preserve the
compact runtime representation; the kernel sees ordinary transparent definitions.
-/
namespace BibleLean.Linguistics.PackedSyntax

open SyntaxGrammar

inductive RawTree where
  | branch (packed : Nat) (children : List RawTree)

@[noinline, never_extract] def rawNode (packed : Nat) (children : List RawTree) : RawTree :=
  .branch packed children

/-- Cache the exact radices of the fixed format instead of repeatedly reducing
the same exponentiation in every concrete decoding certificate. -/
def radix : Nat → Nat
  | 1 => 2
  | 2 => 4
  | 6 => 64
  | 8 => 256
  | 12 => 4096
  | 16 => 65536
  | 20 => 1048576
  | 64 => 18446744073709551616
  | width => 2 ^ width

theorem fixed_radices_are_powers_of_two :
    [1, 2, 6, 8, 12, 16, 20, 64].all (fun width => radix width == 2 ^ width) = true := by
  decide +kernel

/-- Extract the low `width` bits and retain all remaining high bits. -/
def pop (width packed : Nat) : Nat × Nat :=
  (packed % radix width, packed / radix width)

def checkedFin {bound : Nat} (value : Nat) : Option (Fin bound) :=
  if h : value < bound then some ⟨value, h⟩ else none

def readText {n : Nat} (text : Fin n → String) (index : Nat) : Option String :=
  if h : index < n then some (text ⟨index, h⟩) else none

def readOptionalText {n : Nat} (text : Fin n → String) : Nat → Option (Option String)
  | 0 => some none
  | index + 1 => do
    let value ← readText text index
    return some value

def readOptionalNat : Nat → Option Nat
  | 0 => none
  | value + 1 => some value

def readOptionalRule : Nat → Option (Option RuleId)
  | 0 => some none
  | value + 1 => do
    let rule : RuleId ← checkedFin value
    return some rule

/-- Tag zero is canonical absence; tag one is a decimal identifier; tag two
is a dictionary reference. Tag three and noncanonical unused fields fail. -/
def readSourceId {n : Nat} (text : Fin n → String)
    (tag width value : Nat) : Option (Option String) :=
  match tag with
  | 0 => if width == 0 && value == 0 then some none else none
  | 1 => some (some (SyntaxText.decimalId width value))
  | 2 =>
    if width == 0 then do
      let identifier ← readText text value
      return some identifier
    else none
  | _ => none

/-- Node widths, from the least significant field:
16,16,1,6,12,16,16,16,2,8,64,20,20,20,20 (253 bits in total). -/
def decodeNodeLabel {n : Nat} (text : Fin n → String) (packed : Nat) :
    Option (SyntaxForest.NodeLabel CategoryId RuleId) :=
  let (index, rest) := pop 16 packed
  let (ordinal, rest) := pop 16 rest
  let (kind, rest) := pop 1 rest
  let (categoryCode, rest) := pop 6 rest
  let (ruleCode, rest) := pop 12 rest
  let (head, rest) := pop 16 rest
  let (start, rest) := pop 16 rest
  let (finish, rest) := pop 16 rest
  let (idTag, rest) := pop 2 rest
  let (idWidth, rest) := pop 8 rest
  let (idValue, rest) := pop 64 rest
  let (frameCode, rest) := pop 20 rest
  let (referentCode, rest) := pop 20 rest
  let (subjectCode, rest) := pop 20 rest
  let (senseCode, rest) := pop 20 rest
  if rest == 0 then do
    let category : CategoryId ← checkedFin categoryCode
    let rule ← readOptionalRule ruleCode
    let sourceId ← readSourceId text idTag idWidth idValue
    let frame ← readOptionalText text frameCode
    let referent ← readOptionalText text referentCode
    let subjectReferent ← readOptionalText text subjectCode
    let senseNumber ← readOptionalText text senseCode
    return ⟨index, ordinal, if kind == 0 then .node else .compound,
      category, rule, sourceId, readOptionalNat head, readOptionalNat start,
      readOptionalNat finish, frame, referent, subjectReferent, senseNumber⟩
  else none

/-- Lexical widths, from the least significant field:
1,8,64,20,16,20,12,12,16,20,20,20,1,20 (250 bits in total). -/
def decodeToken {n : Nat} (text : Fin n → String) (packed : Nat) :
    Option SyntaxForest.LexicalAnchor :=
  let (isGreek, rest) := pop 1 packed
  let (idWidth, rest) := pop 8 rest
  let (idDigits, rest) := pop 64 rest
  let (suffixIndex, rest) := pop 20 rest
  let (nodeIndex, rest) := pop 16 rest
  let (bookIndex, rest) := pop 20 rest
  let (chapter, rest) := pop 12 rest
  let (verse, rest) := pop 12 rest
  let (wordOrdinal, rest) := pop 16 rest
  let (surfaceIndex, rest) := pop 20 rest
  let (lemmaCode, rest) := pop 20 rest
  let (morphologyCode, rest) := pop 20 rest
  let (isProper, rest) := pop 1 rest
  let (senseCode, rest) := pop 20 rest
  if rest == 0 then do
    let suffix ← readText text suffixIndex
    let bookTag ← readText text bookIndex
    let surface ← readText text surfaceIndex
    let lemma ← readOptionalText text lemmaCode
    let morphology ← readOptionalText text morphologyCode
    let sense ← readOptionalText text senseCode
    return ⟨SyntaxText.lexicalId (isGreek == 1) idWidth idDigits suffix,
      nodeIndex, SyntaxText.wordReference bookTag chapter verse wordOrdinal,
      surface, lemma, morphology, isProper == 1, sense⟩
  else none

mutual
  def decodeTree {n : Nat} (text : Fin n → String) (tree : RawTree) : Option SyntaxTree :=
    match tree with
    | .branch packed children => do
      let label ← decodeNodeLabel text packed
      let decodedChildren ← decodeForest text children
      return .branch label decodedChildren
  termination_by structural tree

  def decodeForest {n : Nat} (text : Fin n → String)
      (trees : List RawTree) : Option (List SyntaxTree) :=
    match trees with
    | [] => some []
    | first :: rest => do
      let decodedFirst ← decodeTree text first
      let decodedRest ← decodeForest text rest
      return decodedFirst :: decodedRest
  termination_by structural trees
end

def decodeTokens {n : Nat} (text : Fin n → String)
    (tokens : List Nat) : Option (List SyntaxForest.LexicalAnchor) :=
  match tokens with
  | [] => some []
  | first :: rest => do
    let decodedFirst ← decodeToken text first
    let decodedRest ← decodeTokens text rest
    return decodedFirst :: decodedRest

/-- A successful result contains the ordinary, fully decoded sentence and a
kernel-checkable proof of its structural validity. Callers can prove that this
Option is inhabited by reduction, then use Option.get without a default value. -/
@[noinline, never_extract] def decodeCertified {n : Nat} (text : Fin n → String)
    (sourceId language book sourceRef : String) (trees : List RawTree) (tokens : List Nat) :
    Option {s : SyntaxSentence // s.structurallyValid = true} := do
  let decodedTrees ← decodeForest text trees
  let decodedTokens ← decodeTokens text tokens
  let sentence : SyntaxSentence :=
    ⟨sourceId, language, book, sourceRef, decodedTrees, decodedTokens⟩
  if h : sentence.structurallyValid = true then
    return ⟨sentence, h⟩
  else none

end BibleLean.Linguistics.PackedSyntax
