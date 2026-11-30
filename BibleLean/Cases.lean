import BibleLean.AgeCertificates
import BibleLean.Semantics
import BibleLean.SourceCertificates

/-!
Actual WLC-source-linked case studies. No text is promoted to a global axiom.
Each interpretation fixes actor/event identity explicitly, then treats the
source's numerical content as a constraint on an AgeWorld.
-/
namespace BibleLean.Cases

open Semantics

/-- Raw stored OSIS fragment → restricted word projection → bounded age grammar. -/
def sourceAges (v : Verse) : Option (List Nat) :=
  (SourceProjection.flatWords v.original).map HebrewAge.extract

theorem ahaziah_kings_from_original : sourceAges Corpus.B_2Kgs.v_8_26 = some [22] := by
  unfold sourceAges
  rw [SourceCertificates.ahaziah_kings_source_projection]
  exact congrArg some AgeCertificates.parse_2Kgs_8_26

theorem ahaziah_chronicles_from_original : sourceAges Corpus.B_2Chr.v_22_2 = some [42] := by
  unfold sourceAges
  rw [SourceCertificates.ahaziah_chronicles_source_projection]
  exact congrArg some AgeCertificates.parse_2Chr_22_2

theorem jehoiachin_kings_from_original : sourceAges Corpus.B_2Kgs.v_24_8 = some [18] := by
  unfold sourceAges
  rw [SourceCertificates.jehoiachin_kings_source_projection]
  exact congrArg some AgeCertificates.parse_2Kgs_24_8

theorem jehoiachin_chronicles_from_original : sourceAges Corpus.B_2Chr.v_36_9 = some [8] := by
  unfold sourceAges
  rw [SourceCertificates.jehoiachin_chronicles_source_projection]
  exact congrArg some AgeCertificates.parse_2Chr_36_9

theorem josiah_kings_from_original : sourceAges Corpus.B_2Kgs.v_22_1 = some [8] := by
  unfold sourceAges
  rw [SourceCertificates.josiah_kings_source_projection]
  exact congrArg some AgeCertificates.parse_2Kgs_22_1

theorem josiah_chronicles_from_original : sourceAges Corpus.B_2Chr.v_34_1 = some [8] := by
  unfold sourceAges
  rw [SourceCertificates.josiah_chronicles_source_projection]
  exact congrArg some AgeCertificates.parse_2Chr_34_1

/-- Literal adoption of the extracted singleton as the age of the supplied
actor at the supplied event. The definition states the semantic commitment. -/
def SourceAgeHolds (world : AgeWorld) (verse : Verse) (actor event : String) : Prop :=
  sourceAges verse = some [world.ageAt actor event]

theorem source_age_value (world : AgeWorld) (verse : Verse) (actor event : String)
    (years : Nat) (parsed : sourceAges verse = some [years])
    (adopted : SourceAgeHolds world verse actor event) : world.ageAt actor event = years := by
  have same : [years] = [world.ageAt actor event] := Option.some.inj (parsed.symm.trans adopted)
  exact (List.cons.inj same).1.symm

/-- End-to-end inconsistency, starting with the actual original XML records. -/
theorem ahaziah_raw_pair_unsatisfiable (actor event : String) :
    ¬ ∃ world : AgeWorld,
      SourceAgeHolds world Corpus.B_2Kgs.v_8_26 actor event ∧
      SourceAgeHolds world Corpus.B_2Chr.v_22_2 actor event := by
  intro alleged
  obtain ⟨world, kings, chronicles⟩ := alleged
  have age22 := source_age_value world _ actor event 22 ahaziah_kings_from_original kings
  have age42 := source_age_value world _ actor event 42 ahaziah_chronicles_from_original chronicles
  exact (show (22 : Nat) ≠ 42 by decide) (age22.symm.trans age42)

theorem jehoiachin_raw_pair_unsatisfiable (actor event : String) :
    ¬ ∃ world : AgeWorld,
      SourceAgeHolds world Corpus.B_2Kgs.v_24_8 actor event ∧
      SourceAgeHolds world Corpus.B_2Chr.v_36_9 actor event := by
  intro alleged
  obtain ⟨world, kings, chronicles⟩ := alleged
  have age18 := source_age_value world _ actor event 18 jehoiachin_kings_from_original kings
  have age8 := source_age_value world _ actor event 8 jehoiachin_chronicles_from_original chronicles
  exact (show (18 : Nat) ≠ 8 by decide) (age18.symm.trans age8)

/-- A complete parser-result equality is carried with the source record. -/
structure CertifiedAge where
  verse : Verse
  years : Nat
  parsed : HebrewAge.extract verse.words = [years]
  source : SourceProjection.flatWords verse.original = some verse.words

/-- Choosing actor/event identifiers is the explicit semantic bridge. -/
def interpret (cert : CertifiedAge) (actor event : String) : AgeAssertion :=
  { actor := actor, event := event, years := cert.years, sourceRef := cert.verse.ref }

theorem certified_source_ages (cert : CertifiedAge) : sourceAges cert.verse = some [cert.years] := by
  unfold sourceAges
  rw [cert.source]
  exact congrArg some cert.parsed

theorem source_holds_iff_interpreted (world : AgeWorld) (cert : CertifiedAge)
    (actor event : String) :
    SourceAgeHolds world cert.verse actor event ↔ Holds world (interpret cert actor event) := by
  constructor
  · intro adopted
    exact source_age_value world cert.verse actor event cert.years
      (certified_source_ages cert) adopted
  · intro adopted
    change sourceAges cert.verse = some [world.ageAt actor event]
    rw [certified_source_ages cert]
    exact congrArg (fun n => some [n]) adopted.symm

