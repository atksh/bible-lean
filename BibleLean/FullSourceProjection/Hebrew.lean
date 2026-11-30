import Std

namespace BibleLean.FullSourceProjection.Hebrew

/-!
OSHB verse-fragment projection extending the flat grammar in
`BibleLean.SourceProjection`. This is a restricted, rejecting parser, not a
general XML implementation or an OSIS schema validator.

Direct `verse/w` content becomes one word. Text in a word's inline `seg` is
retained in order. Direct `verse/seg` is discarded. A `note` subtree is consumed
using an exactly matched opening/closing-tag stack, and none of its `w` elements
is returned as a main-reading word. Note markup is restricted to the known
`note`, `catchWord`, `rdg`, `w`, and `seg` names. Empty-element forms of these
note tags are accepted, including the observed empty `rdg`. Empty `seg` and
`note` are also accepted among direct verse children; an empty direct `w` is
outside this grammar.

The original projection's restrictions remain: double-quoted attributes,
unescaped text, exact closing names, no entity/reference expansion, comments,
CDATA, processing instructions, or namespace-prefixed element names. Attribute
name uniqueness and OSIS schema constraints are not validated. No Unicode
normalization or correction of ketiv/qere is performed.

All recursion is structural over lists or decreasing fuel. The function returns
`none` for malformed or unsupported input. Concrete source-equality
certificates are supplied separately; defining this projector does not itself
establish corpus-wide coverage or prove a verse's meaning.
-/

private def xmlSpace (c : Char) : Bool :=
  c == ' ' || c == '\t' || c == '\r' || c == '\n'

private def nameChar (c : Char) : Bool :=
  ('a' ≤ c && c ≤ 'z') || ('A' ≤ c && c ≤ 'Z') ||
  ('0' ≤ c && c ≤ '9') || c == '_' || c == '-' || c == ':' || c == '.'

private def through (stop : Char) : List Char → List Char → Option (List Char × List Char)
  | [], _ => none
  | c :: rest, acc =>
    if c == stop then some (acc.reverse, rest)
    else if c == '<' || c == '>' || c == '&' then none
    else through stop rest (c :: acc)

private def tag : List Char → Option (List Char × List Char)
  | '<' :: rest => through '>' rest []
  | _ => none

private def attributes : Nat → List Char → Bool
  | 0, _ => false
  | _ + 1, [] => true
  | fuel + 1, input@(c :: _) =>
    if !xmlSpace c then false
    else
      let rest := input.dropWhile xmlSpace
      if rest.isEmpty then true
      else
        let name := rest.takeWhile nameChar
        if name.isEmpty then false
        else
          match (rest.drop name.length).dropWhile xmlSpace with
          | '=' :: afterEq =>
            match afterEq.dropWhile xmlSpace with
            | '"' :: value =>
              match through '"' value [] with
              | some (_, afterValue) => attributes fuel afterValue
              | none => false
            | _ => false
          | _ => false

private def opening (name : String) (body : List Char) : Bool :=
  let tagNameChars := name.toList
  tagNameChars.isPrefixOf body && attributes (body.length + 1) (body.drop tagNameChars.length)

private def emptyOpening (name : String) (body : List Char) : Bool :=
  match body.reverse with
  | '/' :: reversed => opening name reversed.reverse
  | _ => false

private def textChild (name : String) (input : List Char) :
    Option (String × List Char) := do
  let (text, afterLt) ← through '<' input []
  let (closing, rest) ← through '>' afterLt []
  if closing == ('/' :: name.toList) then
    some (String.mk text, rest)
  else none

/-- Retain a direct word's character data and inline segment text in order. -/
private def wordContent : Nat → List Char → List Char → Option (String × List Char)
  | 0, _, _ => none
  | fuel + 1, input, reversed => do
    let (text, afterLt) ← through '<' input []
    let (body, rest) ← through '>' afterLt []
    let accumulated := text.reverse ++ reversed
    if body == "/w".toList then
      some (String.mk accumulated.reverse, rest)
    else if opening "seg" body then
      let (segment, afterSegment) ← textChild "seg" rest
      wordContent fuel afterSegment (segment.toList.reverse ++ accumulated)
    else if emptyOpening "seg" body then
      wordContent fuel rest accumulated
    else none

private def noteOpening (body : List Char) : Option String :=
  if opening "w" body then some "w"
  else if opening "rdg" body then some "rdg"
  else if opening "catchWord" body then some "catchWord"
  else if opening "seg" body then some "seg"
  else if opening "note" body then some "note"
  else none

private def emptyNoteOpening (body : List Char) : Bool :=
  emptyOpening "rdg" body || emptyOpening "w" body ||
  emptyOpening "catchWord" body || emptyOpening "seg" body ||
  emptyOpening "note" body

/-- Consume a note's entire balanced subtree; its word text never enters output. -/
private def noteContent : Nat → List Char → List String → Option (List Char)
  | 0, _, _ => none
  | _, _, [] => none
  | fuel + 1, input, stack@(current :: parents) => do
    let (_, afterLt) ← through '<' input []
    let (body, rest) ← through '>' afterLt []
    if body == ('/' :: current.toList) then
      if parents.isEmpty then some rest else noteContent fuel rest parents
    else if emptyNoteOpening body then
      noteContent fuel rest stack
    else
      let name ← noteOpening body
      noteContent fuel rest (name :: stack)

private def children : Nat → List Char → List String → Option (List String)
  | 0, _, _ => none
  | fuel + 1, input, acc => do
    let (body, rest) ← tag (input.dropWhile xmlSpace)
    if body == "/verse".toList then
      if rest.all xmlSpace then some acc.reverse else none
    else if opening "w" body then
      let (word, afterWord) ← wordContent fuel rest []
      children fuel afterWord (word :: acc)
    else if opening "seg" body then
      let (_, afterSegment) ← textChild "seg" rest
      children fuel afterSegment acc
    else if emptyOpening "seg" body then
      children fuel rest acc
    else if opening "note" body then
      let afterNote ← noteContent fuel rest ["note"]
      children fuel afterNote acc
    else if emptyOpening "note" body then
      children fuel rest acc
    else none

/-- Project direct main-reading words, preserving inline `w/seg` text and
excluding every word occurring inside a syntactically consumed note. -/
def words (original : String) : Option (List String) := do
  let chars := original.toList
  let (body, rest) ← tag (chars.dropWhile xmlSpace)
  if opening "verse" body then children (chars.length + 1) rest [] else none

end BibleLean.FullSourceProjection.Hebrew
