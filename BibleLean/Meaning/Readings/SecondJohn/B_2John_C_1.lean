import BibleLean.Meaning.Readings.SecondJohn.Vocabulary
import BibleLean.FullSourceCertificates.B_2John.C_1

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace BibleLean.Meaning.Readings.SecondJohn
open BibleLean.Meaning

def v_1_1_clause_1 : Clause vocabulary where
  id := "SecondJohn_1_1_1"
  spans := [⟨1, 8⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_salutation) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_salutation) (.constant .c_Elder) (some (.constant .c_Lady)) .assertion (Variadic.conjoin (.atom .p_elder (.cons (.constant .c_Elder) .nil)) (.atom .p_person (.cons (.constant .c_Elder) .nil)) [(.atom .p_community (.cons (.constant .c_Lady) .nil)), (.atom .p_chosen (.cons (.constant .c_Lady) .nil)), (.atom .p_sender (.cons (.constant .c_letter) (.cons (.constant .c_Elder) .nil))), (.atom .p_addressed_to (.cons (.constant .c_letter) (.cons (.constant .c_Lady) .nil))), (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Lady) .nil)))) (.atom .p_addressed_to (.cons (.constant .c_letter) (.cons (.var .zero) .nil))))), (.all .entity (Variadic.conjoin (.imp (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Lady) .nil))) (.atom .p_communal_child_of (.cons (.var .zero) (.cons (.constant .c_Lady) .nil)))) (.imp (.atom .p_communal_child_of (.cons (.var .zero) (.cons (.constant .c_Lady) .nil))) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Lady) .nil)))) [])), (.ex .entity (.ex .entity (Variadic.conjoin (.atom .p_member_of (.cons (.var (.succ .zero)) (.cons (.constant .c_Lady) .nil))) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Lady) .nil))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]))), (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Lady) .nil)))) (.atom .p_person (.cons (.var .zero) .nil))))])) []))

def v_1_1_clause_2 : Clause vocabulary where
  id := "SecondJohn_1_1_2"
  spans := [⟨9, 24⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_love_assertion) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_love_assertion) (.constant .c_Elder) (some (.constant .c_Lady)) .assertion (Variadic.conjoin (Variadic.conjoin (.ex .event (Variadic.conjoin (.atom .p_loves (.cons (.var .zero) (.cons (.constant .c_Elder) (.cons (.constant .c_Lady) .nil)))) (.atom .p_in_truth (.cons (.var .zero) (.cons (.constant .c_Truth) .nil))) [])) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Lady) .nil)))) (.ex .event (Variadic.conjoin (.atom .p_loves (.cons (.var .zero) (.cons (.constant .c_Elder) (.cons (.var (.succ .zero)) .nil)))) (.atom .p_in_truth (.cons (.var .zero) (.cons (.constant .c_Truth) .nil))) [])))) []) (.all .entity (.imp (.atom .p_knows_truth (.cons (.var .zero) (.cons (.constant .c_Truth) .nil))) (Variadic.conjoin (.ex .event (Variadic.conjoin (.atom .p_loves (.cons (.var .zero) (.cons (.var (.succ .zero)) (.cons (.constant .c_Lady) .nil)))) (.atom .p_in_truth (.cons (.var .zero) (.cons (.constant .c_Truth) .nil))) [])) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Lady) .nil)))) (.ex .event (Variadic.conjoin (.atom .p_loves (.cons (.var .zero) (.cons (.var (.succ (.succ .zero))) (.cons (.var (.succ .zero)) .nil)))) (.atom .p_in_truth (.cons (.var .zero) (.cons (.constant .c_Truth) .nil))) [])))) []))) [(.ex .entity (Variadic.conjoin (.neg (.equal (.var .zero) (.constant .c_Elder))) (.atom .p_knows_truth (.cons (.var .zero) (.cons (.constant .c_Truth) .nil))) [(Variadic.conjoin (.ex .event (Variadic.conjoin (.atom .p_loves (.cons (.var .zero) (.cons (.var (.succ .zero)) (.cons (.constant .c_Lady) .nil)))) (.atom .p_in_truth (.cons (.var .zero) (.cons (.constant .c_Truth) .nil))) [])) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Lady) .nil)))) (.ex .event (Variadic.conjoin (.atom .p_loves (.cons (.var .zero) (.cons (.var (.succ (.succ .zero))) (.cons (.var (.succ .zero)) .nil)))) (.atom .p_in_truth (.cons (.var .zero) (.cons (.constant .c_Truth) .nil))) [])))) [])]))])) []))

def v_1_1 : Reading vocabulary where
  source := BibleLean.Corpus.B_2John.v_1_1
  format := .greek
  declaredWords := ["Ὁ", "πρεσβύτερος", "ἐκλεκτῇ", "κυρίᾳ", "καὶ", "τοῖς", "τέκνοις", "αὐτῆς,", "οὓς", "ἐγὼ", "ἀγαπῶ", "ἐν", "ἀληθείᾳ,", "καὶ", "οὐκ", "ἐγὼ", "μόνος", "ἀλλὰ", "καὶ", "πάντες", "οἱ", "ἐγνωκότες", "τὴν", "ἀλήθειαν,"]
  clauses := [v_1_1_clause_1, v_1_1_clause_2]
  conditionIds := ["SJ_source", "SJ_epistle", "SJ_reference", "SJ_groups", "SJ_events", "SJ_time", "SJ_composition", "SJ_truth_love", "SJ_command_continuity", "SJ_confession", "SJ_teaching", "SJ_hospitality", "SJ_attitudes", "SJ_discourse", "SJ_review"]
  excerpts := []

theorem v_1_1_aligned : Aligned v_1_1 := by
  decide +kernel

