import BibleLean.Meaning.Readings.ExodusLaw.Vocabulary
import BibleLean.FullSourceCertificates.B_Exod.C_20

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace BibleLean.Meaning.Readings.ExodusLaw
open BibleLean.Meaning

def v_20_1_clause_1 : Clause vocabulary where
  id := "ExodusLaw_20_1_1"
  spans := [⟨1, 7⟩]
  formula := (.at (.constant .c_speech_time) (Variadic.conjoin (.atom .p_speaks (.cons (.constant .c_decalogue_speech) (.cons (.constant .c_YHWH) .nil))) (.ex .entity (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_following_words) .nil)))) [(.all .entity (.imp (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_following_words) .nil))) (.atom .p_spoken_item (.cons (.constant .c_decalogue_speech) (.cons (.var .zero) .nil)))))]))

def v_20_1 : Reading vocabulary where
  source := BibleLean.Corpus.B_Exod.v_20_1
  format := .hebrew
  declaredWords := ["וַ/יְדַבֵּ֣ר", "אֱלֹהִ֔ים", "אֵ֛ת", "כָּל", "הַ/דְּבָרִ֥ים", "הָ/אֵ֖לֶּה", "לֵ/אמֹֽר"]
  clauses := [v_20_1_clause_1]
  conditionIds := ["E_source", "E_speaker", "E_addressee", "E_deontic", "E_context", "E_temporal", "E_lexical_choices"]
  excerpts := []

theorem v_20_1_aligned : Aligned v_20_1 := by
  decide +kernel

def v_20_1_certified : CertifiedReading vocabulary where
  reading := v_20_1
  projection := BibleLean.FullSourceCertificates.B_Exod.C_20.v_20_1_projected
  aligned := v_20_1_aligned

def v_20_2_clause_1 : Clause vocabulary where
  id := "ExodusLaw_20_2_1"
  spans := [⟨1, 3⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_decalogue_speech) (.constant .c_YHWH) (some (.constant .c_addressee)) .assertion (.atom .p_god_of (.cons (.constant .c_YHWH) (.cons (.constant .c_addressee) .nil)))))

def v_20_2_clause_2 : Clause vocabulary where
  id := "ExodusLaw_20_2_2"
  spans := [⟨4, 9⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_decalogue_speech) (.constant .c_YHWH) (some (.constant .c_addressee)) .assertion (.ex .event (Variadic.conjoin (.atom .p_brought_out (.cons (.var .zero) (.cons (.constant .c_YHWH) (.cons (.constant .c_addressee) (.cons (.constant .c_Egypt) .nil))))) (.atom .p_brought_out (.cons (.var .zero) (.cons (.constant .c_YHWH) (.cons (.constant .c_addressee) (.cons (.constant .c_bondage) .nil))))) [(.atom .p_slavery_house (.cons (.constant .c_bondage) .nil))]))))

def v_20_2 : Reading vocabulary where
  source := BibleLean.Corpus.B_Exod.v_20_2
  format := .hebrew
  declaredWords := ["אָֽנֹכִ֖י", "יְהוָ֣ה", "אֱלֹהֶ֑י/ךָ", "אֲשֶׁ֧ר", "הוֹצֵאתִ֛י/ךָ", "מֵ/אֶ֥רֶץ", "מִצְרַ֖יִם", "מִ/בֵּ֥ית", "עֲבָדִֽים"]
  clauses := [v_20_2_clause_1, v_20_2_clause_2]
  conditionIds := ["E_source", "E_speaker", "E_addressee", "E_deontic", "E_context", "E_temporal", "E_lexical_choices"]
  excerpts := []

theorem v_20_2_aligned : Aligned v_20_2 := by
  decide +kernel

def v_20_2_certified : CertifiedReading vocabulary where
  reading := v_20_2
  projection := BibleLean.FullSourceCertificates.B_Exod.C_20.v_20_2_projected
  aligned := v_20_2_aligned

def v_20_3_clause_1 : Clause vocabulary where
  id := "ExodusLaw_20_3_1"
  spans := [⟨1, 7⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_decalogue_speech) (.constant .c_YHWH) (some (.constant .c_addressee)) .prohibition (.ex .entity (Variadic.conjoin (.atom .p_other_deity (.cons (.var .zero) (.cons (.constant .c_YHWH) .nil))) (.atom .p_cult_god_for (.cons (.var .zero) (.cons (.constant .c_addressee) .nil))) [(.atom .p_before_presence (.cons (.var .zero) (.cons (.constant .c_YHWH) .nil)))]))))

def v_20_3 : Reading vocabulary where
  source := BibleLean.Corpus.B_Exod.v_20_3
  format := .hebrew
  declaredWords := ["לֹֽ֣א", "יִהְיֶֽה", "לְ/ךָ֛", "אֱלֹהִ֥ים", "אֲחֵרִ֖ים", "עַל", "פָּנָֽ/יַ"]
  clauses := [v_20_3_clause_1]
  conditionIds := ["E_source", "E_speaker", "E_addressee", "E_deontic", "E_context", "E_temporal", "E_lexical_choices"]
  excerpts := []

theorem v_20_3_aligned : Aligned v_20_3 := by
  decide +kernel

def v_20_3_certified : CertifiedReading vocabulary where
  reading := v_20_3
  projection := BibleLean.FullSourceCertificates.B_Exod.C_20.v_20_3_projected
  aligned := v_20_3_aligned

def v_20_4_clause_1 : Clause vocabulary where
  id := "ExodusLaw_20_4_1"
  spans := [⟨1, 16⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_decalogue_speech) (.constant .c_YHWH) (some (.constant .c_addressee)) .prohibition (.ex .entity (Variadic.conjoin (.ex .event (.atom .p_makes (.cons (.var .zero) (.cons (.constant .c_addressee) (.cons (.var (.succ .zero)) .nil))))) (.atom .p_for_beneficiary (.cons (.var .zero) (.cons (.constant .c_addressee) .nil))) [(Variadic.disjoin (.atom .p_carved_image (.cons (.var .zero) .nil)) (.ex .entity (Variadic.conjoin (.atom .p_likeness (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))) (Variadic.disjoin (Variadic.conjoin (.atom .p_in_region (.cons (.var .zero) (.cons (.constant .c_heavens) .nil))) (.atom .p_above (.cons (.constant .c_heavens) (.cons (.constant .c_earth) .nil))) []) (Variadic.conjoin (.atom .p_in_region (.cons (.var .zero) (.cons (.constant .c_earth) .nil))) (.atom .p_above (.cons (.constant .c_heavens) (.cons (.constant .c_earth) .nil))) []) [(Variadic.conjoin (.atom .p_in_region (.cons (.var .zero) (.cons (.constant .c_waters) .nil))) (.atom .p_above (.cons (.constant .c_earth) (.cons (.constant .c_waters) .nil))) [])]) [])) [])]))))

