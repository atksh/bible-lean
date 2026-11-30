import BibleLean.Linguistics.GreekTokens.B_John_C001
import BibleLean.Linguistics.GreekTokens.B_John_C002
import BibleLean.Linguistics.GreekTokens.B_John_C003
import BibleLean.Linguistics.GreekTokens.B_John_C004
import BibleLean.Linguistics.GreekTokens.B_John_C005
import BibleLean.Linguistics.GreekTokens.B_John_C006
import BibleLean.Linguistics.GreekTokens.B_John_C007
import BibleLean.Linguistics.GreekTokens.B_John_C008
import BibleLean.Linguistics.GreekTokens.B_John_C009
import BibleLean.Linguistics.GreekTokens.B_John_C010
import BibleLean.Linguistics.GreekTokens.B_John_C011
import BibleLean.Linguistics.GreekTokens.B_John_C012
import BibleLean.Linguistics.GreekTokens.B_John_C013
import BibleLean.Linguistics.GreekTokens.B_John_C014
import BibleLean.Linguistics.GreekTokens.B_John_C015
import BibleLean.Linguistics.GreekTokens.B_John_C016
import BibleLean.Linguistics.GreekTokens.B_John_C017
import BibleLean.Linguistics.GreekTokens.B_John_C018
import BibleLean.Linguistics.GreekTokens.B_John_C019
import BibleLean.Linguistics.GreekTokens.B_John_C020
import BibleLean.Linguistics.GreekTokens.B_John_C021

namespace BibleLean.Linguistics.GreekCorpus.Tokens.B_John

def all : List (Array Token) := [C_1.all, C_2.all, C_3.all, C_4.all, C_5.all, C_6.all, C_7.all, C_8.all, C_9.all, C_10.all, C_11.all, C_12.all, C_13.all, C_14.all, C_15.all, C_16.all, C_17.all, C_18.all, C_19.all, C_20.all, C_21.all]

private def allVector_join_00_000 : Vector Token 1258 :=
  appendVector C_1.allVector C_2.allVector

private def allVector_join_00_001 : Vector Token 1583 :=
  appendVector C_3.allVector C_4.allVector

private def allVector_join_00_002 : Vector Token 2059 :=
  appendVector C_5.allVector C_6.allVector

private def allVector_join_00_003 : Vector Token 1949 :=
  appendVector C_7.allVector C_8.allVector

private def allVector_join_00_004 : Vector Token 1386 :=
  appendVector C_9.allVector C_10.allVector

private def allVector_join_00_005 : Vector Token 1832 :=
  appendVector C_11.allVector C_12.allVector

private def allVector_join_00_006 : Vector Token 1236 :=
  appendVector C_13.allVector C_14.allVector

private def allVector_join_00_007 : Vector Token 1081 :=
  appendVector C_15.allVector C_16.allVector

private def allVector_join_00_008 : Vector Token 1287 :=
  appendVector C_17.allVector C_18.allVector

private def allVector_join_00_009 : Vector Token 1430 :=
  appendVector C_19.allVector C_20.allVector

private def allVector_join_01_000 : Vector Token 2841 :=
  appendVector allVector_join_00_000 allVector_join_00_001

private def allVector_join_01_001 : Vector Token 4008 :=
  appendVector allVector_join_00_002 allVector_join_00_003

private def allVector_join_01_002 : Vector Token 3218 :=
  appendVector allVector_join_00_004 allVector_join_00_005

private def allVector_join_01_003 : Vector Token 2317 :=
  appendVector allVector_join_00_006 allVector_join_00_007

private def allVector_join_01_004 : Vector Token 2717 :=
  appendVector allVector_join_00_008 allVector_join_00_009

private def allVector_join_02_000 : Vector Token 6849 :=
  appendVector allVector_join_01_000 allVector_join_01_001

private def allVector_join_02_001 : Vector Token 5535 :=
  appendVector allVector_join_01_002 allVector_join_01_003

private def allVector_join_02_002 : Vector Token 3259 :=
  appendVector allVector_join_01_004 C_21.allVector

private def allVector_join_03_000 : Vector Token 12384 :=
  appendVector allVector_join_02_000 allVector_join_02_001

private def allVector_join_04_000 : Vector Token 15643 :=
  appendVector allVector_join_03_000 allVector_join_02_002

def allVector : Vector Token 15643 := allVector_join_04_000

theorem size_eq : allVector.toArray.size = 15643 := allVector.size_toArray

end BibleLean.Linguistics.GreekCorpus.Tokens.B_John
