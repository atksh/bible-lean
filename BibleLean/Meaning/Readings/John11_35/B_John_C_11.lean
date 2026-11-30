import BibleLean.Meaning.Readings.John11_35.Vocabulary
import BibleLean.FullSourceCertificates.B_John.C_11

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace BibleLean.Meaning.Readings.John11_35
open BibleLean.Meaning

def v_11_35_clause_1 : Clause vocabulary where
  id := "John_11_35_weeping"
  spans := [⟨1, 3⟩]
  formula := (.ex .event (.ex .time (Variadic.conjoin (.atom .p_weeping (.cons (.var (.succ .zero)) .nil)) (.atom .p_agent (.cons (.var (.succ .zero)) (.cons (.constant .c_jesus_of_nazareth) .nil))) [(.at (.var .zero) (.atom .p_occurs (.cons (.var (.succ .zero)) .nil))), (.before (.var .zero) (.constant .c_narrative_reference_time))])))

def v_11_35 : Reading vocabulary where
  source := BibleLean.Corpus.B_John.v_11_35
  format := .greek
  declaredWords := ["ἐδάκρυσεν", "ὁ", "Ἰησοῦς."]
  clauses := [v_11_35_clause_1]
  conditionIds := ["lexical_sense", "subject_identity", "role_mapping", "temporal_reading", "discourse_force", "article"]
  excerpts := []

theorem v_11_35_aligned : Aligned v_11_35 := by
  decide +kernel

def v_11_35_certified : CertifiedReading vocabulary where
  reading := v_11_35
  projection := BibleLean.FullSourceCertificates.B_John.C_11.v_11_35_projected
  aligned := v_11_35_aligned

end BibleLean.Meaning.Readings.John11_35
