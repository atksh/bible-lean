import BibleLean.Meaning.Readings.FirstJohn.Vocabulary
import BibleLean.FullSourceCertificates.B_1John.C_1

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace BibleLean.Meaning.Readings.FirstJohn
open BibleLean.Meaning

def v_1_1_clause_1 : Clause vocabulary where
  id := "FirstJohn_1_1_c01"
  spans := [⟨1, 4⟩]
  formula := (.at (.constant .c_letter_reference_time) (.atom .p_from_beginning (.cons (.constant .c_proclaimed_message) .nil)))

def v_1_1_clause_2 : Clause vocabulary where
  id := "FirstJohn_1_1_c02"
  spans := [⟨5, 18⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_heard_object (.cons (.constant .c_witness_group) (.cons (.constant .c_proclaimed_message) .nil))) (.atom .p_seen_with_eyes (.cons (.constant .c_witness_group) (.cons (.constant .c_proclaimed_message) .nil))) [(.atom .p_contemplated (.cons (.constant .c_witness_group) (.cons (.constant .c_proclaimed_message) .nil))), (.atom .p_touched_with_hands (.cons (.constant .c_witness_group) (.cons (.constant .c_proclaimed_message) .nil)))]))

def v_1_1_clause_3 : Clause vocabulary where
  id := "FirstJohn_1_1_c03"
  spans := [⟨19, 23⟩]
  formula := (.at (.constant .c_letter_reference_time) (.atom .p_concerning (.cons (.constant .c_proclaimed_message) (.cons (.constant .c_word_of_life) .nil))))

def v_1_1 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_1_1
  format := .greek
  declaredWords := ["Ὃ", "ἦν", "ἀπ’", "ἀρχῆς,", "ὃ", "ἀκηκόαμεν,", "ὃ", "ἑωράκαμεν", "τοῖς", "ὀφθαλμοῖς", "ἡμῶν,", "ὃ", "ἐθεασάμεθα", "καὶ", "αἱ", "χεῖρες", "ἡμῶν", "ἐψηλάφησαν,", "περὶ", "τοῦ", "Λόγου", "τῆς", "ζωῆς,—"]
  clauses := [v_1_1_clause_1, v_1_1_clause_2, v_1_1_clause_3]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "prologue_referents"]
  excerpts := []

theorem v_1_1_aligned : Aligned v_1_1 := by
  decide +kernel

def v_1_1_certified : CertifiedReading vocabulary where
  reading := v_1_1
  projection := BibleLean.FullSourceCertificates.B_1John.C_1.v_1_1_projected
  aligned := v_1_1_aligned

def v_1_2_clause_1 : Clause vocabulary where
  id := "FirstJohn_1_2_c01"
  spans := [⟨1, 4⟩]
  formula := (.at (.constant .c_letter_reference_time) (.ex .time (Variadic.conjoin (.before (.var .zero) (.constant .c_letter_reference_time)) (.at (.var .zero) (.atom .p_manifested_to (.cons (.constant .c_eternal_life_referent) (.cons (.constant .c_witness_group) .nil)))) [])))

def v_1_2_clause_2 : Clause vocabulary where
  id := "FirstJohn_1_2_c02"
  spans := [⟨5, 15⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_seen (.cons (.constant .c_witness_group) (.cons (.constant .c_eternal_life_referent) .nil))) (.atom .p_testifies_about (.cons (.constant .c_witness_group) (.cons (.constant .c_eternal_life_referent) .nil))) [(.atom .p_announces (.cons (.constant .c_life_announcement) (.cons (.constant .c_witness_group) (.cons (.constant .c_addressees) (.cons (.constant .c_eternal_life_referent) .nil))))), (.atom .p_eternal_life (.cons (.constant .c_eternal_life_referent) .nil))]))

def v_1_2_clause_3 : Clause vocabulary where
  id := "FirstJohn_1_2_c03"
  spans := [⟨16, 23⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.ex .time (Variadic.conjoin (.before (.var .zero) (.constant .c_letter_reference_time)) (.at (.var .zero) (.atom .p_with_person (.cons (.constant .c_eternal_life_referent) (.cons (.constant .c_God_Father) .nil)))) [])) (.ex .time (Variadic.conjoin (.before (.var .zero) (.constant .c_letter_reference_time)) (.at (.var .zero) (.atom .p_manifested_to (.cons (.constant .c_eternal_life_referent) (.cons (.constant .c_witness_group) .nil)))) [])) []))

