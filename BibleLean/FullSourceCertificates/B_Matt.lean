import BibleLean.FullSourceCertificates.B_Matt.C_1
import BibleLean.FullSourceCertificates.B_Matt.C_2
import BibleLean.FullSourceCertificates.B_Matt.C_3
import BibleLean.FullSourceCertificates.B_Matt.C_4
import BibleLean.FullSourceCertificates.B_Matt.C_5
import BibleLean.FullSourceCertificates.B_Matt.C_6
import BibleLean.FullSourceCertificates.B_Matt.C_7
import BibleLean.FullSourceCertificates.B_Matt.C_8
import BibleLean.FullSourceCertificates.B_Matt.C_9
import BibleLean.FullSourceCertificates.B_Matt.C_10
import BibleLean.FullSourceCertificates.B_Matt.C_11
import BibleLean.FullSourceCertificates.B_Matt.C_12
import BibleLean.FullSourceCertificates.B_Matt.C_13
import BibleLean.FullSourceCertificates.B_Matt.C_14
import BibleLean.FullSourceCertificates.B_Matt.C_15
import BibleLean.FullSourceCertificates.B_Matt.C_16
import BibleLean.FullSourceCertificates.B_Matt.C_17
import BibleLean.FullSourceCertificates.B_Matt.C_18
import BibleLean.FullSourceCertificates.B_Matt.C_19
import BibleLean.FullSourceCertificates.B_Matt.C_20
import BibleLean.FullSourceCertificates.B_Matt.C_21
import BibleLean.FullSourceCertificates.B_Matt.C_22
import BibleLean.FullSourceCertificates.B_Matt.C_23
import BibleLean.FullSourceCertificates.B_Matt.C_24
import BibleLean.FullSourceCertificates.B_Matt.C_25
import BibleLean.FullSourceCertificates.B_Matt.C_26
import BibleLean.FullSourceCertificates.B_Matt.C_27
import BibleLean.FullSourceCertificates.B_Matt.C_28

/- Compose the existing chapter certificates; no whole-book reevaluation. -/
set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace BibleLean.FullSourceCertificates.B_Matt

open BibleLean.FullSourceProjection

theorem all_projected :
    ∀ verse ∈ BibleLean.Corpus.B_Matt.all, Holds .greek verse := by
  exact all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (C_1.all_projected) C_2.all_projected) C_3.all_projected) C_4.all_projected) C_5.all_projected) C_6.all_projected) C_7.all_projected) C_8.all_projected) C_9.all_projected) C_10.all_projected) C_11.all_projected) C_12.all_projected) C_13.all_projected) C_14.all_projected) C_15.all_projected) C_16.all_projected) C_17.all_projected) C_18.all_projected) C_19.all_projected) C_20.all_projected) C_21.all_projected) C_22.all_projected) C_23.all_projected) C_24.all_projected) C_25.all_projected) C_26.all_projected) C_27.all_projected) C_28.all_projected

end BibleLean.FullSourceCertificates.B_Matt
