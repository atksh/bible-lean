import Std

/-!
Explicit semantics for selected readings of age statements and recorded speech.

The functions below describe mathematical interpretations.  They do not decide
which interpretation is faithful to a source text.  Equality of the actor and
event identifiers is an explicit premise of the inconsistency theorem.

The age model includes no unstated chronology, mortality, or source-reliability
constraints.  The source reference is provenance metadata, not a truth axiom.
-/

namespace BibleLean.Semantics

structure AgeWorld where
  ageAt : String → String → Nat

structure AgeAssertion where
  actor : String
  event : String
  years : Nat
  sourceRef : String
  deriving Repr, DecidableEq

def Holds (world : AgeWorld) (assertion : AgeAssertion) : Prop :=
  world.ageAt assertion.actor assertion.event = assertion.years

def Satisfiable (claims : List AgeAssertion) : Prop :=
  ∃ world : AgeWorld, ∀ assertion, assertion ∈ claims → Holds world assertion

def Unsatisfiable (claims : List AgeAssertion) : Prop :=
  ¬ Satisfiable claims

def constantAgeWorld (years : Nat) : AgeWorld :=
  { ageAt := fun _ _ => years }

/-- A disagreement is contradictory under the supplied actor and event
identifications.  Neither identification is inferred from the source text. -/
theorem conflict_of_same_context
    (world : AgeWorld) (a b : AgeAssertion)
    (sameActor : a.actor = b.actor)
    (sameEvent : a.event = b.event)
    (differentYears : a.years ≠ b.years)
    (holdsA : Holds world a) (holdsB : Holds world b) : False := by
  apply differentYears
  calc
    a.years = world.ageAt a.actor a.event := holdsA.symm
    _ = world.ageAt b.actor b.event := by rw [sameActor, sameEvent]
    _ = b.years := holdsB

theorem empty_satisfiable : Satisfiable [] := by
  refine ⟨constantAgeWorld 0, ?_⟩
  intro assertion member
  simp at member

theorem singleton_satisfiable (assertion : AgeAssertion) :
    Satisfiable [assertion] := by
  refine ⟨constantAgeWorld assertion.years, ?_⟩
  intro other member
  have same : other = assertion := by simpa using member
  subst other
  rfl

theorem same_context_pair_unsatisfiable
    (a b : AgeAssertion)
    (sameActor : a.actor = b.actor)
    (sameEvent : a.event = b.event)
    (differentYears : a.years ≠ b.years) :
    Unsatisfiable [a, b] := by
  intro satisfiable
  obtain ⟨world, allHold⟩ := satisfiable
  have holdsA : Holds world a := allHold a (by simp)
  have holdsB : Holds world b := allHold b (by simp)
  exact conflict_of_same_context world a b sameActor sameEvent
    differentYears holdsA holdsB

/-- This pair is inconsistent while deleting either member makes it
satisfiable.  Together with `empty_satisfiable`, this certifies inclusion
minimality of this two-member set.  It is not a global minimum search. -/
theorem minimal_inconsistent_pair
    (a b : AgeAssertion)
    (sameActor : a.actor = b.actor)
    (sameEvent : a.event = b.event)
    (differentYears : a.years ≠ b.years) :
    ¬ Satisfiable [a, b] ∧ Satisfiable [a] ∧ Satisfiable [b] := by
  exact ⟨same_context_pair_unsatisfiable a b sameActor sameEvent differentYears,
    singleton_satisfiable a, singleton_satisfiable b⟩

/-- The value at the selected event is `firstAge`; all other events get
`secondAge`.  This is a mathematical model, not fabricated historical data. -/
def separateEventsWorld (firstEvent : String) (firstAge secondAge : Nat) :
    AgeWorld :=
  { ageAt := fun _ event => if event = firstEvent then firstAge else secondAge }

theorem separate_events_first_holds (a b : AgeAssertion) :
    Holds (separateEventsWorld a.event a.years b.years) a := by
  simp [Holds, separateEventsWorld]

theorem separate_events_second_holds (a b : AgeAssertion)
    (differentEvents : a.event ≠ b.event) :
    Holds (separateEventsWorld a.event a.years b.years) b := by
  simp [Holds, separateEventsWorld, Ne.symm differentEvents]

