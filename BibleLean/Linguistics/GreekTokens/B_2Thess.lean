import BibleLean.Linguistics.GreekTokens.B_2Thess_C001
import BibleLean.Linguistics.GreekTokens.B_2Thess_C002
import BibleLean.Linguistics.GreekTokens.B_2Thess_C003

namespace BibleLean.Linguistics.GreekCorpus.Tokens.B_2Thess

def all : List (Array Token) := [C_1.all, C_2.all, C_3.all]

private def allVector_join_00_000 : Vector Token 549 :=
  appendVector C_1.allVector C_2.allVector

private def allVector_join_01_000 : Vector Token 822 :=
  appendVector allVector_join_00_000 C_3.allVector

def allVector : Vector Token 822 := allVector_join_01_000

theorem size_eq : allVector.toArray.size = 822 := allVector.size_toArray

end BibleLean.Linguistics.GreekCorpus.Tokens.B_2Thess
