import BibleLean.FullSourceCertificates.B_Jer.C_1
import BibleLean.FullSourceCertificates.B_Jer.C_2
import BibleLean.FullSourceCertificates.B_Jer.C_3
import BibleLean.FullSourceCertificates.B_Jer.C_4
import BibleLean.FullSourceCertificates.B_Jer.C_5
import BibleLean.FullSourceCertificates.B_Jer.C_6
import BibleLean.FullSourceCertificates.B_Jer.C_7
import BibleLean.FullSourceCertificates.B_Jer.C_8
import BibleLean.FullSourceCertificates.B_Jer.C_9
import BibleLean.FullSourceCertificates.B_Jer.C_10
import BibleLean.FullSourceCertificates.B_Jer.C_11
import BibleLean.FullSourceCertificates.B_Jer.C_12
import BibleLean.FullSourceCertificates.B_Jer.C_13
import BibleLean.FullSourceCertificates.B_Jer.C_14
import BibleLean.FullSourceCertificates.B_Jer.C_15
import BibleLean.FullSourceCertificates.B_Jer.C_16
import BibleLean.FullSourceCertificates.B_Jer.C_17
import BibleLean.FullSourceCertificates.B_Jer.C_18
import BibleLean.FullSourceCertificates.B_Jer.C_19
import BibleLean.FullSourceCertificates.B_Jer.C_20
import BibleLean.FullSourceCertificates.B_Jer.C_21
import BibleLean.FullSourceCertificates.B_Jer.C_22
import BibleLean.FullSourceCertificates.B_Jer.C_23
import BibleLean.FullSourceCertificates.B_Jer.C_24
import BibleLean.FullSourceCertificates.B_Jer.C_25
import BibleLean.FullSourceCertificates.B_Jer.C_26
import BibleLean.FullSourceCertificates.B_Jer.C_27
import BibleLean.FullSourceCertificates.B_Jer.C_28
import BibleLean.FullSourceCertificates.B_Jer.C_29
import BibleLean.FullSourceCertificates.B_Jer.C_30
import BibleLean.FullSourceCertificates.B_Jer.C_31
import BibleLean.FullSourceCertificates.B_Jer.C_32
import BibleLean.FullSourceCertificates.B_Jer.C_33
import BibleLean.FullSourceCertificates.B_Jer.C_34
import BibleLean.FullSourceCertificates.B_Jer.C_35
import BibleLean.FullSourceCertificates.B_Jer.C_36
import BibleLean.FullSourceCertificates.B_Jer.C_37
import BibleLean.FullSourceCertificates.B_Jer.C_38
import BibleLean.FullSourceCertificates.B_Jer.C_39
import BibleLean.FullSourceCertificates.B_Jer.C_40
import BibleLean.FullSourceCertificates.B_Jer.C_41
import BibleLean.FullSourceCertificates.B_Jer.C_42
import BibleLean.FullSourceCertificates.B_Jer.C_43
import BibleLean.FullSourceCertificates.B_Jer.C_44
import BibleLean.FullSourceCertificates.B_Jer.C_45
import BibleLean.FullSourceCertificates.B_Jer.C_46
import BibleLean.FullSourceCertificates.B_Jer.C_47
import BibleLean.FullSourceCertificates.B_Jer.C_48
import BibleLean.FullSourceCertificates.B_Jer.C_49
import BibleLean.FullSourceCertificates.B_Jer.C_50
import BibleLean.FullSourceCertificates.B_Jer.C_51
import BibleLean.FullSourceCertificates.B_Jer.C_52

/- Compose the existing chapter certificates; no whole-book reevaluation. -/
set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace BibleLean.FullSourceCertificates.B_Jer

open BibleLean.FullSourceProjection

theorem all_projected :
    ∀ verse ∈ BibleLean.Corpus.B_Jer.all, Holds .hebrew verse := by
  exact all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (all_append (C_1.all_projected) C_2.all_projected) C_3.all_projected) C_4.all_projected) C_5.all_projected) C_6.all_projected) C_7.all_projected) C_8.all_projected) C_9.all_projected) C_10.all_projected) C_11.all_projected) C_12.all_projected) C_13.all_projected) C_14.all_projected) C_15.all_projected) C_16.all_projected) C_17.all_projected) C_18.all_projected) C_19.all_projected) C_20.all_projected) C_21.all_projected) C_22.all_projected) C_23.all_projected) C_24.all_projected) C_25.all_projected) C_26.all_projected) C_27.all_projected) C_28.all_projected) C_29.all_projected) C_30.all_projected) C_31.all_projected) C_32.all_projected) C_33.all_projected) C_34.all_projected) C_35.all_projected) C_36.all_projected) C_37.all_projected) C_38.all_projected) C_39.all_projected) C_40.all_projected) C_41.all_projected) C_42.all_projected) C_43.all_projected) C_44.all_projected) C_45.all_projected) C_46.all_projected) C_47.all_projected) C_48.all_projected) C_49.all_projected) C_50.all_projected) C_51.all_projected) C_52.all_projected

end BibleLean.FullSourceCertificates.B_Jer
