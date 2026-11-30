import BibleLean.Meaning.Readings.FirstJohn.Vocabulary
import BibleLean.FullSourceCertificates.B_1John.C_2

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace BibleLean.Meaning.Readings.FirstJohn
open BibleLean.Meaning

def v_2_1_clause_1 : Clause vocabulary where
  id := "FirstJohn_2_1_c01"
  spans := [⟨1, 8⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_writes (.cons (.constant .c_letter_writing_event) (.cons (.constant .c_letter_author) (.cons (.constant .c_addressees) (.cons (.constant .c_this_epistle) .nil))))) (.purpose (.constant .c_letter_writing_event) (.neg (.atom .p_sin (.cons (.constant .c_addressees) .nil)))) []))

def v_2_1_clause_2 : Clause vocabulary where
  id := "FirstJohn_2_1_c02"
  spans := [⟨9, 20⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.atom .p_sin (.cons (.var .zero) .nil)) []) (Variadic.conjoin (.atom .p_advocate_with (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_inclusive_community) (.cons (.constant .c_God_Father) .nil)))) (.atom .p_righteous (.cons (.constant .c_Jesus_Christ) .nil)) []))))

def v_2_1 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_2_1
  format := .greek
  declaredWords := ["Τεκνία", "μου,", "ταῦτα", "γράφω", "ὑμῖν", "ἵνα", "μὴ", "ἁμάρτητε.", "καὶ", "ἐάν", "τις", "ἁμάρτῃ,", "Παράκλητον", "ἔχομεν", "πρὸς", "τὸν", "Πατέρα", "Ἰησοῦν", "Χριστὸν", "δίκαιον·"]
  clauses := [v_2_1_clause_1, v_2_1_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "inclusive_we", "vocative_affection"]
  excerpts := []

theorem v_2_1_aligned : Aligned v_2_1 := by
  decide +kernel

def v_2_1_certified : CertifiedReading vocabulary where
  reading := v_2_1
  projection := BibleLean.FullSourceCertificates.B_1John.C_2.v_2_1_projected
  aligned := v_2_1_aligned

def v_2_2_clause_1 : Clause vocabulary where
  id := "FirstJohn_2_2_c01"
  spans := [⟨1, 8⟩]
  formula := (.at (.constant .c_letter_reference_time) (.atom .p_atonement_for (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_inclusive_community) .nil))))

def v_2_2_clause_2 : Clause vocabulary where
  id := "FirstJohn_2_2_c02"
  spans := [⟨9, 20⟩]
  formula := (.at (.constant .c_letter_reference_time) (.atom .p_atonement_for (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_world) .nil))))

def v_2_2 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_2_2
  format := .greek
  declaredWords := ["καὶ", "αὐτὸς", "ἱλασμός", "ἐστιν", "περὶ", "τῶν", "ἁμαρτιῶν", "ἡμῶν,", "οὐ", "περὶ", "τῶν", "ἡμετέρων", "δὲ", "μόνον", "ἀλλὰ", "καὶ", "περὶ", "ὅλου", "τοῦ", "κόσμου."]
  clauses := [v_2_2_clause_1, v_2_2_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "hilasmos_open"]
  excerpts := []

theorem v_2_2_aligned : Aligned v_2_2 := by
  decide +kernel

def v_2_2_certified : CertifiedReading vocabulary where
  reading := v_2_2
  projection := BibleLean.FullSourceCertificates.B_1John.C_2.v_2_2_projected
  aligned := v_2_2_aligned

def v_2_3_clause_1 : Clause vocabulary where
  id := "FirstJohn_2_3_c01"
  spans := [⟨1, 12⟩]
  formula := (.at (.constant .c_letter_reference_time) (.imp (.atom .p_keeps_commands (.cons (.constant .c_inclusive_community) (.cons (.constant .c_God_Father) .nil))) (.knows (.constant .c_inclusive_community) (.atom .p_knows_person (.cons (.constant .c_inclusive_community) (.cons (.constant .c_God_Father) .nil))))))

def v_2_3 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_2_3
  format := .greek
  declaredWords := ["καὶ", "ἐν", "τούτῳ", "γινώσκομεν", "ὅτι", "ἐγνώκαμεν", "αὐτόν,", "ἐὰν", "τὰς", "ἐντολὰς", "αὐτοῦ", "τηρῶμεν."]
  clauses := [v_2_3_clause_1]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "inclusive_we", "diagnostic_condition"]
  excerpts := []

theorem v_2_3_aligned : Aligned v_2_3 := by
  decide +kernel

def v_2_3_certified : CertifiedReading vocabulary where
  reading := v_2_3
  projection := BibleLean.FullSourceCertificates.B_1John.C_2.v_2_3_projected
  aligned := v_2_3_aligned

def v_2_4_clause_1 : Clause vocabulary where
  id := "FirstJohn_2_4_c01"
  spans := [⟨1, 20⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (Variadic.conjoin (.ex .event (.at (.constant .c_letter_reference_time) (.uttered (.var .zero) (.var (.succ .zero)) none .assertion (.atom .p_knows_person (.cons (.var (.succ .zero)) (.cons (.constant .c_God_Father) .nil)))))) (.neg (.atom .p_keeps_commands (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil)))) []) []) (Variadic.conjoin (.atom .p_lies (.cons (.var .zero) .nil)) (.neg (.atom .p_truth_in (.cons (.var .zero) .nil))) []))))

def v_2_4 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_2_4
  format := .greek
  declaredWords := ["ὁ", "λέγων", "ὅτι", "Ἔγνωκα", "αὐτόν,", "καὶ", "τὰς", "ἐντολὰς", "αὐτοῦ", "μὴ", "τηρῶν,", "ψεύστης", "ἐστίν,", "καὶ", "ἐν", "τούτῳ", "ἡ", "ἀλήθεια", "οὐκ", "ἔστιν·"]
  clauses := [v_2_4_clause_1]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending"]
  excerpts := []

theorem v_2_4_aligned : Aligned v_2_4 := by
  decide +kernel

def v_2_4_certified : CertifiedReading vocabulary where
  reading := v_2_4
  projection := BibleLean.FullSourceCertificates.B_1John.C_2.v_2_4_projected
  aligned := v_2_4_aligned

def v_2_5_clause_1 : Clause vocabulary where
  id := "FirstJohn_2_5_c01"
  spans := [⟨1, 15⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.atom .p_keeps_word (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil))) []) (.atom .p_love_perfected_in (.cons (.constant .c_God_Father) (.cons (.var .zero) .nil))))))

def v_2_5_clause_2 : Clause vocabulary where
  id := "FirstJohn_2_5_c02"
  spans := [⟨16, 22⟩]
  formula := (.at (.constant .c_letter_reference_time) (.imp (.atom .p_keeps_word (.cons (.constant .c_inclusive_community) (.cons (.constant .c_God_Father) .nil))) (.knows (.constant .c_inclusive_community) (.atom .p_abides_in (.cons (.constant .c_inclusive_community) (.cons (.constant .c_God_Father) .nil))))))

def v_2_5 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_2_5
  format := .greek
  declaredWords := ["ὃς", "δ’", "ἂν", "τηρῇ", "αὐτοῦ", "τὸν", "λόγον", "ἀληθῶς", "ἐν", "τούτῳ", "ἡ", "ἀγάπη", "τοῦ", "Θεοῦ", "τετελείωται.", "Ἐν", "τούτῳ", "γινώσκομεν", "ὅτι", "ἐν", "αὐτῷ", "ἐσμεν·"]
  clauses := [v_2_5_clause_1, v_2_5_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "love_genitive", "diagnostic_condition"]
  excerpts := []

