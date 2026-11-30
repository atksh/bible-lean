import BibleLean.Linguistics.SyntaxTypes

/-!
The complete, finite treebank is stored as actual inductive trees. A node
cannot contain a pointer back to itself: subtrees are constructor arguments.
Category and rule types are generated from all observed source labels.

`sourceIndex` and lexical `nodeIndex` are provenance keys into the attributed
source graph, not assertions of referent identity. The exhaustive round-trip
checks compare every key and edge with that graph. Additional source metadata
remains available in the separately hashed graph records.
-/
namespace BibleLean.Linguistics.SyntaxForest

structure NodeLabel (Category Rule : Type) where
  sourceIndex : Nat
  childOrdinal : Nat
  kind : Syntax.NodeKind
  category : Category
  rule : Option Rule
  sourceId : Option String
  head : Option Nat
  start : Option Nat
  finish : Option Nat
  frame : Option String
  referent : Option String
  subjectReferent : Option String
  senseNumber : Option String

inductive Tree (Category Rule : Type) where
  | branch (label : NodeLabel Category Rule) (children : List (Tree Category Rule))

structure LexicalAnchor where
  sourceId : String
  nodeIndex : Nat
  sourceRef : String
  surface : String
  lemma : Option String
  rawMorphology : Option String
  explicitProperName : Bool
  clearSenseNumber : Option String

structure Sentence (Category Rule : Type) where
  sourceId : String
  language : String
  book : String
  sourceRef : String
  trees : List (Tree Category Rule)
  tokens : List LexicalAnchor

/-- Pure data constructor. The compiler attributes prevent it from creating
dozens of cached runtime helper declarations for every closed source node.
Its ordinary definition is still fully reduced and checked by the kernel. -/
@[noinline, never_extract] def node {Category Rule : Type}
    (sourceIndex childOrdinal : Nat) (kind : Syntax.NodeKind)
    (category : Category) (rule : Option Rule) (sourceId : Option String)
    (head start finish : Option Nat) (frame referent subjectReferent senseNumber : Option String)
    (children : List (Tree Category Rule)) : Tree Category Rule :=
  .branch ⟨sourceIndex, childOrdinal, kind, category, rule, sourceId,
    head, start, finish, frame, referent, subjectReferent, senseNumber⟩ children

@[noinline, never_extract] def lexical
    (sourceId : String) (nodeIndex : Nat) (sourceRef surface : String)
    (lemma rawMorphology : Option String) (explicitProperName : Bool)
    (clearSenseNumber : Option String) : LexicalAnchor :=
  ⟨sourceId, nodeIndex, sourceRef, surface, lemma, rawMorphology,
    explicitProperName, clearSenseNumber⟩

structure NodeProjection (Category Rule : Type) where
  label : NodeLabel Category Rule
  parent : Option Nat

mutual
  def Tree.flatten (tree : Tree Category Rule) (parent : Option Nat := none) :
      List (NodeProjection Category Rule) :=
    match tree with
    | .branch label children =>
      ⟨label, parent⟩ :: flattenForest children (some label.sourceIndex)
  termination_by structural tree

  def flattenForest (trees : List (Tree Category Rule)) (parent : Option Nat) :
      List (NodeProjection Category Rule) :=
    match trees with
    | [] => []
    | first :: rest => first.flatten parent ++ flattenForest rest parent
  termination_by structural trees
end

def Sentence.flatten (sentence : Sentence Category Rule) :
    List (NodeProjection Category Rule) :=
  flattenForest sentence.trees none

mutual
  def Tree.headsValid (tree : Tree Category Rule) : Bool :=
    match tree with
    | .branch label children =>
      (match label.head with
       | none => true
       | some index => index < children.length) && headsValidForest children
  termination_by structural tree

  def headsValidForest (trees : List (Tree Category Rule)) : Bool :=
    match trees with
    | [] => true
    | first :: rest => first.headsValid && headsValidForest rest
  termination_by structural trees
end

mutual
  /-- Check the next expected preorder index and every supplied head index in
  one traversal. On success return the first unused preorder index. -/
  def Tree.validate (tree : Tree Category Rule) (expected : Nat) : Option Nat :=
    match tree with
    | .branch label children =>
      if label.sourceIndex == expected &&
          (match label.head with
           | none => true
           | some index => index < children.length) then
        validateForest children (expected + 1)
      else none
  termination_by structural tree

  def validateForest (trees : List (Tree Category Rule)) (expected : Nat) : Option Nat :=
    match trees with
    | [] => some expected
    | first :: rest =>
      match first.validate expected with
      | none => none
      | some next => validateForest rest next
  termination_by structural trees
end

/-- Every original preorder index is present exactly once; lexical links are
in bounds; every supplied head index selects an existing immediate child.
Sentence certificates reduce this predicate in the kernel for the full data. -/
def Sentence.structurallyValid (sentence : Sentence Category Rule) : Bool :=
  match validateForest sentence.trees 0 with
  | none => false
  | some nodeCount => sentence.tokens.all (fun token => token.nodeIndex < nodeCount)

/-- A choice of denotation is explicit and separate from the source grammar.
No default interpretation of a word or grammar rule is smuggled in here. -/
structure Interpretation (Category Rule Meaning : Type) where
  node : NodeLabel Category Rule → List Meaning → Meaning

mutual
  def Tree.denote {Category Rule Meaning : Type}
      (interpretation : Interpretation Category Rule Meaning)
      (tree : Tree Category Rule) : Meaning :=
    match tree with
    | .branch label children => interpretation.node label (denoteForest interpretation children)
  termination_by structural tree

  def denoteForest {Category Rule Meaning : Type}
      (interpretation : Interpretation Category Rule Meaning)
      (trees : List (Tree Category Rule)) : List Meaning :=
    match trees with
    | [] => []
    | first :: rest => Tree.denote interpretation first :: denoteForest interpretation rest
  termination_by structural trees
end

/-- Even a singleton finite domain admits different Boolean interpretations.
Finiteness alone therefore supplies no unique denotation. This theorem is
about interpretation functions; it is not a verdict about any religion. -/
theorem finite_input_does_not_choose_truth (n : Nat) (inhabited : 0 < n) :
    ∃ first second : Fin n → Bool, first ≠ second := by
  refine ⟨fun _ => false, fun _ => true, ?_⟩
  intro equal
  have impossible : false = true := congrFun equal ⟨0, inhabited⟩
  cases impossible

end BibleLean.Linguistics.SyntaxForest
