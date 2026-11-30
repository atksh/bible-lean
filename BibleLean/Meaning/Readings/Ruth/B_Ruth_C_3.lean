import BibleLean.Meaning.Readings.Ruth.Vocabulary
import BibleLean.FullSourceCertificates.B_Ruth.C_3

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace BibleLean.Meaning.Readings.Ruth
open BibleLean.Meaning

def v_3_1_clause_1 : Clause vocabulary where
  id := "Ruth_3_1_c01"
  spans := [⟨1, 12⟩]
  formula := (.at (.constant .c_t_Naomi_threshing_instructions) (.uttered (.constant .c_e_Naomi_threshing_instructions_Naomi_speech) (.constant .c_Naomi) (some (.constant .c_Ruth)) .question (Variadic.conjoin (.atom .p_should_seek_domestic_rest_for (.cons (.constant .c_Naomi) (.cons (.constant .c_Ruth) .nil))) (.atom .p_rest_good_for (.cons (.constant .c_Ruth) .nil)) [])))

def v_3_1 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_3_1
  format := .hebrew
  declaredWords := ["וַ/תֹּ֥אמֶר", "לָ֖/הּ", "נָעֳמִ֣י", "חֲמוֹתָ֑/הּ", "בִּתִּ֞/י", "הֲ/לֹ֧א", "אֲבַקֶּשׁ", "לָ֛/ךְ", "מָנ֖וֹחַ", "אֲשֶׁ֥ר", "יִֽיטַב", "לָֽ/ךְ"]
  clauses := [v_3_1_clause_1]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_questions", "R_domestic_rest"]
  excerpts := []

theorem v_3_1_aligned : Aligned v_3_1 := by
  decide +kernel

def v_3_1_certified : CertifiedReading vocabulary where
  reading := v_3_1
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_3.v_3_1_projected
  aligned := v_3_1_aligned

def v_3_2_clause_1 : Clause vocabulary where
  id := "Ruth_3_2_c01"
  spans := [⟨1, 8⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_Naomi_threshing_instructions) (.uttered (.constant .c_e_Naomi_threshing_instructions_Naomi_speech) (.constant .c_Naomi) (some (.constant .c_Ruth)) .question (.atom .p_known_relative_of (.cons (.constant .c_Boaz) (.cons (.constant .c_Naomi_Ruth_family) .nil))))) (.at (.constant .c_t_Naomi_threshing_instructions) (.uttered (.constant .c_e_Naomi_threshing_instructions_Naomi_speech) (.constant .c_Naomi) (some (.constant .c_Ruth)) .assertion (Variadic.conjoin (.atom .p_have_been_with (.cons (.constant .c_Ruth) (.cons (.constant .c_Boaz_young_women) .nil))) (.atom .p_worker_group_of (.cons (.constant .c_Boaz_young_women) (.cons (.constant .c_Boaz) .nil))) []))) [])

def v_3_2_clause_2 : Clause vocabulary where
  id := "Ruth_3_2_c02"
  spans := [⟨9, 15⟩]
  formula := (.at (.constant .c_t_Naomi_threshing_instructions) (.uttered (.constant .c_e_Naomi_threshing_instructions_Naomi_speech) (.constant .c_Naomi) (some (.constant .c_Ruth)) .assertion (.atom .p_winnow_barley_tonight_at (.cons (.constant .c_Boaz) (.cons (.constant .c_threshing_floor) .nil)))))

def v_3_2 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_3_2
  format := .hebrew
  declaredWords := ["וְ/עַתָּ֗ה", "הֲ/לֹ֥א", "בֹ֨עַז֙", "מֹֽדַעְתָּ֔/נוּ", "אֲשֶׁ֥ר", "הָיִ֖ית", "אֶת", "נַעֲרוֹתָ֑י/ו", "הִנֵּה", "ה֗וּא", "זֹרֶ֛ה", "אֶת", "גֹּ֥רֶן", "הַ/שְּׂעֹרִ֖ים", "הַ/לָּֽיְלָה"]
  clauses := [v_3_2_clause_1, v_3_2_clause_2]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_questions"]
  excerpts := []

theorem v_3_2_aligned : Aligned v_3_2 := by
  decide +kernel

def v_3_2_certified : CertifiedReading vocabulary where
  reading := v_3_2
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_3.v_3_2_projected
  aligned := v_3_2_aligned

def v_3_3_clause_1 : Clause vocabulary where
  id := "Ruth_3_3_c01"
  spans := [⟨1, 7⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_Naomi_threshing_instructions) (.uttered (.constant .c_e_Naomi_threshing_instructions_Naomi_speech) (.constant .c_Naomi) (some (.constant .c_Ruth)) .command (Variadic.conjoin (Variadic.conjoin (.atom .p_wash_self (.cons (.constant .c_Ruth) .nil)) (.atom .p_anoint_self (.cons (.constant .c_Ruth) .nil)) [(.atom .p_put_on_clothing (.cons (.constant .c_Ruth) .nil)), (.atom .p_go_down_to (.cons (.constant .c_Ruth) (.cons (.constant .c_threshing_floor) .nil)))]) (.atom .p_washing_action_of (.cons (.constant .c_e_requested_washing) (.cons (.constant .c_Ruth) .nil))) [(.atom .p_anointing_action_of (.cons (.constant .c_e_requested_anointing) (.cons (.constant .c_Ruth) .nil))), (.atom .p_clothing_action_of (.cons (.constant .c_e_requested_clothing) (.cons (.constant .c_Ruth) .nil))), (.atom .p_descent_action_of (.cons (.constant .c_e_requested_descent) (.cons (.constant .c_Ruth) (.cons (.constant .c_threshing_floor) .nil))))]))) (.at (.constant .c_t_Naomi_threshing_instructions) (Variadic.conjoin (.atom .p_requested_in_speech (.cons (.constant .c_e_requested_washing) (.cons (.constant .c_e_Naomi_threshing_instructions_Naomi_speech) .nil))) (.atom .p_action_requested_by_of (.cons (.constant .c_e_requested_washing) (.cons (.constant .c_Naomi) (.cons (.constant .c_Ruth) .nil)))) [(.atom .p_action_commanded_by_of (.cons (.constant .c_e_requested_washing) (.cons (.constant .c_Naomi) (.cons (.constant .c_Ruth) .nil)))), (.atom .p_requested_in_speech (.cons (.constant .c_e_requested_anointing) (.cons (.constant .c_e_Naomi_threshing_instructions_Naomi_speech) .nil))), (.atom .p_action_requested_by_of (.cons (.constant .c_e_requested_anointing) (.cons (.constant .c_Naomi) (.cons (.constant .c_Ruth) .nil)))), (.atom .p_action_commanded_by_of (.cons (.constant .c_e_requested_anointing) (.cons (.constant .c_Naomi) (.cons (.constant .c_Ruth) .nil)))), (.atom .p_requested_in_speech (.cons (.constant .c_e_requested_clothing) (.cons (.constant .c_e_Naomi_threshing_instructions_Naomi_speech) .nil))), (.atom .p_action_requested_by_of (.cons (.constant .c_e_requested_clothing) (.cons (.constant .c_Naomi) (.cons (.constant .c_Ruth) .nil)))), (.atom .p_action_commanded_by_of (.cons (.constant .c_e_requested_clothing) (.cons (.constant .c_Naomi) (.cons (.constant .c_Ruth) .nil)))), (.atom .p_requested_in_speech (.cons (.constant .c_e_requested_descent) (.cons (.constant .c_e_Naomi_threshing_instructions_Naomi_speech) .nil))), (.atom .p_action_requested_by_of (.cons (.constant .c_e_requested_descent) (.cons (.constant .c_Naomi) (.cons (.constant .c_Ruth) .nil)))), (.atom .p_action_commanded_by_of (.cons (.constant .c_e_requested_descent) (.cons (.constant .c_Naomi) (.cons (.constant .c_Ruth) .nil))))])) [])

def v_3_3_clause_2 : Clause vocabulary where
  id := "Ruth_3_3_c02"
  spans := [⟨8, 14⟩]
  formula := (.at (.constant .c_t_Naomi_threshing_instructions) (.uttered (.constant .c_e_Naomi_threshing_instructions_Naomi_speech) (.constant .c_Naomi) (some (.constant .c_Ruth)) .prohibition (.atom .p_make_known_to_before_eating_drinking_finished (.cons (.constant .c_Ruth) (.cons (.constant .c_Boaz) .nil)))))

def v_3_3 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_3_3
  format := .hebrew
  declaredWords := ["וְ/רָחַ֣צְתְּ", "וָ/סַ֗כְתְּ", "וְ/שַׂ֧מְתְּ", "שמלת/ך", "עָלַ֖יִ/ךְ", "ו/ירדתי", "הַ/גֹּ֑רֶן", "אַל", "תִּוָּדְעִ֣י", "לָ/אִ֔ישׁ", "עַ֥ד", "כַּלֹּת֖/וֹ", "לֶ/אֱכֹ֥ל", "וְ/לִ/שְׁתּֽוֹת"]
  clauses := [v_3_3_clause_1, v_3_3_clause_2]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_qere_3_3", "R_clothing"]
  excerpts := [⟨715, "<note type=\"variant\"><catchWord>ו/ירדתי</catchWord><rdg type=\"x-qere\"><w lemma=\"c/3381\" morph=\"HC/Vqq2fs\" id=\"08XPV\">וְ/יָרַ֣דְתְּ</w></rdg></note>"⟩]

