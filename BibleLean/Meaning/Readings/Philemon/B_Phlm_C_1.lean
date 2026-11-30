import BibleLean.Meaning.Readings.Philemon.Vocabulary
import BibleLean.FullSourceCertificates.B_Phlm.C_1

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace BibleLean.Meaning.Readings.Philemon
open BibleLean.Meaning

def v_1_1_clause_1 : Clause vocabulary where
  id := "Philemon_1_1_1"
  spans := [⟨1, 8⟩]
  formula := (.at (.constant .c_letter_time) (.uttered (.constant .c_claim_1) (.constant .c_Paul) (some (.constant .c_Philemon)) .assertion (Variadic.conjoin (.atom .p_co_sender (.cons (.constant .c_Paul) (.cons (.constant .c_letter) .nil))) (.atom .p_co_sender (.cons (.constant .c_Timothy) (.cons (.constant .c_letter) .nil))) [(.atom .p_prisoner_for (.cons (.constant .c_Paul) (.cons (.constant .c_Jesus_Christ) .nil))), (.atom .p_is_christ (.cons (.constant .c_Jesus_Christ) .nil)), (.atom .p_brother_in (.cons (.constant .c_Timothy) (.cons (.constant .c_Christian_community) .nil)))])))

def v_1_1_clause_2 : Clause vocabulary where
  id := "Philemon_1_1_2"
  spans := [⟨9, 14⟩]
  formula := (.at (.constant .c_letter_time) (.uttered (.constant .c_header_recipients) (.constant .c_Paul) (some (.constant .c_Philemon)) .assertion (Variadic.conjoin (.atom .p_addressed_to (.cons (.constant .c_letter) (.cons (.constant .c_Philemon) .nil))) (.atom .p_beloved_to (.cons (.constant .c_Philemon) (.cons (.constant .c_Paul) .nil))) [(.atom .p_beloved_to (.cons (.constant .c_Philemon) (.cons (.constant .c_Timothy) .nil))), (.atom .p_fellow_worker (.cons (.constant .c_Philemon) (.cons (.constant .c_Paul) .nil))), (.atom .p_fellow_worker (.cons (.constant .c_Philemon) (.cons (.constant .c_Timothy) .nil)))])))

def v_1_1 : Reading vocabulary where
  source := BibleLean.Corpus.B_Phlm.v_1_1
  format := .greek
  declaredWords := ["Παῦλος", "δέσμιος", "Χριστοῦ", "Ἰησοῦ", "καὶ", "Τιμόθεος", "ὁ", "ἀδελφὸς", "Φιλήμονι", "τῷ", "ἀγαπητῷ", "καὶ", "συνεργῷ", "ἡμῶν"]
  clauses := [v_1_1_clause_1, v_1_1_clause_2]
  conditionIds := ["P_source", "P_epistle", "P_reference", "P_events", "P_time", "P_composition", "P_christian_relations", "P_faith_love", "P_appeal", "P_scope_15_16", "P_modal", "P_reception", "P_liability", "P_volition_14", "P_requests_21", "P_review"]
  excerpts := []

theorem v_1_1_aligned : Aligned v_1_1 := by
  decide +kernel

def v_1_1_certified : CertifiedReading vocabulary where
  reading := v_1_1
  projection := BibleLean.FullSourceCertificates.B_Phlm.C_1.v_1_1_projected
  aligned := v_1_1_aligned

def v_1_2_clause_1 : Clause vocabulary where
  id := "Philemon_1_2_1"
  spans := [⟨1, 9⟩]
  formula := (.at (.constant .c_letter_time) (.uttered (.constant .c_header_other_recipients) (.constant .c_Paul) (some (.constant .c_Philemon)) .assertion (Variadic.conjoin (.atom .p_addressed_to (.cons (.constant .c_letter) (.cons (.constant .c_Apphia) .nil))) (.atom .p_sister_in (.cons (.constant .c_Apphia) (.cons (.constant .c_Christian_community) .nil))) [(.atom .p_addressed_to (.cons (.constant .c_letter) (.cons (.constant .c_Archippus) .nil))), (.atom .p_fellow_soldier (.cons (.constant .c_Archippus) (.cons (.constant .c_Paul) .nil))), (.atom .p_fellow_soldier (.cons (.constant .c_Archippus) (.cons (.constant .c_Timothy) .nil)))])))

def v_1_2_clause_2 : Clause vocabulary where
  id := "Philemon_1_2_2"
  spans := [⟨10, 15⟩]
  formula := (.at (.constant .c_letter_time) (.uttered (.constant .c_header_assembly) (.constant .c_Paul) (some (.constant .c_Philemon)) .assertion (Variadic.conjoin (.atom .p_addressed_to (.cons (.constant .c_letter) (.cons (.constant .c_house_church) .nil))) (.atom .p_house_of (.cons (.constant .c_Philemon_house) (.cons (.constant .c_Philemon) .nil))) [(.atom .p_assembly_in (.cons (.constant .c_house_church) (.cons (.constant .c_Philemon_house) .nil)))])))

def v_1_2 : Reading vocabulary where
  source := BibleLean.Corpus.B_Phlm.v_1_2
  format := .greek
  declaredWords := ["καὶ", "Ἀπφίᾳ", "τῇ", "ἀδελφῇ", "καὶ", "Ἀρχίππῳ", "τῷ", "συστρατιώτῃ", "ἡμῶν", "καὶ", "τῇ", "κατ’", "οἶκόν", "σου", "ἐκκλησίᾳ·"]
  clauses := [v_1_2_clause_1, v_1_2_clause_2]
  conditionIds := ["P_source", "P_epistle", "P_reference", "P_events", "P_time", "P_composition", "P_christian_relations", "P_faith_love", "P_appeal", "P_scope_15_16", "P_modal", "P_reception", "P_liability", "P_volition_14", "P_requests_21", "P_review"]
  excerpts := []

theorem v_1_2_aligned : Aligned v_1_2 := by
  decide +kernel

def v_1_2_certified : CertifiedReading vocabulary where
  reading := v_1_2
  projection := BibleLean.FullSourceCertificates.B_Phlm.C_1.v_1_2_projected
  aligned := v_1_2_aligned

def v_1_3_clause_1 : Clause vocabulary where
  id := "Philemon_1_3_1"
  spans := [⟨5, 12⟩]
  formula := (.at (.constant .c_letter_time) (.uttered (.constant .c_greeting_descriptions) (.constant .c_Paul) (some (.constant .c_Philemon)) .assertion (Variadic.conjoin (.atom .p_father_of_community (.cons (.constant .c_God) (.cons (.constant .c_Christian_community) .nil))) (.atom .p_member_of (.cons (.constant .c_Paul) (.cons (.constant .c_Christian_community) .nil))) [(.atom .p_member_of (.cons (.constant .c_Timothy) (.cons (.constant .c_Christian_community) .nil))), (.atom .p_lord (.cons (.constant .c_Jesus_Christ) .nil)), (.atom .p_is_christ (.cons (.constant .c_Jesus_Christ) .nil))])))

def v_1_3_clause_2 : Clause vocabulary where
  id := "Philemon_1_3_2"
  spans := [⟨1, 12⟩]
  formula := (.at (.constant .c_letter_time) (.uttered (.constant .c_opening_blessing) (.constant .c_Paul) (some (.constant .c_recipient_community)) .blessing (Variadic.conjoin (.atom .p_grace_from_to (.cons (.constant .c_God) (.cons (.constant .c_Philemon) .nil))) (.atom .p_peace_from_to (.cons (.constant .c_God) (.cons (.constant .c_Philemon) .nil))) [(.atom .p_grace_from_to (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_Philemon) .nil))), (.atom .p_peace_from_to (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_Philemon) .nil))), (.atom .p_grace_from_to (.cons (.constant .c_God) (.cons (.constant .c_Apphia) .nil))), (.atom .p_peace_from_to (.cons (.constant .c_God) (.cons (.constant .c_Apphia) .nil))), (.atom .p_grace_from_to (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_Apphia) .nil))), (.atom .p_peace_from_to (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_Apphia) .nil))), (.atom .p_grace_from_to (.cons (.constant .c_God) (.cons (.constant .c_Archippus) .nil))), (.atom .p_peace_from_to (.cons (.constant .c_God) (.cons (.constant .c_Archippus) .nil))), (.atom .p_grace_from_to (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_Archippus) .nil))), (.atom .p_peace_from_to (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_Archippus) .nil))), (.atom .p_grace_from_to (.cons (.constant .c_God) (.cons (.constant .c_house_church) .nil))), (.atom .p_peace_from_to (.cons (.constant .c_God) (.cons (.constant .c_house_church) .nil))), (.atom .p_grace_from_to (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_house_church) .nil))), (.atom .p_peace_from_to (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_house_church) .nil)))])))

