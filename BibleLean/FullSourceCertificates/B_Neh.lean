import BibleLean.FullSourceCertificates.B_Neh.C_1
import BibleLean.FullSourceCertificates.B_Neh.C_2
import BibleLean.FullSourceCertificates.B_Neh.C_3
import BibleLean.FullSourceCertificates.B_Neh.C_4
import BibleLean.FullSourceCertificates.B_Neh.C_5
import BibleLean.FullSourceCertificates.B_Neh.C_6
import BibleLean.FullSourceCertificates.B_Neh.C_7
import BibleLean.FullSourceCertificates.B_Neh.C_8
import BibleLean.FullSourceCertificates.B_Neh.C_9
import BibleLean.FullSourceCertificates.B_Neh.C_10
import BibleLean.FullSourceCertificates.B_Neh.C_11
import BibleLean.FullSourceCertificates.B_Neh.C_12
import BibleLean.FullSourceCertificates.B_Neh.C_13

/- Compose the existing chapter certificates; no whole-book reevaluation. -/
set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace BibleLean.FullSourceCertificates.B_Neh

open BibleLean.FullSourceProjection

theorem all_projected :
    ∀ verse ∈ BibleLean.Corpus.B_Neh.all, Holds .hebrew verse := by
  exact all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (C_1.all_projected) C_2.all_projected) C_3.all_projected) C_4.all_projected) C_5.all_projected) C_6.all_projected) C_7.all_projected) C_8.all_projected) C_9.all_projected) C_10.all_projected) C_11.all_projected) C_12.all_projected) C_13.all_projected

end BibleLean.FullSourceCertificates.B_Neh