def v_1_2 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_1_2
  format := .greek
  declaredWords := ["καὶ", "ἡ", "ζωὴ", "ἐφανερώθη,", "καὶ", "ἑωράκαμεν", "καὶ", "μαρτυροῦμεν", "καὶ", "ἀπαγγέλλομεν", "ὑμῖν", "τὴν", "ζωὴν", "τὴν", "αἰώνιον,", "ἥτις", "ἦν", "πρὸς", "τὸν", "Πατέρα", "καὶ", "ἐφανερώθη", "ἡμῖν,—"]
  clauses := [v_1_2_clause_1, v_1_2_clause_2, v_1_2_clause_3]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "prologue_referents"]
  excerpts := []

theorem v_1_2_aligned : Aligned v_1_2 := by
  decide +kernel

def v_1_2_certified : CertifiedReading vocabulary where
  reading := v_1_2
  projection := BibleLean.FullSourceCertificates.B_1John.C_1.v_1_2_projected
  aligned := v_1_2_aligned

def v_1_3_clause_1 : Clause vocabulary where
  id := "FirstJohn_1_3_c01"
  spans := [⟨1, 7⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_seen (.cons (.constant .c_witness_group) (.cons (.constant .c_proclaimed_message) .nil))) (.atom .p_heard_object (.cons (.constant .c_witness_group) (.cons (.constant .c_proclaimed_message) .nil))) [(.atom .p_announces (.cons (.constant .c_message_announcement) (.cons (.constant .c_witness_group) (.cons (.constant .c_addressees) (.cons (.constant .c_proclaimed_message) .nil)))))]))

def v_1_3_clause_2 : Clause vocabulary where
  id := "FirstJohn_1_3_c02"
  spans := [⟨8, 14⟩]
  formula := (.at (.constant .c_letter_reference_time) (.purpose (.constant .c_message_announcement) (.atom .p_fellowship (.cons (.constant .c_addressees) (.cons (.constant .c_witness_group) .nil)))))

def v_1_3_clause_3 : Clause vocabulary where
  id := "FirstJohn_1_3_c03"
  spans := [⟨15, 30⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_fellowship (.cons (.constant .c_witness_group) (.cons (.constant .c_God_Father) .nil))) (.atom .p_fellowship (.cons (.constant .c_witness_group) (.cons (.constant .c_Jesus_Christ) .nil))) [(.atom .p_son_of (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_God_Father) .nil)))]))

def v_1_3 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_1_3
  format := .greek
  declaredWords := ["ὃ", "ἑωράκαμεν", "καὶ", "ἀκηκόαμεν,", "ἀπαγγέλλομεν", "καὶ", "ὑμῖν,", "ἵνα", "καὶ", "ὑμεῖς", "κοινωνίαν", "ἔχητε", "μεθ’", "ἡμῶν.", "καὶ", "ἡ", "κοινωνία", "δὲ", "ἡ", "ἡμετέρα", "μετὰ", "τοῦ", "Πατρὸς", "καὶ", "μετὰ", "τοῦ", "Υἱοῦ", "αὐτοῦ", "Ἰησοῦ", "Χριστοῦ."]
  clauses := [v_1_3_clause_1, v_1_3_clause_2, v_1_3_clause_3]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "prologue_referents"]
  excerpts := []

theorem v_1_3_aligned : Aligned v_1_3 := by
  decide +kernel

def v_1_3_certified : CertifiedReading vocabulary where
  reading := v_1_3
  projection := BibleLean.FullSourceCertificates.B_1John.C_1.v_1_3_projected
  aligned := v_1_3_aligned

def v_1_4_clause_1 : Clause vocabulary where
  id := "FirstJohn_1_4_c01"
  spans := [⟨1, 10⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_writes (.cons (.constant .c_letter_writing_event) (.cons (.constant .c_letter_author) (.cons (.constant .c_addressees) (.cons (.constant .c_this_epistle) .nil))))) (.purpose (.constant .c_letter_writing_event) (.atom .p_joy_complete (.cons (.constant .c_witness_group) .nil))) []))

def v_1_4 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_1_4
  format := .greek
  declaredWords := ["καὶ", "ταῦτα", "γράφομεν", "ἡμεῖς", "ἵνα", "ἡ", "χαρὰ", "ἡμῶν", "ᾖ", "πεπληρωμένη."]
  clauses := [v_1_4_clause_1]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending"]
  excerpts := []

theorem v_1_4_aligned : Aligned v_1_4 := by
  decide +kernel