def v_1_3 : Reading vocabulary where
  source := BibleLean.Corpus.B_Phlm.v_1_3
  format := .greek
  declaredWords := ["χάρις", "ὑμῖν", "καὶ", "εἰρήνη", "ἀπὸ", "Θεοῦ", "Πατρὸς", "ἡμῶν", "καὶ", "Κυρίου", "Ἰησοῦ", "Χριστοῦ."]
  clauses := [v_1_3_clause_1, v_1_3_clause_2]
  conditionIds := ["P_source", "P_epistle", "P_reference", "P_events", "P_time", "P_composition", "P_christian_relations", "P_faith_love", "P_appeal", "P_scope_15_16", "P_modal", "P_reception", "P_liability", "P_volition_14", "P_requests_21", "P_review"]
  excerpts := []

theorem v_1_3_aligned : Aligned v_1_3 := by
  decide +kernel

def v_1_3_certified : CertifiedReading vocabulary where
  reading := v_1_3
  projection := BibleLean.FullSourceCertificates.B_Phlm.C_1.v_1_3_projected
  aligned := v_1_3_aligned

def v_1_4_clause_1 : Clause vocabulary where
  id := "Philemon_1_4_1"
  spans := [⟨1, 12⟩]
  formula := (.at (.constant .c_letter_time) (.uttered (.constant .c_claim_4) (.constant .c_Paul) (some (.constant .c_Philemon)) .assertion (Variadic.conjoin (Variadic.conjoin (.atom .p_relevant_prayer_time (.cons (.constant .c_prayer_time) (.cons (.constant .c_Paul) .nil))) (.at (.constant .c_prayer_time) (Variadic.conjoin (.atom .p_prays (.cons (.constant .c_recurring_prayer) (.cons (.constant .c_Paul) .nil))) (.atom .p_thanks (.cons (.constant .c_thanksgiving) (.cons (.constant .c_Paul) (.cons (.constant .c_God) .nil)))) [(.atom .p_part_of_event (.cons (.constant .c_thanksgiving) (.cons (.constant .c_recurring_prayer) .nil))), (.atom .p_mentions_in (.cons (.constant .c_Philemon) (.cons (.constant .c_recurring_prayer) (.cons (.constant .c_Paul) .nil)))), (.atom .p_god_of (.cons (.constant .c_God) (.cons (.constant .c_Paul) .nil)))])) []) (.all .time (.imp (.atom .p_relevant_prayer_time (.cons (.var .zero) (.cons (.constant .c_Paul) .nil))) (.at (.var .zero) (Variadic.conjoin (.atom .p_prays (.cons (.constant .c_recurring_prayer) (.cons (.constant .c_Paul) .nil))) (.atom .p_thanks (.cons (.constant .c_thanksgiving) (.cons (.constant .c_Paul) (.cons (.constant .c_God) .nil)))) [(.atom .p_part_of_event (.cons (.constant .c_thanksgiving) (.cons (.constant .c_recurring_prayer) .nil))), (.atom .p_mentions_in (.cons (.constant .c_Philemon) (.cons (.constant .c_recurring_prayer) (.cons (.constant .c_Paul) .nil)))), (.atom .p_god_of (.cons (.constant .c_God) (.cons (.constant .c_Paul) .nil)))])))) [])))

def v_1_4 : Reading vocabulary where
  source := BibleLean.Corpus.B_Phlm.v_1_4
  format := .greek
  declaredWords := ["Εὐχαριστῶ", "τῷ", "Θεῷ", "μου", "πάντοτε", "μνείαν", "σου", "ποιούμενος", "ἐπὶ", "τῶν", "προσευχῶν", "μου,"]
  clauses := [v_1_4_clause_1]
  conditionIds := ["P_source", "P_epistle", "P_reference", "P_events", "P_time", "P_composition", "P_christian_relations", "P_faith_love", "P_appeal", "P_scope_15_16", "P_modal", "P_reception", "P_liability", "P_volition_14", "P_requests_21", "P_review"]
  excerpts := []

theorem v_1_4_aligned : Aligned v_1_4 := by
  decide +kernel

def v_1_4_certified : CertifiedReading vocabulary where
  reading := v_1_4
  projection := BibleLean.FullSourceCertificates.B_Phlm.C_1.v_1_4_projected
  aligned := v_1_4_aligned

def v_1_5_clause_1 : Clause vocabulary where
  id := "Philemon_1_5_1"
  spans := [⟨1, 18⟩]
  formula := (.at (.constant .c_letter_time) (.uttered (.constant .c_claim_5) (.constant .c_Paul) (some (.constant .c_Philemon)) .assertion (.heard (.constant .c_hearing_about_Ph) (.constant .c_Paul) (Variadic.conjoin (.atom .p_has_faith_toward (.cons (.constant .c_Philemon) (.cons (.constant .c_Jesus_Christ) .nil))) (.atom .p_lord (.cons (.constant .c_Jesus_Christ) .nil)) [(.ex .entity (.atom .p_saint_in (.cons (.var .zero) (.cons (.constant .c_Christian_community) .nil)))), (.all .entity (.imp (.atom .p_saint_in (.cons (.var .zero) (.cons (.constant .c_Christian_community) .nil))) (.atom .p_loves (.cons (.constant .c_Philemon) (.cons (.var .zero) .nil)))))]))))

def v_1_5 : Reading vocabulary where
  source := BibleLean.Corpus.B_Phlm.v_1_5
  format := .greek
  declaredWords := ["ἀκούων", "σου", "τὴν", "ἀγάπην", "καὶ", "τὴν", "πίστιν", "ἣν", "ἔχεις", "πρὸς", "τὸν", "Κύριον", "Ἰησοῦν", "καὶ", "εἰς", "πάντας", "τοὺς", "ἁγίους,"]
  clauses := [v_1_5_clause_1]
  conditionIds := ["P_source", "P_epistle", "P_reference", "P_events", "P_time", "P_composition", "P_christian_relations", "P_faith_love", "P_appeal", "P_scope_15_16", "P_modal", "P_reception", "P_liability", "P_volition_14", "P_requests_21", "P_review"]
  excerpts := []

theorem v_1_5_aligned : Aligned v_1_5 := by
  decide +kernel

def v_1_5_certified : CertifiedReading vocabulary where
  reading := v_1_5
  projection := BibleLean.FullSourceCertificates.B_Phlm.C_1.v_1_5_projected
  aligned := v_1_5_aligned

def v_1_6_clause_1 : Clause vocabulary where
  id := "Philemon_1_6_1"
  spans := [⟨1, 17⟩]
  formula := (.at (.constant .c_letter_time) (.uttered (.constant .c_claim_6) (.constant .c_Paul) (some (.constant .c_Philemon)) .assertion (.at (.constant .c_prayer_time) (.uttered (.constant .c_recurring_prayer) (.constant .c_Paul) (some (.constant .c_God)) .wish (.ex .time (Variadic.conjoin (.before (.constant .c_prayer_time) (.var .zero)) (.at (.var .zero) (.ex .event (Variadic.conjoin (.atom .p_becomes_effective (.cons (.var .zero) (.cons (.constant .c_faith_sharing) .nil))) (Variadic.conjoin (.atom .p_faith_of (.cons (.constant .c_Philemon_faith) (.cons (.constant .c_Philemon) .nil))) (.atom .p_sharing_of (.cons (.constant .c_faith_sharing) (.cons (.constant .c_Philemon_faith) .nil))) [(.atom .p_effective (.cons (.constant .c_faith_sharing) .nil)), (.all .entity (.imp (Variadic.conjoin (.atom .p_good (.cons (.var .zero) .nil)) (.atom .p_among (.cons (.var .zero) (.cons (.constant .c_Christian_community) .nil))) []) (.atom .p_recognizes (.cons (.constant .c_Philemon) (.cons (.var .zero) .nil))))), (.atom .p_effective_through_recognition (.cons (.constant .c_faith_sharing) (.cons (.constant .c_Philemon) .nil))), (.atom .p_oriented_toward (.cons (.constant .c_faith_sharing) (.cons (.constant .c_Jesus_Christ) .nil))), (.atom .p_is_christ (.cons (.constant .c_Jesus_Christ) .nil))]) []))) []))))))

def v_1_6 : Reading vocabulary where
  source := BibleLean.Corpus.B_Phlm.v_1_6
  format := .greek
  declaredWords := ["ὅπως", "ἡ", "κοινωνία", "τῆς", "πίστεώς", "σου", "ἐνεργὴς", "γένηται", "ἐν", "ἐπιγνώσει", "παντὸς", "ἀγαθοῦ", "τοῦ", "ἐν", "ἡμῖν", "εἰς", "Χριστόν·"]
  clauses := [v_1_6_clause_1]
  conditionIds := ["P_source", "P_epistle", "P_reference", "P_events", "P_time", "P_composition", "P_christian_relations", "P_faith_love", "P_appeal", "P_scope_15_16", "P_modal", "P_reception", "P_liability", "P_volition_14", "P_requests_21", "P_review"]
  excerpts := []

