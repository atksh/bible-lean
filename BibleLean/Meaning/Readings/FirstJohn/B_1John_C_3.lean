import BibleLean.Meaning.Readings.FirstJohn.Vocabulary
import BibleLean.FullSourceCertificates.B_1John.C_3

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace BibleLean.Meaning.Readings.FirstJohn
open BibleLean.Meaning

def v_3_1_clause_1 : Clause vocabulary where
  id := "FirstJohn_3_1_c01"
  spans := [⟨1, 13⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_3_1_speech_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .command (.perceives (.constant .c_addressees) (.atom .p_given_love (.cons (.constant .c_God_Father) (.cons (.constant .c_inclusive_community) .nil)))))) (.atom .p_given_love (.cons (.constant .c_God_Father) (.cons (.constant .c_inclusive_community) .nil))) [(.atom .p_gives_love_event (.cons (.constant .c_Father_love_gift) (.cons (.constant .c_God_Father) (.cons (.constant .c_inclusive_community) .nil)))), (.purpose (.constant .c_Father_love_gift) (.atom .p_called_child_of (.cons (.constant .c_inclusive_community) (.cons (.constant .c_God_Father) .nil)))), (.atom .p_child_of (.cons (.constant .c_inclusive_community) (.cons (.constant .c_God_Father) .nil)))]))

def v_3_1_clause_2 : Clause vocabulary where
  id := "FirstJohn_3_1_c02"
  spans := [⟨14, 24⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.neg (.atom .p_knows_person (.cons (.constant .c_world) (.cons (.constant .c_inclusive_community) .nil)))) (.neg (.atom .p_knows_person (.cons (.constant .c_world) (.cons (.constant .c_God_Father) .nil)))) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_3_1_reason_2) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.neg (.atom .p_knows_person (.cons (.constant .c_world) (.cons (.constant .c_God_Father) .nil)))))), (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_3_1_target_3) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.neg (.atom .p_knows_person (.cons (.constant .c_world) (.cons (.constant .c_inclusive_community) .nil)))))), (.atom .p_reason_for (.cons (.constant .c_e_FirstJohn_3_1_reason_2) (.cons (.constant .c_e_FirstJohn_3_1_target_3) .nil)))]))

def v_3_1 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_3_1
  format := .greek
  declaredWords := ["Ἴδετε", "ποταπὴν", "ἀγάπην", "δέδωκεν", "ἡμῖν", "ὁ", "Πατὴρ", "ἵνα", "τέκνα", "Θεοῦ", "κληθῶμεν,", "καὶ", "ἐσμέν.", "διὰ", "τοῦτο", "ὁ", "κόσμος", "οὐ", "γινώσκει", "ἡμᾶς,", "ὅτι", "οὐκ", "ἔγνω", "αὐτόν."]
  clauses := [v_3_1_clause_1, v_3_1_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "inclusive_we", "child_metaphor"]
  excerpts := []

theorem v_3_1_aligned : Aligned v_3_1 := by
  decide +kernel

def v_3_1_certified : CertifiedReading vocabulary where
  reading := v_3_1
  projection := BibleLean.FullSourceCertificates.B_1John.C_3.v_3_1_projected
  aligned := v_3_1_aligned

def v_3_2_clause_1 : Clause vocabulary where
  id := "FirstJohn_3_2_c01"
  spans := [⟨1, 10⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_child_of (.cons (.constant .c_inclusive_community) (.cons (.constant .c_God_Father) .nil))) (.atom .p_not_yet_revealed_future_state (.cons (.constant .c_inclusive_community) .nil)) []))

def v_3_2_clause_2 : Clause vocabulary where
  id := "FirstJohn_3_2_c02"
  spans := [⟨11, 22⟩]
  formula := (.at (.constant .c_letter_reference_time) (.knows (.constant .c_inclusive_community) (.all .time (.imp (Variadic.conjoin (.before (.constant .c_letter_reference_time) (.var .zero)) (.at (.var .zero) (.atom .p_appears (.cons (.constant .c_Jesus_Christ) .nil))) []) (Variadic.conjoin (.at (.var .zero) (.atom .p_like_person (.cons (.constant .c_inclusive_community) (.cons (.constant .c_Jesus_Christ) .nil)))) (.at (.var .zero) (.atom .p_sees_as_is (.cons (.constant .c_inclusive_community) (.cons (.constant .c_Jesus_Christ) .nil)))) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_3_2_reason_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.at (.var .zero) (.atom .p_sees_as_is (.cons (.constant .c_inclusive_community) (.cons (.constant .c_Jesus_Christ) .nil)))))), (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_3_2_target_2) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.at (.var .zero) (.atom .p_like_person (.cons (.constant .c_inclusive_community) (.cons (.constant .c_Jesus_Christ) .nil)))))), (.atom .p_reason_for (.cons (.constant .c_e_FirstJohn_3_2_reason_1) (.cons (.constant .c_e_FirstJohn_3_2_target_2) .nil)))])))))

def v_3_2 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_3_2
  format := .greek
  declaredWords := ["Ἀγαπητοί,", "νῦν", "τέκνα", "Θεοῦ", "ἐσμεν,", "καὶ", "οὔπω", "ἐφανερώθη", "τί", "ἐσόμεθα.", "οἴδαμεν", "ὅτι", "ἐὰν", "φανερωθῇ", "ὅμοιοι", "αὐτῷ", "ἐσόμεθα,", "ὅτι", "ὀψόμεθα", "αὐτὸν", "καθώς", "ἐστιν."]
  clauses := [v_3_2_clause_1, v_3_2_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "inclusive_we", "appearance_subject_Jesus"]
  excerpts := []

theorem v_3_2_aligned : Aligned v_3_2 := by
  decide +kernel

def v_3_2_certified : CertifiedReading vocabulary where
  reading := v_3_2
  projection := BibleLean.FullSourceCertificates.B_1John.C_3.v_3_2_projected
  aligned := v_3_2_aligned

def v_3_3_clause_1 : Clause vocabulary where
  id := "FirstJohn_3_3_c01"
  spans := [⟨1, 11⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.atom .p_has_hope_in (.cons (.var .zero) (.cons (.constant .c_Jesus_Christ) .nil))) []) (.atom .p_purifies_self (.cons (.var .zero) .nil)))))

def v_3_3_clause_2 : Clause vocabulary where
  id := "FirstJohn_3_3_c02"
  spans := [⟨12, 15⟩]
  formula := (.at (.constant .c_letter_reference_time) (.atom .p_pure (.cons (.constant .c_Jesus_Christ) .nil)))

