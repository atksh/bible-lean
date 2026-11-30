import BibleLean.Meaning.Readings.ThirdJohn.Vocabulary
import BibleLean.FullSourceCertificates.B_3John.C_1

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace BibleLean.Meaning.Readings.ThirdJohn
open BibleLean.Meaning

def v_1_1_clause_1 : Clause vocabulary where
  id := "ThirdJohn_1_1_1"
  spans := [⟨1, 5⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_header_1) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_header_1) (.constant .c_Elder) (some (.constant .c_Gaius)) .assertion (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_elder (.cons (.constant .c_Elder) .nil)) (.atom .p_sender (.cons (.constant .c_letter) (.cons (.constant .c_Elder) .nil))) [(.atom .p_addressed_to (.cons (.constant .c_letter) (.cons (.constant .c_Gaius) .nil))), (.atom .p_dear_to (.cons (.constant .c_Gaius) (.cons (.constant .c_Elder) .nil)))]))) []))

def v_1_1_clause_2 : Clause vocabulary where
  id := "ThirdJohn_1_1_2"
  spans := [⟨6, 10⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_love_1) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_love_1) (.constant .c_Elder) (some (.constant .c_Gaius)) .assertion (.at (.constant .c_letter_time) (.ex .event (Variadic.conjoin (.atom .p_loves (.cons (.var .zero) (.cons (.constant .c_Elder) (.cons (.constant .c_Gaius) .nil)))) (.atom .p_in_truth (.cons (.var .zero) (.cons (.constant .c_Truth) .nil))) [])))) []))

def v_1_1 : Reading vocabulary where
  source := BibleLean.Corpus.B_3John.v_1_1
  format := .greek
  declaredWords := ["Ὁ", "πρεσβύτερος", "Γαΐῳ", "τῷ", "ἀγαπητῷ,", "ὃν", "ἐγὼ", "ἀγαπῶ", "ἐν", "ἀληθείᾳ."]
  clauses := [v_1_1_clause_1, v_1_1_clause_2]
  conditionIds := ["TJ_source", "TJ_epistle", "TJ_reference", "TJ_groups", "TJ_events", "TJ_time", "TJ_composition", "TJ_truth", "TJ_health", "TJ_joy", "TJ_hospitality", "TJ_obligation", "TJ_diotrephes", "TJ_good_evil", "TJ_demetrius", "TJ_closing", "TJ_discourse", "TJ_review"]
  excerpts := []

theorem v_1_1_aligned : Aligned v_1_1 := by
  decide +kernel

def v_1_1_certified : CertifiedReading vocabulary where
  reading := v_1_1
  projection := BibleLean.FullSourceCertificates.B_3John.C_1.v_1_1_projected
  aligned := v_1_1_aligned

def v_1_2_clause_1 : Clause vocabulary where
  id := "ThirdJohn_1_2_1"
  spans := [⟨1, 13⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_soul_background_2) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_soul_background_2) (.constant .c_Elder) (some (.constant .c_Gaius)) .assertion (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_dear_to (.cons (.constant .c_Gaius) (.cons (.constant .c_Elder) .nil))) (Variadic.conjoin (.atom .p_soul_of (.cons (.constant .c_SoulGaius) (.cons (.constant .c_Gaius) .nil))) (.atom .p_prospers (.cons (.constant .c_soul_prospering) (.cons (.constant .c_SoulGaius) .nil))) []) []))) []))

def v_1_2_clause_2 : Clause vocabulary where
  id := "ThirdJohn_1_2_2"
  spans := [⟨2, 13⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_welfare_wish_2) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_welfare_wish_2) (.constant .c_Elder) (some (.constant .c_Gaius)) .wish (.at (.constant .c_letter_time) (.ex .time (Variadic.conjoin (Variadic.disjoin (.equal (.var .zero) (.constant .c_letter_time)) (.before (.constant .c_letter_time) (.var .zero)) []) (.at (.var .zero) (.ex .event (Variadic.conjoin (.atom .p_prospers (.cons (.var .zero) (.cons (.constant .c_Gaius) .nil))) (.ex .entity (.atom .p_relevant_welfare_respect (.cons (.var .zero) (.cons (.constant .c_Gaius) .nil)))) [(.all .entity (.imp (.atom .p_relevant_welfare_respect (.cons (.var .zero) (.cons (.constant .c_Gaius) .nil))) (.atom .p_prospers_in (.cons (.var (.succ .zero)) (.cons (.constant .c_Gaius) (.cons (.var .zero) .nil)))))), (.atom .p_healthy (.cons (.constant .c_Gaius) .nil)), (.atom .p_welfare_matches (.cons (.var .zero) (.cons (.constant .c_soul_prospering) .nil)))]))) [])))) []))

def v_1_2 : Reading vocabulary where
  source := BibleLean.Corpus.B_3John.v_1_2
  format := .greek
  declaredWords := ["Ἀγαπητέ,", "περὶ", "πάντων", "εὔχομαί", "σε", "εὐοδοῦσθαι", "καὶ", "ὑγιαίνειν,", "καθὼς", "εὐοδοῦταί", "σου", "ἡ", "ψυχή."]
  clauses := [v_1_2_clause_1, v_1_2_clause_2]
  conditionIds := ["TJ_source", "TJ_epistle", "TJ_reference", "TJ_groups", "TJ_events", "TJ_time", "TJ_composition", "TJ_truth", "TJ_health", "TJ_joy", "TJ_hospitality", "TJ_obligation", "TJ_diotrephes", "TJ_good_evil", "TJ_demetrius", "TJ_closing", "TJ_discourse", "TJ_review"]
  excerpts := []

theorem v_1_2_aligned : Aligned v_1_2 := by
  decide +kernel

def v_1_2_certified : CertifiedReading vocabulary where
  reading := v_1_2
  projection := BibleLean.FullSourceCertificates.B_3John.C_1.v_1_2_projected
  aligned := v_1_2_aligned