theorem v_1_6_aligned : Aligned v_1_6 := by
  decide +kernel

def v_1_6_certified : CertifiedReading vocabulary where
  reading := v_1_6
  projection := BibleLean.FullSourceCertificates.B_Phlm.C_1.v_1_6_projected
  aligned := v_1_6_aligned

def v_1_7_clause_1 : Clause vocabulary where
  id := "Philemon_1_7_1"
  spans := [⟨1, 19⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.uttered (.constant .c_joy_claim) (.constant .c_Paul) (some (.constant .c_Philemon)) .assertion (Variadic.conjoin (.before (.constant .c_joy_time) (.constant .c_letter_time)) (.at (.constant .c_joy_time) (Variadic.conjoin (.atom .p_joy (.cons (.constant .c_joy_experience) (.cons (.constant .c_Paul) .nil))) (.atom .p_great_event (.cons (.constant .c_joy_experience) .nil)) [(.atom .p_encouragement (.cons (.constant .c_encouragement_experience) (.cons (.constant .c_Paul) .nil))), (.atom .p_on_account_of (.cons (.constant .c_joy_experience) (.cons (.constant .c_Philemon_love) .nil))), (.atom .p_on_account_of (.cons (.constant .c_encouragement_experience) (.cons (.constant .c_Philemon_love) .nil))), (.atom .p_love_of (.cons (.constant .c_Philemon_love) (.cons (.constant .c_Philemon) .nil)))])) [])) (.uttered (.constant .c_refreshment_reason) (.constant .c_Paul) (some (.constant .c_Philemon)) .assertion (Variadic.conjoin (.ex .entity (.atom .p_saint_in (.cons (.var .zero) (.cons (.constant .c_Christian_community) .nil)))) (.all .entity (.imp (.atom .p_saint_in (.cons (.var .zero) (.cons (.constant .c_Christian_community) .nil))) (Variadic.conjoin (Variadic.conjoin (.before (.constant .c_refreshing_time) (.constant .c_letter_time)) (.at (.constant .c_refreshing_time) (.ex .event (.atom .p_refreshes_inwardly (.cons (.var .zero) (.cons (.constant .c_Philemon) (.cons (.var (.succ .zero)) .nil)))))) []) (.atom .p_inwardly_refreshed (.cons (.var .zero) .nil)) []))) [])) [(.atom .p_presented_reason_for (.cons (.constant .c_refreshment_reason) (.cons (.constant .c_joy_claim) (.cons (.constant .c_Paul) .nil)))), (.atom .p_presented_reason_for (.cons (.constant .c_joy_claim) (.cons (.constant .c_claim_4) (.cons (.constant .c_Paul) .nil)))), (.uttered (.constant .c_brother_vocative) (.constant .c_Paul) (some (.constant .c_Philemon)) .assertion (.atom .p_brother_in (.cons (.constant .c_Philemon) (.cons (.constant .c_Christian_community) .nil))))]))

def v_1_7 : Reading vocabulary where
  source := BibleLean.Corpus.B_Phlm.v_1_7
  format := .greek
  declaredWords := ["χαρὰν", "γὰρ", "πολλὴν", "ἔσχον", "καὶ", "παράκλησιν", "ἐπὶ", "τῇ", "ἀγάπῃ", "σου,", "ὅτι", "τὰ", "σπλάγχνα", "τῶν", "ἁγίων", "ἀναπέπαυται", "διὰ", "σοῦ,", "ἀδελφέ."]
  clauses := [v_1_7_clause_1]
  conditionIds := ["P_source", "P_epistle", "P_reference", "P_events", "P_time", "P_composition", "P_christian_relations", "P_faith_love", "P_appeal", "P_scope_15_16", "P_modal", "P_reception", "P_liability", "P_volition_14", "P_requests_21", "P_review"]
  excerpts := []

theorem v_1_7_aligned : Aligned v_1_7 := by
  decide +kernel

def v_1_7_certified : CertifiedReading vocabulary where
  reading := v_1_7
  projection := BibleLean.FullSourceCertificates.B_Phlm.C_1.v_1_7_projected
  aligned := v_1_7_aligned

def v_1_8_clause_1 : Clause vocabulary where
  id := "Philemon_1_8_1"
  spans := [⟨1, 10⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.uttered (.constant .c_claim_8) (.constant .c_Paul) (some (.constant .c_Philemon)) .assertion (Variadic.conjoin (.atom .p_has_boldness (.cons (.constant .c_Paul) (.cons (.constant .c_boldness) .nil))) (.atom .p_great (.cons (.constant .c_boldness) .nil)) [(.atom .p_grounded_in (.cons (.constant .c_boldness) (.cons (.constant .c_Jesus_Christ) .nil))), (.atom .p_is_christ (.cons (.constant .c_Jesus_Christ) .nil)), (.atom .p_fitting (.cons (.constant .c_fitting_conduct) .nil)), (.atom .p_boldness_to_direct (.cons (.constant .c_boldness) (.cons (.constant .c_Paul) (.cons (.constant .c_Philemon) (.cons (.constant .c_fitting_conduct) .nil)))))])) (.atom .p_presented_reason_for (.cons (.constant .c_joy_claim) (.cons (.constant .c_claim_9) (.cons (.constant .c_Paul) .nil)))) []))

def v_1_8 : Reading vocabulary where
  source := BibleLean.Corpus.B_Phlm.v_1_8
  format := .greek
  declaredWords := ["Διό,", "πολλὴν", "ἐν", "Χριστῷ", "παρρησίαν", "ἔχων", "ἐπιτάσσειν", "σοι", "τὸ", "ἀνῆκον,"]
  clauses := [v_1_8_clause_1]
  conditionIds := ["P_source", "P_epistle", "P_reference", "P_events", "P_time", "P_composition", "P_christian_relations", "P_faith_love", "P_appeal", "P_scope_15_16", "P_modal", "P_reception", "P_liability", "P_volition_14", "P_requests_21", "P_review"]
  excerpts := []

theorem v_1_8_aligned : Aligned v_1_8 := by
  decide +kernel

def v_1_8_certified : CertifiedReading vocabulary where
  reading := v_1_8
  projection := BibleLean.FullSourceCertificates.B_Phlm.C_1.v_1_8_projected
  aligned := v_1_8_aligned

def v_1_9_clause_1 : Clause vocabulary where
  id := "Philemon_1_9_1"
  spans := [⟨1, 16⟩]
  formula := (.at (.constant .c_letter_time) (.uttered (.constant .c_claim_9) (.constant .c_Paul) (some (.constant .c_Philemon)) .assertion (Variadic.conjoin (.atom .p_appeals (.cons (.constant .c_appeal_Onesimus) (.cons (.constant .c_Paul) (.cons (.constant .c_Philemon) .nil)))) (.atom .p_motivated_by (.cons (.constant .c_appeal_Onesimus) (.cons (.constant .c_love_motive) .nil))) [(.atom .p_appeals_rather_than_orders (.cons (.constant .c_appeal_Onesimus) (.cons (.constant .c_Paul) (.cons (.constant .c_Philemon) .nil)))), (.atom .p_elderly (.cons (.constant .c_Paul) .nil)), (.atom .p_prisoner_for (.cons (.constant .c_Paul) (.cons (.constant .c_Jesus_Christ) .nil))), (.atom .p_is_christ (.cons (.constant .c_Jesus_Christ) .nil))])))

def v_1_9 : Reading vocabulary where
  source := BibleLean.Corpus.B_Phlm.v_1_9
  format := .greek
  declaredWords := ["διὰ", "τὴν", "ἀγάπην", "μᾶλλον", "παρακαλῶ,", "τοιοῦτος", "ὢν", "ὡς", "Παῦλος", "πρεσβύτης", "νυνὶ", "δὲ", "καὶ", "δέσμιος", "Χριστοῦ", "Ἰησοῦ,"]
  clauses := [v_1_9_clause_1]
  conditionIds := ["P_source", "P_epistle", "P_reference", "P_events", "P_time", "P_composition", "P_christian_relations", "P_faith_love", "P_appeal", "P_scope_15_16", "P_modal", "P_reception", "P_liability", "P_volition_14", "P_requests_21", "P_review"]
  excerpts := []

theorem v_1_9_aligned : Aligned v_1_9 := by
  decide +kernel

def v_1_9_certified : CertifiedReading vocabulary where
  reading := v_1_9
  projection := BibleLean.FullSourceCertificates.B_Phlm.C_1.v_1_9_projected
  aligned := v_1_9_aligned

