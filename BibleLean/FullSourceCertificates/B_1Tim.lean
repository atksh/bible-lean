import BibleLean.FullSourceCertificates.B_1Tim.C_1
import BibleLean.FullSourceCertificates.B_1Tim.C_2
import BibleLean.FullSourceCertificates.B_1Tim.C_3
import BibleLean.FullSourceCertificates.B_1Tim.C_4
import BibleLean.FullSourceCertificates.B_1Tim.C_5
import BibleLean.FullSourceCertificates.B_1Tim.C_6

/- Compose the existing chapter certificates; no whole-book reevaluation. -/
set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace BibleLean.FullSourceCertificates.B_1Tim

open BibleLean.FullSourceProjection

theorem all_projected :
    ∀ verse ∈ BibleLean.Corpus.B_1Tim.all, Holds .greek verse := by
  exact all_append (all_append (all_append (all_append (all_append (C_1.all_projected) C_2.all_projected) C_3.all_projected) C_4.all_projected) C_5.all_projected) C_6.all_projected

end BibleLean.FullSourceCertificates.B_1Tim