theorem v_3_3_aligned : Aligned v_3_3 := by
  change Aligned { v_3_3 with source := { v_3_3.source with original := String.ofList ['<', 'v', 'e', 'r', 's', 'e', ' ', 'o', 's', 'i', 's', 'I', 'D', '=', '"', 'R', 'u', 't', 'h', '.', '3', '.', '3', '"', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', 'c', '/', '7', '3', '6', '4', '"', ' ', 'n', '=', '"', '1', '.', '0', '.', '1', '.', '0', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'C', '/', 'V', 'q', 'q', '2', 'f', 's', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'L', 'Y', '2', '"', '>', 'ו', 'ְ', '/', 'ר', 'ָ', 'ח', 'ַ', '֣', 'צ', 'ְ', 'ת', 'ּ', 'ְ', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 's', 'e', 'g', ' ', 't', 'y', 'p', 'e', '=', '"', 'x', '-', 'p', 'a', 's', 'e', 'q', '"', '>', '׀', '<', '/', 's', 'e', 'g', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', 'c', '/', '5', '4', '8', '0', '"', ' ', 'n', '=', '"', '1', '.', '0', '.', '1', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'C', '/', 'V', 'q', 'q', '2', 'f', 's', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'k', '7', 'w', '"', '>', 'ו', 'ָ', '/', 'ס', 'ַ', '֗', 'כ', 'ְ', 'ת', 'ּ', 'ְ', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', 'c', '/', '7', '7', '6', '0', ' ', 'a', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'C', '/', 'V', 'q', 'q', '2', 'f', 's', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'J', 'F', 'y', '"', '>', 'ו', 'ְ', '/', 'ש', 'ׂ', 'ַ', '֧', 'מ', 'ְ', 'ת', 'ּ', 'ְ', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 't', 'y', 'p', 'e', '=', '"', 'x', '-', 'k', 'e', 't', 'i', 'v', '"', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', '8', '0', '7', '1', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'N', 'c', 'f', 's', 'c', '/', 'S', 'p', '2', 'f', 's', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'A', 'm', 'f', '"', '>', 'ש', 'מ', 'ל', 'ת', '/', 'ך', '<', '/', 'w', '>', '<', 'n', 'o', 't', 'e', ' ', 't', 'y', 'p', 'e', '=', '"', 'v', 'a', 'r', 'i', 'a', 'n', 't', '"', '>', '<', 'c', 'a', 't', 'c', 'h', 'W', 'o', 'r', 'd', '>', 'ש', 'מ', 'ל', 'ת', '/', 'ך', '<', '/', 'c', 'a', 't', 'c', 'h', 'W', 'o', 'r', 'd', '>', '<', 'r', 'd', 'g', ' ', 't', 'y', 'p', 'e', '=', '"', 'x', '-', 'q', 'e', 'r', 'e', '"', '>', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', '8', '0', '7', '1', '"', ' ', 'n', '=', '"', '1', '.', '0', '.', '0', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'N', 'c', 'f', 'p', 'c', '/', 'S', 'p', '2', 'f', 's', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'i', '9', 'm', '"', '>', 'ש', 'ׂ', 'ִ', 'מ', 'ְ', 'ל', 'ֹ', 'ת', 'ַ', '֛', 'י', 'ִ', '/', 'ך', 'ְ', '<', '/', 'w', '>', '<', '/', 'r', 'd', 'g', '>', '<', '/', 'n', 'o', 't', 'e', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', '5', '9', '2', '1', ' ', 'a', '"', ' ', 'n', '=', '"', '1', '.', '0', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'R', '/', 'S', 'p', '2', 'f', 's', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'F', 'C', 'o', '"', '>', 'ע', 'ָ', 'ל', 'ַ', '֖', 'י', 'ִ', '/', 'ך', 'ְ', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 't', 'y', 'p', 'e', '=', '"', 'x', '-', 'k', 'e', 't', 'i', 'v', '"', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', 'c', '/', '3', '3', '8', '1', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'C', '/', 'V', 'q', 'q', '1', 'c', 's', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'w', 'N', 'S', '"', '>', 'ו', '/', 'י', 'ר', 'ד', 'ת', 'י', '<', '/', 'w', '>', '<', 'n', 'o', 't', 'e', ' ', 't', 'y', 'p', 'e', '=', '"', 'v', 'a', 'r', 'i', 'a', 'n', 't', '"', '>', '<', 'c', 'a', 't', 'c', 'h', 'W', 'o', 'r', 'd', '>', 'ו', '/', 'י', 'ר', 'ד', 'ת', 'י', '<', '/', 'c', 'a', 't', 'c', 'h', 'W', 'o', 'r', 'd', '>', '<', 'r', 'd', 'g', ' ', 't', 'y', 'p', 'e', '=', '"', 'x', '-', 'q', 'e', 'r', 'e', '"', '>', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', 'c', '/', '3', '3', '8', '1', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'C', '/', 'V', 'q', 'q', '2', 'f', 's', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'X', 'P', 'V', '"', '>', 'ו', 'ְ', '/', 'י', 'ָ', 'ר', 'ַ', '֣', 'ד', 'ְ', 'ת', 'ּ', 'ְ', '<', '/', 'w', '>', '<', '/', 'r', 'd', 'g', '>', '<', '/', 'n', 'o', 't', 'e', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', 'd', '/', '1', '6', '3', '7', '"', ' ', 'n', '=', '"', '1', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'T', 'd', '/', 'N', 'c', 'b', 's', 'a', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'K', '9', 'E', '"', '>', 'ה', 'ַ', '/', 'ג', 'ּ', 'ֹ', '֑', 'ר', 'ֶ', 'ן', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', '4', '0', '8', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'T', 'n', '"', ' ', 'i', 'd', '=', '"', '0', '8', 's', 'N', 'R', '"', '>', 'א', 'ַ', 'ל', '<', '/', 'w', '>', '<', 's', 'e', 'g', ' ', 't', 'y', 'p', 'e', '=', '"', 'x', '-', 'm', 'a', 'q', 'q', 'e', 'f', '"', '>', '־', '<', '/', 's', 'e', 'g', '>', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', '3', '0', '4', '5', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'V', 'N', 'j', '2', 'f', 's', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'p', 'w', 'w', '"', '>', 'ת', 'ּ', 'ִ', 'ו', 'ּ', 'ָ', 'ד', 'ְ', 'ע', 'ִ', '֣', 'י', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', 'l', '/', '3', '7', '6', '"', ' ', 'n', '=', '"', '0', '.', '1', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'R', 'd', '/', 'N', 'c', 'm', 's', 'a', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'd', '1', 'k', '"', '>', 'ל', 'ָ', '/', 'א', 'ִ', '֔', 'י', 'ש', 'ׁ', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', '5', '7', '0', '4', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'R', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'G', 'p', 'p', '"', '>', 'ע', 'ַ', '֥', 'ד', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', '3', '6', '1', '5', '"', ' ', 'n', '=', '"', '0', '.', '0', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'V', 'p', 'c', '/', 'S', 'p', '3', 'm', 's', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'T', '8', '5', '"', '>', 'כ', 'ּ', 'ַ', 'ל', 'ּ', 'ֹ', 'ת', '֖', '/', 'ו', 'ֹ', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', 'l', '/', '3', '9', '8', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'R', '/', 'V', 'q', 'c', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'E', '2', 'x', '"', '>', 'ל', 'ֶ', '/', 'א', 'ֱ', 'כ', 'ֹ', '֥', 'ל', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', 'c', '/', 'l', '/', '8', '3', '5', '4', '"', ' ', 'n', '=', '"', '0', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'C', '/', 'R', '/', 'V', 'q', 'c', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'v', 'U', 'M', '"', '>', 'ו', 'ְ', '/', 'ל', 'ִ', '/', 'ש', 'ׁ', 'ְ', 'ת', 'ּ', 'ֽ', 'ו', 'ֹ', 'ת', '<', '/', 'w', '>', '<', 's', 'e', 'g', ' ', 't', 'y', 'p', 'e', '=', '"', 'x', '-', 's', 'o', 'f', '-', 'p', 'a', 's', 'u', 'q', '"', '>', '׃', '<', '/', 's', 'e', 'g', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', '/', 'v', 'e', 'r', 's', 'e', '>'] }, excerpts := [⟨715, String.ofList ['<', 'n', 'o', 't', 'e', ' ', 't', 'y', 'p', 'e', '=', '"', 'v', 'a', 'r', 'i', 'a', 'n', 't', '"', '>', '<', 'c', 'a', 't', 'c', 'h', 'W', 'o', 'r', 'd', '>', 'ו', '/', 'י', 'ר', 'ד', 'ת', 'י', '<', '/', 'c', 'a', 't', 'c', 'h', 'W', 'o', 'r', 'd', '>', '<', 'r', 'd', 'g', ' ', 't', 'y', 'p', 'e', '=', '"', 'x', '-', 'q', 'e', 'r', 'e', '"', '>', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', 'c', '/', '3', '3', '8', '1', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'C', '/', 'V', 'q', 'q', '2', 'f', 's', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'X', 'P', 'V', '"', '>', 'ו', 'ְ', '/', 'י', 'ָ', 'ר', 'ַ', '֣', 'ד', 'ְ', 'ת', 'ּ', 'ְ', '<', '/', 'w', '>', '<', '/', 'r', 'd', 'g', '>', '<', '/', 'n', 'o', 't', 'e', '>']⟩] }
  simp only [Aligned, Reading.checkAlignment, List.all_cons, List.all_nil, SourceExcerpt.valid, String.toList_ofList]
  decide +kernel

def v_3_3_certified : CertifiedReading vocabulary where
  reading := v_3_3
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_3.v_3_3_projected
  aligned := v_3_3_aligned

def v_3_4_clause_1 : Clause vocabulary where
  id := "Ruth_3_4_c01"
  spans := [⟨1, 12⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_Naomi_threshing_instructions) (.uttered (.constant .c_e_Naomi_threshing_instructions_Naomi_speech) (.constant .c_Naomi) (some (.constant .c_Ruth)) .command (Variadic.conjoin (Variadic.conjoin (.atom .p_notice_lying_place_when_he_lies (.cons (.constant .c_Ruth) (.cons (.constant .c_Boaz) .nil))) (.atom .p_approach_person (.cons (.constant .c_Ruth) (.cons (.constant .c_Boaz) .nil))) [(.atom .p_uncover_feet_place (.cons (.constant .c_Ruth) (.cons (.constant .c_Boaz) .nil))), (.atom .p_lie_at_feet (.cons (.constant .c_Ruth) (.cons (.constant .c_Boaz) .nil)))]) (.atom .p_notice_lying_place_action_of (.cons (.constant .c_e_requested_noticing) (.cons (.constant .c_Ruth) (.cons (.constant .c_Boaz) .nil)))) [(.atom .p_approach_action_of (.cons (.constant .c_e_requested_approach) (.cons (.constant .c_Ruth) (.cons (.constant .c_Boaz) .nil)))), (.atom .p_uncover_feet_action_of (.cons (.constant .c_e_requested_uncovering) (.cons (.constant .c_Ruth) (.cons (.constant .c_Boaz) .nil)))), (.atom .p_lie_at_feet_action_of (.cons (.constant .c_e_requested_lying) (.cons (.constant .c_Ruth) (.cons (.constant .c_Boaz) .nil))))]))) (.at (.constant .c_t_Naomi_threshing_instructions) (Variadic.conjoin (.atom .p_requested_in_speech (.cons (.constant .c_e_requested_noticing) (.cons (.constant .c_e_Naomi_threshing_instructions_Naomi_speech) .nil))) (.atom .p_action_requested_by_of (.cons (.constant .c_e_requested_noticing) (.cons (.constant .c_Naomi) (.cons (.constant .c_Ruth) .nil)))) [(.atom .p_action_commanded_by_of (.cons (.constant .c_e_requested_noticing) (.cons (.constant .c_Naomi) (.cons (.constant .c_Ruth) .nil)))), (.atom .p_requested_in_speech (.cons (.constant .c_e_requested_approach) (.cons (.constant .c_e_Naomi_threshing_instructions_Naomi_speech) .nil))), (.atom .p_action_requested_by_of (.cons (.constant .c_e_requested_approach) (.cons (.constant .c_Naomi) (.cons (.constant .c_Ruth) .nil)))), (.atom .p_action_commanded_by_of (.cons (.constant .c_e_requested_approach) (.cons (.constant .c_Naomi) (.cons (.constant .c_Ruth) .nil)))), (.atom .p_requested_in_speech (.cons (.constant .c_e_requested_uncovering) (.cons (.constant .c_e_Naomi_threshing_instructions_Naomi_speech) .nil))), (.atom .p_action_requested_by_of (.cons (.constant .c_e_requested_uncovering) (.cons (.constant .c_Naomi) (.cons (.constant .c_Ruth) .nil)))), (.atom .p_action_commanded_by_of (.cons (.constant .c_e_requested_uncovering) (.cons (.constant .c_Naomi) (.cons (.constant .c_Ruth) .nil)))), (.atom .p_requested_in_speech (.cons (.constant .c_e_requested_lying) (.cons (.constant .c_e_Naomi_threshing_instructions_Naomi_speech) .nil))), (.atom .p_action_requested_by_of (.cons (.constant .c_e_requested_lying) (.cons (.constant .c_Naomi) (.cons (.constant .c_Ruth) .nil)))), (.atom .p_action_commanded_by_of (.cons (.constant .c_e_requested_lying) (.cons (.constant .c_Naomi) (.cons (.constant .c_Ruth) .nil))))])) [])

def v_3_4_clause_2 : Clause vocabulary where
  id := "Ruth_3_4_c02"
  spans := [⟨13, 18⟩]
  formula := (.at (.constant .c_t_Naomi_threshing_instructions) (.uttered (.constant .c_e_Naomi_threshing_instructions_Naomi_speech) (.constant .c_Naomi) (some (.constant .c_Ruth)) .assertion (.atom .p_will_tell_what_to_do (.cons (.constant .c_Boaz) (.cons (.constant .c_Ruth) .nil)))))

def v_3_4 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_3_4
  format := .hebrew
  declaredWords := ["וִ/יהִ֣י", "בְ/שָׁכְב֗/וֹ", "וְ/יָדַ֨עַתְּ֙", "אֶת", "הַ/מָּקוֹם֙", "אֲשֶׁ֣ר", "יִשְׁכַּב", "שָׁ֔ם", "וּ/בָ֛את", "וְ/גִלִּ֥ית", "מַרְגְּלֹתָ֖י/ו", "ו/שכבתי", "וְ/הוּא֙", "יַגִּ֣יד", "לָ֔/ךְ", "אֵ֖ת", "אֲשֶׁ֥ר", "תַּעַשִֽׂי/ן"]
  clauses := [v_3_4_clause_1, v_3_4_clause_2]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_qere_3_4", "R_feet"]
  excerpts := [⟨959, "<note type=\"variant\"><catchWord>ו/שכבתי</catchWord><rdg type=\"x-qere\"><w lemma=\"c/7901\" n=\"1\" morph=\"HC/Vqq2fs\" id=\"08fE2\">וְ/שָׁכָ֑בְתְּ</w></rdg></note>"⟩]

theorem v_3_4_aligned : Aligned v_3_4 := by
  change Aligned { v_3_4 with source := { v_3_4.source with original := String.ofList ['<', 'v', 'e', 'r', 's', 'e', ' ', 'o', 's', 'i', 's', 'I', 'D', '=', '"', 'R', 'u', 't', 'h', '.', '3', '.', '4', '"', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', 'c', '/', '1', '9', '6', '1', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'C', '/', 'V', 'q', 'j', '3', 'm', 's', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'p', 'M', 'W', '"', '>', 'ו', 'ִ', '/', 'י', 'ה', 'ִ', '֣', 'י', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', 'b', '/', '7', '9', '0', '1', '"', ' ', 'n', '=', '"', '1', '.', '1', '.', '2', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'R', '/', 'V', 'q', 'c', '/', 'S', 'p', '3', 'm', 's', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'f', 'i', 'Z', '"', '>', 'ב', 'ְ', '/', 'ש', 'ׁ', 'ָ', 'כ', 'ְ', 'ב', '֗', '/', 'ו', 'ֹ', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', 'c', '/', '3', '0', '4', '5', '"', ' ', 'n', '=', '"', '1', '.', '1', '.', '1', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'C', '/', 'V', 'q', 'q', '2', 'f', 's', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'F', 'Q', 'f', '"', '>', 'ו', 'ְ', '/', 'י', 'ָ', 'ד', 'ַ', '֨', 'ע', 'ַ', 'ת', 'ּ', 'ְ', '֙', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', '8', '5', '3', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'T', 'o', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'G', 'b', 'x', '"', '>', 'א', 'ֶ', 'ת', '<', '/', 'w', '>', '<', 's', 'e', 'g', ' ', 't', 'y', 'p', 'e', '=', '"', 'x', '-', 'm', 'a', 'q', 'q', 'e', 'f', '"', '>', '־', '<', '/', 's', 'e', 'g', '>', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', 'd', '/', '4', '7', '2', '5', '"', ' ', 'n', '=', '"', '1', '.', '1', '.', '0', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'T', 'd', '/', 'N', 'c', 'm', 's', 'a', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'H', '8', '2', '"', '>', 'ה', 'ַ', '/', 'מ', 'ּ', 'ָ', 'ק', 'ו', 'ֹ', 'ם', '֙', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', '8', '3', '4', ' ', 'a', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'T', 'r', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'X', 'a', 'Z', '"', '>', 'א', 'ֲ', 'ש', 'ׁ', 'ֶ', '֣', 'ר', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', '7', '9', '0', '1', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'V', 'q', 'i', '3', 'm', 's', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'R', 'G', 'z', '"', '>', 'י', 'ִ', 'ש', 'ׁ', 'ְ', 'כ', 'ּ', 'ַ', 'ב', '<', '/', 'w', '>', '<', 's', 'e', 'g', ' ', 't', 'y', 'p', 'e', '=', '"', 'x', '-', 'm', 'a', 'q', 'q', 'e', 'f', '"', '>', '־', '<', '/', 's', 'e', 'g', '>', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', '8', '0', '3', '3', '"', ' ', 'n', '=', '"', '1', '.', '1', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'D', '"', ' ', 'i', 'd', '=', '"', '0', '8', 't', 'Q', '1', '"', '>', 'ש', 'ׁ', 'ָ', '֔', 'ם', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', 'c', '/', '9', '3', '5', '"', ' ', 'n', '=', '"', '1', '.', '0', '.', '0', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'C', '/', 'V', 'q', 'q', '2', 'f', 's', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'o', 'S', 'R', '"', '>', 'ו', 'ּ', '/', 'ב', 'ָ', '֛', 'א', 'ת', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', 'c', '/', '1', '5', '4', '0', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'C', '/', 'V', 'p', 'q', '2', 'f', 's', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'r', 'U', 'R', '"', '>', 'ו', 'ְ', '/', 'ג', 'ִ', 'ל', 'ּ', 'ִ', '֥', 'י', 'ת', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', '4', '7', '7', '2', '"', ' ', 'n', '=', '"', '1', '.', '0', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'N', 'c', 'f', 'p', 'c', '/', 'S', 'p', '3', 'm', 's', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'N', 'M', 'E', '"', '>', 'מ', 'ַ', 'ר', 'ְ', 'ג', 'ּ', 'ְ', 'ל', 'ֹ', 'ת', 'ָ', '֖', 'י', '/', 'ו', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 't', 'y', 'p', 'e', '=', '"', 'x', '-', 'k', 'e', 't', 'i', 'v', '"', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', 'c', '/', '7', '9', '0', '1', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'C', '/', 'V', 'q', 'q', '1', 'c', 's', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'e', 'Q', 's', '"', '>', 'ו', '/', 'ש', 'כ', 'ב', 'ת', 'י', '<', '/', 'w', '>', '<', 'n', 'o', 't', 'e', ' ', 't', 'y', 'p', 'e', '=', '"', 'v', 'a', 'r', 'i', 'a', 'n', 't', '"', '>', '<', 'c', 'a', 't', 'c', 'h', 'W', 'o', 'r', 'd', '>', 'ו', '/', 'ש', 'כ', 'ב', 'ת', 'י', '<', '/', 'c', 'a', 't', 'c', 'h', 'W', 'o', 'r', 'd', '>', '<', 'r', 'd', 'g', ' ', 't', 'y', 'p', 'e', '=', '"', 'x', '-', 'q', 'e', 'r', 'e', '"', '>', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', 'c', '/', '7', '9', '0', '1', '"', ' ', 'n', '=', '"', '1', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'C', '/', 'V', 'q', 'q', '2', 'f', 's', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'f', 'E', '2', '"', '>', 'ו', 'ְ', '/', 'ש', 'ׁ', 'ָ', 'כ', 'ָ', '֑', 'ב', 'ְ', 'ת', 'ּ', 'ְ', '<', '/', 'w', '>', '<', '/', 'r', 'd', 'g', '>', '<', '/', 'n', 'o', 't', 'e', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', 'c', '/', '1', '9', '3', '1', '"', ' ', 'n', '=', '"', '0', '.', '1', '.', '0', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'C', '/', 'P', 'p', '3', 'm', 's', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'r', 'i', 'o', '"', '>', 'ו', 'ְ', '/', 'ה', 'ו', 'ּ', 'א', '֙', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', '5', '0', '4', '6', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'V', 'h', 'i', '3', 'm', 's', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'h', 'u', 'm', '"', '>', 'י', 'ַ', 'ג', 'ּ', 'ִ', '֣', 'י', 'ד', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', 'l', '"', ' ', 'n', '=', '"', '0', '.', '1', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'R', '/', 'S', 'p', '2', 'f', 's', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'U', 'G', '5', '"', '>', 'ל', 'ָ', '֔', '/', 'ך', 'ְ', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', '8', '5', '3', '"', ' ', 'n', '=', '"', '0', '.', '0', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'T', 'o', '"', ' ', 'i', 'd', '=', '"', '0', '8', 't', 'Z', 'b', '"', '>', 'א', 'ֵ', '֖', 'ת', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', '8', '3', '4', ' ', 'a', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'T', 'r', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'U', 'E', 'd', '"', '>', 'א', 'ֲ', 'ש', 'ׁ', 'ֶ', '֥', 'ר', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', '6', '2', '1', '3', ' ', 'a', '"', ' ', 'n', '=', '"', '0', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'V', 'q', 'i', '2', 'f', 's', '/', 'S', 'n', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'z', 'i', 't', '"', '>', 'ת', 'ּ', 'ַ', 'ע', 'ַ', 'ש', 'ׂ', 'ִ', 'ֽ', 'י', '/', 'ן', '<', '/', 'w', '>', '<', 's', 'e', 'g', ' ', 't', 'y', 'p', 'e', '=', '"', 'x', '-', 's', 'o', 'f', '-', 'p', 'a', 's', 'u', 'q', '"', '>', '׃', '<', '/', 's', 'e', 'g', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'n', 'o', 't', 'e', ' ', 'n', '=', '"', 'V', '"', '>', 'W', 'e', ' ', 'r', 'e', 'a', 'd', ' ', 'o', 'n', 'e', ' ', 'o', 'r', ' ', 'm', 'o', 'r', 'e', ' ', 'v', 'o', 'w', 'e', 'l', 's', ' ', 'i', 'n', ' ', 'L', ' ', 'd', 'i', 'f', 'f', 'e', 'r', 'e', 'n', 't', 'l', 'y', ' ', 'f', 'r', 'o', 'm', ' ', 'B', 'H', 'Q', '.', ' ', '<', '/', 'n', 'o', 't', 'e', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', '/', 'v', 'e', 'r', 's', 'e', '>'] }, excerpts := [⟨959, String.ofList ['<', 'n', 'o', 't', 'e', ' ', 't', 'y', 'p', 'e', '=', '"', 'v', 'a', 'r', 'i', 'a', 'n', 't', '"', '>', '<', 'c', 'a', 't', 'c', 'h', 'W', 'o', 'r', 'd', '>', 'ו', '/', 'ש', 'כ', 'ב', 'ת', 'י', '<', '/', 'c', 'a', 't', 'c', 'h', 'W', 'o', 'r', 'd', '>', '<', 'r', 'd', 'g', ' ', 't', 'y', 'p', 'e', '=', '"', 'x', '-', 'q', 'e', 'r', 'e', '"', '>', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', 'c', '/', '7', '9', '0', '1', '"', ' ', 'n', '=', '"', '1', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'C', '/', 'V', 'q', 'q', '2', 'f', 's', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'f', 'E', '2', '"', '>', 'ו', 'ְ', '/', 'ש', 'ׁ', 'ָ', 'כ', 'ָ', '֑', 'ב', 'ְ', 'ת', 'ּ', 'ְ', '<', '/', 'w', '>', '<', '/', 'r', 'd', 'g', '>', '<', '/', 'n', 'o', 't', 'e', '>']⟩] }
  simp only [Aligned, Reading.checkAlignment, List.all_cons, List.all_nil, SourceExcerpt.valid, String.toList_ofList]
  decide +kernel

def v_3_4_certified : CertifiedReading vocabulary where
  reading := v_3_4
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_3.v_3_4_projected
  aligned := v_3_4_aligned

def v_3_5_clause_1 : Clause vocabulary where
  id := "Ruth_3_5_c01"
  spans := [⟨1, 6⟩]
  formula := (.at (.constant .c_t_Ruth_instruction_reply) (.uttered (.constant .c_e_Ruth_3_5_Ruth_speech) (.constant .c_Ruth) (some (.constant .c_Naomi)) .promise (.all .event (.imp (.at (.constant .c_t_Naomi_threshing_instructions) (Variadic.conjoin (.atom .p_action_requested_by_of (.cons (.var .zero) (.cons (.constant .c_Naomi) (.cons (.constant .c_Ruth) .nil)))) (.atom .p_requested_in_speech (.cons (.var .zero) (.cons (.constant .c_e_Naomi_threshing_instructions_Naomi_speech) .nil))) [])) (.atom .p_perform_action (.cons (.constant .c_Ruth) (.cons (.var .zero) .nil)))))))

def v_3_5 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_3_5
  format := .hebrew
  declaredWords := ["וַ/תֹּ֖אמֶר", "אֵלֶ֑י/הָ", "כֹּ֛ל", "אֲשֶׁר", "תֹּאמְרִ֥י", "אֶֽעֱשֶֽׂה"]
  clauses := [v_3_5_clause_1]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_actions"]
  excerpts := []

theorem v_3_5_aligned : Aligned v_3_5 := by
  decide +kernel

def v_3_5_certified : CertifiedReading vocabulary where
  reading := v_3_5
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_3.v_3_5_projected
  aligned := v_3_5_aligned

def v_3_6_clause_1 : Clause vocabulary where
  id := "Ruth_3_6_c01"
  spans := [⟨1, 2⟩]
  formula := (.at (.constant .c_t_threshing_fulfillment_summary) (.atom .p_go_down_to (.cons (.constant .c_Ruth) (.cons (.constant .c_threshing_floor) .nil))))

def v_3_6_clause_2 : Clause vocabulary where
  id := "Ruth_3_6_c02"
  spans := [⟨3, 7⟩]
  formula := (.at (.constant .c_t_threshing_fulfillment_summary) (Variadic.conjoin (.atom .p_mother_in_law_of (.cons (.constant .c_Naomi) (.cons (.constant .c_Ruth) .nil))) (.all .event (.imp (.at (.constant .c_t_Naomi_threshing_instructions) (Variadic.conjoin (.atom .p_action_commanded_by_of (.cons (.var .zero) (.cons (.constant .c_Naomi) (.cons (.constant .c_Ruth) .nil)))) (.atom .p_requested_in_speech (.cons (.var .zero) (.cons (.constant .c_e_Naomi_threshing_instructions_Naomi_speech) .nil))) [])) (.atom .p_perform_action (.cons (.constant .c_Ruth) (.cons (.var .zero) .nil))))) []))

def v_3_6 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_3_6
  format := .hebrew
  declaredWords := ["וַ/תֵּ֖רֶד", "הַ/גֹּ֑רֶן", "וַ/תַּ֕עַשׂ", "כְּ/כֹ֥ל", "אֲשֶׁר", "צִוַּ֖תָּ/ה", "חֲמוֹתָֽ/הּ"]
  clauses := [v_3_6_clause_1, v_3_6_clause_2]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_actions"]
  excerpts := []

theorem v_3_6_aligned : Aligned v_3_6 := by
  decide +kernel

def v_3_6_certified : CertifiedReading vocabulary where
  reading := v_3_6
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_3.v_3_6_projected
  aligned := v_3_6_aligned

def v_3_7_clause_1 : Clause vocabulary where
  id := "Ruth_3_7_c01"
  spans := [⟨1, 5⟩]
  formula := (.at (.constant .c_t_Boaz_threshing_meal) (Variadic.conjoin (.atom .p_eat (.cons (.constant .c_Boaz) .nil)) (.atom .p_drink (.cons (.constant .c_Boaz) .nil)) [(.atom .p_heart_glad (.cons (.constant .c_Boaz) .nil))]))

def v_3_7_clause_2 : Clause vocabulary where
  id := "Ruth_3_7_c02"
  spans := [⟨6, 9⟩]
  formula := (.at (.constant .c_t_Boaz_lies_down) (Variadic.conjoin (.atom .p_go_to (.cons (.constant .c_Boaz) (.cons (.constant .c_grain_heap_end) .nil))) (.purpose (.constant .c_e_Boaz_approach_heap) (.atom .p_lie_at (.cons (.constant .c_Boaz) (.cons (.constant .c_grain_heap_end) .nil)))) [(.atom .p_journey_event_of (.cons (.constant .c_e_Boaz_approach_heap) (.cons (.constant .c_Boaz) .nil)))]))

def v_3_7_clause_3 : Clause vocabulary where
  id := "Ruth_3_7_c03"
  spans := [⟨10, 14⟩]
  formula := (.at (.constant .c_t_threshing_evening) (.at (.constant .c_t_Ruth_approaches_Boaz) (Variadic.conjoin (.atom .p_event_occurs_at (.cons (.constant .c_e_Ruth_threshing_approach) (.cons (.constant .c_t_Ruth_approaches_Boaz) .nil))) (Variadic.conjoin (.atom .p_come_quietly (.cons (.constant .c_Ruth) .nil)) (.atom .p_uncover_feet_place (.cons (.constant .c_Ruth) (.cons (.constant .c_Boaz) .nil))) [(.atom .p_lie_at_feet (.cons (.constant .c_Ruth) (.cons (.constant .c_Boaz) .nil))), (.atom .p_approach_event_of (.cons (.constant .c_e_Ruth_threshing_approach) (.cons (.constant .c_Ruth) (.cons (.constant .c_Boaz) .nil))))]) [])))

def v_3_7_clause_4 : Clause vocabulary where
  id := "Ruth_3_7_link_4"
  spans := [⟨1, 14⟩]
  formula := (Variadic.conjoin (.before (.constant .c_t_Boaz_threshing_meal) (.constant .c_t_Boaz_lies_down)) (.before (.constant .c_t_Boaz_lies_down) (.constant .c_t_Ruth_approaches_Boaz)) [(.before (.constant .c_t_Ruth_approaches_Boaz) (.constant .c_threshing_midnight))])

def v_3_7 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_3_7
  format := .hebrew
  declaredWords := ["וַ/יֹּ֨אכַל", "בֹּ֤עַז", "וַ/יֵּשְׁתְּ֙", "וַ/יִּיטַ֣ב", "לִבּ֔/וֹ", "וַ/יָּבֹ֕א", "לִ/שְׁכַּ֖ב", "בִּ/קְצֵ֣ה", "הָ/עֲרֵמָ֑ה", "וַ/תָּבֹ֣א", "בַ/לָּ֔ט", "וַ/תְּגַ֥ל", "מַרְגְּלֹתָ֖י/ו", "וַ/תִּשְׁכָּֽב"]
  clauses := [v_3_7_clause_1, v_3_7_clause_2, v_3_7_clause_3, v_3_7_clause_4]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_feet", "R_glad_heart", "R_connections"]
  excerpts := []

theorem v_3_7_aligned : Aligned v_3_7 := by
  decide +kernel

def v_3_7_certified : CertifiedReading vocabulary where
  reading := v_3_7
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_3.v_3_7_projected
  aligned := v_3_7_aligned

def v_3_8_clause_1 : Clause vocabulary where
  id := "Ruth_3_8_c01"
  spans := [⟨1, 6⟩]
  formula := (.at (.constant .c_threshing_midnight) (Variadic.conjoin (.equal (.constant .c_threshing_midnight) (.constant .c_threshing_midnight)) (.atom .p_startled (.cons (.constant .c_Boaz) .nil)) [(.atom .p_turn_self (.cons (.constant .c_Boaz) .nil))]))

def v_3_8_clause_2 : Clause vocabulary where
  id := "Ruth_3_8_c02"
  spans := [⟨7, 10⟩]
  formula := (.at (.constant .c_threshing_midnight) (Variadic.conjoin (.atom .p_woman (.cons (.constant .c_Ruth) .nil)) (.atom .p_lie_at_feet (.cons (.constant .c_Ruth) (.cons (.constant .c_Boaz) .nil))) []))

def v_3_8 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_3_8
  format := .hebrew
  declaredWords := ["וַ/יְהִי֙", "בַּ/חֲצִ֣י", "הַ/לַּ֔יְלָה", "וַ/יֶּחֱרַ֥ד", "הָ/אִ֖ישׁ", "וַ/יִּלָּפֵ֑ת", "וְ/הִנֵּ֣ה", "אִשָּׁ֔ה", "שֹׁכֶ֖בֶת", "מַרְגְּלֹתָֽי/ו"]
  clauses := [v_3_8_clause_1, v_3_8_clause_2]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_lafath", "R_feet"]
  excerpts := []

theorem v_3_8_aligned : Aligned v_3_8 := by
  decide +kernel

def v_3_8_certified : CertifiedReading vocabulary where
  reading := v_3_8
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_3.v_3_8_projected
  aligned := v_3_8_aligned

def v_3_9_clause_1 : Clause vocabulary where
  id := "Ruth_3_9_c01"
  spans := [⟨1, 3⟩]
  formula := (.at (.constant .c_threshing_midnight) (.asksWh (.constant .c_e_Ruth_3_9_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_Ruth)) .entity (.equal (.constant .c_woman_at_feet) (.var .zero))))

def v_3_9_clause_2 : Clause vocabulary where
  id := "Ruth_3_9_c02"
  spans := [⟨4, 7⟩]
  formula := (.at (.constant .c_threshing_midnight) (.uttered (.constant .c_e_Ruth_3_9_Ruth_speech) (.constant .c_Ruth) (some (.constant .c_Boaz)) .assertion (Variadic.conjoin (.equal (.constant .c_woman_at_feet) (.constant .c_Ruth)) (.atom .p_self_identifies_as_servant_of (.cons (.constant .c_Ruth) (.cons (.constant .c_Boaz) .nil))) [])))

def v_3_9_clause_3 : Clause vocabulary where
  id := "Ruth_3_9_c03"
  spans := [⟨8, 11⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_threshing_midnight) (.uttered (.constant .c_e_part_Ruth_3_9_c03) (.constant .c_Ruth) (some (.constant .c_Boaz)) .proposal (Variadic.conjoin (.atom .p_spread_garment_wing_over (.cons (.constant .c_Boaz) (.cons (.constant .c_Ruth) .nil))) (.atom .p_garment_covering_action_of (.cons (.constant .c_e_requested_garment_covering) (.cons (.constant .c_Boaz) (.cons (.constant .c_Ruth) .nil)))) []))) (.at (.constant .c_threshing_midnight) (Variadic.conjoin (.atom .p_requested_in_speech (.cons (.constant .c_e_requested_garment_covering) (.cons (.constant .c_e_Ruth_3_9_Ruth_speech) .nil))) (.atom .p_action_requested_by_of (.cons (.constant .c_e_requested_garment_covering) (.cons (.constant .c_Ruth) (.cons (.constant .c_Boaz) .nil)))) [])) []) (.at (.constant .c_threshing_midnight) (Variadic.conjoin (.atom .p_speech_part_of (.cons (.constant .c_e_part_Ruth_3_9_c03) (.cons (.constant .c_e_Ruth_3_9_Ruth_speech) .nil))) (.atom .p_utterance_event_of (.cons (.constant .c_e_Ruth_3_9_Ruth_speech) (.cons (.constant .c_Ruth) .nil))) [(.atom .p_event_occurs_at (.cons (.constant .c_e_part_Ruth_3_9_c03) (.cons (.constant .c_threshing_midnight) .nil))), (.atom .p_event_occurs_at (.cons (.constant .c_e_Ruth_3_9_Ruth_speech) (.cons (.constant .c_threshing_midnight) .nil)))])) [])