def v_1_4_certified : CertifiedReading vocabulary where
  reading := v_1_4
  projection := BibleLean.FullSourceCertificates.B_1John.C_1.v_1_4_projected
  aligned := v_1_4_aligned

def v_1_5_clause_1 : Clause vocabulary where
  id := "FirstJohn_1_5_c01"
  spans := [⟨1, 12⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.ex .event (.at (.constant .c_letter_reference_time) (.heard (.var .zero) (.constant .c_witness_group) (Variadic.conjoin (.atom .p_light (.cons (.constant .c_God_Father) .nil)) (.neg (.atom .p_darkness_in (.cons (.constant .c_God_Father) .nil))) [])))) (.atom .p_source_of_message (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_proclaimed_message) .nil))) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_1_5_speech_1) (.constant .c_witness_group) (some (.constant .c_addressees)) .assertion (Variadic.conjoin (.atom .p_light (.cons (.constant .c_God_Father) .nil)) (.neg (.atom .p_darkness_in (.cons (.constant .c_God_Father) .nil))) [])))]))

def v_1_5_clause_2 : Clause vocabulary where
  id := "FirstJohn_1_5_c02"
  spans := [⟨13, 24⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_light (.cons (.constant .c_God_Father) .nil)) (.neg (.atom .p_darkness_in (.cons (.constant .c_God_Father) .nil))) []))

def v_1_5 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_1_5
  format := .greek
  declaredWords := ["Καὶ", "ἔστιν", "αὕτη", "ἡ", "ἀγγελία", "ἣν", "ἀκηκόαμεν", "ἀπ’", "αὐτοῦ", "καὶ", "ἀναγγέλλομεν", "ὑμῖν,", "ὅτι", "ὁ", "Θεὸς", "φῶς", "ἐστιν", "καὶ", "σκοτία", "ἐν", "αὐτῷ", "οὐκ", "ἔστιν", "οὐδεμία."]
  clauses := [v_1_5_clause_1, v_1_5_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "light_metaphor", "source_pronoun_Jesus"]
  excerpts := []

theorem v_1_5_aligned : Aligned v_1_5 := by
  decide +kernel

def v_1_5_certified : CertifiedReading vocabulary where
  reading := v_1_5
  projection := BibleLean.FullSourceCertificates.B_1John.C_1.v_1_5_projected
  aligned := v_1_5_aligned

def v_1_6_clause_1 : Clause vocabulary where
  id := "FirstJohn_1_6_c01"
  spans := [⟨1, 18⟩]
  formula := (.at (.constant .c_letter_reference_time) (.imp (Variadic.conjoin (.ex .event (.at (.constant .c_letter_reference_time) (.uttered (.var .zero) (.constant .c_inclusive_community) none .assertion (.atom .p_fellowship (.cons (.constant .c_inclusive_community) (.cons (.constant .c_God_Father) .nil)))))) (.atom .p_walks_in_darkness (.cons (.constant .c_inclusive_community) .nil)) []) (Variadic.conjoin (.atom .p_lies (.cons (.constant .c_inclusive_community) .nil)) (.neg (.atom .p_does_truth (.cons (.constant .c_inclusive_community) .nil))) [])))

def v_1_6 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_1_6
  format := .greek
  declaredWords := ["Ἐὰν", "εἴπωμεν", "ὅτι", "κοινωνίαν", "ἔχομεν", "μετ’", "αὐτοῦ", "καὶ", "ἐν", "τῷ", "σκότει", "περιπατῶμεν,", "ψευδόμεθα", "καὶ", "οὐ", "ποιοῦμεν", "τὴν", "ἀλήθειαν·"]
  clauses := [v_1_6_clause_1]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "inclusive_we"]
  excerpts := []

theorem v_1_6_aligned : Aligned v_1_6 := by
  decide +kernel

def v_1_6_certified : CertifiedReading vocabulary where
  reading := v_1_6
  projection := BibleLean.FullSourceCertificates.B_1John.C_1.v_1_6_projected
  aligned := v_1_6_aligned

