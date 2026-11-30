import BibleLean.Linguistics.GreekTokens.B_1Cor_C001
import BibleLean.Linguistics.GreekTokens.B_1Cor_C002
import BibleLean.Linguistics.GreekTokens.B_1Cor_C003
import BibleLean.Linguistics.GreekTokens.B_1Cor_C004
import BibleLean.Linguistics.GreekTokens.B_1Cor_C005
import BibleLean.Linguistics.GreekTokens.B_1Cor_C006
import BibleLean.Linguistics.GreekTokens.B_1Cor_C007
import BibleLean.Linguistics.GreekTokens.B_1Cor_C008
import BibleLean.Linguistics.GreekTokens.B_1Cor_C009
import BibleLean.Linguistics.GreekTokens.B_1Cor_C010
import BibleLean.Linguistics.GreekTokens.B_1Cor_C011
import BibleLean.Linguistics.GreekTokens.B_1Cor_C012
import BibleLean.Linguistics.GreekTokens.B_1Cor_C013
import BibleLean.Linguistics.GreekTokens.B_1Cor_C014
import BibleLean.Linguistics.GreekTokens.B_1Cor_C015
import BibleLean.Linguistics.GreekTokens.B_1Cor_C016

namespace BibleLean.Linguistics.GreekCorpus.Tokens.B_1Cor

def all : List (Array Token) := [C_1.all, C_2.all, C_3.all, C_4.all, C_5.all, C_6.all, C_7.all, C_8.all, C_9.all, C_10.all, C_11.all, C_12.all, C_13.all, C_14.all, C_15.all, C_16.all]

private def allVector_join_00_000 : Vector Token 784 :=
  appendVector C_1.allVector C_2.allVector

private def allVector_join_00_001 : Vector Token 686 :=
  appendVector C_3.allVector C_4.allVector

private def allVector_join_00_002 : Vector Token 555 :=
  appendVector C_5.allVector C_6.allVector

private def allVector_join_00_003 : Vector Token 911 :=
  appendVector C_7.allVector C_8.allVector

private def allVector_join_00_004 : Vector Token 913 :=
  appendVector C_9.allVector C_10.allVector

private def allVector_join_00_005 : Vector Token 1001 :=
  appendVector C_11.allVector C_12.allVector

private def allVector_join_00_006 : Vector Token 803 :=
  appendVector C_13.allVector C_14.allVector

private def allVector_join_00_007 : Vector Token 1167 :=
  appendVector C_15.allVector C_16.allVector

private def allVector_join_01_000 : Vector Token 1470 :=
  appendVector allVector_join_00_000 allVector_join_00_001

private def allVector_join_01_001 : Vector Token 1466 :=
  appendVector allVector_join_00_002 allVector_join_00_003

private def allVector_join_01_002 : Vector Token 1914 :=
  appendVector allVector_join_00_004 allVector_join_00_005

private def allVector_join_01_003 : Vector Token 1970 :=
  appendVector allVector_join_00_006 allVector_join_00_007

private def allVector_join_02_000 : Vector Token 2936 :=
  appendVector allVector_join_01_000 allVector_join_01_001

private def allVector_join_02_001 : Vector Token 3884 :=
  appendVector allVector_join_01_002 allVector_join_01_003

private def allVector_join_03_000 : Vector Token 6820 :=
  appendVector allVector_join_02_000 allVector_join_02_001

def allVector : Vector Token 6820 := allVector_join_03_000

theorem size_eq : allVector.toArray.size = 6820 := allVector.size_toArray

end BibleLean.Linguistics.GreekCorpus.Tokens.B_1Cor