def v_1_10_clause_1 : Clause vocabulary where
  id := "Philemon_1_10_1"
  spans := [⟨1, 12⟩]
  formula := (.at (.constant .c_letter_time) (.uttered (.constant .c_claim_10) (.constant .c_Paul) (some (.constant .c_Philemon)) .assertion (Variadic.conjoin (.atom .p_appeals (.cons (.constant .c_appeal_Onesimus) (.cons (.constant .c_Paul) (.cons (.constant .c_Philemon) .nil)))) (.atom .p_concerning (.cons (.constant .c_appeal_Onesimus) (.cons (.constant .c_Onesimus) .nil))) [(.atom .p_spiritual_child_of (.cons (.constant .c_Onesimus) (.cons (.constant .c_Paul) .nil))), (Variadic.conjoin (.before (.constant .c_begetting_time) (.constant .c_letter_time)) (.at (.constant .c_begetting_time) (Variadic.conjoin (.atom .p_spiritually_begets (.cons (.constant .c_spiritual_begetting) (.cons (.constant .c_Paul) (.cons (.constant .c_Onesimus) .nil)))) (.atom .p_imprisoned (.cons (.constant .c_Paul) .nil)) [])) [])])))

def v_1_10 : Reading vocabulary where
  source := BibleLean.Corpus.B_Phlm.v_1_10
  format := .greek
  declaredWords := ["παρακαλῶ", "σε", "περὶ", "τοῦ", "ἐμοῦ", "τέκνου,", "ὃν", "ἐγέννησα", "ἐν", "τοῖς", "δεσμοῖς,", "Ὀνήσιμον,"]
  clauses := [v_1_10_clause_1]
  conditionIds := ["P_source", "P_epistle", "P_reference", "P_events", "P_time", "P_composition", "P_christian_relations", "P_faith_love", "P_appeal", "P_scope_15_16", "P_modal", "P_reception", "P_liability", "P_volition_14", "P_requests_21", "P_review"]
  excerpts := []

theorem v_1_10_aligned : Aligned v_1_10 := by
  decide +kernel

def v_1_10_certified : CertifiedReading vocabulary where
  reading := v_1_10
  projection := BibleLean.FullSourceCertificates.B_Phlm.C_1.v_1_10_projected
  aligned := v_1_10_aligned

def v_1_11_clause_1 : Clause vocabulary where
  id := "Philemon_1_11_1"
  spans := [⟨1, 11⟩]
  formula := (.at (.constant .c_letter_time) (.uttered (.constant .c_claim_11) (.constant .c_Paul) (some (.constant .c_Philemon)) .assertion (Variadic.conjoin (Variadic.conjoin (.before (.constant .c_former_usefulness_time) (.constant .c_letter_time)) (.at (.constant .c_former_usefulness_time) (.atom .p_useless_to (.cons (.constant .c_Onesimus) (.cons (.constant .c_Philemon) .nil)))) []) (Variadic.conjoin (.atom .p_useful_to (.cons (.constant .c_Onesimus) (.cons (.constant .c_Philemon) .nil))) (.atom .p_useful_to (.cons (.constant .c_Onesimus) (.cons (.constant .c_Paul) .nil))) []) [])))

def v_1_11 : Reading vocabulary where
  source := BibleLean.Corpus.B_Phlm.v_1_11
  format := .greek
  declaredWords := ["τόν", "ποτέ", "σοι", "ἄχρηστον", "νυνὶ", "δὲ", "καὶ", "σοὶ", "καὶ", "ἐμοὶ", "εὔχρηστον,"]
  clauses := [v_1_11_clause_1]
  conditionIds := ["P_source", "P_epistle", "P_reference", "P_events", "P_time", "P_composition", "P_christian_relations", "P_faith_love", "P_appeal", "P_scope_15_16", "P_modal", "P_reception", "P_liability", "P_volition_14", "P_requests_21", "P_review"]
  excerpts := []

theorem v_1_11_aligned : Aligned v_1_11 := by
  decide +kernel

def v_1_11_certified : CertifiedReading vocabulary where
  reading := v_1_11
  projection := BibleLean.FullSourceCertificates.B_Phlm.C_1.v_1_11_projected
  aligned := v_1_11_aligned

def v_1_12_clause_1 : Clause vocabulary where
  id := "Philemon_1_12_1"
  spans := [⟨1, 9⟩]
  formula := (.at (.constant .c_letter_time) (.uttered (.constant .c_claim_12) (.constant .c_Paul) (some (.constant .c_Philemon)) .assertion (Variadic.conjoin (Variadic.conjoin (.before (.constant .c_sending_time) (.constant .c_letter_time)) (.at (.constant .c_sending_time) (.atom .p_sends_back (.cons (.constant .c_sending_Onesimus) (.cons (.constant .c_Paul) (.cons (.constant .c_Onesimus) (.cons (.constant .c_Philemon) .nil)))))) []) (.atom .p_dear_as_own_heart (.cons (.constant .c_Onesimus) (.cons (.constant .c_Paul) .nil))) [])))

def v_1_12 : Reading vocabulary where
  source := BibleLean.Corpus.B_Phlm.v_1_12
  format := .greek
  declaredWords := ["ὃν", "ἀνέπεμψά", "σοι", "αὐτόν,", "τοῦτ’", "ἔστιν", "τὰ", "ἐμὰ", "σπλάγχνα·"]
  clauses := [v_1_12_clause_1]
  conditionIds := ["P_source", "P_epistle", "P_reference", "P_events", "P_time", "P_composition", "P_christian_relations", "P_faith_love", "P_appeal", "P_scope_15_16", "P_modal", "P_reception", "P_liability", "P_volition_14", "P_requests_21", "P_review"]
  excerpts := []

theorem v_1_12_aligned : Aligned v_1_12 := by
  decide +kernel

def v_1_12_certified : CertifiedReading vocabulary where
  reading := v_1_12
  projection := BibleLean.FullSourceCertificates.B_Phlm.C_1.v_1_12_projected
  aligned := v_1_12_aligned

def v_1_13_clause_1 : Clause vocabulary where
  id := "Philemon_1_13_1"
  spans := [⟨1, 16⟩]
  formula := (.at (.constant .c_letter_time) (.uttered (.constant .c_claim_13) (.constant .c_Paul) (some (.constant .c_Philemon)) .assertion (Variadic.conjoin (.before (.constant .c_retention_deliberation_time) (.constant .c_letter_time)) (.at (.constant .c_retention_deliberation_time) (Variadic.conjoin (.atom .p_imprisoned (.cons (.constant .c_Paul) .nil)) (.atom .p_prisoner_for (.cons (.constant .c_Paul) (.cons (.constant .c_gospel) .nil))) [(.wants (.constant .c_Paul) (Variadic.conjoin (.atom .p_retains_with (.cons (.constant .c_proposed_retention) (.cons (.constant .c_Paul) (.cons (.constant .c_Onesimus) .nil)))) (.purpose (.constant .c_proposed_retention) (.ex .time (Variadic.conjoin (.before (.constant .c_retention_deliberation_time) (.var .zero)) (.at (.var .zero) (.ex .event (Variadic.conjoin (.atom .p_serves_on_behalf (.cons (.var .zero) (.cons (.constant .c_Onesimus) (.cons (.constant .c_Paul) (.cons (.constant .c_Philemon) .nil))))) (.atom .p_imprisoned (.cons (.constant .c_Paul) .nil)) [(.atom .p_prisoner_for (.cons (.constant .c_Paul) (.cons (.constant .c_gospel) .nil)))]))) []))) []))])) [])))

def v_1_13 : Reading vocabulary where
  source := BibleLean.Corpus.B_Phlm.v_1_13
  format := .greek
  declaredWords := ["ὃν", "ἐγὼ", "ἐβουλόμην", "πρὸς", "ἐμαυτὸν", "κατέχειν,", "ἵνα", "ὑπὲρ", "σοῦ", "μοι", "διακονῇ", "ἐν", "τοῖς", "δεσμοῖς", "τοῦ", "εὐαγγελίου,"]
  clauses := [v_1_13_clause_1]
  conditionIds := ["P_source", "P_epistle", "P_reference", "P_events", "P_time", "P_composition", "P_christian_relations", "P_faith_love", "P_appeal", "P_scope_15_16", "P_modal", "P_reception", "P_liability", "P_volition_14", "P_requests_21", "P_review"]
  excerpts := []

theorem v_1_13_aligned : Aligned v_1_13 := by
  decide +kernel

def v_1_13_certified : CertifiedReading vocabulary where
  reading := v_1_13
  projection := BibleLean.FullSourceCertificates.B_Phlm.C_1.v_1_13_projected
  aligned := v_1_13_aligned

