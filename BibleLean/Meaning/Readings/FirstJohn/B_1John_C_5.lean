import BibleLean.Meaning.Readings.FirstJohn.Vocabulary
import BibleLean.FullSourceCertificates.B_1John.C_5

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace BibleLean.Meaning.Readings.FirstJohn
open BibleLean.Meaning

def v_5_1_clause_1 : Clause vocabulary where
  id := "FirstJohn_5_1_c01"
  spans := [⟨1, 12⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.believes (.var .zero) (.atom .p_is_christ (.cons (.constant .c_Jesus_Christ) .nil))) []) (.atom .p_born_of (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil))))))

def v_5_1_clause_2 : Clause vocabulary where
  id := "FirstJohn_5_1_c02"
  spans := [⟨13, 23⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var (.succ .zero)) .nil)) (.atom .p_loves (.cons (.var (.succ .zero)) (.cons (.constant .c_God_Father) .nil))) [(.atom .p_born_of (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil)))]) (.atom .p_loves (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil)))))))

def v_5_1 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_5_1
  format := .greek
  declaredWords := ["Πᾶς", "ὁ", "πιστεύων", "ὅτι", "Ἰησοῦς", "ἐστιν", "ὁ", "Χριστὸς", "ἐκ", "τοῦ", "Θεοῦ", "γεγέννηται,", "καὶ", "πᾶς", "ὁ", "ἀγαπῶν", "τὸν", "γεννήσαντα", "ἀγαπᾷ", "τὸν", "γεγεννημένον", "ἐξ", "αὐτοῦ."]
  clauses := [v_5_1_clause_1, v_5_1_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "begetter_God", "born_child_scope"]
  excerpts := []

theorem v_5_1_aligned : Aligned v_5_1 := by
  decide +kernel

def v_5_1_certified : CertifiedReading vocabulary where
  reading := v_5_1
  projection := BibleLean.FullSourceCertificates.B_1John.C_5.v_5_1_projected
  aligned := v_5_1_aligned

def v_5_2_clause_1 : Clause vocabulary where
  id := "FirstJohn_5_2_c01"
  spans := [⟨1, 18⟩]
  formula := (.at (.constant .c_letter_reference_time) (.imp (Variadic.conjoin (.atom .p_loves (.cons (.constant .c_inclusive_community) (.cons (.constant .c_God_Father) .nil))) (.atom .p_keeps_commands (.cons (.constant .c_inclusive_community) (.cons (.constant .c_God_Father) .nil))) []) (.knows (.constant .c_inclusive_community) (.all .entity (.imp (.atom .p_child_of (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil))) (.atom .p_loves (.cons (.constant .c_inclusive_community) (.cons (.var .zero) .nil))))))))

def v_5_2 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_5_2
  format := .greek
  declaredWords := ["ἐν", "τούτῳ", "γινώσκομεν", "ὅτι", "ἀγαπῶμεν", "τὰ", "τέκνα", "τοῦ", "Θεοῦ,", "ὅταν", "τὸν", "Θεὸν", "ἀγαπῶμεν", "καὶ", "τὰς", "ἐντολὰς", "αὐτοῦ", "ποιῶμεν."]
  clauses := [v_5_2_clause_1]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "inclusive_we", "hotan_conditional"]
  excerpts := []

theorem v_5_2_aligned : Aligned v_5_2 := by
  decide +kernel

def v_5_2_certified : CertifiedReading vocabulary where
  reading := v_5_2
  projection := BibleLean.FullSourceCertificates.B_1John.C_5.v_5_2_projected
  aligned := v_5_2_aligned

def v_5_3_clause_1 : Clause vocabulary where
  id := "FirstJohn_5_3_c01"
  spans := [⟨1, 12⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.imp (.atom .p_love_of_God (.cons (.constant .c_inclusive_community) .nil)) (.atom .p_keeps_commands (.cons (.constant .c_inclusive_community) (.cons (.constant .c_God_Father) .nil)))) (.imp (.atom .p_keeps_commands (.cons (.constant .c_inclusive_community) (.cons (.constant .c_God_Father) .nil))) (.atom .p_love_of_God (.cons (.constant .c_inclusive_community) .nil))) []))

def v_5_3_clause_2 : Clause vocabulary where
  id := "FirstJohn_5_3_c02"
  spans := [⟨13, 19⟩]
  formula := (.at (.constant .c_letter_reference_time) (.neg (.atom .p_commands_burdensome (.cons (.constant .c_God_Father) .nil))))

def v_5_3 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_5_3
  format := .greek
  declaredWords := ["αὕτη", "γάρ", "ἐστιν", "ἡ", "ἀγάπη", "τοῦ", "Θεοῦ,", "ἵνα", "τὰς", "ἐντολὰς", "αὐτοῦ", "τηρῶμεν·", "καὶ", "αἱ", "ἐντολαὶ", "αὐτοῦ", "βαρεῖαι", "οὐκ", "εἰσίν,"]
  clauses := [v_5_3_clause_1, v_5_3_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "love_definition", "love_genitive"]
  excerpts := []

theorem v_5_3_aligned : Aligned v_5_3 := by
  decide +kernel

def v_5_3_certified : CertifiedReading vocabulary where
  reading := v_5_3
  projection := BibleLean.FullSourceCertificates.B_1John.C_5.v_5_3_projected
  aligned := v_5_3_aligned