def v_3_9_clause_4 : Clause vocabulary where
  id := "Ruth_3_9_c04"
  spans := [⟨12, 14⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_threshing_midnight) (.uttered (.constant .c_e_part_Ruth_3_9_c04) (.constant .c_Ruth) (some (.constant .c_Boaz)) .assertion (.atom .p_kinsman_redeemer_of (.cons (.constant .c_Boaz) (.cons (.constant .c_Ruth) .nil))))) (.at (.constant .c_threshing_midnight) (Variadic.conjoin (.atom .p_speech_part_of (.cons (.constant .c_e_part_Ruth_3_9_c04) (.cons (.constant .c_e_Ruth_3_9_Ruth_speech) .nil))) (.atom .p_utterance_event_of (.cons (.constant .c_e_Ruth_3_9_Ruth_speech) (.cons (.constant .c_Ruth) .nil))) [(.atom .p_event_occurs_at (.cons (.constant .c_e_part_Ruth_3_9_c04) (.cons (.constant .c_threshing_midnight) .nil))), (.atom .p_event_occurs_at (.cons (.constant .c_e_Ruth_3_9_Ruth_speech) (.cons (.constant .c_threshing_midnight) .nil)))])) []) (.at (.constant .c_threshing_midnight) (.atom .p_speaker_presents_reason_for (.cons (.constant .c_Ruth) (.cons (.constant .c_e_part_Ruth_3_9_c04) (.cons (.constant .c_e_part_Ruth_3_9_c03) .nil))))) [])