theorem v_2_5_aligned : Aligned v_2_5 := by
  decide +kernel

def v_2_5_certified : CertifiedReading vocabulary where
  reading := v_2_5
  projection := BibleLean.FullSourceCertificates.B_1John.C_2.v_2_5_projected
  aligned := v_2_5_aligned

def v_2_6_clause_1 : Clause vocabulary where
  id := "FirstJohn_2_6_c01"
  spans := [⟨1, 13⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.ex .event (.at (.constant .c_letter_reference_time) (.uttered (.var .zero) (.var (.succ .zero)) none .assertion (.atom .p_abides_in (.cons (.var (.succ .zero)) (.cons (.constant .c_Jesus_Christ) .nil)))))) []) (.atom .p_owes_like_conduct (.cons (.var .zero) (.cons (.constant .c_Jesus_Christ) .nil))))))

def v_2_6 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_2_6
  format := .greek
  declaredWords := ["ὁ", "λέγων", "ἐν", "αὐτῷ", "μένειν", "ὀφείλει", "καθὼς", "ἐκεῖνος", "περιεπάτησεν", "καὶ", "αὐτὸς", "οὕτως", "περιπατεῖν."]
  clauses := [v_2_6_clause_1]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "Jesus_exemplar", "obligation_lexical"]
  excerpts := []

theorem v_2_6_aligned : Aligned v_2_6 := by
  decide +kernel

def v_2_6_certified : CertifiedReading vocabulary where
  reading := v_2_6
  projection := BibleLean.FullSourceCertificates.B_1John.C_2.v_2_6_projected
  aligned := v_2_6_aligned

def v_2_7_clause_1 : Clause vocabulary where
  id := "FirstJohn_2_7_c01"
  spans := [⟨1, 13⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_writes (.cons (.constant .c_letter_writing_event) (.cons (.constant .c_letter_author) (.cons (.constant .c_addressees) (.cons (.constant .c_this_epistle) .nil))))) (.neg (.atom .p_new_command (.cons (.constant .c_mutual_love_command) (.cons (.constant .c_first_reception_respect) .nil)))) [(.atom .p_old_command (.cons (.constant .c_mutual_love_command) .nil)), (.atom .p_command_possessed (.cons (.constant .c_addressees) (.cons (.constant .c_mutual_love_command) .nil)))]))

def v_2_7_clause_2 : Clause vocabulary where
  id := "FirstJohn_2_7_c02"
  spans := [⟨14, 22⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.equal (.constant .c_mutual_love_command) (.constant .c_heard_word_command)) (.atom .p_heard_object (.cons (.constant .c_addressees) (.cons (.constant .c_mutual_love_command) .nil))) []))

def v_2_7 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_2_7
  format := .greek
  declaredWords := ["Ἀγαπητοί,", "οὐκ", "ἐντολὴν", "καινὴν", "γράφω", "ὑμῖν,", "ἀλλ’", "ἐντολὴν", "παλαιὰν", "ἣν", "εἴχετε", "ἀπ’", "ἀρχῆς·", "ἡ", "ἐντολὴ", "ἡ", "παλαιά", "ἐστιν", "ὁ", "λόγος", "ὃν", "ἠκούσατε."]
  clauses := [v_2_7_clause_1, v_2_7_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "old_new_respects"]
  excerpts := []

theorem v_2_7_aligned : Aligned v_2_7 := by
  decide +kernel

def v_2_7_certified : CertifiedReading vocabulary where
  reading := v_2_7
  projection := BibleLean.FullSourceCertificates.B_1John.C_2.v_2_7_projected
  aligned := v_2_7_aligned

def v_2_8_clause_1 : Clause vocabulary where
  id := "FirstJohn_2_8_c01"
  spans := [⟨1, 13⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_writes (.cons (.constant .c_letter_writing_event) (.cons (.constant .c_letter_author) (.cons (.constant .c_addressees) (.cons (.constant .c_this_epistle) .nil))))) (.atom .p_new_command (.cons (.constant .c_mutual_love_command) (.cons (.constant .c_realization_in_Christ_and_you) .nil))) [(.atom .p_true_in (.cons (.constant .c_mutual_love_command) (.cons (.constant .c_Jesus_Christ) .nil))), (.atom .p_true_in (.cons (.constant .c_mutual_love_command) (.cons (.constant .c_addressees) .nil)))]))

def v_2_8_clause_2 : Clause vocabulary where
  id := "FirstJohn_2_8_c02"
  spans := [⟨14, 24⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_new_command (.cons (.constant .c_mutual_love_command) (.cons (.constant .c_realization_in_Christ_and_you) .nil))) (Variadic.conjoin (.atom .p_passing_away (.cons (.constant .c_darkness_image) .nil)) (.atom .p_already_shines (.cons (.constant .c_true_light) .nil)) []) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_2_8_reason_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (Variadic.conjoin (.atom .p_passing_away (.cons (.constant .c_darkness_image) .nil)) (.atom .p_already_shines (.cons (.constant .c_true_light) .nil)) []))), (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_2_8_target_2) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.atom .p_new_command (.cons (.constant .c_mutual_love_command) (.cons (.constant .c_realization_in_Christ_and_you) .nil))))), (.atom .p_reason_for (.cons (.constant .c_e_FirstJohn_2_8_reason_1) (.cons (.constant .c_e_FirstJohn_2_8_target_2) .nil)))]))

def v_2_8 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_2_8
  format := .greek
  declaredWords := ["πάλιν", "ἐντολὴν", "καινὴν", "γράφω", "ὑμῖν,", "ὅ", "ἐστιν", "ἀληθὲς", "ἐν", "αὐτῷ", "καὶ", "ἐν", "ὑμῖν,", "ὅτι", "ἡ", "σκοτία", "παράγεται", "καὶ", "τὸ", "φῶς", "τὸ", "ἀληθινὸν", "ἤδη", "φαίνει."]
  clauses := [v_2_8_clause_1, v_2_8_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "old_new_respects", "light_metaphor"]
  excerpts := []

theorem v_2_8_aligned : Aligned v_2_8 := by
  decide +kernel

def v_2_8_certified : CertifiedReading vocabulary where
  reading := v_2_8
  projection := BibleLean.FullSourceCertificates.B_1John.C_2.v_2_8_projected
  aligned := v_2_8_aligned

def v_2_9_clause_1 : Clause vocabulary where
  id := "FirstJohn_2_9_c01"
  spans := [⟨1, 17⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var (.succ .zero)) .nil)) (.atom .p_brother_of (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))) [(Variadic.conjoin (.ex .event (.at (.constant .c_letter_reference_time) (.uttered (.var .zero) (.var (.succ (.succ .zero))) none .assertion (.atom .p_in_light (.cons (.var (.succ (.succ .zero))) .nil))))) (.atom .p_hates (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))) [])]) (.ex .time (Variadic.conjoin (.before (.var .zero) (.constant .c_letter_reference_time)) (.all .time (.imp (Variadic.conjoin (Variadic.disjoin (.equal (.var (.succ .zero)) (.var .zero)) (.before (.var (.succ .zero)) (.var .zero)) []) (Variadic.disjoin (.equal (.var .zero) (.constant .c_letter_reference_time)) (.before (.var .zero) (.constant .c_letter_reference_time)) []) []) (.at (.var .zero) (.atom .p_in_darkness (.cons (.var (.succ (.succ (.succ .zero)))) .nil))))) []))))))