def v_5_4_clause_1 : Clause vocabulary where
  id := "FirstJohn_5_4_c01"
  spans := [⟨1, 10⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.neg (.atom .p_commands_burdensome (.cons (.constant .c_God_Father) .nil))) (.all .entity (.imp (.atom .p_born_of (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil))) (.atom .p_overcomes (.cons (.var .zero) (.cons (.constant .c_world) .nil))))) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_5_4_reason_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.all .entity (.imp (.atom .p_born_of (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil))) (.atom .p_overcomes (.cons (.var .zero) (.cons (.constant .c_world) .nil))))))), (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_5_4_target_2) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.neg (.atom .p_commands_burdensome (.cons (.constant .c_God_Father) .nil))))), (.atom .p_reason_for (.cons (.constant .c_e_FirstJohn_5_4_reason_1) (.cons (.constant .c_e_FirstJohn_5_4_target_2) .nil)))]))

def v_5_4_clause_2 : Clause vocabulary where
  id := "FirstJohn_5_4_c02"
  spans := [⟨11, 22⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_faith_of (.cons (.constant .c_community_faith) (.cons (.constant .c_inclusive_community) .nil))) (.atom .p_victory_over (.cons (.constant .c_community_faith) (.cons (.constant .c_world) .nil))) []))

def v_5_4 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_5_4
  format := .greek
  declaredWords := ["ὅτι", "πᾶν", "τὸ", "γεγεννημένον", "ἐκ", "τοῦ", "Θεοῦ", "νικᾷ", "τὸν", "κόσμον·", "καὶ", "αὕτη", "ἐστὶν", "ἡ", "νίκη", "ἡ", "νικήσασα", "τὸν", "κόσμον,", "ἡ", "πίστις", "ἡμῶν."]
  clauses := [v_5_4_clause_1, v_5_4_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "faith_victory_metaphor", "inclusive_we"]
  excerpts := []

theorem v_5_4_aligned : Aligned v_5_4 := by
  decide +kernel

def v_5_4_certified : CertifiedReading vocabulary where
  reading := v_5_4
  projection := BibleLean.FullSourceCertificates.B_1John.C_5.v_5_4_projected
  aligned := v_5_4_aligned

def v_5_5_clause_1 : Clause vocabulary where
  id := "FirstJohn_5_5_c01"
  spans := [⟨1, 17⟩]
  formula := (.at (.constant .c_letter_reference_time) (.at (.constant .c_letter_reference_time) (.asksWh (.constant .c_e_FirstJohn_5_5_who_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .entity (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.atom .p_overcomes (.cons (.var .zero) (.cons (.constant .c_world) .nil))) [(.believes (.var .zero) (.atom .p_son_of (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_God_Father) .nil))))]))))

def v_5_5 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_5_5
  format := .greek
  declaredWords := ["τίς", "ἐστιν", "ὁ", "νικῶν", "τὸν", "κόσμον", "εἰ", "μὴ", "ὁ", "πιστεύων", "ὅτι", "Ἰησοῦς", "ἐστιν", "ὁ", "Υἱὸς", "τοῦ", "Θεοῦ;"]
  clauses := [v_5_5_clause_1]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending"]
  excerpts := []

theorem v_5_5_aligned : Aligned v_5_5 := by
  decide +kernel

def v_5_5_certified : CertifiedReading vocabulary where
  reading := v_5_5
  projection := BibleLean.FullSourceCertificates.B_1John.C_5.v_5_5_projected
  aligned := v_5_5_aligned

def v_5_6_clause_1 : Clause vocabulary where
  id := "FirstJohn_5_6_c01"
  spans := [⟨1, 10⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_came_through (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_water_witness) .nil))) (.atom .p_came_through (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_blood_witness) .nil))) []))

def v_5_6_clause_2 : Clause vocabulary where
  id := "FirstJohn_5_6_c02"
  spans := [⟨11, 23⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.neg (Variadic.conjoin (.atom .p_came_through (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_water_witness) .nil))) (.neg (.atom .p_came_through (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_blood_witness) .nil)))) [])) (Variadic.conjoin (.atom .p_came_through (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_water_witness) .nil))) (.atom .p_came_through (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_blood_witness) .nil))) []) []))

def v_5_6_clause_3 : Clause vocabulary where
  id := "FirstJohn_5_6_c03"
  spans := [⟨24, 35⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_testifies (.cons (.constant .c_Spirit) .nil)) (.atom .p_truth (.cons (.constant .c_Spirit) .nil)) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_5_6_reason_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.atom .p_truth (.cons (.constant .c_Spirit) .nil)))), (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_5_6_target_2) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.atom .p_testifies (.cons (.constant .c_Spirit) .nil)))), (.atom .p_reason_for (.cons (.constant .c_e_FirstJohn_5_6_reason_1) (.cons (.constant .c_e_FirstJohn_5_6_target_2) .nil)))]))

def v_5_6 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_5_6
  format := .greek
  declaredWords := ["οὗτός", "ἐστιν", "ὁ", "ἐλθὼν", "δι’", "ὕδατος", "καὶ", "αἵματος,", "Ἰησοῦς", "Χριστός·", "οὐκ", "ἐν", "τῷ", "ὕδατι", "μόνον,", "ἀλλ’", "ἐν", "τῷ", "ὕδατι", "καὶ", "ἐν", "τῷ", "αἵματι·", "καὶ", "τὸ", "Πνεῦμά", "ἐστιν", "τὸ", "μαρτυροῦν,", "ὅτι", "τὸ", "Πνεῦμά", "ἐστιν", "ἡ", "ἀλήθεια."]
  clauses := [v_5_6_clause_1, v_5_6_clause_2, v_5_6_clause_3]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "water_blood_interpretation_open", "Spirit_referent", "truth_predication"]
  excerpts := []

theorem v_5_6_aligned : Aligned v_5_6 := by
  decide +kernel

def v_5_6_certified : CertifiedReading vocabulary where
  reading := v_5_6
  projection := BibleLean.FullSourceCertificates.B_1John.C_5.v_5_6_projected
  aligned := v_5_6_aligned