def v_3_9 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_3_9
  format := .hebrew
  declaredWords := ["וַ/יֹּ֖אמֶר", "מִי", "אָ֑תּ", "וַ/תֹּ֗אמֶר", "אָנֹכִי֙", "ר֣וּת", "אֲמָתֶ֔/ךָ", "וּ/פָרַשְׂתָּ֤", "כְנָפֶ֨/ךָ֙", "עַל", "אֲמָ֣תְ/ךָ֔", "כִּ֥י", "גֹאֵ֖ל", "אָֽתָּה"]
  clauses := [v_3_9_clause_1, v_3_9_clause_2, v_3_9_clause_3, v_3_9_clause_4]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_questions", "R_deference", "R_wings_3_9", "R_reason_parts"]
  excerpts := []

theorem v_3_9_aligned : Aligned v_3_9 := by
  decide +kernel

def v_3_9_certified : CertifiedReading vocabulary where
  reading := v_3_9
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_3.v_3_9_projected
  aligned := v_3_9_aligned

def v_3_10_clause_1 : Clause vocabulary where
  id := "Ruth_3_10_c01"
  spans := [⟨1, 5⟩]
  formula := (.at (.constant .c_threshing_midnight) (.uttered (.constant .c_e_Boaz_midnight_reply_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_Ruth)) .blessing (.atom .p_bless (.cons (.constant .c_YHWH) (.cons (.constant .c_Ruth) .nil)))))

