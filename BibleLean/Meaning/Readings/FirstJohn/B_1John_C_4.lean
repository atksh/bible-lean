import BibleLean.Meaning.Readings.FirstJohn.Vocabulary
import BibleLean.FullSourceCertificates.B_1John.C_4

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace BibleLean.Meaning.Readings.FirstJohn
open BibleLean.Meaning

def v_4_1_clause_1 : Clause vocabulary where
  id := "FirstJohn_4_1_c01"
  spans := [⟨1, 14⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_4_1_speech_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .prohibition (.all .entity (.imp (.atom .p_spirit (.cons (.var .zero) .nil)) (.atom .p_trusts (.cons (.constant .c_addressees) (.cons (.var .zero) .nil))))))) (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_4_1_speech_2) (.constant .c_letter_author) (some (.constant .c_addressees)) .command (.all .entity (.imp (.atom .p_spirit (.cons (.var .zero) .nil)) (.atom .p_tests_origin (.cons (.constant .c_addressees) (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil)))))))) []) (Variadic.conjoin (.atom .p_many (.cons (.constant .c_false_prophet_group) .nil)) (Variadic.conjoin (.ex .entity (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_false_prophet_group) .nil))))) (.all .entity (.imp (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_false_prophet_group) .nil)))) (.atom .p_false_prophet (.cons (.var .zero) .nil)))) []) [(.ex .time (Variadic.conjoin (.before (.var .zero) (.constant .c_letter_reference_time)) (.at (.var .zero) (.atom .p_gone_into_world (.cons (.constant .c_false_prophet_group) .nil))) []))]) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_4_1_reason_3) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (Variadic.conjoin (.atom .p_many (.cons (.constant .c_false_prophet_group) .nil)) (Variadic.conjoin (.ex .entity (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_false_prophet_group) .nil))))) (.all .entity (.imp (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_false_prophet_group) .nil)))) (.atom .p_false_prophet (.cons (.var .zero) .nil)))) []) [(.ex .time (Variadic.conjoin (.before (.var .zero) (.constant .c_letter_reference_time)) (.at (.var .zero) (.atom .p_gone_into_world (.cons (.constant .c_false_prophet_group) .nil))) []))]))), (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_4_1_target_4) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (Variadic.conjoin (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_4_1_speech_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .prohibition (.all .entity (.imp (.atom .p_spirit (.cons (.var .zero) .nil)) (.atom .p_trusts (.cons (.constant .c_addressees) (.cons (.var .zero) .nil))))))) (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_4_1_speech_2) (.constant .c_letter_author) (some (.constant .c_addressees)) .command (.all .entity (.imp (.atom .p_spirit (.cons (.var .zero) .nil)) (.atom .p_tests_origin (.cons (.constant .c_addressees) (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil)))))))) []))), (.atom .p_reason_for (.cons (.constant .c_e_FirstJohn_4_1_reason_3) (.cons (.constant .c_e_FirstJohn_4_1_target_4) .nil)))]))

def v_4_1_clause_2 : Clause vocabulary where
  id := "FirstJohn_4_1_c02"
  spans := [⟨15, 21⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_many (.cons (.constant .c_false_prophet_group) .nil)) (Variadic.conjoin (.ex .entity (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_false_prophet_group) .nil))))) (.all .entity (.imp (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_false_prophet_group) .nil)))) (.atom .p_false_prophet (.cons (.var .zero) .nil)))) []) [(.ex .time (Variadic.conjoin (.before (.var .zero) (.constant .c_letter_reference_time)) (.at (.var .zero) (.atom .p_gone_into_world (.cons (.constant .c_false_prophet_group) .nil))) []))]))

def v_4_1 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_4_1
  format := .greek
  declaredWords := ["Ἀγαπητοί,", "μὴ", "παντὶ", "πνεύματι", "πιστεύετε,", "ἀλλὰ", "δοκιμάζετε", "τὰ", "πνεύματα", "εἰ", "ἐκ", "τοῦ", "Θεοῦ", "ἐστιν,", "ὅτι", "πολλοὶ", "ψευδοπροφῆται", "ἐξεληλύθασιν", "εἰς", "τὸν", "κόσμον."]
  clauses := [v_4_1_clause_1, v_4_1_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "spirit_testing", "many_lexical", "vocative_affection"]
  excerpts := []

theorem v_4_1_aligned : Aligned v_4_1 := by
  decide +kernel

def v_4_1_certified : CertifiedReading vocabulary where
  reading := v_4_1
  projection := BibleLean.FullSourceCertificates.B_1John.C_4.v_4_1_projected
  aligned := v_4_1_aligned

def v_4_2_clause_1 : Clause vocabulary where
  id := "FirstJohn_4_2_c01"
  spans := [⟨1, 7⟩]
  formula := (.at (.constant .c_letter_reference_time) (.atom .p_recognizes (.cons (.constant .c_addressees) (.cons (.constant .c_Spirit) .nil))))

def v_4_2_clause_2 : Clause vocabulary where
  id := "FirstJohn_4_2_c02"
  spans := [⟨8, 20⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.imp (Variadic.conjoin (.atom .p_spirit (.cons (.var .zero) .nil)) (.ex .event (.at (.constant .c_letter_reference_time) (.uttered (.var .zero) (.var (.succ .zero)) none .assertion (Variadic.conjoin (.atom .p_is_christ (.cons (.constant .c_Jesus_Christ) .nil)) (.atom .p_came_in_flesh (.cons (.constant .c_Jesus_Christ) .nil)) [])))) []) (.atom .p_from_source (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil))))))

def v_4_2 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_4_2
  format := .greek
  declaredWords := ["Ἐν", "τούτῳ", "γινώσκετε", "τὸ", "Πνεῦμα", "τοῦ", "Θεοῦ·", "πᾶν", "πνεῦμα", "ὃ", "ὁμολογεῖ", "Ἰησοῦν", "Χριστὸν", "ἐν", "σαρκὶ", "ἐληλυθότα", "ἐκ", "τοῦ", "Θεοῦ", "ἐστιν,"]
  clauses := [v_4_2_clause_1, v_4_2_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "spirit_testing", "confession_as_assertion", "en_touto_4_2"]
  excerpts := []

theorem v_4_2_aligned : Aligned v_4_2 := by
  decide +kernel

def v_4_2_certified : CertifiedReading vocabulary where
  reading := v_4_2
  projection := BibleLean.FullSourceCertificates.B_1John.C_4.v_4_2_projected
  aligned := v_4_2_aligned

def v_4_3_clause_1 : Clause vocabulary where
  id := "FirstJohn_4_3_c01"
  spans := [⟨1, 13⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.imp (Variadic.conjoin (.atom .p_spirit (.cons (.var .zero) .nil)) (.neg (.atom .p_confesses_person (.cons (.var .zero) (.cons (.constant .c_Jesus_Christ) .nil)))) []) (.neg (.atom .p_from_source (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil)))))))