def v_3_3 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_3_3
  format := .greek
  declaredWords := ["καὶ", "πᾶς", "ὁ", "ἔχων", "τὴν", "ἐλπίδα", "ταύτην", "ἐπ’", "αὐτῷ", "ἁγνίζει", "ἑαυτὸν", "καθὼς", "ἐκεῖνος", "ἁγνός", "ἐστιν."]
  clauses := [v_3_3_clause_1, v_3_3_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "Jesus_exemplar"]
  excerpts := []

theorem v_3_3_aligned : Aligned v_3_3 := by
  decide +kernel

def v_3_3_certified : CertifiedReading vocabulary where
  reading := v_3_3
  projection := BibleLean.FullSourceCertificates.B_1John.C_3.v_3_3_projected
  aligned := v_3_3_aligned

def v_3_4_clause_1 : Clause vocabulary where
  id := "FirstJohn_3_4_c01"
  spans := [⟨1, 9⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.all .event (.imp (Variadic.conjoin (.atom .p_person (.cons (.var (.succ .zero)) .nil)) (.atom .p_does_action (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))) [(.atom .p_sin_action (.cons (.var .zero) .nil))]) (.atom .p_lawless_action (.cons (.var .zero) .nil))))))

def v_3_4_clause_2 : Clause vocabulary where
  id := "FirstJohn_3_4_c02"
  spans := [⟨10, 15⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .event (Variadic.conjoin (.imp (.atom .p_sin_action (.cons (.var .zero) .nil)) (.atom .p_lawless_action (.cons (.var .zero) .nil))) (.imp (.atom .p_lawless_action (.cons (.var .zero) .nil)) (.atom .p_sin_action (.cons (.var .zero) .nil))) [])))

def v_3_4 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_3_4
  format := .greek
  declaredWords := ["Πᾶς", "ὁ", "ποιῶν", "τὴν", "ἁμαρτίαν", "καὶ", "τὴν", "ἀνομίαν", "ποιεῖ,", "καὶ", "ἡ", "ἁμαρτία", "ἐστὶν", "ἡ", "ἀνομία."]
  clauses := [v_3_4_clause_1, v_3_4_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "sin_lawlessness_equivalence"]
  excerpts := []

theorem v_3_4_aligned : Aligned v_3_4 := by
  decide +kernel

def v_3_4_certified : CertifiedReading vocabulary where
  reading := v_3_4
  projection := BibleLean.FullSourceCertificates.B_1John.C_3.v_3_4_projected
  aligned := v_3_4_aligned

def v_3_5_clause_1 : Clause vocabulary where
  id := "FirstJohn_3_5_c01"
  spans := [⟨1, 9⟩]
  formula := (.at (.constant .c_letter_reference_time) (.knows (.constant .c_addressees) (.ex .time (Variadic.conjoin (.before (.var .zero) (.constant .c_letter_reference_time)) (.at (.var .zero) (Variadic.conjoin (.atom .p_manifestation (.cons (.constant .c_Son_manifestation) (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_humanity) .nil)))) (.purpose (.constant .c_Son_manifestation) (.atom .p_removes_sins (.cons (.constant .c_Jesus_Christ) .nil))) [])) []))))

def v_3_5_clause_2 : Clause vocabulary where
  id := "FirstJohn_3_5_c02"
  spans := [⟨10, 15⟩]
  formula := (.at (.constant .c_letter_reference_time) (.neg (.atom .p_has_sin (.cons (.constant .c_Jesus_Christ) .nil))))

def v_3_5 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_3_5
  format := .greek
  declaredWords := ["καὶ", "οἴδατε", "ὅτι", "ἐκεῖνος", "ἐφανερώθη", "ἵνα", "τὰς", "ἁμαρτίας", "ἄρῃ,", "καὶ", "ἁμαρτία", "ἐν", "αὐτῷ", "οὐκ", "ἔστιν."]
  clauses := [v_3_5_clause_1, v_3_5_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "Jesus_exemplar"]
  excerpts := []

theorem v_3_5_aligned : Aligned v_3_5 := by
  decide +kernel

def v_3_5_certified : CertifiedReading vocabulary where
  reading := v_3_5
  projection := BibleLean.FullSourceCertificates.B_1John.C_3.v_3_5_projected
  aligned := v_3_5_aligned

def v_3_6_clause_1 : Clause vocabulary where
  id := "FirstJohn_3_6_c01"
  spans := [⟨1, 7⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.atom .p_abides_in (.cons (.var .zero) (.cons (.constant .c_Jesus_Christ) .nil))) []) (.neg (.atom .p_sin (.cons (.var .zero) .nil))))))

def v_3_6_clause_2 : Clause vocabulary where
  id := "FirstJohn_3_6_c02"
  spans := [⟨8, 16⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.atom .p_sin (.cons (.var .zero) .nil)) []) (Variadic.conjoin (.neg (.atom .p_seen (.cons (.var .zero) (.cons (.constant .c_Jesus_Christ) .nil)))) (.neg (.atom .p_knows_person (.cons (.var .zero) (.cons (.constant .c_Jesus_Christ) .nil)))) []))))

def v_3_6 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_3_6
  format := .greek
  declaredWords := ["πᾶς", "ὁ", "ἐν", "αὐτῷ", "μένων", "οὐχ", "ἁμαρτάνει·", "πᾶς", "ὁ", "ἁμαρτάνων", "οὐχ", "ἑώρακεν", "αὐτὸν", "οὐδὲ", "ἔγνωκεν", "αὐτόν."]
  clauses := [v_3_6_clause_1, v_3_6_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "sin_present_scope"]
  excerpts := []

theorem v_3_6_aligned : Aligned v_3_6 := by
  decide +kernel

def v_3_6_certified : CertifiedReading vocabulary where
  reading := v_3_6
  projection := BibleLean.FullSourceCertificates.B_1John.C_3.v_3_6_projected
  aligned := v_3_6_aligned

def v_3_7_clause_1 : Clause vocabulary where
  id := "FirstJohn_3_7_c01"
  spans := [⟨1, 4⟩]
  formula := (.at (.constant .c_letter_reference_time) (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_3_7_speech_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .prohibition (.ex .entity (.atom .p_deceives (.cons (.var .zero) (.cons (.constant .c_addressees) .nil)))))))

def v_3_7_clause_2 : Clause vocabulary where
  id := "FirstJohn_3_7_c02"
  spans := [⟨5, 14⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.atom .p_practises_righteousness (.cons (.var .zero) .nil)) []) (.atom .p_righteous (.cons (.var .zero) .nil)))) (.atom .p_righteous (.cons (.constant .c_Jesus_Christ) .nil)) []))