def v_3_10_clause_2 : Clause vocabulary where
  id := "Ruth_3_10_c02"
  spans := [⟨6, 10⟩]
  formula := (Variadic.conjoin (.at (.constant .c_threshing_midnight) (.uttered (.constant .c_e_part_Ruth_3_10_c02) (.constant .c_Boaz) (some (.constant .c_Ruth)) .assertion (Variadic.conjoin (.atom .p_kindness_event_by_for (.cons (.constant .c_e_Ruth_3_9_Ruth_speech) (.cons (.constant .c_Ruth) (.cons (.constant .c_Naomi_Ruth_family) .nil)))) (.atom .p_kindness_exceeds (.cons (.constant .c_e_Ruth_3_9_Ruth_speech) (.cons (.constant .c_e_pair_return_journey) .nil))) [(.atom .p_kindness_event_by_for (.cons (.constant .c_e_pair_return_journey) (.cons (.constant .c_Ruth) (.cons (.constant .c_Naomi) .nil))))]))) (.at (.constant .c_threshing_midnight) (Variadic.conjoin (.atom .p_speech_part_of (.cons (.constant .c_e_part_Ruth_3_10_c02) (.cons (.constant .c_e_Boaz_midnight_reply_Boaz_speech) .nil))) (.atom .p_utterance_event_of (.cons (.constant .c_e_Boaz_midnight_reply_Boaz_speech) (.cons (.constant .c_Boaz) .nil))) [(.atom .p_event_occurs_at (.cons (.constant .c_e_part_Ruth_3_10_c02) (.cons (.constant .c_threshing_midnight) .nil))), (.atom .p_event_occurs_at (.cons (.constant .c_e_Boaz_midnight_reply_Boaz_speech) (.cons (.constant .c_threshing_midnight) .nil)))])) [])

def v_3_10_clause_3 : Clause vocabulary where
  id := "Ruth_3_10_c03"
  spans := [⟨11, 18⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_threshing_midnight) (.uttered (.constant .c_e_part_Ruth_3_10_c03) (.constant .c_Boaz) (some (.constant .c_Ruth)) .assertion (.all .entity (.imp (.atom .p_young_man (.cons (.var .zero) .nil)) (.neg (.atom .p_pursue_marriage_with (.cons (.constant .c_Ruth) (.cons (.var .zero) .nil)))))))) (.at (.constant .c_threshing_midnight) (Variadic.conjoin (.atom .p_speech_part_of (.cons (.constant .c_e_part_Ruth_3_10_c03) (.cons (.constant .c_e_Boaz_midnight_reply_Boaz_speech) .nil))) (.atom .p_utterance_event_of (.cons (.constant .c_e_Boaz_midnight_reply_Boaz_speech) (.cons (.constant .c_Boaz) .nil))) [(.atom .p_event_occurs_at (.cons (.constant .c_e_part_Ruth_3_10_c03) (.cons (.constant .c_threshing_midnight) .nil))), (.atom .p_event_occurs_at (.cons (.constant .c_e_Boaz_midnight_reply_Boaz_speech) (.cons (.constant .c_threshing_midnight) .nil)))])) []) (.at (.constant .c_threshing_midnight) (.atom .p_speaker_presents_reason_for (.cons (.constant .c_Boaz) (.cons (.constant .c_e_part_Ruth_3_10_c03) (.cons (.constant .c_e_part_Ruth_3_10_c02) .nil))))) [])

def v_3_10 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_3_10
  format := .hebrew
  declaredWords := ["וַ/יֹּ֗אמֶר", "בְּרוּכָ֨ה", "אַ֤תְּ", "לַֽ/יהוָה֙", "בִּתִּ֔/י", "הֵיטַ֛בְתְּ", "חַסְדֵּ֥/ךְ", "הָ/אַחֲר֖וֹן", "מִן", "הָ/רִאשׁ֑וֹן", "לְ/בִלְתִּי", "לֶ֗כֶת", "אַחֲרֵי֙", "הַ/בַּ֣חוּרִ֔ים", "אִם", "דַּ֖ל", "וְ/אִם", "עָשִֽׁיר"]
  clauses := [v_3_10_clause_1, v_3_10_clause_2, v_3_10_clause_3]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_kindness_3_10", "R_merism", "R_reason_parts"]
  excerpts := []

theorem v_3_10_aligned : Aligned v_3_10 := by
  decide +kernel

def v_3_10_certified : CertifiedReading vocabulary where
  reading := v_3_10
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_3.v_3_10_projected
  aligned := v_3_10_aligned

def v_3_11_clause_1 : Clause vocabulary where
  id := "Ruth_3_11_c01"
  spans := [⟨1, 4⟩]
  formula := (Variadic.conjoin (.at (.constant .c_threshing_midnight) (.uttered (.constant .c_e_part_Ruth_3_11_c01) (.constant .c_Boaz) (some (.constant .c_Ruth)) .prohibition (.atom .p_fear (.cons (.constant .c_Ruth) .nil)))) (.at (.constant .c_threshing_midnight) (Variadic.conjoin (.atom .p_speech_part_of (.cons (.constant .c_e_part_Ruth_3_11_c01) (.cons (.constant .c_e_Boaz_midnight_reply_Boaz_speech) .nil))) (.atom .p_utterance_event_of (.cons (.constant .c_e_Boaz_midnight_reply_Boaz_speech) (.cons (.constant .c_Boaz) .nil))) [(.atom .p_event_occurs_at (.cons (.constant .c_e_part_Ruth_3_11_c01) (.cons (.constant .c_threshing_midnight) .nil))), (.atom .p_event_occurs_at (.cons (.constant .c_e_Boaz_midnight_reply_Boaz_speech) (.cons (.constant .c_threshing_midnight) .nil)))])) [])

def v_3_11_clause_2 : Clause vocabulary where
  id := "Ruth_3_11_c02"
  spans := [⟨5, 9⟩]
  formula := (Variadic.conjoin (.at (.constant .c_threshing_midnight) (.uttered (.constant .c_e_part_Ruth_3_11_c02) (.constant .c_Boaz) (some (.constant .c_Ruth)) .promise (.all .event (.imp (.at (.constant .c_threshing_midnight) (Variadic.conjoin (.atom .p_action_requested_by_of (.cons (.var .zero) (.cons (.constant .c_Ruth) (.cons (.constant .c_Boaz) .nil)))) (.atom .p_requested_in_speech (.cons (.var .zero) (.cons (.constant .c_e_Ruth_3_9_Ruth_speech) .nil))) [])) (.atom .p_perform_for (.cons (.constant .c_Boaz) (.cons (.var .zero) (.cons (.constant .c_Ruth) .nil)))))))) (.at (.constant .c_threshing_midnight) (Variadic.conjoin (.atom .p_speech_part_of (.cons (.constant .c_e_part_Ruth_3_11_c02) (.cons (.constant .c_e_Boaz_midnight_reply_Boaz_speech) .nil))) (.atom .p_utterance_event_of (.cons (.constant .c_e_Boaz_midnight_reply_Boaz_speech) (.cons (.constant .c_Boaz) .nil))) [(.atom .p_event_occurs_at (.cons (.constant .c_e_part_Ruth_3_11_c02) (.cons (.constant .c_threshing_midnight) .nil))), (.atom .p_event_occurs_at (.cons (.constant .c_e_Boaz_midnight_reply_Boaz_speech) (.cons (.constant .c_threshing_midnight) .nil)))])) [])

