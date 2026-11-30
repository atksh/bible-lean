import BibleLean.Linguistics.GreekTokens.B_Jas_C001
import BibleLean.Linguistics.GreekTokens.B_Jas_C002
import BibleLean.Linguistics.GreekTokens.B_Jas_C003
import BibleLean.Linguistics.GreekTokens.B_Jas_C004
import BibleLean.Linguistics.GreekTokens.B_Jas_C005

namespace BibleLean.Linguistics.GreekCorpus.Tokens.B_Jas

def all : List (Array Token) := [C_1.all, C_2.all, C_3.all, C_4.all, C_5.all]

private def allVector_join_00_000 : Vector Token 822 :=
  appendVector C_1.allVector C_2.allVector

private def allVector_join_00_001 : Vector Token 570 :=
  appendVector C_3.allVector C_4.allVector

private def allVector_join_01_000 : Vector Token 1392 :=
  appendVector allVector_join_00_000 allVector_join_00_001

private def allVector_join_02_000 : Vector Token 1739 :=
  appendVector allVector_join_01_000 C_5.allVector

def allVector : Vector Token 1739 := allVector_join_02_000

theorem size_eq : allVector.toArray.size = 1739 := allVector.size_toArray

end BibleLean.Linguistics.GreekCorpus.Tokens.B_Jas