def v_3_7 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_3_7
  format := .greek
  declaredWords := ["Τεκνία,", "μηδεὶς", "πλανάτω", "ὑμᾶς·", "ὁ", "ποιῶν", "τὴν", "δικαιοσύνην", "δίκαιός", "ἐστιν,", "καθὼς", "ἐκεῖνος", "δίκαιός", "ἐστιν·"]
  clauses := [v_3_7_clause_1, v_3_7_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "Jesus_exemplar", "vocative_affection"]
  excerpts := []

theorem v_3_7_aligned : Aligned v_3_7 := by
  decide +kernel

def v_3_7_certified : CertifiedReading vocabulary where
  reading := v_3_7
  projection := BibleLean.FullSourceCertificates.B_1John.C_3.v_3_7_projected
  aligned := v_3_7_aligned

def v_3_8_clause_1 : Clause vocabulary where
  id := "FirstJohn_3_8_c01"
  spans := [⟨1, 14⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.atom .p_sin (.cons (.var .zero) .nil)) []) (.atom .p_from_source (.cons (.var .zero) (.cons (.constant .c_devil) .nil))))) (.atom .p_devil_sins_from_beginning (.cons (.constant .c_devil) .nil)) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_3_8_reason_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.atom .p_devil_sins_from_beginning (.cons (.constant .c_devil) .nil)))), (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_3_8_target_2) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.atom .p_sin (.cons (.var .zero) .nil)) []) (.atom .p_from_source (.cons (.var .zero) (.cons (.constant .c_devil) .nil))))))), (.atom .p_reason_for (.cons (.constant .c_e_FirstJohn_3_8_reason_1) (.cons (.constant .c_e_FirstJohn_3_8_target_2) .nil)))]))

def v_3_8_clause_2 : Clause vocabulary where
  id := "FirstJohn_3_8_c02"
  spans := [⟨15, 27⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_son_of (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_God_Father) .nil))) (.ex .time (Variadic.conjoin (.before (.var .zero) (.constant .c_letter_reference_time)) (.at (.var .zero) (Variadic.conjoin (.atom .p_manifestation (.cons (.constant .c_Son_manifestation) (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_humanity) .nil)))) (.purpose (.constant .c_Son_manifestation) (.atom .p_destroys_works_of (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_devil) .nil)))) [])) [])) []))

def v_3_8 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_3_8
  format := .greek
  declaredWords := ["ὁ", "ποιῶν", "τὴν", "ἁμαρτίαν", "ἐκ", "τοῦ", "διαβόλου", "ἐστίν,", "ὅτι", "ἀπ’", "ἀρχῆς", "ὁ", "διάβολος", "ἁμαρτάνει.", "εἰς", "τοῦτο", "ἐφανερώθη", "ὁ", "Υἱὸς", "τοῦ", "Θεοῦ,", "ἵνα", "λύσῃ", "τὰ", "ἔργα", "τοῦ", "διαβόλου."]
  clauses := [v_3_8_clause_1, v_3_8_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "sin_present_scope"]
  excerpts := []

theorem v_3_8_aligned : Aligned v_3_8 := by
  decide +kernel

def v_3_8_certified : CertifiedReading vocabulary where
  reading := v_3_8
  projection := BibleLean.FullSourceCertificates.B_1John.C_3.v_3_8_projected
  aligned := v_3_8_aligned

def v_3_9_clause_1 : Clause vocabulary where
  id := "FirstJohn_3_9_c01"
  spans := [⟨1, 15⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.atom .p_born_of (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil))) []) (Variadic.conjoin (.neg (.atom .p_sin (.cons (.var .zero) .nil))) (.atom .p_seed_remains_in (.cons (.constant .c_God_Father) (.cons (.var .zero) .nil))) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_3_9_reason_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.atom .p_seed_remains_in (.cons (.constant .c_God_Father) (.cons (.var .zero) .nil))))), (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_3_9_target_2) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.neg (.atom .p_sin (.cons (.var .zero) .nil))))), (.atom .p_reason_for (.cons (.constant .c_e_FirstJohn_3_9_reason_1) (.cons (.constant .c_e_FirstJohn_3_9_target_2) .nil)))]))))

def v_3_9_clause_2 : Clause vocabulary where
  id := "FirstJohn_3_9_c02"
  spans := [⟨16, 24⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.atom .p_born_of (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil))) []) (Variadic.conjoin (.neg (.atom .p_can_sin (.cons (.var .zero) .nil))) (.atom .p_born_of (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil))) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_3_9_reason_3) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.atom .p_born_of (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil))))), (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_3_9_target_4) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.neg (.atom .p_can_sin (.cons (.var .zero) .nil))))), (.atom .p_reason_for (.cons (.constant .c_e_FirstJohn_3_9_reason_3) (.cons (.constant .c_e_FirstJohn_3_9_target_4) .nil)))]))))

def v_3_9 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_3_9
  format := .greek
  declaredWords := ["Πᾶς", "ὁ", "γεγεννημένος", "ἐκ", "τοῦ", "Θεοῦ", "ἁμαρτίαν", "οὐ", "ποιεῖ,", "ὅτι", "σπέρμα", "αὐτοῦ", "ἐν", "αὐτῷ", "μένει·", "καὶ", "οὐ", "δύναται", "ἁμαρτάνειν,", "ὅτι", "ἐκ", "τοῦ", "Θεοῦ", "γεγέννηται."]
  clauses := [v_3_9_clause_1, v_3_9_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "sin_present_scope", "seed_metaphor", "ability_lexical"]
  excerpts := []

theorem v_3_9_aligned : Aligned v_3_9 := by
  decide +kernel

def v_3_9_certified : CertifiedReading vocabulary where
  reading := v_3_9
  projection := BibleLean.FullSourceCertificates.B_1John.C_3.v_3_9_projected
  aligned := v_3_9_aligned

def v_3_10_clause_1 : Clause vocabulary where
  id := "FirstJohn_3_10_c01"
  spans := [⟨1, 13⟩]
  formula := (.at (.constant .c_letter_reference_time) (.atom .p_distinguishable_by_conduct (.cons (.constant .c_children_of_God) (.cons (.constant .c_children_of_devil) .nil))))

def v_3_10_clause_2 : Clause vocabulary where
  id := "FirstJohn_3_10_c02"
  spans := [⟨14, 23⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.neg (.atom .p_practises_righteousness (.cons (.var .zero) .nil))) []) (.neg (.atom .p_from_source (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil)))))))

def v_3_10_clause_3 : Clause vocabulary where
  id := "FirstJohn_3_10_c03"
  spans := [⟨24, 30⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var (.succ .zero)) .nil)) (.atom .p_brother_of (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))) [(.neg (.atom .p_loves (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))))]) (.neg (.atom .p_from_source (.cons (.var (.succ .zero)) (.cons (.constant .c_God_Father) .nil))))))))