def v_5_7_clause_1 : Clause vocabulary where
  id := "FirstJohn_5_7_c01"
  spans := [⟨1, 5⟩]
  formula := (.at (.constant .c_letter_reference_time) (.ex .entity (.ex .entity (.ex .entity (Variadic.conjoin (.neg (.equal (.var (.succ (.succ .zero))) (.var (.succ .zero)))) (.neg (.equal (.var (.succ (.succ .zero))) (.var .zero))) [(.neg (.equal (.var (.succ .zero)) (.var .zero))), (.all .entity (Variadic.conjoin (.imp (.atom .p_same_testimony_panel (.cons (.var .zero) (.cons (.constant .c_local_three_witness_panel) .nil))) (Variadic.disjoin (.equal (.var .zero) (.var (.succ (.succ (.succ .zero))))) (.equal (.var .zero) (.var (.succ (.succ .zero)))) [(.equal (.var .zero) (.var (.succ .zero)))])) (.imp (Variadic.disjoin (.equal (.var .zero) (.var (.succ (.succ (.succ .zero))))) (.equal (.var .zero) (.var (.succ (.succ .zero)))) [(.equal (.var .zero) (.var (.succ .zero)))]) (.atom .p_same_testimony_panel (.cons (.var .zero) (.cons (.constant .c_local_three_witness_panel) .nil)))) [(.imp (.atom .p_same_testimony_panel (.cons (.var .zero) (.cons (.constant .c_local_three_witness_panel) .nil))) (.atom .p_testifies (.cons (.var .zero) .nil)))]))])))))

def v_5_7 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_5_7
  format := .greek
  declaredWords := ["ὅτι", "τρεῖς", "εἰσιν", "οἱ", "μαρτυροῦντες,"]
  clauses := [v_5_7_clause_1]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "three_local_witnesses"]
  excerpts := []

theorem v_5_7_aligned : Aligned v_5_7 := by
  decide +kernel

def v_5_7_certified : CertifiedReading vocabulary where
  reading := v_5_7
  projection := BibleLean.FullSourceCertificates.B_1John.C_5.v_5_7_projected
  aligned := v_5_7_aligned

def v_5_8_clause_1 : Clause vocabulary where
  id := "FirstJohn_5_8_c01"
  spans := [⟨1, 8⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (Variadic.conjoin (.imp (.atom .p_same_testimony_panel (.cons (.var .zero) (.cons (.constant .c_local_three_witness_panel) .nil))) (Variadic.disjoin (.equal (.var .zero) (.constant .c_Spirit)) (.equal (.var .zero) (.constant .c_water_witness)) [(.equal (.var .zero) (.constant .c_blood_witness))])) (.imp (Variadic.disjoin (.equal (.var .zero) (.constant .c_Spirit)) (.equal (.var .zero) (.constant .c_water_witness)) [(.equal (.var .zero) (.constant .c_blood_witness))]) (.atom .p_same_testimony_panel (.cons (.var .zero) (.cons (.constant .c_local_three_witness_panel) .nil)))) [])))

def v_5_8_clause_2 : Clause vocabulary where
  id := "FirstJohn_5_8_c02"
  spans := [⟨9, 15⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_testifies_message (.cons (.constant .c_Spirit) (.cons (.constant .c_testimony_about_Son) .nil))) (.atom .p_testifies_message (.cons (.constant .c_water_witness) (.cons (.constant .c_testimony_about_Son) .nil))) [(.atom .p_testifies_message (.cons (.constant .c_blood_witness) (.cons (.constant .c_testimony_about_Son) .nil)))]))

def v_5_8 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_5_8
  format := .greek
  declaredWords := ["τὸ", "Πνεῦμα", "καὶ", "τὸ", "ὕδωρ", "καὶ", "τὸ", "αἷμα,", "καὶ", "οἱ", "τρεῖς", "εἰς", "τὸ", "ἕν", "εἰσιν."]
  clauses := [v_5_8_clause_1, v_5_8_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "three_local_witnesses", "witness_agreement"]
  excerpts := []

theorem v_5_8_aligned : Aligned v_5_8 := by
  decide +kernel

def v_5_8_certified : CertifiedReading vocabulary where
  reading := v_5_8
  projection := BibleLean.FullSourceCertificates.B_1John.C_5.v_5_8_projected
  aligned := v_5_8_aligned

def v_5_9_clause_1 : Clause vocabulary where
  id := "FirstJohn_5_9_c01"
  spans := [⟨1, 12⟩]
  formula := (.at (.constant .c_letter_reference_time) (.imp (.atom .p_accepts_testimony (.cons (.constant .c_inclusive_community) (.cons (.constant .c_human_witnesses) .nil))) (.atom .p_testimony_greater (.cons (.constant .c_testimony_about_Son) (.cons (.constant .c_human_testimony) .nil)))))

