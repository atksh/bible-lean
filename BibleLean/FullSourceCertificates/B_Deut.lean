import BibleLean.FullSourceCertificates.B_Deut.C_1
import BibleLean.FullSourceCertificates.B_Deut.C_2
import BibleLean.FullSourceCertificates.B_Deut.C_3
import BibleLean.FullSourceCertificates.B_Deut.C_4
import BibleLean.FullSourceCertificates.B_Deut.C_5
import BibleLean.FullSourceCertificates.B_Deut.C_6
import BibleLean.FullSourceCertificates.B_Deut.C_7
import BibleLean.FullSourceCertificates.B_Deut.C_8
import BibleLean.FullSourceCertificates.B_Deut.C_9
import BibleLean.FullSourceCertificates.B_Deut.C_10
import BibleLean.FullSourceCertificates.B_Deut.C_11
import BibleLean.FullSourceCertificates.B_Deut.C_12
import BibleLean.FullSourceCertificates.B_Deut.C_13
import BibleLean.FullSourceCertificates.B_Deut.C_14
import BibleLean.FullSourceCertificates.B_Deut.C_15
import BibleLean.FullSourceCertificates.B_Deut.C_16
import BibleLean.FullSourceCertificates.B_Deut.C_17
import BibleLean.FullSourceCertificates.B_Deut.C_18
import BibleLean.FullSourceCertificates.B_Deut.C_19
import BibleLean.FullSourceCertificates.B_Deut.C_20
import BibleLean.FullSourceCertificates.B_Deut.C_21
import BibleLean.FullSourceCertificates.B_Deut.C_22
import BibleLean.FullSourceCertificates.B_Deut.C_23
import BibleLean.FullSourceCertificates.B_Deut.C_24
import BibleLean.FullSourceCertificates.B_Deut.C_25
import BibleLean.FullSourceCertificates.B_Deut.C_26
import BibleLean.FullSourceCertificates.B_Deut.C_27
import BibleLean.FullSourceCertificates.B_Deut.C_28
import BibleLean.FullSourceCertificates.B_Deut.C_29
import BibleLean.FullSourceCertificates.B_Deut.C_30
import BibleLean.FullSourceCertificates.B_Deut.C_31
import BibleLean.FullSourceCertificates.B_Deut.C_32
import BibleLean.FullSourceCertificates.B_Deut.C_33
import BibleLean.FullSourceCertificates.B_Deut.C_34

/- Compose the existing chapter certificates; no whole-book reevaluation. -/
set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace BibleLean.FullSourceCertificates.B_Deut

open BibleLean.FullSourceProjection

theorem all_projected :
    ∀ verse ∈ BibleLean.Corpus.B_Deut.all, Holds .hebrew verse := by
  exact all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (C_1.all_projected) C_2.all_projected) C_3.all_projected) C_4.all_projected) C_5.all_projected) C_6.all_projected) C_7.all_projected) C_8.all_projected) C_9.all_projected) C_10.all_projected) C_11.all_projected) C_12.all_projected) C_13.all_projected) C_14.all_projected) C_15.all_projected) C_16.all_projected) C_17.all_projected) C_18.all_projected) C_19.all_projected) C_20.all_projected) C_21.all_projected) C_22.all_projected) C_23.all_projected) C_24.all_projected) C_25.all_projected) C_26.all_projected) C_27.all_projected) C_28.all_projected) C_29.all_projected) C_30.all_projected) C_31.all_projected) C_32.all_projected) C_33.all_projected) C_34.all_projected

end BibleLean.FullSourceCertificates.B_Deut
