import BibleLean.Linguistics.GreekTokens.B_Rev_C001
import BibleLean.Linguistics.GreekTokens.B_Rev_C002
import BibleLean.Linguistics.GreekTokens.B_Rev_C003
import BibleLean.Linguistics.GreekTokens.B_Rev_C004
import BibleLean.Linguistics.GreekTokens.B_Rev_C005
import BibleLean.Linguistics.GreekTokens.B_Rev_C006
import BibleLean.Linguistics.GreekTokens.B_Rev_C007
import BibleLean.Linguistics.GreekTokens.B_Rev_C008
import BibleLean.Linguistics.GreekTokens.B_Rev_C009
import BibleLean.Linguistics.GreekTokens.B_Rev_C010
import BibleLean.Linguistics.GreekTokens.B_Rev_C011
import BibleLean.Linguistics.GreekTokens.B_Rev_C012
import BibleLean.Linguistics.GreekTokens.B_Rev_C013
import BibleLean.Linguistics.GreekTokens.B_Rev_C014
import BibleLean.Linguistics.GreekTokens.B_Rev_C015
import BibleLean.Linguistics.GreekTokens.B_Rev_C016
import BibleLean.Linguistics.GreekTokens.B_Rev_C017
import BibleLean.Linguistics.GreekTokens.B_Rev_C018
import BibleLean.Linguistics.GreekTokens.B_Rev_C019
import BibleLean.Linguistics.GreekTokens.B_Rev_C020
import BibleLean.Linguistics.GreekTokens.B_Rev_C021
import BibleLean.Linguistics.GreekTokens.B_Rev_C022

namespace BibleLean.Linguistics.GreekCorpus.Tokens.B_Rev

def all : List (Array Token) := [C_1.all, C_2.all, C_3.all, C_4.all, C_5.all, C_6.all, C_7.all, C_8.all, C_9.all, C_10.all, C_11.all, C_12.all, C_13.all, C_14.all, C_15.all, C_16.all, C_17.all, C_18.all, C_19.all, C_20.all, C_21.all, C_22.all]

private def allVector_join_00_000 : Vector Token 1091 :=
  appendVector C_1.allVector C_2.allVector

private def allVector_join_00_001 : Vector Token 816 :=
  appendVector C_3.allVector C_4.allVector

private def allVector_join_00_002 : Vector Token 756 :=
  appendVector C_5.allVector C_6.allVector

private def allVector_join_00_003 : Vector Token 717 :=
  appendVector C_7.allVector C_8.allVector

private def allVector_join_00_004 : Vector Token 789 :=
  appendVector C_9.allVector C_10.allVector

private def allVector_join_00_005 : Vector Token 932 :=
  appendVector C_11.allVector C_12.allVector

private def allVector_join_00_006 : Vector Token 994 :=
  appendVector C_13.allVector C_14.allVector

private def allVector_join_00_007 : Vector Token 686 :=
  appendVector C_15.allVector C_16.allVector

private def allVector_join_00_008 : Vector Token 1063 :=
  appendVector C_17.allVector C_18.allVector

private def allVector_join_00_009 : Vector Token 931 :=
  appendVector C_19.allVector C_20.allVector

private def allVector_join_00_010 : Vector Token 1057 :=
  appendVector C_21.allVector C_22.allVector

private def allVector_join_01_000 : Vector Token 1907 :=
  appendVector allVector_join_00_000 allVector_join_00_001

private def allVector_join_01_001 : Vector Token 1473 :=
  appendVector allVector_join_00_002 allVector_join_00_003

private def allVector_join_01_002 : Vector Token 1721 :=
  appendVector allVector_join_00_004 allVector_join_00_005

private def allVector_join_01_003 : Vector Token 1680 :=
  appendVector allVector_join_00_006 allVector_join_00_007

private def allVector_join_01_004 : Vector Token 1994 :=
  appendVector allVector_join_00_008 allVector_join_00_009

private def allVector_join_02_000 : Vector Token 3380 :=
  appendVector allVector_join_01_000 allVector_join_01_001

private def allVector_join_02_001 : Vector Token 3401 :=
  appendVector allVector_join_01_002 allVector_join_01_003

private def allVector_join_02_002 : Vector Token 3051 :=
  appendVector allVector_join_01_004 allVector_join_00_010

private def allVector_join_03_000 : Vector Token 6781 :=
  appendVector allVector_join_02_000 allVector_join_02_001

private def allVector_join_04_000 : Vector Token 9832 :=
  appendVector allVector_join_03_000 allVector_join_02_002

def allVector : Vector Token 9832 := allVector_join_04_000

theorem size_eq : allVector.toArray.size = 9832 := allVector.size_toArray

end BibleLean.Linguistics.GreekCorpus.Tokens.B_Rev