def v_1_1_certified : CertifiedReading vocabulary where
  reading := v_1_1
  projection := BibleLean.FullSourceCertificates.B_2John.C_1.v_1_1_projected
  aligned := v_1_1_aligned

def v_1_2_clause_1 : Clause vocabulary where
  id := "SecondJohn_1_2_1"
  spans := [⟨1, 14⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_truth_reason) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_truth_reason) (.constant .c_Elder) (some (.constant .c_Lady)) .assertion (Variadic.conjoin (.all .entity (Variadic.conjoin (.imp (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Us) .nil))) (Variadic.disjoin (.equal (.var .zero) (.constant .c_Elder)) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Lady) .nil))) [])) (.imp (Variadic.disjoin (.equal (.var .zero) (.constant .c_Elder)) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Lady) .nil))) []) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Us) .nil)))) [])) (.atom .p_abides_in (.cons (.constant .c_Truth) (.cons (.constant .c_Us) .nil))) [(.before (.constant .c_letter_time) (.constant .c_truth_continuation_time)), (.all .time (.imp (Variadic.disjoin (.equal (.var .zero) (.constant .c_letter_time)) (.before (.constant .c_letter_time) (.var .zero)) []) (.at (.var .zero) (.atom .p_with_community (.cons (.constant .c_Truth) (.cons (.constant .c_Us) .nil))))))])) [(.atom .p_presents_reason_for (.cons (.constant .c_Elder) (.cons (.constant .c_truth_reason) (.cons (.constant .c_love_assertion) .nil))))]))

def v_1_2 : Reading vocabulary where
  source := BibleLean.Corpus.B_2John.v_1_2
  format := .greek
  declaredWords := ["διὰ", "τὴν", "ἀλήθειαν", "τὴν", "μένουσαν", "ἐν", "ἡμῖν,", "καὶ", "μεθ’", "ἡμῶν", "ἔσται", "εἰς", "τὸν", "αἰῶνα."]
  clauses := [v_1_2_clause_1]
  conditionIds := ["SJ_source", "SJ_epistle", "SJ_reference", "SJ_groups", "SJ_events", "SJ_time", "SJ_composition", "SJ_truth_love", "SJ_command_continuity", "SJ_confession", "SJ_teaching", "SJ_hospitality", "SJ_attitudes", "SJ_discourse", "SJ_review"]
  excerpts := []

theorem v_1_2_aligned : Aligned v_1_2 := by
  decide +kernel

def v_1_2_certified : CertifiedReading vocabulary where
  reading := v_1_2
  projection := BibleLean.FullSourceCertificates.B_2John.C_1.v_1_2_projected
  aligned := v_1_2_aligned

def v_1_3_clause_1 : Clause vocabulary where
  id := "SecondJohn_1_3_1"
  spans := [⟨1, 21⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_future_benefits) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_future_benefits) (.constant .c_Elder) (some (.constant .c_Lady)) .assertion (Variadic.conjoin (.atom .p_deity (.cons (.constant .c_Father) .nil)) (.atom .p_son_of (.cons (.constant .c_Jesus_Christ) (.cons (.constant .c_Father) .nil))) [(.atom .p_is_christ (.cons (.constant .c_Jesus_Christ) .nil)), (.ex .time (Variadic.conjoin (.before (.constant .c_letter_time) (.var .zero)) (.at (.var .zero) (Variadic.conjoin (.atom .p_grace (.cons (.constant .c_grace) .nil)) (.atom .p_with_community (.cons (.constant .c_grace) (.cons (.constant .c_Us) .nil))) [(.atom .p_from_source (.cons (.constant .c_grace) (.cons (.constant .c_Father) .nil))), (.atom .p_from_source (.cons (.constant .c_grace) (.cons (.constant .c_Jesus_Christ) .nil))), (.atom .p_benefit_presence (.cons (.constant .c_salutation_benefits) (.cons (.constant .c_grace) (.cons (.constant .c_Us) .nil)))), (.atom .p_mercy (.cons (.constant .c_mercy) .nil)), (.atom .p_with_community (.cons (.constant .c_mercy) (.cons (.constant .c_Us) .nil))), (.atom .p_from_source (.cons (.constant .c_mercy) (.cons (.constant .c_Father) .nil))), (.atom .p_from_source (.cons (.constant .c_mercy) (.cons (.constant .c_Jesus_Christ) .nil))), (.atom .p_benefit_presence (.cons (.constant .c_salutation_benefits) (.cons (.constant .c_mercy) (.cons (.constant .c_Us) .nil)))), (.atom .p_peace (.cons (.constant .c_peace) .nil)), (.atom .p_with_community (.cons (.constant .c_peace) (.cons (.constant .c_Us) .nil))), (.atom .p_from_source (.cons (.constant .c_peace) (.cons (.constant .c_Father) .nil))), (.atom .p_from_source (.cons (.constant .c_peace) (.cons (.constant .c_Jesus_Christ) .nil))), (.atom .p_benefit_presence (.cons (.constant .c_salutation_benefits) (.cons (.constant .c_peace) (.cons (.constant .c_Us) .nil)))), (.atom .p_in_truth (.cons (.constant .c_salutation_benefits) (.cons (.constant .c_Truth) .nil))), (.atom .p_lovingly (.cons (.constant .c_salutation_benefits) .nil))])) []))])) []))

def v_1_3 : Reading vocabulary where
  source := BibleLean.Corpus.B_2John.v_1_3
  format := .greek
  declaredWords := ["ἔσται", "μεθ’", "ἡμῶν", "χάρις", "ἔλεος", "εἰρήνη", "παρὰ", "Θεοῦ", "Πατρός,", "καὶ", "παρὰ", "Ἰησοῦ", "Χριστοῦ", "τοῦ", "Υἱοῦ", "τοῦ", "Πατρός,", "ἐν", "ἀληθείᾳ", "καὶ", "ἀγάπῃ."]
  clauses := [v_1_3_clause_1]
  conditionIds := ["SJ_source", "SJ_epistle", "SJ_reference", "SJ_groups", "SJ_events", "SJ_time", "SJ_composition", "SJ_truth_love", "SJ_command_continuity", "SJ_confession", "SJ_teaching", "SJ_hospitality", "SJ_attitudes", "SJ_discourse", "SJ_review"]
  excerpts := []