def v_2_9 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_2_9
  format := .greek
  declaredWords := ["Ὁ", "λέγων", "ἐν", "τῷ", "φωτὶ", "εἶναι", "καὶ", "τὸν", "ἀδελφὸν", "αὐτοῦ", "μισῶν", "ἐν", "τῇ", "σκοτίᾳ", "ἐστὶν", "ἕως", "ἄρτι."]
  clauses := [v_2_9_clause_1]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "brother_scope", "light_metaphor", "until_now_interval_2_9"]
  excerpts := []

theorem v_2_9_aligned : Aligned v_2_9 := by
  decide +kernel

def v_2_9_certified : CertifiedReading vocabulary where
  reading := v_2_9
  projection := BibleLean.FullSourceCertificates.B_1John.C_2.v_2_9_projected
  aligned := v_2_9_aligned

def v_2_10_clause_1 : Clause vocabulary where
  id := "FirstJohn_2_10_c01"
  spans := [⟨1, 15⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var (.succ .zero)) .nil)) (.atom .p_brother_of (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))) [(.atom .p_loves (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil)))]) (Variadic.conjoin (.atom .p_in_light (.cons (.var (.succ .zero)) .nil)) (.neg (.atom .p_stumbling_cause_in (.cons (.var (.succ .zero)) .nil))) [])))))

def v_2_10 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_2_10
  format := .greek
  declaredWords := ["ὁ", "ἀγαπῶν", "τὸν", "ἀδελφὸν", "αὐτοῦ", "ἐν", "τῷ", "φωτὶ", "μένει,", "καὶ", "σκάνδαλον", "ἐν", "αὐτῷ", "οὐκ", "ἔστιν·"]
  clauses := [v_2_10_clause_1]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "brother_scope", "light_metaphor"]
  excerpts := []

theorem v_2_10_aligned : Aligned v_2_10 := by
  decide +kernel

def v_2_10_certified : CertifiedReading vocabulary where
  reading := v_2_10
  projection := BibleLean.FullSourceCertificates.B_1John.C_2.v_2_10_projected
  aligned := v_2_10_aligned

def v_2_11_clause_1 : Clause vocabulary where
  id := "FirstJohn_2_11_c01"
  spans := [⟨1, 20⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var (.succ .zero)) .nil)) (.atom .p_brother_of (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))) [(.atom .p_hates (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil)))]) (Variadic.conjoin (.atom .p_darkness_in (.cons (.var (.succ .zero)) .nil)) (.atom .p_walks_in_darkness (.cons (.var (.succ .zero)) .nil)) [(.neg (.atom .p_knows_destination (.cons (.var (.succ .zero)) .nil)))])))))

def v_2_11_clause_2 : Clause vocabulary where
  id := "FirstJohn_2_11_c02"
  spans := [⟨21, 27⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var (.succ .zero)) .nil)) (.atom .p_brother_of (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))) [(.atom .p_hates (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil)))]) (Variadic.conjoin (.neg (.atom .p_knows_destination (.cons (.var (.succ .zero)) .nil))) (.atom .p_blinded_eyes (.cons (.constant .c_darkness_image) (.cons (.var (.succ .zero)) .nil))) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_2_11_reason_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.atom .p_blinded_eyes (.cons (.constant .c_darkness_image) (.cons (.var (.succ .zero)) .nil))))), (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_2_11_target_2) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.neg (.atom .p_knows_destination (.cons (.var (.succ .zero)) .nil))))), (.atom .p_reason_for (.cons (.constant .c_e_FirstJohn_2_11_reason_1) (.cons (.constant .c_e_FirstJohn_2_11_target_2) .nil)))])))))

def v_2_11 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_2_11
  format := .greek
  declaredWords := ["ὁ", "δὲ", "μισῶν", "τὸν", "ἀδελφὸν", "αὐτοῦ", "ἐν", "τῇ", "σκοτίᾳ", "ἐστὶν", "καὶ", "ἐν", "τῇ", "σκοτίᾳ", "περιπατεῖ,", "καὶ", "οὐκ", "οἶδεν", "ποῦ", "ὑπάγει,", "ὅτι", "ἡ", "σκοτία", "ἐτύφλωσεν", "τοὺς", "ὀφθαλμοὺς", "αὐτοῦ."]
  clauses := [v_2_11_clause_1, v_2_11_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "brother_scope", "light_metaphor", "embedded_wh_lexical"]
  excerpts := []

theorem v_2_11_aligned : Aligned v_2_11 := by
  decide +kernel

def v_2_11_certified : CertifiedReading vocabulary where
  reading := v_2_11
  projection := BibleLean.FullSourceCertificates.B_1John.C_2.v_2_11_projected
  aligned := v_2_11_aligned

def v_2_12_clause_1 : Clause vocabulary where
  id := "FirstJohn_2_12_c01"
  spans := [⟨1, 12⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_writes (.cons (.constant .c_letter_writing_event) (.cons (.constant .c_letter_author) (.cons (.constant .c_addressees) (.cons (.constant .c_this_epistle) .nil))))) (.atom .p_forgiven_for_name (.cons (.constant .c_addressees) (.cons (.constant .c_Jesus_Christ) .nil))) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_2_12_writing_reason_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.atom .p_forgiven_for_name (.cons (.constant .c_addressees) (.cons (.constant .c_Jesus_Christ) .nil))))), (.atom .p_writing_reason (.cons (.constant .c_e_FirstJohn_2_12_writing_reason_1) (.cons (.constant .c_letter_writing_event) .nil)))]))

def v_2_12 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_2_12
  format := .greek
  declaredWords := ["Γράφω", "ὑμῖν,", "τεκνία,", "ὅτι", "ἀφέωνται", "ὑμῖν", "αἱ", "ἁμαρτίαι", "διὰ", "τὸ", "ὄνομα", "αὐτοῦ."]
  clauses := [v_2_12_clause_1]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "vocative_affection", "hoti_reason"]
  excerpts := []

theorem v_2_12_aligned : Aligned v_2_12 := by
  decide +kernel

def v_2_12_certified : CertifiedReading vocabulary where
  reading := v_2_12
  projection := BibleLean.FullSourceCertificates.B_1John.C_2.v_2_12_projected
  aligned := v_2_12_aligned

def v_2_13_clause_1 : Clause vocabulary where
  id := "FirstJohn_2_13_c01"
  spans := [⟨1, 8⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_writes (.cons (.constant .c_letter_writing_event) (.cons (.constant .c_letter_author) (.cons (.constant .c_addressed_fathers) (.cons (.constant .c_this_epistle) .nil))))) (Variadic.conjoin (.atom .p_knows_person (.cons (.constant .c_addressed_fathers) (.cons (.constant .c_Jesus_Christ) .nil))) (.atom .p_from_beginning (.cons (.constant .c_Jesus_Christ) .nil)) []) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_2_13_writing_reason_1) (.constant .c_letter_author) (some (.constant .c_addressed_fathers)) .assertion (Variadic.conjoin (.atom .p_knows_person (.cons (.constant .c_addressed_fathers) (.cons (.constant .c_Jesus_Christ) .nil))) (.atom .p_from_beginning (.cons (.constant .c_Jesus_Christ) .nil)) []))), (.atom .p_writing_reason (.cons (.constant .c_e_FirstJohn_2_13_writing_reason_1) (.cons (.constant .c_letter_writing_event) .nil)))]))