def v_3_10 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_3_10
  format := .greek
  declaredWords := ["ἐν", "τούτῳ", "φανερά", "ἐστιν", "τὰ", "τέκνα", "τοῦ", "Θεοῦ", "καὶ", "τὰ", "τέκνα", "τοῦ", "διαβόλου·", "πᾶς", "ὁ", "μὴ", "ποιῶν", "δικαιοσύνην", "οὐκ", "ἔστιν", "ἐκ", "τοῦ", "Θεοῦ,", "καὶ", "ὁ", "μὴ", "ἀγαπῶν", "τὸν", "ἀδελφὸν", "αὐτοῦ."]
  clauses := [v_3_10_clause_1, v_3_10_clause_2, v_3_10_clause_3]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "brother_scope"]
  excerpts := []

theorem v_3_10_aligned : Aligned v_3_10 := by
  decide +kernel

def v_3_10_certified : CertifiedReading vocabulary where
  reading := v_3_10
  projection := BibleLean.FullSourceCertificates.B_1John.C_3.v_3_10_projected
  aligned := v_3_10_aligned

def v_3_11_clause_1 : Clause vocabulary where
  id := "FirstJohn_3_11_c01"
  spans := [⟨1, 12⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.before (.constant .c_relevant_beginning) (.constant .c_letter_reference_time)) (.at (.constant .c_relevant_beginning) (.atom .p_hearing_of (.cons (.constant .c_initial_message_hearing_event) (.cons (.constant .c_addressees) (.cons (.constant .c_proclaimed_message) .nil))))) [(.at (.constant .c_relevant_beginning) (.heard (.constant .c_initial_message_hearing_event) (.constant .c_addressees) (.at (.constant .c_relevant_beginning) (.uttered (.constant .c_mutual_love_command_event) (.constant .c_Jesus_Christ) (some (.constant .c_inclusive_community)) .command (Variadic.conjoin (.ex .entity (.ex .entity (Variadic.conjoin (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var (.succ .zero)) (.cons (.constant .c_inclusive_community) .nil)))) (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_inclusive_community) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]))) (.all .entity (.all .entity (.imp (Variadic.conjoin (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var (.succ .zero)) (.cons (.constant .c_inclusive_community) .nil)))) (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_inclusive_community) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]) (.atom .p_loves (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil)))))) []))))), (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_3_11_speech_1) (.constant .c_letter_author) (some (.constant .c_inclusive_community)) .command (Variadic.conjoin (.ex .entity (.ex .entity (Variadic.conjoin (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var (.succ .zero)) (.cons (.constant .c_inclusive_community) .nil)))) (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_inclusive_community) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]))) (.all .entity (.all .entity (.imp (Variadic.conjoin (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var (.succ .zero)) (.cons (.constant .c_inclusive_community) .nil)))) (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_inclusive_community) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]) (.atom .p_loves (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil)))))) [])))]))

def v_3_11 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_3_11
  format := .greek
  declaredWords := ["ὅτι", "αὕτη", "ἐστὶν", "ἡ", "ἀγγελία", "ἣν", "ἠκούσατε", "ἀπ’", "ἀρχῆς,", "ἵνα", "ἀγαπῶμεν", "ἀλλήλους·"]
  clauses := [v_3_11_clause_1]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "reciprocal_scope", "message_from_beginning", "initial_instruction_time", "heard_command_origin_3_11"]
  excerpts := []

theorem v_3_11_aligned : Aligned v_3_11 := by
  decide +kernel

def v_3_11_certified : CertifiedReading vocabulary where
  reading := v_3_11
  projection := BibleLean.FullSourceCertificates.B_1John.C_3.v_3_11_projected
  aligned := v_3_11_aligned

def v_3_12_clause_1 : Clause vocabulary where
  id := "FirstJohn_3_12_c01"
  spans := [⟨1, 12⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_from_source (.cons (.constant .c_Cain) (.cons (.constant .c_evil_one) .nil))) (.atom .p_brother_of (.cons (.constant .c_Cain_brother) (.cons (.constant .c_Cain) .nil))) [(.ex .time (Variadic.conjoin (.before (.var .zero) (.constant .c_letter_reference_time)) (.at (.var .zero) (.atom .p_murdered (.cons (.constant .c_Cain_slaying) (.cons (.constant .c_Cain) (.cons (.constant .c_Cain_brother) .nil))))) []))]))

def v_3_12_clause_2 : Clause vocabulary where
  id := "FirstJohn_3_12_c02"
  spans := [⟨13, 17⟩]
  formula := (.at (.constant .c_letter_reference_time) (.at (.constant .c_letter_reference_time) (.asksWh (.constant .c_e_FirstJohn_3_12_why_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .entity (.atom .p_reason_for_murder (.cons (.var .zero) (.cons (.constant .c_Cain_slaying) .nil))))))

def v_3_12_clause_3 : Clause vocabulary where
  id := "FirstJohn_3_12_c03"
  spans := [⟨18, 29⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.ex .time (Variadic.conjoin (.before (.var .zero) (.constant .c_letter_reference_time)) (.at (.var .zero) (.atom .p_murdered (.cons (.constant .c_Cain_slaying) (.cons (.constant .c_Cain) (.cons (.constant .c_Cain_brother) .nil))))) [])) (.ex .time (Variadic.conjoin (.before (.var .zero) (.constant .c_letter_reference_time)) (.at (.var .zero) (Variadic.conjoin (.atom .p_evil_works (.cons (.constant .c_Cain) .nil)) (.atom .p_righteous_works (.cons (.constant .c_Cain_brother) .nil)) [])) [])) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_3_12_reason_2) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.ex .time (Variadic.conjoin (.before (.var .zero) (.constant .c_letter_reference_time)) (.at (.var .zero) (Variadic.conjoin (.atom .p_evil_works (.cons (.constant .c_Cain) .nil)) (.atom .p_righteous_works (.cons (.constant .c_Cain_brother) .nil)) [])) [])))), (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_3_12_target_3) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.ex .time (Variadic.conjoin (.before (.var .zero) (.constant .c_letter_reference_time)) (.at (.var .zero) (.atom .p_murdered (.cons (.constant .c_Cain_slaying) (.cons (.constant .c_Cain) (.cons (.constant .c_Cain_brother) .nil))))) [])))), (.atom .p_reason_for (.cons (.constant .c_e_FirstJohn_3_12_reason_2) (.cons (.constant .c_e_FirstJohn_3_12_target_3) .nil)))]))