def v_20_4 : Reading vocabulary where
  source := BibleLean.Corpus.B_Exod.v_20_4
  format := .hebrew
  declaredWords := ["לֹֽ֣א", "תַֽעֲשֶׂ֨ה", "לְ/ךָ֥", "פֶ֨סֶל֙", "וְ/כָל", "תְּמוּנָ֔ה", "אֲשֶׁ֤ר", "בַּ/שָּׁמַ֨יִם֙", "מִ/מַּ֔עַל", "וַ/אֲשֶׁ֥ר", "בָּ/אָ֖רֶץ", "מִ/תָּ֑חַת", "וַ/אֲשֶׁ֥ר", "בַּ/מַּ֖יִם", "מִ/תַּ֥חַת", "לָ/אָֽרֶץ"]
  clauses := [v_20_4_clause_1]
  conditionIds := ["E_source", "E_speaker", "E_addressee", "E_deontic", "E_context", "E_temporal", "E_lexical_choices"]
  excerpts := []

theorem v_20_4_aligned : Aligned v_20_4 := by
  decide +kernel

def v_20_4_certified : CertifiedReading vocabulary where
  reading := v_20_4
  projection := BibleLean.FullSourceCertificates.B_Exod.C_20.v_20_4_projected
  aligned := v_20_4_aligned

def v_20_5_clause_1 : Clause vocabulary where
  id := "ExodusLaw_20_5_1"
  spans := [⟨1, 3⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_decalogue_speech) (.constant .c_YHWH) (some (.constant .c_addressee)) .prohibition (.ex .entity (Variadic.conjoin (.atom .p_cult_object (.cons (.var .zero) .nil)) (.ex .event (.atom .p_bows_to (.cons (.var .zero) (.cons (.constant .c_addressee) (.cons (.var (.succ .zero)) .nil))))) []))))

def v_20_5_clause_2 : Clause vocabulary where
  id := "ExodusLaw_20_5_2"
  spans := [⟨4, 5⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_decalogue_speech) (.constant .c_YHWH) (some (.constant .c_addressee)) .prohibition (.ex .entity (Variadic.conjoin (.atom .p_cult_object (.cons (.var .zero) .nil)) (.ex .event (.atom .p_serves (.cons (.var .zero) (.cons (.constant .c_addressee) (.cons (.var (.succ .zero)) .nil))))) []))))

def v_20_5_clause_3 : Clause vocabulary where
  id := "ExodusLaw_20_5_3"
  spans := [⟨6, 11⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_decalogue_speech) (.constant .c_YHWH) (some (.constant .c_addressee)) .assertion (Variadic.conjoin (.atom .p_god_of (.cons (.constant .c_YHWH) (.cons (.constant .c_addressee) .nil))) (.atom .p_jealous (.cons (.constant .c_YHWH) .nil)) [])))

def v_20_5_clause_4 : Clause vocabulary where
  id := "ExodusLaw_20_5_4"
  spans := [⟨12, 21⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_decalogue_speech) (.constant .c_YHWH) (some (.constant .c_addressee)) .assertion (.all .entity (.all .entity (.all .entity (.imp (Variadic.conjoin (.atom .p_ancestral_iniquity (.cons (.var .zero) (.cons (.var (.succ (.succ .zero))) .nil))) (Variadic.disjoin (.atom .p_descendant_generation (.cons (.var (.succ .zero)) (.cons (.var (.succ (.succ .zero))) (.cons (.natural 3) .nil)))) (.atom .p_descendant_generation (.cons (.var (.succ .zero)) (.cons (.var (.succ (.succ .zero))) (.cons (.natural 4) .nil)))) []) [(.atom .p_hates (.cons (.var (.succ (.succ .zero))) (.cons (.constant .c_YHWH) .nil)))]) (.atom .p_visits_iniquity (.cons (.constant .c_YHWH) (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))))))))))

def v_20_5 : Reading vocabulary where
  source := BibleLean.Corpus.B_Exod.v_20_5
  format := .hebrew
  declaredWords := ["לֹֽא", "תִשְׁתַּחֲוֶ֥ה", "לָ/הֶ֖ם", "וְ/לֹ֣א", "תָעָבְדֵ֑/ם", "כִּ֣י", "אָֽנֹכִ֞י", "יְהוָ֤ה", "אֱלֹהֶ֨י/ךָ֙", "אֵ֣ל", "קַנָּ֔א", "פֹּ֠קֵד", "עֲוֺ֨ן", "אָבֹ֧ת", "עַל", "בָּנִ֛ים", "עַל", "שִׁלֵּשִׁ֥ים", "וְ/עַל", "רִבֵּעִ֖ים", "לְ/שֹׂנְאָֽ/י"]
  clauses := [v_20_5_clause_1, v_20_5_clause_2, v_20_5_clause_3, v_20_5_clause_4]
  conditionIds := ["E_source", "E_speaker", "E_addressee", "E_deontic", "E_context", "E_temporal", "E_lexical_choices"]
  excerpts := []

theorem v_20_5_aligned : Aligned v_20_5 := by
  decide +kernel

def v_20_5_certified : CertifiedReading vocabulary where
  reading := v_20_5
  projection := BibleLean.FullSourceCertificates.B_Exod.C_20.v_20_5_projected
  aligned := v_20_5_aligned

def v_20_6_clause_1 : Clause vocabulary where
  id := "ExodusLaw_20_6_1"
  spans := [⟨1, 6⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_decalogue_speech) (.constant .c_YHWH) (some (.constant .c_addressee)) .assertion (Variadic.conjoin (.atom .p_thousands_extent (.cons (.constant .c_thousands_beneficiaries) .nil)) (.all .entity (.imp (Variadic.conjoin (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_thousands_beneficiaries) .nil))) (.atom .p_loves (.cons (.var .zero) (.cons (.constant .c_YHWH) .nil))) [(.atom .p_keeps_commands (.cons (.var .zero) (.cons (.constant .c_YHWH) .nil)))]) (.atom .p_shows_kindness (.cons (.constant .c_YHWH) (.cons (.var .zero) .nil))))) [])))

def v_20_6 : Reading vocabulary where
  source := BibleLean.Corpus.B_Exod.v_20_6
  format := .hebrew
  declaredWords := ["וְ/עֹ֥שֶׂה", "חֶ֖סֶד", "לַ/אֲלָפִ֑ים", "לְ/אֹהֲבַ֖/י", "וּ/לְ/שֹׁמְרֵ֥י", "מִצְוֺתָֽ/י"]
  clauses := [v_20_6_clause_1]
  conditionIds := ["E_source", "E_speaker", "E_addressee", "E_deontic", "E_context", "E_temporal", "E_lexical_choices"]
  excerpts := []

theorem v_20_6_aligned : Aligned v_20_6 := by
  decide +kernel

def v_20_6_certified : CertifiedReading vocabulary where
  reading := v_20_6
  projection := BibleLean.FullSourceCertificates.B_Exod.C_20.v_20_6_projected
  aligned := v_20_6_aligned

def v_20_7_clause_1 : Clause vocabulary where
  id := "ExodusLaw_20_7_1"
  spans := [⟨1, 7⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_decalogue_speech) (.constant .c_YHWH) (some (.constant .c_addressee)) .prohibition (Variadic.conjoin (.atom .p_name_of (.cons (.constant .c_YHWH_name) (.cons (.constant .c_YHWH) .nil))) (.atom .p_god_of (.cons (.constant .c_YHWH) (.cons (.constant .c_addressee) .nil))) [(.ex .event (.atom .p_uses_name_vainly (.cons (.var .zero) (.cons (.constant .c_addressee) (.cons (.constant .c_YHWH_name) .nil)))))])))

