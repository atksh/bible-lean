import BibleLean.FullSourceCertificates.B_Rev.C_1
import BibleLean.FullSourceCertificates.B_Rev.C_2
import BibleLean.FullSourceCertificates.B_Rev.C_3
import BibleLean.FullSourceCertificates.B_Rev.C_4
import BibleLean.FullSourceCertificates.B_Rev.C_5
import BibleLean.FullSourceCertificates.B_Rev.C_6
import BibleLean.FullSourceCertificates.B_Rev.C_7
import BibleLean.FullSourceCertificates.B_Rev.C_8
import BibleLean.FullSourceCertificates.B_Rev.C_9
import BibleLean.FullSourceCertificates.B_Rev.C_10
import BibleLean.FullSourceCertificates.B_Rev.C_11
import BibleLean.FullSourceCertificates.B_Rev.C_12
import BibleLean.FullSourceCertificates.B_Rev.C_13
import BibleLean.FullSourceCertificates.B_Rev.C_14
import BibleLean.FullSourceCertificates.B_Rev.C_15
import BibleLean.FullSourceCertificates.B_Rev.C_16
import BibleLean.FullSourceCertificates.B_Rev.C_17
import BibleLean.FullSourceCertificates.B_Rev.C_18
import BibleLean.FullSourceCertificates.B_Rev.C_19
import BibleLean.FullSourceCertificates.B_Rev.C_20
import BibleLean.FullSourceCertificates.B_Rev.C_21
import BibleLean.FullSourceCertificates.B_Rev.C_22

/- Compose the existing chapter certificates; no whole-book reevaluation. -/
set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace BibleLean.FullSourceCertificates.B_Rev

open BibleLean.FullSourceProjection

theorem all_projected :
    ∀ verse ∈ BibleLean.Corpus.B_Rev.all, Holds .greek verse := by
  exact all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (C_1.all_projected) C_2.all_projected) C_3.all_projected) C_4.all_projected) C_5.all_projected) C_6.all_projected) C_7.all_projected) C_8.all_projected) C_9.all_projected) C_10.all_projected) C_11.all_projected) C_12.all_projected) C_13.all_projected) C_14.all_projected) C_15.all_projected) C_16.all_projected) C_17.all_projected) C_18.all_projected) C_19.all_projected) C_20.all_projected) C_21.all_projected) C_22.all_projected

end BibleLean.FullSourceCertificates.B_Rev