def v_3_11_clause_3 : Clause vocabulary where
  id := "Ruth_3_11_c03"
  spans := [⟨10, 18⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_threshing_midnight) (.uttered (.constant .c_e_part_Ruth_3_11_c03) (.constant .c_Boaz) (some (.constant .c_Ruth)) .assertion (Variadic.conjoin (.atom .p_population_of (.cons (.constant .c_gate_population) (.cons (.constant .c_Bethlehem) .nil))) (.all .entity (.imp (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_gate_population) .nil))) (.atom .p_knows_worthy_woman (.cons (.var .zero) (.cons (.constant .c_Ruth) .nil))))) [(.atom .p_worthy_woman (.cons (.constant .c_Ruth) .nil))]))) (.at (.constant .c_threshing_midnight) (Variadic.conjoin (.atom .p_speech_part_of (.cons (.constant .c_e_part_Ruth_3_11_c03) (.cons (.constant .c_e_Boaz_midnight_reply_Boaz_speech) .nil))) (.atom .p_utterance_event_of (.cons (.constant .c_e_Boaz_midnight_reply_Boaz_speech) (.cons (.constant .c_Boaz) .nil))) [(.atom .p_event_occurs_at (.cons (.constant .c_e_part_Ruth_3_11_c03) (.cons (.constant .c_threshing_midnight) .nil))), (.atom .p_event_occurs_at (.cons (.constant .c_e_Boaz_midnight_reply_Boaz_speech) (.cons (.constant .c_threshing_midnight) .nil)))])) []) (.at (.constant .c_threshing_midnight) (.atom .p_speaker_presents_reason_for (.cons (.constant .c_Boaz) (.cons (.constant .c_e_part_Ruth_3_11_c03) (.cons (.constant .c_e_part_Ruth_3_11_c01) .nil))))) []) (.at (.constant .c_threshing_midnight) (.atom .p_speaker_presents_reason_for (.cons (.constant .c_Boaz) (.cons (.constant .c_e_part_Ruth_3_11_c03) (.cons (.constant .c_e_part_Ruth_3_11_c02) .nil))))) [])

def v_3_11 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_3_11
  format := .hebrew
  declaredWords := ["וְ/עַתָּ֗ה", "בִּתִּ/י֙", "אַל", "תִּ֣ירְאִ֔י", "כֹּ֥ל", "אֲשֶׁר", "תֹּאמְרִ֖י", "אֶֽעֱשֶׂה", "לָּ֑/ךְ", "כִּ֤י", "יוֹדֵ֨עַ֙", "כָּל", "שַׁ֣עַר", "עַמִּ֔/י", "כִּ֛י", "אֵ֥שֶׁת", "חַ֖יִל", "אָֽתְּ"]
  clauses := [v_3_11_clause_1, v_3_11_clause_2, v_3_11_clause_3]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_hayil", "R_actions", "R_gate_metonymy", "R_reason_parts"]
  excerpts := []

theorem v_3_11_aligned : Aligned v_3_11 := by
  decide +kernel

def v_3_11_certified : CertifiedReading vocabulary where
  reading := v_3_11
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_3.v_3_11_projected
  aligned := v_3_11_aligned

def v_3_12_clause_1 : Clause vocabulary where
  id := "Ruth_3_12_c01"
  spans := [⟨1, 7⟩]
  formula := (.at (.constant .c_threshing_midnight) (.uttered (.constant .c_e_Boaz_midnight_reply_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_Ruth)) .assertion (.atom .p_kinsman_redeemer_of (.cons (.constant .c_Boaz) (.cons (.constant .c_Ruth) .nil)))))

def v_3_12_clause_2 : Clause vocabulary where
  id := "Ruth_3_12_c02"
  spans := [⟨8, 12⟩]
  formula := (.at (.constant .c_threshing_midnight) (.uttered (.constant .c_e_Boaz_midnight_reply_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_Ruth)) .assertion (Variadic.conjoin (.atom .p_kinsman_redeemer_of (.cons (.constant .c_nearer_redeemer) (.cons (.constant .c_Ruth) .nil))) (.atom .p_nearer_kin_than (.cons (.constant .c_nearer_redeemer) (.cons (.constant .c_Boaz) (.cons (.constant .c_Ruth) .nil)))) [])))

def v_3_12 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_3_12
  format := .hebrew
  declaredWords := ["וְ/עַתָּה֙", "כִּ֣י", "אָמְנָ֔ם", "כִּ֥י", "אם", "גֹאֵ֖ל", "אָנֹ֑כִי", "וְ/גַ֛ם", "יֵ֥שׁ", "גֹּאֵ֖ל", "קָר֥וֹב", "מִמֶּֽ/נִּי"]
  clauses := [v_3_12_clause_1, v_3_12_clause_2]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_qere_3_12"]
  excerpts := [⟨362, "<note type=\"variant\"><catchWord>אם</catchWord><rdg type=\"x-qere\"/></note>"⟩]

theorem v_3_12_aligned : Aligned v_3_12 := by
  change Aligned { v_3_12 with source := { v_3_12.source with original := String.ofList ['<', 'v', 'e', 'r', 's', 'e', ' ', 'o', 's', 'i', 's', 'I', 'D', '=', '"', 'R', 'u', 't', 'h', '.', '3', '.', '1', '2', '"', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', 'c', '/', '6', '2', '5', '8', '"', ' ', 'n', '=', '"', '1', '.', '1', '.', '0', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'C', '/', 'D', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'p', 'V', 'x', '"', '>', 'ו', 'ְ', '/', 'ע', 'ַ', 'ת', 'ּ', 'ָ', 'ה', '֙', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', '3', '5', '8', '8', ' ', 'a', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'C', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'W', 'A', 'q', '"', '>', 'כ', 'ּ', 'ִ', '֣', 'י', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', '5', '5', '1', '"', ' ', 'n', '=', '"', '1', '.', '1', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'D', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'P', 'x', 'M', '"', '>', 'א', 'ָ', 'מ', 'ְ', 'נ', 'ָ', '֔', 'ם', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', '3', '5', '8', '8', ' ', 'a', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'C', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'o', 'C', 'H', '"', '>', 'כ', 'ּ', 'ִ', '֥', 'י', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 't', 'y', 'p', 'e', '=', '"', 'x', '-', 'k', 'e', 't', 'i', 'v', '"', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', '5', '1', '8', ' ', 'a', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'C', '"', ' ', 'i', 'd', '=', '"', '0', '8', 't', 'Q', 'E', '"', '>', 'א', 'ם', '<', '/', 'w', '>', '<', 'n', 'o', 't', 'e', ' ', 't', 'y', 'p', 'e', '=', '"', 'v', 'a', 'r', 'i', 'a', 'n', 't', '"', '>', '<', 'c', 'a', 't', 'c', 'h', 'W', 'o', 'r', 'd', '>', 'א', 'ם', '<', '/', 'c', 'a', 't', 'c', 'h', 'W', 'o', 'r', 'd', '>', '<', 'r', 'd', 'g', ' ', 't', 'y', 'p', 'e', '=', '"', 'x', '-', 'q', 'e', 'r', 'e', '"', '/', '>', '<', '/', 'n', 'o', 't', 'e', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', '1', '3', '5', '0', ' ', 'a', '"', ' ', 'n', '=', '"', '1', '.', '0', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'V', 'q', 'r', 'm', 's', 'a', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'w', 't', 'X', '"', '>', 'ג', 'ֹ', 'א', 'ֵ', '֖', 'ל', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', '5', '9', '5', '"', ' ', 'n', '=', '"', '1', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'P', 'p', '1', 'c', 's', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'H', 's', 'o', '"', '>', 'א', 'ָ', 'נ', 'ֹ', '֑', 'כ', 'ִ', 'י', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', 'c', '/', '1', '5', '7', '1', '"', ' ', 'n', '=', '"', '0', '.', '0', '.', '0', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'C', '/', 'T', 'a', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'y', 'S', '3', '"', '>', 'ו', 'ְ', '/', 'ג', 'ַ', '֛', 'ם', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', '3', '4', '2', '6', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'T', 'm', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'P', 'H', 'G', '"', '>', 'י', 'ֵ', '֥', 'ש', 'ׁ', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', '1', '3', '5', '0', ' ', 'a', '"', ' ', 'n', '=', '"', '0', '.', '0', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'V', 'q', 'r', 'm', 's', 'a', '"', ' ', 'i', 'd', '=', '"', '0', '8', '1', 'g', 'o', '"', '>', 'ג', 'ּ', 'ֹ', 'א', 'ֵ', '֖', 'ל', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', '7', '1', '3', '8', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'A', 'a', 'm', 's', 'a', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'X', 'L', 'B', '"', '>', 'ק', 'ָ', 'ר', '֥', 'ו', 'ֹ', 'ב', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', '4', '4', '8', '0', ' ', 'a', '"', ' ', 'n', '=', '"', '0', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'R', '/', 'S', 'p', '1', 'c', 's', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'K', 'T', 'J', '"', '>', 'מ', 'ִ', 'מ', 'ּ', 'ֶ', 'ֽ', '/', 'נ', 'ּ', 'ִ', 'י', '<', '/', 'w', '>', '<', 's', 'e', 'g', ' ', 't', 'y', 'p', 'e', '=', '"', 'x', '-', 's', 'o', 'f', '-', 'p', 'a', 's', 'u', 'q', '"', '>', '׃', '<', '/', 's', 'e', 'g', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', '/', 'v', 'e', 'r', 's', 'e', '>'] }, excerpts := [⟨362, String.ofList ['<', 'n', 'o', 't', 'e', ' ', 't', 'y', 'p', 'e', '=', '"', 'v', 'a', 'r', 'i', 'a', 'n', 't', '"', '>', '<', 'c', 'a', 't', 'c', 'h', 'W', 'o', 'r', 'd', '>', 'א', 'ם', '<', '/', 'c', 'a', 't', 'c', 'h', 'W', 'o', 'r', 'd', '>', '<', 'r', 'd', 'g', ' ', 't', 'y', 'p', 'e', '=', '"', 'x', '-', 'q', 'e', 'r', 'e', '"', '/', '>', '<', '/', 'n', 'o', 't', 'e', '>']⟩] }
  simp only [Aligned, Reading.checkAlignment, List.all_cons, List.all_nil, SourceExcerpt.valid, String.toList_ofList]
  decide +kernel

def v_3_12_certified : CertifiedReading vocabulary where
  reading := v_3_12
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_3.v_3_12_projected
  aligned := v_3_12_aligned

def v_3_13_clause_1 : Clause vocabulary where
  id := "Ruth_3_13_c01"
  spans := [⟨1, 2⟩]
  formula := (.at (.constant .c_threshing_midnight) (.uttered (.constant .c_e_Boaz_midnight_reply_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_Ruth)) .command (.atom .p_lodge_tonight (.cons (.constant .c_Ruth) .nil))))

def v_3_13_clause_2 : Clause vocabulary where
  id := "Ruth_3_13_c02"
  spans := [⟨3, 8⟩]
  formula := (.at (.constant .c_threshing_midnight) (.uttered (.constant .c_e_Boaz_midnight_reply_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_Ruth)) .permission (.at (.constant .c_following_morning) (.imp (.atom .p_willing_to_redeem (.cons (.constant .c_nearer_redeemer) (.cons (.constant .c_Ruth) .nil))) (Variadic.conjoin (.atom .p_good_outcome (.cons (.constant .c_nearer_redemption) .nil)) (.ex .time (Variadic.conjoin (Variadic.disjoin (.equal (.var .zero) (.constant .c_following_morning)) (.before (.constant .c_following_morning) (.var .zero)) []) (.at (.var .zero) (.atom .p_redeem_person (.cons (.constant .c_nearer_redeemer) (.cons (.constant .c_Ruth) .nil)))) [])) [])))))

def v_3_13_clause_3 : Clause vocabulary where
  id := "Ruth_3_13_c03"
  spans := [⟨9, 14⟩]
  formula := (.at (.constant .c_threshing_midnight) (.uttered (.constant .c_e_Boaz_midnight_reply_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_Ruth)) .promise (.at (.constant .c_following_morning) (.imp (.neg (.atom .p_willing_to_redeem (.cons (.constant .c_nearer_redeemer) (.cons (.constant .c_Ruth) .nil)))) (.ex .time (Variadic.conjoin (Variadic.disjoin (.equal (.var .zero) (.constant .c_following_morning)) (.before (.constant .c_following_morning) (.var .zero)) []) (.at (.var .zero) (.atom .p_redeem_person (.cons (.constant .c_Boaz) (.cons (.constant .c_Ruth) .nil)))) []))))))