def v_1_3_clause_1 : Clause vocabulary where
  id := "ThirdJohn_1_3_1"
  spans := [⟨1, 10⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_report_3) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_report_3) (.constant .c_Elder) (some (.constant .c_Gaius)) .assertion (.at (.constant .c_letter_time) (Variadic.conjoin (Variadic.conjoin (Variadic.conjoin (.ex .entity (.ex .entity (Variadic.conjoin (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var (.succ .zero)) (.cons (.constant .c_Brothers) .nil)))) (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Brothers) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]))) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Brothers) .nil)))) (.atom .p_person (.cons (.var .zero) .nil)))) []) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Brothers) .nil)))) (.atom .p_fellow_believer (.cons (.var .zero) .nil)))) []) (Variadic.conjoin (.before (.constant .c_report_time) (.constant .c_letter_time)) (.at (.constant .c_report_time) (Variadic.conjoin (.atom .p_comes_to (.cons (.constant .c_brothers_arrival) (.cons (.constant .c_Brothers) (.cons (.constant .c_Elder) .nil)))) (Variadic.conjoin (.atom .p_testifies_about (.cons (.constant .c_brothers_report) (.cons (.constant .c_Brothers) (.cons (.constant .c_Gaius) .nil)))) (.uttered (.constant .c_brothers_report) (.constant .c_Brothers) none .assertion (.at (.constant .c_report_time) (.atom .p_faithful_to_truth (.cons (.constant .c_Gaius) (.cons (.constant .c_Truth) .nil))))) []) [(Variadic.conjoin (.atom .p_rejoices (.cons (.constant .c_report_joy) (.cons (.constant .c_Elder) .nil))) (.atom .p_greatly (.cons (.constant .c_report_joy) .nil)) [(.atom .p_occasioned_by (.cons (.constant .c_report_joy) (.cons (.constant .c_brothers_arrival) .nil))), (.atom .p_occasioned_by (.cons (.constant .c_report_joy) (.cons (.constant .c_brothers_report) .nil)))])])) []) []))) [(.atom .p_presents_reason_for (.cons (.constant .c_Elder) (.cons (.constant .c_report_3) (.cons (.constant .c_welfare_wish_2) .nil))))]))

def v_1_3_clause_2 : Clause vocabulary where
  id := "ThirdJohn_1_3_2"
  spans := [⟨11, 15⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_conduct_3) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_conduct_3) (.constant .c_Elder) (some (.constant .c_Gaius)) .assertion (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_conduct_in_truth (.cons (.constant .c_Gaius) (.cons (.constant .c_Truth) .nil))) (.atom .p_corresponds_to_conduct (.cons (.constant .c_brothers_report) (.cons (.constant .c_Gaius) .nil))) []))) []))

def v_1_3 : Reading vocabulary where
  source := BibleLean.Corpus.B_3John.v_1_3
  format := .greek
  declaredWords := ["ἐχάρην", "γὰρ", "λίαν", "ἐρχομένων", "ἀδελφῶν", "καὶ", "μαρτυρούντων", "σου", "τῇ", "ἀληθείᾳ,", "καθὼς", "σὺ", "ἐν", "ἀληθείᾳ", "περιπατεῖς."]
  clauses := [v_1_3_clause_1, v_1_3_clause_2]
  conditionIds := ["TJ_source", "TJ_epistle", "TJ_reference", "TJ_groups", "TJ_events", "TJ_time", "TJ_composition", "TJ_truth", "TJ_health", "TJ_joy", "TJ_hospitality", "TJ_obligation", "TJ_diotrephes", "TJ_good_evil", "TJ_demetrius", "TJ_closing", "TJ_discourse", "TJ_review"]
  excerpts := []

theorem v_1_3_aligned : Aligned v_1_3 := by
  decide +kernel

def v_1_3_certified : CertifiedReading vocabulary where
  reading := v_1_3
  projection := BibleLean.FullSourceCertificates.B_3John.C_1.v_1_3_projected
  aligned := v_1_3_aligned

def v_1_4_clause_1 : Clause vocabulary where
  id := "ThirdJohn_1_4_1"
  spans := [⟨1, 14⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_joy_comparison_4) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_joy_comparison_4) (.constant .c_Elder) (some (.constant .c_Gaius)) .assertion (.at (.constant .c_letter_time) (Variadic.conjoin (Variadic.conjoin (Variadic.conjoin (.ex .entity (.ex .entity (Variadic.conjoin (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var (.succ .zero)) (.cons (.constant .c_SpiritualChildren) .nil)))) (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_SpiritualChildren) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]))) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_SpiritualChildren) .nil)))) (.atom .p_person (.cons (.var .zero) .nil)))) []) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_SpiritualChildren) .nil)))) (.atom .p_spiritual_child_of (.cons (.var .zero) (.cons (.constant .c_Elder) .nil))))) []) (.generic .time (Variadic.conjoin (Variadic.disjoin (.equal (.var .zero) (.constant .c_letter_time)) (.before (.var .zero) (.constant .c_letter_time)) []) (.at (.var .zero) (.ex .event (.heard (.var .zero) (.constant .c_Elder) (.at (.var (.succ .zero)) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_SpiritualChildren) .nil)))) (.atom .p_conduct_in_truth (.cons (.var .zero) (.cons (.constant .c_Truth) .nil))))))))) []) (.at (.var .zero) (.all .event (.imp (.heard (.var .zero) (.constant .c_Elder) (.at (.var (.succ .zero)) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_SpiritualChildren) .nil)))) (.atom .p_conduct_in_truth (.cons (.var .zero) (.cons (.constant .c_Truth) .nil))))))) (.ex .event (Variadic.conjoin (.atom .p_rejoices (.cons (.var .zero) (.cons (.constant .c_Elder) .nil))) (.atom .p_has_joy (.cons (.constant .c_Elder) (.cons (.var .zero) .nil))) [(.atom .p_occasioned_by (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))), (.neg (.ex .event (Variadic.conjoin (.atom .p_has_joy (.cons (.constant .c_Elder) (.cons (.var .zero) .nil))) (.atom .p_greater_joy_than (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))) [])))])))))) []))) []))

def v_1_4 : Reading vocabulary where
  source := BibleLean.Corpus.B_3John.v_1_4
  format := .greek
  declaredWords := ["μειζοτέραν", "τούτων", "οὐκ", "ἔχω", "χαράν,", "ἵνα", "ἀκούω", "τὰ", "ἐμὰ", "τέκνα", "ἐν", "τῇ", "ἀληθείᾳ", "περιπατοῦντα."]
  clauses := [v_1_4_clause_1]
  conditionIds := ["TJ_source", "TJ_epistle", "TJ_reference", "TJ_groups", "TJ_events", "TJ_time", "TJ_composition", "TJ_truth", "TJ_health", "TJ_joy", "TJ_hospitality", "TJ_obligation", "TJ_diotrephes", "TJ_good_evil", "TJ_demetrius", "TJ_closing", "TJ_discourse", "TJ_review"]
  excerpts := []

theorem v_1_4_aligned : Aligned v_1_4 := by
  decide +kernel

def v_1_4_certified : CertifiedReading vocabulary where
  reading := v_1_4
  projection := BibleLean.FullSourceCertificates.B_3John.C_1.v_1_4_projected
  aligned := v_1_4_aligned

def v_1_5_clause_1 : Clause vocabulary where
  id := "ThirdJohn_1_5_1"
  spans := [⟨1, 12⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_faithful_service_5) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_faithful_service_5) (.constant .c_Elder) (some (.constant .c_Gaius)) .assertion (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_dear_to (.cons (.constant .c_Gaius) (.cons (.constant .c_Elder) .nil))) (Variadic.conjoin (Variadic.conjoin (Variadic.conjoin (.ex .entity (.ex .entity (Variadic.conjoin (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var (.succ .zero)) (.cons (.constant .c_Brothers) .nil)))) (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Brothers) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]))) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Brothers) .nil)))) (.atom .p_person (.cons (.var .zero) .nil)))) []) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Brothers) .nil)))) (.atom .p_fellow_believer (.cons (.var .zero) .nil)))) []) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Brothers) .nil)))) (.atom .p_stranger_to (.cons (.var .zero) (.cons (.constant .c_Gaius) .nil))))) [(.ex .event (.atom .p_works_for (.cons (.var .zero) (.cons (.constant .c_Gaius) (.cons (.constant .c_Brothers) .nil))))), (.all .event (.imp (.atom .p_works_for (.cons (.var .zero) (.cons (.constant .c_Gaius) (.cons (.constant .c_Brothers) .nil)))) (.atom .p_faithful_service (.cons (.var .zero) .nil))))]) []))) []))