def v_1_14_clause_1 : Clause vocabulary where
  id := "Philemon_1_14_1"
  spans := [⟨1, 20⟩]
  formula := (.at (.constant .c_letter_time) (.uttered (.constant .c_claim_14) (.constant .c_Paul) (some (.constant .c_Philemon)) .assertion (Variadic.conjoin (.before (.constant .c_retention_deliberation_time) (.constant .c_letter_time)) (.at (.constant .c_retention_deliberation_time) (.forPurpose (.constant .c_Paul) (.neg (.wants (.constant .c_Paul) (.ex .event (.ex .entity (Variadic.conjoin (.atom .p_does (.cons (.var (.succ .zero)) (.cons (.constant .c_Paul) (.cons (.var .zero) .nil)))) (.neg (.atom .p_consents_to (.cons (.constant .c_Philemon) (.cons (.var (.succ .zero)) .nil)))) []))))) (.ex .time (Variadic.conjoin (.before (.constant .c_retention_deliberation_time) (.var .zero)) (.at (.var .zero) (Variadic.conjoin (.atom .p_good_of (.cons (.constant .c_good_action) (.cons (.constant .c_Philemon) .nil))) (.neg (.atom .p_as_compelled (.cons (.constant .c_good_action) (.cons (.constant .c_Philemon) .nil)))) [(.atom .p_voluntary (.cons (.constant .c_good_action) (.cons (.constant .c_Philemon) .nil)))])) [])))) [])))

def v_1_14 : Reading vocabulary where
  source := BibleLean.Corpus.B_Phlm.v_1_14
  format := .greek
  declaredWords := ["χωρὶς", "δὲ", "τῆς", "σῆς", "γνώμης", "οὐδὲν", "ἠθέλησα", "ποιῆσαι,", "ἵνα", "μὴ", "ὡς", "κατὰ", "ἀνάγκην", "τὸ", "ἀγαθόν", "σου", "ᾖ", "ἀλλὰ", "κατὰ", "ἑκούσιον."]
  clauses := [v_1_14_clause_1]
  conditionIds := ["P_source", "P_epistle", "P_reference", "P_events", "P_time", "P_composition", "P_christian_relations", "P_faith_love", "P_appeal", "P_scope_15_16", "P_modal", "P_reception", "P_liability", "P_volition_14", "P_requests_21", "P_review"]
  excerpts := []

theorem v_1_14_aligned : Aligned v_1_14 := by
  decide +kernel

def v_1_14_certified : CertifiedReading vocabulary where
  reading := v_1_14
  projection := BibleLean.FullSourceCertificates.B_Phlm.C_1.v_1_14_projected
  aligned := v_1_14_aligned

def v_1_15_clause_1 : Clause vocabulary where
  id := "Philemon_1_15_1"
  spans := [⟨1, 11⟩]
  formula := (.at (.constant .c_letter_time) (.uttered (.constant .c_separation_explanation) (.constant .c_Paul) (some (.constant .c_Philemon)) .assertion (Variadic.conjoin (Variadic.conjoin (.before (.constant .c_separation_time) (.constant .c_letter_time)) (.at (.constant .c_separation_time) (Variadic.conjoin (.atom .p_separated_from (.cons (.constant .c_separation_Onesimus) (.cons (.constant .c_Onesimus) (.cons (.constant .c_Philemon) .nil)))) (.atom .p_brief (.cons (.constant .c_separation_Onesimus) .nil)) [])) []) (Variadic.conjoin (.before (.constant .c_former_reception_role_time) (.constant .c_letter_time)) (.at (.constant .c_former_reception_role_time) (.atom .p_receives_as_slave (.cons (.constant .c_Philemon) (.cons (.constant .c_Onesimus) .nil)))) []) [(.possibly (.constant .c_Paul) (.at (.constant .c_separation_time) (.purpose (.constant .c_separation_Onesimus) (.ex .time (Variadic.conjoin (.before (.constant .c_letter_time) (.var .zero)) (.all .time (.imp (Variadic.disjoin (.equal (.var (.succ .zero)) (.var .zero)) (.before (.var (.succ .zero)) (.var .zero)) []) (.at (.var .zero) (Variadic.conjoin (.atom .p_has_associated (.cons (.constant .c_Philemon) (.cons (.constant .c_Onesimus) .nil))) (Variadic.conjoin (.neg (.atom .p_receives_as_slave (.cons (.constant .c_Philemon) (.cons (.constant .c_Onesimus) .nil)))) (.atom .p_more_than_slave_to (.cons (.constant .c_Onesimus) (.cons (.constant .c_Philemon) .nil))) [(.atom .p_beloved_brother_of (.cons (.constant .c_Onesimus) (.cons (.constant .c_Paul) .nil))), (.atom .p_beloved_brother_of (.cons (.constant .c_Onesimus) (.cons (.constant .c_Philemon) .nil))), (.atom .p_especially_dear_to (.cons (.constant .c_Onesimus) (.cons (.constant .c_Paul) .nil))), (.atom .p_more_dear_to_than (.cons (.constant .c_Onesimus) (.cons (.constant .c_Philemon) (.cons (.constant .c_Paul) .nil)))), (.atom .p_brother_in_ordinary_life (.cons (.constant .c_Onesimus) (.cons (.constant .c_Philemon) .nil))), (.atom .p_brother_in_lord (.cons (.constant .c_Onesimus) (.cons (.constant .c_Philemon) (.cons (.constant .c_Jesus_Christ) .nil)))), (.atom .p_lord (.cons (.constant .c_Jesus_Christ) .nil))]) [])))) [])))))])))

def v_1_15 : Reading vocabulary where
  source := BibleLean.Corpus.B_Phlm.v_1_15
  format := .greek
  declaredWords := ["τάχα", "γὰρ", "διὰ", "τοῦτο", "ἐχωρίσθη", "πρὸς", "ὥραν,", "ἵνα", "αἰώνιον", "αὐτὸν", "ἀπέχῃς,"]
  clauses := [v_1_15_clause_1]
  conditionIds := ["P_source", "P_epistle", "P_reference", "P_events", "P_time", "P_composition", "P_christian_relations", "P_faith_love", "P_appeal", "P_scope_15_16", "P_modal", "P_reception", "P_liability", "P_volition_14", "P_requests_21", "P_review"]
  excerpts := []

theorem v_1_15_aligned : Aligned v_1_15 := by
  decide +kernel

def v_1_15_certified : CertifiedReading vocabulary where
  reading := v_1_15
  projection := BibleLean.FullSourceCertificates.B_Phlm.C_1.v_1_15_projected
  aligned := v_1_15_aligned

def v_1_16_clause_1 : Clause vocabulary where
  id := "Philemon_1_16_1"
  spans := [⟨1, 20⟩]
  formula := (.at (.constant .c_letter_time) (.uttered (.constant .c_separation_explanation) (.constant .c_Paul) (some (.constant .c_Philemon)) .assertion (Variadic.conjoin (Variadic.conjoin (.before (.constant .c_separation_time) (.constant .c_letter_time)) (.at (.constant .c_separation_time) (Variadic.conjoin (.atom .p_separated_from (.cons (.constant .c_separation_Onesimus) (.cons (.constant .c_Onesimus) (.cons (.constant .c_Philemon) .nil)))) (.atom .p_brief (.cons (.constant .c_separation_Onesimus) .nil)) [])) []) (Variadic.conjoin (.before (.constant .c_former_reception_role_time) (.constant .c_letter_time)) (.at (.constant .c_former_reception_role_time) (.atom .p_receives_as_slave (.cons (.constant .c_Philemon) (.cons (.constant .c_Onesimus) .nil)))) []) [(.possibly (.constant .c_Paul) (.at (.constant .c_separation_time) (.purpose (.constant .c_separation_Onesimus) (.ex .time (Variadic.conjoin (.before (.constant .c_letter_time) (.var .zero)) (.all .time (.imp (Variadic.disjoin (.equal (.var (.succ .zero)) (.var .zero)) (.before (.var (.succ .zero)) (.var .zero)) []) (.at (.var .zero) (Variadic.conjoin (.atom .p_has_associated (.cons (.constant .c_Philemon) (.cons (.constant .c_Onesimus) .nil))) (Variadic.conjoin (.neg (.atom .p_receives_as_slave (.cons (.constant .c_Philemon) (.cons (.constant .c_Onesimus) .nil)))) (.atom .p_more_than_slave_to (.cons (.constant .c_Onesimus) (.cons (.constant .c_Philemon) .nil))) [(.atom .p_beloved_brother_of (.cons (.constant .c_Onesimus) (.cons (.constant .c_Paul) .nil))), (.atom .p_beloved_brother_of (.cons (.constant .c_Onesimus) (.cons (.constant .c_Philemon) .nil))), (.atom .p_especially_dear_to (.cons (.constant .c_Onesimus) (.cons (.constant .c_Paul) .nil))), (.atom .p_more_dear_to_than (.cons (.constant .c_Onesimus) (.cons (.constant .c_Philemon) (.cons (.constant .c_Paul) .nil)))), (.atom .p_brother_in_ordinary_life (.cons (.constant .c_Onesimus) (.cons (.constant .c_Philemon) .nil))), (.atom .p_brother_in_lord (.cons (.constant .c_Onesimus) (.cons (.constant .c_Philemon) (.cons (.constant .c_Jesus_Christ) .nil)))), (.atom .p_lord (.cons (.constant .c_Jesus_Christ) .nil))]) [])))) [])))))])))