def v_20_7_clause_2 : Clause vocabulary where
  id := "ExodusLaw_20_7_2"
  spans := [⟨8, 17⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_decalogue_speech) (.constant .c_YHWH) (some (.constant .c_addressee)) .assertion (.all .entity (.imp (.ex .event (.atom .p_uses_name_vainly (.cons (.var .zero) (.cons (.var (.succ .zero)) (.cons (.constant .c_YHWH_name) .nil))))) (.neg (.atom .p_holds_guiltless (.cons (.constant .c_YHWH) (.cons (.var .zero) .nil))))))))

def v_20_7 : Reading vocabulary where
  source := BibleLean.Corpus.B_Exod.v_20_7
  format := .hebrew
  declaredWords := ["לֹ֥א", "תִשָּׂ֛א", "אֶת", "שֵֽׁם", "יְהוָ֥ה", "אֱלֹהֶ֖י/ךָ", "לַ/שָּׁ֑וְא", "כִּ֣י", "לֹ֤א", "יְנַקֶּה֙", "יְהוָ֔ה", "אֵ֛ת", "אֲשֶׁר", "יִשָּׂ֥א", "אֶת", "שְׁמ֖/וֹ", "לַ/שָּֽׁוְא"]
  clauses := [v_20_7_clause_1, v_20_7_clause_2]
  conditionIds := ["E_source", "E_speaker", "E_addressee", "E_deontic", "E_context", "E_temporal", "E_lexical_choices"]
  excerpts := []

theorem v_20_7_aligned : Aligned v_20_7 := by
  decide +kernel

def v_20_7_certified : CertifiedReading vocabulary where
  reading := v_20_7
  projection := BibleLean.FullSourceCertificates.B_Exod.C_20.v_20_7_projected
  aligned := v_20_7_aligned

def v_20_8_clause_1 : Clause vocabulary where
  id := "ExodusLaw_20_8_1"
  spans := [⟨1, 5⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_decalogue_speech) (.constant .c_YHWH) (some (.constant .c_addressee)) .command (Variadic.conjoin (.atom .p_remembers (.cons (.constant .c_addressee) (.cons (.constant .c_sabbath_observance) .nil))) (.ex .event (.atom .p_sanctifies (.cons (.var .zero) (.cons (.constant .c_addressee) (.cons (.constant .c_sabbath_observance) .nil))))) [])))

def v_20_8 : Reading vocabulary where
  source := BibleLean.Corpus.B_Exod.v_20_8
  format := .hebrew
  declaredWords := ["זָכ֛וֹר", "אֶת", "י֥וֹם", "הַ/שַּׁבָּ֖ת", "לְ/קַדְּשֽׁ/וֹ"]
  clauses := [v_20_8_clause_1]
  conditionIds := ["E_source", "E_speaker", "E_addressee", "E_deontic", "E_context", "E_temporal", "E_lexical_choices"]
  excerpts := []

theorem v_20_8_aligned : Aligned v_20_8 := by
  decide +kernel

def v_20_8_certified : CertifiedReading vocabulary where
  reading := v_20_8
  projection := BibleLean.FullSourceCertificates.B_Exod.C_20.v_20_8_projected
  aligned := v_20_8_aligned

def v_20_9_clause_1 : Clause vocabulary where
  id := "ExodusLaw_20_9_1"
  spans := [⟨1, 6⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_decalogue_speech) (.constant .c_YHWH) (some (.constant .c_addressee)) .command (Variadic.conjoin (.atom .p_duration_days (.cons (.constant .c_six_days) (.cons (.natural 6) .nil))) (.at (.constant .c_six_days) (Variadic.conjoin (.ex .event (.atom .p_labours (.cons (.var .zero) (.cons (.constant .c_addressee) .nil)))) (.all .entity (.imp (.atom .p_work_of (.cons (.var .zero) (.cons (.constant .c_addressee) .nil))) (.ex .event (.atom .p_performs (.cons (.var .zero) (.cons (.constant .c_addressee) (.cons (.var (.succ .zero)) .nil))))))) [])) [])))

def v_20_9 : Reading vocabulary where
  source := BibleLean.Corpus.B_Exod.v_20_9
  format := .hebrew
  declaredWords := ["שֵׁ֤שֶׁת", "יָמִים֙", "תַּֽעֲבֹ֔ד", "וְ/עָשִׂ֖יתָ", "כָּל", "מְלַאכְתֶּֽ/ךָ"]
  clauses := [v_20_9_clause_1]
  conditionIds := ["E_source", "E_speaker", "E_addressee", "E_deontic", "E_context", "E_temporal", "E_lexical_choices"]
  excerpts := []

theorem v_20_9_aligned : Aligned v_20_9 := by
  decide +kernel

def v_20_9_certified : CertifiedReading vocabulary where
  reading := v_20_9
  projection := BibleLean.FullSourceCertificates.B_Exod.C_20.v_20_9_projected
  aligned := v_20_9_aligned

def v_20_10_clause_1 : Clause vocabulary where
  id := "ExodusLaw_20_10_1"
  spans := [⟨1, 5⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_decalogue_speech) (.constant .c_YHWH) (some (.constant .c_addressee)) .assertion (Variadic.conjoin (.atom .p_ordinal_day (.cons (.constant .c_seventh_day) (.cons (.natural 7) .nil))) (.atom .p_sabbath_for (.cons (.constant .c_seventh_day) (.cons (.constant .c_YHWH) .nil))) [(.atom .p_god_of (.cons (.constant .c_YHWH) (.cons (.constant .c_addressee) .nil)))])))

def v_20_10_clause_2 : Clause vocabulary where
  id := "ExodusLaw_20_10_2"
  spans := [⟨6, 18⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_decalogue_speech) (.constant .c_YHWH) (some (.constant .c_addressee)) .prohibition (.at (.constant .c_seventh_day) (.ex .entity (.ex .entity (Variadic.conjoin (Variadic.disjoin (.equal (.var (.succ .zero)) (.constant .c_addressee)) (.atom .p_son_of (.cons (.var (.succ .zero)) (.cons (.constant .c_addressee) .nil))) [(.atom .p_daughter_of (.cons (.var (.succ .zero)) (.cons (.constant .c_addressee) .nil))), (.atom .p_male_servant_of (.cons (.var (.succ .zero)) (.cons (.constant .c_addressee) .nil))), (.atom .p_female_servant_of (.cons (.var (.succ .zero)) (.cons (.constant .c_addressee) .nil))), (.atom .p_livestock_of (.cons (.var (.succ .zero)) (.cons (.constant .c_addressee) .nil))), (.atom .p_resident_within_gates (.cons (.var (.succ .zero)) (.cons (.constant .c_addressee) .nil)))]) (.atom .p_work (.cons (.var .zero) .nil)) [(.ex .event (.atom .p_performs (.cons (.var .zero) (.cons (.var (.succ (.succ .zero))) (.cons (.var (.succ .zero)) .nil)))))]))))))