def v_1_7_clause_1 : Clause vocabulary where
  id := "FirstJohn_1_7_c01"
  spans := [⟨1, 12⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_in_light (.cons (.constant .c_God_Father) .nil)) (.imp (.atom .p_walks_in_light (.cons (.constant .c_inclusive_community) .nil)) (Variadic.conjoin (Variadic.conjoin (.ex .entity (.ex .entity (Variadic.conjoin (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var (.succ .zero)) (.cons (.constant .c_inclusive_community) .nil)))) (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_inclusive_community) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]))) (.all .entity (.all .entity (.imp (Variadic.conjoin (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var (.succ .zero)) (.cons (.constant .c_inclusive_community) .nil)))) (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_inclusive_community) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]) (.atom .p_fellowship (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil)))))) []) (.all .entity (.imp (.atom .p_sin_of (.cons (.var .zero) (.cons (.constant .c_inclusive_community) .nil))) (.atom .p_cleanses_from (.cons (.constant .c_Jesus_blood) (.cons (.constant .c_inclusive_community) (.cons (.var .zero) .nil)))))) [])) []))

def v_1_7_clause_2 : Clause vocabulary where
  id := "FirstJohn_1_7_c02"
  spans := [⟨13, 28⟩]
  formula := (.at (.constant .c_letter_reference_time) (.imp (.atom .p_walks_in_light (.cons (.constant .c_inclusive_community) .nil)) (Variadic.conjoin (Variadic.conjoin (.ex .entity (.ex .entity (Variadic.conjoin (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var (.succ .zero)) (.cons (.constant .c_inclusive_community) .nil)))) (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_inclusive_community) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]))) (.all .entity (.all .entity (.imp (Variadic.conjoin (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var (.succ .zero)) (.cons (.constant .c_inclusive_community) .nil)))) (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_inclusive_community) .nil)))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]) (.atom .p_fellowship (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil)))))) []) (.all .entity (.imp (.atom .p_sin_of (.cons (.var .zero) (.cons (.constant .c_inclusive_community) .nil))) (.atom .p_cleanses_from (.cons (.constant .c_Jesus_blood) (.cons (.constant .c_inclusive_community) (.cons (.var .zero) .nil)))))) [(.atom .p_son_of (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_God_Father) .nil)))])))

def v_1_7 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_1_7
  format := .greek
  declaredWords := ["ἐὰν", "δὲ", "ἐν", "τῷ", "φωτὶ", "περιπατῶμεν", "ὡς", "αὐτός", "ἐστιν", "ἐν", "τῷ", "φωτί,", "κοινωνίαν", "ἔχομεν", "μετ’", "ἀλλήλων", "καὶ", "τὸ", "αἷμα", "Ἰησοῦ", "τοῦ", "Υἱοῦ", "αὐτοῦ", "καθαρίζει", "ἡμᾶς", "ἀπὸ", "πάσης", "ἁμαρτίας."]
  clauses := [v_1_7_clause_1, v_1_7_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "inclusive_we", "light_metaphor", "reciprocal_scope"]
  excerpts := []

theorem v_1_7_aligned : Aligned v_1_7 := by
  decide +kernel

def v_1_7_certified : CertifiedReading vocabulary where
  reading := v_1_7
  projection := BibleLean.FullSourceCertificates.B_1John.C_1.v_1_7_projected
  aligned := v_1_7_aligned

def v_1_8_clause_1 : Clause vocabulary where
  id := "FirstJohn_1_8_c01"
  spans := [⟨1, 15⟩]
  formula := (.at (.constant .c_letter_reference_time) (.imp (.ex .event (.at (.constant .c_letter_reference_time) (.uttered (.var .zero) (.constant .c_inclusive_community) none .assertion (.neg (.atom .p_has_sin (.cons (.constant .c_inclusive_community) .nil)))))) (Variadic.conjoin (.atom .p_deceives (.cons (.constant .c_inclusive_community) (.cons (.constant .c_inclusive_community) .nil))) (.neg (.atom .p_truth_in (.cons (.constant .c_inclusive_community) .nil))) [])))

def v_1_8 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_1_8
  format := .greek
  declaredWords := ["ἐὰν", "εἴπωμεν", "ὅτι", "ἁμαρτίαν", "οὐκ", "ἔχομεν,", "ἑαυτοὺς", "πλανῶμεν", "καὶ", "ἡ", "ἀλήθεια", "οὐκ", "ἔστιν", "ἐν", "ἡμῖν."]
  clauses := [v_1_8_clause_1]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "inclusive_we"]
  excerpts := []

theorem v_1_8_aligned : Aligned v_1_8 := by
  decide +kernel

def v_1_8_certified : CertifiedReading vocabulary where
  reading := v_1_8
  projection := BibleLean.FullSourceCertificates.B_1John.C_1.v_1_8_projected
  aligned := v_1_8_aligned