def v_4_3_clause_2 : Clause vocabulary where
  id := "FirstJohn_4_3_c02"
  spans := [⟨14, 23⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_antichrist_related (.cons (.constant .c_antichrist_spirit) .nil)) (.ex .event (.at (.constant .c_letter_reference_time) (.heard (.var .zero) (.constant .c_addressees) (.atom .p_coming (.cons (.constant .c_antichrist_spirit) .nil))))) []))

def v_4_3_clause_3 : Clause vocabulary where
  id := "FirstJohn_4_3_c03"
  spans := [⟨24, 30⟩]
  formula := (.at (.constant .c_letter_reference_time) (.atom .p_in_world (.cons (.constant .c_antichrist_spirit) .nil)))

def v_4_3 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_4_3
  format := .greek
  declaredWords := ["καὶ", "πᾶν", "πνεῦμα", "ὃ", "μὴ", "ὁμολογεῖ", "τὸν", "Ἰησοῦν", "ἐκ", "τοῦ", "Θεοῦ", "οὐκ", "ἔστιν·", "καὶ", "τοῦτό", "ἐστιν", "τὸ", "τοῦ", "ἀντιχρίστου,", "ὃ", "ἀκηκόατε", "ὅτι", "ἔρχεται,", "καὶ", "νῦν", "ἐν", "τῷ", "κόσμῳ", "ἐστὶν", "ἤδη."]
  clauses := [v_4_3_clause_1, v_4_3_clause_2, v_4_3_clause_3]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "spirit_testing", "antichrist_spirit_reference"]
  excerpts := []

theorem v_4_3_aligned : Aligned v_4_3 := by
  decide +kernel

def v_4_3_certified : CertifiedReading vocabulary where
  reading := v_4_3
  projection := BibleLean.FullSourceCertificates.B_1John.C_4.v_4_3_projected
  aligned := v_4_3_aligned

def v_4_4_clause_1 : Clause vocabulary where
  id := "FirstJohn_4_4_c01"
  spans := [⟨1, 9⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_from_source (.cons (.constant .c_addressees) (.cons (.constant .c_God_Father) .nil))) (.atom .p_overcomes (.cons (.constant .c_addressees) (.cons (.constant .c_false_prophet_group) .nil))) []))

def v_4_4_clause_2 : Clause vocabulary where
  id := "FirstJohn_4_4_c02"
  spans := [⟨10, 20⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (Variadic.conjoin (.atom .p_from_source (.cons (.constant .c_addressees) (.cons (.constant .c_God_Father) .nil))) (.atom .p_overcomes (.cons (.constant .c_addressees) (.cons (.constant .c_false_prophet_group) .nil))) []) (Variadic.conjoin (.atom .p_indwells (.cons (.constant .c_one_in_addressees) (.cons (.constant .c_addressees) .nil))) (.atom .p_indwells (.cons (.constant .c_one_in_world) (.cons (.constant .c_world) .nil))) [(.atom .p_greater_than (.cons (.constant .c_one_in_addressees) (.cons (.constant .c_one_in_world) .nil)))]) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_4_4_reason_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (Variadic.conjoin (.atom .p_indwells (.cons (.constant .c_one_in_addressees) (.cons (.constant .c_addressees) .nil))) (.atom .p_indwells (.cons (.constant .c_one_in_world) (.cons (.constant .c_world) .nil))) [(.atom .p_greater_than (.cons (.constant .c_one_in_addressees) (.cons (.constant .c_one_in_world) .nil)))]))), (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_4_4_target_2) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (Variadic.conjoin (.atom .p_from_source (.cons (.constant .c_addressees) (.cons (.constant .c_God_Father) .nil))) (.atom .p_overcomes (.cons (.constant .c_addressees) (.cons (.constant .c_false_prophet_group) .nil))) []))), (.atom .p_reason_for (.cons (.constant .c_e_FirstJohn_4_4_reason_1) (.cons (.constant .c_e_FirstJohn_4_4_target_2) .nil)))]))

def v_4_4 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_4_4
  format := .greek
  declaredWords := ["Ὑμεῖς", "ἐκ", "τοῦ", "Θεοῦ", "ἐστε,", "τεκνία,", "καὶ", "νενικήκατε", "αὐτούς,", "ὅτι", "μείζων", "ἐστὶν", "ὁ", "ἐν", "ὑμῖν", "ἢ", "ὁ", "ἐν", "τῷ", "κόσμῳ."]
  clauses := [v_4_4_clause_1, v_4_4_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "false_prophet_antecedent", "indwelling_referents", "vocative_affection"]
  excerpts := []

theorem v_4_4_aligned : Aligned v_4_4 := by
  decide +kernel

def v_4_4_certified : CertifiedReading vocabulary where
  reading := v_4_4
  projection := BibleLean.FullSourceCertificates.B_1John.C_4.v_4_4_projected
  aligned := v_4_4_aligned

def v_4_5_clause_1 : Clause vocabulary where
  id := "FirstJohn_4_5_c01"
  spans := [⟨1, 5⟩]
  formula := (.at (.constant .c_letter_reference_time) (.atom .p_from_source (.cons (.constant .c_false_prophet_group) (.cons (.constant .c_world) .nil))))

def v_4_5_clause_2 : Clause vocabulary where
  id := "FirstJohn_4_5_c02"
  spans := [⟨6, 16⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (Variadic.conjoin (.atom .p_speaks_from (.cons (.constant .c_false_prophet_group) (.cons (.constant .c_world) .nil))) (.atom .p_listens_to (.cons (.constant .c_world) (.cons (.constant .c_false_prophet_group) .nil))) []) (.atom .p_from_source (.cons (.constant .c_false_prophet_group) (.cons (.constant .c_world) .nil))) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_4_5_reason_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.atom .p_from_source (.cons (.constant .c_false_prophet_group) (.cons (.constant .c_world) .nil))))), (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_4_5_target_2) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (Variadic.conjoin (.atom .p_speaks_from (.cons (.constant .c_false_prophet_group) (.cons (.constant .c_world) .nil))) (.atom .p_listens_to (.cons (.constant .c_world) (.cons (.constant .c_false_prophet_group) .nil))) []))), (.atom .p_reason_for (.cons (.constant .c_e_FirstJohn_4_5_reason_1) (.cons (.constant .c_e_FirstJohn_4_5_target_2) .nil)))]))