def v_3_12 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_3_12
  format := .greek
  declaredWords := ["οὐ", "καθὼς", "Κάϊν", "ἐκ", "τοῦ", "πονηροῦ", "ἦν", "καὶ", "ἔσφαξεν", "τὸν", "ἀδελφὸν", "αὐτοῦ·", "καὶ", "χάριν", "τίνος", "ἔσφαξεν", "αὐτόν;", "ὅτι", "τὰ", "ἔργα", "αὐτοῦ", "πονηρὰ", "ἦν,", "τὰ", "δὲ", "τοῦ", "ἀδελφοῦ", "αὐτοῦ", "δίκαια."]
  clauses := [v_3_12_clause_1, v_3_12_clause_2, v_3_12_clause_3]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "Cain_brother_unresolved_name"]
  excerpts := []

theorem v_3_12_aligned : Aligned v_3_12 := by
  decide +kernel

def v_3_12_certified : CertifiedReading vocabulary where
  reading := v_3_12
  projection := BibleLean.FullSourceCertificates.B_1John.C_3.v_3_12_projected
  aligned := v_3_12_aligned

def v_3_13_clause_1 : Clause vocabulary where
  id := "FirstJohn_3_13_c01"
  spans := [⟨1, 8⟩]
  formula := (.at (.constant .c_letter_reference_time) (.imp (.atom .p_hates (.cons (.constant .c_world) (.cons (.constant .c_addressees) .nil))) (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_3_13_speech_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .prohibition (.atom .p_marvels (.cons (.constant .c_addressees) .nil))))))

def v_3_13 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_3_13
  format := .greek
  declaredWords := ["Μὴ", "θαυμάζετε,", "ἀδελφοί,", "εἰ", "μισεῖ", "ὑμᾶς", "ὁ", "κόσμος."]
  clauses := [v_3_13_clause_1]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "world_personification", "brother_scope"]
  excerpts := []

theorem v_3_13_aligned : Aligned v_3_13 := by
  decide +kernel

def v_3_13_certified : CertifiedReading vocabulary where
  reading := v_3_13
  projection := BibleLean.FullSourceCertificates.B_1John.C_3.v_3_13_projected
  aligned := v_3_13_aligned

def v_3_14_clause_1 : Clause vocabulary where
  id := "FirstJohn_3_14_c01"
  spans := [⟨1, 14⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.knows (.constant .c_inclusive_community) (.atom .p_passed_death_to_life (.cons (.constant .c_inclusive_community) .nil))) (Variadic.conjoin (.ex .entity (.ex .entity (Variadic.conjoin (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var (.succ .zero)) (.cons (.constant .c_inclusive_community) .nil)))) (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_inclusive_community) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]))) (.all .entity (.all .entity (.imp (Variadic.conjoin (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var (.succ .zero)) (.cons (.constant .c_inclusive_community) .nil)))) (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_inclusive_community) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]) (.atom .p_loves (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil)))))) []) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_3_14_reason_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (Variadic.conjoin (.ex .entity (.ex .entity (Variadic.conjoin (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var (.succ .zero)) (.cons (.constant .c_inclusive_community) .nil)))) (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_inclusive_community) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]))) (.all .entity (.all .entity (.imp (Variadic.conjoin (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var (.succ .zero)) (.cons (.constant .c_inclusive_community) .nil)))) (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_inclusive_community) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]) (.atom .p_loves (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil)))))) []))), (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_3_14_target_2) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.knows (.constant .c_inclusive_community) (.atom .p_passed_death_to_life (.cons (.constant .c_inclusive_community) .nil))))), (.atom .p_reason_for (.cons (.constant .c_e_FirstJohn_3_14_reason_1) (.cons (.constant .c_e_FirstJohn_3_14_target_2) .nil)))]))

def v_3_14_clause_2 : Clause vocabulary where
  id := "FirstJohn_3_14_c02"
  spans := [⟨15, 21⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.neg (.atom .p_has_love (.cons (.var .zero) .nil))) []) (.atom .p_abides_in_death (.cons (.var .zero) .nil)))))

def v_3_14 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_3_14
  format := .greek
  declaredWords := ["ἡμεῖς", "οἴδαμεν", "ὅτι", "μεταβεβήκαμεν", "ἐκ", "τοῦ", "θανάτου", "εἰς", "τὴν", "ζωήν,", "ὅτι", "ἀγαπῶμεν", "τοὺς", "ἀδελφούς·", "ὁ", "μὴ", "ἀγαπῶν", "μένει", "ἐν", "τῷ", "θανάτῳ."]
  clauses := [v_3_14_clause_1, v_3_14_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "death_life_metaphor", "reciprocal_scope"]
  excerpts := []

theorem v_3_14_aligned : Aligned v_3_14 := by
  decide +kernel

def v_3_14_certified : CertifiedReading vocabulary where
  reading := v_3_14
  projection := BibleLean.FullSourceCertificates.B_1John.C_3.v_3_14_projected
  aligned := v_3_14_aligned

def v_3_15_clause_1 : Clause vocabulary where
  id := "FirstJohn_3_15_c01"
  spans := [⟨1, 8⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var (.succ .zero)) .nil)) (.atom .p_brother_of (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))) [(.atom .p_hates (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil)))]) (.atom .p_murderer (.cons (.var (.succ .zero)) .nil))))))

def v_3_15_clause_2 : Clause vocabulary where
  id := "FirstJohn_3_15_c02"
  spans := [⟨9, 20⟩]
  formula := (.at (.constant .c_letter_reference_time) (.knows (.constant .c_addressees) (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.atom .p_murderer (.cons (.var .zero) .nil)) []) (.neg (.atom .p_life_abides_in (.cons (.var .zero) .nil)))))))

def v_3_15 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_3_15
  format := .greek
  declaredWords := ["πᾶς", "ὁ", "μισῶν", "τὸν", "ἀδελφὸν", "αὐτοῦ", "ἀνθρωποκτόνος", "ἐστίν,", "καὶ", "οἴδατε", "ὅτι", "πᾶς", "ἀνθρωποκτόνος", "οὐκ", "ἔχει", "ζωὴν", "αἰώνιον", "ἐν", "αὐτῷ", "μένουσαν."]
  clauses := [v_3_15_clause_1, v_3_15_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "brother_scope", "murderer_ethical"]
  excerpts := []

theorem v_3_15_aligned : Aligned v_3_15 := by
  decide +kernel

def v_3_15_certified : CertifiedReading vocabulary where
  reading := v_3_15
  projection := BibleLean.FullSourceCertificates.B_1John.C_3.v_3_15_projected
  aligned := v_3_15_aligned

