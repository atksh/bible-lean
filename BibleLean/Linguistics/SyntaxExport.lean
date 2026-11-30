import Lean.Data.Json
import BibleLean.Linguistics.SyntaxGrammar

/-!
Full runtime export of the actual Lean tree constructors and lexical anchors.
The Python checker compares these records with every pinned source projection.
Runtime equality with a data file is distinct from a theorem about meaning.
-/
namespace BibleLean.Linguistics.SyntaxExport

open Lean SyntaxGrammar

private def nullable {α : Type} (encode : α → Json) : Option α → Json
  | none => Json.null
  | some value => encode value

private def nodeJson
    (node : SyntaxForest.NodeProjection CategoryId RuleId) : Json :=
  let label := node.label
  Json.mkObj [
    ("index", toJson label.sourceIndex),
    ("parent", nullable toJson node.parent),
    ("child_ordinal", toJson label.childOrdinal),
    ("kind", toJson (match label.kind with
      | .node => "node"
      | .compound => "compound")),
    ("category", toJson (categoryLabel label.category).spelling),
    ("rule", nullable (fun id => toJson (ruleLabel id).spelling) label.rule),
    ("source_id", nullable toJson label.sourceId),
    ("head", nullable toJson label.head),
    ("start", nullable toJson label.start),
    ("end", nullable toJson label.finish),
    ("frame", nullable toJson label.frame),
    ("referent", nullable toJson label.referent),
    ("subject_referent", nullable toJson label.subjectReferent),
    ("sense_number", nullable toJson label.senseNumber)
  ]

private def tokenJson (token : SyntaxForest.LexicalAnchor) : Json :=
  Json.mkObj [
    ("source_id", toJson token.sourceId),
    ("node_index", toJson token.nodeIndex),
    ("source_ref", toJson token.sourceRef),
    ("surface", toJson token.surface),
    ("lemma", nullable toJson token.lemma),
    ("raw_morphology", nullable toJson token.rawMorphology),
    ("explicit_proper_name", toJson token.explicitProperName),
    ("clear_sense_number", nullable toJson token.clearSenseNumber)
  ]

private def labelLanguageMatches (language : String)
    (node : SyntaxForest.NodeProjection CategoryId RuleId) : Bool :=
  (categoryLabel node.label.category).language == language &&
  match node.label.rule with
  | none => true
  | some rule => (ruleLabel rule).language == language

/-- Write every source sentence, node, parent edge, and lexical anchor. The
returned count is the number of JSONL records written. Cross-language category
or rule IDs are rejected even when their spellings happen to be identical. -/
def exportBook (sentences : List SyntaxSentence) (path : System.FilePath) : IO Nat :=
  IO.FS.withFile path .write fun handle => do
    let mut written := 0
    for sentence in sentences do
      let nodes := sentence.flatten
      unless nodes.all (labelLanguageMatches sentence.language) do
        throw (IO.userError ("Syntax category/rule language mismatch: " ++ sentence.sourceId))
      let record := Json.mkObj [
        ("sentence_id", toJson sentence.sourceId),
        ("language", toJson sentence.language),
        ("book", toJson sentence.book),
        ("source_ref", toJson sentence.sourceRef),
        ("nodes", Json.arr (nodes.map nodeJson).toArray),
        ("tokens", Json.arr (sentence.tokens.map tokenJson).toArray)
      ]
      handle.putStrLn record.compress
      written := written + 1
    return written

end BibleLean.Linguistics.SyntaxExport