def v_4_5 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_4_5
  format := .greek
  declaredWords := ["αὐτοὶ", "ἐκ", "τοῦ", "κόσμου", "εἰσίν·", "διὰ", "τοῦτο", "ἐκ", "τοῦ", "κόσμου", "λαλοῦσιν", "καὶ", "ὁ", "κόσμος", "αὐτῶν", "ἀκούει."]
  clauses := [v_4_5_clause_1, v_4_5_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "false_prophet_antecedent", "world_personification"]
  excerpts := []

theorem v_4_5_aligned : Aligned v_4_5 := by
  decide +kernel

def v_4_5_certified : CertifiedReading vocabulary where
  reading := v_4_5
  projection := BibleLean.FullSourceCertificates.B_1John.C_4.v_4_5_projected
  aligned := v_4_5_aligned

def v_4_6_clause_1 : Clause vocabulary where
  id := "FirstJohn_4_6_c01"
  spans := [⟨1, 5⟩]
  formula := (.at (.constant .c_letter_reference_time) (.atom .p_from_source (.cons (.constant .c_witness_group) (.cons (.constant .c_God_Father) .nil))))

def v_4_6_clause_2 : Clause vocabulary where
  id := "FirstJohn_4_6_c02"
  spans := [⟨6, 20⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.atom .p_knows_person (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil))) []) (.atom .p_listens_to (.cons (.var .zero) (.cons (.constant .c_witness_group) .nil))))) (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.neg (.atom .p_from_source (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil)))) []) (.neg (.atom .p_listens_to (.cons (.var .zero) (.cons (.constant .c_witness_group) .nil)))))) []))

def v_4_6_clause_3 : Clause vocabulary where
  id := "FirstJohn_4_6_c03"
  spans := [⟨21, 32⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_recognizes (.cons (.constant .c_witness_group) (.cons (.constant .c_spirit_of_truth) .nil))) (.atom .p_recognizes (.cons (.constant .c_witness_group) (.cons (.constant .c_spirit_of_error) .nil))) []))

def v_4_6 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_4_6
  format := .greek
  declaredWords := ["ἡμεῖς", "ἐκ", "τοῦ", "Θεοῦ", "ἐσμεν·", "ὁ", "γινώσκων", "τὸν", "Θεὸν", "ἀκούει", "ἡμῶν,", "ὃς", "οὐκ", "ἔστιν", "ἐκ", "τοῦ", "Θεοῦ", "οὐκ", "ἀκούει", "ἡμῶν.", "ἐκ", "τούτου", "γινώσκομεν", "τὸ", "πνεῦμα", "τῆς", "ἀληθείας", "καὶ", "τὸ", "πνεῦμα", "τῆς", "πλάνης."]
  clauses := [v_4_6_clause_1, v_4_6_clause_2, v_4_6_clause_3]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "we_witness_scope"]
  excerpts := []

theorem v_4_6_aligned : Aligned v_4_6 := by
  decide +kernel

def v_4_6_certified : CertifiedReading vocabulary where
  reading := v_4_6
  projection := BibleLean.FullSourceCertificates.B_1John.C_4.v_4_6_projected
  aligned := v_4_6_aligned

def v_4_7_clause_1 : Clause vocabulary where
  id := "FirstJohn_4_7_c01"
  spans := [⟨1, 10⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_4_7_speech_1) (.constant .c_letter_author) (some (.constant .c_inclusive_community)) .command (Variadic.conjoin (.ex .entity (.ex .entity (Variadic.conjoin (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var (.succ .zero)) (.cons (.constant .c_inclusive_community) .nil)))) (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_inclusive_community) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]))) (.all .entity (.all .entity (.imp (Variadic.conjoin (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var (.succ .zero)) (.cons (.constant .c_inclusive_community) .nil)))) (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_inclusive_community) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]) (.atom .p_loves (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil)))))) []))) (.atom .p_from_source (.cons (.constant .c_love_instance) (.cons (.constant .c_God_Father) .nil))) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_4_7_reason_2) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.atom .p_from_source (.cons (.constant .c_love_instance) (.cons (.constant .c_God_Father) .nil))))), (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_4_7_target_3) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_4_7_speech_1) (.constant .c_letter_author) (some (.constant .c_inclusive_community)) .command (Variadic.conjoin (.ex .entity (.ex .entity (Variadic.conjoin (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var (.succ .zero)) (.cons (.constant .c_inclusive_community) .nil)))) (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_inclusive_community) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]))) (.all .entity (.all .entity (.imp (Variadic.conjoin (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var (.succ .zero)) (.cons (.constant .c_inclusive_community) .nil)))) (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_inclusive_community) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]) (.atom .p_loves (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil)))))) []))))), (.atom .p_reason_for (.cons (.constant .c_e_FirstJohn_4_7_reason_2) (.cons (.constant .c_e_FirstJohn_4_7_target_3) .nil)))]))

def v_4_7_clause_2 : Clause vocabulary where
  id := "FirstJohn_4_7_c02"
  spans := [⟨11, 22⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.atom .p_has_love (.cons (.var .zero) .nil)) []) (Variadic.conjoin (.atom .p_born_of (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil))) (.atom .p_knows_person (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil))) []))))

def v_4_7 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_4_7
  format := .greek
  declaredWords := ["Ἀγαπητοί,", "ἀγαπῶμεν", "ἀλλήλους,", "ὅτι", "ἡ", "ἀγάπη", "ἐκ", "τοῦ", "Θεοῦ", "ἐστιν,", "καὶ", "πᾶς", "ὁ", "ἀγαπῶν", "ἐκ", "τοῦ", "Θεοῦ", "γεγέννηται", "καὶ", "γινώσκει", "τὸν", "Θεόν."]
  clauses := [v_4_7_clause_1, v_4_7_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "reciprocal_scope", "love_abstract_referent", "vocative_affection"]
  excerpts := []

theorem v_4_7_aligned : Aligned v_4_7 := by
  decide +kernel

def v_4_7_certified : CertifiedReading vocabulary where
  reading := v_4_7
  projection := BibleLean.FullSourceCertificates.B_1John.C_4.v_4_7_projected
  aligned := v_4_7_aligned

def v_4_8_clause_1 : Clause vocabulary where
  id := "FirstJohn_4_8_c01"
  spans := [⟨1, 7⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.neg (.atom .p_has_love (.cons (.var .zero) .nil))) []) (.neg (.atom .p_knows_person (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil)))))))

def v_4_8_clause_2 : Clause vocabulary where
  id := "FirstJohn_4_8_c02"
  spans := [⟨8, 12⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.neg (.atom .p_has_love (.cons (.var .zero) .nil))) []) (.neg (.atom .p_knows_person (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil)))))) (.atom .p_love (.cons (.constant .c_God_Father) .nil)) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_4_8_reason_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.atom .p_love (.cons (.constant .c_God_Father) .nil)))), (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_4_8_target_2) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.neg (.atom .p_has_love (.cons (.var .zero) .nil))) []) (.neg (.atom .p_knows_person (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil)))))))), (.atom .p_reason_for (.cons (.constant .c_e_FirstJohn_4_8_reason_1) (.cons (.constant .c_e_FirstJohn_4_8_target_2) .nil)))]))

