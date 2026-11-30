import BibleLean.Linguistics.GreekTokens.B_Gal_C001
import BibleLean.Linguistics.GreekTokens.B_Gal_C002
import BibleLean.Linguistics.GreekTokens.B_Gal_C003
import BibleLean.Linguistics.GreekTokens.B_Gal_C004
import BibleLean.Linguistics.GreekTokens.B_Gal_C005
import BibleLean.Linguistics.GreekTokens.B_Gal_C006

namespace BibleLean.Linguistics.GreekCorpus.Tokens.B_Gal

def all : List (Array Token) := [C_1.all, C_2.all, C_3.all, C_4.all, C_5.all, C_6.all]

private def allVector_join_00_000 : Vector Token 748 :=
  appendVector C_1.allVector C_2.allVector

private def allVector_join_00_001 : Vector Token 900 :=
  appendVector C_3.allVector C_4.allVector

private def allVector_join_00_002 : Vector Token 580 :=
  appendVector C_5.allVector C_6.allVector

private def allVector_join_01_000 : Vector Token 1648 :=
  appendVector allVector_join_00_000 allVector_join_00_001

private def allVector_join_02_000 : Vector Token 2228 :=
  appendVector allVector_join_01_000 allVector_join_00_002

def allVector : Vector Token 2228 := allVector_join_02_000

theorem size_eq : allVector.toArray.size = 2228 := allVector.size_toArray

end BibleLean.Linguistics.GreekCorpus.Tokens.B_Gal
