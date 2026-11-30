import Std

/-!
Schema for a pinned, attributed treebank interpretation. These types do not
declare the treebank's parse or referent choices to be uniquely correct.
Original-corpus surfaces are kept in the existing Corpus, never overwritten.
Array-bearing records are verified through their fields and bounds. Deriving
DecidableEq for those arrays would add an unused Quot.sound dependency.
-/
namespace BibleLean.Linguistics.Syntax

abbrev Attribute := String × String

inductive NodeKind where
  | node
  | compound
  deriving Repr, DecidableEq

structure Node where
  parent : Option Nat
  childOrdinal : Nat
  kind : NodeKind
  sourceId : Option String
  category : String
  rule : Option String
  attributes : Array Attribute
  deriving Repr

structure CorpusAddress where
  verseRef : String
  wordIndex : Nat
  deriving Repr, DecidableEq

inductive OriginalScope where
  | main
  | note
  deriving Repr, DecidableEq

/-- Full XML word order includes note readings; the main-only index does not.
The two scopes are never silently identified. -/
structure OriginalScopeProjection where
  scope : OriginalScope
  allWordIndex : Nat
  mainWordIndex : Option Nat
  noteWordIndex : Option Nat
  sourceWordId : Option String
  deriving Repr, DecidableEq

structure LexicalToken where
  sourceId : String
  nodeIndex : Nat
  sourceRef : String
  sourceSurface : String
  attributes : Array Attribute
  corpusAddress : Option CorpusAddress
  originalScopeProjection : Option OriginalScopeProjection
  clearSenseNumber : Option String
  deriving Repr

structure SentenceGraph where
  sentenceId : String
  language : String
  book : String
  sourceRef : String
  nodes : Array Node
  tokens : Array LexicalToken
  deriving Repr

/-- Preorder parents strictly precede their children, preventing parent cycles.
Lexical references must point to an actually present graph node. This is a
structural condition, not a test of a sentence's intended meaning. -/
def structurallyValid (graph : SentenceGraph) : Bool :=
  graph.nodes.toList.zipIdx.all (fun (node, index) =>
    match node.parent with
    | none => true
    | some parent => parent < index) &&
  graph.tokens.all (fun token => token.nodeIndex < graph.nodes.size)

inductive AlignmentStatus where
  | exact
  | canonicalEquivalent
  | cgjEquivalent
  | segmentationEquivalent
  | punctuationDifference
  | diacriticOrSegmentationDifference
  | differentSurface
  | noSyntaxToken
  deriving Repr, DecidableEq

structure TokenAlignment where
  corpusAddress : CorpusAddress
  language : String
  status : AlignmentStatus
  sourceLeafIds : Array String
  sourceSurface : String
  deriving Repr

structure TokenLocation where
  sentenceId : String
  nodeIndex : Nat
  deriving Repr, DecidableEq

/-- A missing location is preserved as an unresolved source reference. -/
structure ReferenceTarget where
  sourceId : String
  location : Option TokenLocation
  deriving Repr, DecidableEq

structure ReferenceAnnotation where
  owner : TokenLocation
  attributeName : String
  sourceValue : String
  targets : Array ReferenceTarget
  deriving Repr

end BibleLean.Linguistics.Syntax