def v_4_8 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_4_8
  format := .greek
  declaredWords := ["ὁ", "μὴ", "ἀγαπῶν", "οὐκ", "ἔγνω", "τὸν", "Θεόν,", "ὅτι", "ὁ", "Θεὸς", "ἀγάπη", "ἐστίν."]
  clauses := [v_4_8_clause_1, v_4_8_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "love_predication"]
  excerpts := []

theorem v_4_8_aligned : Aligned v_4_8 := by
  decide +kernel

def v_4_8_certified : CertifiedReading vocabulary where
  reading := v_4_8
  projection := BibleLean.FullSourceCertificates.B_1John.C_4.v_4_8_projected
  aligned := v_4_8_aligned

def v_4_9_clause_1 : Clause vocabulary where
  id := "FirstJohn_4_9_c01"
  spans := [⟨1, 9⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_love_instance_of (.cons (.constant .c_love_instance) (.cons (.constant .c_God_Father) (.cons (.constant .c_inclusive_community) .nil)))) (.ex .time (Variadic.conjoin (.before (.var .zero) (.constant .c_letter_reference_time)) (.at (.var .zero) (.atom .p_manifested_to (.cons (.constant .c_love_instance) (.cons (.constant .c_inclusive_community) .nil)))) [])) []))

def v_4_9_clause_2 : Clause vocabulary where
  id := "FirstJohn_4_9_c02"
  spans := [⟨10, 25⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (Variadic.conjoin (.atom .p_love_instance_of (.cons (.constant .c_love_instance) (.cons (.constant .c_God_Father) (.cons (.constant .c_inclusive_community) .nil)))) (.ex .time (Variadic.conjoin (.before (.var .zero) (.constant .c_letter_reference_time)) (.at (.var .zero) (.atom .p_manifested_to (.cons (.constant .c_love_instance) (.cons (.constant .c_inclusive_community) .nil)))) [])) []) (.ex .time (Variadic.conjoin (.before (.var .zero) (.constant .c_letter_reference_time)) (.at (.var .zero) (Variadic.conjoin (.atom .p_sent (.cons (.constant .c_Father_sending_Son) (.cons (.constant .c_God_Father) (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_world) .nil))))) (.atom .p_only_begotten_son (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_God_Father) .nil))) [(.purpose (.constant .c_Father_sending_Son) (.atom .p_lives_through (.cons (.constant .c_inclusive_community) (.cons (.constant .c_Jesus_Christ) .nil))))])) [])) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_4_9_reason_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.ex .time (Variadic.conjoin (.before (.var .zero) (.constant .c_letter_reference_time)) (.at (.var .zero) (Variadic.conjoin (.atom .p_sent (.cons (.constant .c_Father_sending_Son) (.cons (.constant .c_God_Father) (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_world) .nil))))) (.atom .p_only_begotten_son (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_God_Father) .nil))) [(.purpose (.constant .c_Father_sending_Son) (.atom .p_lives_through (.cons (.constant .c_inclusive_community) (.cons (.constant .c_Jesus_Christ) .nil))))])) [])))), (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_4_9_target_2) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (Variadic.conjoin (.atom .p_love_instance_of (.cons (.constant .c_love_instance) (.cons (.constant .c_God_Father) (.cons (.constant .c_inclusive_community) .nil)))) (.ex .time (Variadic.conjoin (.before (.var .zero) (.constant .c_letter_reference_time)) (.at (.var .zero) (.atom .p_manifested_to (.cons (.constant .c_love_instance) (.cons (.constant .c_inclusive_community) .nil)))) [])) []))), (.atom .p_reason_for (.cons (.constant .c_e_FirstJohn_4_9_reason_1) (.cons (.constant .c_e_FirstJohn_4_9_target_2) .nil)))]))

def v_4_9 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_4_9
  format := .greek
  declaredWords := ["ἐν", "τούτῳ", "ἐφανερώθη", "ἡ", "ἀγάπη", "τοῦ", "Θεοῦ", "ἐν", "ἡμῖν,", "ὅτι", "τὸν", "Υἱὸν", "αὐτοῦ", "τὸν", "μονογενῆ", "ἀπέσταλκεν", "ὁ", "Θεὸς", "εἰς", "τὸν", "κόσμον", "ἵνα", "ζήσωμεν", "δι’", "αὐτοῦ."]
  clauses := [v_4_9_clause_1, v_4_9_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "monogenes_lexical", "inclusive_we"]
  excerpts := []

theorem v_4_9_aligned : Aligned v_4_9 := by
  decide +kernel

def v_4_9_certified : CertifiedReading vocabulary where
  reading := v_4_9
  projection := BibleLean.FullSourceCertificates.B_1John.C_4.v_4_9_projected
  aligned := v_4_9_aligned

def v_4_10_clause_1 : Clause vocabulary where
  id := "FirstJohn_4_10_c01"
  spans := [⟨1, 11⟩]
  formula := (.at (.constant .c_letter_reference_time) (.neg (.atom .p_exemplifies_love (.cons (.constant .c_our_prior_love_of_God) .nil))))

def v_4_10_clause_2 : Clause vocabulary where
  id := "FirstJohn_4_10_c02"
  spans := [⟨12, 26⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.ex .time (Variadic.conjoin (.before (.var .zero) (.constant .c_letter_reference_time)) (.at (.var .zero) (Variadic.conjoin (.atom .p_loves (.cons (.constant .c_God_Father) (.cons (.constant .c_inclusive_community) .nil))) (.atom .p_sent (.cons (.constant .c_Father_sending_Son) (.cons (.constant .c_God_Father) (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_world) .nil))))) [(.atom .p_son_of (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_God_Father) .nil))), (.atom .p_atonement_for (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_inclusive_community) .nil)))])) [])) (.atom .p_exemplifies_love (.cons (.constant .c_Father_sending_Son) .nil)) []))

def v_4_10 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_4_10
  format := .greek
  declaredWords := ["ἐν", "τούτῳ", "ἐστὶν", "ἡ", "ἀγάπη,", "οὐχ", "ὅτι", "ἡμεῖς", "ἠγαπήκαμεν", "τὸν", "Θεόν,", "ἀλλ’", "ὅτι", "αὐτὸς", "ἠγάπησεν", "ἡμᾶς", "καὶ", "ἀπέστειλεν", "τὸν", "Υἱὸν", "αὐτοῦ", "ἱλασμὸν", "περὶ", "τῶν", "ἁμαρτιῶν", "ἡμῶν."]
  clauses := [v_4_10_clause_1, v_4_10_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "love_priority_contrast", "hilasmos_lexical"]
  excerpts := []