def v_2_13_clause_2 : Clause vocabulary where
  id := "FirstJohn_2_13_c02"
  spans := [⟨9, 15⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_writes (.cons (.constant .c_letter_writing_event) (.cons (.constant .c_letter_author) (.cons (.constant .c_addressed_young_people) (.cons (.constant .c_this_epistle) .nil))))) (.atom .p_overcomes (.cons (.constant .c_addressed_young_people) (.cons (.constant .c_evil_one) .nil))) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_2_13_writing_reason_2) (.constant .c_letter_author) (some (.constant .c_addressed_young_people)) .assertion (.atom .p_overcomes (.cons (.constant .c_addressed_young_people) (.cons (.constant .c_evil_one) .nil))))), (.atom .p_writing_reason (.cons (.constant .c_e_FirstJohn_2_13_writing_reason_2) (.cons (.constant .c_letter_writing_event) .nil)))]))

def v_2_13 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_2_13
  format := .greek
  declaredWords := ["γράφω", "ὑμῖν,", "πατέρες,", "ὅτι", "ἐγνώκατε", "τὸν", "ἀπ’", "ἀρχῆς·", "γράφω", "ὑμῖν,", "νεανίσκοι,", "ὅτι", "νενικήκατε", "τὸν", "πονηρόν."]
  clauses := [v_2_13_clause_1, v_2_13_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "age_groups", "hoti_reason", "beginning_person"]
  excerpts := []

theorem v_2_13_aligned : Aligned v_2_13 := by
  decide +kernel

def v_2_13_certified : CertifiedReading vocabulary where
  reading := v_2_13
  projection := BibleLean.FullSourceCertificates.B_1John.C_2.v_2_13_projected
  aligned := v_2_13_aligned

def v_2_14_clause_1 : Clause vocabulary where
  id := "FirstJohn_2_14_c01"
  spans := [⟨1, 7⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_writes (.cons (.constant .c_letter_writing_event) (.cons (.constant .c_letter_author) (.cons (.constant .c_addressees) (.cons (.constant .c_this_epistle) .nil))))) (.atom .p_knows_person (.cons (.constant .c_addressees) (.cons (.constant .c_God_Father) .nil))) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_2_14_writing_reason_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.atom .p_knows_person (.cons (.constant .c_addressees) (.cons (.constant .c_God_Father) .nil))))), (.atom .p_writing_reason (.cons (.constant .c_e_FirstJohn_2_14_writing_reason_1) (.cons (.constant .c_letter_writing_event) .nil)))]))

def v_2_14_clause_2 : Clause vocabulary where
  id := "FirstJohn_2_14_c02"
  spans := [⟨8, 15⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_writes (.cons (.constant .c_letter_writing_event) (.cons (.constant .c_letter_author) (.cons (.constant .c_addressed_fathers) (.cons (.constant .c_this_epistle) .nil))))) (Variadic.conjoin (.atom .p_knows_person (.cons (.constant .c_addressed_fathers) (.cons (.constant .c_Jesus_Christ) .nil))) (.atom .p_from_beginning (.cons (.constant .c_Jesus_Christ) .nil)) []) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_2_14_writing_reason_2) (.constant .c_letter_author) (some (.constant .c_addressed_fathers)) .assertion (Variadic.conjoin (.atom .p_knows_person (.cons (.constant .c_addressed_fathers) (.cons (.constant .c_Jesus_Christ) .nil))) (.atom .p_from_beginning (.cons (.constant .c_Jesus_Christ) .nil)) []))), (.atom .p_writing_reason (.cons (.constant .c_e_FirstJohn_2_14_writing_reason_2) (.cons (.constant .c_letter_writing_event) .nil)))]))

def v_2_14_clause_3 : Clause vocabulary where
  id := "FirstJohn_2_14_c03"
  spans := [⟨16, 33⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_writes (.cons (.constant .c_letter_writing_event) (.cons (.constant .c_letter_author) (.cons (.constant .c_addressed_young_people) (.cons (.constant .c_this_epistle) .nil))))) (Variadic.conjoin (.atom .p_strong (.cons (.constant .c_addressed_young_people) .nil)) (.atom .p_word_in (.cons (.constant .c_God_Father) (.cons (.constant .c_addressed_young_people) .nil))) [(.atom .p_overcomes (.cons (.constant .c_addressed_young_people) (.cons (.constant .c_evil_one) .nil)))]) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_2_14_writing_reason_3) (.constant .c_letter_author) (some (.constant .c_addressed_young_people)) .assertion (Variadic.conjoin (.atom .p_strong (.cons (.constant .c_addressed_young_people) .nil)) (.atom .p_word_in (.cons (.constant .c_God_Father) (.cons (.constant .c_addressed_young_people) .nil))) [(.atom .p_overcomes (.cons (.constant .c_addressed_young_people) (.cons (.constant .c_evil_one) .nil)))]))), (.atom .p_writing_reason (.cons (.constant .c_e_FirstJohn_2_14_writing_reason_3) (.cons (.constant .c_letter_writing_event) .nil)))]))

def v_2_14 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_2_14
  format := .greek
  declaredWords := ["ἔγραψα", "ὑμῖν,", "παιδία,", "ὅτι", "ἐγνώκατε", "τὸν", "Πατέρα.", "ἔγραψα", "ὑμῖν,", "πατέρες,", "ὅτι", "ἐγνώκατε", "τὸν", "ἀπ’", "ἀρχῆς.", "ἔγραψα", "ὑμῖν,", "νεανίσκοι,", "ὅτι", "ἰσχυροί", "ἐστε", "καὶ", "ὁ", "λόγος", "τοῦ", "Θεοῦ", "ἐν", "ὑμῖν", "μένει", "καὶ", "νενικήκατε", "τὸν", "πονηρόν."]
  clauses := [v_2_14_clause_1, v_2_14_clause_2, v_2_14_clause_3]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "age_groups", "hoti_reason", "epistolary_aorist"]
  excerpts := []

theorem v_2_14_aligned : Aligned v_2_14 := by
  decide +kernel

def v_2_14_certified : CertifiedReading vocabulary where
  reading := v_2_14
  projection := BibleLean.FullSourceCertificates.B_1John.C_2.v_2_14_projected
  aligned := v_2_14_aligned

def v_2_15_clause_1 : Clause vocabulary where
  id := "FirstJohn_2_15_c01"
  spans := [⟨1, 9⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_2_15_speech_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .prohibition (.atom .p_loves (.cons (.constant .c_addressees) (.cons (.constant .c_world) .nil))))) (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_2_15_speech_2) (.constant .c_letter_author) (some (.constant .c_addressees)) .prohibition (.ex .entity (Variadic.conjoin (.atom .p_worldly_item (.cons (.var .zero) .nil)) (.atom .p_loves (.cons (.constant .c_addressees) (.cons (.var .zero) .nil))) [])))) []))

def v_2_15_clause_2 : Clause vocabulary where
  id := "FirstJohn_2_15_c02"
  spans := [⟨10, 22⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.atom .p_loves (.cons (.var .zero) (.cons (.constant .c_world) .nil))) []) (.neg (.atom .p_love_of_father_in (.cons (.var .zero) .nil))))))