def v_1_5 : Reading vocabulary where
  source := BibleLean.Corpus.B_3John.v_1_5
  format := .greek
  declaredWords := ["Ἀγαπητέ,", "πιστὸν", "ποιεῖς", "ὃ", "ἐὰν", "ἐργάσῃ", "εἰς", "τοὺς", "ἀδελφοὺς", "καὶ", "τοῦτο", "ξένους,"]
  clauses := [v_1_5_clause_1]
  conditionIds := ["TJ_source", "TJ_epistle", "TJ_reference", "TJ_groups", "TJ_events", "TJ_time", "TJ_composition", "TJ_truth", "TJ_health", "TJ_joy", "TJ_hospitality", "TJ_obligation", "TJ_diotrephes", "TJ_good_evil", "TJ_demetrius", "TJ_closing", "TJ_discourse", "TJ_review"]
  excerpts := []

theorem v_1_5_aligned : Aligned v_1_5 := by
  decide +kernel

def v_1_5_certified : CertifiedReading vocabulary where
  reading := v_1_5
  projection := BibleLean.FullSourceCertificates.B_3John.C_1.v_1_5_projected
  aligned := v_1_5_aligned

def v_1_6_clause_1 : Clause vocabulary where
  id := "ThirdJohn_1_6_1"
  spans := [⟨1, 7⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_love_report_6) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_love_report_6) (.constant .c_Elder) (some (.constant .c_Gaius)) .assertion (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_congregation (.cons (.constant .c_HearChurch) .nil)) (Variadic.conjoin (.before (.constant .c_report_time) (.constant .c_letter_time)) (.at (.constant .c_report_time) (Variadic.conjoin (.atom .p_testifies_about (.cons (.constant .c_brothers_report) (.cons (.constant .c_Brothers) (.cons (.constant .c_Gaius) .nil)))) (.atom .p_before_audience (.cons (.constant .c_brothers_report) (.cons (.constant .c_HearChurch) .nil))) [(.uttered (.constant .c_brothers_report) (.constant .c_Brothers) (some (.constant .c_HearChurch)) .assertion (.at (.constant .c_report_time) (.ex .event (.atom .p_loves (.cons (.var .zero) (.cons (.constant .c_Gaius) (.cons (.constant .c_Brothers) .nil)))))))])) []) []))) []))

def v_1_6_clause_2 : Clause vocabulary where
  id := "ThirdJohn_1_6_2"
  spans := [⟨8, 14⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (Variadic.conjoin (Variadic.conjoin (.ex .entity (.ex .entity (Variadic.conjoin (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var (.succ .zero)) (.cons (.constant .c_Brothers) .nil)))) (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Brothers) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]))) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Brothers) .nil)))) (.atom .p_person (.cons (.var .zero) .nil)))) []) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Brothers) .nil)))) (.atom .p_fellow_believer (.cons (.var .zero) .nil)))) []) (.atom .p_part_of_letter (.cons (.constant .c_send_request_6) (.cons (.constant .c_letter) .nil))) [(.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Brothers) .nil)))) (.uttered (.constant .c_send_request_6) (.constant .c_Elder) (some (.constant .c_Gaius)) .command (.at (.constant .c_letter_time) (.ex .time (Variadic.conjoin (Variadic.disjoin (.equal (.var .zero) (.constant .c_letter_time)) (.before (.constant .c_letter_time) (.var .zero)) []) (.at (.var .zero) (.ex .event (Variadic.conjoin (.atom .p_sends_onward (.cons (.var .zero) (.cons (.constant .c_Gaius) (.cons (.var (.succ (.succ .zero))) .nil)))) (.atom .p_does_well (.cons (.var .zero) (.cons (.constant .c_Gaius) .nil))) [(.atom .p_worthy_of (.cons (.var .zero) (.cons (.constant .c_God) .nil))), (.atom .p_deity (.cons (.constant .c_God) .nil))]))) []))))))]))

def v_1_6 : Reading vocabulary where
  source := BibleLean.Corpus.B_3John.v_1_6
  format := .greek
  declaredWords := ["οἳ", "ἐμαρτύρησάν", "σου", "τῇ", "ἀγάπῃ", "ἐνώπιον", "ἐκκλησίας,", "οὓς", "καλῶς", "ποιήσεις", "προπέμψας", "ἀξίως", "τοῦ", "Θεοῦ·"]
  clauses := [v_1_6_clause_1, v_1_6_clause_2]
  conditionIds := ["TJ_source", "TJ_epistle", "TJ_reference", "TJ_groups", "TJ_events", "TJ_time", "TJ_composition", "TJ_truth", "TJ_health", "TJ_joy", "TJ_hospitality", "TJ_obligation", "TJ_diotrephes", "TJ_good_evil", "TJ_demetrius", "TJ_closing", "TJ_discourse", "TJ_review"]
  excerpts := []

theorem v_1_6_aligned : Aligned v_1_6 := by
  decide +kernel

def v_1_6_certified : CertifiedReading vocabulary where
  reading := v_1_6
  projection := BibleLean.FullSourceCertificates.B_3John.C_1.v_1_6_projected
  aligned := v_1_6_aligned

def v_1_7_clause_1 : Clause vocabulary where
  id := "ThirdJohn_1_7_1"
  spans := [⟨1, 10⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_departure_7) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_departure_7) (.constant .c_Elder) (some (.constant .c_Gaius)) .assertion (.at (.constant .c_letter_time) (Variadic.conjoin (Variadic.conjoin (Variadic.conjoin (.ex .entity (.ex .entity (Variadic.conjoin (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var (.succ .zero)) (.cons (.constant .c_Brothers) .nil)))) (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Brothers) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]))) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Brothers) .nil)))) (.atom .p_person (.cons (.var .zero) .nil)))) []) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Brothers) .nil)))) (.atom .p_fellow_believer (.cons (.var .zero) .nil)))) []) (.atom .p_sacred_name (.cons (.constant .c_Name) .nil)) [(Variadic.conjoin (.before (.constant .c_departure_time) (.constant .c_letter_time)) (.at (.constant .c_departure_time) (Variadic.conjoin (.atom .p_goes_out (.cons (.constant .c_mission_departure) (.cons (.constant .c_Brothers) .nil))) (.atom .p_for_sake_of (.cons (.constant .c_mission_departure) (.cons (.constant .c_Name) .nil))) [(.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Brothers) .nil)))) (.all .entity (.all .entity (.imp (Variadic.conjoin (.atom .p_pagan_support_source (.cons (.var (.succ .zero)) .nil)) (.atom .p_support_resource (.cons (.var .zero) .nil)) []) (.neg (.ex .event (.atom .p_receives_from (.cons (.var .zero) (.cons (.var (.succ (.succ (.succ .zero)))) (.cons (.var (.succ .zero)) (.cons (.var (.succ (.succ .zero))) .nil))))))))))))])) [])]))) [(.atom .p_presents_reason_for (.cons (.constant .c_Elder) (.cons (.constant .c_departure_7) (.cons (.constant .c_send_request_6) .nil))))]))