def v_1_16 : Reading vocabulary where
  source := BibleLean.Corpus.B_Phlm.v_1_16
  format := .greek
  declaredWords := ["οὐκέτι", "ὡς", "δοῦλον", "ἀλλὰ", "ὑπὲρ", "δοῦλον,", "ἀδελφὸν", "ἀγαπητόν,", "μάλιστα", "ἐμοί,", "πόσῳ", "δὲ", "μᾶλλον", "σοὶ", "καὶ", "ἐν", "σαρκὶ", "καὶ", "ἐν", "Κυρίῳ."]
  clauses := [v_1_16_clause_1]
  conditionIds := ["P_source", "P_epistle", "P_reference", "P_events", "P_time", "P_composition", "P_christian_relations", "P_faith_love", "P_appeal", "P_scope_15_16", "P_modal", "P_reception", "P_liability", "P_volition_14", "P_requests_21", "P_review"]
  excerpts := []

theorem v_1_16_aligned : Aligned v_1_16 := by
  decide +kernel

def v_1_16_certified : CertifiedReading vocabulary where
  reading := v_1_16
  projection := BibleLean.FullSourceCertificates.B_Phlm.C_1.v_1_16_projected
  aligned := v_1_16_aligned

def v_1_17_clause_1 : Clause vocabulary where
  id := "Philemon_1_17_1"
  spans := [⟨1, 9⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.uttered (.constant .c_request_reception) (.constant .c_Paul) (some (.constant .c_Philemon)) .command (.imp (.atom .p_counts_partner (.cons (.constant .c_Philemon) (.cons (.constant .c_Paul) .nil))) (.ex .time (Variadic.conjoin (.before (.constant .c_letter_time) (.var .zero)) (.at (.var .zero) (.ex .event (Variadic.conjoin (.atom .p_receives (.cons (.var .zero) (.cons (.constant .c_Philemon) (.cons (.constant .c_Onesimus) .nil)))) (.atom .p_reception_standard (.cons (.var .zero) (.cons (.constant .c_Paul) .nil))) []))) [])))) (.atom .p_part_of_event (.cons (.constant .c_request_reception) (.cons (.constant .c_appeal_Onesimus) .nil))) []))

def v_1_17 : Reading vocabulary where
  source := BibleLean.Corpus.B_Phlm.v_1_17
  format := .greek
  declaredWords := ["εἰ", "οὖν", "με", "ἔχεις", "κοινωνόν,", "προσλαβοῦ", "αὐτὸν", "ὡς", "ἐμέ."]
  clauses := [v_1_17_clause_1]
  conditionIds := ["P_source", "P_epistle", "P_reference", "P_events", "P_time", "P_composition", "P_christian_relations", "P_faith_love", "P_appeal", "P_scope_15_16", "P_modal", "P_reception", "P_liability", "P_volition_14", "P_requests_21", "P_review"]
  excerpts := []

theorem v_1_17_aligned : Aligned v_1_17 := by
  decide +kernel

def v_1_17_certified : CertifiedReading vocabulary where
  reading := v_1_17
  projection := BibleLean.FullSourceCertificates.B_Phlm.C_1.v_1_17_projected
  aligned := v_1_17_aligned

def v_1_18_clause_1 : Clause vocabulary where
  id := "Philemon_1_18_1"
  spans := [⟨1, 10⟩]
  formula := (.at (.constant .c_letter_time) (.uttered (.constant .c_request_charge) (.constant .c_Paul) (some (.constant .c_Philemon)) .command (.all .entity (.imp (Variadic.disjoin (.ex .time (Variadic.conjoin (.before (.var .zero) (.constant .c_letter_time)) (.at (.var .zero) (.atom .p_wronged_in (.cons (.constant .c_Onesimus) (.cons (.constant .c_Philemon) (.cons (.var (.succ .zero)) .nil))))) [])) (.atom .p_owes (.cons (.constant .c_Onesimus) (.cons (.constant .c_Philemon) (.cons (.var .zero) .nil)))) []) (.ex .time (Variadic.conjoin (.before (.constant .c_letter_time) (.var .zero)) (.at (.var .zero) (.ex .event (.atom .p_charges_to (.cons (.var .zero) (.cons (.constant .c_Philemon) (.cons (.var (.succ (.succ .zero))) (.cons (.constant .c_Paul) .nil))))))) []))))))

def v_1_18 : Reading vocabulary where
  source := BibleLean.Corpus.B_Phlm.v_1_18
  format := .greek
  declaredWords := ["εἰ", "δέ", "τι", "ἠδίκησέν", "σε", "ἢ", "ὀφείλει,", "τοῦτο", "ἐμοὶ", "ἐλλόγα·"]
  clauses := [v_1_18_clause_1]
  conditionIds := ["P_source", "P_epistle", "P_reference", "P_events", "P_time", "P_composition", "P_christian_relations", "P_faith_love", "P_appeal", "P_scope_15_16", "P_modal", "P_reception", "P_liability", "P_volition_14", "P_requests_21", "P_review"]
  excerpts := []

theorem v_1_18_aligned : Aligned v_1_18 := by
  decide +kernel

def v_1_18_certified : CertifiedReading vocabulary where
  reading := v_1_18
  projection := BibleLean.FullSourceCertificates.B_Phlm.C_1.v_1_18_projected
  aligned := v_1_18_aligned

def v_1_19_clause_1 : Clause vocabulary where
  id := "Philemon_1_19_1"
  spans := [⟨1, 6⟩]
  formula := (.at (.constant .c_letter_time) (.uttered (.constant .c_autograph_claim) (.constant .c_Paul) (some (.constant .c_Philemon)) .assertion (Variadic.conjoin (.before (.constant .c_writing_time) (.constant .c_letter_time)) (.at (.constant .c_writing_time) (Variadic.conjoin (.atom .p_writes_to (.cons (.constant .c_letter) (.cons (.constant .c_Paul) (.cons (.constant .c_Philemon) .nil)))) (.atom .p_by_own_hand (.cons (.constant .c_letter) (.cons (.constant .c_Paul) .nil))) [])) [])))

def v_1_19_clause_2 : Clause vocabulary where
  id := "Philemon_1_19_2"
  spans := [⟨7, 8⟩]
  formula := (.at (.constant .c_letter_time) (.uttered (.constant .c_repayment_promise) (.constant .c_Paul) (some (.constant .c_Philemon)) .promise (.all .entity (.imp (Variadic.disjoin (.ex .time (Variadic.conjoin (.before (.var .zero) (.constant .c_letter_time)) (.at (.var .zero) (.atom .p_wronged_in (.cons (.constant .c_Onesimus) (.cons (.constant .c_Philemon) (.cons (.var (.succ .zero)) .nil))))) [])) (.atom .p_owes (.cons (.constant .c_Onesimus) (.cons (.constant .c_Philemon) (.cons (.var .zero) .nil)))) []) (.ex .time (Variadic.conjoin (.before (.constant .c_letter_time) (.var .zero)) (.at (.var .zero) (.ex .event (.atom .p_repays (.cons (.var .zero) (.cons (.constant .c_Paul) (.cons (.constant .c_Philemon) (.cons (.var (.succ (.succ .zero))) .nil))))))) []))))))

def v_1_19_clause_3 : Clause vocabulary where
  id := "Philemon_1_19_3"
  spans := [⟨9, 17⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.uttered (.constant .c_self_obligation_reminder) (.constant .c_Paul) (some (.constant .c_Philemon)) .assertion (.atom .p_owes_self_to (.cons (.constant .c_Philemon) (.cons (.constant .c_Paul) .nil)))) (.atom .p_paralipsis (.cons (.constant .c_self_obligation_reminder) .nil)) []))

def v_1_19 : Reading vocabulary where
  source := BibleLean.Corpus.B_Phlm.v_1_19
  format := .greek
  declaredWords := ["ἐγὼ", "Παῦλος", "ἔγραψα", "τῇ", "ἐμῇ", "χειρί,", "ἐγὼ", "ἀποτίσω·", "ἵνα", "μὴ", "λέγω", "σοι", "ὅτι", "καὶ", "σεαυτόν", "μοι", "προσοφείλεις."]
  clauses := [v_1_19_clause_1, v_1_19_clause_2, v_1_19_clause_3]
  conditionIds := ["P_source", "P_epistle", "P_reference", "P_events", "P_time", "P_composition", "P_christian_relations", "P_faith_love", "P_appeal", "P_scope_15_16", "P_modal", "P_reception", "P_liability", "P_volition_14", "P_requests_21", "P_review"]
  excerpts := []

theorem v_1_19_aligned : Aligned v_1_19 := by
  decide +kernel

def v_1_19_certified : CertifiedReading vocabulary where
  reading := v_1_19
  projection := BibleLean.FullSourceCertificates.B_Phlm.C_1.v_1_19_projected
  aligned := v_1_19_aligned