def ahaziahKings : CertifiedAge :=
  ⟨Corpus.B_2Kgs.v_8_26, 22, AgeCertificates.parse_2Kgs_8_26,
    SourceCertificates.ahaziah_kings_source_projection⟩
def ahaziahChronicles : CertifiedAge :=
  ⟨Corpus.B_2Chr.v_22_2, 42, AgeCertificates.parse_2Chr_22_2,
    SourceCertificates.ahaziah_chronicles_source_projection⟩
def jehoiachinKings : CertifiedAge :=
  ⟨Corpus.B_2Kgs.v_24_8, 18, AgeCertificates.parse_2Kgs_24_8,
    SourceCertificates.jehoiachin_kings_source_projection⟩
def jehoiachinChronicles : CertifiedAge :=
  ⟨Corpus.B_2Chr.v_36_9, 8, AgeCertificates.parse_2Chr_36_9,
    SourceCertificates.jehoiachin_chronicles_source_projection⟩
def josiahKings : CertifiedAge :=
  ⟨Corpus.B_2Kgs.v_22_1, 8, AgeCertificates.parse_2Kgs_22_1,
    SourceCertificates.josiah_kings_source_projection⟩
def josiahChronicles : CertifiedAge :=
  ⟨Corpus.B_2Chr.v_34_1, 8, AgeCertificates.parse_2Chr_34_1,
    SourceCertificates.josiah_chronicles_source_projection⟩

theorem ahaziah_numeric_gap : ahaziahChronicles.years - ahaziahKings.years = 20 := rfl
theorem jehoiachin_numeric_gap : jehoiachinKings.years - jehoiachinChronicles.years = 10 := rfl

/-- The source-linked statements cannot both hold of the SAME actor/event. -/
theorem ahaziah_same_context_impossible (world : AgeWorld) (actor event : String)
    (kings : Holds world (interpret ahaziahKings actor event))
    (chronicles : Holds world (interpret ahaziahChronicles actor event)) : False := by
  exact conflict_of_same_context world
    (interpret ahaziahKings actor event) (interpret ahaziahChronicles actor event)
    rfl rfl (by change (22 : Nat) ≠ 42; decide) kings chronicles

theorem jehoiachin_same_context_impossible (world : AgeWorld) (actor event : String)
    (kings : Holds world (interpret jehoiachinKings actor event))
    (chronicles : Holds world (interpret jehoiachinChronicles actor event)) : False := by
  exact conflict_of_same_context world
    (interpret jehoiachinKings actor event) (interpret jehoiachinChronicles actor event)
    rfl rfl (by change (18 : Nat) ≠ 8; decide) kings chronicles

/-- Inclusion-minimal conflicts; no assertion about the historical truth of either member. -/
theorem ahaziah_minimal_conflict (actor event : String) :
    let a := interpret ahaziahKings actor event
    let b := interpret ahaziahChronicles actor event
    ¬ Satisfiable [a,b] ∧ Satisfiable [a] ∧ Satisfiable [b] := by
  exact minimal_inconsistent_pair _ _ rfl rfl (by change (22 : Nat) ≠ 42; decide)

theorem jehoiachin_minimal_conflict (actor event : String) :
    let a := interpret jehoiachinKings actor event
    let b := interpret jehoiachinChronicles actor event
    ¬ Satisfiable [a,b] ∧ Satisfiable [a] ∧ Satisfiable [b] := by
  exact minimal_inconsistent_pair _ _ rfl rfl (by change (18 : Nat) ≠ 8; decide)

/-- A different-event interpretation has a model. It does not establish
that either event distinction actually occurred in history. -/
theorem ahaziah_separate_events_satisfiable :
    Satisfiable [interpret ahaziahKings "Ahaziah of Judah" "event recorded in Kings",
      interpret ahaziahChronicles "Ahaziah of Judah" "event recorded in Chronicles"] := by
  apply different_events_satisfiable
  decide

theorem jehoiachin_separate_events_satisfiable :
    Satisfiable [interpret jehoiachinKings "Jehoiachin" "event recorded in Kings",
      interpret jehoiachinChronicles "Jehoiachin" "event recorded in Chronicles"] := by
  apply different_events_satisfiable
  decide

/-- Agreement is checked too: both source records give Josiah's age as eight. -/
theorem josiah_same_context_satisfiable (actor event : String) :
    Satisfiable [interpret josiahKings actor event, interpret josiahChronicles actor event] := by
  refine ⟨constantAgeWorld 8, ?_⟩
  intro a member
  have alternatives : a = interpret josiahKings actor event ∨
      a = interpret josiahChronicles actor event := by simpa using member
  cases alternatives with
  | inl same => subst a; rfl
  | inr same => subst a; rfl

/-- A recorded textual difference is independent of the truth of its two interpretations. -/
theorem ahaziah_readings_distinct : ahaziahKings.years ≠ ahaziahChronicles.years := by decide
theorem jehoiachin_readings_distinct : jehoiachinKings.years ≠ jehoiachinChronicles.years := by decide

#print axioms ahaziah_numeric_gap
#print axioms jehoiachin_numeric_gap
#print axioms ahaziah_same_context_impossible
#print axioms jehoiachin_same_context_impossible
#print axioms ahaziah_minimal_conflict
#print axioms jehoiachin_minimal_conflict
#print axioms ahaziah_separate_events_satisfiable
#print axioms jehoiachin_separate_events_satisfiable
#print axioms josiah_same_context_satisfiable
#print axioms ahaziah_readings_distinct
#print axioms jehoiachin_readings_distinct

end BibleLean.Cases