def v_5_9_clause_2 : Clause vocabulary where
  id := "FirstJohn_5_9_c02"
  spans := [⟨13, 25⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.imp (.atom .p_accepts_testimony (.cons (.constant .c_inclusive_community) (.cons (.constant .c_human_witnesses) .nil))) (.atom .p_testimony_greater (.cons (.constant .c_testimony_about_Son) (.cons (.constant .c_human_testimony) .nil)))) (Variadic.conjoin (.atom .p_testimony_of (.cons (.constant .c_testimony_about_Son) (.cons (.constant .c_God_Father) .nil))) (.atom .p_testimony_of (.cons (.constant .c_human_testimony) (.cons (.constant .c_human_witnesses) .nil))) [(.atom .p_testifies_about (.cons (.constant .c_God_Father) (.cons (.constant .c_Jesus_Christ) .nil))), (.atom .p_son_of (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_God_Father) .nil))), (.ex .time (Variadic.conjoin (.before (.var .zero) (.constant .c_letter_reference_time)) (.at (.var .zero) (Variadic.conjoin (.atom .p_testimony_event (.cons (.constant .c_God_testimony_event) (.cons (.constant .c_God_Father) (.cons (.constant .c_testimony_about_Son) .nil)))) (.uttered (.constant .c_God_testimony_event) (.constant .c_God_Father) (some (.constant .c_inclusive_community)) .assertion (Variadic.conjoin (.atom .p_eternal_life (.cons (.constant .c_eternal_life_referent) .nil)) (.atom .p_receives_from (.cons (.constant .c_inclusive_community) (.cons (.constant .c_eternal_life_referent) (.cons (.constant .c_God_Father) .nil)))) [(.atom .p_life_in_son (.cons (.constant .c_eternal_life_referent) (.cons (.constant .c_Jesus_Christ) .nil)))])) [])) []))]) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_5_9_reason_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (Variadic.conjoin (.atom .p_testimony_of (.cons (.constant .c_testimony_about_Son) (.cons (.constant .c_God_Father) .nil))) (.atom .p_testimony_of (.cons (.constant .c_human_testimony) (.cons (.constant .c_human_witnesses) .nil))) [(.atom .p_testifies_about (.cons (.constant .c_God_Father) (.cons (.constant .c_Jesus_Christ) .nil))), (.atom .p_son_of (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_God_Father) .nil))), (.ex .time (Variadic.conjoin (.before (.var .zero) (.constant .c_letter_reference_time)) (.at (.var .zero) (Variadic.conjoin (.atom .p_testimony_event (.cons (.constant .c_God_testimony_event) (.cons (.constant .c_God_Father) (.cons (.constant .c_testimony_about_Son) .nil)))) (.uttered (.constant .c_God_testimony_event) (.constant .c_God_Father) (some (.constant .c_inclusive_community)) .assertion (Variadic.conjoin (.atom .p_eternal_life (.cons (.constant .c_eternal_life_referent) .nil)) (.atom .p_receives_from (.cons (.constant .c_inclusive_community) (.cons (.constant .c_eternal_life_referent) (.cons (.constant .c_God_Father) .nil)))) [(.atom .p_life_in_son (.cons (.constant .c_eternal_life_referent) (.cons (.constant .c_Jesus_Christ) .nil)))])) [])) []))]))), (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_5_9_target_2) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.imp (.atom .p_accepts_testimony (.cons (.constant .c_inclusive_community) (.cons (.constant .c_human_witnesses) .nil))) (.atom .p_testimony_greater (.cons (.constant .c_testimony_about_Son) (.cons (.constant .c_human_testimony) .nil)))))), (.atom .p_reason_for (.cons (.constant .c_e_FirstJohn_5_9_reason_1) (.cons (.constant .c_e_FirstJohn_5_9_target_2) .nil)))]))

def v_5_9 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_5_9
  format := .greek
  declaredWords := ["εἰ", "τὴν", "μαρτυρίαν", "τῶν", "ἀνθρώπων", "λαμβάνομεν,", "ἡ", "μαρτυρία", "τοῦ", "Θεοῦ", "μείζων", "ἐστίν,", "ὅτι", "αὕτη", "ἐστὶν", "ἡ", "μαρτυρία", "τοῦ", "Θεοῦ", "ὅτι", "μεμαρτύρηκεν", "περὶ", "τοῦ", "Υἱοῦ", "αὐτοῦ."]
  clauses := [v_5_9_clause_1, v_5_9_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "testimony_content_forward_reference", "a_fortiori_conditional"]
  excerpts := []

theorem v_5_9_aligned : Aligned v_5_9 := by
  decide +kernel

def v_5_9_certified : CertifiedReading vocabulary where
  reading := v_5_9
  projection := BibleLean.FullSourceCertificates.B_1John.C_5.v_5_9_projected
  aligned := v_5_9_aligned

def v_5_10_clause_1 : Clause vocabulary where
  id := "FirstJohn_5_10_c01"
  spans := [⟨1, 12⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_son_of (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_God_Father) .nil))) (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.atom .p_trusts (.cons (.var .zero) (.cons (.constant .c_Jesus_Christ) .nil))) []) (.atom .p_testimony_in (.cons (.constant .c_testimony_about_Son) (.cons (.var .zero) .nil))))) []))

def v_5_10_clause_2 : Clause vocabulary where
  id := "FirstJohn_5_10_c02"
  spans := [⟨13, 34⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.neg (.atom .p_trusts (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil)))) []) (Variadic.conjoin (.atom .p_treats_as_liar (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil))) (.neg (.believes (.var .zero) (Variadic.conjoin (.atom .p_eternal_life (.cons (.constant .c_eternal_life_referent) .nil)) (.atom .p_receives_from (.cons (.constant .c_inclusive_community) (.cons (.constant .c_eternal_life_referent) (.cons (.constant .c_God_Father) .nil)))) [(.atom .p_life_in_son (.cons (.constant .c_eternal_life_referent) (.cons (.constant .c_Jesus_Christ) .nil)))]))) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_5_10_reason_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.neg (.believes (.var .zero) (Variadic.conjoin (.atom .p_eternal_life (.cons (.constant .c_eternal_life_referent) .nil)) (.atom .p_receives_from (.cons (.constant .c_inclusive_community) (.cons (.constant .c_eternal_life_referent) (.cons (.constant .c_God_Father) .nil)))) [(.atom .p_life_in_son (.cons (.constant .c_eternal_life_referent) (.cons (.constant .c_Jesus_Christ) .nil)))]))))), (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_5_10_target_2) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.atom .p_treats_as_liar (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil))))), (.atom .p_reason_for (.cons (.constant .c_e_FirstJohn_5_10_reason_1) (.cons (.constant .c_e_FirstJohn_5_10_target_2) .nil)))]))) (.atom .p_testimony_of (.cons (.constant .c_testimony_about_Son) (.cons (.constant .c_God_Father) .nil))) [(.atom .p_testifies_about (.cons (.constant .c_God_Father) (.cons (.constant .c_Jesus_Christ) .nil)))]))