def v_20_10 : Reading vocabulary where
  source := BibleLean.Corpus.B_Exod.v_20_10
  format := .hebrew
  declaredWords := ["וְ/י֨וֹם֙", "הַ/שְּׁבִיעִ֔י", "שַׁבָּ֖ת", "לַ/יהוָ֣ה", "אֱלֹהֶ֑י/ךָ", "לֹֽ֣א", "תַעֲשֶׂ֨ה", "כָל", "מְלָאכָ֜ה", "אַתָּ֣ה", "וּ/בִנְ/ךָֽ֣", "וּ/בִתֶּ֗/ךָ", "עַבְדְּ/ךָ֤", "וַ/אֲמָֽתְ/ךָ֙", "וּ/בְהֶמְתֶּ֔/ךָ", "וְ/גֵרְ/ךָ֖", "אֲשֶׁ֥ר", "בִּ/שְׁעָרֶֽי/ךָ"]
  clauses := [v_20_10_clause_1, v_20_10_clause_2]
  conditionIds := ["E_source", "E_speaker", "E_addressee", "E_deontic", "E_context", "E_temporal", "E_lexical_choices"]
  excerpts := []

theorem v_20_10_aligned : Aligned v_20_10 := by
  decide +kernel

def v_20_10_certified : CertifiedReading vocabulary where
  reading := v_20_10
  projection := BibleLean.FullSourceCertificates.B_Exod.C_20.v_20_10_projected
  aligned := v_20_10_aligned

def v_20_11_clause_1 : Clause vocabulary where
  id := "ExodusLaw_20_11_1"
  spans := [⟨1, 18⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_decalogue_speech) (.constant .c_YHWH) (some (.constant .c_addressee)) .assertion (Variadic.conjoin (.atom .p_duration_days (.cons (.constant .c_creation_six_days) (.cons (.natural 6) .nil))) (.at (.constant .c_creation_six_days) (.ex .event (Variadic.conjoin (.atom .p_created (.cons (.var .zero) (.cons (.constant .c_YHWH) (.cons (.constant .c_heavens) .nil)))) (.atom .p_created (.cons (.var .zero) (.cons (.constant .c_YHWH) (.cons (.constant .c_earth) .nil)))) [(.atom .p_created (.cons (.var .zero) (.cons (.constant .c_YHWH) (.cons (.constant .c_sea) .nil)))), (.all .entity (.imp (Variadic.disjoin (.atom .p_in_region (.cons (.var .zero) (.cons (.constant .c_heavens) .nil))) (.atom .p_in_region (.cons (.var .zero) (.cons (.constant .c_earth) .nil))) [(.atom .p_in_region (.cons (.var .zero) (.cons (.constant .c_sea) .nil)))]) (.atom .p_created (.cons (.var (.succ .zero)) (.cons (.constant .c_YHWH) (.cons (.var .zero) .nil))))))]))) [(.atom .p_ordinal_day (.cons (.constant .c_creation_seventh_day) (.cons (.natural 7) .nil))), (.at (.constant .c_creation_seventh_day) (.ex .event (.atom .p_rests (.cons (.var .zero) (.cons (.constant .c_YHWH) .nil)))))])))

def v_20_11_clause_2 : Clause vocabulary where
  id := "ExodusLaw_20_11_2"
  spans := [⟨19, 26⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_decalogue_speech) (.constant .c_YHWH) (some (.constant .c_addressee)) .assertion (Variadic.conjoin (.ex .event (.atom .p_blesses_day (.cons (.var .zero) (.cons (.constant .c_YHWH) (.cons (.constant .c_seventh_day) .nil))))) (.ex .event (.atom .p_sanctifies_day (.cons (.var .zero) (.cons (.constant .c_YHWH) (.cons (.constant .c_seventh_day) .nil))))) [])))

def v_20_11 : Reading vocabulary where
  source := BibleLean.Corpus.B_Exod.v_20_11
  format := .hebrew
  declaredWords := ["כִּ֣י", "שֵֽׁשֶׁת", "יָמִים֩", "עָשָׂ֨ה", "יְהוָ֜ה", "אֶת", "הַ/שָּׁמַ֣יִם", "וְ/אֶת", "הָ/אָ֗רֶץ", "אֶת", "הַ/יָּם֙", "וְ/אֶת", "כָּל", "אֲשֶׁר", "בָּ֔/ם", "וַ/יָּ֖נַח", "בַּ/יּ֣וֹם", "הַ/שְּׁבִיעִ֑י", "עַל", "כֵּ֗ן", "בֵּרַ֧ךְ", "יְהוָ֛ה", "אֶת", "י֥וֹם", "הַ/שַּׁבָּ֖ת", "וַֽ/יְקַדְּשֵֽׁ/הוּ"]
  clauses := [v_20_11_clause_1, v_20_11_clause_2]
  conditionIds := ["E_source", "E_speaker", "E_addressee", "E_deontic", "E_context", "E_temporal", "E_lexical_choices"]
  excerpts := []

theorem v_20_11_aligned : Aligned v_20_11 := by
  decide +kernel

def v_20_11_certified : CertifiedReading vocabulary where
  reading := v_20_11
  projection := BibleLean.FullSourceCertificates.B_Exod.C_20.v_20_11_projected
  aligned := v_20_11_aligned

def v_20_12_clause_1 : Clause vocabulary where
  id := "ExodusLaw_20_12_1"
  spans := [⟨1, 5⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_decalogue_speech) (.constant .c_YHWH) (some (.constant .c_addressee)) .command (.all .entity (.imp (Variadic.disjoin (.atom .p_father_of (.cons (.var .zero) (.cons (.constant .c_addressee) .nil))) (.atom .p_mother_of (.cons (.var .zero) (.cons (.constant .c_addressee) .nil))) []) (.atom .p_honours (.cons (.constant .c_addressee) (.cons (.var .zero) .nil)))))))

def v_20_12_clause_2 : Clause vocabulary where
  id := "ExodusLaw_20_12_2"
  spans := [⟨6, 15⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_decalogue_speech) (.constant .c_YHWH) (some (.constant .c_addressee)) .assertion (.purpose (.constant .c_decalogue_speech) (Variadic.conjoin (.atom .p_days_prolonged_in (.cons (.constant .c_addressee) (.cons (.constant .c_land) .nil))) (.atom .p_god_of (.cons (.constant .c_YHWH) (.cons (.constant .c_addressee) .nil))) [(.ex .event (.atom .p_gives (.cons (.var .zero) (.cons (.constant .c_YHWH) (.cons (.constant .c_land) (.cons (.constant .c_addressee) .nil))))))]))))

def v_20_12 : Reading vocabulary where
  source := BibleLean.Corpus.B_Exod.v_20_12
  format := .hebrew
  declaredWords := ["כַּבֵּ֥ד", "אֶת", "אָבִ֖י/ךָ", "וְ/אֶת", "אִמֶּ֑/ךָ", "לְמַ֨עַן֙", "יַאֲרִכ֣וּ/ן", "יָמֶ֔י/ךָ", "עַ֚ל", "הָ/אֲדָמָ֔ה", "אֲשֶׁר", "יְהוָ֥ה", "אֱלֹהֶ֖י/ךָ", "נֹתֵ֥ן", "לָֽ/ךְ"]
  clauses := [v_20_12_clause_1, v_20_12_clause_2]
  conditionIds := ["E_source", "E_speaker", "E_addressee", "E_deontic", "E_context", "E_temporal", "E_lexical_choices"]
  excerpts := []

theorem v_20_12_aligned : Aligned v_20_12 := by
  decide +kernel

def v_20_12_certified : CertifiedReading vocabulary where
  reading := v_20_12
  projection := BibleLean.FullSourceCertificates.B_Exod.C_20.v_20_12_projected
  aligned := v_20_12_aligned