def v_3_13_clause_4 : Clause vocabulary where
  id := "Ruth_3_13_c04"
  spans := [⟨15, 16⟩]
  formula := (.at (.constant .c_threshing_midnight) (.uttered (.constant .c_e_Boaz_midnight_reply_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_Ruth)) .assertion (.atom .p_living_oath_witness (.cons (.constant .c_YHWH) .nil))))

def v_3_13_clause_5 : Clause vocabulary where
  id := "Ruth_3_13_c05"
  spans := [⟨17, 19⟩]
  formula := (.at (.constant .c_threshing_midnight) (.uttered (.constant .c_e_Boaz_midnight_reply_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_Ruth)) .command (.atom .p_lie_until (.cons (.constant .c_Ruth) (.cons (.constant .c_following_morning) .nil)))))

def v_3_13 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_3_13
  format := .hebrew
  declaredWords := ["לִ֣ינִי", "הַ/לַּ֗יְלָה", "וְ/הָיָ֤ה", "בַ/בֹּ֨קֶר֙", "אִם", "יִגְאָלֵ֥/ךְ", "טוֹב֙", "יִגְאָ֔ל", "וְ/אִם", "לֹ֨א", "יַחְפֹּ֧ץ", "לְ/גָֽאֳלֵ֛/ךְ", "וּ/גְאַלְתִּ֥י/ךְ", "אָנֹ֖כִי", "חַי", "יְהוָ֑ה", "שִׁכְבִ֖י", "עַד", "הַ/בֹּֽקֶר"]
  clauses := [v_3_13_clause_1, v_3_13_clause_2, v_3_13_clause_3, v_3_13_clause_4, v_3_13_clause_5]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_oath_3_13", "R_morning_decision"]
  excerpts := []

theorem v_3_13_aligned : Aligned v_3_13 := by
  decide +kernel

def v_3_13_certified : CertifiedReading vocabulary where
  reading := v_3_13
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_3.v_3_13_projected
  aligned := v_3_13_aligned

def v_3_14_clause_1 : Clause vocabulary where
  id := "Ruth_3_14_c01"
  spans := [⟨1, 4⟩]
  formula := (.at (.constant .c_t_Ruth_rises) (.atom .p_lie_at_feet_until (.cons (.constant .c_Ruth) (.cons (.constant .c_Boaz) (.cons (.constant .c_following_morning) .nil)))))

def v_3_14_clause_2 : Clause vocabulary where
  id := "Ruth_3_14_c02"
  spans := [⟨5, 10⟩]
  formula := (.at (.constant .c_t_Ruth_rises) (.at (.constant .c_t_Ruth_rises) (Variadic.conjoin (.atom .p_event_occurs_at (.cons (.constant .c_e_Ruth_rising) (.cons (.constant .c_t_Ruth_rises) .nil))) (Variadic.conjoin (.atom .p_arise (.cons (.constant .c_Ruth) .nil)) (.atom .p_rising_event_of (.cons (.constant .c_e_Ruth_rising) (.cons (.constant .c_Ruth) .nil))) [(.atom .p_within_morning (.cons (.constant .c_t_Ruth_rises) (.cons (.constant .c_following_morning) .nil))), (.before (.constant .c_t_Ruth_rises) (.constant .c_daylight_recognition_time)), (.atom .p_person_can_recognize_neighbor_at (.cons (.constant .c_daylight_recognition_time) .nil))]) [])))

def v_3_14_clause_3 : Clause vocabulary where
  id := "Ruth_3_14_c03"
  spans := [⟨11, 17⟩]
  formula := (.at (.constant .c_t_Ruth_rises) (.uttered (.constant .c_e_Ruth_3_14_Boaz_speech) (.constant .c_Boaz) none .prohibition (.ex .entity (.atom .p_know_arrival_at (.cons (.var .zero) (.cons (.constant .c_Ruth) (.cons (.constant .c_threshing_floor) .nil)))))))

def v_3_14_clause_4 : Clause vocabulary where
  id := "Ruth_3_14_link_4"
  spans := [⟨1, 17⟩]
  formula := (Variadic.conjoin (.before (.constant .c_threshing_midnight) (.constant .c_following_morning)) (Variadic.disjoin (.equal (.constant .c_following_morning) (.constant .c_t_Ruth_rises)) (.before (.constant .c_following_morning) (.constant .c_t_Ruth_rises)) []) [])

def v_3_14 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_3_14
  format := .hebrew
  declaredWords := ["וַ/תִּשְׁכַּ֤ב", "מרגלת/ו", "עַד", "הַ/בֹּ֔קֶר", "וַ/תָּ֕קָם", "ב/טרום", "יַכִּ֥יר", "אִ֖ישׁ", "אֶת", "רֵעֵ֑/הוּ", "וַ/יֹּ֨אמֶר֙", "אַל", "יִוָּדַ֔ע", "כִּי", "בָ֥אָה", "הָ/אִשָּׁ֖ה", "הַ/גֹּֽרֶן"]
  clauses := [v_3_14_clause_1, v_3_14_clause_2, v_3_14_clause_3, v_3_14_clause_4]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_feet", "R_orthography_3_14", "R_connections"]
  excerpts := []

theorem v_3_14_aligned : Aligned v_3_14 := by
  decide +kernel

def v_3_14_certified : CertifiedReading vocabulary where
  reading := v_3_14
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_3.v_3_14_projected
  aligned := v_3_14_aligned

def v_3_15_clause_1 : Clause vocabulary where
  id := "Ruth_3_15_c01"
  spans := [⟨1, 7⟩]
  formula := (.at (.constant .c_barley_gift_time) (.uttered (.constant .c_e_Ruth_3_15_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_Ruth)) .command (Variadic.conjoin (.atom .p_bring_worn_mantle (.cons (.constant .c_Ruth) (.cons (.constant .c_Ruth_mantle) .nil))) (.atom .p_hold (.cons (.constant .c_Ruth) (.cons (.constant .c_Ruth_mantle) .nil))) [])))

def v_3_15_clause_2 : Clause vocabulary where
  id := "Ruth_3_15_c02"
  spans := [⟨8, 9⟩]
  formula := (.at (.constant .c_barley_gift_time) (.atom .p_hold (.cons (.constant .c_Ruth) (.cons (.constant .c_Ruth_mantle) .nil))))

def v_3_15_clause_3 : Clause vocabulary where
  id := "Ruth_3_15_c03"
  spans := [⟨10, 14⟩]
  formula := (.at (.constant .c_barley_gift_time) (.at (.constant .c_barley_gift_time) (Variadic.conjoin (.atom .p_event_occurs_at (.cons (.constant .c_e_barley_gift) (.cons (.constant .c_barley_gift_time) .nil))) (Variadic.conjoin (.atom .p_measure_barley_units (.cons (.constant .c_Boaz) (.cons (.constant .c_six_barley_gift) (.cons (.natural 6) .nil)))) (.atom .p_place_on_person (.cons (.constant .c_Boaz) (.cons (.constant .c_six_barley_gift) (.cons (.constant .c_Ruth) .nil)))) [(.atom .p_giving_event_of (.cons (.constant .c_e_barley_gift) (.cons (.constant .c_Boaz) (.cons (.constant .c_six_barley_gift) (.cons (.constant .c_Ruth) .nil)))))]) [])))

def v_3_15_clause_4 : Clause vocabulary where
  id := "Ruth_3_15_c04"
  spans := [⟨15, 16⟩]
  formula := (.at (.constant .c_t_Boaz_city_arrival) (.atom .p_come_to (.cons (.constant .c_Boaz) (.cons (.constant .c_Bethlehem) .nil))))

def v_3_15_clause_5 : Clause vocabulary where
  id := "Ruth_3_15_link_5"
  spans := [⟨1, 16⟩]
  formula := (Variadic.conjoin (.before (.constant .c_t_Ruth_rises) (.constant .c_barley_gift_time)) (.before (.constant .c_barley_gift_time) (.constant .c_t_Boaz_city_arrival)) [])

def v_3_15_clause_6 : Clause vocabulary where
  id := "Ruth_3_15_link_6"
  spans := [⟨1, 16⟩]
  formula := (.at (.constant .c_barley_gift_time) (Variadic.conjoin (.atom .p_in_threshing_encounter (.cons (.constant .c_e_barley_gift) (.cons (.constant .c_e_threshing_encounter) .nil))) (.atom .p_deed_for (.cons (.constant .c_e_barley_gift) (.cons (.constant .c_Boaz) (.cons (.constant .c_Ruth) .nil)))) [(.atom .p_in_threshing_encounter (.cons (.constant .c_e_Boaz_midnight_reply_Boaz_speech) (.cons (.constant .c_e_threshing_encounter) .nil))), (.atom .p_deed_for (.cons (.constant .c_e_Boaz_midnight_reply_Boaz_speech) (.cons (.constant .c_Boaz) (.cons (.constant .c_Ruth) .nil))))]))

def v_3_15 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_3_15
  format := .hebrew
  declaredWords := ["וַ/יֹּ֗אמֶר", "הָ֠בִי", "הַ/מִּטְפַּ֧חַת", "אֲשֶׁר", "עָלַ֛יִ/ךְ", "וְ/אֶֽחֳזִי", "בָ֖/הּ", "וַ/תֹּ֣אחֶז", "בָּ֑/הּ", "וַ/יָּ֤מָד", "שֵׁשׁ", "שְׂעֹרִים֙", "וַ/יָּ֣שֶׁת", "עָלֶ֔י/הָ", "וַ/יָּבֹ֖א", "הָ/עִֽיר"]
  clauses := [v_3_15_clause_1, v_3_15_clause_2, v_3_15_clause_3, v_3_15_clause_4, v_3_15_clause_5, v_3_15_clause_6]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_six_units", "R_city_subject_3_15", "R_connections", "R_actions"]
  excerpts := []

theorem v_3_15_aligned : Aligned v_3_15 := by
  decide +kernel

def v_3_15_certified : CertifiedReading vocabulary where
  reading := v_3_15
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_3.v_3_15_projected
  aligned := v_3_15_aligned

def v_3_16_clause_1 : Clause vocabulary where
  id := "Ruth_3_16_c01"
  spans := [⟨1, 3⟩]
  formula := (.at (.constant .c_t_Ruth_home_after_threshing) (Variadic.conjoin (.atom .p_come_to_person (.cons (.constant .c_Ruth) (.cons (.constant .c_Naomi) .nil))) (.atom .p_mother_in_law_of (.cons (.constant .c_Naomi) (.cons (.constant .c_Ruth) .nil))) []))