def v_1_7 : Reading vocabulary where
  source := BibleLean.Corpus.B_3John.v_1_7
  format := .greek
  declaredWords := ["ὑπὲρ", "γὰρ", "τοῦ", "Ὀνόματος", "ἐξῆλθαν", "μηδὲν", "λαμβάνοντες", "ἀπὸ", "τῶν", "ἐθνικῶν."]
  clauses := [v_1_7_clause_1]
  conditionIds := ["TJ_source", "TJ_epistle", "TJ_reference", "TJ_groups", "TJ_events", "TJ_time", "TJ_composition", "TJ_truth", "TJ_health", "TJ_joy", "TJ_hospitality", "TJ_obligation", "TJ_diotrephes", "TJ_good_evil", "TJ_demetrius", "TJ_closing", "TJ_discourse", "TJ_review"]
  excerpts := []

theorem v_1_7_aligned : Aligned v_1_7 := by
  decide +kernel

def v_1_7_certified : CertifiedReading vocabulary where
  reading := v_1_7
  projection := BibleLean.FullSourceCertificates.B_3John.C_1.v_1_7_projected
  aligned := v_1_7_aligned

def v_1_8_clause_1 : Clause vocabulary where
  id := "ThirdJohn_1_8_1"
  spans := [⟨1, 11⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_obligation_8) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_obligation_8) (.constant .c_Elder) (some (.constant .c_Gaius)) .assertion (.at (.constant .c_letter_time) (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.constant .c_Elder) (.cons (.constant .c_Supporters) .nil)))) (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.constant .c_Gaius) (.cons (.constant .c_Supporters) .nil)))) [(Variadic.conjoin (.ex .entity (.ex .entity (Variadic.conjoin (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var (.succ .zero)) (.cons (.constant .c_Supporters) .nil)))) (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Supporters) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]))) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Supporters) .nil)))) (.atom .p_person (.cons (.var .zero) .nil)))) []), (Variadic.conjoin (Variadic.conjoin (.ex .entity (.ex .entity (Variadic.conjoin (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var (.succ .zero)) (.cons (.constant .c_Brothers) .nil)))) (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Brothers) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]))) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Brothers) .nil)))) (.atom .p_person (.cons (.var .zero) .nil)))) []) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Brothers) .nil)))) (.atom .p_fellow_believer (.cons (.var .zero) .nil)))) []), (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Brothers) .nil)))) (.atom .p_traveler_of_indicated_kind (.cons (.var .zero) .nil))))]) (.all .entity (.all .entity (.imp (Variadic.conjoin (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var (.succ .zero)) (.cons (.constant .c_Supporters) .nil)))) (.atom .p_traveler_of_indicated_kind (.cons (.var .zero) .nil)) []) (.obliged .requireNonempty (.var (.succ .zero)) (.ex .time (Variadic.conjoin (Variadic.disjoin (.equal (.var .zero) (.constant .c_letter_time)) (.before (.constant .c_letter_time) (.var .zero)) []) (.at (.var .zero) (.ex .event (Variadic.conjoin (.atom .p_supports (.cons (.var .zero) (.cons (.var (.succ (.succ (.succ .zero)))) (.cons (.var (.succ (.succ .zero))) .nil)))) (.purpose (.var .zero) (.ex .time (Variadic.conjoin (Variadic.disjoin (.equal (.var .zero) (.var (.succ (.succ .zero)))) (.before (.var (.succ (.succ .zero))) (.var .zero)) []) (.at (.var .zero) (.ex .event (Variadic.conjoin (.atom .p_becomes_coworker (.cons (.var .zero) (.cons (.var (.succ (.succ (.succ (.succ (.succ .zero)))))) (.cons (.constant .c_Truth) .nil)))) (.atom .p_coworker_with (.cons (.var (.succ (.succ (.succ (.succ (.succ .zero)))))) (.cons (.constant .c_Truth) .nil))) [(.atom .p_occasioned_by (.cons (.var .zero) (.cons (.var (.succ (.succ .zero))) .nil)))]))) []))) []))) [])))))) []))) [(.atom .p_presents_reason_for (.cons (.constant .c_Elder) (.cons (.constant .c_departure_7) (.cons (.constant .c_obligation_8) .nil))))]))

def v_1_8 : Reading vocabulary where
  source := BibleLean.Corpus.B_3John.v_1_8
  format := .greek
  declaredWords := ["ἡμεῖς", "οὖν", "ὀφείλομεν", "ὑπολαμβάνειν", "τοὺς", "τοιούτους,", "ἵνα", "συνεργοὶ", "γινώμεθα", "τῇ", "ἀληθείᾳ."]
  clauses := [v_1_8_clause_1]
  conditionIds := ["TJ_source", "TJ_epistle", "TJ_reference", "TJ_groups", "TJ_events", "TJ_time", "TJ_composition", "TJ_truth", "TJ_health", "TJ_joy", "TJ_hospitality", "TJ_obligation", "TJ_diotrephes", "TJ_good_evil", "TJ_demetrius", "TJ_closing", "TJ_discourse", "TJ_review"]
  excerpts := []

theorem v_1_8_aligned : Aligned v_1_8 := by
  decide +kernel

def v_1_8_certified : CertifiedReading vocabulary where
  reading := v_1_8
  projection := BibleLean.FullSourceCertificates.B_3John.C_1.v_1_8_projected
  aligned := v_1_8_aligned

def v_1_9_clause_1 : Clause vocabulary where
  id := "ThirdJohn_1_9_1"
  spans := [⟨1, 4⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_earlier_writing_9) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_earlier_writing_9) (.constant .c_Elder) (some (.constant .c_Gaius)) .assertion (.at (.constant .c_letter_time) (Variadic.conjoin (.before (.constant .c_earlier_writing_time) (.constant .c_letter_time)) (.at (.constant .c_earlier_writing_time) (.atom .p_writes (.cons (.constant .c_earlier_writing) (.cons (.constant .c_Elder) (.cons (.constant .c_TargetChurch) (.cons (.constant .c_EarlierMessage) .nil)))))) []))) []))