theorem v_1_3_aligned : Aligned v_1_3 := by
  decide +kernel

def v_1_3_certified : CertifiedReading vocabulary where
  reading := v_1_3
  projection := BibleLean.FullSourceCertificates.B_2John.C_1.v_1_3_projected
  aligned := v_1_3_aligned

def v_1_4_clause_1 : Clause vocabulary where
  id := "SecondJohn_1_4_1"
  spans := [⟨1, 17⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_joy_and_discovery) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_joy_and_discovery) (.constant .c_Elder) (some (.constant .c_Lady)) .assertion (Variadic.conjoin (Variadic.conjoin (.before (.constant .c_finding_and_joy_time) (.constant .c_letter_time)) (.at (.constant .c_finding_and_joy_time) (Variadic.conjoin (.ex .entity (Variadic.conjoin (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Lady) .nil)))) (.atom .p_finds (.cons (.constant .c_finding) (.cons (.constant .c_Elder) (.cons (.var .zero) .nil)))) [(.atom .p_conduct_in_truth (.cons (.var .zero) (.cons (.constant .c_Truth) .nil))), (.atom .p_conforms_to_command (.cons (.var .zero) (.cons (.constant .c_old_command) .nil)))])) (.atom .p_rejoices (.cons (.constant .c_rejoicing) (.cons (.constant .c_Elder) .nil))) [(.atom .p_greatly (.cons (.constant .c_rejoicing) .nil)), (.atom .p_occasioned_by (.cons (.constant .c_rejoicing) (.cons (.constant .c_finding) .nil)))])) []) (Variadic.conjoin (.before (.constant .c_instruction_beginning) (.constant .c_letter_time)) (.at (.constant .c_instruction_beginning) (Variadic.conjoin (.atom .p_command (.cons (.constant .c_old_command) .nil)) (.atom .p_command_from (.cons (.constant .c_old_command) (.cons (.constant .c_Father) .nil))) [(.atom .p_received_command (.cons (.constant .c_command_receipt) (.cons (.constant .c_Us) (.cons (.constant .c_old_command) (.cons (.constant .c_Father) .nil))))), (.atom .p_member_of (.cons (.constant .c_old_command) (.cons (.constant .c_father_commands) .nil)))])) []) [(.atom .p_member_of (.cons (.constant .c_old_command) (.cons (.constant .c_father_commands) .nil))), (.atom .p_command (.cons (.constant .c_old_command) .nil)), (.atom .p_discovery_result_available (.cons (.constant .c_finding) (.cons (.constant .c_Elder) .nil)))])) []))

def v_1_4 : Reading vocabulary where
  source := BibleLean.Corpus.B_2John.v_1_4
  format := .greek
  declaredWords := ["Ἐχάρην", "λίαν", "ὅτι", "εὕρηκα", "ἐκ", "τῶν", "τέκνων", "σου", "περιπατοῦντας", "ἐν", "ἀληθείᾳ,", "καθὼς", "ἐντολὴν", "ἐλάβομεν", "παρὰ", "τοῦ", "Πατρός."]
  clauses := [v_1_4_clause_1]
  conditionIds := ["SJ_source", "SJ_epistle", "SJ_reference", "SJ_groups", "SJ_events", "SJ_time", "SJ_composition", "SJ_truth_love", "SJ_command_continuity", "SJ_confession", "SJ_teaching", "SJ_hospitality", "SJ_attitudes", "SJ_discourse", "SJ_review"]
  excerpts := []

theorem v_1_4_aligned : Aligned v_1_4 := by
  decide +kernel

def v_1_4_certified : CertifiedReading vocabulary where
  reading := v_1_4
  projection := BibleLean.FullSourceCertificates.B_2John.C_1.v_1_4_projected
  aligned := v_1_4_aligned

def v_1_5_clause_1 : Clause vocabulary where
  id := "SecondJohn_1_5_1"
  spans := [⟨1, 5⟩, ⟨17, 19⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_mutual_love_request) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_mutual_love_request) (.constant .c_Elder) (some (.constant .c_Lady)) .command (.ex .time (Variadic.conjoin (.before (.constant .c_letter_time) (.var .zero)) (.at (.var .zero) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Us) .nil)))) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Us) .nil)))) (.imp (.neg (.equal (.var (.succ .zero)) (.var .zero))) (.ex .event (.atom .p_loves (.cons (.var .zero) (.cons (.var (.succ (.succ .zero))) (.cons (.var (.succ .zero)) .nil))))))))))) []))) [(.atom .p_requests (.cons (.constant .c_mutual_love_request) (.cons (.constant .c_Elder) (.cons (.constant .c_Lady) .nil))))]))

