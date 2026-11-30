import BibleLean.FullSourceCertificates.B_Hag.C_1
import BibleLean.FullSourceCertificates.B_Hag.C_2

/- Compose the existing chapter certificates; no whole-book reevaluation. -/
set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace BibleLean.FullSourceCertificates.B_Hag

open BibleLean.FullSourceProjection

theorem all_projected :
    ∀ verse ∈ BibleLean.Corpus.B_Hag.all, Holds .hebrew verse := by
  exact all_append (C_1.all_projected) C_2.all_projected

end BibleLean.FullSourceCertificates.B_Hag
