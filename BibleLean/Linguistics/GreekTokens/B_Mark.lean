import BibleLean.Linguistics.GreekTokens.B_Mark_C001
import BibleLean.Linguistics.GreekTokens.B_Mark_C002
import BibleLean.Linguistics.GreekTokens.B_Mark_C003
import BibleLean.Linguistics.GreekTokens.B_Mark_C004
import BibleLean.Linguistics.GreekTokens.B_Mark_C005
import BibleLean.Linguistics.GreekTokens.B_Mark_C006
import BibleLean.Linguistics.GreekTokens.B_Mark_C007
import BibleLean.Linguistics.GreekTokens.B_Mark_C008
import BibleLean.Linguistics.GreekTokens.B_Mark_C009
import BibleLean.Linguistics.GreekTokens.B_Mark_C010
import BibleLean.Linguistics.GreekTokens.B_Mark_C011
import BibleLean.Linguistics.GreekTokens.B_Mark_C012
import BibleLean.Linguistics.GreekTokens.B_Mark_C013
import BibleLean.Linguistics.GreekTokens.B_Mark_C014
import BibleLean.Linguistics.GreekTokens.B_Mark_C015
import BibleLean.Linguistics.GreekTokens.B_Mark_C016

namespace BibleLean.Linguistics.GreekCorpus.Tokens.B_Mark

def all : List (Array Token) := [C_1.all, C_2.all, C_3.all, C_4.all, C_5.all, C_6.all, C_7.all, C_8.all, C_9.all, C_10.all, C_11.all, C_12.all, C_13.all, C_14.all, C_15.all, C_16.all]

private def allVector_join_00_000 : Vector Token 1242 :=
  appendVector C_1.allVector C_2.allVector

private def allVector_join_00_001 : Vector Token 1227 :=
  appendVector C_3.allVector C_4.allVector

private def allVector_join_00_002 : Vector Token 1680 :=
  appendVector C_5.allVector C_6.allVector

private def allVector_join_00_003 : Vector Token 1233 :=
  appendVector C_7.allVector C_8.allVector

private def allVector_join_00_004 : Vector Token 1739 :=
  appendVector C_9.allVector C_10.allVector

private def allVector_join_00_005 : Vector Token 1354 :=
  appendVector C_11.allVector C_12.allVector

private def allVector_join_00_006 : Vector Token 1799 :=
  appendVector C_13.allVector C_14.allVector

private def allVector_join_00_007 : Vector Token 1003 :=
  appendVector C_15.allVector C_16.allVector

private def allVector_join_01_000 : Vector Token 2469 :=
  appendVector allVector_join_00_000 allVector_join_00_001

private def allVector_join_01_001 : Vector Token 2913 :=
  appendVector allVector_join_00_002 allVector_join_00_003

private def allVector_join_01_002 : Vector Token 3093 :=
  appendVector allVector_join_00_004 allVector_join_00_005

private def allVector_join_01_003 : Vector Token 2802 :=
  appendVector allVector_join_00_006 allVector_join_00_007

private def allVector_join_02_000 : Vector Token 5382 :=
  appendVector allVector_join_01_000 allVector_join_01_001

private def allVector_join_02_001 : Vector Token 5895 :=
  appendVector allVector_join_01_002 allVector_join_01_003

private def allVector_join_03_000 : Vector Token 11277 :=
  appendVector allVector_join_02_000 allVector_join_02_001

def allVector : Vector Token 11277 := allVector_join_03_000

theorem size_eq : allVector.toArray.size = 11277 := allVector.size_toArray

end BibleLean.Linguistics.GreekCorpus.Tokens.B_Mark