def v_1_9_clause_2 : Clause vocabulary where
  id := "ThirdJohn_1_9_2"
  spans := [⟨5, 12⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_refusal_9) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_refusal_9) (.constant .c_Elder) (some (.constant .c_Gaius)) .assertion (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_congregation (.cons (.constant .c_TargetChurch) .nil)) (Variadic.conjoin (.ex .entity (.ex .entity (Variadic.conjoin (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var (.succ .zero)) (.cons (.constant .c_TargetChurch) .nil)))) (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_TargetChurch) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]))) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_TargetChurch) .nil)))) (.atom .p_person (.cons (.var .zero) .nil)))) []) [(Variadic.conjoin (.ex .entity (.ex .entity (Variadic.conjoin (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var (.succ .zero)) (.cons (.constant .c_Associates) .nil)))) (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Associates) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]))) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Associates) .nil)))) (.atom .p_person (.cons (.var .zero) .nil)))) []), (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.constant .c_Elder) (.cons (.constant .c_Associates) .nil)))), (.ex .event (Variadic.conjoin (.atom .p_first_place_for (.cons (.constant .c_FirstPlace) (.cons (.constant .c_Diotrephes) (.cons (.constant .c_TargetChurch) .nil)))) (.atom .p_loves (.cons (.var .zero) (.cons (.constant .c_Diotrephes) (.cons (.constant .c_FirstPlace) .nil)))) [])), (.neg (.atom .p_acknowledges (.cons (.constant .c_Diotrephes) (.cons (.constant .c_Associates) .nil))))]))) []))

def v_1_9 : Reading vocabulary where
  source := BibleLean.Corpus.B_3John.v_1_9
  format := .greek
  declaredWords := ["Ἔγραψά", "τι", "τῇ", "ἐκκλησίᾳ·", "ἀλλ’", "ὁ", "φιλοπρωτεύων", "αὐτῶν", "Διοτρεφὴς", "οὐκ", "ἐπιδέχεται", "ἡμᾶς."]
  clauses := [v_1_9_clause_1, v_1_9_clause_2]
  conditionIds := ["TJ_source", "TJ_epistle", "TJ_reference", "TJ_groups", "TJ_events", "TJ_time", "TJ_composition", "TJ_truth", "TJ_health", "TJ_joy", "TJ_hospitality", "TJ_obligation", "TJ_diotrephes", "TJ_good_evil", "TJ_demetrius", "TJ_closing", "TJ_discourse", "TJ_review"]
  excerpts := []

theorem v_1_9_aligned : Aligned v_1_9 := by
  decide +kernel

def v_1_9_certified : CertifiedReading vocabulary where
  reading := v_1_9
  projection := BibleLean.FullSourceCertificates.B_3John.C_1.v_1_9_projected
  aligned := v_1_9_aligned

def v_1_10_clause_1 : Clause vocabulary where
  id := "ThirdJohn_1_10_1"
  spans := [⟨1, 10⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_conditional_visit_10) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_conditional_visit_10) (.constant .c_Elder) (some (.constant .c_Gaius)) .assertion (.at (.constant .c_letter_time) (.all .time (.all .event (.imp (Variadic.conjoin (.before (.constant .c_letter_time) (.var (.succ .zero))) (.at (.var (.succ .zero)) (.atom .p_comes_to (.cons (.var .zero) (.cons (.constant .c_Elder) (.cons (.constant .c_TargetChurch) .nil))))) []) (.ex .time (Variadic.conjoin (Variadic.disjoin (.equal (.var .zero) (.var (.succ (.succ .zero)))) (.before (.var (.succ (.succ .zero))) (.var .zero)) []) (.at (.var .zero) (.all .event (.imp (.at (.constant .c_letter_time) (.atom .p_deed_in (.cons (.var .zero) (.cons (.constant .c_ReportedDeeds) .nil)))) (.ex .event (.atom .p_calls_attention_to (.cons (.var .zero) (.cons (.constant .c_Elder) (.cons (.var (.succ .zero)) (.cons (.constant .c_TargetChurch) .nil))))))))) []))))))) [(.atom .p_presents_reason_for (.cons (.constant .c_Elder) (.cons (.constant .c_refusal_9) (.cons (.constant .c_conditional_visit_10) .nil))))]))

def v_1_10_clause_2 : Clause vocabulary where
  id := "ThirdJohn_1_10_2"
  spans := [⟨6, 33⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_conduct_accusation_10) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_conduct_accusation_10) (.constant .c_Elder) (some (.constant .c_Gaius)) .assertion (.at (.constant .c_letter_time) (Variadic.conjoin (Variadic.conjoin (.atom .p_does (.cons (.constant .c_diotrephes_talk) (.cons (.constant .c_Diotrephes) .nil))) (.atom .p_deed_in (.cons (.constant .c_diotrephes_talk) (.cons (.constant .c_ReportedDeeds) .nil))) [(.atom .p_malicious_talk_against (.cons (.constant .c_diotrephes_talk) (.cons (.constant .c_Diotrephes) (.cons (.constant .c_Associates) .nil)))), (.atom .p_evil_words (.cons (.constant .c_diotrephes_talk) .nil)), (.neg (.atom .p_satisfied_with (.cons (.constant .c_Diotrephes) (.cons (.constant .c_diotrephes_talk) .nil))))]) (Variadic.conjoin (Variadic.conjoin (Variadic.conjoin (.ex .entity (.ex .entity (Variadic.conjoin (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var (.succ .zero)) (.cons (.constant .c_Brothers) .nil)))) (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Brothers) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]))) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Brothers) .nil)))) (.atom .p_person (.cons (.var .zero) .nil)))) []) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Brothers) .nil)))) (.atom .p_fellow_believer (.cons (.var .zero) .nil)))) []) (.atom .p_nonreception_state (.cons (.constant .c_diotrephes_nonreception) (.cons (.constant .c_Diotrephes) (.cons (.constant .c_Brothers) .nil)))) [(.atom .p_deed_in (.cons (.constant .c_diotrephes_nonreception) (.cons (.constant .c_ReportedDeeds) .nil))), (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Brothers) .nil)))) (.neg (.ex .event (.atom .p_welcomes (.cons (.var .zero) (.cons (.constant .c_Diotrephes) (.cons (.var (.succ .zero)) .nil))))))))]) [(Variadic.conjoin (Variadic.conjoin (.ex .entity (.ex .entity (Variadic.conjoin (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var (.succ .zero)) (.cons (.constant .c_WillingHosts) .nil)))) (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_WillingHosts) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]))) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_WillingHosts) .nil)))) (.atom .p_person (.cons (.var .zero) .nil)))) []) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_WillingHosts) .nil)))) (Variadic.conjoin (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_TargetChurch) .nil)))) (.wants (.var .zero) (.ex .time (Variadic.conjoin (Variadic.disjoin (.equal (.var .zero) (.constant .c_letter_time)) (.before (.constant .c_letter_time) (.var .zero)) []) (.at (.var .zero) (.ex .event (.atom .p_welcomes (.cons (.var .zero) (.cons (.var (.succ (.succ .zero))) (.cons (.constant .c_Brothers) .nil)))))) []))) [(.ex .event (Variadic.conjoin (.atom .p_obstructs_reception (.cons (.var .zero) (.cons (.constant .c_Diotrephes) (.cons (.var (.succ .zero)) (.cons (.constant .c_Brothers) .nil))))) (.atom .p_does (.cons (.var .zero) (.cons (.constant .c_Diotrephes) .nil))) [(.atom .p_deed_in (.cons (.var .zero) (.cons (.constant .c_ReportedDeeds) .nil)))])), (.ex .event (Variadic.conjoin (.atom .p_expels_from (.cons (.var .zero) (.cons (.constant .c_Diotrephes) (.cons (.var (.succ .zero)) (.cons (.constant .c_TargetChurch) .nil))))) (.atom .p_does (.cons (.var .zero) (.cons (.constant .c_Diotrephes) .nil))) [(.atom .p_deed_in (.cons (.var .zero) (.cons (.constant .c_ReportedDeeds) .nil)))]))]))) [])]))) []))

