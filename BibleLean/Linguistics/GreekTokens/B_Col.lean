import BibleLean.Linguistics.GreekTokens.B_Col_C001
import BibleLean.Linguistics.GreekTokens.B_Col_C002
import BibleLean.Linguistics.GreekTokens.B_Col_C003
import BibleLean.Linguistics.GreekTokens.B_Col_C004

namespace BibleLean.Linguistics.GreekCorpus.Tokens.B_Col

def all : List (Array Token) := [C_1.all, C_2.all, C_3.all, C_4.all]

private def allVector_join_00_000 : Vector Token 925 :=
  appendVector C_1.allVector C_2.allVector

private def allVector_join_00_001 : Vector Token 650 :=
  appendVector C_3.allVector C_4.allVector

private def allVector_join_01_000 : Vector Token 1575 :=
  appendVector allVector_join_00_000 allVector_join_00_001

def allVector : Vector Token 1575 := allVector_join_01_000

theorem size_eq : allVector.toArray.size = 1575 := allVector.size_toArray

end BibleLean.Linguistics.GreekCorpus.Tokens.B_Col