def v_3_16_clause_2 : Clause vocabulary where
  id := "Ruth_3_16_c02"
  spans := [⟨4, 7⟩]
  formula := (.at (.constant .c_t_Ruth_home_after_threshing) (.asksWh (.constant .c_e_Ruth_threshing_report_Naomi_speech) (.constant .c_Naomi) (some (.constant .c_Ruth)) .entity (.atom .p_status_of (.cons (.var .zero) (.cons (.constant .c_Ruth) .nil)))))

def v_3_16_clause_3 : Clause vocabulary where
  id := "Ruth_3_16_c03"
  spans := [⟨8, 15⟩]
  formula := (.at (.constant .c_t_Ruth_home_after_threshing) (.all .event (.imp (.at (.constant .c_barley_gift_time) (Variadic.conjoin (.atom .p_deed_for (.cons (.var .zero) (.cons (.constant .c_Boaz) (.cons (.constant .c_Ruth) .nil)))) (.atom .p_in_threshing_encounter (.cons (.var .zero) (.cons (.constant .c_e_threshing_encounter) .nil))) [])) (.atom .p_reports_deed_to (.cons (.constant .c_Ruth) (.cons (.var .zero) (.cons (.constant .c_Naomi) .nil)))))))

def v_3_16_clause_4 : Clause vocabulary where
  id := "Ruth_3_16_link_4"
  spans := [⟨1, 15⟩]
  formula := (.before (.constant .c_barley_gift_time) (.constant .c_t_Ruth_home_after_threshing))

def v_3_16 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_3_16
  format := .hebrew
  declaredWords := ["וַ/תָּבוֹא֙", "אֶל", "חֲמוֹתָ֔/הּ", "וַ/תֹּ֖אמֶר", "מִי", "אַ֣תְּ", "בִּתִּ֑/י", "וַ/תַּ֨גֶּד", "לָ֔/הּ", "אֵ֛ת", "כָּל", "אֲשֶׁ֥ר", "עָֽשָׂה", "לָ֖/הּ", "הָ/אִֽישׁ"]
  clauses := [v_3_16_clause_1, v_3_16_clause_2, v_3_16_clause_3, v_3_16_clause_4]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_question_3_16", "R_actions", "R_connections"]
  excerpts := []

theorem v_3_16_aligned : Aligned v_3_16 := by
  decide +kernel

def v_3_16_certified : CertifiedReading vocabulary where
  reading := v_3_16
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_3.v_3_16_projected
  aligned := v_3_16_aligned

def v_3_17_clause_1 : Clause vocabulary where
  id := "Ruth_3_17_c01"
  spans := [⟨1, 6⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_Ruth_home_after_threshing) (.uttered (.constant .c_e_part_Ruth_3_17_c01) (.constant .c_Ruth) (some (.constant .c_Naomi)) .assertion (Variadic.conjoin (.at (.constant .c_barley_gift_time) (Variadic.conjoin (.atom .p_event_occurs_at (.cons (.constant .c_e_barley_gift) (.cons (.constant .c_barley_gift_time) .nil))) (Variadic.conjoin (.atom .p_give_to (.cons (.constant .c_Boaz) (.cons (.constant .c_six_barley_gift) (.cons (.constant .c_Ruth) .nil)))) (.atom .p_giving_event_of (.cons (.constant .c_e_barley_gift) (.cons (.constant .c_Boaz) (.cons (.constant .c_six_barley_gift) (.cons (.constant .c_Ruth) .nil))))) []) [])) (.atom .p_barley_units (.cons (.constant .c_six_barley_gift) (.cons (.natural 6) .nil))) []))) (.at (.constant .c_t_Ruth_home_after_threshing) (Variadic.conjoin (.atom .p_speech_part_of (.cons (.constant .c_e_part_Ruth_3_17_c01) (.cons (.constant .c_e_Ruth_threshing_report_Ruth_speech) .nil))) (.atom .p_utterance_event_of (.cons (.constant .c_e_Ruth_threshing_report_Ruth_speech) (.cons (.constant .c_Ruth) .nil))) [(.atom .p_event_occurs_at (.cons (.constant .c_e_part_Ruth_3_17_c01) (.cons (.constant .c_t_Ruth_home_after_threshing) .nil))), (.atom .p_event_occurs_at (.cons (.constant .c_e_Ruth_threshing_report_Ruth_speech) (.cons (.constant .c_t_Ruth_home_after_threshing) .nil)))])) [])

def v_3_17_clause_2 : Clause vocabulary where
  id := "Ruth_3_17_c02"
  spans := [⟨7, 13⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_t_Ruth_home_after_threshing) (.uttered (.constant .c_e_part_Ruth_3_17_c02) (.constant .c_Ruth) (some (.constant .c_Naomi)) .assertion (Variadic.conjoin (.at (.constant .c_barley_gift_time) (.uttered (.constant .c_e_Ruth_3_17_Boaz_earlier_empty_instruction) (.constant .c_Boaz) (some (.constant .c_Ruth)) .prohibition (.atom .p_come_empty_to (.cons (.constant .c_Ruth) (.cons (.constant .c_Naomi) .nil))))) (.before (.constant .c_barley_gift_time) (.constant .c_t_Ruth_home_after_threshing)) [(.atom .p_utterance_explains_gift (.cons (.constant .c_e_Ruth_3_17_Boaz_earlier_empty_instruction) (.cons (.constant .c_e_barley_gift) .nil)))]))) (.at (.constant .c_t_Ruth_home_after_threshing) (Variadic.conjoin (.atom .p_speech_part_of (.cons (.constant .c_e_part_Ruth_3_17_c02) (.cons (.constant .c_e_Ruth_threshing_report_Ruth_speech) .nil))) (.atom .p_utterance_event_of (.cons (.constant .c_e_Ruth_threshing_report_Ruth_speech) (.cons (.constant .c_Ruth) .nil))) [(.atom .p_event_occurs_at (.cons (.constant .c_e_part_Ruth_3_17_c02) (.cons (.constant .c_t_Ruth_home_after_threshing) .nil))), (.atom .p_event_occurs_at (.cons (.constant .c_e_Ruth_threshing_report_Ruth_speech) (.cons (.constant .c_t_Ruth_home_after_threshing) .nil)))])) []) (.at (.constant .c_t_Ruth_home_after_threshing) (.atom .p_speaker_presents_reason_for (.cons (.constant .c_Ruth) (.cons (.constant .c_e_part_Ruth_3_17_c02) (.cons (.constant .c_e_part_Ruth_3_17_c01) .nil))))) [])

def v_3_17 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_3_17
  format := .hebrew
  declaredWords := ["וַ/תֹּ֕אמֶר", "שֵׁשׁ", "הַ/שְּׂעֹרִ֥ים", "הָ/אֵ֖לֶּה", "נָ֣תַן", "לִ֑/י", "כִּ֚י", "אָמַ֣ר", "אַל", "תָּב֥וֹאִי", "רֵיקָ֖ם", "אֶל", "חֲמוֹתֵֽ/ךְ"]
  clauses := [v_3_17_clause_1, v_3_17_clause_2]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_six_units", "R_reason_parts"]
  excerpts := []

theorem v_3_17_aligned : Aligned v_3_17 := by
  decide +kernel

def v_3_17_certified : CertifiedReading vocabulary where
  reading := v_3_17
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_3.v_3_17_projected
  aligned := v_3_17_aligned

def v_3_18_clause_1 : Clause vocabulary where
  id := "Ruth_3_18_c01"
  spans := [⟨1, 9⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_Ruth_home_after_threshing) (.uttered (.constant .c_e_part_Ruth_3_18_c01) (.constant .c_Naomi) (some (.constant .c_Ruth)) .command (.atom .p_wait_until_outcome_known (.cons (.constant .c_Ruth) (.cons (.constant .c_redemption_matter) .nil))))) (.at (.constant .c_t_Ruth_home_after_threshing) (Variadic.conjoin (.atom .p_speech_part_of (.cons (.constant .c_e_part_Ruth_3_18_c01) (.cons (.constant .c_e_Ruth_3_18_Naomi_speech) .nil))) (.atom .p_utterance_event_of (.cons (.constant .c_e_Ruth_3_18_Naomi_speech) (.cons (.constant .c_Naomi) .nil))) [(.atom .p_event_occurs_at (.cons (.constant .c_e_part_Ruth_3_18_c01) (.cons (.constant .c_t_Ruth_home_after_threshing) .nil))), (.atom .p_event_occurs_at (.cons (.constant .c_e_Ruth_3_18_Naomi_speech) (.cons (.constant .c_t_Ruth_home_after_threshing) .nil)))])) [])

def v_3_18_clause_2 : Clause vocabulary where
  id := "Ruth_3_18_c02"
  spans := [⟨10, 18⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_t_Ruth_home_after_threshing) (.uttered (.constant .c_e_part_Ruth_3_18_c02) (.constant .c_Naomi) (some (.constant .c_Ruth)) .assertion (Variadic.conjoin (.atom .p_will_not_rest_until_finished (.cons (.constant .c_Boaz) (.cons (.constant .c_redemption_matter) .nil))) (.atom .p_will_finish_today (.cons (.constant .c_Boaz) (.cons (.constant .c_redemption_matter) .nil))) []))) (.at (.constant .c_t_Ruth_home_after_threshing) (Variadic.conjoin (.atom .p_speech_part_of (.cons (.constant .c_e_part_Ruth_3_18_c02) (.cons (.constant .c_e_Ruth_3_18_Naomi_speech) .nil))) (.atom .p_utterance_event_of (.cons (.constant .c_e_Ruth_3_18_Naomi_speech) (.cons (.constant .c_Naomi) .nil))) [(.atom .p_event_occurs_at (.cons (.constant .c_e_part_Ruth_3_18_c02) (.cons (.constant .c_t_Ruth_home_after_threshing) .nil))), (.atom .p_event_occurs_at (.cons (.constant .c_e_Ruth_3_18_Naomi_speech) (.cons (.constant .c_t_Ruth_home_after_threshing) .nil)))])) []) (.at (.constant .c_t_Ruth_home_after_threshing) (.atom .p_speaker_presents_reason_for (.cons (.constant .c_Naomi) (.cons (.constant .c_e_part_Ruth_3_18_c02) (.cons (.constant .c_e_part_Ruth_3_18_c01) .nil))))) [])

def v_3_18 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_3_18
  format := .hebrew
  declaredWords := ["וַ/תֹּ֨אמֶר֙", "שְׁבִ֣י", "בִתִּ֔/י", "עַ֚ד", "אֲשֶׁ֣ר", "תֵּֽדְעִ֔י/ן", "אֵ֖יךְ", "יִפֹּ֣ל", "דָּבָ֑ר", "כִּ֣י", "לֹ֤א", "יִשְׁקֹט֙", "הָ/אִ֔ישׁ", "כִּֽי", "אִם", "כִּלָּ֥ה", "הַ/דָּבָ֖ר", "הַ/יּֽוֹם"]
  clauses := [v_3_18_clause_1, v_3_18_clause_2]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_prediction", "R_reason_parts"]
  excerpts := []

theorem v_3_18_aligned : Aligned v_3_18 := by
  decide +kernel

def v_3_18_certified : CertifiedReading vocabulary where
  reading := v_3_18
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_3.v_3_18_projected
  aligned := v_3_18_aligned

end BibleLean.Meaning.Readings.Ruth