theorem v_4_10_aligned : Aligned v_4_10 := by
  decide +kernel

def v_4_10_certified : CertifiedReading vocabulary where
  reading := v_4_10
  projection := BibleLean.FullSourceCertificates.B_1John.C_4.v_4_10_projected
  aligned := v_4_10_aligned

def v_4_11_clause_1 : Clause vocabulary where
  id := "FirstJohn_4_11_c01"
  spans := [⟨1, 12⟩]
  formula := (.at (.constant .c_letter_reference_time) (.imp (.ex .time (Variadic.conjoin (.before (.var .zero) (.constant .c_letter_reference_time)) (.at (.var .zero) (.atom .p_loves (.cons (.constant .c_God_Father) (.cons (.constant .c_inclusive_community) .nil)))) [])) (Variadic.conjoin (.ex .entity (.ex .entity (Variadic.conjoin (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var (.succ .zero)) (.cons (.constant .c_inclusive_community) .nil)))) (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_inclusive_community) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]))) (.all .entity (.all .entity (.imp (Variadic.conjoin (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var (.succ .zero)) (.cons (.constant .c_inclusive_community) .nil)))) (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_inclusive_community) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]) (.atom .p_owes_love (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil)))))) [])))

def v_4_11 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_4_11
  format := .greek
  declaredWords := ["Ἀγαπητοί,", "εἰ", "οὕτως", "ὁ", "Θεὸς", "ἠγάπησεν", "ἡμᾶς,", "καὶ", "ἡμεῖς", "ὀφείλομεν", "ἀλλήλους", "ἀγαπᾶν."]
  clauses := [v_4_11_clause_1]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "reciprocal_scope", "obligation_lexical", "vocative_affection"]
  excerpts := []

theorem v_4_11_aligned : Aligned v_4_11 := by
  decide +kernel

def v_4_11_certified : CertifiedReading vocabulary where
  reading := v_4_11
  projection := BibleLean.FullSourceCertificates.B_1John.C_4.v_4_11_projected
  aligned := v_4_11_aligned

def v_4_12_clause_1 : Clause vocabulary where
  id := "FirstJohn_4_12_c01"
  spans := [⟨1, 4⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.all .time (.imp (Variadic.conjoin (.atom .p_person (.cons (.var (.succ .zero)) .nil)) (Variadic.disjoin (.before (.var .zero) (.constant .c_letter_reference_time)) (.equal (.var .zero) (.constant .c_letter_reference_time)) []) []) (.at (.var .zero) (.neg (.atom .p_seen (.cons (.var (.succ .zero)) (.cons (.constant .c_God_Father) .nil)))))))))

def v_4_12_clause_2 : Clause vocabulary where
  id := "FirstJohn_4_12_c02"
  spans := [⟨5, 20⟩]
  formula := (.at (.constant .c_letter_reference_time) (.imp (Variadic.conjoin (.ex .entity (.ex .entity (Variadic.conjoin (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var (.succ .zero)) (.cons (.constant .c_inclusive_community) .nil)))) (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_inclusive_community) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]))) (.all .entity (.all .entity (.imp (Variadic.conjoin (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var (.succ .zero)) (.cons (.constant .c_inclusive_community) .nil)))) (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_inclusive_community) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]) (.atom .p_loves (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil)))))) []) (Variadic.conjoin (.atom .p_abides_in (.cons (.constant .c_God_Father) (.cons (.constant .c_inclusive_community) .nil))) (.atom .p_love_perfected_in (.cons (.constant .c_God_Father) (.cons (.constant .c_inclusive_community) .nil))) [])))

def v_4_12 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_4_12
  format := .greek
  declaredWords := ["Θεὸν", "οὐδεὶς", "πώποτε", "τεθέαται·", "ἐὰν", "ἀγαπῶμεν", "ἀλλήλους,", "ὁ", "Θεὸς", "ἐν", "ἡμῖν", "μένει", "καὶ", "ἡ", "ἀγάπη", "αὐτοῦ", "τετελειωμένη", "ἐν", "ἡμῖν", "ἐστιν."]
  clauses := [v_4_12_clause_1, v_4_12_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "reciprocal_scope", "love_genitive", "no_past_seen_scope"]
  excerpts := []

theorem v_4_12_aligned : Aligned v_4_12 := by
  decide +kernel

def v_4_12_certified : CertifiedReading vocabulary where
  reading := v_4_12
  projection := BibleLean.FullSourceCertificates.B_1John.C_4.v_4_12_projected
  aligned := v_4_12_aligned

def v_4_13_clause_1 : Clause vocabulary where
  id := "FirstJohn_4_13_c01"
  spans := [⟨1, 11⟩]
  formula := (.at (.constant .c_letter_reference_time) (.knows (.constant .c_inclusive_community) (Variadic.conjoin (.atom .p_abides_in (.cons (.constant .c_inclusive_community) (.cons (.constant .c_God_Father) .nil))) (.atom .p_abides_in (.cons (.constant .c_God_Father) (.cons (.constant .c_inclusive_community) .nil))) [])))

def v_4_13_clause_2 : Clause vocabulary where
  id := "FirstJohn_4_13_c02"
  spans := [⟨12, 18⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.knows (.constant .c_inclusive_community) (Variadic.conjoin (.atom .p_abides_in (.cons (.constant .c_inclusive_community) (.cons (.constant .c_God_Father) .nil))) (.atom .p_abides_in (.cons (.constant .c_God_Father) (.cons (.constant .c_inclusive_community) .nil))) [])) (.atom .p_spirit_given (.cons (.constant .c_God_Father) (.cons (.constant .c_inclusive_community) (.cons (.constant .c_Spirit) .nil)))) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_4_13_reason_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.atom .p_spirit_given (.cons (.constant .c_God_Father) (.cons (.constant .c_inclusive_community) (.cons (.constant .c_Spirit) .nil)))))), (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_4_13_target_2) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.knows (.constant .c_inclusive_community) (Variadic.conjoin (.atom .p_abides_in (.cons (.constant .c_inclusive_community) (.cons (.constant .c_God_Father) .nil))) (.atom .p_abides_in (.cons (.constant .c_God_Father) (.cons (.constant .c_inclusive_community) .nil))) [])))), (.atom .p_reason_for (.cons (.constant .c_e_FirstJohn_4_13_reason_1) (.cons (.constant .c_e_FirstJohn_4_13_target_2) .nil)))]))

def v_4_13 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_4_13
  format := .greek
  declaredWords := ["ἐν", "τούτῳ", "γινώσκομεν", "ὅτι", "ἐν", "αὐτῷ", "μένομεν", "καὶ", "αὐτὸς", "ἐν", "ἡμῖν,", "ὅτι", "ἐκ", "τοῦ", "Πνεύματος", "αὐτοῦ", "δέδωκεν", "ἡμῖν."]
  clauses := [v_4_13_clause_1, v_4_13_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "Spirit_referent", "inclusive_we"]
  excerpts := []