def v_5_10 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_5_10
  format := .greek
  declaredWords := ["ὁ", "πιστεύων", "εἰς", "τὸν", "Υἱὸν", "τοῦ", "Θεοῦ", "ἔχει", "τὴν", "μαρτυρίαν", "ἐν", "αὑτῷ.", "ὁ", "μὴ", "πιστεύων", "τῷ", "Θεῷ", "ψεύστην", "πεποίηκεν", "αὐτόν,", "ὅτι", "οὐ", "πεπίστευκεν", "εἰς", "τὴν", "μαρτυρίαν", "ἣν", "μεμαρτύρηκεν", "ὁ", "Θεὸς", "περὶ", "τοῦ", "Υἱοῦ", "αὐτοῦ."]
  clauses := [v_5_10_clause_1, v_5_10_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "testimony_content_forward_reference", "belief_nonfactive"]
  excerpts := []

theorem v_5_10_aligned : Aligned v_5_10 := by
  decide +kernel

def v_5_10_certified : CertifiedReading vocabulary where
  reading := v_5_10
  projection := BibleLean.FullSourceCertificates.B_1John.C_5.v_5_10_projected
  aligned := v_5_10_aligned

def v_5_11_clause_1 : Clause vocabulary where
  id := "FirstJohn_5_11_c01"
  spans := [⟨1, 12⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_testimony_of (.cons (.constant .c_testimony_about_Son) (.cons (.constant .c_God_Father) .nil))) (.atom .p_eternal_life (.cons (.constant .c_eternal_life_referent) .nil)) [(.ex .time (Variadic.conjoin (.before (.var .zero) (.constant .c_letter_reference_time)) (.at (.var .zero) (.atom .p_receives_from (.cons (.constant .c_inclusive_community) (.cons (.constant .c_eternal_life_referent) (.cons (.constant .c_God_Father) .nil))))) []))]))

def v_5_11_clause_2 : Clause vocabulary where
  id := "FirstJohn_5_11_c02"
  spans := [⟨13, 21⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_life_in_son (.cons (.constant .c_eternal_life_referent) (.cons (.constant .c_Jesus_Christ) .nil))) (.atom .p_son_of (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_God_Father) .nil))) []))

def v_5_11 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_5_11
  format := .greek
  declaredWords := ["καὶ", "αὕτη", "ἐστὶν", "ἡ", "μαρτυρία,", "ὅτι", "ζωὴν", "αἰώνιον", "ἔδωκεν", "ὁ", "Θεὸς", "ἡμῖν,", "καὶ", "αὕτη", "ἡ", "ζωὴ", "ἐν", "τῷ", "Υἱῷ", "αὐτοῦ", "ἐστιν."]
  clauses := [v_5_11_clause_1, v_5_11_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "inclusive_we", "testimony_content_forward_reference"]
  excerpts := []

theorem v_5_11_aligned : Aligned v_5_11 := by
  decide +kernel

def v_5_11_certified : CertifiedReading vocabulary where
  reading := v_5_11
  projection := BibleLean.FullSourceCertificates.B_1John.C_5.v_5_11_projected
  aligned := v_5_11_aligned

def v_5_12_clause_1 : Clause vocabulary where
  id := "FirstJohn_5_12_c01"
  spans := [⟨1, 7⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.atom .p_has_person (.cons (.var .zero) (.cons (.constant .c_Jesus_Christ) .nil))) []) (.atom .p_has_eternal_life (.cons (.var .zero) .nil)))))

def v_5_12_clause_2 : Clause vocabulary where
  id := "FirstJohn_5_12_c02"
  spans := [⟨8, 18⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_son_of (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_God_Father) .nil))) (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.neg (.atom .p_has_person (.cons (.var .zero) (.cons (.constant .c_Jesus_Christ) .nil)))) []) (.neg (.atom .p_has_eternal_life (.cons (.var .zero) .nil))))) []))

def v_5_12 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_5_12
  format := .greek
  declaredWords := ["ὁ", "ἔχων", "τὸν", "Υἱὸν", "ἔχει", "τὴν", "ζωήν·", "ὁ", "μὴ", "ἔχων", "τὸν", "Υἱὸν", "τοῦ", "Θεοῦ", "τὴν", "ζωὴν", "οὐκ", "ἔχει."]
  clauses := [v_5_12_clause_1, v_5_12_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "Son_reference_Jesus", "life_reference_eternal", "son_description_accommodation"]
  excerpts := []

theorem v_5_12_aligned : Aligned v_5_12 := by
  decide +kernel

def v_5_12_certified : CertifiedReading vocabulary where
  reading := v_5_12
  projection := BibleLean.FullSourceCertificates.B_1John.C_5.v_5_12_projected
  aligned := v_5_12_aligned

def v_5_13_clause_1 : Clause vocabulary where
  id := "FirstJohn_5_13_c01"
  spans := [⟨1, 9⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_writes (.cons (.constant .c_letter_writing_event) (.cons (.constant .c_letter_author) (.cons (.constant .c_addressees) (.cons (.constant .c_this_epistle) .nil))))) (.purpose (.constant .c_letter_writing_event) (.knows (.constant .c_addressees) (.atom .p_has_eternal_life (.cons (.constant .c_addressees) .nil)))) []))