def v_2_15 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_2_15
  format := .greek
  declaredWords := ["Μὴ", "ἀγαπᾶτε", "τὸν", "κόσμον", "μηδὲ", "τὰ", "ἐν", "τῷ", "κόσμῳ.", "ἐάν", "τις", "ἀγαπᾷ", "τὸν", "κόσμον,", "οὐκ", "ἔστιν", "ἡ", "ἀγάπη", "τοῦ", "Πατρὸς", "ἐν", "αὐτῷ·"]
  clauses := [v_2_15_clause_1, v_2_15_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "world_domain", "love_genitive"]
  excerpts := []

theorem v_2_15_aligned : Aligned v_2_15 := by
  decide +kernel

def v_2_15_certified : CertifiedReading vocabulary where
  reading := v_2_15
  projection := BibleLean.FullSourceCertificates.B_1John.C_2.v_2_15_projected
  aligned := v_2_15_aligned

def v_2_16_clause_1 : Clause vocabulary where
  id := "FirstJohn_2_16_c01"
  spans := [⟨1, 20⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.imp (.atom .p_worldly_item (.cons (.var .zero) .nil)) (Variadic.disjoin (.equal (.var .zero) (.constant .c_flesh_desire)) (.equal (.var .zero) (.constant .c_eyes_desire)) [(.equal (.var .zero) (.constant .c_life_boasting))]))))

def v_2_16_clause_2 : Clause vocabulary where
  id := "FirstJohn_2_16_c02"
  spans := [⟨21, 30⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.imp (.atom .p_worldly_item (.cons (.var .zero) .nil)) (Variadic.conjoin (.neg (.atom .p_from_source (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil)))) (.atom .p_from_source (.cons (.var .zero) (.cons (.constant .c_world) .nil))) []))))

def v_2_16 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_2_16
  format := .greek
  declaredWords := ["ὅτι", "πᾶν", "τὸ", "ἐν", "τῷ", "κόσμῳ,", "ἡ", "ἐπιθυμία", "τῆς", "σαρκὸς", "καὶ", "ἡ", "ἐπιθυμία", "τῶν", "ὀφθαλμῶν", "καὶ", "ἡ", "ἀλαζονία", "τοῦ", "βίου,", "οὐκ", "ἔστιν", "ἐκ", "τοῦ", "πατρός,", "ἀλλὰ", "ἐκ", "τοῦ", "κόσμου", "ἐστίν."]
  clauses := [v_2_16_clause_1, v_2_16_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "world_domain"]
  excerpts := []

theorem v_2_16_aligned : Aligned v_2_16 := by
  decide +kernel

def v_2_16_certified : CertifiedReading vocabulary where
  reading := v_2_16
  projection := BibleLean.FullSourceCertificates.B_1John.C_2.v_2_16_projected
  aligned := v_2_16_aligned

def v_2_17_clause_1 : Clause vocabulary where
  id := "FirstJohn_2_17_c01"
  spans := [⟨1, 8⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_passing_away (.cons (.constant .c_world) .nil)) (.atom .p_desire_of (.cons (.constant .c_world_desire) (.cons (.constant .c_world) .nil))) [(.atom .p_passing_away (.cons (.constant .c_world_desire) .nil))]))

def v_2_17_clause_2 : Clause vocabulary where
  id := "FirstJohn_2_17_c02"
  spans := [⟨9, 19⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.atom .p_does_will (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil))) []) (.atom .p_abides_forever (.cons (.var .zero) .nil)))))

def v_2_17 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_2_17
  format := .greek
  declaredWords := ["καὶ", "ὁ", "κόσμος", "παράγεται", "καὶ", "ἡ", "ἐπιθυμία", "αὐτοῦ·", "ὁ", "δὲ", "ποιῶν", "τὸ", "θέλημα", "τοῦ", "Θεοῦ", "μένει", "εἰς", "τὸν", "αἰῶνα."]
  clauses := [v_2_17_clause_1, v_2_17_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "eternity_lexical"]
  excerpts := []

theorem v_2_17_aligned : Aligned v_2_17 := by
  decide +kernel

def v_2_17_certified : CertifiedReading vocabulary where
  reading := v_2_17
  projection := BibleLean.FullSourceCertificates.B_1John.C_2.v_2_17_projected
  aligned := v_2_17_aligned

def v_2_18_clause_1 : Clause vocabulary where
  id := "FirstJohn_2_18_c01"
  spans := [⟨1, 4⟩]
  formula := (.at (.constant .c_letter_reference_time) (.atom .p_last_hour (.cons (.constant .c_letter_reference_time) .nil)))

def v_2_18_clause_2 : Clause vocabulary where
  id := "FirstJohn_2_18_c02"
  spans := [⟨5, 10⟩]
  formula := (.at (.constant .c_letter_reference_time) (.ex .event (.at (.constant .c_letter_reference_time) (.heard (.var .zero) (.constant .c_addressees) (.ex .time (Variadic.conjoin (.before (.constant .c_letter_reference_time) (.var .zero)) (.at (.var .zero) (.atom .p_antichrist (.cons (.constant .c_expected_antichrist) .nil))) []))))))

def v_2_18_clause_3 : Clause vocabulary where
  id := "FirstJohn_2_18_c03"
  spans := [⟨11, 21⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.knows (.constant .c_inclusive_community) (.atom .p_last_hour (.cons (.constant .c_letter_reference_time) .nil))) (Variadic.conjoin (.atom .p_many (.cons (.constant .c_antichrists) .nil)) (.atom .p_has_appeared (.cons (.constant .c_antichrists) .nil)) [(Variadic.conjoin (.ex .entity (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_antichrists) .nil))))) (.all .entity (.imp (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_antichrists) .nil)))) (.atom .p_antichrist (.cons (.var .zero) .nil)))) [])]) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_2_18_reason_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (Variadic.conjoin (.atom .p_many (.cons (.constant .c_antichrists) .nil)) (.atom .p_has_appeared (.cons (.constant .c_antichrists) .nil)) [(Variadic.conjoin (.ex .entity (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_antichrists) .nil))))) (.all .entity (.imp (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_antichrists) .nil)))) (.atom .p_antichrist (.cons (.var .zero) .nil)))) [])]))), (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_2_18_target_2) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.knows (.constant .c_inclusive_community) (.atom .p_last_hour (.cons (.constant .c_letter_reference_time) .nil))))), (.atom .p_reason_for (.cons (.constant .c_e_FirstJohn_2_18_reason_1) (.cons (.constant .c_e_FirstJohn_2_18_target_2) .nil)))]))

def v_2_18 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_2_18
  format := .greek
  declaredWords := ["Παιδία,", "ἐσχάτη", "ὥρα", "ἐστίν,", "καὶ", "καθὼς", "ἠκούσατε", "ὅτι", "ἀντίχριστος", "ἔρχεται,", "καὶ", "νῦν", "ἀντίχριστοι", "πολλοὶ", "γεγόνασιν·", "ὅθεν", "γινώσκομεν", "ὅτι", "ἐσχάτη", "ὥρα", "ἐστίν."]
  clauses := [v_2_18_clause_1, v_2_18_clause_2, v_2_18_clause_3]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "last_hour_undated"]
  excerpts := []

theorem v_2_18_aligned : Aligned v_2_18 := by
  decide +kernel

def v_2_18_certified : CertifiedReading vocabulary where
  reading := v_2_18
  projection := BibleLean.FullSourceCertificates.B_1John.C_2.v_2_18_projected
  aligned := v_2_18_aligned

def v_2_19_clause_1 : Clause vocabulary where
  id := "FirstJohn_2_19_c01"
  spans := [⟨1, 8⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_departed_from (.cons (.constant .c_departed_group) (.cons (.constant .c_inclusive_community) .nil))) (.neg (.atom .p_from_source (.cons (.constant .c_departed_group) (.cons (.constant .c_inclusive_community) .nil)))) []))