def v_3_16_clause_1 : Clause vocabulary where
  id := "FirstJohn_3_16_c01"
  spans := [⟨1, 13⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_recognizes_love (.cons (.constant .c_inclusive_community) .nil)) (.ex .time (Variadic.conjoin (.before (.var .zero) (.constant .c_letter_reference_time)) (.at (.var .zero) (.atom .p_laid_life_for (.cons (.constant .c_Jesus_life_laid_down) (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_inclusive_community) .nil))))) [])) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_3_16_reason_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.ex .time (Variadic.conjoin (.before (.var .zero) (.constant .c_letter_reference_time)) (.at (.var .zero) (.atom .p_laid_life_for (.cons (.constant .c_Jesus_life_laid_down) (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_inclusive_community) .nil))))) [])))), (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_3_16_target_2) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.atom .p_recognizes_love (.cons (.constant .c_inclusive_community) .nil)))), (.atom .p_reason_for (.cons (.constant .c_e_FirstJohn_3_16_reason_1) (.cons (.constant .c_e_FirstJohn_3_16_target_2) .nil)))]))

def v_3_16_clause_2 : Clause vocabulary where
  id := "FirstJohn_3_16_c02"
  spans := [⟨14, 22⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.ex .entity (.ex .entity (Variadic.conjoin (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var (.succ .zero)) (.cons (.constant .c_inclusive_community) .nil)))) (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_inclusive_community) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]))) (.all .entity (.all .entity (.imp (Variadic.conjoin (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var (.succ .zero)) (.cons (.constant .c_inclusive_community) .nil)))) (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_inclusive_community) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]) (.atom .p_owes_life_for (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil)))))) []))

def v_3_16 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_3_16
  format := .greek
  declaredWords := ["Ἐν", "τούτῳ", "ἐγνώκαμεν", "τὴν", "ἀγάπην,", "ὅτι", "ἐκεῖνος", "ὑπὲρ", "ἡμῶν", "τὴν", "ψυχὴν", "αὐτοῦ", "ἔθηκεν·", "καὶ", "ἡμεῖς", "ὀφείλομεν", "ὑπὲρ", "τῶν", "ἀδελφῶν", "τὰς", "ψυχὰς", "θεῖναι."]
  clauses := [v_3_16_clause_1, v_3_16_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "obligation_lexical", "reciprocal_scope"]
  excerpts := []

theorem v_3_16_aligned : Aligned v_3_16 := by
  decide +kernel

def v_3_16_certified : CertifiedReading vocabulary where
  reading := v_3_16
  projection := BibleLean.FullSourceCertificates.B_1John.C_3.v_3_16_projected
  aligned := v_3_16_aligned

def v_3_17_clause_1 : Clause vocabulary where
  id := "FirstJohn_3_17_c01"
  spans := [⟨1, 30⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var (.succ .zero)) .nil)) (.atom .p_brother_of (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))) [(.atom .p_has_livelihood (.cons (.var (.succ .zero)) .nil)), (.atom .p_sees_need (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))), (.atom .p_needs_resources (.cons (.var .zero) .nil)), (.atom .p_closes_compassion_to (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil)))]) (.at (.constant .c_letter_reference_time) (.asksWh (.constant .c_e_FirstJohn_3_17_how_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .entity (Variadic.conjoin (.atom .p_means_of_love_remaining (.cons (.var .zero) (.cons (.var (.succ (.succ .zero))) .nil))) (.atom .p_love_God_abides_in (.cons (.var (.succ (.succ .zero))) .nil)) [])))))))

def v_3_17 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_3_17
  format := .greek
  declaredWords := ["ὃς", "δ’", "ἂν", "ἔχῃ", "τὸν", "βίον", "τοῦ", "κόσμου", "καὶ", "θεωρῇ", "τὸν", "ἀδελφὸν", "αὐτοῦ", "χρείαν", "ἔχοντα", "καὶ", "κλείσῃ", "τὰ", "σπλάγχνα", "αὐτοῦ", "ἀπ’", "αὐτοῦ,", "πῶς", "ἡ", "ἀγάπη", "τοῦ", "Θεοῦ", "μένει", "ἐν", "αὐτῷ;"]
  clauses := [v_3_17_clause_1]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "brother_scope", "love_genitive", "how_question"]
  excerpts := []

theorem v_3_17_aligned : Aligned v_3_17 := by
  decide +kernel

def v_3_17_certified : CertifiedReading vocabulary where
  reading := v_3_17
  projection := BibleLean.FullSourceCertificates.B_1John.C_3.v_3_17_projected
  aligned := v_3_17_aligned

def v_3_18_clause_1 : Clause vocabulary where
  id := "FirstJohn_3_18_c01"
  spans := [⟨1, 7⟩]
  formula := (.at (.constant .c_letter_reference_time) (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_3_18_speech_1) (.constant .c_letter_author) (some (.constant .c_inclusive_community)) .prohibition (.atom .p_love_in_words_only (.cons (.constant .c_inclusive_community) .nil)))))

def v_3_18_clause_2 : Clause vocabulary where
  id := "FirstJohn_3_18_c02"
  spans := [⟨8, 12⟩]
  formula := (.at (.constant .c_letter_reference_time) (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_3_18_speech_2) (.constant .c_letter_author) (some (.constant .c_inclusive_community)) .command (.atom .p_love_in_deed_truth (.cons (.constant .c_inclusive_community) .nil)))))

def v_3_18 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_3_18
  format := .greek
  declaredWords := ["Τεκνία,", "μὴ", "ἀγαπῶμεν", "λόγῳ", "μηδὲ", "τῇ", "γλώσσῃ,", "ἀλλὰ", "ἐν", "ἔργῳ", "καὶ", "ἀληθείᾳ."]
  clauses := [v_3_18_clause_1, v_3_18_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "words_only_contrast", "vocative_affection"]
  excerpts := []

theorem v_3_18_aligned : Aligned v_3_18 := by
  decide +kernel

def v_3_18_certified : CertifiedReading vocabulary where
  reading := v_3_18
  projection := BibleLean.FullSourceCertificates.B_1John.C_3.v_3_18_projected
  aligned := v_3_18_aligned

def v_3_19_clause_1 : Clause vocabulary where
  id := "FirstJohn_3_19_c01"
  spans := [⟨1, 8⟩]
  formula := (.at (.constant .c_letter_reference_time) (.imp (.atom .p_love_in_deed_truth (.cons (.constant .c_inclusive_community) .nil)) (.ex .time (Variadic.conjoin (.before (.constant .c_letter_reference_time) (.var .zero)) (.at (.var .zero) (.knows (.constant .c_inclusive_community) (.atom .p_from_truth (.cons (.constant .c_inclusive_community) .nil)))) []))))