def v_20_13_clause_1 : Clause vocabulary where
  id := "ExodusLaw_20_13_1"
  spans := [⟨1, 2⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_decalogue_speech) (.constant .c_YHWH) (some (.constant .c_addressee)) .prohibition (.ex .entity (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.ex .event (.atom .p_murder (.cons (.var .zero) (.cons (.constant .c_addressee) (.cons (.var (.succ .zero)) .nil))))) []))))

def v_20_13 : Reading vocabulary where
  source := BibleLean.Corpus.B_Exod.v_20_13
  format := .hebrew
  declaredWords := ["לֹ֖א", "תִּרְצָֽח"]
  clauses := [v_20_13_clause_1]
  conditionIds := ["E_source", "E_speaker", "E_addressee", "E_deontic", "E_context", "E_temporal", "E_lexical_choices"]
  excerpts := []

theorem v_20_13_aligned : Aligned v_20_13 := by
  decide +kernel

def v_20_13_certified : CertifiedReading vocabulary where
  reading := v_20_13
  projection := BibleLean.FullSourceCertificates.B_Exod.C_20.v_20_13_projected
  aligned := v_20_13_aligned

def v_20_14_clause_1 : Clause vocabulary where
  id := "ExodusLaw_20_14_1"
  spans := [⟨1, 2⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_decalogue_speech) (.constant .c_YHWH) (some (.constant .c_addressee)) .prohibition (.ex .event (.atom .p_adultery (.cons (.var .zero) (.cons (.constant .c_addressee) .nil))))))

def v_20_14 : Reading vocabulary where
  source := BibleLean.Corpus.B_Exod.v_20_14
  format := .hebrew
  declaredWords := ["לֹ֖א", "תִּנְאָֽף"]
  clauses := [v_20_14_clause_1]
  conditionIds := ["E_source", "E_speaker", "E_addressee", "E_deontic", "E_context", "E_temporal", "E_lexical_choices"]
  excerpts := []

theorem v_20_14_aligned : Aligned v_20_14 := by
  decide +kernel

def v_20_14_certified : CertifiedReading vocabulary where
  reading := v_20_14
  projection := BibleLean.FullSourceCertificates.B_Exod.C_20.v_20_14_projected
  aligned := v_20_14_aligned

def v_20_15_clause_1 : Clause vocabulary where
  id := "ExodusLaw_20_15_1"
  spans := [⟨1, 2⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_decalogue_speech) (.constant .c_YHWH) (some (.constant .c_addressee)) .prohibition (.ex .entity (.ex .event (.atom .p_steals (.cons (.var .zero) (.cons (.constant .c_addressee) (.cons (.var (.succ .zero)) .nil))))))))

def v_20_15 : Reading vocabulary where
  source := BibleLean.Corpus.B_Exod.v_20_15
  format := .hebrew
  declaredWords := ["לֹ֖א", "תִּגְנֹֽב"]
  clauses := [v_20_15_clause_1]
  conditionIds := ["E_source", "E_speaker", "E_addressee", "E_deontic", "E_context", "E_temporal", "E_lexical_choices"]
  excerpts := []

theorem v_20_15_aligned : Aligned v_20_15 := by
  decide +kernel

def v_20_15_certified : CertifiedReading vocabulary where
  reading := v_20_15
  projection := BibleLean.FullSourceCertificates.B_Exod.C_20.v_20_15_projected
  aligned := v_20_15_aligned

def v_20_16_clause_1 : Clause vocabulary where
  id := "ExodusLaw_20_16_1"
  spans := [⟨1, 5⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_decalogue_speech) (.constant .c_YHWH) (some (.constant .c_addressee)) .prohibition (.ex .entity (Variadic.conjoin (.atom .p_neighbour_of (.cons (.var .zero) (.cons (.constant .c_addressee) .nil))) (.ex .event (.atom .p_false_testimony (.cons (.var .zero) (.cons (.constant .c_addressee) (.cons (.var (.succ .zero)) .nil))))) []))))

def v_20_16 : Reading vocabulary where
  source := BibleLean.Corpus.B_Exod.v_20_16
  format := .hebrew
  declaredWords := ["לֹֽא", "תַעֲנֶ֥ה", "בְ/רֵעֲ/ךָ֖", "עֵ֥ד", "שָֽׁקֶר"]
  clauses := [v_20_16_clause_1]
  conditionIds := ["E_source", "E_speaker", "E_addressee", "E_deontic", "E_context", "E_temporal", "E_lexical_choices"]
  excerpts := []

theorem v_20_16_aligned : Aligned v_20_16 := by
  decide +kernel

def v_20_16_certified : CertifiedReading vocabulary where
  reading := v_20_16
  projection := BibleLean.FullSourceCertificates.B_Exod.C_20.v_20_16_projected
  aligned := v_20_16_aligned

def v_20_17_clause_1 : Clause vocabulary where
  id := "ExodusLaw_20_17_1"
  spans := [⟨1, 4⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_decalogue_speech) (.constant .c_YHWH) (some (.constant .c_addressee)) .prohibition (.ex .entity (.ex .entity (Variadic.conjoin (.atom .p_neighbour_of (.cons (.var (.succ .zero)) (.cons (.constant .c_addressee) .nil))) (.atom .p_house_of (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))) [(.atom .p_covets (.cons (.constant .c_addressee) (.cons (.var .zero) .nil)))])))))

def v_20_17_clause_2 : Clause vocabulary where
  id := "ExodusLaw_20_17_2"
  spans := [⟨5, 15⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_decalogue_speech) (.constant .c_YHWH) (some (.constant .c_addressee)) .prohibition (.ex .entity (.ex .entity (Variadic.conjoin (.atom .p_neighbour_of (.cons (.var (.succ .zero)) (.cons (.constant .c_addressee) .nil))) (Variadic.disjoin (.atom .p_wife_of (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))) (.atom .p_male_servant_of (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))) [(.atom .p_female_servant_of (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))), (.atom .p_ox_of (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))), (.atom .p_donkey_of (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))), (.atom .p_belongs_to (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil)))]) [(.atom .p_covets (.cons (.constant .c_addressee) (.cons (.var .zero) .nil)))])))))

def v_20_17 : Reading vocabulary where
  source := BibleLean.Corpus.B_Exod.v_20_17
  format := .hebrew
  declaredWords := ["לֹ֥א", "תַחְמֹ֖ד", "בֵּ֣ית", "רֵעֶ֑/ךָ", "לֹֽא", "תַחְמֹ֞ד", "אֵ֣שֶׁת", "רֵעֶ֗/ךָ", "וְ/עַבְדּ֤/וֹ", "וַ/אֲמָת/וֹ֙", "וְ/שׁוֹר֣/וֹ", "וַ/חֲמֹר֔/וֹ", "וְ/כֹ֖ל", "אֲשֶׁ֥ר", "לְ/רֵעֶֽ/ךָ"]
  clauses := [v_20_17_clause_1, v_20_17_clause_2]
  conditionIds := ["E_source", "E_speaker", "E_addressee", "E_deontic", "E_context", "E_temporal", "E_lexical_choices"]
  excerpts := []

theorem v_20_17_aligned : Aligned v_20_17 := by
  decide +kernel