def v_2_19_clause_2 : Clause vocabulary where
  id := "FirstJohn_2_19_c02"
  spans := [⟨9, 17⟩]
  formula := (.at (.constant .c_letter_reference_time) (.imp (.atom .p_from_source (.cons (.constant .c_departed_group) (.cons (.constant .c_inclusive_community) .nil))) (.atom .p_abides_in (.cons (.constant .c_departed_group) (.cons (.constant .c_inclusive_community) .nil)))))

def v_2_19_clause_3 : Clause vocabulary where
  id := "FirstJohn_2_19_c03"
  spans := [⟨18, 26⟩]
  formula := (.at (.constant .c_letter_reference_time) (.purpose (.constant .c_departure_event) (.neg (.all .entity (.imp (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_departed_group) .nil))) (.atom .p_from_source (.cons (.var .zero) (.cons (.constant .c_inclusive_community) .nil))))))))

def v_2_19 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_2_19
  format := .greek
  declaredWords := ["ἐξ", "ἡμῶν", "ἐξῆλθαν,", "ἀλλ’", "οὐκ", "ἦσαν", "ἐξ", "ἡμῶν·", "εἰ", "γὰρ", "ἐξ", "ἡμῶν", "ἦσαν,", "μεμενήκεισαν", "ἂν", "μεθ’", "ἡμῶν·", "ἀλλ’", "ἵνα", "φανερωθῶσιν", "ὅτι", "οὐκ", "εἰσὶν", "πάντες", "ἐξ", "ἡμῶν."]
  clauses := [v_2_19_clause_1, v_2_19_clause_2, v_2_19_clause_3]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "departure_scope"]
  excerpts := []

theorem v_2_19_aligned : Aligned v_2_19 := by
  decide +kernel

def v_2_19_certified : CertifiedReading vocabulary where
  reading := v_2_19
  projection := BibleLean.FullSourceCertificates.B_1John.C_2.v_2_19_projected
  aligned := v_2_19_aligned

def v_2_20_clause_1 : Clause vocabulary where
  id := "FirstJohn_2_20_c01"
  spans := [⟨1, 7⟩]
  formula := (.at (.constant .c_letter_reference_time) (.atom .p_anointing_from (.cons (.constant .c_addressees) (.cons (.constant .c_Holy_One) .nil))))

def v_2_20_clause_2 : Clause vocabulary where
  id := "FirstJohn_2_20_c02"
  spans := [⟨8, 10⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.ex .entity (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_addressees) .nil))))) (.all .entity (.imp (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_addressees) .nil)))) (.atom .p_knows_truth (.cons (.var .zero) .nil)))) []))

def v_2_20 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_2_20
  format := .greek
  declaredWords := ["καὶ", "ὑμεῖς", "χρῖσμα", "ἔχετε", "ἀπὸ", "τοῦ", "Ἁγίου,", "καὶ", "οἴδατε", "πάντες."]
  clauses := [v_2_20_clause_1, v_2_20_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "anointing_open", "pantes_2_20"]
  excerpts := []

theorem v_2_20_aligned : Aligned v_2_20 := by
  decide +kernel

def v_2_20_certified : CertifiedReading vocabulary where
  reading := v_2_20
  projection := BibleLean.FullSourceCertificates.B_1John.C_2.v_2_20_projected
  aligned := v_2_20_aligned

def v_2_21_clause_1 : Clause vocabulary where
  id := "FirstJohn_2_21_c01"
  spans := [⟨1, 12⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (Variadic.conjoin (.atom .p_writes (.cons (.constant .c_letter_writing_event) (.cons (.constant .c_letter_author) (.cons (.constant .c_addressees) (.cons (.constant .c_this_epistle) .nil))))) (.atom .p_knows_truth (.cons (.constant .c_addressees) .nil)) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_2_21_writing_reason_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .assertion (.atom .p_knows_truth (.cons (.constant .c_addressees) .nil)))), (.atom .p_writing_reason (.cons (.constant .c_e_FirstJohn_2_21_writing_reason_1) (.cons (.constant .c_letter_writing_event) .nil)))]) (.atom .p_not_writing_because (.cons (.constant .c_letter_author) (.cons (.constant .c_addressees) .nil))) []))

def v_2_21_clause_2 : Clause vocabulary where
  id := "FirstJohn_2_21_c02"
  spans := [⟨13, 21⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.imp (.atom .p_falsehood (.cons (.var .zero) .nil)) (.neg (.atom .p_from_source (.cons (.var .zero) (.cons (.constant .c_truth_referent) .nil)))))))

def v_2_21 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_2_21
  format := .greek
  declaredWords := ["οὐκ", "ἔγραψα", "ὑμῖν", "ὅτι", "οὐκ", "οἴδατε", "τὴν", "ἀλήθειαν,", "ἀλλ’", "ὅτι", "οἴδατε", "αὐτήν,", "καὶ", "ὅτι", "πᾶν", "ψεῦδος", "ἐκ", "τῆς", "ἀληθείας", "οὐκ", "ἔστιν."]
  clauses := [v_2_21_clause_1, v_2_21_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "hoti_reason"]
  excerpts := []

theorem v_2_21_aligned : Aligned v_2_21 := by
  decide +kernel

def v_2_21_certified : CertifiedReading vocabulary where
  reading := v_2_21
  projection := BibleLean.FullSourceCertificates.B_1John.C_2.v_2_21_projected
  aligned := v_2_21_aligned

def v_2_22_clause_1 : Clause vocabulary where
  id := "FirstJohn_2_22_c01"
  spans := [⟨1, 14⟩]
  formula := (.at (.constant .c_letter_reference_time) (.at (.constant .c_letter_reference_time) (.asksWh (.constant .c_e_FirstJohn_2_22_question_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .entity (Variadic.conjoin (.atom .p_lies (.cons (.var .zero) .nil)) (.ex .event (.at (.constant .c_letter_reference_time) (.uttered (.var .zero) (.var (.succ .zero)) none .assertion (.neg (.atom .p_is_christ (.cons (.constant .c_Jesus_Christ) .nil)))))) []))))

def v_2_22_clause_2 : Clause vocabulary where
  id := "FirstJohn_2_22_c02"
  spans := [⟨15, 25⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.ex .event (.at (.constant .c_letter_reference_time) (.uttered (.var .zero) (.var (.succ .zero)) none .assertion (.neg (.atom .p_is_christ (.cons (.constant .c_Jesus_Christ) .nil)))))) []) (Variadic.conjoin (.atom .p_antichrist (.cons (.var .zero) .nil)) (.atom .p_denies_person (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil))) [(.atom .p_denies_person (.cons (.var .zero) (.cons (.constant .c_Jesus_Christ) .nil)))]))))

def v_2_22 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_2_22
  format := .greek
  declaredWords := ["Τίς", "ἐστιν", "ὁ", "ψεύστης", "εἰ", "μὴ", "ὁ", "ἀρνούμενος", "ὅτι", "Ἰησοῦς", "οὐκ", "ἔστιν", "ὁ", "Χριστός;", "οὗτός", "ἐστιν", "ὁ", "ἀντίχριστος,", "ὁ", "ἀρνούμενος", "τὸν", "Πατέρα", "καὶ", "τὸν", "Υἱόν."]
  clauses := [v_2_22_clause_1, v_2_22_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "denial_2_22"]
  excerpts := []

