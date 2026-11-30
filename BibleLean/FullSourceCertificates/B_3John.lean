import BibleLean.FullSourceCertificates.B_3John.C_1

/- Compose the existing chapter certificates; no whole-book reevaluation. -/
set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace BibleLean.FullSourceCertificates.B_3John

open BibleLean.FullSourceProjection

theorem all_projected :
    ∀ verse ∈ BibleLean.Corpus.B_3John.all, Holds .greek verse := by
  exact C_1.all_projected

end BibleLean.FullSourceCertificates.B_3John