def v_5_13_clause_2 : Clause vocabulary where
  id := "FirstJohn_5_13_c02"
  spans := [⟨10, 18⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (Variadic.conjoin (.ex .entity (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_addressees) .nil))))) (.all .entity (.imp (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_addressees) .nil)))) (.atom .p_trusts_name (.cons (.var .zero) (.cons (.constant .c_Jesus_Christ) .nil))))) []) (.atom .p_son_of (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_God_Father) .nil))) []))

def v_5_13 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_5_13
  format := .greek
  declaredWords := ["Ταῦτα", "ἔγραψα", "ὑμῖν", "ἵνα", "εἰδῆτε", "ὅτι", "ζωὴν", "ἔχετε", "αἰώνιον,", "τοῖς", "πιστεύουσιν", "εἰς", "τὸ", "ὄνομα", "τοῦ", "Υἱοῦ", "τοῦ", "Θεοῦ."]
  clauses := [v_5_13_clause_1, v_5_13_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "epistolary_aorist", "readers_collective", "Son_reference_Jesus"]
  excerpts := []

theorem v_5_13_aligned : Aligned v_5_13 := by
  decide +kernel

def v_5_13_certified : CertifiedReading vocabulary where
  reading := v_5_13
  projection := BibleLean.FullSourceCertificates.B_1John.C_5.v_5_13_projected
  aligned := v_5_13_aligned

def v_5_14_clause_1 : Clause vocabulary where
  id := "FirstJohn_5_14_c01"
  spans := [⟨1, 9⟩]
  formula := (.at (.constant .c_letter_reference_time) (.atom .p_boldness (.cons (.constant .c_inclusive_community) (.cons (.constant .c_God_Father) .nil))))

def v_5_14_clause_2 : Clause vocabulary where
  id := "FirstJohn_5_14_c02"
  spans := [⟨10, 19⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.imp (Variadic.conjoin (.atom .p_asks_for (.cons (.constant .c_inclusive_community) (.cons (.constant .c_God_Father) (.cons (.var .zero) .nil)))) (.atom .p_according_to_will (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil))) []) (.atom .p_hears_petitioner (.cons (.constant .c_God_Father) (.cons (.constant .c_inclusive_community) .nil))))))

def v_5_14 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_5_14
  format := .greek
  declaredWords := ["Καὶ", "αὕτη", "ἐστὶν", "ἡ", "παρρησία", "ἣν", "ἔχομεν", "πρὸς", "αὐτόν,", "ὅτι", "ἐάν", "τι", "αἰτώμεθα", "κατὰ", "τὸ", "θέλημα", "αὐτοῦ", "ἀκούει", "ἡμῶν."]
  clauses := [v_5_14_clause_1, v_5_14_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "petition_scope", "inclusive_we"]
  excerpts := []

theorem v_5_14_aligned : Aligned v_5_14 := by
  decide +kernel

def v_5_14_certified : CertifiedReading vocabulary where
  reading := v_5_14
  projection := BibleLean.FullSourceCertificates.B_1John.C_5.v_5_14_projected
  aligned := v_5_14_aligned

def v_5_15_clause_1 : Clause vocabulary where
  id := "FirstJohn_5_15_c01"
  spans := [⟨1, 18⟩]
  formula := (.at (.constant .c_letter_reference_time) (.imp (.knows (.constant .c_inclusive_community) (.all .entity (.imp (.atom .p_asks_for (.cons (.constant .c_inclusive_community) (.cons (.constant .c_God_Father) (.cons (.var .zero) .nil)))) (.atom .p_hears_petitioner (.cons (.constant .c_God_Father) (.cons (.constant .c_inclusive_community) .nil)))))) (.knows (.constant .c_inclusive_community) (.all .entity (.imp (Variadic.conjoin (.atom .p_request_item (.cons (.var .zero) (.cons (.constant .c_inclusive_community) .nil))) (.ex .time (Variadic.conjoin (.before (.var .zero) (.constant .c_letter_reference_time)) (.at (.var .zero) (.atom .p_asks_for (.cons (.constant .c_inclusive_community) (.cons (.constant .c_God_Father) (.cons (.var (.succ .zero)) .nil))))) [])) []) (.atom .p_has_requested_item (.cons (.constant .c_inclusive_community) (.cons (.var .zero) .nil))))))))

def v_5_15 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_5_15
  format := .greek
  declaredWords := ["καὶ", "ἐὰν", "οἴδαμεν", "ὅτι", "ἀκούει", "ἡμῶν", "ὃ", "ἐὰν", "αἰτώμεθα,", "οἴδαμεν", "ὅτι", "ἔχομεν", "τὰ", "αἰτήματα", "ἃ", "ᾐτήκαμεν", "ἀπ’", "αὐτοῦ."]
  clauses := [v_5_15_clause_1]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "petition_scope", "inclusive_we"]
  excerpts := []

theorem v_5_15_aligned : Aligned v_5_15 := by
  decide +kernel

def v_5_15_certified : CertifiedReading vocabulary where
  reading := v_5_15
  projection := BibleLean.FullSourceCertificates.B_1John.C_5.v_5_15_projected
  aligned := v_5_15_aligned

def v_5_16_clause_1 : Clause vocabulary where
  id := "FirstJohn_5_16_c01"
  spans := [⟨1, 21⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.all .entity (.all .event (.imp (Variadic.conjoin (.atom .p_person (.cons (.var (.succ (.succ .zero))) .nil)) (.atom .p_brother_of (.cons (.var (.succ .zero)) (.cons (.var (.succ (.succ .zero))) .nil))) [(.atom .p_sin_action (.cons (.var .zero) .nil)), (.atom .p_does_action (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))), (.neg (.atom .p_sin_toward_death (.cons (.var .zero) .nil))), (.atom .p_sees_sin (.cons (.var (.succ (.succ .zero))) (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))))]) (Variadic.conjoin (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_5_16_speech_1) (.constant .c_letter_author) (some (.var (.succ (.succ .zero)))) .command (.atom .p_appeal_for (.cons (.var (.succ (.succ .zero))) (.cons (.constant .c_God_Father) (.cons (.var (.succ .zero)) .nil)))))) (.ex .time (Variadic.conjoin (.before (.constant .c_letter_reference_time) (.var .zero)) (.at (.var .zero) (.atom .p_gives_life (.cons (.constant .c_God_Father) (.cons (.var (.succ (.succ .zero))) .nil)))) [])) []))))))