theorem v_2_22_aligned : Aligned v_2_22 := by
  decide +kernel

def v_2_22_certified : CertifiedReading vocabulary where
  reading := v_2_22
  projection := BibleLean.FullSourceCertificates.B_1John.C_2.v_2_22_projected
  aligned := v_2_22_aligned

def v_2_23_clause_1 : Clause vocabulary where
  id := "FirstJohn_2_23_c01"
  spans := [⟨1, 9⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.atom .p_denies_person (.cons (.var .zero) (.cons (.constant .c_Jesus_Christ) .nil))) []) (.neg (.atom .p_has_person (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil)))))))

def v_2_23_clause_2 : Clause vocabulary where
  id := "FirstJohn_2_23_c02"
  spans := [⟨10, 17⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.ex .event (.at (.constant .c_letter_reference_time) (.uttered (.var .zero) (.var (.succ .zero)) none .assertion (.atom .p_son_of (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_God_Father) .nil)))))) []) (.atom .p_has_person (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil))))))

def v_2_23 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_2_23
  format := .greek
  declaredWords := ["πᾶς", "ὁ", "ἀρνούμενος", "τὸν", "Υἱὸν", "οὐδὲ", "τὸν", "Πατέρα", "ἔχει·", "ὁ", "ὁμολογῶν", "τὸν", "Υἱὸν", "καὶ", "τὸν", "Πατέρα", "ἔχει."]
  clauses := [v_2_23_clause_1, v_2_23_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "confession_content"]
  excerpts := []

theorem v_2_23_aligned : Aligned v_2_23 := by
  decide +kernel

def v_2_23_certified : CertifiedReading vocabulary where
  reading := v_2_23
  projection := BibleLean.FullSourceCertificates.B_1John.C_2.v_2_23_projected
  aligned := v_2_23_aligned

def v_2_24_clause_1 : Clause vocabulary where
  id := "FirstJohn_2_24_c01"
  spans := [⟨1, 8⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.before (.constant .c_relevant_beginning) (.constant .c_letter_reference_time)) (.at (.constant .c_relevant_beginning) (.atom .p_hearing_of (.cons (.constant .c_initial_message_hearing_event) (.cons (.constant .c_addressees) (.cons (.constant .c_proclaimed_message) .nil))))) [(.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_2_24_speech_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .command (.ex .time (Variadic.conjoin (.before (.constant .c_letter_reference_time) (.var .zero)) (.all .time (.imp (Variadic.conjoin (Variadic.disjoin (.equal (.constant .c_letter_reference_time) (.var .zero)) (.before (.constant .c_letter_reference_time) (.var .zero)) []) (Variadic.disjoin (.equal (.var .zero) (.var (.succ .zero))) (.before (.var .zero) (.var (.succ .zero))) []) []) (.at (.var .zero) (.atom .p_abides_within (.cons (.constant .c_proclaimed_message) (.cons (.constant .c_addressees) .nil)))))) []))))]))

def v_2_24_clause_2 : Clause vocabulary where
  id := "FirstJohn_2_24_c02"
  spans := [⟨9, 26⟩]
  formula := (.at (.constant .c_letter_reference_time) (.all .time (.imp (Variadic.conjoin (.before (.constant .c_letter_reference_time) (.var .zero)) (.all .time (.imp (Variadic.conjoin (Variadic.disjoin (.equal (.constant .c_letter_reference_time) (.var .zero)) (.before (.constant .c_letter_reference_time) (.var .zero)) []) (Variadic.disjoin (.equal (.var .zero) (.var (.succ .zero))) (.before (.var .zero) (.var (.succ .zero))) []) []) (.at (.var .zero) (.atom .p_abides_within (.cons (.constant .c_proclaimed_message) (.cons (.constant .c_addressees) .nil)))))) []) (.all .time (.imp (Variadic.conjoin (.before (.constant .c_letter_reference_time) (.var .zero)) (Variadic.disjoin (.equal (.var .zero) (.var (.succ .zero))) (.before (.var .zero) (.var (.succ .zero))) []) []) (.at (.var .zero) (Variadic.conjoin (.atom .p_abides_in (.cons (.constant .c_addressees) (.cons (.constant .c_Jesus_Christ) .nil))) (.atom .p_abides_in (.cons (.constant .c_addressees) (.cons (.constant .c_God_Father) .nil))) [])))))))

def v_2_24 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_2_24
  format := .greek
  declaredWords := ["ὑμεῖς", "ὃ", "ἠκούσατε", "ἀπ’", "ἀρχῆς,", "ἐν", "ὑμῖν", "μενέτω.", "ἐὰν", "ἐν", "ὑμῖν", "μείνῃ", "ὃ", "ἀπ’", "ἀρχῆς", "ἠκούσατε,", "καὶ", "ὑμεῖς", "ἐν", "τῷ", "Υἱῷ", "καὶ", "ἐν", "τῷ", "Πατρὶ", "μενεῖτε."]
  clauses := [v_2_24_clause_1, v_2_24_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "message_from_beginning", "initial_instruction_time", "retention_intervals_2_24"]
  excerpts := []

theorem v_2_24_aligned : Aligned v_2_24 := by
  decide +kernel

def v_2_24_certified : CertifiedReading vocabulary where
  reading := v_2_24
  projection := BibleLean.FullSourceCertificates.B_1John.C_2.v_2_24_projected
  aligned := v_2_24_aligned

def v_2_25_clause_1 : Clause vocabulary where
  id := "FirstJohn_2_25_c01"
  spans := [⟨1, 13⟩]
  formula := (.at (.constant .c_letter_reference_time) (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_2_25_speech_1) (.constant .c_Jesus_Christ) (some (.constant .c_inclusive_community)) .promise (.atom .p_has_eternal_life (.cons (.constant .c_inclusive_community) .nil)))))

def v_2_25 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_2_25
  format := .greek
  declaredWords := ["καὶ", "αὕτη", "ἐστὶν", "ἡ", "ἐπαγγελία", "ἣν", "αὐτὸς", "ἐπηγγείλατο", "ἡμῖν,", "τὴν", "ζωὴν", "τὴν", "αἰώνιον."]
  clauses := [v_2_25_clause_1]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "promise_subject_Jesus"]
  excerpts := []

theorem v_2_25_aligned : Aligned v_2_25 := by
  decide +kernel

def v_2_25_certified : CertifiedReading vocabulary where
  reading := v_2_25
  projection := BibleLean.FullSourceCertificates.B_1John.C_2.v_2_25_projected
  aligned := v_2_25_aligned

def v_2_26_clause_1 : Clause vocabulary where
  id := "FirstJohn_2_26_c01"
  spans := [⟨1, 7⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_writes (.cons (.constant .c_letter_writing_event) (.cons (.constant .c_letter_author) (.cons (.constant .c_addressees) (.cons (.constant .c_this_epistle) .nil))))) (.atom .p_concerning (.cons (.constant .c_this_epistle) (.cons (.constant .c_deceivers) .nil))) [(Variadic.conjoin (.ex .entity (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_deceivers) .nil))))) (.all .entity (.imp (.at (.constant .c_letter_reference_time) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_deceivers) .nil)))) (.atom .p_deceives (.cons (.var .zero) (.cons (.constant .c_addressees) .nil))))) [])]))

def v_2_26 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_2_26
  format := .greek
  declaredWords := ["Ταῦτα", "ἔγραψα", "ὑμῖν", "περὶ", "τῶν", "πλανώντων", "ὑμᾶς."]
  clauses := [v_2_26_clause_1]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending"]
  excerpts := []