def v_20_17_certified : CertifiedReading vocabulary where
  reading := v_20_17
  projection := BibleLean.FullSourceCertificates.B_Exod.C_20.v_20_17_projected
  aligned := v_20_17_aligned

def v_20_18_clause_1 : Clause vocabulary where
  id := "ExodusLaw_20_18_1"
  spans := [⟨1, 13⟩]
  formula := (.at (.constant .c_speech_time) (Variadic.conjoin (.ex .entity (Variadic.conjoin (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_people) .nil))) (.atom .p_person (.cons (.var .zero) .nil)) [])) (.all .entity (.imp (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_people) .nil))) (Variadic.conjoin (.atom .p_perceives (.cons (.var .zero) (.cons (.constant .c_sounds) .nil))) (.atom .p_perceives (.cons (.var .zero) (.cons (.constant .c_flashes) .nil))) [(.atom .p_perceives (.cons (.var .zero) (.cons (.constant .c_trumpet_sound) .nil))), (.atom .p_perceives (.cons (.var .zero) (.cons (.constant .c_mountain) .nil)))]))) [(.atom .p_smokes (.cons (.constant .c_mountain) .nil))]))

def v_20_18_clause_2 : Clause vocabulary where
  id := "ExodusLaw_20_18_2"
  spans := [⟨14, 18⟩]
  formula := (.at (.constant .c_speech_time) (Variadic.conjoin (.atom .p_trembles (.cons (.constant .c_people) .nil)) (.atom .p_stands_distant (.cons (.constant .c_people) (.cons (.constant .c_mountain) .nil))) []))

def v_20_18 : Reading vocabulary where
  source := BibleLean.Corpus.B_Exod.v_20_18
  format := .hebrew
  declaredWords := ["וְ/כָל", "הָ/עָם֩", "רֹאִ֨ים", "אֶת", "הַ/קּוֹלֹ֜ת", "וְ/אֶת", "הַ/לַּפִּידִ֗ם", "וְ/אֵת֙", "ק֣וֹל", "הַ/שֹּׁפָ֔ר", "וְ/אֶת", "הָ/הָ֖ר", "עָשֵׁ֑ן", "וַ/יַּ֤רְא", "הָ/עָם֙", "וַ/יָּנֻ֔עוּ", "וַ/יַּֽעַמְד֖וּ", "מֵֽ/רָחֹֽק"]
  clauses := [v_20_18_clause_1, v_20_18_clause_2]
  conditionIds := ["E_source", "E_speaker", "E_addressee", "E_deontic", "E_context", "E_temporal", "E_lexical_choices"]
  excerpts := []

theorem v_20_18_aligned : Aligned v_20_18 := by
  decide +kernel

def v_20_18_certified : CertifiedReading vocabulary where
  reading := v_20_18
  projection := BibleLean.FullSourceCertificates.B_Exod.C_20.v_20_18_projected
  aligned := v_20_18_aligned

def v_20_19_clause_1 : Clause vocabulary where
  id := "ExodusLaw_20_19_1"
  spans := [⟨1, 7⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_people_reply) (.constant .c_people) (some (.constant .c_Moses)) .proposal (Variadic.conjoin (.ex .event (.atom .p_speaks_with (.cons (.var .zero) (.cons (.constant .c_Moses) (.cons (.constant .c_people) .nil))))) (.atom .p_listens_to (.cons (.constant .c_people) (.cons (.constant .c_Moses) .nil))) [])))

def v_20_19_clause_2 : Clause vocabulary where
  id := "ExodusLaw_20_19_2"
  spans := [⟨8, 11⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_people_reply) (.constant .c_people) (some (.constant .c_Moses)) .prohibition (.ex .event (.atom .p_speaks_with (.cons (.var .zero) (.cons (.constant .c_YHWH) (.cons (.constant .c_people) .nil)))))))

def v_20_19_clause_3 : Clause vocabulary where
  id := "ExodusLaw_20_19_3"
  spans := [⟨12, 13⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_people_reply) (.constant .c_people) (some (.constant .c_Moses)) .assertion (.purpose (.constant .c_people_reply) (.neg (.atom .p_dies (.cons (.constant .c_people) .nil))))))

def v_20_19 : Reading vocabulary where
  source := BibleLean.Corpus.B_Exod.v_20_19
  format := .hebrew
  declaredWords := ["וַ/יֹּֽאמְרוּ֙", "אֶל", "מֹשֶׁ֔ה", "דַּבֵּר", "אַתָּ֥ה", "עִמָּ֖/נוּ", "וְ/נִשְׁמָ֑עָה", "וְ/אַל", "יְדַבֵּ֥ר", "עִמָּ֛/נוּ", "אֱלֹהִ֖ים", "פֶּן", "נָמֽוּת"]
  clauses := [v_20_19_clause_1, v_20_19_clause_2, v_20_19_clause_3]
  conditionIds := ["E_source", "E_speaker", "E_addressee", "E_deontic", "E_context", "E_temporal", "E_lexical_choices"]
  excerpts := []

theorem v_20_19_aligned : Aligned v_20_19 := by
  decide +kernel

def v_20_19_certified : CertifiedReading vocabulary where
  reading := v_20_19
  projection := BibleLean.FullSourceCertificates.B_Exod.C_20.v_20_19_projected
  aligned := v_20_19_aligned

def v_20_20_clause_1 : Clause vocabulary where
  id := "ExodusLaw_20_20_1"
  spans := [⟨1, 6⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_Moses_reply) (.constant .c_Moses) (some (.constant .c_people)) .prohibition (.atom .p_fears (.cons (.constant .c_people) (.cons (.constant .c_terrifying_scene) .nil)))))

def v_20_20_clause_2 : Clause vocabulary where
  id := "ExodusLaw_20_20_2"
  spans := [⟨7, 19⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_Moses_reply) (.constant .c_Moses) (some (.constant .c_people)) .assertion (Variadic.conjoin (.atom .p_comes (.cons (.constant .c_testing_arrival) (.cons (.constant .c_YHWH) (.cons (.constant .c_people) .nil)))) (.purpose (.constant .c_testing_arrival) (Variadic.conjoin (.atom .p_tests (.cons (.constant .c_YHWH) (.cons (.constant .c_people) .nil))) (.atom .p_fear_before (.cons (.constant .c_YHWH) (.cons (.constant .c_people) .nil))) [(.neg (.atom .p_sins (.cons (.constant .c_people) .nil)))])) [])))

def v_20_20 : Reading vocabulary where
  source := BibleLean.Corpus.B_Exod.v_20_20
  format := .hebrew
  declaredWords := ["וַ/יֹּ֨אמֶר", "מֹשֶׁ֣ה", "אֶל", "הָ/עָם֮", "אַל", "תִּירָאוּ֒", "כִּ֗י", "לְ/בַֽ/עֲבוּר֙", "נַסּ֣וֹת", "אֶתְ/כֶ֔ם", "בָּ֖א", "הָ/אֱלֹהִ֑ים", "וּ/בַ/עֲב֗וּר", "תִּהְיֶ֧ה", "יִרְאָת֛/וֹ", "עַל", "פְּנֵי/כֶ֖ם", "לְ/בִלְתִּ֥י", "תֶחֱטָֽאוּ"]
  clauses := [v_20_20_clause_1, v_20_20_clause_2]
  conditionIds := ["E_source", "E_speaker", "E_addressee", "E_deontic", "E_context", "E_temporal", "E_lexical_choices"]
  excerpts := []

