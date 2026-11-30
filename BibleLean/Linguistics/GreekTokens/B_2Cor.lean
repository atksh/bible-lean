import BibleLean.Linguistics.GreekTokens.B_2Cor_C001
import BibleLean.Linguistics.GreekTokens.B_2Cor_C002
import BibleLean.Linguistics.GreekTokens.B_2Cor_C003
import BibleLean.Linguistics.GreekTokens.B_2Cor_C004
import BibleLean.Linguistics.GreekTokens.B_2Cor_C005
import BibleLean.Linguistics.GreekTokens.B_2Cor_C006
import BibleLean.Linguistics.GreekTokens.B_2Cor_C007
import BibleLean.Linguistics.GreekTokens.B_2Cor_C008
import BibleLean.Linguistics.GreekTokens.B_2Cor_C009
import BibleLean.Linguistics.GreekTokens.B_2Cor_C010
import BibleLean.Linguistics.GreekTokens.B_2Cor_C011
import BibleLean.Linguistics.GreekTokens.B_2Cor_C012
import BibleLean.Linguistics.GreekTokens.B_2Cor_C013

namespace BibleLean.Linguistics.GreekCorpus.Tokens.B_2Cor

def all : List (Array Token) := [C_1.all, C_2.all, C_3.all, C_4.all, C_5.all, C_6.all, C_7.all, C_8.all, C_9.all, C_10.all, C_11.all, C_12.all, C_13.all]

private def allVector_join_00_000 : Vector Token 772 :=
  appendVector C_1.allVector C_2.allVector

private def allVector_join_00_001 : Vector Token 616 :=
  appendVector C_3.allVector C_4.allVector

private def allVector_join_00_002 : Vector Token 604 :=
  appendVector C_5.allVector C_6.allVector

private def allVector_join_00_003 : Vector Token 737 :=
  appendVector C_7.allVector C_8.allVector

private def allVector_join_00_004 : Vector Token 595 :=
  appendVector C_9.allVector C_10.allVector

private def allVector_join_00_005 : Vector Token 909 :=
  appendVector C_11.allVector C_12.allVector

private def allVector_join_01_000 : Vector Token 1388 :=
  appendVector allVector_join_00_000 allVector_join_00_001

private def allVector_join_01_001 : Vector Token 1341 :=
  appendVector allVector_join_00_002 allVector_join_00_003

private def allVector_join_01_002 : Vector Token 1504 :=
  appendVector allVector_join_00_004 allVector_join_00_005

private def allVector_join_02_000 : Vector Token 2729 :=
  appendVector allVector_join_01_000 allVector_join_01_001

private def allVector_join_02_001 : Vector Token 1740 :=
  appendVector allVector_join_01_002 C_13.allVector

private def allVector_join_03_000 : Vector Token 4469 :=
  appendVector allVector_join_02_000 allVector_join_02_001

def allVector : Vector Token 4469 := allVector_join_03_000

theorem size_eq : allVector.toArray.size = 4469 := allVector.size_toArray

end BibleLean.Linguistics.GreekCorpus.Tokens.B_2Cor