def v_3_19_clause_2 : Clause vocabulary where
  id := "FirstJohn_3_19_c02"
  spans := [⟨9, 15⟩]
  formula := (.at (.constant .c_letter_reference_time) (.imp (.atom .p_love_in_deed_truth (.cons (.constant .c_inclusive_community) .nil)) (.ex .time (Variadic.conjoin (.before (.constant .c_letter_reference_time) (.var .zero)) (.at (.var .zero) (.atom .p_reassures_heart_before (.cons (.constant .c_inclusive_community) (.cons (.constant .c_God_Father) .nil)))) []))))

def v_3_19 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_3_19
  format := .greek
  declaredWords := ["ἐν", "τούτῳ", "γνωσόμεθα", "ὅτι", "ἐκ", "τῆς", "ἀληθείας", "ἐσμέν,", "καὶ", "ἔμπροσθεν", "αὐτοῦ", "πείσομεν", "τὴν", "καρδίαν", "ἡμῶν"]
  clauses := [v_3_19_clause_1, v_3_19_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "en_touto_3_19", "peisomen_reassure"]
  excerpts := []

theorem v_3_19_aligned : Aligned v_3_19 := by
  decide +kernel

def v_3_19_certified : CertifiedReading vocabulary where
  reading := v_3_19
  projection := BibleLean.FullSourceCertificates.B_1John.C_3.v_3_19_projected
  aligned := v_3_19_aligned

def v_3_20_clause_1 : Clause vocabulary where
  id := "FirstJohn_3_20_c01"
  spans := [⟨1, 17⟩]
  formula := (.at (.constant .c_letter_reference_time) (.imp (.atom .p_heart_condemns (.cons (.constant .c_inclusive_community) .nil)) (Variadic.conjoin (.atom .p_reassures_heart_before (.cons (.constant .c_inclusive_community) (.cons (.constant .c_God_Father) .nil))) (Variadic.conjoin (.atom .p_greater_than_heart (.cons (.constant .c_God_Father) (.cons (.constant .c_inclusive_community) .nil))) (.all .entity (.atom .p_knows_about (.cons (.constant .c_God_Father) (.cons (.var .zero) .nil)))) []) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_3_20_reason_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (Variadic.conjoin (.atom .p_greater_than_heart (.cons (.constant .c_God_Father) (.cons (.constant .c_inclusive_community) .nil))) (.all .entity (.atom .p_knows_about (.cons (.constant .c_God_Father) (.cons (.var .zero) .nil)))) []))), (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_3_20_target_2) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.atom .p_reassures_heart_before (.cons (.constant .c_inclusive_community) (.cons (.constant .c_God_Father) .nil))))), (.atom .p_reason_for (.cons (.constant .c_e_FirstJohn_3_20_reason_1) (.cons (.constant .c_e_FirstJohn_3_20_target_2) .nil)))])))

def v_3_20 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_3_20
  format := .greek
  declaredWords := ["ὅτι", "ἐὰν", "καταγινώσκῃ", "ἡμῶν", "ἡ", "καρδία,", "ὅτι", "μείζων", "ἐστὶν", "ὁ", "Θεὸς", "τῆς", "καρδίας", "ἡμῶν", "καὶ", "γινώσκει", "πάντα."]
  clauses := [v_3_20_clause_1]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "hoti_3_20_consolation"]
  excerpts := []

theorem v_3_20_aligned : Aligned v_3_20 := by
  decide +kernel

def v_3_20_certified : CertifiedReading vocabulary where
  reading := v_3_20
  projection := BibleLean.FullSourceCertificates.B_1John.C_3.v_3_20_projected
  aligned := v_3_20_aligned

def v_3_21_clause_1 : Clause vocabulary where
  id := "FirstJohn_3_21_c01"
  spans := [⟨1, 11⟩]
  formula := (.at (.constant .c_letter_reference_time) (.imp (.neg (.atom .p_heart_condemns (.cons (.constant .c_inclusive_community) .nil))) (.atom .p_boldness (.cons (.constant .c_inclusive_community) (.cons (.constant .c_God_Father) .nil)))))

def v_3_21 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_3_21
  format := .greek
  declaredWords := ["Ἀγαπητοί,", "ἐὰν", "ἡ", "καρδία", "μὴ", "καταγινώσκῃ,", "παρρησίαν", "ἔχομεν", "πρὸς", "τὸν", "Θεόν,"]
  clauses := [v_3_21_clause_1]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending"]
  excerpts := []

theorem v_3_21_aligned : Aligned v_3_21 := by
  decide +kernel

def v_3_21_certified : CertifiedReading vocabulary where
  reading := v_3_21
  projection := BibleLean.FullSourceCertificates.B_1John.C_3.v_3_21_projected
  aligned := v_3_21_aligned

def v_3_22_clause_1 : Clause vocabulary where
  id := "FirstJohn_3_22_c01"
  spans := [⟨1, 7⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.imp (.atom .p_asks_for (.cons (.constant .c_inclusive_community) (.cons (.constant .c_God_Father) (.cons (.var .zero) .nil)))) (.atom .p_receives_from (.cons (.constant .c_inclusive_community) (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil)))))))

def v_3_22_clause_2 : Clause vocabulary where
  id := "FirstJohn_3_22_c02"
  spans := [⟨8, 18⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.all .entity (.imp (.atom .p_asks_for (.cons (.constant .c_inclusive_community) (.cons (.constant .c_God_Father) (.cons (.var .zero) .nil)))) (.atom .p_receives_from (.cons (.constant .c_inclusive_community) (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil)))))) (Variadic.conjoin (.atom .p_keeps_commands (.cons (.constant .c_inclusive_community) (.cons (.constant .c_God_Father) .nil))) (.all .event (.imp (.atom .p_pleases (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil))) (.atom .p_does_action (.cons (.constant .c_inclusive_community) (.cons (.var .zero) .nil))))) []) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_3_22_reason_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (Variadic.conjoin (.atom .p_keeps_commands (.cons (.constant .c_inclusive_community) (.cons (.constant .c_God_Father) .nil))) (.all .event (.imp (.atom .p_pleases (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil))) (.atom .p_does_action (.cons (.constant .c_inclusive_community) (.cons (.var .zero) .nil))))) []))), (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_3_22_target_2) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.all .entity (.imp (.atom .p_asks_for (.cons (.constant .c_inclusive_community) (.cons (.constant .c_God_Father) (.cons (.var .zero) .nil)))) (.atom .p_receives_from (.cons (.constant .c_inclusive_community) (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil)))))))), (.atom .p_reason_for (.cons (.constant .c_e_FirstJohn_3_22_reason_1) (.cons (.constant .c_e_FirstJohn_3_22_target_2) .nil)))]))