def v_5_16_clause_2 : Clause vocabulary where
  id := "FirstJohn_5_16_c02"
  spans := [⟨22, 25⟩]
  formula := (.at (.constant .c_letter_reference_time) (.ex .event (Variadic.conjoin (.atom .p_sin_action (.cons (.var .zero) .nil)) (.atom .p_sin_toward_death (.cons (.var .zero) .nil)) [])))

def v_5_16_clause_3 : Clause vocabulary where
  id := "FirstJohn_5_16_c03"
  spans := [⟨26, 31⟩]
  formula := (.at (.constant .c_letter_reference_time) (.neg (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_5_16_speech_2) (.constant .c_letter_author) (some (.constant .c_addressees)) .command (.all .entity (.all .event (.imp (Variadic.conjoin (.atom .p_sin_action (.cons (.var .zero) .nil)) (.atom .p_sin_toward_death (.cons (.var .zero) .nil)) [(.atom .p_does_action (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil)))]) (.atom .p_appeal_for (.cons (.constant .c_addressees) (.cons (.constant .c_God_Father) (.cons (.var (.succ .zero)) .nil)))))))))))

def v_5_16 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_5_16
  format := .greek
  declaredWords := ["Ἐάν", "τις", "ἴδῃ", "τὸν", "ἀδελφὸν", "αὐτοῦ", "ἁμαρτάνοντα", "ἁμαρτίαν", "μὴ", "πρὸς", "θάνατον,", "αἰτήσει,", "καὶ", "δώσει", "αὐτῷ", "ζωήν,", "τοῖς", "ἁμαρτάνουσιν", "μὴ", "πρὸς", "θάνατον.", "ἔστιν", "ἁμαρτία", "πρὸς", "θάνατον·", "οὐ", "περὶ", "ἐκείνης", "λέγω", "ἵνα", "ἐρωτήσῃ."]
  clauses := [v_5_16_clause_1, v_5_16_clause_2, v_5_16_clause_3]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "life_giver_God", "future_jussive", "death_sin_unspecified", "noncommand_not_prohibition"]
  excerpts := []

theorem v_5_16_aligned : Aligned v_5_16 := by
  decide +kernel

def v_5_16_certified : CertifiedReading vocabulary where
  reading := v_5_16
  projection := BibleLean.FullSourceCertificates.B_1John.C_5.v_5_16_projected
  aligned := v_5_16_aligned

def v_5_17_clause_1 : Clause vocabulary where
  id := "FirstJohn_5_17_c01"
  spans := [⟨1, 4⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .event (.imp (.atom .p_unrighteous_action (.cons (.var .zero) .nil)) (.atom .p_sin_action (.cons (.var .zero) .nil)))))

def v_5_17_clause_2 : Clause vocabulary where
  id := "FirstJohn_5_17_c02"
  spans := [⟨5, 10⟩]
  formula := (.at (.constant .c_letter_reference_time) (.ex .event (Variadic.conjoin (.atom .p_sin_action (.cons (.var .zero) .nil)) (.neg (.atom .p_sin_toward_death (.cons (.var .zero) .nil))) [])))

def v_5_17 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_5_17
  format := .greek
  declaredWords := ["πᾶσα", "ἀδικία", "ἁμαρτία", "ἐστίν,", "καὶ", "ἔστιν", "ἁμαρτία", "οὐ", "πρὸς", "θάνατον."]
  clauses := [v_5_17_clause_1, v_5_17_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "death_sin_unspecified"]
  excerpts := []

theorem v_5_17_aligned : Aligned v_5_17 := by
  decide +kernel

def v_5_17_certified : CertifiedReading vocabulary where
  reading := v_5_17
  projection := BibleLean.FullSourceCertificates.B_1John.C_5.v_5_17_projected
  aligned := v_5_17_aligned

def v_5_18_clause_1 : Clause vocabulary where
  id := "FirstJohn_5_18_c01"
  spans := [⟨1, 24⟩]
  formula := (.at (.constant .c_letter_reference_time) (.knows (.constant .c_inclusive_community) (Variadic.conjoin (.atom .p_born_of (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_God_Father) .nil))) (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.atom .p_born_of (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil))) []) (Variadic.conjoin (.neg (.atom .p_sin (.cons (.var .zero) .nil))) (.atom .p_guards (.cons (.constant .c_Jesus_Christ) (.cons (.var .zero) .nil))) [(.neg (.atom .p_touches_harmfully (.cons (.constant .c_evil_one) (.cons (.var .zero) .nil))))]))) [])))

def v_5_18 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_5_18
  format := .greek
  declaredWords := ["Οἴδαμεν", "ὅτι", "πᾶς", "ὁ", "γεγεννημένος", "ἐκ", "τοῦ", "Θεοῦ", "οὐχ", "ἁμαρτάνει,", "ἀλλ’", "ὁ", "γεννηθεὶς", "ἐκ", "τοῦ", "Θεοῦ", "τηρεῖ", "αὐτόν,", "καὶ", "ὁ", "πονηρὸς", "οὐχ", "ἅπτεται", "αὐτοῦ."]
  clauses := [v_5_18_clause_1]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "sin_present_scope", "guardian_Jesus", "evil_personal"]
  excerpts := []

