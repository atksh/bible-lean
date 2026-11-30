import BibleLean.Linguistics.GreekTokens.B_1John_C001
import BibleLean.Linguistics.GreekTokens.B_1John_C002
import BibleLean.Linguistics.GreekTokens.B_1John_C003
import BibleLean.Linguistics.GreekTokens.B_1John_C004
import BibleLean.Linguistics.GreekTokens.B_1John_C005

namespace BibleLean.Linguistics.GreekCorpus.Tokens.B_1John

def all : List (Array Token) := [C_1.all, C_2.all, C_3.all, C_4.all, C_5.all]

private def allVector_join_00_000 : Vector Token 794 :=
  appendVector C_1.allVector C_2.allVector

private def allVector_join_00_001 : Vector Token 915 :=
  appendVector C_3.allVector C_4.allVector

private def allVector_join_01_000 : Vector Token 1709 :=
  appendVector allVector_join_00_000 allVector_join_00_001

private def allVector_join_02_000 : Vector Token 2136 :=
  appendVector allVector_join_01_000 C_5.allVector

def allVector : Vector Token 2136 := allVector_join_02_000

theorem size_eq : allVector.toArray.size = 2136 := allVector.size_toArray

end BibleLean.Linguistics.GreekCorpus.Tokens.B_1John