theorem v_2_26_aligned : Aligned v_2_26 := by
  decide +kernel

def v_2_26_certified : CertifiedReading vocabulary where
  reading := v_2_26
  projection := BibleLean.FullSourceCertificates.B_1John.C_2.v_2_26_projected
  aligned := v_2_26_aligned

def v_2_27_clause_1 : Clause vocabulary where
  id := "FirstJohn_2_27_c01"
  spans := [⟨1, 19⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.atom .p_received_from (.cons (.constant .c_addressees) (.cons (.constant .c_received_anointing) (.cons (.constant .c_Jesus_Christ) .nil)))) (.atom .p_abides_within (.cons (.constant .c_received_anointing) (.cons (.constant .c_addressees) .nil))) [(.neg (.atom .p_needs_teacher (.cons (.constant .c_addressees) .nil)))]))

def v_2_27_clause_2 : Clause vocabulary where
  id := "FirstJohn_2_27_c02"
  spans := [⟨20, 35⟩]
  formula := (.at (.constant .c_letter_reference_time) (Variadic.conjoin (.all .entity (.imp (.atom .p_relevant_topic (.cons (.var .zero) .nil)) (.atom .p_teaches_about (.cons (.constant .c_received_anointing) (.cons (.constant .c_addressees) (.cons (.var .zero) .nil)))))) (.atom .p_true_content (.cons (.constant .c_received_anointing) .nil)) [(.neg (.atom .p_falsehood (.cons (.constant .c_received_anointing) .nil)))]))

def v_2_27_clause_3 : Clause vocabulary where
  id := "FirstJohn_2_27_c03"
  spans := [⟨36, 42⟩]
  formula := (.at (.constant .c_letter_reference_time) (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_2_27_speech_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .command (.atom .p_abides_in (.cons (.constant .c_addressees) (.cons (.constant .c_Jesus_Christ) .nil))))))

def v_2_27 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_2_27
  format := .greek
  declaredWords := ["καὶ", "ὑμεῖς", "τὸ", "χρῖσμα", "ὃ", "ἐλάβετε", "ἀπ’", "αὐτοῦ", "μένει", "ἐν", "ὑμῖν,", "καὶ", "οὐ", "χρείαν", "ἔχετε", "ἵνα", "τις", "διδάσκῃ", "ὑμᾶς·", "ἀλλ’", "ὡς", "τὸ", "αὐτοῦ", "χρῖσμα", "διδάσκει", "ὑμᾶς", "περὶ", "πάντων,", "καὶ", "ἀληθές", "ἐστιν", "καὶ", "οὐκ", "ἔστιν", "ψεῦδος,", "καὶ", "καθὼς", "ἐδίδαξεν", "ὑμᾶς,", "μένετε", "ἐν", "αὐτῷ."]
  clauses := [v_2_27_clause_1, v_2_27_clause_2, v_2_27_clause_3]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "anointing_open", "abide_imperative", "teaching_domain"]
  excerpts := []

theorem v_2_27_aligned : Aligned v_2_27 := by
  decide +kernel

def v_2_27_certified : CertifiedReading vocabulary where
  reading := v_2_27
  projection := BibleLean.FullSourceCertificates.B_1John.C_2.v_2_27_projected
  aligned := v_2_27_aligned

def v_2_28_clause_1 : Clause vocabulary where
  id := "FirstJohn_2_28_c01"
  spans := [⟨1, 6⟩]
  formula := (.at (.constant .c_letter_reference_time) (.at (.constant .c_letter_reference_time) (.uttered (.constant .c_e_FirstJohn_2_28_abide_command_1) (.constant .c_letter_author) (some (.constant .c_addressees)) .command (.atom .p_abides_in (.cons (.constant .c_addressees) (.cons (.constant .c_Jesus_Christ) .nil))))))

def v_2_28_clause_2 : Clause vocabulary where
  id := "FirstJohn_2_28_c02"
  spans := [⟨7, 20⟩]
  formula := (.at (.constant .c_letter_reference_time) (.purpose (.constant .c_e_FirstJohn_2_28_abide_command_1) (.all .time (.imp (Variadic.conjoin (.before (.constant .c_letter_reference_time) (.var .zero)) (.at (.var .zero) (.atom .p_appears (.cons (.constant .c_Jesus_Christ) .nil))) []) (.at (.var .zero) (Variadic.conjoin (.atom .p_boldness (.cons (.constant .c_inclusive_community) (.cons (.constant .c_Jesus_Christ) .nil))) (.neg (.atom .p_ashamed_before (.cons (.constant .c_inclusive_community) (.cons (.constant .c_Jesus_Christ) .nil)))) [(.atom .p_parousia_at (.cons (.constant .c_Jesus_Christ) (.cons (.var .zero) .nil)))]))))))

def v_2_28 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_2_28
  format := .greek
  declaredWords := ["Καὶ", "νῦν,", "τεκνία,", "μένετε", "ἐν", "αὐτῷ,", "ἵνα", "ἐὰν", "φανερωθῇ", "σχῶμεν", "παρρησίαν", "καὶ", "μὴ", "αἰσχυνθῶμεν", "ἀπ’", "αὐτοῦ", "ἐν", "τῇ", "παρουσίᾳ", "αὐτοῦ."]
  clauses := [v_2_28_clause_1, v_2_28_clause_2]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "Jesus_exemplar", "vocative_affection"]
  excerpts := []

theorem v_2_28_aligned : Aligned v_2_28 := by
  decide +kernel

def v_2_28_certified : CertifiedReading vocabulary where
  reading := v_2_28
  projection := BibleLean.FullSourceCertificates.B_1John.C_2.v_2_28_projected
  aligned := v_2_28_aligned

def v_2_29_clause_1 : Clause vocabulary where
  id := "FirstJohn_2_29_c01"
  spans := [⟨1, 16⟩]
  formula := (.at (.constant .c_letter_reference_time) (.imp (.knows (.constant .c_addressees) (.atom .p_righteous (.cons (.constant .c_God_Father) .nil))) (.knows (.constant .c_addressees) (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.atom .p_practises_righteousness (.cons (.var .zero) .nil)) []) (.atom .p_born_of (.cons (.var .zero) (.cons (.constant .c_God_Father) .nil))))))))

def v_2_29 : Reading vocabulary where
  source := BibleLean.Corpus.B_1John.v_2_29
  format := .greek
  declaredWords := ["ἐὰν", "εἰδῆτε", "ὅτι", "δίκαιός", "ἐστιν,", "γινώσκετε", "ὅτι", "καὶ", "πᾶς", "ὁ", "ποιῶν", "τὴν", "δικαιοσύνην", "ἐξ", "αὐτοῦ", "γεγέννηται."]
  clauses := [v_2_29_clause_1]
  conditionIds := ["source_fixed", "conditional_assertoric_reading", "reference_policy", "time_aspect", "lexical_contracts", "speech_scope", "epistemic_scope", "human_review_pending", "righteous_referent_Father", "ginoskete_indicative"]
  excerpts := []

theorem v_2_29_aligned : Aligned v_2_29 := by
  decide +kernel

def v_2_29_certified : CertifiedReading vocabulary where
  reading := v_2_29
  projection := BibleLean.FullSourceCertificates.B_1John.C_2.v_2_29_projected
  aligned := v_2_29_aligned

end BibleLean.Meaning.Readings.FirstJohn
