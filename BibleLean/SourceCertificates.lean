import BibleLean.SourceProjection
import BibleLean.Corpus.B_2Kgs
import BibleLean.Corpus.B_2Chr

namespace BibleLean.SourceCertificates

open SourceProjection Corpus

/- These are kernel-checked computations on the six imported original XML
   fragments, not copied replacement strings or assumed parser results. -/
set_option maxRecDepth 100000
set_option maxHeartbeats 0

theorem ahaziah_kings_source_projection :
    flatWords B_2Kgs.v_8_26.original = some B_2Kgs.v_8_26.words := by
  rfl

theorem ahaziah_chronicles_source_projection :
    flatWords B_2Chr.v_22_2.original = some B_2Chr.v_22_2.words := by
  rfl

theorem jehoiachin_kings_source_projection :
    flatWords B_2Kgs.v_24_8.original = some B_2Kgs.v_24_8.words := by
  rfl

theorem jehoiachin_chronicles_source_projection :
    flatWords B_2Chr.v_36_9.original = some B_2Chr.v_36_9.words := by
  rfl

theorem josiah_kings_source_projection :
    flatWords B_2Kgs.v_22_1.original = some B_2Kgs.v_22_1.words := by
  rfl

theorem josiah_chronicles_source_projection :
    flatWords B_2Chr.v_34_1.original = some B_2Chr.v_34_1.words := by
  rfl

end BibleLean.SourceCertificates