theorem v_4_13_aligned : Aligned v_4_13 := by
  decide +kernel

def v_4_13_certified : CertifiedReading vocabulary where
  reading := v_4_13
  projection := BibleLean.FullSourceCertificates.B_1John.C_4.v_4_13_projected
  aligned := v_4_13_aligned

def v_4_14_clause_1 : Clause vocabulary where
  id := "FirstJohn_4_14_c01"
  spans := [⟨1, 14⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.perceives (.constant .c_witness_group) (.ex .time (Variadic.conjoin (.before (.var .zero) (.constant .c_letter_reference_time)) (.at (.var .zero) (Variadic.conjoin (.atom .p_sent (.cons (.constant .c_Father_sending_Son) (.cons (.constant .c_God_Father) (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_world) .nil))))) (.atom .p_son_of (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_God_Father) .nil))) [(.atom .p_savior_of (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_world) .nil)))])) []))) (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_4_14_speech_1) (.constant .c_witness_group) (some (.constant .c_addressees)) .assertion (.ex .time (Variadic.conjoin (.before (.var .zero) (.constant .c_letter_reference_time)) (.at (.var .zero) (Variadic.conjoin (.atom .p_sent (.cons (.constant .c_Father_sending_Son) (.cons (.constant .c_God_Father) (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_world) .nil))))) (.atom .p_son_of (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_God_Father) .nil))) [(.atom .p_savior_of (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_world) .nil)))])) [])))) []))

def v_4_14 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_4_14
  format := .greek
  declaredWords := ["καὶ", "ἡμεῖς", "τεθεάμεθα", "καὶ", "μαρτυροῦμεν", "ὅτι", "ὁ", "Πατὴρ", "ἀπέσταλκεν", "τὸν", "Υἱὸν", "Σωτῆρα", "τοῦ", "κόσμου."]
  clauses := [v_4_14_clause_1]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "we_witness_scope", "testimony_as_assertion", "perception_complement"]
  excerpts := []

theorem v_4_14_aligned : Aligned v_4_14 := by
  decide +kernel

def v_4_14_certified : CertifiedReading vocabulary where
  reading := v_4_14
  projection := BibleLean.FullSourceCertificates.B_1John.C_4.v_4_14_projected
  aligned := v_4_14_aligned

def v_4_15_clause_1 : Clause vocabulary where
  id := "FirstJohn_4_15_c01"
  spans := [⟨1, 20⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.ex .event (.at (.constant .c_letter_reference_time) (.uttered (.var .zero) (.var (.succ .zero)) none .assertion (.atom .p_son_of (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_God_Father) .nil)))))) []) (Variadic.conjoin (.atom .p_abides_in (.cons (.constant .c_God_Father) (.cons (.var .zero) .nil))) (.atom .p_abides_in (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil))) []))))

def v_4_15 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_4_15
  format := .greek
  declaredWords := ["ὃς", "ἐὰν", "ὁμολογήσῃ", "ὅτι", "Ἰησοῦς", "ἐστιν", "ὁ", "Υἱὸς", "τοῦ", "Θεοῦ,", "ὁ", "Θεὸς", "ἐν", "αὐτῷ", "μένει", "καὶ", "αὐτὸς", "ἐν", "τῷ", "Θεῷ."]
  clauses := [v_4_15_clause_1]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "confession_as_assertion"]
  excerpts := []

theorem v_4_15_aligned : Aligned v_4_15 := by
  decide +kernel

def v_4_15_certified : CertifiedReading vocabulary where
  reading := v_4_15
  projection := BibleLean.FullSourceCertificates.B_1John.C_4.v_4_15_projected
  aligned := v_4_15_aligned

def v_4_16_clause_1 : Clause vocabulary where
  id := "FirstJohn_4_16_c01"
  spans := [⟨1, 13⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.knows (.constant .c_inclusive_community) (.atom .p_loves (.cons (.constant .c_God_Father) (.cons (.constant .c_inclusive_community) .nil)))) (.believes (.constant .c_inclusive_community) (.atom .p_loves (.cons (.constant .c_God_Father) (.cons (.constant .c_inclusive_community) .nil)))) []))

def v_4_16_clause_2 : Clause vocabulary where
  id := "FirstJohn_4_16_c02"
  spans := [⟨14, 17⟩]
  formula := (.at (.constant .c_letter_reference_time) (.atom .p_love (.cons (.constant .c_God_Father) .nil)))

def v_4_16_clause_3 : Clause vocabulary where
  id := "FirstJohn_4_16_c03"
  spans := [⟨18, 33⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.atom .p_abides_in (.cons (.var .zero) (.cons (.constant .c_love_instance) .nil))) []) (Variadic.conjoin (.atom .p_abides_in (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil))) (.atom .p_abides_in (.cons (.constant .c_God_Father) (.cons (.var .zero) .nil))) []))))

def v_4_16 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_4_16
  format := .greek
  declaredWords := ["καὶ", "ἡμεῖς", "ἐγνώκαμεν", "καὶ", "πεπιστεύκαμεν", "τὴν", "ἀγάπην", "ἣν", "ἔχει", "ὁ", "Θεὸς", "ἐν", "ἡμῖν.", "Ὁ", "Θεὸς", "ἀγάπη", "ἐστίν,", "καὶ", "ὁ", "μένων", "ἐν", "τῇ", "ἀγάπῃ", "ἐν", "τῷ", "Θεῷ", "μένει", "καὶ", "ὁ", "Θεὸς", "ἐν", "αὐτῷ", "μένει."]
  clauses := [v_4_16_clause_1, v_4_16_clause_2, v_4_16_clause_3]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "love_predication", "love_abstract_referent", "inclusive_we"]
  excerpts := []

theorem v_4_16_aligned : Aligned v_4_16 := by
  decide +kernel

def v_4_16_certified : CertifiedReading vocabulary where
  reading := v_4_16
  projection := BibleLean.FullSourceCertificates.B_1John.C_4.v_4_16_projected
  aligned := v_4_16_aligned

def v_4_17_clause_1 : Clause vocabulary where
  id := "FirstJohn_4_17_c01"
  spans := [⟨1, 15⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_love_perfected_event (.cons (.constant .c_love_perfection) (.cons (.constant .c_inclusive_community) .nil))) (.atom .p_love_perfected_among (.cons (.constant .c_inclusive_community) .nil)) [(.purpose (.constant .c_love_perfection) (.at (.constant .c_judgment_day_time) (Variadic.conjoin (.atom .p_judgment_day (.cons (.constant .c_judgment_day_time) .nil)) (.atom .p_boldness (.cons (.constant .c_inclusive_community) (.cons (.constant .c_God_Father) .nil))) [])))]))