def v_1_5_clause_2 : Clause vocabulary where
  id := "SecondJohn_1_5_2"
  spans := [⟨6, 16⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_old_command_explanation) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_old_command_explanation) (.constant .c_Elder) (some (.constant .c_Lady)) .assertion (Variadic.conjoin (.neg (.atom .p_presented_as_new (.cons (.constant .c_mutual_love_request) (.cons (.constant .c_old_command) .nil)))) (.atom .p_expresses_command (.cons (.constant .c_mutual_love_request) (.cons (.constant .c_old_command) .nil))) [(.atom .p_has_command (.cons (.constant .c_Us) (.cons (.constant .c_old_command) .nil))), (Variadic.conjoin (.before (.constant .c_instruction_beginning) (.constant .c_letter_time)) (.at (.constant .c_instruction_beginning) (Variadic.conjoin (.atom .p_at_beginning (.cons (.constant .c_instruction_beginning) (.cons (.constant .c_Us) .nil))) (.atom .p_has_command (.cons (.constant .c_Us) (.cons (.constant .c_old_command) .nil))) [])) []), (.all .time (.imp (Variadic.conjoin (Variadic.disjoin (.equal (.var .zero) (.constant .c_instruction_beginning)) (.before (.constant .c_instruction_beginning) (.var .zero)) []) (Variadic.disjoin (.equal (.constant .c_letter_time) (.var .zero)) (.before (.var .zero) (.constant .c_letter_time)) []) []) (.at (.var .zero) (.atom .p_has_command (.cons (.constant .c_Us) (.cons (.constant .c_old_command) .nil))))))])) []))

def v_1_5 : Reading vocabulary where
  source := BibleLean.Corpus.B_2John.v_1_5
  format := .greek
  declaredWords := ["καὶ", "νῦν", "ἐρωτῶ", "σε,", "κυρία,", "οὐχ", "ὡς", "ἐντολὴν", "γράφων", "σοι", "καινὴν,", "ἀλλὰ", "ἣν", "εἴχαμεν", "ἀπ’", "ἀρχῆς,", "ἵνα", "ἀγαπῶμεν", "ἀλλήλους."]
  clauses := [v_1_5_clause_1, v_1_5_clause_2]
  conditionIds := ["SJ_source", "SJ_epistle", "SJ_reference", "SJ_groups", "SJ_events", "SJ_time", "SJ_composition", "SJ_truth_love", "SJ_command_continuity", "SJ_confession", "SJ_teaching", "SJ_hospitality", "SJ_attitudes", "SJ_discourse", "SJ_review"]
  excerpts := []

theorem v_1_5_aligned : Aligned v_1_5 := by
  decide +kernel

def v_1_5_certified : CertifiedReading vocabulary where
  reading := v_1_5
  projection := BibleLean.FullSourceCertificates.B_2John.C_1.v_1_5_projected
  aligned := v_1_5_aligned

def v_1_6_clause_1 : Clause vocabulary where
  id := "SecondJohn_1_6_1"
  spans := [⟨1, 11⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_love_definition) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_love_definition) (.constant .c_Elder) (some (.constant .c_Lady)) .assertion (Variadic.conjoin (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_father_commands) .nil)))) (Variadic.conjoin (.atom .p_command (.cons (.var .zero) .nil)) (.atom .p_command_from (.cons (.var .zero) (.cons (.constant .c_Father) .nil))) []))) (Variadic.conjoin (.imp (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Us) .nil)))) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Us) .nil)))) (.imp (.neg (.equal (.var (.succ .zero)) (.var .zero))) (.ex .event (.atom .p_loves (.cons (.var .zero) (.cons (.var (.succ (.succ .zero))) (.cons (.var (.succ .zero)) .nil)))))))))) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Us) .nil)))) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_father_commands) .nil)))) (.atom .p_conforms_to_command (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil)))))))) (.imp (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Us) .nil)))) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_father_commands) .nil)))) (.atom .p_conforms_to_command (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))))))) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Us) .nil)))) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Us) .nil)))) (.imp (.neg (.equal (.var (.succ .zero)) (.var .zero))) (.ex .event (.atom .p_loves (.cons (.var .zero) (.cons (.var (.succ (.succ .zero))) (.cons (.var (.succ .zero)) .nil))))))))))) []) [])) []))

def v_1_6_clause_2 : Clause vocabulary where
  id := "SecondJohn_1_6_2"
  spans := [⟨12, 23⟩]
  formula := (Variadic.conjoin (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_command_heard) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_command_heard) (.constant .c_Elder) (some (.constant .c_Lady)) .assertion (Variadic.conjoin (.before (.constant .c_instruction_beginning) (.constant .c_letter_time)) (.at (.constant .c_instruction_beginning) (Variadic.conjoin (.atom .p_at_beginning (.cons (.constant .c_instruction_beginning) (.cons (.constant .c_Lady) .nil))) (.atom .p_hearing_of_command (.cons (.constant .c_command_hearing) (.cons (.constant .c_old_command) .nil))) [(.heard (.constant .c_command_hearing) (.constant .c_Lady) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Lady) .nil)))) (.atom .p_conforms_to_command (.cons (.var .zero) (.cons (.constant .c_old_command) .nil))))))])) [])) [])) (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_walk_command) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_walk_command) (.constant .c_Elder) (some (.constant .c_Lady)) .command (.ex .time (Variadic.conjoin (.before (.constant .c_letter_time) (.var .zero)) (.at (.var .zero) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Lady) .nil)))) (.atom .p_conforms_to_command (.cons (.var .zero) (.cons (.constant .c_old_command) .nil)))))) []))) [(.atom .p_expresses_command (.cons (.constant .c_walk_command) (.cons (.constant .c_old_command) .nil)))])) [])

def v_1_6 : Reading vocabulary where
  source := BibleLean.Corpus.B_2John.v_1_6
  format := .greek
  declaredWords := ["καὶ", "αὕτη", "ἐστὶν", "ἡ", "ἀγάπη,", "ἵνα", "περιπατῶμεν", "κατὰ", "τὰς", "ἐντολὰς", "αὐτοῦ·", "αὕτη", "ἡ", "ἐντολή", "ἐστιν,", "καθὼς", "ἠκούσατε", "ἀπ’", "ἀρχῆς,", "ἵνα", "ἐν", "αὐτῇ", "περιπατῆτε."]
  clauses := [v_1_6_clause_1, v_1_6_clause_2]
  conditionIds := ["SJ_source", "SJ_epistle", "SJ_reference", "SJ_groups", "SJ_events", "SJ_time", "SJ_composition", "SJ_truth_love", "SJ_command_continuity", "SJ_confession", "SJ_teaching", "SJ_hospitality", "SJ_attitudes", "SJ_discourse", "SJ_review"]
  excerpts := []