def v_1_10 : Reading vocabulary where
  source := BibleLean.Corpus.B_3John.v_1_10
  format := .greek
  declaredWords := ["διὰ", "τοῦτο,", "ἐὰν", "ἔλθω,", "ὑπομνήσω", "αὐτοῦ", "τὰ", "ἔργα", "ἃ", "ποιεῖ", "λόγοις", "πονηροῖς", "φλυαρῶν", "ἡμᾶς,", "καὶ", "μὴ", "ἀρκούμενος", "ἐπὶ", "τούτοις", "οὔτε", "αὐτὸς", "ἐπιδέχεται", "τοὺς", "ἀδελφοὺς", "καὶ", "τοὺς", "βουλομένους", "κωλύει", "καὶ", "ἐκ", "τῆς", "ἐκκλησίας", "ἐκβάλλει."]
  clauses := [v_1_10_clause_1, v_1_10_clause_2]
  conditionIds := ["TJ_source", "TJ_epistle", "TJ_reference", "TJ_groups", "TJ_events", "TJ_time", "TJ_composition", "TJ_truth", "TJ_health", "TJ_joy", "TJ_hospitality", "TJ_obligation", "TJ_diotrephes", "TJ_good_evil", "TJ_demetrius", "TJ_closing", "TJ_discourse", "TJ_review"]
  excerpts := []

theorem v_1_10_aligned : Aligned v_1_10 := by
  decide +kernel

def v_1_10_certified : CertifiedReading vocabulary where
  reading := v_1_10
  projection := BibleLean.FullSourceCertificates.B_3John.C_1.v_1_10_projected
  aligned := v_1_10_aligned

def v_1_11_clause_1 : Clause vocabulary where
  id := "ThirdJohn_1_11_1"
  spans := [⟨1, 8⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_patterns_11) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_patterns_11) (.constant .c_Elder) (some (.constant .c_Gaius)) .assertion (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_dear_to (.cons (.constant .c_Gaius) (.cons (.constant .c_Elder) .nil))) (.atom .p_evil_conduct (.cons (.constant .c_EvilConduct) .nil)) [(.atom .p_good_conduct (.cons (.constant .c_GoodConduct) .nil))]))) []))

def v_1_11_clause_2 : Clause vocabulary where
  id := "ThirdJohn_1_11_2"
  spans := [⟨2, 8⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_imitate_directive_11) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_imitate_directive_11) (.constant .c_Elder) (some (.constant .c_Gaius)) .command (.at (.constant .c_letter_time) (.generic .event (.atom .p_imitative_choice_for (.cons (.var .zero) (.cons (.constant .c_Gaius) .nil))) (Variadic.conjoin (.neg (.atom .p_imitation (.cons (.var .zero) (.cons (.constant .c_Gaius) (.cons (.constant .c_EvilConduct) .nil))))) (.atom .p_imitation (.cons (.var .zero) (.cons (.constant .c_Gaius) (.cons (.constant .c_GoodConduct) .nil)))) [])))) []))

def v_1_11_clause_3 : Clause vocabulary where
  id := "ThirdJohn_1_11_3"
  spans := [⟨9, 20⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_god_relations_11) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_god_relations_11) (.constant .c_Elder) (some (.constant .c_Gaius)) .assertion (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_deity (.cons (.constant .c_God) .nil)) (.generic .entity (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.atom .p_does_good (.cons (.var .zero) .nil)) []) (.atom .p_from_god (.cons (.var .zero) (.cons (.constant .c_God) .nil)))) [(.generic .entity (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.atom .p_does_evil (.cons (.var .zero) .nil)) []) (.neg (.ex .time (Variadic.conjoin (Variadic.disjoin (.equal (.var .zero) (.constant .c_letter_time)) (.before (.var .zero) (.constant .c_letter_time)) []) (.at (.var .zero) (.ex .event (.atom .p_experiences_god (.cons (.var .zero) (.cons (.var (.succ (.succ .zero))) (.cons (.constant .c_God) .nil)))))) []))))]))) []))

def v_1_11 : Reading vocabulary where
  source := BibleLean.Corpus.B_3John.v_1_11
  format := .greek
  declaredWords := ["Ἀγαπητέ,", "μὴ", "μιμοῦ", "τὸ", "κακὸν", "ἀλλὰ", "τὸ", "ἀγαθόν.", "ὁ", "ἀγαθοποιῶν", "ἐκ", "τοῦ", "Θεοῦ", "ἐστιν·", "ὁ", "κακοποιῶν", "οὐχ", "ἑώρακεν", "τὸν", "Θεόν."]
  clauses := [v_1_11_clause_1, v_1_11_clause_2, v_1_11_clause_3]
  conditionIds := ["TJ_source", "TJ_epistle", "TJ_reference", "TJ_groups", "TJ_events", "TJ_time", "TJ_composition", "TJ_truth", "TJ_health", "TJ_joy", "TJ_hospitality", "TJ_obligation", "TJ_diotrephes", "TJ_good_evil", "TJ_demetrius", "TJ_closing", "TJ_discourse", "TJ_review"]
  excerpts := []

theorem v_1_11_aligned : Aligned v_1_11 := by
  decide +kernel

def v_1_11_certified : CertifiedReading vocabulary where
  reading := v_1_11
  projection := BibleLean.FullSourceCertificates.B_3John.C_1.v_1_11_projected
  aligned := v_1_11_aligned