def v_3_22 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_3_22
  format := .greek
  declaredWords := ["καὶ", "ὃ", "ἐὰν", "αἰτῶμεν", "λαμβάνομεν", "ἀπ’", "αὐτοῦ,", "ὅτι", "τὰς", "ἐντολὰς", "αὐτοῦ", "τηροῦμεν", "καὶ", "τὰ", "ἀρεστὰ", "ἐνώπιον", "αὐτοῦ", "ποιοῦμεν."]
  clauses := [v_3_22_clause_1, v_3_22_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "petition_scope"]
  excerpts := []

theorem v_3_22_aligned : Aligned v_3_22 := by
  decide +kernel

def v_3_22_certified : CertifiedReading vocabulary where
  reading := v_3_22
  projection := BibleLean.FullSourceCertificates.B_1John.C_3.v_3_22_projected
  aligned := v_3_22_aligned

def v_3_23_clause_1 : Clause vocabulary where
  id := "FirstJohn_3_23_c01"
  spans := [⟨1, 18⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_son_of (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_God_Father) .nil))) (.at (.constant .c_command_giving_time_3_23) (.uttered (.constant .c_command_giving_event_3_23) (.constant .c_God_Father) (some (.constant .c_inclusive_community)) .command (Variadic.conjoin (Variadic.conjoin (.ex .entity (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_inclusive_community) .nil))))) (.all .entity (.imp (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_inclusive_community) .nil)))) (.atom .p_trusts_name (.cons (.var .zero) (.cons (.constant .c_Jesus_Christ) .nil))))) []) (Variadic.conjoin (.ex .entity (.ex .entity (Variadic.conjoin (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var (.succ .zero)) (.cons (.constant .c_inclusive_community) .nil)))) (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_inclusive_community) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]))) (.all .entity (.all .entity (.imp (Variadic.conjoin (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var (.succ .zero)) (.cons (.constant .c_inclusive_community) .nil)))) (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_inclusive_community) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]) (.atom .p_loves (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil)))))) []) []))) []))

def v_3_23_clause_2 : Clause vocabulary where
  id := "FirstJohn_3_23_c02"
  spans := [⟨19, 22⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.before (.constant .c_command_giving_time_3_23) (.constant .c_letter_reference_time)) (.at (.constant .c_command_giving_time_3_23) (.uttered (.constant .c_command_giving_event_3_23) (.constant .c_God_Father) (some (.constant .c_inclusive_community)) .command (Variadic.conjoin (Variadic.conjoin (.ex .entity (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_inclusive_community) .nil))))) (.all .entity (.imp (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_inclusive_community) .nil)))) (.atom .p_trusts_name (.cons (.var .zero) (.cons (.constant .c_Jesus_Christ) .nil))))) []) (Variadic.conjoin (.ex .entity (.ex .entity (Variadic.conjoin (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var (.succ .zero)) (.cons (.constant .c_inclusive_community) .nil)))) (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_inclusive_community) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]))) (.all .entity (.all .entity (.imp (Variadic.conjoin (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var (.succ .zero)) (.cons (.constant .c_inclusive_community) .nil)))) (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_inclusive_community) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]) (.atom .p_loves (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil)))))) []) []))) []))

def v_3_23 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_3_23
  format := .greek
  declaredWords := ["καὶ", "αὕτη", "ἐστὶν", "ἡ", "ἐντολὴ", "αὐτοῦ,", "ἵνα", "πιστεύσωμεν", "τῷ", "ὀνόματι", "τοῦ", "Υἱοῦ", "αὐτοῦ", "Ἰησοῦ", "Χριστοῦ", "καὶ", "ἀγαπῶμεν", "ἀλλήλους", "καθὼς", "ἔδωκεν", "ἐντολὴν", "ἡμῖν."]
  clauses := [v_3_23_clause_1, v_3_23_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "reciprocal_scope", "command_source_God_3_23", "command_content_identity_3_23", "distributive_trust_3_23", "son_description_background_3_23"]
  excerpts := []

theorem v_3_23_aligned : Aligned v_3_23 := by
  decide +kernel

def v_3_23_certified : CertifiedReading vocabulary where
  reading := v_3_23
  projection := BibleLean.FullSourceCertificates.B_1John.C_3.v_3_23_projected
  aligned := v_3_23_aligned

def v_3_24_clause_1 : Clause vocabulary where
  id := "FirstJohn_3_24_c01"
  spans := [⟨1, 13⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.atom .p_keeps_commands (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil))) []) (Variadic.conjoin (.atom .p_abides_in (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil))) (.atom .p_abides_in (.cons (.constant .c_God_Father) (.cons (.var .zero) .nil))) []))))

def v_3_24_clause_2 : Clause vocabulary where
  id := "FirstJohn_3_24_c02"
  spans := [⟨14, 27⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.knows (.constant .c_inclusive_community) (.atom .p_abides_in (.cons (.constant .c_God_Father) (.cons (.constant .c_inclusive_community) .nil)))) (.atom .p_spirit_given (.cons (.constant .c_God_Father) (.cons (.constant .c_inclusive_community) (.cons (.constant .c_Spirit) .nil)))) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_3_24_reason_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.atom .p_spirit_given (.cons (.constant .c_God_Father) (.cons (.constant .c_inclusive_community) (.cons (.constant .c_Spirit) .nil)))))), (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_3_24_target_2) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.knows (.constant .c_inclusive_community) (.atom .p_abides_in (.cons (.constant .c_God_Father) (.cons (.constant .c_inclusive_community) .nil)))))), (.atom .p_reason_for (.cons (.constant .c_e_FirstJohn_3_24_reason_1) (.cons (.constant .c_e_FirstJohn_3_24_target_2) .nil)))]))

def v_3_24 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_3_24
  format := .greek
  declaredWords := ["καὶ", "ὁ", "τηρῶν", "τὰς", "ἐντολὰς", "αὐτοῦ", "ἐν", "αὐτῷ", "μένει", "καὶ", "αὐτὸς", "ἐν", "αὐτῷ·", "καὶ", "ἐν", "τούτῳ", "γινώσκομεν", "ὅτι", "μένει", "ἐν", "ἡμῖν,", "ἐκ", "τοῦ", "Πνεύματος", "οὗ", "ἡμῖν", "ἔδωκεν."]
  clauses := [v_3_24_clause_1, v_3_24_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "Spirit_referent"]
  excerpts := []

theorem v_3_24_aligned : Aligned v_3_24 := by
  decide +kernel

def v_3_24_certified : CertifiedReading vocabulary where
  reading := v_3_24
  projection := BibleLean.FullSourceCertificates.B_1John.C_3.v_3_24_projected
  aligned := v_3_24_aligned

end BibleLean.Meaning.Readings.FirstJohn
