import BibleLean.FullSourceCertificates.B_Obad.C_1

/- Compose the existing chapter certificates; no whole-book reevaluation. -/
set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace BibleLean.FullSourceCertificates.B_Obad

open BibleLean.FullSourceProjection

theorem all_projected :
    ∀ verse ∈ BibleLean.Corpus.B_Obad.all, Holds .hebrew verse := by
  exact C_1.all_projected

end BibleLean.FullSourceCertificates.B_Obad