theorem v_1_6_aligned : Aligned v_1_6 := by
  decide +kernel

def v_1_6_certified : CertifiedReading vocabulary where
  reading := v_1_6
  projection := BibleLean.FullSourceCertificates.B_2John.C_1.v_1_6_projected
  aligned := v_1_6_aligned

def v_1_7_clause_1 : Clause vocabulary where
  id := "SecondJohn_1_7_1"
  spans := [⟨1, 15⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_deceiver_reason) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_deceiver_reason) (.constant .c_Elder) (some (.constant .c_Lady)) .assertion (Variadic.conjoin (.atom .p_many_members (.cons (.constant .c_deceivers) .nil)) (.ex .entity (.ex .entity (Variadic.conjoin (.atom .p_member_of (.cons (.var (.succ .zero)) (.cons (.constant .c_deceivers) .nil))) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_deceivers) .nil))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]))) [(.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_deceivers) .nil)))) (Variadic.conjoin (.atom .p_deceiver (.cons (.var .zero) .nil)) (.ex .time (Variadic.conjoin (.before (.var .zero) (.constant .c_letter_time)) (.at (.var .zero) (.ex .event (.atom .p_goes_out_into (.cons (.var .zero) (.cons (.var (.succ (.succ .zero))) (.cons (.constant .c_world) .nil)))))) [])) [(.neg (.ex .event (Variadic.conjoin (.atom .p_standing_acknowledgment (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))) (.uttered (.var .zero) (.var (.succ .zero)) none .assertion (Variadic.conjoin (.atom .p_is_christ (.cons (.constant .c_Jesus_Christ) .nil)) (.ex .event (Variadic.conjoin (.atom .p_comes (.cons (.var .zero) (.cons (.constant .c_Jesus_Christ) .nil))) (.atom .p_in_flesh (.cons (.var .zero) (.cons (.constant .c_Jesus_Christ) .nil))) [])) [])) [])))])))])) [(.atom .p_presents_reason_for (.cons (.constant .c_Elder) (.cons (.constant .c_deceiver_reason) (.cons (.constant .c_walk_command) .nil))))]))

def v_1_7_clause_2 : Clause vocabulary where
  id := "SecondJohn_1_7_2"
  spans := [⟨16, 22⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_deceiver_characterization) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_deceiver_characterization) (.constant .c_Elder) (some (.constant .c_Lady)) .assertion (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_deceivers) .nil)))) (Variadic.conjoin (.atom .p_deceiver (.cons (.var .zero) .nil)) (.atom .p_antichrist (.cons (.var .zero) .nil)) [])))) []))

def v_1_7 : Reading vocabulary where
  source := BibleLean.Corpus.B_2John.v_1_7
  format := .greek
  declaredWords := ["ὅτι", "πολλοὶ", "πλάνοι", "ἐξῆλθον", "εἰς", "τὸν", "κόσμον,", "οἱ", "μὴ", "ὁμολογοῦντες", "Ἰησοῦν", "Χριστὸν", "ἐρχόμενον", "ἐν", "σαρκί·", "οὗτός", "ἐστιν", "ὁ", "πλάνος", "καὶ", "ὁ", "ἀντίχριστος."]
  clauses := [v_1_7_clause_1, v_1_7_clause_2]
  conditionIds := ["SJ_source", "SJ_epistle", "SJ_reference", "SJ_groups", "SJ_events", "SJ_time", "SJ_composition", "SJ_truth_love", "SJ_command_continuity", "SJ_confession", "SJ_teaching", "SJ_hospitality", "SJ_attitudes", "SJ_discourse", "SJ_review"]
  excerpts := []

theorem v_1_7_aligned : Aligned v_1_7 := by
  decide +kernel

def v_1_7_certified : CertifiedReading vocabulary where
  reading := v_1_7
  projection := BibleLean.FullSourceCertificates.B_2John.C_1.v_1_7_projected
  aligned := v_1_7_aligned

def v_1_8_clause_1 : Clause vocabulary where
  id := "SecondJohn_1_8_1"
  spans := [⟨6, 7⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_past_work) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_past_work) (.constant .c_Elder) (some (.constant .c_Lady)) .assertion (Variadic.conjoin (.before (.constant .c_shared_work_time) (.constant .c_letter_time)) (.at (.constant .c_shared_work_time) (.atom .p_worked_for (.cons (.constant .c_shared_work) (.cons (.constant .c_Us) (.cons (.constant .c_worked_for_results) .nil))))) [])) []))

def v_1_8_clause_2 : Clause vocabulary where
  id := "SecondJohn_1_8_2"
  spans := [⟨1, 11⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_vigilance_directive) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_vigilance_directive) (.constant .c_Elder) (some (.constant .c_Lady)) .command (.ex .time (Variadic.conjoin (.before (.constant .c_letter_time) (.var .zero)) (.at (.var .zero) (.forPurpose (.constant .c_Lady) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Lady) .nil)))) (.ex .event (.atom .p_guards_self (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil)))))) (.ex .time (Variadic.conjoin (Variadic.disjoin (.equal (.var .zero) (.var (.succ .zero))) (.before (.var (.succ .zero)) (.var .zero)) []) (.at (.var .zero) (Variadic.conjoin (.neg (.ex .event (.atom .p_loses (.cons (.var .zero) (.cons (.constant .c_Lady) (.cons (.constant .c_worked_for_results) .nil)))))) (.ex .event (Variadic.conjoin (.atom .p_receives (.cons (.var .zero) (.cons (.constant .c_Lady) (.cons (.constant .c_reward) .nil)))) (.atom .p_reward (.cons (.constant .c_reward) .nil)) [(.atom .p_full (.cons (.constant .c_reward) .nil))])) [])) [])))) []))) []))