def v_1_9_clause_1 : Clause vocabulary where
  id := "FirstJohn_1_9_c01"
  spans := [⟨1, 9⟩]
  formula := (.at (.constant .c_letter_reference_time) (.imp (.atom .p_confesses_sins (.cons (.constant .c_inclusive_community) .nil)) (Variadic.conjoin (.atom .p_faithful (.cons (.constant .c_God_Father) .nil)) (.atom .p_righteous (.cons (.constant .c_God_Father) .nil)) [(.all .entity (.imp (.atom .p_sin_of (.cons (.var .zero) (.cons (.constant .c_inclusive_community) .nil))) (.atom .p_forgives (.cons (.constant .c_God_Father) (.cons (.constant .c_inclusive_community) (.cons (.var .zero) .nil)))))), (.all .entity (.imp (.atom .p_unrighteous_item (.cons (.var .zero) .nil)) (.atom .p_cleanses_from (.cons (.constant .c_God_Father) (.cons (.constant .c_inclusive_community) (.cons (.var .zero) .nil))))))])))

def v_1_9_clause_2 : Clause vocabulary where
  id := "FirstJohn_1_9_c02"
  spans := [⟨10, 20⟩]
  formula := (.at (.constant .c_letter_reference_time) (.imp (.atom .p_confesses_sins (.cons (.constant .c_inclusive_community) .nil)) (Variadic.conjoin (.all .entity (.imp (.atom .p_sin_of (.cons (.var .zero) (.cons (.constant .c_inclusive_community) .nil))) (.atom .p_forgives (.cons (.constant .c_God_Father) (.cons (.constant .c_inclusive_community) (.cons (.var .zero) .nil)))))) (.all .entity (.imp (.atom .p_unrighteous_item (.cons (.var .zero) .nil)) (.atom .p_cleanses_from (.cons (.constant .c_God_Father) (.cons (.constant .c_inclusive_community) (.cons (.var .zero) .nil)))))) [])))

def v_1_9 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_1_9
  format := .greek
  declaredWords := ["ἐὰν", "ὁμολογῶμεν", "τὰς", "ἁμαρτίας", "ἡμῶν,", "πιστός", "ἐστιν", "καὶ", "δίκαιος,", "ἵνα", "ἀφῇ", "ἡμῖν", "τὰς", "ἁμαρτίας", "καὶ", "καθαρίσῃ", "ἡμᾶς", "ἀπὸ", "πάσης", "ἀδικίας."]
  clauses := [v_1_9_clause_1, v_1_9_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "inclusive_we", "hina_result_1_9"]
  excerpts := []

theorem v_1_9_aligned : Aligned v_1_9 := by
  decide +kernel

def v_1_9_certified : CertifiedReading vocabulary where
  reading := v_1_9
  projection := BibleLean.FullSourceCertificates.B_1John.C_1.v_1_9_projected
  aligned := v_1_9_aligned

def v_1_10_clause_1 : Clause vocabulary where
  id := "FirstJohn_1_10_c01"
  spans := [⟨1, 16⟩]
  formula := (.at (.constant .c_letter_reference_time) (.imp (.ex .event (.at (.constant .c_letter_reference_time) (.uttered (.var .zero) (.constant .c_inclusive_community) none .assertion (.neg (.ex .time (Variadic.conjoin (.before (.var .zero) (.constant .c_letter_reference_time)) (.at (.var .zero) (.atom .p_sin (.cons (.constant .c_inclusive_community) .nil))) [])))))) (Variadic.conjoin (.atom .p_treats_as_liar (.cons (.constant .c_inclusive_community) (.cons (.constant .c_God_Father) .nil))) (.neg (.atom .p_word_in (.cons (.constant .c_God_Father) (.cons (.constant .c_inclusive_community) .nil)))) [])))

def v_1_10 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_1_10
  format := .greek
  declaredWords := ["ἐὰν", "εἴπωμεν", "ὅτι", "οὐχ", "ἡμαρτήκαμεν,", "ψεύστην", "ποιοῦμεν", "αὐτὸν", "καὶ", "ὁ", "λόγος", "αὐτοῦ", "οὐκ", "ἔστιν", "ἐν", "ἡμῖν."]
  clauses := [v_1_10_clause_1]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "inclusive_we"]
  excerpts := []

theorem v_1_10_aligned : Aligned v_1_10 := by
  decide +kernel

def v_1_10_certified : CertifiedReading vocabulary where
  reading := v_1_10
  projection := BibleLean.FullSourceCertificates.B_1John.C_1.v_1_10_projected
  aligned := v_1_10_aligned

end BibleLean.Meaning.Readings.FirstJohn