theorem v_20_20_aligned : Aligned v_20_20 := by
  decide +kernel

def v_20_20_certified : CertifiedReading vocabulary where
  reading := v_20_20
  projection := BibleLean.FullSourceCertificates.B_Exod.C_20.v_20_20_projected
  aligned := v_20_20_aligned

def v_20_21_clause_1 : Clause vocabulary where
  id := "ExodusLaw_20_21_1"
  spans := [⟨1, 3⟩]
  formula := (.at (.constant .c_speech_time) (.atom .p_stands_distant (.cons (.constant .c_people) (.cons (.constant .c_mountain) .nil))))

def v_20_21_clause_2 : Clause vocabulary where
  id := "ExodusLaw_20_21_2"
  spans := [⟨4, 10⟩]
  formula := (.at (.constant .c_speech_time) (Variadic.conjoin (.ex .event (.atom .p_approaches (.cons (.var .zero) (.cons (.constant .c_Moses) (.cons (.constant .c_thick_darkness) .nil))))) (.atom .p_located (.cons (.constant .c_YHWH) (.cons (.constant .c_thick_darkness) .nil))) []))

def v_20_21 : Reading vocabulary where
  source := BibleLean.Corpus.B_Exod.v_20_21
  format := .hebrew
  declaredWords := ["וַ/יַּעֲמֹ֥ד", "הָ/עָ֖ם", "מֵ/רָחֹ֑ק", "וּ/מֹשֶׁה֙", "נִגַּ֣שׁ", "אֶל", "הָֽ/עֲרָפֶ֔ל", "אֲשֶׁר", "שָׁ֖ם", "הָ/אֱלֹהִֽים"]
  clauses := [v_20_21_clause_1, v_20_21_clause_2]
  conditionIds := ["E_source", "E_speaker", "E_addressee", "E_deontic", "E_context", "E_temporal", "E_lexical_choices"]
  excerpts := []

theorem v_20_21_aligned : Aligned v_20_21 := by
  decide +kernel

def v_20_21_certified : CertifiedReading vocabulary where
  reading := v_20_21
  projection := BibleLean.FullSourceCertificates.B_Exod.C_20.v_20_21_projected
  aligned := v_20_21_aligned

def v_20_22_clause_1 : Clause vocabulary where
  id := "ExodusLaw_20_22_1"
  spans := [⟨1, 16⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_YHWH_instruction) (.constant .c_YHWH) (some (.constant .c_Moses)) .command (.uttered (.constant .c_Moses_relay) (.constant .c_Moses) (some (.constant .c_people)) .assertion (.perceives (.constant .c_people) (Variadic.conjoin (.atom .p_speaks_with (.cons (.constant .c_heaven_speech) (.cons (.constant .c_YHWH) (.cons (.constant .c_people) .nil)))) (.atom .p_speech_origin (.cons (.constant .c_heaven_speech) (.cons (.constant .c_heavens) .nil))) [])))))

def v_20_22 : Reading vocabulary where
  source := BibleLean.Corpus.B_Exod.v_20_22
  format := .hebrew
  declaredWords := ["וַ/יֹּ֤אמֶר", "יְהוָה֙", "אֶל", "מֹשֶׁ֔ה", "כֹּ֥ה", "תֹאמַ֖ר", "אֶל", "בְּנֵ֣י", "יִשְׂרָאֵ֑ל", "אַתֶּ֣ם", "רְאִיתֶ֔ם", "כִּ֚י", "מִן", "הַ/שָּׁמַ֔יִם", "דִּבַּ֖רְתִּי", "עִמָּ/כֶֽם"]
  clauses := [v_20_22_clause_1]
  conditionIds := ["E_source", "E_speaker", "E_addressee", "E_deontic", "E_context", "E_temporal", "E_lexical_choices"]
  excerpts := []

theorem v_20_22_aligned : Aligned v_20_22 := by
  decide +kernel

def v_20_22_certified : CertifiedReading vocabulary where
  reading := v_20_22
  projection := BibleLean.FullSourceCertificates.B_Exod.C_20.v_20_22_projected
  aligned := v_20_22_aligned

def v_20_23_clause_1 : Clause vocabulary where
  id := "ExodusLaw_20_23_1"
  spans := [⟨1, 5⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_YHWH_instruction) (.constant .c_YHWH) (some (.constant .c_people)) .prohibition (.ex .entity (Variadic.conjoin (.atom .p_deity_image (.cons (.var .zero) .nil)) (.atom .p_silver (.cons (.var .zero) .nil)) [(.ex .event (.atom .p_makes (.cons (.var .zero) (.cons (.constant .c_people) (.cons (.var (.succ .zero)) .nil))))), (.atom .p_alongside (.cons (.var .zero) (.cons (.constant .c_YHWH) .nil)))]))))

def v_20_23_clause_2 : Clause vocabulary where
  id := "ExodusLaw_20_23_2"
  spans := [⟨6, 10⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_YHWH_instruction) (.constant .c_YHWH) (some (.constant .c_people)) .prohibition (.ex .entity (Variadic.conjoin (.atom .p_deity_image (.cons (.var .zero) .nil)) (.atom .p_gold (.cons (.var .zero) .nil)) [(.ex .event (.atom .p_makes (.cons (.var .zero) (.cons (.constant .c_people) (.cons (.var (.succ .zero)) .nil))))), (.atom .p_for_beneficiary (.cons (.var .zero) (.cons (.constant .c_people) .nil)))]))))

def v_20_23 : Reading vocabulary where
  source := BibleLean.Corpus.B_Exod.v_20_23
  format := .hebrew
  declaredWords := ["לֹ֥א", "תַעֲשׂ֖וּ/ן", "אִתִּ֑/י", "אֱלֹ֤הֵי", "כֶ֨סֶף֙", "וֵ/אלֹהֵ֣י", "זָהָ֔ב", "לֹ֥א", "תַעֲשׂ֖וּ", "לָ/כֶֽם"]
  clauses := [v_20_23_clause_1, v_20_23_clause_2]
  conditionIds := ["E_source", "E_speaker", "E_addressee", "E_deontic", "E_context", "E_temporal", "E_lexical_choices"]
  excerpts := []

theorem v_20_23_aligned : Aligned v_20_23 := by
  decide +kernel

def v_20_23_certified : CertifiedReading vocabulary where
  reading := v_20_23
  projection := BibleLean.FullSourceCertificates.B_Exod.C_20.v_20_23_projected
  aligned := v_20_23_aligned

def v_20_24_clause_1 : Clause vocabulary where
  id := "ExodusLaw_20_24_1"
  spans := [⟨1, 14⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_YHWH_instruction) (.constant .c_YHWH) (some (.constant .c_addressee)) .command (Variadic.conjoin (.atom .p_earthen_altar (.cons (.constant .c_designated_altar) .nil)) (.atom .p_for_beneficiary (.cons (.constant .c_designated_altar) (.cons (.constant .c_YHWH) .nil))) [(.ex .event (.atom .p_makes (.cons (.var .zero) (.cons (.constant .c_addressee) (.cons (.constant .c_designated_altar) .nil))))), (.ex .entity (Variadic.conjoin (Variadic.disjoin (.atom .p_burnt_offering (.cons (.var .zero) .nil)) (.atom .p_peace_offering (.cons (.var .zero) .nil)) []) (.atom .p_flock_or_herd (.cons (.var .zero) (.cons (.constant .c_addressee) .nil))) [(.ex .event (.atom .p_sacrifices_on (.cons (.var .zero) (.cons (.constant .c_addressee) (.cons (.var (.succ .zero)) (.cons (.constant .c_designated_altar) .nil))))))]))])))