def v_1_20_clause_1 : Clause vocabulary where
  id := "Philemon_1_20_1"
  spans := [⟨1, 7⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.uttered (.constant .c_brother_address_20) (.constant .c_Paul) (some (.constant .c_Philemon)) .assertion (.atom .p_brother_in (.cons (.constant .c_Philemon) (.cons (.constant .c_Christian_community) .nil)))) (.uttered (.constant .c_benefit_wish) (.constant .c_Paul) (some (.constant .c_Philemon)) .wish (.ex .time (Variadic.conjoin (.before (.constant .c_letter_time) (.var .zero)) (.at (.var .zero) (.ex .event (Variadic.conjoin (.atom .p_benefits_from (.cons (.var .zero) (.cons (.constant .c_Paul) (.cons (.constant .c_Philemon) .nil)))) (.atom .p_in_lord_context (.cons (.var .zero) (.cons (.constant .c_Jesus_Christ) .nil))) [(.atom .p_lord (.cons (.constant .c_Jesus_Christ) .nil))]))) []))) [(.atom .p_emphatic_affirmation (.cons (.constant .c_benefit_wish) .nil))]))

def v_1_20_clause_2 : Clause vocabulary where
  id := "Philemon_1_20_2"
  spans := [⟨8, 13⟩]
  formula := (.at (.constant .c_letter_time) (.uttered (.constant .c_request_refresh) (.constant .c_Paul) (some (.constant .c_Philemon)) .command (.ex .time (Variadic.conjoin (.before (.constant .c_letter_time) (.var .zero)) (.at (.var .zero) (.ex .event (Variadic.conjoin (.atom .p_refreshes_inwardly (.cons (.var .zero) (.cons (.constant .c_Philemon) (.cons (.constant .c_Paul) .nil)))) (.atom .p_in_lord_context (.cons (.var .zero) (.cons (.constant .c_Jesus_Christ) .nil))) [(.atom .p_is_christ (.cons (.constant .c_Jesus_Christ) .nil))]))) []))))

def v_1_20 : Reading vocabulary where
  source := BibleLean.Corpus.B_Phlm.v_1_20
  format := .greek
  declaredWords := ["ναί,", "ἀδελφέ,", "ἐγώ", "σου", "ὀναίμην", "ἐν", "Κυρίῳ·", "ἀνάπαυσόν", "μου", "τὰ", "σπλάγχνα", "ἐν", "Χριστῷ."]
  clauses := [v_1_20_clause_1, v_1_20_clause_2]
  conditionIds := ["P_source", "P_epistle", "P_reference", "P_events", "P_time", "P_composition", "P_christian_relations", "P_faith_love", "P_appeal", "P_scope_15_16", "P_modal", "P_reception", "P_liability", "P_volition_14", "P_requests_21", "P_review"]
  excerpts := []

theorem v_1_20_aligned : Aligned v_1_20 := by
  decide +kernel

def v_1_20_certified : CertifiedReading vocabulary where
  reading := v_1_20
  projection := BibleLean.FullSourceCertificates.B_Phlm.C_1.v_1_20_projected
  aligned := v_1_20_aligned

def v_1_21_clause_1 : Clause vocabulary where
  id := "Philemon_1_21_1"
  spans := [⟨1, 13⟩]
  formula := (.at (.constant .c_letter_time) (.uttered (.constant .c_claim_21) (.constant .c_Paul) (some (.constant .c_Philemon)) .assertion (Variadic.conjoin (.before (.constant .c_writing_time) (.constant .c_letter_time)) (.at (.constant .c_writing_time) (Variadic.conjoin (Variadic.conjoin (.atom .p_confident (.cons (.constant .c_Paul) .nil)) (.believes (.constant .c_Paul) (.atom .p_obedient_to (.cons (.constant .c_Philemon) (.cons (.constant .c_Paul) .nil)))) []) (.atom .p_writes_to (.cons (.constant .c_letter) (.cons (.constant .c_Paul) (.cons (.constant .c_Philemon) .nil)))) [(.knows (.constant .c_Paul) (Variadic.conjoin (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_directive_member (.cons (.constant .c_request_reception) (.cons (.constant .c_directive_collection) .nil))) (.atom .p_directive_member (.cons (.constant .c_request_charge) (.cons (.constant .c_directive_collection) .nil))) [(.atom .p_directive_member (.cons (.constant .c_request_refresh) (.cons (.constant .c_directive_collection) .nil))), (.atom .p_directive_member (.cons (.constant .c_request_lodging) (.cons (.constant .c_directive_collection) .nil))), (.all .event (.imp (.atom .p_directive_member (.cons (.var .zero) (.cons (.constant .c_directive_collection) .nil))) (Variadic.disjoin (.equal (.var .zero) (.constant .c_request_reception)) (.equal (.var .zero) (.constant .c_request_charge)) [(.equal (.var .zero) (.constant .c_request_refresh)), (.equal (.var .zero) (.constant .c_request_lodging))])))])) (.imp (.atom .p_counts_partner (.cons (.constant .c_Philemon) (.cons (.constant .c_Paul) .nil))) (.ex .time (Variadic.conjoin (.before (.constant .c_letter_time) (.var .zero)) (.at (.var .zero) (.ex .event (Variadic.conjoin (.atom .p_receives (.cons (.var .zero) (.cons (.constant .c_Philemon) (.cons (.constant .c_Onesimus) .nil)))) (.atom .p_reception_standard (.cons (.var .zero) (.cons (.constant .c_Paul) .nil))) []))) []))) [(.all .entity (.imp (Variadic.disjoin (.ex .time (Variadic.conjoin (.before (.var .zero) (.constant .c_letter_time)) (.at (.var .zero) (.atom .p_wronged_in (.cons (.constant .c_Onesimus) (.cons (.constant .c_Philemon) (.cons (.var (.succ .zero)) .nil))))) [])) (.atom .p_owes (.cons (.constant .c_Onesimus) (.cons (.constant .c_Philemon) (.cons (.var .zero) .nil)))) []) (.ex .time (Variadic.conjoin (.before (.constant .c_letter_time) (.var .zero)) (.at (.var .zero) (.ex .event (.atom .p_charges_to (.cons (.var .zero) (.cons (.constant .c_Philemon) (.cons (.var (.succ (.succ .zero))) (.cons (.constant .c_Paul) .nil))))))) [])))), (.ex .time (Variadic.conjoin (.before (.constant .c_letter_time) (.var .zero)) (.at (.var .zero) (.ex .event (Variadic.conjoin (.atom .p_refreshes_inwardly (.cons (.var .zero) (.cons (.constant .c_Philemon) (.cons (.constant .c_Paul) .nil)))) (.atom .p_in_lord_context (.cons (.var .zero) (.cons (.constant .c_Jesus_Christ) .nil))) [(.atom .p_is_christ (.cons (.constant .c_Jesus_Christ) .nil))]))) [])), (.ex .time (Variadic.conjoin (.before (.constant .c_letter_time) (.var .zero)) (.at (.var .zero) (.ex .event (.atom .p_prepares_lodging (.cons (.var .zero) (.cons (.constant .c_Philemon) (.cons (.constant .c_Paul) .nil)))))) [])), (.ex .time (Variadic.conjoin (.before (.constant .c_letter_time) (.var .zero)) (.at (.var .zero) (.ex .event (.ex .entity (Variadic.conjoin (.atom .p_does (.cons (.var (.succ .zero)) (.cons (.constant .c_Philemon) (.cons (.var .zero) .nil)))) (.atom .p_does_more_than_directives (.cons (.var (.succ .zero)) (.cons (.constant .c_Philemon) (.cons (.constant .c_directive_collection) .nil)))) [])))) []))]))])) [])))

def v_1_21 : Reading vocabulary where
  source := BibleLean.Corpus.B_Phlm.v_1_21
  format := .greek
  declaredWords := ["Πεποιθὼς", "τῇ", "ὑπακοῇ", "σου", "ἔγραψά", "σοι,", "εἰδὼς", "ὅτι", "καὶ", "ὑπὲρ", "ἃ", "λέγω", "ποιήσεις."]
  clauses := [v_1_21_clause_1]
  conditionIds := ["P_source", "P_epistle", "P_reference", "P_events", "P_time", "P_composition", "P_christian_relations", "P_faith_love", "P_appeal", "P_scope_15_16", "P_modal", "P_reception", "P_liability", "P_volition_14", "P_requests_21", "P_review"]
  excerpts := []

theorem v_1_21_aligned : Aligned v_1_21 := by
  decide +kernel

def v_1_21_certified : CertifiedReading vocabulary where
  reading := v_1_21
  projection := BibleLean.FullSourceCertificates.B_Phlm.C_1.v_1_21_projected
  aligned := v_1_21_aligned

