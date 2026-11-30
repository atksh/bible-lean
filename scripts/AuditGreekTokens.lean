import BibleLean.Linguistics.GreekTokens
import BibleLean.Linguistics.GreekTokenExport
import BibleLean.AuditSupport

set_option maxRecDepth 100000
set_option maxHeartbeats 0

#print axioms BibleLean.Linguistics.GreekCorpus.codes
#print axioms BibleLean.Linguistics.GreekCorpus.lemmas
#print axioms BibleLean.Linguistics.GreekCorpus.getCode
#print axioms BibleLean.Linguistics.GreekCorpus.getLemma
#print axioms BibleLean.Linguistics.GreekCorpus.appendVector
#print axioms BibleLean.Linguistics.GreekCorpus.getVector
#print axioms BibleLean.Linguistics.GreekCorpus.allVector
#print axioms BibleLean.Linguistics.GreekCorpus.tokenCount_eq
#print axioms BibleLean.Linguistics.GreekCorpus.Tokens.B_Matt.size_eq
#print axioms BibleLean.Linguistics.GreekCorpus.Tokens.B_Mark.size_eq
#print axioms BibleLean.Linguistics.GreekCorpus.Tokens.B_Luke.size_eq
#print axioms BibleLean.Linguistics.GreekCorpus.Tokens.B_John.size_eq
#print axioms BibleLean.Linguistics.GreekCorpus.Tokens.B_Acts.size_eq
#print axioms BibleLean.Linguistics.GreekCorpus.Tokens.B_Rom.size_eq
#print axioms BibleLean.Linguistics.GreekCorpus.Tokens.B_1Cor.size_eq
#print axioms BibleLean.Linguistics.GreekCorpus.Tokens.B_2Cor.size_eq
#print axioms BibleLean.Linguistics.GreekCorpus.Tokens.B_Gal.size_eq
#print axioms BibleLean.Linguistics.GreekCorpus.Tokens.B_Eph.size_eq
#print axioms BibleLean.Linguistics.GreekCorpus.Tokens.B_Phil.size_eq
#print axioms BibleLean.Linguistics.GreekCorpus.Tokens.B_Col.size_eq
#print axioms BibleLean.Linguistics.GreekCorpus.Tokens.B_1Thess.size_eq
#print axioms BibleLean.Linguistics.GreekCorpus.Tokens.B_2Thess.size_eq
#print axioms BibleLean.Linguistics.GreekCorpus.Tokens.B_1Tim.size_eq
#print axioms BibleLean.Linguistics.GreekCorpus.Tokens.B_2Tim.size_eq
#print axioms BibleLean.Linguistics.GreekCorpus.Tokens.B_Titus.size_eq
#print axioms BibleLean.Linguistics.GreekCorpus.Tokens.B_Phlm.size_eq
#print axioms BibleLean.Linguistics.GreekCorpus.Tokens.B_Heb.size_eq
#print axioms BibleLean.Linguistics.GreekCorpus.Tokens.B_Jas.size_eq
#print axioms BibleLean.Linguistics.GreekCorpus.Tokens.B_1Pet.size_eq
#print axioms BibleLean.Linguistics.GreekCorpus.Tokens.B_2Pet.size_eq
#print axioms BibleLean.Linguistics.GreekCorpus.Tokens.B_1John.size_eq
#print axioms BibleLean.Linguistics.GreekCorpus.Tokens.B_2John.size_eq
#print axioms BibleLean.Linguistics.GreekCorpus.Tokens.B_3John.size_eq
#print axioms BibleLean.Linguistics.GreekCorpus.Tokens.B_Jude.size_eq
#print axioms BibleLean.Linguistics.GreekCorpus.Tokens.B_Rev.size_eq
run_cmd blAuditProject "greek:aggregate"