def v_4_17_clause_2 : Clause vocabulary where
  id := "FirstJohn_4_17_c02"
  spans := [⟨16, 26⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (Variadic.conjoin (.atom .p_love_perfected_event (.cons (.constant .c_love_perfection) (.cons (.constant .c_inclusive_community) .nil))) (.atom .p_love_perfected_among (.cons (.constant .c_inclusive_community) .nil)) [(.purpose (.constant .c_love_perfection) (.at (.constant .c_judgment_day_time) (Variadic.conjoin (.atom .p_judgment_day (.cons (.constant .c_judgment_day_time) .nil)) (.atom .p_boldness (.cons (.constant .c_inclusive_community) (.cons (.constant .c_God_Father) .nil))) [])))]) (Variadic.conjoin (.atom .p_like_person (.cons (.constant .c_inclusive_community) (.cons (.constant .c_Jesus_Christ) .nil))) (.atom .p_in_world (.cons (.constant .c_inclusive_community) .nil)) []) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_4_17_reason_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (Variadic.conjoin (.atom .p_like_person (.cons (.constant .c_inclusive_community) (.cons (.constant .c_Jesus_Christ) .nil))) (.atom .p_in_world (.cons (.constant .c_inclusive_community) .nil)) []))), (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_4_17_target_2) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (Variadic.conjoin (.atom .p_love_perfected_event (.cons (.constant .c_love_perfection) (.cons (.constant .c_inclusive_community) .nil))) (.atom .p_love_perfected_among (.cons (.constant .c_inclusive_community) .nil)) [(.purpose (.constant .c_love_perfection) (.at (.constant .c_judgment_day_time) (Variadic.conjoin (.atom .p_judgment_day (.cons (.constant .c_judgment_day_time) .nil)) (.atom .p_boldness (.cons (.constant .c_inclusive_community) (.cons (.constant .c_God_Father) .nil))) [])))]))), (.atom .p_reason_for (.cons (.constant .c_e_FirstJohn_4_17_reason_1) (.cons (.constant .c_e_FirstJohn_4_17_target_2) .nil)))]))

def v_4_17 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_4_17
  format := .greek
  declaredWords := ["Ἐν", "τούτῳ", "τετελείωται", "ἡ", "ἀγάπη", "μεθ’", "ἡμῶν,", "ἵνα", "παρρησίαν", "ἔχωμεν", "ἐν", "τῇ", "ἡμέρᾳ", "τῆς", "κρίσεως,", "ὅτι", "καθὼς", "ἐκεῖνός", "ἐστιν", "καὶ", "ἡμεῖς", "ἐσμεν", "ἐν", "τῷ", "κόσμῳ", "τούτῳ."]
  clauses := [v_4_17_clause_1, v_4_17_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "Jesus_exemplar", "judgment_time", "comparison_respect_open"]
  excerpts := []

theorem v_4_17_aligned : Aligned v_4_17 := by
  decide +kernel

def v_4_17_certified : CertifiedReading vocabulary where
  reading := v_4_17
  projection := BibleLean.FullSourceCertificates.B_1John.C_4.v_4_17_projected
  aligned := v_4_17_aligned

def v_4_18_clause_1 : Clause vocabulary where
  id := "FirstJohn_4_18_c01"
  spans := [⟨1, 6⟩]
  formula := (.at (.constant .c_letter_reference_time) (.neg (.atom .p_fear_in_love (.cons (.constant .c_love_instance) .nil))))

def v_4_18_clause_2 : Clause vocabulary where
  id := "FirstJohn_4_18_c02"
  spans := [⟨7, 19⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (Variadic.conjoin (.atom .p_perfect_love (.cons (.constant .c_love_instance) .nil)) (.atom .p_casts_out_fear (.cons (.constant .c_love_instance) .nil)) []) (.atom .p_fear_has_punishment (.cons (.constant .c_judgment_fear) .nil)) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_4_18_reason_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.atom .p_fear_has_punishment (.cons (.constant .c_judgment_fear) .nil)))), (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_4_18_target_2) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (Variadic.conjoin (.atom .p_perfect_love (.cons (.constant .c_love_instance) .nil)) (.atom .p_casts_out_fear (.cons (.constant .c_love_instance) .nil)) []))), (.atom .p_reason_for (.cons (.constant .c_e_FirstJohn_4_18_reason_1) (.cons (.constant .c_e_FirstJohn_4_18_target_2) .nil)))]))

def v_4_18_clause_3 : Clause vocabulary where
  id := "FirstJohn_4_18_c03"
  spans := [⟨20, 27⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.atom .p_fears (.cons (.var .zero) .nil)) []) (.neg (.atom .p_love_perfected_in (.cons (.constant .c_God_Father) (.cons (.var .zero) .nil)))))))

def v_4_18 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_4_18
  format := .greek
  declaredWords := ["φόβος", "οὐκ", "ἔστιν", "ἐν", "τῇ", "ἀγάπῃ,", "ἀλλ’", "ἡ", "τελεία", "ἀγάπη", "ἔξω", "βάλλει", "τὸν", "φόβον,", "ὅτι", "ὁ", "φόβος", "κόλασιν", "ἔχει,", "ὁ", "δὲ", "φοβούμενος", "οὐ", "τετελείωται", "ἐν", "τῇ", "ἀγάπῃ."]
  clauses := [v_4_18_clause_1, v_4_18_clause_2, v_4_18_clause_3]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "fear_judgment_scope", "love_genitive"]
  excerpts := []

theorem v_4_18_aligned : Aligned v_4_18 := by
  decide +kernel

def v_4_18_certified : CertifiedReading vocabulary where
  reading := v_4_18
  projection := BibleLean.FullSourceCertificates.B_1John.C_4.v_4_18_projected
  aligned := v_4_18_aligned

def v_4_19_clause_1 : Clause vocabulary where
  id := "FirstJohn_4_19_c01"
  spans := [⟨1, 7⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_has_love (.cons (.constant .c_inclusive_community) .nil)) (Variadic.conjoin (.ex .time (Variadic.conjoin (.before (.var .zero) (.constant .c_letter_reference_time)) (.at (.var .zero) (.atom .p_loves (.cons (.constant .c_God_Father) (.cons (.constant .c_inclusive_community) .nil)))) [])) (.atom .p_first_loved (.cons (.constant .c_God_Father) (.cons (.constant .c_inclusive_community) .nil))) []) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_4_19_reason_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (Variadic.conjoin (.ex .time (Variadic.conjoin (.before (.var .zero) (.constant .c_letter_reference_time)) (.at (.var .zero) (.atom .p_loves (.cons (.constant .c_God_Father) (.cons (.constant .c_inclusive_community) .nil)))) [])) (.atom .p_first_loved (.cons (.constant .c_God_Father) (.cons (.constant .c_inclusive_community) .nil))) []))), (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_4_19_target_2) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.atom .p_has_love (.cons (.constant .c_inclusive_community) .nil)))), (.atom .p_reason_for (.cons (.constant .c_e_FirstJohn_4_19_reason_1) (.cons (.constant .c_e_FirstJohn_4_19_target_2) .nil)))]))