def v_1_12_clause_1 : Clause vocabulary where
  id := "ThirdJohn_1_12_1"
  spans := [⟨1, 9⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_demetrius_recommendation_12) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_demetrius_recommendation_12) (.constant .c_Elder) (some (.constant .c_Gaius)) .assertion (.at (.constant .c_letter_time) (Variadic.conjoin (Variadic.conjoin (.ex .entity (.ex .entity (Variadic.conjoin (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var (.succ .zero)) (.cons (.constant .c_RelevantWitnesses) .nil)))) (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_RelevantWitnesses) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]))) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_RelevantWitnesses) .nil)))) (.atom .p_person (.cons (.var .zero) .nil)))) []) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_RelevantWitnesses) .nil)))) (.ex .event (Variadic.conjoin (.ex .time (Variadic.conjoin (.before (.var .zero) (.constant .c_letter_time)) (.at (.var .zero) (Variadic.conjoin (.atom .p_testifies_about (.cons (.var (.succ .zero)) (.cons (.var (.succ (.succ .zero))) (.cons (.constant .c_Demetrius) .nil)))) (.atom .p_favorable_testimony (.cons (.var (.succ .zero)) (.cons (.constant .c_Demetrius) .nil))) [])) [])) (.atom .p_testimony_stands (.cons (.var .zero) .nil)) [])))) [(Variadic.conjoin (Variadic.conjoin (.before (.constant .c_truth_attestation_time) (.constant .c_letter_time)) (.at (.constant .c_truth_attestation_time) (.atom .p_truth_attests (.cons (.constant .c_truth_attestation_12) (.cons (.constant .c_Truth) (.cons (.constant .c_Demetrius) .nil))))) []) (.atom .p_testimony_stands (.cons (.constant .c_truth_attestation_12) .nil)) [])]))) []))

def v_1_12_clause_2 : Clause vocabulary where
  id := "ThirdJohn_1_12_2"
  spans := [⟨10, 13⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_our_recommendation_12) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_our_recommendation_12) (.constant .c_Elder) (some (.constant .c_Gaius)) .assertion (.at (.constant .c_letter_time) (Variadic.conjoin (Variadic.conjoin (.ex .entity (.ex .entity (Variadic.conjoin (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var (.succ .zero)) (.cons (.constant .c_Associates) .nil)))) (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Associates) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]))) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Associates) .nil)))) (.atom .p_person (.cons (.var .zero) .nil)))) []) (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.constant .c_Elder) (.cons (.constant .c_Associates) .nil)))) [(.atom .p_testifies_about (.cons (.constant .c_our_testimony_12) (.cons (.constant .c_Associates) (.cons (.constant .c_Demetrius) .nil)))), (.atom .p_favorable_testimony (.cons (.constant .c_our_testimony_12) (.cons (.constant .c_Demetrius) .nil)))]))) []))

def v_1_12_clause_3 : Clause vocabulary where
  id := "ThirdJohn_1_12_3"
  spans := [⟨14, 21⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_knowledge_of_testimony_12) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_knowledge_of_testimony_12) (.constant .c_Elder) (some (.constant .c_Gaius)) .assertion (.at (.constant .c_letter_time) (.knows (.constant .c_Gaius) (.atom .p_true_testimony (.cons (.constant .c_our_testimony_12) .nil))))) []))

def v_1_12 : Reading vocabulary where
  source := BibleLean.Corpus.B_3John.v_1_12
  format := .greek
  declaredWords := ["Δημητρίῳ", "μεμαρτύρηται", "ὑπὸ", "πάντων", "καὶ", "ὑπὸ", "αὐτῆς", "τῆς", "ἀληθείας·", "καὶ", "ἡμεῖς", "δὲ", "μαρτυροῦμεν,", "καὶ", "οἶδας", "ὅτι", "ἡ", "μαρτυρία", "ἡμῶν", "ἀληθής", "ἐστιν."]
  clauses := [v_1_12_clause_1, v_1_12_clause_2, v_1_12_clause_3]
  conditionIds := ["TJ_source", "TJ_epistle", "TJ_reference", "TJ_groups", "TJ_events", "TJ_time", "TJ_composition", "TJ_truth", "TJ_health", "TJ_joy", "TJ_hospitality", "TJ_obligation", "TJ_diotrephes", "TJ_good_evil", "TJ_demetrius", "TJ_closing", "TJ_discourse", "TJ_review"]
  excerpts := []

theorem v_1_12_aligned : Aligned v_1_12 := by
  decide +kernel

def v_1_12_certified : CertifiedReading vocabulary where
  reading := v_1_12
  projection := BibleLean.FullSourceCertificates.B_3John.C_1.v_1_12_projected
  aligned := v_1_12_aligned

def v_1_13_clause_1 : Clause vocabulary where
  id := "ThirdJohn_1_13_1"
  spans := [⟨1, 4⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_available_matters_13) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_available_matters_13) (.constant .c_Elder) (some (.constant .c_Gaius)) .assertion (.at (.constant .c_letter_time) (Variadic.conjoin (.ex .entity (.ex .entity (Variadic.conjoin (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var (.succ .zero)) (.cons (.constant .c_FurtherMatters) .nil)))) (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_FurtherMatters) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]))) (.atom .p_many_matters (.cons (.constant .c_FurtherMatters) .nil)) [(Variadic.conjoin (.before (.constant .c_matters_available_time) (.constant .c_letter_time)) (.at (.constant .c_matters_available_time) (.atom .p_available_to_write (.cons (.constant .c_Elder) (.cons (.constant .c_Gaius) (.cons (.constant .c_FurtherMatters) .nil))))) [])]))) []))

def v_1_13_clause_2 : Clause vocabulary where
  id := "ThirdJohn_1_13_2"
  spans := [⟨5, 13⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_not_wanting_write_13) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_not_wanting_write_13) (.constant .c_Elder) (some (.constant .c_Gaius)) .assertion (.at (.constant .c_letter_time) (.neg (.wants (.constant .c_Elder) (.ex .time (Variadic.conjoin (Variadic.disjoin (.equal (.var .zero) (.constant .c_letter_time)) (.before (.constant .c_letter_time) (.var .zero)) []) (.at (.var .zero) (.ex .event (Variadic.conjoin (.atom .p_writes (.cons (.var .zero) (.cons (.constant .c_Elder) (.cons (.constant .c_Gaius) (.cons (.constant .c_FurtherMatters) .nil))))) (.atom .p_uses_material (.cons (.var .zero) (.cons (.constant .c_Ink) .nil))) [(.atom .p_uses_implement (.cons (.var .zero) (.cons (.constant .c_Pen) .nil)))]))) [])))))) []))

def v_1_13 : Reading vocabulary where
  source := BibleLean.Corpus.B_3John.v_1_13
  format := .greek
  declaredWords := ["Πολλὰ", "εἶχον", "γράψαι", "σοι,", "ἀλλ’", "οὐ", "θέλω", "διὰ", "μέλανος", "καὶ", "καλάμου", "σοι", "γράφειν·"]
  clauses := [v_1_13_clause_1, v_1_13_clause_2]
  conditionIds := ["TJ_source", "TJ_epistle", "TJ_reference", "TJ_groups", "TJ_events", "TJ_time", "TJ_composition", "TJ_truth", "TJ_health", "TJ_joy", "TJ_hospitality", "TJ_obligation", "TJ_diotrephes", "TJ_good_evil", "TJ_demetrius", "TJ_closing", "TJ_discourse", "TJ_review"]
  excerpts := []

theorem v_1_13_aligned : Aligned v_1_13 := by
  decide +kernel