/-- Different event identifiers permit both age statements in this model,
including arbitrary, unequal age values.  No chronology is asserted. -/
theorem different_events_satisfiable (a b : AgeAssertion)
    (differentEvents : a.event ≠ b.event) : Satisfiable [a, b] := by
  refine ⟨separateEventsWorld a.event a.years b.years, ?_⟩
  intro assertion member
  have alternatives : assertion = a ∨ assertion = b := by simpa using member
  cases alternatives with
  | inl same =>
    subst assertion
    exact separate_events_first_holds a b
  | inr same =>
    subst assertion
    exact separate_events_second_holds a b differentEvents

theorem different_events_for_arbitrary_ages
    (actor firstEvent secondEvent firstSource secondSource : String)
    (firstAge secondAge : Nat)
    (differentEvents : firstEvent ≠ secondEvent) :
    Satisfiable [
      { actor := actor, event := firstEvent, years := firstAge,
        sourceRef := firstSource },
      { actor := actor, event := secondEvent, years := secondAge,
        sourceRef := secondSource }
    ] := by
  apply different_events_satisfiable
  exact differentEvents

def separateActorsWorld (firstActor : String) (firstAge secondAge : Nat) :
    AgeWorld :=
  { ageAt := fun actor _ => if actor = firstActor then firstAge else secondAge }

/-- Actor identity is a necessary bridge too: different actors can have
different ages at the same event. -/
theorem different_actors_satisfiable (a b : AgeAssertion)
    (differentActors : a.actor ≠ b.actor) : Satisfiable [a, b] := by
  refine ⟨separateActorsWorld a.actor a.years b.years, ?_⟩
  intro assertion member
  have alternatives : assertion = a ∨ assertion = b := by simpa using member
  cases alternatives with
  | inl same =>
    subst assertion
    simp [Holds, separateActorsWorld]
  | inr same =>
    subst assertion
    simp [Holds, separateActorsWorld, Ne.symm differentActors]

universe u v

/-- Recording a speaker's utterance and adopting its content as an endorsed
proposition are separate relations.  Any bridge must be supplied explicitly.
`Content` may be a syntax tree with its own independently defined semantics. -/
structure DiscourseWorld (Speaker : Type u) (Content : Type v) where
  recorded : Speaker → Content → Prop
  endorsed : Content → Prop

def RecordedUtterance {Speaker : Type u} {Content : Type v}
    (world : DiscourseWorld Speaker Content) (speaker : Speaker)
    (content : Content) : Prop :=
  world.recorded speaker content

def EndorsedProposition {Speaker : Type u} {Content : Type v}
    (world : DiscourseWorld Speaker Content) (content : Content) : Prop :=
  world.endorsed content

def EndorsementBridge {Speaker : Type u} {Content : Type v}
    (world : DiscourseWorld Speaker Content) (speaker : Speaker) : Prop :=
  ∀ content, RecordedUtterance world speaker content →
    EndorsedProposition world content

theorem endorsement_from_explicit_bridge
    {Speaker : Type u} {Content : Type v}
    (world : DiscourseWorld Speaker Content) (speaker : Speaker)
    (content : Content) (bridge : EndorsementBridge world speaker)
    (recorded : RecordedUtterance world speaker content) :
    EndorsedProposition world content :=
  bridge content recorded

/-- A fully specified countermodel to the proposed inference rule; it is not
an empirical fixture and makes no claim about any historical speaker. -/
def unendorsedRecord : DiscourseWorld Unit Unit :=
  { recorded := fun _ _ => True, endorsed := fun _ => False }

theorem recorded_without_endorsement :
    RecordedUtterance unendorsedRecord () () ∧
      ¬ EndorsedProposition unendorsedRecord () := by
  exact ⟨True.intro, fun impossible => impossible⟩

theorem recording_does_not_imply_endorsement :
    ¬ (∀ (Speaker Content : Type)
      (world : DiscourseWorld Speaker Content) (speaker : Speaker)
      (content : Content), RecordedUtterance world speaker content →
        EndorsedProposition world content) := by
  intro allegedRule
  exact recorded_without_endorsement.2
    (allegedRule Unit Unit unendorsedRecord () ()
      recorded_without_endorsement.1)

#print axioms conflict_of_same_context
#print axioms empty_satisfiable
#print axioms singleton_satisfiable
#print axioms same_context_pair_unsatisfiable
#print axioms minimal_inconsistent_pair
#print axioms separate_events_first_holds
#print axioms separate_events_second_holds
#print axioms different_events_satisfiable
#print axioms different_events_for_arbitrary_ages
#print axioms different_actors_satisfiable
#print axioms endorsement_from_explicit_bridge
#print axioms recorded_without_endorsement
#print axioms recording_does_not_imply_endorsement

end BibleLean.Semantics
