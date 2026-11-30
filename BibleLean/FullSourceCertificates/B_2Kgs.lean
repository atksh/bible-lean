import BibleLean.FullSourceCertificates.B_2Kgs.C_1
import BibleLean.FullSourceCertificates.B_2Kgs.C_2
import BibleLean.FullSourceCertificates.B_2Kgs.C_3
import BibleLean.FullSourceCertificates.B_2Kgs.C_4
import BibleLean.FullSourceCertificates.B_2Kgs.C_5
import BibleLean.FullSourceCertificates.B_2Kgs.C_6
import BibleLean.FullSourceCertificates.B_2Kgs.C_7
import BibleLean.FullSourceCertificates.B_2Kgs.C_8
import BibleLean.FullSourceCertificates.B_2Kgs.C_9
import BibleLean.FullSourceCertificates.B_2Kgs.C_10
import BibleLean.FullSourceCertificates.B_2Kgs.C_11
import BibleLean.FullSourceCertificates.B_2Kgs.C_12
import BibleLean.FullSourceCertificates.B_2Kgs.C_13
import BibleLean.FullSourceCertificates.B_2Kgs.C_14
import BibleLean.FullSourceCertificates.B_2Kgs.C_15
import BibleLean.FullSourceCertificates.B_2Kgs.C_16
import BibleLean.FullSourceCertificates.B_2Kgs.C_17
import BibleLean.FullSourceCertificates.B_2Kgs.C_18
import BibleLean.FullSourceCertificates.B_2Kgs.C_19
import BibleLean.FullSourceCertificates.B_2Kgs.C_20
import BibleLean.FullSourceCertificates.B_2Kgs.C_21
import BibleLean.FullSourceCertificates.B_2Kgs.C_22
import BibleLean.FullSourceCertificates.B_2Kgs.C_23
import BibleLean.FullSourceCertificates.B_2Kgs.C_24
import BibleLean.FullSourceCertificates.B_2Kgs.C_25

/- Compose the existing chapter certificates; no whole-book reevaluation. -/
set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace BibleLean.FullSourceCertificates.B_2Kgs

open BibleLean.FullSourceProjection

theorem all_projected :
    ∀ verse ∈ BibleLean.Corpus.B_2Kgs.all, Holds .hebrew verse := by
  exact all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (C_1.all_projected) C_2.all_projected) C_3.all_projected) C_4.all_projected) C_5.all_projected) C_6.all_projected) C_7.all_projected) C_8.all_projected) C_9.all_projected) C_10.all_projected) C_11.all_projected) C_12.all_projected) C_13.all_projected) C_14.all_projected) C_15.all_projected) C_16.all_projected) C_17.all_projected) C_18.all_projected) C_19.all_projected) C_20.all_projected) C_21.all_projected) C_22.all_projected) C_23.all_projected) C_24.all_projected) C_25.all_projected

end BibleLean.FullSourceCertificates.B_2Kgs