def v_4_19 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_4_19
  format := .greek
  declaredWords := ["Ἡμεῖς", "ἀγαπῶμεν,", "ὅτι", "αὐτὸς", "πρῶτος", "ἠγάπησεν", "ἡμᾶς."]
  clauses := [v_4_19_clause_1]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "inclusive_we", "first_love_priority"]
  excerpts := []

theorem v_4_19_aligned : Aligned v_4_19 := by
  decide +kernel

def v_4_19_certified : CertifiedReading vocabulary where
  reading := v_4_19
  projection := BibleLean.FullSourceCertificates.B_1John.C_4.v_4_19_projected
  aligned := v_4_19_aligned

def v_4_20_clause_1 : Clause vocabulary where
  id := "FirstJohn_4_20_c01"
  spans := [⟨1, 14⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var (.succ .zero)) .nil)) (.atom .p_brother_of (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))) [(Variadic.conjoin (.ex .event (.at (.constant .c_letter_reference_time) (.uttered (.var .zero) (.var (.succ (.succ .zero))) none .assertion (.atom .p_loves (.cons (.var (.succ (.succ .zero))) (.cons (.constant .c_God_Father) .nil)))))) (.atom .p_hates (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))) [])]) (.atom .p_lies (.cons (.var (.succ .zero)) .nil))))))

def v_4_20_clause_2 : Clause vocabulary where
  id := "FirstJohn_4_20_c02"
  spans := [⟨15, 31⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.all .entity (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var (.succ .zero)) .nil)) (.atom .p_brother_of (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))) [(Variadic.conjoin (.ex .event (.at (.constant .c_letter_reference_time) (.uttered (.var .zero) (.var (.succ (.succ .zero))) none .assertion (.atom .p_loves (.cons (.var (.succ (.succ .zero))) (.cons (.constant .c_God_Father) .nil)))))) (.atom .p_hates (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))) [])]) (.atom .p_lies (.cons (.var (.succ .zero)) .nil))))) (.all .entity (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var (.succ .zero)) .nil)) (.atom .p_brother_of (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))) [(.neg (.atom .p_loves (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil)))), (.atom .p_seen (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))), (.neg (.atom .p_seen (.cons (.var (.succ .zero)) (.cons (.constant .c_God_Father) .nil))))]) (.neg (.atom .p_can_love (.cons (.var (.succ .zero)) (.cons (.constant .c_God_Father) .nil))))))) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_4_20_reason_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.all .entity (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var (.succ .zero)) .nil)) (.atom .p_brother_of (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))) [(.neg (.atom .p_loves (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil)))), (.atom .p_seen (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))), (.neg (.atom .p_seen (.cons (.var (.succ .zero)) (.cons (.constant .c_God_Father) .nil))))]) (.neg (.atom .p_can_love (.cons (.var (.succ .zero)) (.cons (.constant .c_God_Father) .nil))))))))), (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_4_20_target_2) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.all .entity (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var (.succ .zero)) .nil)) (.atom .p_brother_of (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))) [(Variadic.conjoin (.ex .event (.at (.constant .c_letter_reference_time) (.uttered (.var .zero) (.var (.succ (.succ .zero))) none .assertion (.atom .p_loves (.cons (.var (.succ (.succ .zero))) (.cons (.constant .c_God_Father) .nil)))))) (.atom .p_hates (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))) [])]) (.atom .p_lies (.cons (.var (.succ .zero)) .nil))))))), (.atom .p_reason_for (.cons (.constant .c_e_FirstJohn_4_20_reason_1) (.cons (.constant .c_e_FirstJohn_4_20_target_2) .nil)))]))

def v_4_20 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_4_20
  format := .greek
  declaredWords := ["ἐάν", "τις", "εἴπῃ", "ὅτι", "Ἀγαπῶ", "τὸν", "Θεόν,", "καὶ", "τὸν", "ἀδελφὸν", "αὐτοῦ", "μισῇ,", "ψεύστης", "ἐστίν·", "ὁ", "γὰρ", "μὴ", "ἀγαπῶν", "τὸν", "ἀδελφὸν", "αὐτοῦ", "ὃν", "ἑώρακεν,", "τὸν", "Θεὸν", "ὃν", "οὐχ", "ἑώρακεν", "οὐ", "δύναται", "ἀγαπᾶν."]
  clauses := [v_4_20_clause_1, v_4_20_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "brother_scope", "ability_lexical"]
  excerpts := []

theorem v_4_20_aligned : Aligned v_4_20 := by
  decide +kernel

def v_4_20_certified : CertifiedReading vocabulary where
  reading := v_4_20
  projection := BibleLean.FullSourceCertificates.B_1John.C_4.v_4_20_projected
  aligned := v_4_20_aligned

def v_4_21_clause_1 : Clause vocabulary where
  id := "FirstJohn_4_21_c01"
  spans := [⟨1, 17⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_command_possessed (.cons (.constant .c_inclusive_community) (.cons (.constant .c_mutual_love_command) .nil))) (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_divine_command) (.constant .c_God_Father) (some (.constant .c_inclusive_community)) .command (.all .entity (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var (.succ .zero)) .nil)) (.atom .p_brother_of (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))) [(.atom .p_loves (.cons (.var (.succ .zero)) (.cons (.constant .c_God_Father) .nil)))]) (.atom .p_loves (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil)))))))) []))

def v_4_21 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_4_21
  format := .greek
  declaredWords := ["καὶ", "ταύτην", "τὴν", "ἐντολὴν", "ἔχομεν", "ἀπ’", "αὐτοῦ,", "ἵνα", "ὁ", "ἀγαπῶν", "τὸν", "Θεὸν", "ἀγαπᾷ", "καὶ", "τὸν", "ἀδελφὸν", "αὐτοῦ."]
  clauses := [v_4_21_clause_1]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "command_source_God", "brother_scope"]
  excerpts := []

theorem v_4_21_aligned : Aligned v_4_21 := by
  decide +kernel

def v_4_21_certified : CertifiedReading vocabulary where
  reading := v_4_21
  projection := BibleLean.FullSourceCertificates.B_1John.C_4.v_4_21_projected
  aligned := v_4_21_aligned

end BibleLean.Meaning.Readings.FirstJohn
