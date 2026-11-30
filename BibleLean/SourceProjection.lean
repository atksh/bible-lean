import Std
import BibleLean.CorpusTypes

namespace BibleLean.SourceProjection

/-!
A deliberately restricted projection of flat OSIS verse fragments.

Accepted grammar: one `verse` element; its direct children are only `w` and
`seg`; text between children is XML whitespace; attributes use double quotes.
`w` character data is returned without normalization. `seg` character data is
discarded from the word view. The original fragment is never changed.

Unknown elements (including `note`), nested elements, entities, comments,
processing instructions, namespaces in element names, and self-closing forms
are rejected. This is not a general XML parser and makes no claim to validate
all XML constraints (for example attribute-name uniqueness or schemas).

The certificates in SourceCertificates compare this Lean computation with
the imported token lists on six actual source fragments. They do not prove
that a remote repository, edition, or natural-language interpretation is true.
-/

private def xmlSpace (c : Char) : Bool :=
  c == ' ' || c == '\t' || c == '\r' || c == '\n'

private def nameChar (c : Char) : Bool :=
  ('a' ≤ c && c ≤ 'z') || ('A' ≤ c && c ≤ 'Z') ||
  ('0' ≤ c && c ≤ '9') || c == '_' || c == '-' || c == ':' || c == '.'

/-- Read through a terminator, retaining every earlier character in order.
Angle brackets and entities inside attributes/tags are outside this grammar. -/
private def through (stop : Char) : List Char → List Char → Option (List Char × List Char)
  | [], _ => none
  | c :: rest, acc =>
    if c == stop then some (acc.reverse, rest)
    else if c == '<' || c == '>' || c == '&' then none
    else through stop rest (c :: acc)

private def tag : List Char → Option (List Char × List Char)
  | '<' :: rest => through '>' rest []
  | _ => none

/-- Double-quoted attributes are syntactically checked, then ignored by the
token projection. The decreasing fuel bounds parsing on arbitrary inputs. -/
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

/-- A text-only child must close immediately with its own exact end tag.
No nested tag or entity is silently flattened or expanded. -/
private def textChild (name : String) (input : List Char) :
    Option (String × List Char) := do
  let (text, afterLt) ← through '<' input []
  let (closing, rest) ← through '>' afterLt []
  if closing == ('/' :: name.toList) then
    some (String.mk text, rest)
  else none

private def children : Nat → List Char → List String → Option (List String)
  | 0, _, _ => none
  | fuel + 1, input, acc => do
    let (body, rest) ← tag (input.dropWhile xmlSpace)
    if body == "/verse".toList then
      if rest.all xmlSpace then some acc.reverse else none
    else if opening "w" body then
      let (word, afterWord) ← textChild "w" rest
      children fuel afterWord (word :: acc)
    else if opening "seg" body then
      let (_, afterSeg) ← textChild "seg" rest
      children fuel afterSeg acc
    else none

/-- Project direct words from the restricted flat OSIS grammar above.
Unsupported syntax yields `none`; no recovery or guess is performed. -/
def flatWords (original : String) : Option (List String) := do
  let chars := original.toList
  let (body, rest) ← tag (chars.dropWhile xmlSpace)
  if opening "verse" body then children (chars.length + 1) rest [] else none

end BibleLean.SourceProjection
