import BibleLean.Linguistics.GreekTokens.B_Heb_C001
import BibleLean.Linguistics.GreekTokens.B_Heb_C002
import BibleLean.Linguistics.GreekTokens.B_Heb_C003
import BibleLean.Linguistics.GreekTokens.B_Heb_C004
import BibleLean.Linguistics.GreekTokens.B_Heb_C005
import BibleLean.Linguistics.GreekTokens.B_Heb_C006
import BibleLean.Linguistics.GreekTokens.B_Heb_C007
import BibleLean.Linguistics.GreekTokens.B_Heb_C008
import BibleLean.Linguistics.GreekTokens.B_Heb_C009
import BibleLean.Linguistics.GreekTokens.B_Heb_C010
import BibleLean.Linguistics.GreekTokens.B_Heb_C011
import BibleLean.Linguistics.GreekTokens.B_Heb_C012
import BibleLean.Linguistics.GreekTokens.B_Heb_C013

namespace BibleLean.Linguistics.GreekCorpus.Tokens.B_Heb

def all : List (Array Token) := [C_1.all, C_2.all, C_3.all, C_4.all, C_5.all, C_6.all, C_7.all, C_8.all, C_9.all, C_10.all, C_11.all, C_12.all, C_13.all]

private def allVector_join_00_000 : Vector Token 570 :=
  appendVector C_1.allVector C_2.allVector

private def allVector_join_00_001 : Vector Token 579 :=
  appendVector C_3.allVector C_4.allVector

private def allVector_join_00_002 : Vector Token 530 :=
  appendVector C_5.allVector C_6.allVector

private def allVector_join_00_003 : Vector Token 729 :=
  appendVector C_7.allVector C_8.allVector

private def allVector_join_00_004 : Vector Token 1063 :=
  appendVector C_9.allVector C_10.allVector

private def allVector_join_00_005 : Vector Token 1107 :=
  appendVector C_11.allVector C_12.allVector

private def allVector_join_01_000 : Vector Token 1149 :=
  appendVector allVector_join_00_000 allVector_join_00_001

private def allVector_join_01_001 : Vector Token 1259 :=
  appendVector allVector_join_00_002 allVector_join_00_003

private def allVector_join_01_002 : Vector Token 2170 :=
  appendVector allVector_join_00_004 allVector_join_00_005

private def allVector_join_02_000 : Vector Token 2408 :=
  appendVector allVector_join_01_000 allVector_join_01_001

private def allVector_join_02_001 : Vector Token 2547 :=
  appendVector allVector_join_01_002 C_13.allVector

private def allVector_join_03_000 : Vector Token 4955 :=
  appendVector allVector_join_02_000 allVector_join_02_001

def allVector : Vector Token 4955 := allVector_join_03_000

theorem size_eq : allVector.toArray.size = 4955 := allVector.size_toArray

end BibleLean.Linguistics.GreekCorpus.Tokens.B_Heb