def v_1_8 : Reading vocabulary where
  source := BibleLean.Corpus.B_2John.v_1_8
  format := .greek
  declaredWords := ["βλέπετε", "ἑαυτούς,", "ἵνα", "μὴ", "ἀπολέσητε", "ἃ", "ἠργασάμεθα,", "ἀλλὰ", "μισθὸν", "πλήρη", "ἀπολάβητε."]
  clauses := [v_1_8_clause_1, v_1_8_clause_2]
  conditionIds := ["SJ_source", "SJ_epistle", "SJ_reference", "SJ_groups", "SJ_events", "SJ_time", "SJ_composition", "SJ_truth_love", "SJ_command_continuity", "SJ_confession", "SJ_teaching", "SJ_hospitality", "SJ_attitudes", "SJ_discourse", "SJ_review"]
  excerpts := []

theorem v_1_8_aligned : Aligned v_1_8 := by
  decide +kernel

def v_1_8_certified : CertifiedReading vocabulary where
  reading := v_1_8
  projection := BibleLean.FullSourceCertificates.B_2John.C_1.v_1_8_projected
  aligned := v_1_8_aligned

def v_1_9_clause_1 : Clause vocabulary where
  id := "SecondJohn_1_9_1"
  spans := [⟨1, 14⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_exceeding_teaching) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_exceeding_teaching) (.constant .c_Elder) (some (.constant .c_Lady)) .assertion (Variadic.conjoin (.atom .p_teaching (.cons (.constant .c_teaching) .nil)) (.atom .p_teaching_about (.cons (.constant .c_teaching) (.cons (.constant .c_Jesus_Christ) .nil))) [(.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.atom .p_goes_beyond (.cons (.var .zero) (.cons (.constant .c_teaching) .nil))) [(.neg (.atom .p_remains_in (.cons (.var .zero) (.cons (.constant .c_teaching) .nil))))]) (.neg (.atom .p_has_fellowship_with (.cons (.var .zero) (.cons (.constant .c_Father) .nil))))))])) []))

def v_1_9_clause_2 : Clause vocabulary where
  id := "SecondJohn_1_9_2"
  spans := [⟨15, 27⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_remaining_teaching) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_remaining_teaching) (.constant .c_Elder) (some (.constant .c_Lady)) .assertion (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.atom .p_remains_in (.cons (.var .zero) (.cons (.constant .c_teaching) .nil))) []) (Variadic.conjoin (.atom .p_has_fellowship_with (.cons (.var .zero) (.cons (.constant .c_Father) .nil))) (.atom .p_has_fellowship_with (.cons (.var .zero) (.cons (.constant .c_Jesus_Christ) .nil))) [])))) []))

def v_1_9 : Reading vocabulary where
  source := BibleLean.Corpus.B_2John.v_1_9
  format := .greek
  declaredWords := ["πᾶς", "ὁ", "προάγων", "καὶ", "μὴ", "μένων", "ἐν", "τῇ", "διδαχῇ", "τοῦ", "Χριστοῦ", "Θεὸν", "οὐκ", "ἔχει·", "ὁ", "μένων", "ἐν", "τῇ", "διδαχῇ,", "οὗτος", "καὶ", "τὸν", "Πατέρα", "καὶ", "τὸν", "Υἱὸν", "ἔχει."]
  clauses := [v_1_9_clause_1, v_1_9_clause_2]
  conditionIds := ["SJ_source", "SJ_epistle", "SJ_reference", "SJ_groups", "SJ_events", "SJ_time", "SJ_composition", "SJ_truth_love", "SJ_command_continuity", "SJ_confession", "SJ_teaching", "SJ_hospitality", "SJ_attitudes", "SJ_discourse", "SJ_review"]
  excerpts := []

theorem v_1_9_aligned : Aligned v_1_9 := by
  decide +kernel

def v_1_9_certified : CertifiedReading vocabulary where
  reading := v_1_9
  projection := BibleLean.FullSourceCertificates.B_2John.C_1.v_1_9_projected
  aligned := v_1_9_aligned

def v_1_10_clause_1 : Clause vocabulary where
  id := "SecondJohn_1_10_1"
  spans := [⟨1, 21⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_hospitality_directive) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_hospitality_directive) (.constant .c_Elder) (some (.constant .c_Lady)) .command (.all .entity (.all .time (.imp (Variadic.conjoin (.before (.constant .c_letter_time) (.var .zero)) (.at (.var .zero) (Variadic.conjoin (.atom .p_person (.cons (.var (.succ .zero)) .nil)) (.ex .event (.atom .p_comes_to (.cons (.var .zero) (.cons (.var (.succ (.succ .zero))) (.cons (.constant .c_Lady) .nil))))) [(.neg (.atom .p_brings_teaching (.cons (.var (.succ .zero)) (.cons (.constant .c_teaching) .nil))))])) []) (.at (.var .zero) (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Lady) .nil)))) (Variadic.conjoin (.neg (.ex .event (.ex .entity (Variadic.conjoin (.atom .p_house (.cons (.var .zero) .nil)) (.atom .p_receives_into (.cons (.var (.succ .zero)) (.cons (.var (.succ (.succ .zero))) (.cons (.var (.succ (.succ (.succ (.succ .zero))))) (.cons (.var .zero) .nil))))) [])))) (.neg (.ex .event (.atom .p_welcoming_greeting (.cons (.var .zero) (.cons (.var (.succ .zero)) (.cons (.var (.succ (.succ (.succ .zero)))) .nil)))))) [])))))))) []))

