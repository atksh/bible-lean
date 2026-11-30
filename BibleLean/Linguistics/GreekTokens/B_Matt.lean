import BibleLean.Linguistics.GreekTokens.B_Matt_C001
import BibleLean.Linguistics.GreekTokens.B_Matt_C002
import BibleLean.Linguistics.GreekTokens.B_Matt_C003
import BibleLean.Linguistics.GreekTokens.B_Matt_C004
import BibleLean.Linguistics.GreekTokens.B_Matt_C005
import BibleLean.Linguistics.GreekTokens.B_Matt_C006
import BibleLean.Linguistics.GreekTokens.B_Matt_C007
import BibleLean.Linguistics.GreekTokens.B_Matt_C008
import BibleLean.Linguistics.GreekTokens.B_Matt_C009
import BibleLean.Linguistics.GreekTokens.B_Matt_C010
import BibleLean.Linguistics.GreekTokens.B_Matt_C011
import BibleLean.Linguistics.GreekTokens.B_Matt_C012
import BibleLean.Linguistics.GreekTokens.B_Matt_C013
import BibleLean.Linguistics.GreekTokens.B_Matt_C014
import BibleLean.Linguistics.GreekTokens.B_Matt_C015
import BibleLean.Linguistics.GreekTokens.B_Matt_C016
import BibleLean.Linguistics.GreekTokens.B_Matt_C017
import BibleLean.Linguistics.GreekTokens.B_Matt_C018
import BibleLean.Linguistics.GreekTokens.B_Matt_C019
import BibleLean.Linguistics.GreekTokens.B_Matt_C020
import BibleLean.Linguistics.GreekTokens.B_Matt_C021
import BibleLean.Linguistics.GreekTokens.B_Matt_C022
import BibleLean.Linguistics.GreekTokens.B_Matt_C023
import BibleLean.Linguistics.GreekTokens.B_Matt_C024
import BibleLean.Linguistics.GreekTokens.B_Matt_C025
import BibleLean.Linguistics.GreekTokens.B_Matt_C026
import BibleLean.Linguistics.GreekTokens.B_Matt_C027
import BibleLean.Linguistics.GreekTokens.B_Matt_C028

namespace BibleLean.Linguistics.GreekCorpus.Tokens.B_Matt

def all : List (Array Token) := [C_1.all, C_2.all, C_3.all, C_4.all, C_5.all, C_6.all, C_7.all, C_8.all, C_9.all, C_10.all, C_11.all, C_12.all, C_13.all, C_14.all, C_15.all, C_16.all, C_17.all, C_18.all, C_19.all, C_20.all, C_21.all, C_22.all, C_23.all, C_24.all, C_25.all, C_26.all, C_27.all, C_28.all]

private def allVector_join_00_000 : Vector Token 893 :=
  appendVector C_1.allVector C_2.allVector

private def allVector_join_00_001 : Vector Token 756 :=
  appendVector C_3.allVector C_4.allVector

private def allVector_join_00_002 : Vector Token 1473 :=
  appendVector C_5.allVector C_6.allVector

private def allVector_join_00_003 : Vector Token 1098 :=
  appendVector C_7.allVector C_8.allVector

private def allVector_join_00_004 : Vector Token 1366 :=
  appendVector C_9.allVector C_10.allVector

private def allVector_join_00_005 : Vector Token 1397 :=
  appendVector C_11.allVector C_12.allVector

private def allVector_join_00_006 : Vector Token 1632 :=
  appendVector C_13.allVector C_14.allVector

private def allVector_join_00_007 : Vector Token 1138 :=
  appendVector C_15.allVector C_16.allVector

private def allVector_join_00_008 : Vector Token 1161 :=
  appendVector C_17.allVector C_18.allVector

private def allVector_join_00_009 : Vector Token 1066 :=
  appendVector C_19.allVector C_20.allVector

private def allVector_join_00_010 : Vector Token 1523 :=
  appendVector C_21.allVector C_22.allVector

private def allVector_join_00_011 : Vector Token 1475 :=
  appendVector C_23.allVector C_24.allVector

private def allVector_join_00_012 : Vector Token 1989 :=
  appendVector C_25.allVector C_26.allVector

private def allVector_join_00_013 : Vector Token 1332 :=
  appendVector C_27.allVector C_28.allVector

private def allVector_join_01_000 : Vector Token 1649 :=
  appendVector allVector_join_00_000 allVector_join_00_001

private def allVector_join_01_001 : Vector Token 2571 :=
  appendVector allVector_join_00_002 allVector_join_00_003

private def allVector_join_01_002 : Vector Token 2763 :=
  appendVector allVector_join_00_004 allVector_join_00_005

private def allVector_join_01_003 : Vector Token 2770 :=
  appendVector allVector_join_00_006 allVector_join_00_007

private def allVector_join_01_004 : Vector Token 2227 :=
  appendVector allVector_join_00_008 allVector_join_00_009

private def allVector_join_01_005 : Vector Token 2998 :=
  appendVector allVector_join_00_010 allVector_join_00_011

private def allVector_join_01_006 : Vector Token 3321 :=
  appendVector allVector_join_00_012 allVector_join_00_013

private def allVector_join_02_000 : Vector Token 4220 :=
  appendVector allVector_join_01_000 allVector_join_01_001

private def allVector_join_02_001 : Vector Token 5533 :=
  appendVector allVector_join_01_002 allVector_join_01_003

private def allVector_join_02_002 : Vector Token 5225 :=
  appendVector allVector_join_01_004 allVector_join_01_005

private def allVector_join_03_000 : Vector Token 9753 :=
  appendVector allVector_join_02_000 allVector_join_02_001

private def allVector_join_03_001 : Vector Token 8546 :=
  appendVector allVector_join_02_002 allVector_join_01_006

private def allVector_join_04_000 : Vector Token 18299 :=
  appendVector allVector_join_03_000 allVector_join_03_001

def allVector : Vector Token 18299 := allVector_join_04_000

theorem size_eq : allVector.toArray.size = 18299 := allVector.size_toArray

end BibleLean.Linguistics.GreekCorpus.Tokens.B_Matt