def v_20_24_clause_2 : Clause vocabulary where
  id := "ExodusLaw_20_24_2"
  spans := [⟨15, 23⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_YHWH_instruction) (.constant .c_YHWH) (some (.constant .c_addressee)) .promise (.all .entity (.imp (.atom .p_causes_name_remembered (.cons (.constant .c_YHWH) (.cons (.constant .c_YHWH_name) (.cons (.var .zero) .nil)))) (Variadic.conjoin (.ex .event (.atom .p_comes (.cons (.var .zero) (.cons (.constant .c_YHWH) (.cons (.constant .c_addressee) .nil))))) (.ex .event (.atom .p_blesses (.cons (.var .zero) (.cons (.constant .c_YHWH) (.cons (.constant .c_addressee) .nil))))) [])))))

def v_20_24 : Reading vocabulary where
  source := BibleLean.Corpus.B_Exod.v_20_24
  format := .hebrew
  declaredWords := ["מִזְבַּ֣ח", "אֲדָמָה֮", "תַּעֲשֶׂה", "לִּ/י֒", "וְ/זָבַחְתָּ֣", "עָלָ֗י/ו", "אֶת", "עֹלֹתֶ֨י/ךָ֙", "וְ/אֶת", "שְׁלָמֶ֔י/ךָ", "אֶת", "צֹֽאנְ/ךָ֖", "וְ/אֶת", "בְּקָרֶ֑/ךָ", "בְּ/כָל", "הַ/מָּקוֹם֙", "אֲשֶׁ֣ר", "אַזְכִּ֣יר", "אֶת", "שְׁמִ֔/י", "אָב֥וֹא", "אֵלֶ֖י/ךָ", "וּ/בֵרַכְתִּֽי/ךָ"]
  clauses := [v_20_24_clause_1, v_20_24_clause_2]
  conditionIds := ["E_source", "E_speaker", "E_addressee", "E_deontic", "E_context", "E_temporal", "E_lexical_choices"]
  excerpts := []

theorem v_20_24_aligned : Aligned v_20_24 := by
  decide +kernel

def v_20_24_certified : CertifiedReading vocabulary where
  reading := v_20_24
  projection := BibleLean.FullSourceCertificates.B_Exod.C_20.v_20_24_projected
  aligned := v_20_24_aligned

def v_20_25_clause_1 : Clause vocabulary where
  id := "ExodusLaw_20_25_1"
  spans := [⟨1, 9⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_YHWH_instruction) (.constant .c_YHWH) (some (.constant .c_addressee)) .prohibition (.ex .entity (Variadic.conjoin (.atom .p_stone_altar (.cons (.var .zero) .nil)) (.atom .p_for_beneficiary (.cons (.var .zero) (.cons (.constant .c_YHWH) .nil))) [(.ex .event (.atom .p_makes (.cons (.var .zero) (.cons (.constant .c_addressee) (.cons (.var (.succ .zero)) .nil))))), (.atom .p_hewn_stones (.cons (.var .zero) .nil))]))))

def v_20_25_clause_2 : Clause vocabulary where
  id := "ExodusLaw_20_25_2"
  spans := [⟨10, 14⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_YHWH_instruction) (.constant .c_YHWH) (some (.constant .c_addressee)) .assertion (.all .entity (.all .event (.imp (.atom .p_raises_tool_over (.cons (.var .zero) (.cons (.constant .c_addressee) (.cons (.var (.succ .zero)) .nil)))) (.atom .p_profanes (.cons (.var .zero) (.cons (.constant .c_addressee) (.cons (.var (.succ .zero)) .nil)))))))))

def v_20_25 : Reading vocabulary where
  source := BibleLean.Corpus.B_Exod.v_20_25
  format := .hebrew
  declaredWords := ["וְ/אִם", "מִזְבַּ֤ח", "אֲבָנִים֙", "תַּֽעֲשֶׂה", "לִּ֔/י", "לֹֽא", "תִבְנֶ֥ה", "אֶתְ/הֶ֖ן", "גָּזִ֑ית", "כִּ֧י", "חַרְבְּ/ךָ֛", "הֵנַ֥פְתָּ", "עָלֶ֖י/הָ", "וַ/תְּחַֽלְלֶֽ/הָ"]
  clauses := [v_20_25_clause_1, v_20_25_clause_2]
  conditionIds := ["E_source", "E_speaker", "E_addressee", "E_deontic", "E_context", "E_temporal", "E_lexical_choices"]
  excerpts := []

theorem v_20_25_aligned : Aligned v_20_25 := by
  decide +kernel

def v_20_25_certified : CertifiedReading vocabulary where
  reading := v_20_25
  projection := BibleLean.FullSourceCertificates.B_Exod.C_20.v_20_25_projected
  aligned := v_20_25_aligned

def v_20_26_clause_1 : Clause vocabulary where
  id := "ExodusLaw_20_26_1"
  spans := [⟨1, 5⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_YHWH_instruction) (.constant .c_YHWH) (some (.constant .c_addressee)) .prohibition (.ex .event (.atom .p_ascends_steps (.cons (.var .zero) (.cons (.constant .c_addressee) (.cons (.constant .c_designated_altar) .nil)))))))

def v_20_26_clause_2 : Clause vocabulary where
  id := "ExodusLaw_20_26_2"
  spans := [⟨6, 10⟩]
  formula := (.at (.constant .c_speech_time) (.uttered (.constant .c_YHWH_instruction) (.constant .c_YHWH) (some (.constant .c_addressee)) .assertion (.purpose (.constant .c_YHWH_instruction) (.neg (.atom .p_nakedness_exposed_on (.cons (.constant .c_addressee) (.cons (.constant .c_designated_altar) .nil)))))))

def v_20_26 : Reading vocabulary where
  source := BibleLean.Corpus.B_Exod.v_20_26
  format := .hebrew
  declaredWords := ["וְ/לֹֽא", "תַעֲלֶ֥ה", "בְ/מַעֲלֹ֖ת", "עַֽל", "מִזְבְּחִ֑/י", "אֲשֶׁ֛ר", "לֹֽא", "תִגָּלֶ֥ה", "עֶרְוָתְ/ךָ֖", "עָלָֽי/ו"]
  clauses := [v_20_26_clause_1, v_20_26_clause_2]
  conditionIds := ["E_source", "E_speaker", "E_addressee", "E_deontic", "E_context", "E_temporal", "E_lexical_choices"]
  excerpts := []

theorem v_20_26_aligned : Aligned v_20_26 := by
  decide +kernel

def v_20_26_certified : CertifiedReading vocabulary where
  reading := v_20_26
  projection := BibleLean.FullSourceCertificates.B_Exod.C_20.v_20_26_projected
  aligned := v_20_26_aligned

end BibleLean.Meaning.Readings.ExodusLaw