def v_1_13_certified : CertifiedReading vocabulary where
  reading := v_1_13
  projection := BibleLean.FullSourceCertificates.B_3John.C_1.v_1_13_projected
  aligned := v_1_13_aligned

def v_1_14_clause_1 : Clause vocabulary where
  id := "ThirdJohn_1_14_1"
  spans := [⟨1, 5⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_hope_meeting_14) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_hope_meeting_14) (.constant .c_Elder) (some (.constant .c_Gaius)) .assertion (.at (.constant .c_letter_time) (.hopes (.constant .c_Elder) (Variadic.conjoin (.before (.constant .c_letter_time) (.constant .c_planned_meeting_time)) (.atom .p_soon_after (.cons (.constant .c_planned_meeting_time) (.cons (.constant .c_letter_time) .nil))) [(.at (.constant .c_planned_meeting_time) (.ex .event (.atom .p_sees (.cons (.var .zero) (.cons (.constant .c_Elder) (.cons (.constant .c_Gaius) .nil))))))])))) []))

def v_1_14_clause_2 : Clause vocabulary where
  id := "ThirdJohn_1_14_2"
  spans := [⟨6, 10⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_future_conversation_14) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_future_conversation_14) (.constant .c_Elder) (some (.constant .c_Gaius)) .assertion (.at (.constant .c_letter_time) (Variadic.conjoin (.before (.constant .c_letter_time) (.constant .c_planned_meeting_time)) (.at (.constant .c_planned_meeting_time) (.ex .event (Variadic.conjoin (.atom .p_converses_with (.cons (.var .zero) (.cons (.constant .c_Elder) (.cons (.constant .c_Gaius) .nil)))) (.atom .p_face_to_face (.cons (.var .zero) .nil)) []))) []))) []))

def v_1_14 : Reading vocabulary where
  source := BibleLean.Corpus.B_3John.v_1_14
  format := .greek
  declaredWords := ["ἐλπίζω", "δὲ", "εὐθέως", "σε", "ἰδεῖν,", "καὶ", "στόμα", "πρὸς", "στόμα", "λαλήσομεν."]
  clauses := [v_1_14_clause_1, v_1_14_clause_2]
  conditionIds := ["TJ_source", "TJ_epistle", "TJ_reference", "TJ_groups", "TJ_events", "TJ_time", "TJ_composition", "TJ_truth", "TJ_health", "TJ_joy", "TJ_hospitality", "TJ_obligation", "TJ_diotrephes", "TJ_good_evil", "TJ_demetrius", "TJ_closing", "TJ_discourse", "TJ_review"]
  excerpts := []

theorem v_1_14_aligned : Aligned v_1_14 := by
  decide +kernel

def v_1_14_certified : CertifiedReading vocabulary where
  reading := v_1_14
  projection := BibleLean.FullSourceCertificates.B_3John.C_1.v_1_14_projected
  aligned := v_1_14_aligned

def v_1_15_clause_1 : Clause vocabulary where
  id := "ThirdJohn_1_15_1"
  spans := [⟨1, 2⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_peace_blessing_15) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_peace_blessing_15) (.constant .c_Elder) (some (.constant .c_Gaius)) .blessing (.at (.constant .c_letter_time) (.atom .p_peace_for (.cons (.constant .c_Gaius) .nil)))) []))

def v_1_15_clause_2 : Clause vocabulary where
  id := "ThirdJohn_1_15_2"
  spans := [⟨3, 6⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_friends_greeting_15) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_friends_greeting_15) (.constant .c_Elder) (some (.constant .c_Gaius)) .assertion (.at (.constant .c_letter_time) (Variadic.conjoin (Variadic.conjoin (.ex .entity (.ex .entity (Variadic.conjoin (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var (.succ .zero)) (.cons (.constant .c_SenderFriends) .nil)))) (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_SenderFriends) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]))) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_SenderFriends) .nil)))) (.atom .p_person (.cons (.var .zero) .nil)))) []) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_SenderFriends) .nil)))) (Variadic.conjoin (.atom .p_friend (.cons (.var .zero) .nil)) (.ex .event (.atom .p_greets (.cons (.var .zero) (.cons (.var (.succ .zero)) (.cons (.constant .c_Gaius) .nil))))) []))) []))) []))

def v_1_15_clause_3 : Clause vocabulary where
  id := "ThirdJohn_1_15_3"
  spans := [⟨7, 11⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (Variadic.conjoin (Variadic.conjoin (.ex .entity (.ex .entity (Variadic.conjoin (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var (.succ .zero)) (.cons (.constant .c_RecipientFriends) .nil)))) (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_RecipientFriends) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]))) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_RecipientFriends) .nil)))) (.atom .p_person (.cons (.var .zero) .nil)))) []) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_RecipientFriends) .nil)))) (.atom .p_friend (.cons (.var .zero) .nil)))) []) (.atom .p_part_of_letter (.cons (.constant .c_greet_friends_15) (.cons (.constant .c_letter) .nil))) [(.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_RecipientFriends) .nil)))) (.uttered (.constant .c_greet_friends_15) (.constant .c_Elder) (some (.constant .c_Gaius)) .command (.at (.constant .c_letter_time) (.ex .time (Variadic.conjoin (Variadic.disjoin (.equal (.var .zero) (.constant .c_letter_time)) (.before (.constant .c_letter_time) (.var .zero)) []) (.at (.var .zero) (.ex .event (Variadic.conjoin (.atom .p_greets (.cons (.var .zero) (.cons (.constant .c_Gaius) (.cons (.var (.succ (.succ .zero))) .nil)))) (.atom .p_by_name (.cons (.var .zero) (.cons (.var (.succ (.succ .zero))) .nil))) []))) []))))))]))

def v_1_15 : Reading vocabulary where
  source := BibleLean.Corpus.B_3John.v_1_15
  format := .greek
  declaredWords := ["Εἰρήνη", "σοι.", "ἀσπάζονταί", "σε", "οἱ", "φίλοι.", "ἀσπάζου", "τοὺς", "φίλους", "κατ’", "ὄνομα."]
  clauses := [v_1_15_clause_1, v_1_15_clause_2, v_1_15_clause_3]
  conditionIds := ["TJ_source", "TJ_epistle", "TJ_reference", "TJ_groups", "TJ_events", "TJ_time", "TJ_composition", "TJ_truth", "TJ_health", "TJ_joy", "TJ_hospitality", "TJ_obligation", "TJ_diotrephes", "TJ_good_evil", "TJ_demetrius", "TJ_closing", "TJ_discourse", "TJ_review"]
  excerpts := []

theorem v_1_15_aligned : Aligned v_1_15 := by
  decide +kernel

def v_1_15_certified : CertifiedReading vocabulary where
  reading := v_1_15
  projection := BibleLean.FullSourceCertificates.B_3John.C_1.v_1_15_projected
  aligned := v_1_15_aligned

end BibleLean.Meaning.Readings.ThirdJohn