def v_1_22_clause_1 : Clause vocabulary where
  id := "Philemon_1_22_1"
  spans := [⟨1, 15⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.uttered (.constant .c_request_lodging) (.constant .c_Paul) (some (.constant .c_Philemon)) .command (.ex .time (Variadic.conjoin (.before (.constant .c_letter_time) (.var .zero)) (.at (.var .zero) (.ex .event (.atom .p_prepares_lodging (.cons (.var .zero) (.cons (.constant .c_Philemon) (.cons (.constant .c_Paul) .nil)))))) []))) (.uttered (.constant .c_restoration_hope_claim) (.constant .c_Paul) (some (.constant .c_Philemon)) .assertion (.hopes (.constant .c_Paul) (.ex .time (Variadic.conjoin (.before (.constant .c_letter_time) (.var .zero)) (.at (.var .zero) (.ex .event (Variadic.conjoin (.atom .p_granted_to (.cons (.var .zero) (.cons (.constant .c_Paul) (.cons (.constant .c_recipient_community) .nil)))) (.atom .p_through_prayers_of (.cons (.var .zero) (.cons (.constant .c_recipient_community) .nil))) []))) [])))) [(.atom .p_presented_reason_for (.cons (.constant .c_restoration_hope_claim) (.cons (.constant .c_request_lodging) (.cons (.constant .c_Paul) .nil))))]))

def v_1_22 : Reading vocabulary where
  source := BibleLean.Corpus.B_Phlm.v_1_22
  format := .greek
  declaredWords := ["ἅμα", "δὲ", "καὶ", "ἑτοίμαζέ", "μοι", "ξενίαν·", "ἐλπίζω", "γὰρ", "ὅτι", "διὰ", "τῶν", "προσευχῶν", "ὑμῶν", "χαρισθήσομαι", "ὑμῖν."]
  clauses := [v_1_22_clause_1]
  conditionIds := ["P_source", "P_epistle", "P_reference", "P_events", "P_time", "P_composition", "P_christian_relations", "P_faith_love", "P_appeal", "P_scope_15_16", "P_modal", "P_reception", "P_liability", "P_volition_14", "P_requests_21", "P_review"]
  excerpts := []

theorem v_1_22_aligned : Aligned v_1_22 := by
  decide +kernel

def v_1_22_certified : CertifiedReading vocabulary where
  reading := v_1_22
  projection := BibleLean.FullSourceCertificates.B_Phlm.C_1.v_1_22_projected
  aligned := v_1_22_aligned

def v_1_23_clause_1 : Clause vocabulary where
  id := "Philemon_1_23_1"
  spans := [⟨1, 9⟩]
  formula := (.at (.constant .c_letter_time) (.uttered (.constant .c_claim_23) (.constant .c_Paul) (some (.constant .c_Philemon)) .assertion (Variadic.conjoin (.ex .event (.atom .p_greets (.cons (.var .zero) (.cons (.constant .c_Epaphras) (.cons (.constant .c_Philemon) .nil))))) (Variadic.conjoin (.atom .p_fellow_prisoner (.cons (.constant .c_Epaphras) (.cons (.constant .c_Paul) .nil))) (.atom .p_prisoner_for (.cons (.constant .c_Epaphras) (.cons (.constant .c_Jesus_Christ) .nil))) [(.atom .p_is_christ (.cons (.constant .c_Jesus_Christ) .nil))]) [])))

def v_1_23 : Reading vocabulary where
  source := BibleLean.Corpus.B_Phlm.v_1_23
  format := .greek
  declaredWords := ["Ἀσπάζεταί", "σε", "Ἐπαφρᾶς", "ὁ", "συναιχμάλωτός", "μου", "ἐν", "Χριστῷ", "Ἰησοῦ,"]
  clauses := [v_1_23_clause_1]
  conditionIds := ["P_source", "P_epistle", "P_reference", "P_events", "P_time", "P_composition", "P_christian_relations", "P_faith_love", "P_appeal", "P_scope_15_16", "P_modal", "P_reception", "P_liability", "P_volition_14", "P_requests_21", "P_review"]
  excerpts := []

theorem v_1_23_aligned : Aligned v_1_23 := by
  decide +kernel

def v_1_23_certified : CertifiedReading vocabulary where
  reading := v_1_23
  projection := BibleLean.FullSourceCertificates.B_Phlm.C_1.v_1_23_projected
  aligned := v_1_23_aligned

def v_1_24_clause_1 : Clause vocabulary where
  id := "Philemon_1_24_1"
  spans := [⟨1, 7⟩]
  formula := (.at (.constant .c_letter_time) (.uttered (.constant .c_claim_24) (.constant .c_Paul) (some (.constant .c_Philemon)) .assertion (Variadic.conjoin (.ex .event (.atom .p_greets (.cons (.var .zero) (.cons (.constant .c_Mark) (.cons (.constant .c_Philemon) .nil))))) (.atom .p_fellow_worker (.cons (.constant .c_Mark) (.cons (.constant .c_Paul) .nil))) [(.ex .event (.atom .p_greets (.cons (.var .zero) (.cons (.constant .c_Aristarchus) (.cons (.constant .c_Philemon) .nil))))), (.atom .p_fellow_worker (.cons (.constant .c_Aristarchus) (.cons (.constant .c_Paul) .nil))), (.ex .event (.atom .p_greets (.cons (.var .zero) (.cons (.constant .c_Demas) (.cons (.constant .c_Philemon) .nil))))), (.atom .p_fellow_worker (.cons (.constant .c_Demas) (.cons (.constant .c_Paul) .nil))), (.ex .event (.atom .p_greets (.cons (.var .zero) (.cons (.constant .c_Luke) (.cons (.constant .c_Philemon) .nil))))), (.atom .p_fellow_worker (.cons (.constant .c_Luke) (.cons (.constant .c_Paul) .nil)))])))

def v_1_24 : Reading vocabulary where
  source := BibleLean.Corpus.B_Phlm.v_1_24
  format := .greek
  declaredWords := ["Μᾶρκος,", "Ἀρίσταρχος,", "Δημᾶς,", "Λουκᾶς,", "οἱ", "συνεργοί", "μου."]
  clauses := [v_1_24_clause_1]
  conditionIds := ["P_source", "P_epistle", "P_reference", "P_events", "P_time", "P_composition", "P_christian_relations", "P_faith_love", "P_appeal", "P_scope_15_16", "P_modal", "P_reception", "P_liability", "P_volition_14", "P_requests_21", "P_review"]
  excerpts := []

theorem v_1_24_aligned : Aligned v_1_24 := by
  decide +kernel

def v_1_24_certified : CertifiedReading vocabulary where
  reading := v_1_24
  projection := BibleLean.FullSourceCertificates.B_Phlm.C_1.v_1_24_projected
  aligned := v_1_24_aligned

def v_1_25_clause_1 : Clause vocabulary where
  id := "Philemon_1_25_1"
  spans := [⟨3, 10⟩]
  formula := (.at (.constant .c_letter_time) (.uttered (.constant .c_closing_descriptions) (.constant .c_Paul) (some (.constant .c_Philemon)) .assertion (Variadic.conjoin (.atom .p_lord (.cons (.constant .c_Jesus_Christ) .nil)) (.atom .p_is_christ (.cons (.constant .c_Jesus_Christ) .nil)) [(.atom .p_spirit_of (.cons (.constant .c_recipient_spirit) (.cons (.constant .c_recipient_community) .nil)))])))

def v_1_25_clause_2 : Clause vocabulary where
  id := "Philemon_1_25_2"
  spans := [⟨1, 10⟩]
  formula := (.at (.constant .c_letter_time) (.uttered (.constant .c_closing_blessing) (.constant .c_Paul) (some (.constant .c_recipient_community)) .blessing (.atom .p_grace_with_spirit (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_recipient_spirit) .nil)))))

def v_1_25 : Reading vocabulary where
  source := BibleLean.Corpus.B_Phlm.v_1_25
  format := .greek
  declaredWords := ["Ἡ", "χάρις", "τοῦ", "Κυρίου", "Ἰησοῦ", "Χριστοῦ", "μετὰ", "τοῦ", "πνεύματος", "ὑμῶν."]
  clauses := [v_1_25_clause_1, v_1_25_clause_2]
  conditionIds := ["P_source", "P_epistle", "P_reference", "P_events", "P_time", "P_composition", "P_christian_relations", "P_faith_love", "P_appeal", "P_scope_15_16", "P_modal", "P_reception", "P_liability", "P_volition_14", "P_requests_21", "P_review"]
  excerpts := []

theorem v_1_25_aligned : Aligned v_1_25 := by
  decide +kernel

def v_1_25_certified : CertifiedReading vocabulary where
  reading := v_1_25
  projection := BibleLean.FullSourceCertificates.B_Phlm.C_1.v_1_25_projected
  aligned := v_1_25_aligned

end BibleLean.Meaning.Readings.Philemon
