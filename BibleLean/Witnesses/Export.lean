import Lean
import BibleLean.Witnesses.Types

namespace BibleLean.Witnesses
open Lean

def optionalStringJson : Option String → Json
  | none => Json.null
  | some s => Json.str s

/-- Runtime serialization; equality with external bytes is an executable check. -/
def unitToJson (u : WitnessUnit) : Json :=
  Json.mkObj [
    ("node", toJson u.sourceNode), ("book", toJson u.book),
    ("source_id", optionalStringJson u.sourceID),
    ("chapter_id", optionalStringJson u.chapterID),
    ("chapter_n", optionalStringJson u.chapterN),
    ("source_n", optionalStringJson u.sourceN),
    ("start", toJson u.byteStart), ("end", toJson u.byteEnd),
    ("fragment_sha256", toJson u.fragmentSHA256), ("raw_xml", toJson u.rawXML)]

end BibleLean.Witnesses