def v_1_10 : Reading vocabulary where
  source := BibleLean.Corpus.B_2John.v_1_10
  format := .greek
  declaredWords := ["εἴ", "τις", "ἔρχεται", "πρὸς", "ὑμᾶς", "καὶ", "ταύτην", "τὴν", "διδαχὴν", "οὐ", "φέρει,", "μὴ", "λαμβάνετε", "αὐτὸν", "εἰς", "οἰκίαν,", "καὶ", "χαίρειν", "αὐτῷ", "μὴ", "λέγετε·"]
  clauses := [v_1_10_clause_1]
  conditionIds := ["SJ_source", "SJ_epistle", "SJ_reference", "SJ_groups", "SJ_events", "SJ_time", "SJ_composition", "SJ_truth_love", "SJ_command_continuity", "SJ_confession", "SJ_teaching", "SJ_hospitality", "SJ_attitudes", "SJ_discourse", "SJ_review"]
  excerpts := []

theorem v_1_10_aligned : Aligned v_1_10 := by
  decide +kernel

def v_1_10_certified : CertifiedReading vocabulary where
  reading := v_1_10
  projection := BibleLean.FullSourceCertificates.B_2John.C_1.v_1_10_projected
  aligned := v_1_10_aligned

def v_1_11_clause_1 : Clause vocabulary where
  id := "SecondJohn_1_11_1"
  spans := [⟨1, 11⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_participation_reason) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_participation_reason) (.constant .c_Elder) (some (.constant .c_Lady)) .assertion (.all .entity (.all .time (.imp (Variadic.conjoin (.before (.constant .c_letter_time) (.var .zero)) (.at (.var .zero) (Variadic.conjoin (.atom .p_person (.cons (.var (.succ .zero)) .nil)) (.ex .event (.atom .p_comes_to (.cons (.var .zero) (.cons (.var (.succ (.succ .zero))) (.cons (.constant .c_Lady) .nil))))) [(.neg (.atom .p_brings_teaching (.cons (.var (.succ .zero)) (.cons (.constant .c_teaching) .nil))))])) []) (.at (.var .zero) (.ex .entity (Variadic.conjoin (.atom .p_deeds_of (.cons (.var .zero) (.cons (.var (.succ (.succ .zero))) .nil))) (.atom .p_evil (.cons (.var .zero) .nil)) [(.ex .entity (.ex .entity (Variadic.conjoin (.atom .p_member_of (.cons (.var (.succ .zero)) (.cons (.var (.succ (.succ .zero))) .nil))) (.atom .p_member_of (.cons (.var .zero) (.cons (.var (.succ (.succ .zero))) .nil))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]))), (.all .entity (.imp (.atom .p_member_of (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))) (Variadic.conjoin (.atom .p_deed (.cons (.var .zero) .nil)) (.atom .p_deed_of (.cons (.var .zero) (.cons (.var (.succ (.succ (.succ .zero)))) .nil))) [(.atom .p_evil (.cons (.var .zero) .nil))]))), (.all .entity (.imp (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.ex .event (.atom .p_welcoming_greeting (.cons (.var .zero) (.cons (.var (.succ .zero)) (.cons (.var (.succ (.succ (.succ (.succ .zero))))) .nil))))) []) (.atom .p_participates_in (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil)))))]))))))) [(.atom .p_presents_reason_for (.cons (.constant .c_Elder) (.cons (.constant .c_participation_reason) (.cons (.constant .c_hospitality_directive) .nil))))]))

def v_1_11 : Reading vocabulary where
  source := BibleLean.Corpus.B_2John.v_1_11
  format := .greek
  declaredWords := ["ὁ", "λέγων", "γὰρ", "αὐτῷ", "χαίρειν", "κοινωνεῖ", "τοῖς", "ἔργοις", "αὐτοῦ", "τοῖς", "πονηροῖς."]
  clauses := [v_1_11_clause_1]
  conditionIds := ["SJ_source", "SJ_epistle", "SJ_reference", "SJ_groups", "SJ_events", "SJ_time", "SJ_composition", "SJ_truth_love", "SJ_command_continuity", "SJ_confession", "SJ_teaching", "SJ_hospitality", "SJ_attitudes", "SJ_discourse", "SJ_review"]
  excerpts := []

theorem v_1_11_aligned : Aligned v_1_11 := by
  decide +kernel

def v_1_11_certified : CertifiedReading vocabulary where
  reading := v_1_11
  projection := BibleLean.FullSourceCertificates.B_2John.C_1.v_1_11_projected
  aligned := v_1_11_aligned

def v_1_12_clause_1 : Clause vocabulary where
  id := "SecondJohn_1_12_1"
  spans := [⟨1, 10⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_writing_decision) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_writing_decision) (.constant .c_Elder) (some (.constant .c_Lady)) .assertion (Variadic.conjoin (.atom .p_many_matters (.cons (.constant .c_further_matters) .nil)) (.atom .p_has_for_writing (.cons (.constant .c_Elder) (.cons (.constant .c_further_matters) (.cons (.constant .c_Lady) .nil)))) [(.atom .p_paper (.cons (.constant .c_paper) .nil)), (.atom .p_ink (.cons (.constant .c_ink) .nil)), (Variadic.conjoin (.before (.constant .c_writing_decision_time) (.constant .c_letter_time)) (.at (.constant .c_writing_decision_time) (.neg (.wants (.constant .c_Elder) (.ex .time (Variadic.conjoin (.before (.constant .c_writing_decision_time) (.var .zero)) (.at (.var .zero) (.ex .event (Variadic.conjoin (.atom .p_writes_about (.cons (.var .zero) (.cons (.constant .c_Elder) (.cons (.constant .c_Lady) (.cons (.constant .c_further_matters) .nil))))) (.atom .p_uses_medium (.cons (.var .zero) (.cons (.constant .c_paper) .nil))) [(.atom .p_uses_medium (.cons (.var .zero) (.cons (.constant .c_ink) .nil)))]))) []))))) [])])) []))