theorem v_5_18_aligned : Aligned v_5_18 := by
  decide +kernel

def v_5_18_certified : CertifiedReading vocabulary where
  reading := v_5_18
  projection := BibleLean.FullSourceCertificates.B_1John.C_5.v_5_18_projected
  aligned := v_5_18_aligned

def v_5_19_clause_1 : Clause vocabulary where
  id := "FirstJohn_5_19_c01"
  spans := [⟨1, 6⟩]
  formula := (.at (.constant .c_letter_reference_time) (.knows (.constant .c_inclusive_community) (.atom .p_from_source (.cons (.constant .c_inclusive_community) (.cons (.constant .c_God_Father) .nil)))))

def v_5_19_clause_2 : Clause vocabulary where
  id := "FirstJohn_5_19_c02"
  spans := [⟨7, 14⟩]
  formula := (.at (.constant .c_letter_reference_time) (.atom .p_world_in_evil (.cons (.constant .c_world) (.cons (.constant .c_evil_one) .nil))))

def v_5_19 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_5_19
  format := .greek
  declaredWords := ["οἴδαμεν", "ὅτι", "ἐκ", "τοῦ", "Θεοῦ", "ἐσμεν,", "καὶ", "ὁ", "κόσμος", "ὅλος", "ἐν", "τῷ", "πονηρῷ", "κεῖται."]
  clauses := [v_5_19_clause_1, v_5_19_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "inclusive_we", "evil_personal"]
  excerpts := []

theorem v_5_19_aligned : Aligned v_5_19 := by
  decide +kernel

def v_5_19_certified : CertifiedReading vocabulary where
  reading := v_5_19
  projection := BibleLean.FullSourceCertificates.B_1John.C_5.v_5_19_projected
  aligned := v_5_19_aligned

def v_5_20_clause_1 : Clause vocabulary where
  id := "FirstJohn_5_20_c01"
  spans := [⟨1, 16⟩]
  formula := (.at (.constant .c_letter_reference_time) (.knows (.constant .c_inclusive_community) (Variadic.conjoin (.atom .p_son_of (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_God_Father) .nil))) (.atom .p_has_come (.cons (.constant .c_Jesus_Christ) .nil)) [(.atom .p_granted_understanding (.cons (.constant .c_Son_giving_understanding) (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_inclusive_community) .nil)))), (.purpose (.constant .c_Son_giving_understanding) (.atom .p_knows_person (.cons (.constant .c_inclusive_community) (.cons (.constant .c_God_Father) .nil))))])))

def v_5_20_clause_2 : Clause vocabulary where
  id := "FirstJohn_5_20_c02"
  spans := [⟨17, 27⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_true_one (.cons (.constant .c_God_Father) .nil)) (.atom .p_abides_in (.cons (.constant .c_inclusive_community) (.cons (.constant .c_God_Father) .nil))) [(.atom .p_abides_in (.cons (.constant .c_inclusive_community) (.cons (.constant .c_Jesus_Christ) .nil))), (.atom .p_son_of (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_God_Father) .nil)))]))

def v_5_20_clause_3 : Clause vocabulary where
  id := "FirstJohn_5_20_c03"
  spans := [⟨28, 35⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_true_God (.cons (.constant .c_Jesus_Christ) .nil)) (.atom .p_eternal_life (.cons (.constant .c_Jesus_Christ) .nil)) []))

def v_5_20 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_5_20
  format := .greek
  declaredWords := ["οἴδαμεν", "δὲ", "ὅτι", "ὁ", "Υἱὸς", "τοῦ", "Θεοῦ", "ἥκει,", "καὶ", "δέδωκεν", "ἡμῖν", "διάνοιαν", "ἵνα", "γινώσκομεν", "τὸν", "ἀληθινόν·", "καὶ", "ἐσμὲν", "ἐν", "τῷ", "ἀληθινῷ,", "ἐν", "τῷ", "Υἱῷ", "αὐτοῦ", "Ἰησοῦ", "Χριστῷ.", "οὗτός", "ἐστιν", "ὁ", "ἀληθινὸς", "Θεὸς", "καὶ", "ζωὴ", "αἰώνιος."]
  clauses := [v_5_20_clause_1, v_5_20_clause_2, v_5_20_clause_3]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "true_one_Father", "houtos_Jesus", "life_predication"]
  excerpts := []

theorem v_5_20_aligned : Aligned v_5_20 := by
  decide +kernel

def v_5_20_certified : CertifiedReading vocabulary where
  reading := v_5_20
  projection := BibleLean.FullSourceCertificates.B_1John.C_5.v_5_20_projected
  aligned := v_5_20_aligned

def v_5_21_clause_1 : Clause vocabulary where
  id := "FirstJohn_5_21_c01"
  spans := [⟨1, 6⟩]
  formula := (.at (.constant .c_letter_reference_time) (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_5_21_speech_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .command (Variadic.conjoin (.ex .entity (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_addressees) .nil))))) (.all .entity (.imp (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_addressees) .nil)))) (.atom .p_guards_from_idols (.cons (.var .zero) .nil)))) []))))

def v_5_21 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_5_21
  format := .greek
  declaredWords := ["Τεκνία,", "φυλάξατε", "ἑαυτὰ", "ἀπὸ", "τῶν", "εἰδώλων."]
  clauses := [v_5_21_clause_1]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "vocative_affection"]
  excerpts := []

theorem v_5_21_aligned : Aligned v_5_21 := by
  decide +kernel

def v_5_21_certified : CertifiedReading vocabulary where
  reading := v_5_21
  projection := BibleLean.FullSourceCertificates.B_1John.C_5.v_5_21_projected
  aligned := v_5_21_aligned

end BibleLean.Meaning.Readings.FirstJohn