def v_1_12_clause_2 : Clause vocabulary where
  id := "SecondJohn_1_12_2"
  spans := [⟨11, 26⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_hoped_meeting) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_hoped_meeting) (.constant .c_Elder) (some (.constant .c_Lady)) .assertion (.hopes (.constant .c_Elder) (.ex .time (Variadic.conjoin (.before (.constant .c_letter_time) (.var .zero)) (.at (.var .zero) (.forPurpose (.constant .c_Elder) (Variadic.conjoin (.atom .p_visits (.cons (.constant .c_hoped_visit) (.cons (.constant .c_Elder) (.cons (.constant .c_Lady) .nil)))) (.atom .p_speaks_with (.cons (.constant .c_hoped_conversation) (.cons (.constant .c_Elder) (.cons (.constant .c_Lady) .nil)))) [(.atom .p_direct_conversation (.cons (.constant .c_hoped_conversation) .nil))]) (Variadic.conjoin (.atom .p_joy_of (.cons (.constant .c_shared_joy) (.cons (.constant .c_Us) .nil))) (.atom .p_full (.cons (.constant .c_shared_joy) .nil)) []))) [])))) []))

def v_1_12 : Reading vocabulary where
  source := BibleLean.Corpus.B_2John.v_1_12
  format := .greek
  declaredWords := ["Πολλὰ", "ἔχων", "ὑμῖν", "γράφειν", "οὐκ", "ἐβουλήθην", "διὰ", "χάρτου", "καὶ", "μέλανος,", "ἀλλὰ", "ἐλπίζω", "γενέσθαι", "πρὸς", "ὑμᾶς", "καὶ", "στόμα", "πρὸς", "στόμα", "λαλῆσαι,", "ἵνα", "ἡ", "χαρὰ", "ἡμῶν", "πεπληρωμένη", "ᾖ."]
  clauses := [v_1_12_clause_1, v_1_12_clause_2]
  conditionIds := ["SJ_source", "SJ_epistle", "SJ_reference", "SJ_groups", "SJ_events", "SJ_time", "SJ_composition", "SJ_truth_love", "SJ_command_continuity", "SJ_confession", "SJ_teaching", "SJ_hospitality", "SJ_attitudes", "SJ_discourse", "SJ_review"]
  excerpts := []

theorem v_1_12_aligned : Aligned v_1_12 := by
  decide +kernel

def v_1_12_certified : CertifiedReading vocabulary where
  reading := v_1_12
  projection := BibleLean.FullSourceCertificates.B_2John.C_1.v_1_12_projected
  aligned := v_1_12_aligned

def v_1_13_clause_1 : Clause vocabulary where
  id := "SecondJohn_1_13_1"
  spans := [⟨1, 9⟩]
  formula := (.at (.constant .c_letter_time) (Variadic.conjoin (.atom .p_part_of_letter (.cons (.constant .c_closing_greetings) (.cons (.constant .c_letter) .nil))) (.uttered (.constant .c_closing_greetings) (.constant .c_Elder) (some (.constant .c_Lady)) .assertion (Variadic.conjoin (.atom .p_community (.cons (.constant .c_Sister) .nil)) (.atom .p_sister_community_of (.cons (.constant .c_Sister) (.cons (.constant .c_Lady) .nil))) [(.atom .p_chosen (.cons (.constant .c_Sister) .nil)), (.neg (.equal (.constant .c_Sister) (.constant .c_Lady))), (.all .entity (Variadic.conjoin (.imp (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Sister) .nil))) (.atom .p_communal_child_of (.cons (.var .zero) (.cons (.constant .c_Sister) .nil)))) (.imp (.atom .p_communal_child_of (.cons (.var .zero) (.cons (.constant .c_Sister) .nil))) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Sister) .nil)))) [])), (.ex .entity (.ex .entity (Variadic.conjoin (.atom .p_member_of (.cons (.var (.succ .zero)) (.cons (.constant .c_Sister) .nil))) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Sister) .nil))) [(.neg (.equal (.var (.succ .zero)) (.var .zero)))]))), (.all .entity (.imp (.at (.constant .c_letter_time) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Sister) .nil)))) (.atom .p_person (.cons (.var .zero) .nil)))), (.atom .p_greets_collectively (.cons (.constant .c_closing_greeting) (.cons (.constant .c_Sister) (.cons (.constant .c_Lady) .nil))))])) []))

def v_1_13 : Reading vocabulary where
  source := BibleLean.Corpus.B_2John.v_1_13
  format := .greek
  declaredWords := ["Ἀσπάζεταί", "σε", "τὰ", "τέκνα", "τῆς", "ἀδελφῆς", "σου", "τῆς", "ἐκλεκτῆς."]
  clauses := [v_1_13_clause_1]
  conditionIds := ["SJ_source", "SJ_epistle", "SJ_reference", "SJ_groups", "SJ_events", "SJ_time", "SJ_composition", "SJ_truth_love", "SJ_command_continuity", "SJ_confession", "SJ_teaching", "SJ_hospitality", "SJ_attitudes", "SJ_discourse", "SJ_review"]
  excerpts := []

theorem v_1_13_aligned : Aligned v_1_13 := by
  decide +kernel

def v_1_13_certified : CertifiedReading vocabulary where
  reading := v_1_13
  projection := BibleLean.FullSourceCertificates.B_2John.C_1.v_1_13_projected
  aligned := v_1_13_aligned

end BibleLean.Meaning.Readings.SecondJohn
