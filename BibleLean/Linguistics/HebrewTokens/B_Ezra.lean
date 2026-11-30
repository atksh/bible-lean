import BibleLean.Corpus.B_Ezra
import BibleLean.Linguistics.HebrewLexicon

namespace BibleLean.Linguistics.HebrewTokens.B_Ezra

open HebrewCorpusTypes HebrewLexicon

set_option maxRecDepth 4000
set_option maxHeartbeats 0

/- Generated complete direct-main and nested-note word annotations.
The two ordinals are intentionally different at source variant readings. -/

def v_1_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_1_1
  ⟨#[
    mainToken v "15xeN" 0 0 l_13689 c_0797 [],
    mainToken v "15Nvk" 1 1 l_01595 c_0557 [("n", "1.1.1")],
    mainToken v "15TyA" 2 2 l_18759 c_2054 [("n", "1.1.0")],
    mainToken v "15vuQ" 3 3 l_03310 c_1865 [],
    mainToken v "15TSc" 4 4 l_05393 c_1885 [("n", "1.1")],
    mainToken v "15k5P" 5 5 l_18773 c_2199 [],
    mainToken v "15nPh" 6 6 l_00717 c_1865 [],
    mainToken v "15LN3" 7 7 l_02059 c_1885 [("n", "1.0")],
    mainToken v "15Qzf" 8 8 l_20636 c_2042 [],
    mainToken v "15aPd" 9 9 l_02361 c_1885 [("n", "1")],
    mainToken v "15eYX" 10 10 l_04624 c_2896 [],
    mainToken v "15C5U" 11 11 l_02059 c_1885 [("n", "0.2.1")],
    mainToken v "15qNN" 12 12 l_07325 c_2559 [],
    mainToken v "15EVS" 13 13 l_06178 c_1787 [("n", "0.2.0")],
    mainToken v "15PB6" 14 14 l_02506 c_1885 [],
    mainToken v "1537c" 15 15 l_03310 c_1865 [],
    mainToken v "15x9c" 16 16 l_05393 c_1885 [("n", "0.2")],
    mainToken v "15yNB" 17 17 l_11639 c_1263 [],
    mainToken v "1529t" 18 18 l_05831 c_1862 [("n", "0.1.0")],
    mainToken v "15KZG" 19 19 l_08123 c_2042 [],
    mainToken v "15TZE" 20 20 l_03319 c_1836 [("n", "0.1")],
    mainToken v "15thY" 21 21 l_09575 c_0937 [],
    mainToken v "15JM7" 22 22 l_08312 c_2040 [("n", "0.0")],
    mainToken v "15fpo" 23 23 l_19250 c_2199 [("n", "0")]
  ], 24, by rfl⟩

def v_1_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_1_2
  ⟨#[
    mainToken v "15W26" 0 0 l_02482 c_1750 [],
    mainToken v "15yw4" 1 1 l_04429 c_3317 [("n", "1.3.1")],
    mainToken v "15jbg" 2 2 l_02506 c_1885 [("n", "1.3.0")],
    mainToken v "15USR" 3 3 l_03310 c_1865 [],
    mainToken v "15v6U" 4 4 l_05393 c_1885 [("n", "1.3")],
    mainToken v "155SS" 5 5 l_02549 c_1865 [("n", "1.2.0")],
    mainToken v "15GzE" 6 6 l_03347 c_1811 [],
    mainToken v "15qCU" 7 7 l_16957 c_2321 [("n", "1.2")],
    mainToken v "15g2y" 8 8 l_04255 c_3317 [],
    mainToken v "15jQb" 9 9 l_18140 c_2098 [("n", "1.1")],
    mainToken v "15794" 10 10 l_02059 c_1885 [("n", "1.0")],
    mainToken v "15CsU" 11 11 l_03195 c_1850 [],
    mainToken v "15XR4" 12 12 l_17043 c_2330 [("n", "1")],
    mainToken v "15KvS" 13 13 l_09743 c_0734 [],
    mainToken v "15dBc" 14 14 l_05340 c_3317 [],
    mainToken v "15nAB" 15 15 l_04776 c_2098 [("n", "0.1.0")],
    mainToken v "15kfX" 16 16 l_18170 c_2199 [],
    mainToken v "15Wkf" 17 17 l_18140 c_2106 [],
    mainToken v "15wrL" 18 18 l_00005 c_1862 [("n", "0.1")],
    mainToken v "153TL" 19 19 l_08065 c_2054 [("n", "0.0")],
    mainToken v "15LeN" 20 20 l_07150 c_2569 [],
    mainToken v "15sMn" 21 21 l_08014 c_2054 [("n", "0")]
  ], 22, by rfl⟩

def v_1_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_1_3
  ⟨#[
    mainToken v "15Y3z" 0 0 l_03202 c_2415 [],
    mainToken v "15NQN" 1 1 l_07583 c_2101 [],
    mainToken v "15uLf" 2 2 l_20349 c_2042 [],
    mainToken v "15kA7" 3 3 l_04825 c_1877 [("n", "1.2.1")],
    mainToken v "153TS" 4 4 l_00976 c_3270 [],
    mainToken v "15NFp" 5 5 l_03195 c_1861 [("n", "1.2.0")],
    mainToken v "157am" 6 6 l_04828 c_2106 [("n", "1.2")],
    mainToken v "15hh7" 7 7 l_11780 c_1515 [("n", "1.1")],
    mainToken v "15BsK" 8 8 l_18705 c_2054 [("n", "1.0")],
    mainToken v "15fsu" 9 9 l_07150 c_2569 [],
    mainToken v "158M6" 10 10 l_08014 c_2054 [("n", "1")],
    mainToken v "15wM5" 11 11 l_09375 c_1515 [("n", "0.1.1")],
    mainToken v "15qty" 12 12 l_07325 c_2559 [],
    mainToken v "155gQ" 13 13 l_00005 c_1865 [],
    mainToken v "15Xw6" 14 14 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "15eHJ" 15 15 l_03195 c_1850 [],
    mainToken v "15H6L" 16 16 l_02417 c_1885 [("n", "0.1")],
    mainToken v "15bmv" 17 17 l_00947 c_1905 [],
    mainToken v "15FV9" 18 18 l_16050 c_2330 [("n", "0.0")],
    mainToken v "15Xm1" 19 19 l_07150 c_2569 [],
    mainToken v "15UE6" 20 20 l_08065 c_2054 [("n", "0")]
  ], 21, by rfl⟩

def v_1_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_1_4
  ⟨#[
    mainToken v "15goK" 0 0 l_10636 c_0705 [],
    mainToken v "15CyH" 1 1 l_16914 c_2365 [("n", "1.2.1")],
    mainToken v "15A4a" 2 2 l_20349 c_2042 [],
    mainToken v "155Pr" 3 3 l_16175 c_2330 [("n", "1.2.0")],
    mainToken v "15L4k" 4 4 l_07150 c_2569 [],
    mainToken v "15Mnv" 5 5 l_00947 c_1905 [],
    mainToken v "15mwU" 6 6 l_00514 c_3349 [],
    mainToken v "15tKT" 7 7 l_06870 c_1750 [("n", "1.2")],
    mainToken v "15NRT" 8 8 l_04210 c_3080 [("n", "1.1.0")],
    mainToken v "15sRU" 9 9 l_02700 c_1850 [],
    mainToken v "15Wxq" 10 10 l_03583 c_1877 [("n", "1.1")],
    mainToken v "159qY" 11 11 l_08141 c_2040 [],
    mainToken v "15n5f" 12 12 l_13284 c_0817 [("n", "1.0")],
    mainToken v "15YUq" 13 13 l_13641 c_0817 [],
    mainToken v "15fQr" 14 14 l_13738 c_0796 [("n", "1")],
    mainToken v "15L7t" 15 15 l_04828 c_1906 [],
    mainToken v "15A74" 16 16 l_16263 c_2326 [("n", "0.1")],
    mainToken v "15dNE" 17 17 l_18142 c_2042 [],
    mainToken v "15xdF" 18 18 l_16050 c_2330 [("n", "0.0")],
    mainToken v "15AYg" 19 19 l_07150 c_2569 [],
    mainToken v "15Ls9" 20 20 l_08065 c_2054 [("n", "0")]
  ], 21, by rfl⟩

def v_1_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_1_5
  ⟨#[
    mainToken v "15Snp" 0 0 l_12284 c_1664 [("n", "1.1.1.0")],
    mainToken v "1587B" 1 1 l_06089 c_1850 [],
    mainToken v "15nLp" 2 2 l_15277 c_2330 [("n", "1.1.1")],
    mainToken v "15PzC" 3 3 l_18622 c_2054 [("n", "1.1.0")],
    mainToken v "15NPq" 4 4 l_09383 c_0718 [("n", "1.1")],
    mainToken v "15d5m" 5 5 l_13913 c_0955 [("n", "1.0")],
    mainToken v "15BYa" 6 6 l_13943 c_0959 [("n", "1")],
    mainToken v "15LJh" 7 7 l_18767 c_2040 [],
    mainToken v "15tRR" 8 8 l_04624 c_2896 [],
    mainToken v "15Q7E" 9 9 l_16050 c_2330 [("n", "0.2.0")],
    mainToken v "15dv1" 10 10 l_07325 c_2559 [],
    mainToken v "15QwM" 11 11 l_06178 c_1798 [("n", "0.2")],
    mainToken v "15a62" 12 12 l_19329 c_2199 [],
    mainToken v "15KvD" 13 13 l_18170 c_2199 [("n", "0.1")],
    mainToken v "15GLz" 14 14 l_07325 c_2559 [],
    mainToken v "15BU7" 15 15 l_00005 c_1865 [],
    mainToken v "15iy2" 16 16 l_02059 c_1885 [("n", "0.0")],
    mainToken v "15zQ2" 17 17 l_07150 c_2569 [],
    mainToken v "15Wxx" 18 18 l_08065 c_2054 [("n", "0")]
  ], 19, by rfl⟩

def v_1_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_1_6
  ⟨#[
    mainToken v "15jQ8" 0 0 l_10636 c_0705 [],
    mainToken v "15Haa" 1 1 l_04282 c_1782 [("n", "1.1.0")],
    mainToken v "15fJN" 2 2 l_01392 c_3125 [],
    mainToken v "159KV" 3 3 l_08009 c_1962 [("n", "1.1")],
    mainToken v "15F1s" 4 4 l_08128 c_2030 [],
    mainToken v "15dns" 5 5 l_02648 c_1862 [],
    mainToken v "15GK3" 6 6 l_07799 c_2269 [("n", "1.0.0")],
    mainToken v "15nRZ" 7 7 l_08992 c_2269 [],
    mainToken v "15cpb" 8 8 l_13738 c_0920 [("n", "1.0")],
    mainToken v "15zio" 9 9 l_13423 c_0919 [("n", "1")],
    mainToken v "15Qsh" 10 10 l_19991 c_2040 [("n", "0.0")],
    mainToken v "15zTj" 11 11 l_04776 c_1906 [],
    mainToken v "15fPi" 12 12 l_02549 c_1865 [],
    mainToken v "15GYe" 13 13 l_03901 c_3412 [("n", "0")]
  ], 14, by rfl⟩

def v_1_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_1_7
  ⟨#[
    mainToken v "15Bbz" 0 0 l_13993 c_0956 [],
    mainToken v "15VA9" 1 1 l_02506 c_1885 [("n", "1.1")],
    mainToken v "15fV3" 2 2 l_02272 c_2896 [("n", "1.0")],
    mainToken v "15Sov" 3 3 l_07325 c_2559 [],
    mainToken v "15V27" 4 4 l_02572 c_1850 [],
    mainToken v "15ifp" 5 5 l_00005 c_1865 [],
    mainToken v "157ZG" 6 6 l_02059 c_1885 [("n", "1")],
    mainToken v "15B2d" 7 7 l_07150 c_2569 [],
    mainToken v "15ewe" 8 8 l_02272 c_2896 [],
    mainToken v "15SV6" 9 9 l_03852 c_1885 [("n", "0.1.0")],
    mainToken v "15G83" 10 10 l_20317 c_2054 [("n", "0.1")],
    mainToken v "15vzS" 11 11 l_11509 c_1676 [("n", "0.0")],
    mainToken v "15Gq9" 12 12 l_07586 c_2042 [],
    mainToken v "153y8" 13 13 l_03195 c_1861 [("n", "0")]
  ], 14, by rfl⟩

def v_1_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_1_8
  ⟨#[
    mainToken v "15TXw" 0 0 l_10461 c_1269 [("n", "1.1.1")],
    mainToken v "15Y4K" 1 1 l_02506 c_1885 [("n", "1.1.0")],
    mainToken v "15C32" 2 2 l_03310 c_1865 [],
    mainToken v "15aMT" 3 3 l_05393 c_1885 [("n", "1.1")],
    mainToken v "15Cof" 4 4 l_04776 c_1906 [],
    mainToken v "15YWU" 5 5 l_02019 c_1787 [("n", "1.0")],
    mainToken v "15rAQ" 6 6 l_03822 c_1885 [],
    mainToken v "15fLi" 7 7 l_15391 c_2333 [("n", "1")],
    mainToken v "15Ptj" 8 8 l_11601 c_1676 [("n", "0.1.0")],
    mainToken v "15AJj" 9 9 l_19918 c_2054 [("n", "0.1")],
    mainToken v "159Hv" 10 10 l_16333 c_2333 [("n", "0.0")],
    mainToken v "15j1i" 11 11 l_18622 c_2054 [("n", "0")]
  ], 12, by rfl⟩

def v_1_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_1_9
  ⟨#[
    mainToken v "15J9J" 0 0 l_10969 c_0722 [("n", "1.0")],
    mainToken v "15U4n" 1 1 l_03433 c_1876 [("n", "1")],
    mainToken v "152Kt" 2 2 l_00080 c_1850 [],
    mainToken v "15RmH" 3 3 l_01100 c_1862 [("n", "0.1.1.0")],
    mainToken v "15SWL" 4 4 l_06812 c_0546 [("n", "0.1.1")],
    mainToken v "1575P" 5 5 l_00080 c_1850 [],
    mainToken v "153Lj" 6 6 l_02648 c_1862 [("n", "0.1.0")],
    mainToken v "15Qa3" 7 7 l_03884 c_0551 [("n", "0.1")],
    mainToken v "15WTe" 8 8 l_03150 c_1848 [("n", "0.0")],
    mainToken v "156VM" 9 9 l_07460 c_0565 [],
    mainToken v "15sKn" 10 10 l_11941 c_0597 [("n", "0")]
  ], 11, by rfl⟩

def v_1_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_1_10
  ⟨#[
    mainToken v "15oAj" 0 0 l_02658 c_1850 [],
    mainToken v "15AxB" 1 1 l_01100 c_1862 [("n", "1.2.0")],
    mainToken v "15Ap3" 2 2 l_06812 c_0546 [("n", "1.2")],
    mainToken v "15CEu" 3 3 l_02658 c_1850 [],
    mainToken v "15zpy" 4 4 l_02648 c_1862 [("n", "1.1.0")],
    mainToken v "15FiN" 5 5 l_03774 c_1848 [("n", "1.1")],
    mainToken v "15cLk" 6 6 l_05889 c_0557 [],
    mainToken v "1592v" 7 7 l_02895 c_0546 [("n", "1.0")],
    mainToken v "15j63" 8 8 l_11937 c_0607 [("n", "1")],
    mainToken v "15LFW" 9 9 l_02572 c_1848 [],
    mainToken v "15FbT" 10 10 l_02106 c_0528 [("n", "0.0")],
    mainToken v "15Bx7" 11 11 l_03884 c_0551 [("n", "0")]
  ], 12, by rfl⟩

def v_1_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_1_11
  ⟨#[
    mainToken v "15btu" 0 0 l_02549 c_1865 [],
    mainToken v "15rTK" 1 1 l_02572 c_1848 [("n", "1.1.0")],
    mainToken v "15SHw" 2 2 l_18387 c_2269 [],
    mainToken v "15VuH" 3 3 l_14659 c_0922 [("n", "1.1")],
    mainToken v "15Axb" 4 4 l_01574 c_0566 [],
    mainToken v "15xva" 5 5 l_03884 c_0546 [("n", "1.0")],
    mainToken v "15NrT" 6 6 l_12316 c_0603 [],
    mainToken v "15iAD" 7 7 l_02895 c_0546 [("n", "1")],
    mainToken v "15372" 8 8 l_15878 c_2333 [("n", "0.1.1.0")],
    mainToken v "15FMU" 9 9 l_04782 c_2896 [],
    mainToken v "15SaV" 10 10 l_07149 c_1885 [("n", "0.1.1")],
    mainToken v "154W9" 11 11 l_04828 c_1906 [("n", "0.1.0")],
    mainToken v "15MmM" 12 12 l_04782 c_2666 [],
    mainToken v "15wJn" 13 13 l_15387 c_2326 [("n", "0.1")],
    mainToken v "15CQo" 14 14 l_20921 c_2054 [("n", "0.0")],
    mainToken v "15XyU" 15 15 l_18705 c_2054 [("n", "0")]
  ], 16, by rfl⟩

def chapter_1 : TokenChapter :=
  ⟨1, #[v_1_1, v_1_2, v_1_3, v_1_4, v_1_5, v_1_6, v_1_7, v_1_8, v_1_9, v_1_10, v_1_11]⟩

def v_2_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_1
  ⟨#[
    mainToken v "15BG4" 0 0 l_10969 c_0722 [("n", "1.1.1.0")],
    mainToken v "15YHH" 1 1 l_00152 c_1850 [],
    mainToken v "15sHf" 2 2 l_15997 c_2326 [("n", "1.1.1")],
    mainToken v "15iee" 3 3 l_16459 c_2400 [("n", "1.1.0")],
    mainToken v "153eS" 4 4 l_20798 c_1977 [],
    mainToken v "15ddd" 5 5 l_15387 c_2326 [("n", "1.1")],
    mainToken v "15hxo" 6 6 l_07150 c_2569 [],
    mainToken v "15TW6" 7 7 l_00568 c_2896 [("n", "1.0.0")],
    mainToken v "15PVx" 8 8 l_03854 c_1885 [("type", "x-ketiv")],
    noteToken v "15PGK" 9 "נְבוּכַדְנֶצַּ֥ר" [⟨"note", [("type", "variant")], 10⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_03854 c_1885 [],
    mainToken v "15U4a" 10 9 l_03310 c_1865 [],
    mainToken v "15dSQ" 11 10 l_07487 c_1885 [("n", "1.0")],
    mainToken v "15Qbs" 12 11 l_19986 c_2054 [("n", "1")],
    mainToken v "15ndZ" 13 12 l_12692 c_1664 [("n", "0.0.0")],
    mainToken v "15Xa1" 14 13 l_18705 c_2054 [],
    mainToken v "153yJ" 15 14 l_10313 c_0718 [("n", "0.0")],
    mainToken v "15B6c" 16 15 l_02700 c_1862 [],
    mainToken v "15bju" 17 16 l_19328 c_2021 [("n", "0")]
  ], 18, by rfl⟩

def v_2_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_2
  ⟨#[
    mainToken v "15cn3" 0 0 l_07150 c_2569 [],
    mainToken v "157mS" 1 1 l_07528 c_3300 [],
    mainToken v "15dJe" 2 2 l_04828 c_1906 [],
    mainToken v "15WvG" 3 3 l_01215 c_1885 [("n", "1.0.1")],
    mainToken v "15RXg" 4 4 l_02386 c_1885 [("n", "1.0.0.2")],
    mainToken v "15pqY" 5 5 l_04001 c_1885 [("n", "1.0.0.1")],
    mainToken v "15n9v" 6 6 l_07114 c_1885 [],
    mainToken v "15gYe" 7 7 l_06357 c_1885 [("n", "1.0.0.0")],
    mainToken v "15eXj" 8 8 l_03629 c_1885 [],
    mainToken v "158ro" 9 9 l_00144 c_1885 [("n", "1.0.0")],
    mainToken v "15v5z" 10 10 l_03434 c_1885 [],
    mainToken v "15bCC" 11 11 l_07497 c_1885 [("n", "1.0")],
    mainToken v "156By" 12 12 l_06221 c_1885 [],
    mainToken v "15CZB" 13 13 l_00246 c_1885 [("n", "1")],
    mainToken v "15VTb" 14 14 l_03433 c_1865 [("n", "0.1")],
    mainToken v "156qf" 15 15 l_02700 c_1850 [("n", "0.0")],
    mainToken v "15efz" 16 16 l_04825 c_1865 [],
    mainToken v "15QG5" 17 17 l_02417 c_1885 [("n", "0")]
  ], 18, by rfl⟩

def v_2_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_3
  ⟨#[
    mainToken v "153k3" 0 0 l_00152 c_1850 [],
    mainToken v "151rL" 1 1 l_05408 c_1885 [("n", "0.2")],
    mainToken v "15W2c" 2 2 l_03884 c_0546 [("n", "0.1")],
    mainToken v "15mL3" 3 3 l_02895 c_0551 [("n", "0.0")],
    mainToken v "15zfc" 4 4 l_06525 c_0546 [],
    mainToken v "15sYp" 5 5 l_12901 c_0604 [("n", "0")]
  ], 6, by rfl⟩

def v_2_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_4
  ⟨#[
    mainToken v "15GvF" 0 0 l_00152 c_1850 [],
    mainToken v "15dAC" 1 1 l_07027 c_1885 [("n", "0.1")],
    mainToken v "15i4W" 2 2 l_06810 c_0557 [],
    mainToken v "15chR" 3 3 l_02895 c_0546 [("n", "0.0")],
    mainToken v "15Ddq" 4 4 l_06525 c_0546 [],
    mainToken v "15dSp" 5 5 l_12901 c_0604 [("n", "0")]
  ], 6, by rfl⟩

def v_2_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_5
  ⟨#[
    mainToken v "15ecS" 0 0 l_00152 c_1850 [],
    mainToken v "152tG" 1 1 l_06201 c_1885 [("n", "0.1")],
    mainToken v "15Xzm" 2 2 l_06519 c_0557 [],
    mainToken v "15CCj" 3 3 l_02895 c_0546 [("n", "0.0")],
    mainToken v "15gV8" 4 4 l_01574 c_0565 [],
    mainToken v "15Czz" 5 5 l_12658 c_0597 [("n", "0")]
  ], 6, by rfl⟩

def v_2_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_6
  ⟨#[
    mainToken v "15uXX" 0 0 l_00152 c_1850 [],
    mainToken v "15xCL" 1 1 l_05213 c_1885 [],
    mainToken v "15Qnr" 2 2 l_05212 c_1885 [("n", "1.0.0")],
    mainToken v "156kU" 3 3 l_18168 c_2030 [],
    mainToken v "15qry" 4 4 l_02386 c_1885 [("n", "1.0")],
    mainToken v "15bvP" 5 5 l_02084 c_1885 [("n", "1")],
    mainToken v "15wjj" 6 6 l_03884 c_0546 [("n", "0.1")],
    mainToken v "15Tn7" 7 7 l_06915 c_0557 [],
    mainToken v "15hEs" 8 8 l_02895 c_0546 [("n", "0.0")],
    mainToken v "15xAF" 9 9 l_12901 c_0604 [],
    mainToken v "15qg1" 10 10 l_05085 c_0565 [("n", "0")]
  ], 11, by rfl⟩

def v_2_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_7
  ⟨#[
    mainToken v "156w9" 0 0 l_00152 c_1850 [],
    mainToken v "15wA4" 1 1 l_04709 c_1885 [("n", "0.2")],
    mainToken v "15ibe" 2 2 l_03884 c_0551 [("n", "0.1")],
    mainToken v "15v8V" 3 3 l_02895 c_0545 [("n", "0.0")],
    mainToken v "15T2S" 4 4 l_01577 c_0546 [],
    mainToken v "15tkJ" 5 5 l_12316 c_0607 [("n", "0")]
  ], 6, by rfl⟩

def v_2_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_8
  ⟨#[
    mainToken v "15EXL" 0 0 l_00152 c_1850 [],
    mainToken v "15ZPN" 1 1 l_01239 c_1885 [("n", "0.1")],
    mainToken v "15q1G" 2 2 l_07460 c_0557 [],
    mainToken v "15bYD" 3 3 l_02895 c_0546 [("n", "0.0")],
    mainToken v "15v2F" 4 4 l_12337 c_0597 [],
    mainToken v "157vt" 5 5 l_10070 c_0607 [("n", "0")]
  ], 6, by rfl⟩

def v_2_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_9
  ⟨#[
    mainToken v "15kDm" 0 0 l_00152 c_1850 [],
    mainToken v "15doW" 1 1 l_01144 c_1885 [("n", "0.1")],
    mainToken v "15eRa" 2 2 l_06519 c_0557 [],
    mainToken v "15kDf" 3 3 l_02895 c_0546 [("n", "0.0")],
    mainToken v "1563G" 4 4 l_13007 c_0597 [("n", "0")]
  ], 5, by rfl⟩

def v_2_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_10
  ⟨#[
    mainToken v "15WPn" 0 0 l_00152 c_1850 [],
    mainToken v "151jv" 1 1 l_00178 c_1885 [("n", "0.1")],
    mainToken v "15cK8" 2 2 l_07148 c_0557 [],
    mainToken v "15DDb" 3 3 l_02895 c_0546 [("n", "0.0")],
    mainToken v "15RCg" 4 4 l_05917 c_0546 [],
    mainToken v "155KE" 5 5 l_12901 c_0604 [("n", "0")]
  ], 6, by rfl⟩

def v_2_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_11
  ⟨#[
    mainToken v "15qVd" 0 0 l_00152 c_1850 [],
    mainToken v "15koG" 1 1 l_07486 c_1885 [("n", "0.1")],
    mainToken v "15e6B" 2 2 l_07148 c_0557 [],
    mainToken v "158GY" 3 3 l_02895 c_0546 [("n", "0.0")],
    mainToken v "15GpK" 4 4 l_05087 c_0546 [],
    mainToken v "1568C" 5 5 l_12803 c_0607 [("n", "0")]
  ], 6, by rfl⟩

def v_2_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_12
  ⟨#[
    mainToken v "15CMz" 0 0 l_00152 c_1850 [],
    mainToken v "15D4c" 1 1 l_04645 c_1885 [("n", "0.2")],
    mainToken v "15ta1" 2 2 l_03884 c_0551 [("n", "0.1")],
    mainToken v "15JnD" 3 3 l_02895 c_0545 [("n", "0.0")],
    mainToken v "15jfz" 4 4 l_05087 c_0546 [],
    mainToken v "15ErQ" 5 5 l_12901 c_0604 [("n", "0")]
  ], 6, by rfl⟩

def v_2_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_13
  ⟨#[
    mainToken v "154fv" 0 0 l_00152 c_1850 [("n", "0.1.0")],
    mainToken v "15yDv" 1 1 l_00436 c_1885 [("n", "0.1")],
    mainToken v "15jyT" 2 2 l_07148 c_0557 [],
    mainToken v "15Unh" 3 3 l_02895 c_0546 [("n", "0.0")],
    mainToken v "15QH2" 4 4 l_07157 c_0546 [],
    mainToken v "15xxn" 5 5 l_13002 c_0607 [("n", "0")]
  ], 6, by rfl⟩

def v_2_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_14
  ⟨#[
    mainToken v "15ou4" 0 0 l_00152 c_1850 [],
    mainToken v "153KZ" 1 1 l_07497 c_1885 [("n", "0.1")],
    mainToken v "15jNE" 2 2 l_03884 c_0546 [("n", "0.0")],
    mainToken v "15hj3" 3 3 l_01577 c_0546 [],
    mainToken v "15iDs" 4 4 l_13002 c_0607 [("n", "0")]
  ], 5, by rfl⟩

def v_2_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_15
  ⟨#[
    mainToken v "156Lo" 0 0 l_00152 c_1850 [],
    mainToken v "15JZq" 1 1 l_04561 c_1885 [("n", "0.1")],
    mainToken v "15ZpQ" 2 2 l_05889 c_0557 [],
    mainToken v "159gS" 3 3 l_02895 c_0546 [("n", "0.0")],
    mainToken v "15LAe" 4 4 l_01577 c_0546 [],
    mainToken v "15qK3" 5 5 l_12316 c_0607 [("n", "0")]
  ], 6, by rfl⟩

def v_2_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_16
  ⟨#[
    mainToken v "151Cv" 0 0 l_00152 c_1850 [],
    mainToken v "15PBQ" 1 1 l_02282 c_1885 [],
    mainToken v "15mr5" 2 2 l_18461 c_2054 [("n", "0.0")],
    mainToken v "15QDu" 3 3 l_07461 c_0546 [],
    mainToken v "15PbY" 4 4 l_12864 c_0607 [("n", "0")]
  ], 5, by rfl⟩

def v_2_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_17
  ⟨#[
    mainToken v "15Ew6" 0 0 l_00152 c_1850 [],
    mainToken v "1574R" 1 1 l_00258 c_1885 [("n", "0.1")],
    mainToken v "156zt" 2 2 l_06810 c_0557 [],
    mainToken v "15zEm" 3 3 l_02895 c_0546 [("n", "0.0")],
    mainToken v "152dm" 4 4 l_05087 c_0546 [],
    mainToken v "15uYh" 5 5 l_12803 c_0607 [("n", "0")]
  ], 6, by rfl⟩

def v_2_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_18
  ⟨#[
    mainToken v "15YxK" 0 0 l_00152 c_1850 [],
    mainToken v "15aSJ" 1 1 l_02121 c_1885 [("n", "0.1")],
    mainToken v "15Kz2" 2 2 l_02895 c_0551 [("n", "0.0")],
    mainToken v "15YhQ" 3 3 l_12901 c_0604 [],
    mainToken v "15azZ" 4 4 l_05085 c_0565 [("n", "0")]
  ], 5, by rfl⟩

def v_2_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_19
  ⟨#[
    mainToken v "15oiy" 0 0 l_00152 c_1850 [],
    mainToken v "15gPX" 1 1 l_01834 c_1885 [("n", "0.1")],
    mainToken v "15gtq" 2 2 l_02895 c_0545 [("n", "0.0")],
    mainToken v "15HSQ" 3 3 l_05087 c_0546 [],
    mainToken v "15fbB" 4 4 l_12803 c_0607 [("n", "0")]
  ], 5, by rfl⟩

def v_2_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_20
  ⟨#[
    mainToken v "15k1L" 0 0 l_00152 c_1850 [],
    mainToken v "152tS" 1 1 l_00439 c_1885 [("n", "0.0")],
    mainToken v "15EVu" 2 2 l_07461 c_0546 [],
    mainToken v "15ygU" 3 3 l_10070 c_0607 [("n", "0")]
  ], 4, by rfl⟩

def v_2_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_21
  ⟨#[
    mainToken v "15swV" 0 0 l_00152 c_1850 [],
    mainToken v "15HjU" 1 1 l_00060 c_1885 [],
    mainToken v "15d3U" 2 2 l_00059 c_1885 [("n", "0.1")],
    mainToken v "15NtK" 3 3 l_02895 c_0551 [("n", "0.0")],
    mainToken v "15U94" 4 4 l_05087 c_0546 [],
    mainToken v "15zqr" 5 5 l_12803 c_0607 [("n", "0")]
  ], 6, by rfl⟩

def v_2_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_22
  ⟨#[
    mainToken v "156JA" 0 0 l_02700 c_1850 [],
    mainToken v "15JyD" 1 1 l_04038 c_1885 [("n", "0.0")],
    mainToken v "15jjy" 2 2 l_01577 c_0546 [],
    mainToken v "1579E" 3 3 l_13002 c_0607 [("n", "0")]
  ], 4, by rfl⟩

def v_2_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_23
  ⟨#[
    mainToken v "15Zuo" 0 0 l_02700 c_1850 [],
    mainToken v "15LXS" 1 1 l_04920 c_1885 [("n", "0.1")],
    mainToken v "15mR4" 2 2 l_02895 c_0551 [("n", "0.0")],
    mainToken v "15MC8" 3 3 l_05087 c_0546 [],
    mainToken v "15BnR" 4 4 l_12864 c_0607 [("n", "0")]
  ], 5, by rfl⟩

def v_2_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_24
  ⟨#[
    mainToken v "15PUg" 0 0 l_00152 c_1850 [],
    mainToken v "15pUN" 1 1 l_04660 c_1885 [("n", "0.0")],
    mainToken v "15gc8" 2 2 l_05917 c_0546 [],
    mainToken v "15Lsp" 3 3 l_12901 c_0604 [("n", "0")]
  ], 4, by rfl⟩

def v_2_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_25
  ⟨#[
    mainToken v "15SAE" 0 0 l_00152 c_1850 [],
    mainToken v "153gY" 1 1 l_06028 c_1885 [],
    mainToken v "15RuM" 2 2 l_06027 c_1885 [("n", "0.1.0")],
    mainToken v "15WFU" 3 3 l_02661 c_1885 [],
    mainToken v "15BJv" 4 4 l_13176 c_0718 [("n", "0.1")],
    mainToken v "15ExP" 5 5 l_06519 c_0557 [],
    mainToken v "15ypu" 6 6 l_02895 c_0546 [("n", "0.0")],
    mainToken v "15mP3" 7 7 l_12337 c_0597 [],
    mainToken v "15V8b" 8 8 l_12803 c_0607 [("n", "0")]
  ], 9, by rfl⟩

def v_2_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_26
  ⟨#[
    mainToken v "15suQ" 0 0 l_00152 c_1850 [],
    mainToken v "151Su" 1 1 l_16863 c_2345 [("n", "0.1.0")],
    mainToken v "15MEz" 2 2 l_09498 c_0718 [("n", "0.1")],
    mainToken v "15Q2u" 3 3 l_07148 c_0557 [],
    mainToken v "15yT5" 4 4 l_02895 c_0546 [("n", "0.0")],
    mainToken v "15b5Q" 5 5 l_05087 c_0546 [],
    mainToken v "15F88" 6 6 l_10081 c_0607 [("n", "0")]
  ], 7, by rfl⟩

def v_2_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_27
  ⟨#[
    mainToken v "15AXb" 0 0 l_02700 c_1850 [],
    mainToken v "15Wjz" 1 1 l_03250 c_1885 [("n", "0.1")],
    mainToken v "15bPJ" 2 2 l_02895 c_0551 [("n", "0.0")],
    mainToken v "15hS1" 3 3 l_05087 c_0546 [],
    mainToken v "15h53" 4 4 l_12901 c_0604 [("n", "0")]
  ], 5, by rfl⟩

def v_2_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_28
  ⟨#[
    mainToken v "15vpK" 0 0 l_02700 c_1850 [],
    mainToken v "15G6E" 1 1 l_00010 c_1885 [],
    mainToken v "154vX" 2 2 l_00009 c_1885 [("n", "0.1.0")],
    mainToken v "15X1R" 3 3 l_14093 c_0961 [("n", "0.1")],
    mainToken v "15bsu" 4 4 l_02895 c_0545 [("n", "0.0")],
    mainToken v "15Ygn" 5 5 l_05087 c_0546 [],
    mainToken v "152gM" 6 6 l_12803 c_0607 [("n", "0")]
  ], 7, by rfl⟩

def v_2_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_29
  ⟨#[
    mainToken v "15pAw" 0 0 l_00152 c_1850 [],
    mainToken v "15mVV" 1 1 l_03847 c_1885 [("n", "0.0")],
    mainToken v "15FMa" 2 2 l_01577 c_0546 [],
    mainToken v "15KPU" 3 3 l_12901 c_0604 [("n", "0")]
  ], 4, by rfl⟩

def v_2_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_30
  ⟨#[
    mainToken v "15ki2" 0 0 l_00152 c_1850 [],
    mainToken v "155pZ" 1 1 l_02941 c_1885 [("n", "0.1")],
    mainToken v "15HWo" 2 2 l_02895 c_0551 [("n", "0.0")],
    mainToken v "15zkA" 3 3 l_01577 c_0546 [],
    mainToken v "15JMT" 4 4 l_13002 c_0607 [("n", "0")]
  ], 5, by rfl⟩

def v_2_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_31
  ⟨#[
    mainToken v "15jEX" 0 0 l_00152 c_1850 [("n", "0.2.0")],
    mainToken v "15uUA" 1 1 l_04709 c_1885 [],
    mainToken v "15tKf" 2 2 l_02106 c_0538 [("n", "0.2")],
    mainToken v "15awE" 3 3 l_03884 c_0551 [("n", "0.1")],
    mainToken v "15yNT" 4 4 l_02895 c_0545 [("n", "0.0")],
    mainToken v "15Azu" 5 5 l_01577 c_0546 [],
    mainToken v "15884" 6 6 l_12316 c_0607 [("n", "0")]
  ], 7, by rfl⟩

def v_2_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_32
  ⟨#[
    mainToken v "15XMu" 0 0 l_00152 c_1850 [],
    mainToken v "15mrn" 1 1 l_01772 c_1885 [("n", "0.1")],
    mainToken v "15Xh9" 2 2 l_06810 c_0557 [],
    mainToken v "15D3a" 3 3 l_02895 c_0546 [("n", "0.0")],
    mainToken v "15wEr" 4 4 l_11941 c_0597 [("n", "0")]
  ], 5, by rfl⟩

def v_2_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_33
  ⟨#[
    mainToken v "15Rvc" 0 0 l_00152 c_1850 [],
    mainToken v "15c6V" 1 1 l_02790 c_1885 [("n", "0.1.0")],
    mainToken v "158eM" 2 2 l_01312 c_1885 [],
    mainToken v "15xkK" 3 3 l_09812 c_0718 [("n", "0.1")],
    mainToken v "15rGa" 4 4 l_06519 c_0557 [],
    mainToken v "15fp1" 5 5 l_02895 c_0546 [("n", "0.0")],
    mainToken v "15Y9g" 6 6 l_05087 c_0546 [],
    mainToken v "15mGU" 7 7 l_10070 c_0607 [("n", "0")]
  ], 8, by rfl⟩

def v_2_34 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_34
  ⟨#[
    mainToken v "15gBW" 0 0 l_00152 c_1850 [],
    mainToken v "15eLD" 1 1 l_02352 c_1885 [("n", "0.1")],
    mainToken v "1593F" 2 2 l_06810 c_0557 [],
    mainToken v "15eyL" 3 3 l_02895 c_0546 [("n", "0.0")],
    mainToken v "15pm7" 4 4 l_05917 c_0546 [],
    mainToken v "15teU" 5 5 l_10070 c_0607 [("n", "0")]
  ], 6, by rfl⟩

def v_2_35 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_35
  ⟨#[
    mainToken v "15c58" 0 0 l_00152 c_1850 [],
    mainToken v "15MRA" 1 1 l_04412 c_1885 [("n", "0.2")],
    mainToken v "15xp4" 2 2 l_06810 c_0566 [],
    mainToken v "15Hki" 3 3 l_03884 c_0546 [("n", "0.1")],
    mainToken v "15QvZ" 4 4 l_13002 c_0603 [],
    mainToken v "15S38" 5 5 l_02895 c_0546 [("n", "0.0")],
    mainToken v "15eN1" 6 6 l_12804 c_0597 [("n", "0")]
  ], 7, by rfl⟩

def v_2_36 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_36
  ⟨#[
    mainToken v "15HoD" 0 0 l_15867 c_2330 [("n", "1")],
    mainToken v "15P5s" 1 1 l_00152 c_1850 [],
    mainToken v "155QX" 2 2 l_02040 c_1885 [("n", "0.1.0")],
    mainToken v "15Mxy" 3 3 l_18142 c_2042 [],
    mainToken v "15w6u" 4 4 l_02386 c_1885 [("n", "0.1")],
    mainToken v "15e3z" 5 5 l_07460 c_0557 [],
    mainToken v "152c6" 6 6 l_02895 c_0546 [("n", "0.0")],
    mainToken v "153RL" 7 7 l_06525 c_0546 [],
    mainToken v "15JUf" 8 8 l_12803 c_0607 [("n", "0")]
  ], 9, by rfl⟩

def v_2_37 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_37
  ⟨#[
    mainToken v "15ce9" 0 0 l_00152 c_1850 [],
    mainToken v "15dPK" 1 1 l_04477 c_1885 [("n", "0.1")],
    mainToken v "15vLv" 2 2 l_03884 c_0551 [("n", "0.0")],
    mainToken v "15UrG" 3 3 l_01577 c_0546 [],
    mainToken v "15Sxc" 4 4 l_12901 c_0604 [("n", "0")]
  ], 5, by rfl⟩

def v_2_38 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_38
  ⟨#[
    mainToken v "15xwN" 0 0 l_00152 c_1850 [],
    mainToken v "15GjY" 1 1 l_05440 c_1885 [("n", "0.2")],
    mainToken v "15KNo" 2 2 l_03884 c_0551 [("n", "0.1")],
    mainToken v "15NLD" 3 3 l_02895 c_0545 [("n", "0.0")],
    mainToken v "15GUh" 4 4 l_05917 c_0546 [],
    mainToken v "155aF" 5 5 l_12654 c_0607 [("n", "0")]
  ], 6, by rfl⟩

def v_2_39 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_39
  ⟨#[
    mainToken v "15taY" 0 0 l_00152 c_1850 [],
    mainToken v "15EZz" 1 1 l_01772 c_1885 [("n", "0.1")],
    mainToken v "15Hnw" 2 2 l_03884 c_0551 [("n", "0.0")],
    mainToken v "15pXi" 3 3 l_12654 c_0607 [],
    mainToken v "15Nq4" 4 4 l_05085 c_0565 [("n", "0")]
  ], 5, by rfl⟩

def v_2_40 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_40
  ⟨#[
    mainToken v "15rZH" 0 0 l_15953 c_2342 [("n", "1")],
    mainToken v "15GtT" 1 1 l_00152 c_1850 [],
    mainToken v "15kwz" 2 2 l_02386 c_1885 [],
    mainToken v "15tc4" 3 3 l_12266 c_0718 [("n", "0.0.0")],
    mainToken v "15CMD" 4 4 l_18168 c_2030 [],
    mainToken v "155eq" 5 5 l_00953 c_1885 [("n", "0.0")],
    mainToken v "15Cj2" 6 6 l_06525 c_0546 [],
    mainToken v "15Ttm" 7 7 l_12316 c_0607 [("n", "0")]
  ], 8, by rfl⟩

def v_2_41 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_41
  ⟨#[
    mainToken v "156Vi" 0 0 l_16992 c_2388 [("n", "1")],
    mainToken v "15V8W" 1 1 l_00152 c_1850 [],
    mainToken v "15zg2" 2 2 l_05074 c_1885 [("n", "0.1")],
    mainToken v "15gXh" 3 3 l_02895 c_0551 [("n", "0.0")],
    mainToken v "153iR" 4 4 l_05087 c_0546 [],
    mainToken v "15RoG" 5 5 l_12864 c_0607 [("n", "0")]
  ], 6, by rfl⟩

def v_2_42 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_42
  ⟨#[
    mainToken v "15jP7" 0 0 l_00152 c_1850 [],
    mainToken v "15vCn" 1 1 l_16962 c_2330 [("n", "1.1.1")],
    mainToken v "15jv3" 2 2 l_00152 c_1850 [],
    mainToken v "15ggL" 3 3 l_06808 c_1885 [],
    mainToken v "15MVq" 4 4 l_00152 c_1850 [],
    mainToken v "15g1y" 5 5 l_02282 c_1885 [("n", "1.1.0")],
    mainToken v "15CBH" 6 6 l_00152 c_1850 [],
    mainToken v "153t6" 7 7 l_01927 c_1885 [],
    mainToken v "15g33" 8 8 l_00152 c_1850 [],
    mainToken v "15LDn" 9 9 l_04975 c_1885 [("n", "1.1")],
    mainToken v "153jG" 10 10 l_00152 c_1850 [],
    mainToken v "15WDP" 11 11 l_01411 c_1885 [("n", "1.0")],
    mainToken v "15eeF" 12 12 l_00152 c_1850 [],
    mainToken v "15idA" 13 13 l_06498 c_1885 [("n", "1")],
    mainToken v "15Z4D" 14 14 l_15878 c_2333 [("n", "0.1")],
    mainToken v "15VMC" 15 15 l_02895 c_0551 [("n", "0.0")],
    mainToken v "15K8W" 16 16 l_06812 c_0546 [],
    mainToken v "156RX" 17 17 l_13165 c_0607 [("n", "0")]
  ], 18, by rfl⟩

def v_2_43 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_43
  ⟨#[
    mainToken v "15bYm" 0 0 l_16342 c_2330 [("n", "1")],
    mainToken v "15M7H" 1 1 l_00152 c_1850 [],
    mainToken v "15gcK" 2 2 l_05596 c_1885 [],
    mainToken v "15p7s" 3 3 l_00152 c_1850 [],
    mainToken v "15ZBR" 4 4 l_01823 c_1885 [("n", "0.0")],
    mainToken v "15ACh" 5 5 l_00152 c_1850 [],
    mainToken v "15mnL" 6 6 l_01886 c_1885 [("n", "0")]
  ], 7, by rfl⟩

def v_2_44 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_44
  ⟨#[
    mainToken v "1589r" 0 0 l_00152 c_1850 [],
    mainToken v "15GmF" 1 1 l_05896 c_1885 [],
    mainToken v "15fcv" 2 2 l_00152 c_1850 [],
    mainToken v "15knb" 3 3 l_04352 c_1885 [("n", "0.0")],
    mainToken v "15Qpj" 4 4 l_00152 c_1850 [],
    mainToken v "15MDS" 5 5 l_05153 c_1885 [("n", "0")]
  ], 6, by rfl⟩

def v_2_45 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_45
  ⟨#[
    mainToken v "15YBx" 0 0 l_00152 c_1850 [],
    mainToken v "15kMZ" 1 1 l_02778 c_1885 [],
    mainToken v "15uqC" 2 2 l_00152 c_1850 [],
    mainToken v "15VY5" 3 3 l_01289 c_1885 [("n", "0.0")],
    mainToken v "15WJY" 4 4 l_00152 c_1850 [],
    mainToken v "15brh" 5 5 l_04975 c_1885 [("n", "0")]
  ], 6, by rfl⟩

def v_2_46 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_46
  ⟨#[
    mainToken v "15w1U" 0 0 l_00152 c_1850 [],
    mainToken v "15aqT" 1 1 l_01287 c_1885 [],
    mainToken v "15zXi" 2 2 l_00152 c_1850 [],
    mainToken v "15H8a" 3 3 l_06906 c_1885 [("type", "x-ketiv")],
    noteToken v "15Sjh" 4 "שַׁלְמַ֖י" [⟨"note", [("type", "variant")], 6⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06853 c_1885 [("n", "0.0")],
    mainToken v "15oYp" 5 4 l_00152 c_1850 [],
    mainToken v "15Pht" 6 5 l_01610 c_1885 [("n", "0")]
  ], 7, by rfl⟩

def v_2_47 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_47
  ⟨#[
    mainToken v "15idy" 0 0 l_00152 c_1850 [],
    mainToken v "15PU6" 1 1 l_00470 c_1885 [],
    mainToken v "15FCP" 2 2 l_00152 c_1850 [],
    mainToken v "15YuY" 3 3 l_00546 c_1885 [("n", "0.0")],
    mainToken v "158Js" 4 4 l_00152 c_1850 [],
    mainToken v "15FyK" 5 5 l_06083 c_1885 [("n", "0")]
  ], 6, by rfl⟩

def v_2_48 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_48
  ⟨#[
    mainToken v "15XjR" 0 0 l_00152 c_1850 [],
    mainToken v "15jaD" 1 1 l_06400 c_1885 [],
    mainToken v "15W7V" 2 2 l_00152 c_1850 [],
    mainToken v "15U2Y" 3 3 l_04186 c_1885 [("n", "0.0")],
    mainToken v "158na" 4 4 l_00152 c_1850 [],
    mainToken v "15sgw" 5 5 l_00535 c_1885 [("n", "0")]
  ], 6, by rfl⟩

def v_2_49 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_49
  ⟨#[
    mainToken v "15MDX" 0 0 l_00152 c_1850 [],
    mainToken v "15pPp" 1 1 l_04639 c_1885 [],
    mainToken v "15ieN" 2 2 l_00152 c_1850 [],
    mainToken v "15Csj" 3 3 l_05308 c_1885 [("n", "0.0")],
    mainToken v "15rHn" 4 4 l_00152 c_1850 [],
    mainToken v "15ViB" 5 5 l_00196 c_1885 [("n", "0")]
  ], 6, by rfl⟩

def v_2_50 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_50
  ⟨#[
    mainToken v "15CFo" 0 0 l_00152 c_1850 [],
    mainToken v "155Ja" 1 1 l_05033 c_1885 [],
    mainToken v "15UXS" 2 2 l_00152 c_1850 [],
    mainToken v "15YQ8" 3 3 l_03458 c_1880 [("type", "x-ketiv")],
    noteToken v "15Abd" 4 "מְעוּנִ֖ים" [⟨"note", [("type", "variant")], 6⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_03458 c_1880 [("n", "0.0")],
    mainToken v "152UV" 5 4 l_00152 c_1850 [],
    mainToken v "15ZtS" 6 5 l_04138 c_1880 [("type", "x-ketiv")],
    noteToken v "15gMU" 7 "נְפוּסִֽים" [⟨"note", [("type", "variant")], 9⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04138 c_1880 [("n", "0")]
  ], 8, by rfl⟩

def v_2_51 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_51
  ⟨#[
    mainToken v "15nWb" 0 0 l_00152 c_1850 [],
    mainToken v "15GXk" 1 1 l_00274 c_1885 [],
    mainToken v "15TZa" 2 2 l_00152 c_1850 [],
    mainToken v "155qp" 3 3 l_01713 c_1885 [("n", "0.0")],
    mainToken v "15uHZ" 4 4 l_00152 c_1850 [],
    mainToken v "15pAL" 5 5 l_01751 c_1885 [("n", "0")]
  ], 6, by rfl⟩

def v_2_52 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_52
  ⟨#[
    mainToken v "15hSr" 0 0 l_00152 c_1850 [],
    mainToken v "15ZMk" 1 1 l_00262 c_1885 [],
    mainToken v "15irW" 2 2 l_00152 c_1850 [],
    mainToken v "15x72" 3 3 l_03140 c_1885 [("n", "0.0")],
    mainToken v "15FYV" 4 4 l_00152 c_1850 [],
    mainToken v "15Uoo" 5 5 l_01805 c_1885 [("n", "0")]
  ], 6, by rfl⟩

def v_2_53 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_53
  ⟨#[
    mainToken v "15sC3" 0 0 l_00152 c_1850 [],
    mainToken v "154CS" 1 1 l_00342 c_1885 [],
    mainToken v "156n2" 2 2 l_00152 c_1850 [],
    mainToken v "15HqY" 3 3 l_04351 c_1885 [("n", "0.0")],
    mainToken v "15BFZ" 4 4 l_00152 c_1850 [],
    mainToken v "15shy" 5 5 l_07340 c_1885 [("n", "0")]
  ], 6, by rfl⟩

def v_2_54 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_54
  ⟨#[
    mainToken v "15nzj" 0 0 l_00152 c_1850 [],
    mainToken v "15vpT" 1 1 l_04171 c_1885 [("n", "0.0")],
    mainToken v "153Sx" 2 2 l_00152 c_1850 [],
    mainToken v "15qVv" 3 3 l_01413 c_1885 [("n", "0")]
  ], 4, by rfl⟩

def v_2_55 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_55
  ⟨#[
    mainToken v "15Kov" 0 0 l_00152 c_1850 [("n", "1.0")],
    mainToken v "15HNy" 1 1 l_04490 c_1850 [],
    mainToken v "15Ta6" 2 2 l_06851 c_1885 [("n", "1")],
    mainToken v "15ER2" 3 3 l_00152 c_1850 [],
    mainToken v "15yP1" 4 4 l_04314 c_1885 [],
    mainToken v "15w4T" 5 5 l_00152 c_1850 [],
    mainToken v "15Cyx" 6 6 l_16400 c_2345 [("n", "0.0")],
    mainToken v "15qTT" 7 7 l_00152 c_1850 [],
    mainToken v "15m55" 8 8 l_05371 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def v_2_56 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_56
  ⟨#[
    mainToken v "15AF1" 0 0 l_00152 c_1850 [],
    mainToken v "155ED" 1 1 l_02233 c_1885 [],
    mainToken v "15zCS" 2 2 l_00152 c_1850 [],
    mainToken v "15LsC" 3 3 l_00884 c_1885 [("n", "0.0")],
    mainToken v "15B4x" 4 4 l_00152 c_1850 [],
    mainToken v "15JB6" 5 5 l_00470 c_1885 [("n", "0")]
  ], 6, by rfl⟩

def v_2_57 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_57
  ⟨#[
    mainToken v "15LzS" 0 0 l_00152 c_1850 [],
    mainToken v "1583E" 1 1 l_07027 c_1885 [],
    mainToken v "15hQD" 2 2 l_00152 c_1850 [],
    mainToken v "15LZD" 3 3 l_01412 c_1885 [("n", "0.0.1")],
    mainToken v "156bH" 4 4 l_00152 c_1850 [("n", "0.0.0")],
    mainToken v "15Ekx" 5 5 l_05239 c_1885 [],
    mainToken v "15PG7" 6 6 l_05238 c_1885 [("n", "0.0")],
    mainToken v "15EL8" 7 7 l_00152 c_1850 [],
    mainToken v "15ufm" 8 8 l_04154 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def v_2_58 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_58
  ⟨#[
    mainToken v "15XSi" 0 0 l_02549 c_1865 [],
    mainToken v "15ELV" 1 1 l_16342 c_2330 [("n", "1.1")],
    mainToken v "15Y6w" 2 2 l_09372 c_0693 [("n", "1.0")],
    mainToken v "15qLR" 3 3 l_04490 c_1850 [],
    mainToken v "15vfq" 4 4 l_06851 c_1885 [("n", "1")],
    mainToken v "15Qsx" 5 5 l_06810 c_0557 [],
    mainToken v "158KZ" 6 6 l_02895 c_0546 [("n", "0.0")],
    mainToken v "15GXq" 7 7 l_07461 c_0546 [],
    mainToken v "15iCi" 8 8 l_12901 c_0604 [("n", "0")]
  ], 9, by rfl⟩

def v_2_59 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_59
  ⟨#[
    mainToken v "15vwH" 0 0 l_10969 c_0722 [("n", "1.1.2")],
    mainToken v "15dbM" 1 1 l_16459 c_2400 [("n", "1.1.1")],
    mainToken v "15Dqb" 2 2 l_20898 c_2054 [],
    mainToken v "15kCD" 3 3 l_07323 c_1885 [("n", "1.1.0")],
    mainToken v "15XgW" 4 4 l_07317 c_1885 [],
    mainToken v "156PV" 5 5 l_07316 c_1885 [("n", "1.1")],
    mainToken v "15qGs" 6 6 l_02691 c_1885 [],
    mainToken v "15w7p" 7 7 l_00387 c_1885 [("n", "1.0")],
    mainToken v "15k7H" 8 8 l_04477 c_1885 [("n", "1")],
    mainToken v "15r6F" 9 9 l_10748 c_1001 [],
    mainToken v "15Ugz" 10 10 l_02165 c_3300 [("n", "0.1.1")],
    mainToken v "15Mjg" 11 11 l_19131 c_2157 [],
    mainToken v "15mdR" 12 12 l_00005 c_1865 [],
    mainToken v "15eWA" 13 13 l_00000 c_1860 [("n", "0.1.0")],
    mainToken v "15CqN" 14 14 l_09897 c_0714 [("n", "0.1")],
    mainToken v "15Cpt" 15 15 l_04018 c_0576 [],
    mainToken v "15aSi" 16 16 l_20329 c_2054 [("n", "0.0")],
    mainToken v "157VU" 17 17 l_01005 c_1904 [("n", "0")]
  ], 18, by rfl⟩

def v_2_60 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_60
  ⟨#[
    mainToken v "15eK3" 0 0 l_00152 c_1850 [],
    mainToken v "15c63" 1 1 l_00823 c_1885 [],
    mainToken v "15TuL" 2 2 l_00152 c_1850 [],
    mainToken v "15emQ" 3 3 l_01905 c_1885 [("n", "1.0")],
    mainToken v "15uf4" 4 4 l_00152 c_1850 [],
    mainToken v "15jQv" 5 5 l_04186 c_1885 [("n", "1")],
    mainToken v "15ME1" 6 6 l_07148 c_0557 [],
    mainToken v "15ht4" 7 7 l_02895 c_0546 [("n", "0.0")],
    mainToken v "153Yo" 8 8 l_01577 c_0546 [],
    mainToken v "15pYb" 9 9 l_12901 c_0604 [("n", "0")]
  ], 10, by rfl⟩

def v_2_61 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_61
  ⟨#[
    mainToken v "15g5u" 0 0 l_15036 c_0807 [("n", "1.1.0")],
    mainToken v "15w6U" 1 1 l_15867 c_2330 [("n", "1.1")],
    mainToken v "15ifL" 2 2 l_00152 c_1850 [],
    mainToken v "15LZU" 3 3 l_01250 c_1885 [("n", "1.0")],
    mainToken v "15yHT" 4 4 l_00152 c_1850 [],
    mainToken v "159Dq" 5 5 l_05843 c_1885 [("n", "1")],
    mainToken v "157Vg" 6 6 l_00152 c_1850 [],
    mainToken v "153LR" 7 7 l_00315 c_1885 [("n", "0.1.1")],
    mainToken v "15vdQ" 8 8 l_07150 c_2569 [],
    mainToken v "15zAa" 9 9 l_02879 c_3317 [("n", "0.1.0.1")],
    mainToken v "15HK3" 10 10 l_20076 c_1999 [("n", "0.1.0.0")],
    mainToken v "15sCi" 11 11 l_00315 c_1885 [],
    mainToken v "15S3d" 12 12 l_15415 c_2343 [("n", "0.1.0")],
    mainToken v "15RFe" 13 13 l_06859 c_1822 [("n", "0.1")],
    mainToken v "15PfQ" 14 14 l_12373 c_1092 [("n", "0.0")],
    mainToken v "15AwN" 15 15 l_04776 c_1906 [],
    mainToken v "15khc" 16 16 l_06871 c_1876 [("n", "0")]
  ], 17, by rfl⟩

def v_2_62 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_62
  ⟨#[
    mainToken v "15kYA" 0 0 l_03176 c_1891 [("n", "1.0.1")],
    mainToken v "15u6F" 1 1 l_00291 c_3125 [],
    mainToken v "15PYJ" 2 2 l_02731 c_1876 [("n", "1.0.0")],
    mainToken v "151Za" 3 3 l_15765 c_2411 [("n", "1.0")],
    mainToken v "15gam" 4 4 l_10748 c_1001 [],
    mainToken v "15un5" 5 5 l_03535 c_2700 [("n", "1")],
    mainToken v "15WSe" 6 6 l_09483 c_1105 [("n", "0.0")],
    mainToken v "15AFs" 7 7 l_03362 c_1906 [],
    mainToken v "15aJe" 8 8 l_15868 c_2326 [("n", "0")]
  ], 9, by rfl⟩

def v_2_63 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_63
  ⟨#[
    mainToken v "15g2t" 0 0 l_11586 c_1671 [],
    mainToken v "158HV" 1 1 l_17189 c_2333 [("n", "1.1.0")],
    mainToken v "15j8W" 2 2 l_18140 c_2105 [("n", "1.1")],
    mainToken v "15h73" 3 3 l_07150 c_2569 [],
    mainToken v "159Yh" 4 4 l_02747 c_2551 [],
    mainToken v "15SkM" 5 5 l_02906 c_3231 [("n", "1.0")],
    mainToken v "15yXK" 6 6 l_20706 c_2042 [],
    mainToken v "15hDf" 7 7 l_16723 c_2330 [("n", "1")],
    mainToken v "15PuA" 8 8 l_04542 c_1906 [("n", "0.0.0")],
    mainToken v "15myi" 9 9 l_04830 c_3180 [],
    mainToken v "15YLn" 10 10 l_02490 c_1862 [("n", "0.0")],
    mainToken v "15AXU" 11 11 l_18422 c_2028 [],
    mainToken v "15reD" 12 12 l_15006 c_0806 [("n", "0")]
  ], 13, by rfl⟩

def v_2_64 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_64
  ⟨#[
    mainToken v "15VFM" 0 0 l_02549 c_1865 [],
    mainToken v "15SGf" 1 1 l_16727 c_2333 [("n", "1.0")],
    mainToken v "159jX" 2 2 l_17585 c_1940 [("n", "1")],
    mainToken v "156t4" 3 3 l_05889 c_0557 [],
    mainToken v "15Yu7" 4 4 l_06110 c_0551 [("n", "0.1")],
    mainToken v "15vL9" 5 5 l_03884 c_0546 [("n", "0.0")],
    mainToken v "15G2d" 6 6 l_06810 c_0557 [],
    mainToken v "15xY3" 7 7 l_02895 c_0546 [],
    mainToken v "15Zmd" 8 8 l_07157 c_0546 [("n", "0")]
  ], 9, by rfl⟩

def v_2_65 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_65
  ⟨#[
    mainToken v "15Wyn" 0 0 l_20995 c_2082 [("n", "1.2.0.0")],
    mainToken v "15njg" 1 1 l_04490 c_1860 [],
    mainToken v "15L6G" 2 2 l_11386 c_0669 [("n", "1.2.0")],
    mainToken v "15EDP" 3 3 l_03176 c_1891 [("n", "1.2")],
    mainToken v "15QUP" 4 4 l_06519 c_0566 [],
    mainToken v "15fv8" 5 5 l_03884 c_0546 [("n", "1.1")],
    mainToken v "152SX" 6 6 l_06810 c_0557 [],
    mainToken v "15pwZ" 7 7 l_02895 c_0546 [("n", "1.0")],
    mainToken v "15KKJ" 8 8 l_06812 c_0546 [],
    mainToken v "15U9v" 9 9 l_12654 c_0607 [("n", "1")],
    mainToken v "153V4" 10 10 l_14472 c_0854 [("n", "0.0.0")],
    mainToken v "15gJ1" 11 11 l_06737 c_3023 [],
    mainToken v "15rWk" 12 12 l_12767 c_1310 [("n", "0.0")],
    mainToken v "156gQ" 13 13 l_02895 c_0545 [("n", "0")]
  ], 14, by rfl⟩

def v_2_66 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_66
  ⟨#[
    mainToken v "15mSF" 0 0 l_04319 c_1860 [("n", "1.1")],
    mainToken v "15awX" 1 1 l_06519 c_0557 [],
    mainToken v "15wik" 2 2 l_02895 c_0546 [("n", "1.0")],
    mainToken v "15CVM" 3 3 l_06812 c_0546 [],
    mainToken v "15gbT" 4 4 l_13002 c_0607 [("n", "1")],
    mainToken v "15wMq" 5 5 l_05364 c_1860 [("n", "0.1")],
    mainToken v "152GY" 6 6 l_02895 c_0545 [("n", "0.0")],
    mainToken v "15Doj" 7 7 l_05917 c_0546 [],
    mainToken v "15m3h" 8 8 l_10070 c_0607 [("n", "0")]
  ], 9, by rfl⟩

def v_2_67 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_67
  ⟨#[
    mainToken v "15Djb" 0 0 l_00606 c_1860 [("n", "1.1")],
    mainToken v "15F5r" 1 1 l_05889 c_0557 [],
    mainToken v "15V4p" 2 2 l_02895 c_0546 [("n", "1.0")],
    mainToken v "15HsZ" 3 3 l_06812 c_0546 [],
    mainToken v "15DgA" 4 4 l_10070 c_0607 [("n", "1")],
    mainToken v "15QCa" 5 5 l_01546 c_1772 [("n", "0.2")],
    mainToken v "15nps" 6 6 l_07148 c_0566 [],
    mainToken v "15oA2" 7 7 l_03884 c_0546 [("n", "0.1")],
    mainToken v "15CYW" 8 8 l_06519 c_0557 [],
    mainToken v "15TDs" 9 9 l_02895 c_0546 [("n", "0.0")],
    mainToken v "15fhx" 10 10 l_11941 c_0597 [("n", "0")]
  ], 11, by rfl⟩

def v_2_68 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_68
  ⟨#[
    mainToken v "15JPp" 0 0 l_15220 c_0807 [("n", "1.2.0")],
    mainToken v "15dWm" 1 1 l_15277 c_2330 [("n", "1.2")],
    mainToken v "15BYg" 2 2 l_09306 c_2207 [("n", "1.1")],
    mainToken v "159by" 3 3 l_18142 c_2042 [],
    mainToken v "15VRt" 4 4 l_02059 c_1885 [("n", "1.0")],
    mainToken v "15CPS" 5 5 l_07150 c_2569 [],
    mainToken v "15fiV" 6 6 l_08065 c_2054 [("n", "1")],
    mainToken v "15vAa" 7 7 l_03901 c_3438 [("n", "0.1.0")],
    mainToken v "158Na" 8 8 l_18142 c_2042 [],
    mainToken v "15RZN" 9 9 l_16050 c_2330 [("n", "0.1")],
    mainToken v "15krV" 10 10 l_19343 c_2165 [("n", "0.0")],
    mainToken v "15sQy" 11 11 l_04776 c_1906 [],
    mainToken v "15asy" 12 12 l_03239 c_1877 [("n", "0")]
  ], 13, by rfl⟩

def v_2_69 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_69
  ⟨#[
    mainToken v "15rxG" 0 0 l_17647 c_2050 [("n", "1.3.1")],
    mainToken v "156fj" 1 1 l_04255 c_3300 [("n", "1.3.0")],
    mainToken v "15oGi" 2 2 l_18394 c_2042 [],
    mainToken v "15PrG" 3 3 l_16077 c_2326 [("n", "1.3")],
    mainToken v "15Ao4" 4 4 l_01100 c_1862 [("n", "1.2.1")],
    mainToken v "15fjK" 5 5 l_00883 c_1848 [("n", "1.2.0")],
    mainToken v "15Dwm" 6 6 l_07148 c_0557 [],
    mainToken v "1531Z" 7 7 l_06110 c_1772 [],
    mainToken v "15nRw" 8 8 l_11302 c_0599 [("n", "1.2")],
    mainToken v "15qjY" 9 9 l_10687 c_0703 [("n", "1.1")],
    mainToken v "152oH" 10 10 l_03371 c_1848 [("n", "1.0")],
    mainToken v "15H3W" 11 11 l_01574 c_0566 [],
    mainToken v "15wQL" 12 12 l_03884 c_0546 [("n", "1")],
    mainToken v "154LW" 13 13 l_10744 c_0661 [],
    mainToken v "15q4j" 14 14 l_02490 c_1848 [("n", "0.0")],
    mainToken v "15Jdu" 15 15 l_02895 c_0551 [("n", "0")]
  ], 16, by rfl⟩

def v_2_70 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_2_70
  ⟨#[
    mainToken v "15cgg" 0 0 l_10525 c_1664 [],
    mainToken v "15x5W" 1 1 l_15867 c_2330 [],
    mainToken v "15s3h" 2 2 l_13943 c_0959 [("n", "1.0.0.1")],
    mainToken v "15ymv" 3 3 l_11056 c_0735 [],
    mainToken v "1562T" 4 4 l_16469 c_2333 [("n", "1.0.0.0")],
    mainToken v "15NmZ" 5 5 l_14244 c_0974 [],
    mainToken v "15RD4" 6 6 l_14238 c_0955 [("n", "1.0.0")],
    mainToken v "15Xjv" 7 7 l_14065 c_0955 [("n", "1.0")],
    mainToken v "15WVH" 8 8 l_08651 c_2006 [("n", "1")],
    mainToken v "15WMK" 9 9 l_10636 c_0705 [],
    mainToken v "15ctU" 10 10 l_02417 c_1885 [("n", "0.0")],
    mainToken v "15CmP" 11 11 l_08651 c_2006 [("n", "0")]
  ], 12, by rfl⟩

def chapter_2 : TokenChapter :=
  ⟨2, #[v_2_1, v_2_2, v_2_3, v_2_4, v_2_5, v_2_6, v_2_7, v_2_8, v_2_9, v_2_10, v_2_11, v_2_12, v_2_13, v_2_14, v_2_15, v_2_16, v_2_17, v_2_18, v_2_19, v_2_20, v_2_21, v_2_22, v_2_23, v_2_24, v_2_25, v_2_26, v_2_27, v_2_28, v_2_29, v_2_30, v_2_31, v_2_32, v_2_33, v_2_34, v_2_35, v_2_36, v_2_37, v_2_38, v_2_39, v_2_40, v_2_41, v_2_42, v_2_43, v_2_44, v_2_45, v_2_46, v_2_47, v_2_48, v_2_49, v_2_50, v_2_51, v_2_52, v_2_53, v_2_54, v_2_55, v_2_56, v_2_57, v_2_58, v_2_59, v_2_60, v_2_61, v_2_62, v_2_63, v_2_64, v_2_65, v_2_66, v_2_67, v_2_68, v_2_69, v_2_70]⟩

def v_3_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_3_1
  ⟨#[
    mainToken v "15LY2" 0 0 l_11308 c_1671 [("n", "1.1.0")],
    mainToken v "15k7w" 1 1 l_15565 c_2333 [],
    mainToken v "15JFy" 2 2 l_16923 c_2317 [("n", "1.1")],
    mainToken v "15Amf" 3 3 l_09372 c_0693 [],
    mainToken v "15i9m" 4 4 l_02417 c_1885 [("n", "1.0")],
    mainToken v "15FCo" 5 5 l_08651 c_2262 [("n", "1")],
    mainToken v "15wNS" 6 6 l_11927 c_1090 [],
    mainToken v "15XPV" 7 7 l_16469 c_2333 [("n", "0.0.0")],
    mainToken v "15K9E" 8 8 l_17670 c_2040 [],
    mainToken v "15sNR" 9 9 l_01595 c_0565 [("n", "0.0")],
    mainToken v "15pww" 10 10 l_03044 c_1906 [],
    mainToken v "15d1k" 11 11 l_02336 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_3_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_3_2
  ⟨#[
    mainToken v "15Gpp" 0 0 l_12284 c_1671 [],
    mainToken v "15T85" 1 1 l_02386 c_1885 [],
    mainToken v "15E2x" 2 2 l_00152 c_1865 [],
    mainToken v "15vUM" 3 3 l_02118 c_1885 [("n", "1.2.1.0")],
    mainToken v "15pMW" 4 4 l_10042 c_0702 [],
    mainToken v "15fiZ" 5 5 l_15867 c_2330 [("n", "1.2.1")],
    mainToken v "15FQf" 6 6 l_09887 c_0718 [],
    mainToken v "15Gbx" 7 7 l_00152 c_1865 [],
    mainToken v "15H82" 8 8 l_06457 c_1885 [("n", "1.2.0")],
    mainToken v "15XaZ" 9 9 l_10042 c_0702 [("n", "1.2")],
    mainToken v "15RGz" 10 10 l_09375 c_1664 [("n", "1.1")],
    mainToken v "15tQ1" 11 11 l_07325 c_2559 [],
    mainToken v "15oSR" 12 12 l_03104 c_1865 [("n", "1.0")],
    mainToken v "15rUR" 13 13 l_03195 c_1850 [],
    mainToken v "15NME" 14 14 l_02417 c_1885 [("n", "1")],
    mainToken v "15eQs" 15 15 l_19329 c_2157 [],
    mainToken v "15fE2" 16 16 l_04776 c_2106 [("n", "0.2.0")],
    mainToken v "15rio" 17 17 l_04784 c_1810 [("n", "0.2")],
    mainToken v "15hum" 18 18 l_17672 c_2297 [("n", "0.1")],
    mainToken v "15UG5" 19 19 l_09240 c_2011 [("n", "0.0")],
    mainToken v "15tZb" 20 20 l_03711 c_1885 [],
    mainToken v "15UEd" 21 21 l_02700 c_1865 [],
    mainToken v "15zit" 22 22 l_16050 c_2330 [("n", "0")]
  ], 23, by rfl⟩

def v_3_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_3_3
  ⟨#[
    mainToken v "15pcg" 0 0 l_10615 c_1258 [],
    mainToken v "151pD" 1 1 l_16021 c_2333 [("n", "1.2.0")],
    mainToken v "15UCh" 2 2 l_04776 c_1906 [],
    mainToken v "15jZZ" 3 3 l_03240 c_1821 [("n", "1.2")],
    mainToken v "157a3" 4 4 l_02531 c_0576 [("n", "1.1.0")],
    mainToken v "15k23" 5 5 l_08134 c_2008 [],
    mainToken v "15nxs" 6 6 l_04776 c_2105 [("n", "1.1")],
    mainToken v "15Rs7" 7 7 l_20595 c_2030 [("n", "1.0")],
    mainToken v "15x1q" 8 8 l_16957 c_2320 [("n", "1")],
    mainToken v "15ozK" 9 9 l_11780 c_1263 [("type", "x-ketiv")],
    noteToken v "156Tj" 10 "וַ/יַּעֲל֨וּ" [⟨"note", [("type", "variant")], 11⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_11780 c_1258 [],
    mainToken v "15Wp4" 11 10 l_04776 c_2106 [],
    mainToken v "15ayu" 12 11 l_04784 c_1810 [("n", "0.1.0")],
    mainToken v "15izi" 13 12 l_18624 c_2054 [("n", "0.1")],
    mainToken v "15cNi" 14 13 l_04784 c_1810 [("n", "0.0")],
    mainToken v "152Z3" 15 14 l_18193 c_2269 [],
    mainToken v "15bTo" 16 15 l_14841 c_0922 [("n", "0")]
  ], 17, by rfl⟩

def v_3_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_3_4
  ⟨#[
    mainToken v "15hvK" 0 0 l_11922 c_1664 [("n", "1.0.0")],
    mainToken v "15XQw" 1 1 l_07325 c_2559 [],
    mainToken v "15Ssi" 2 2 l_01285 c_1865 [],
    mainToken v "15UtQ" 3 3 l_16361 c_2324 [("n", "1.0")],
    mainToken v "15MVx" 4 4 l_17672 c_2297 [("n", "1")],
    mainToken v "154dp" 5 5 l_11783 c_0674 [],
    mainToken v "15nsw" 6 6 l_02103 c_1862 [],
    mainToken v "15KGj" 7 7 l_08025 c_2040 [("n", "0.1.0")],
    mainToken v "158xz" 8 8 l_08347 c_2040 [("n", "0.1")],
    mainToken v "15y1Z" 9 9 l_17775 c_2042 [("n", "0.0")],
    mainToken v "15Uq9" 10 10 l_00717 c_1865 [],
    mainToken v "15TiM" 11 11 l_02103 c_1862 [],
    mainToken v "15NqW" 12 12 l_08025 c_2051 [("n", "0")]
  ], 13, by rfl⟩

def v_3_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_3_5
  ⟨#[
    mainToken v "15emv" 0 0 l_10332 c_0614 [],
    mainToken v "15SP9" 1 1 l_02595 c_1750 [("n", "1.1.0.0")],
    mainToken v "153r3" 2 2 l_04784 c_1825 [],
    mainToken v "15sEP" 3 3 l_07341 c_1862 [("n", "1.1.0")],
    mainToken v "15BYi" 4 4 l_14550 c_0921 [("n", "1.1")],
    mainToken v "15K78" 5 5 l_14650 c_0819 [],
    mainToken v "15LG5" 6 6 l_03065 c_1850 [],
    mainToken v "15pvY" 7 7 l_02059 c_1885 [("n", "1.0")],
    mainToken v "15B6g" 8 8 l_16722 c_2373 [("n", "1")],
    mainToken v "15UDg" 9 9 l_14650 c_0819 [("n", "0.0.0")],
    mainToken v "15Baw" 10 10 l_03901 c_3442 [],
    mainToken v "15MZ9" 11 11 l_03905 c_1822 [("n", "0.0")],
    mainToken v "15Svn" 12 12 l_18624 c_2054 [("n", "0")]
  ], 13, by rfl⟩

def v_3_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_3_6
  ⟨#[
    mainToken v "15x62" 0 0 l_20294 c_2040 [],
    mainToken v "15dQK" 1 1 l_01595 c_0565 [("n", "1.2.0")],
    mainToken v "15dDm" 2 2 l_18444 c_2269 [],
    mainToken v "15XwG" 3 3 l_16923 c_2317 [("n", "1.2")],
    mainToken v "15iPC" 4 4 l_01493 c_2884 [("n", "1.1")],
    mainToken v "158E1" 5 5 l_19329 c_2157 [],
    mainToken v "154vF" 6 6 l_04784 c_1810 [("n", "1.0")],
    mainToken v "15y7z" 7 7 l_18624 c_2054 [("n", "1")],
    mainToken v "15bvs" 8 8 l_09762 c_0705 [],
    mainToken v "15Gxe" 9 9 l_02059 c_1885 [("n", "0.0")],
    mainToken v "15Qjd" 10 10 l_02747 c_2551 [],
    mainToken v "15t98" 11 11 l_02203 c_2752 [("n", "0")]
  ], 12, by rfl⟩

def v_3_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_3_7
  ⟨#[
    mainToken v "15YfW" 0 0 l_11509 c_1664 [],
    mainToken v "15P1s" 1 1 l_02648 c_1862 [("n", "1.1")],
    mainToken v "15a9X" 2 2 l_18535 c_2294 [("n", "1.0")],
    mainToken v "15RUp" 3 3 l_14588 c_0921 [("n", "1")],
    mainToken v "157Kw" 4 4 l_10836 c_0703 [],
    mainToken v "15E6n" 5 5 l_11249 c_0703 [("n", "0.2.1.0")],
    mainToken v "154YU" 6 6 l_12862 c_0703 [("n", "0.2.1")],
    mainToken v "15yMS" 7 7 l_19517 c_2273 [("n", "0.2.0")],
    mainToken v "15RZD" 8 8 l_14877 c_0924 [("n", "0.2")],
    mainToken v "15T97" 9 9 l_20000 c_2157 [],
    mainToken v "155L1" 10 10 l_04934 c_1850 [],
    mainToken v "15nY7" 11 11 l_06171 c_1848 [],
    mainToken v "15S83" 12 12 l_03362 c_1906 [],
    mainToken v "15SDb" 13 13 l_15942 c_2345 [("n", "0.1.0")],
    mainToken v "15DKS" 14 14 l_03044 c_1906 [],
    mainToken v "15YKr" 15 15 l_02182 c_1865 [],
    mainToken v "15r66" 16 16 l_02259 c_1885 [("n", "0.1")],
    mainToken v "15TW5" 17 17 l_18015 c_2042 [("n", "0.0.0")],
    mainToken v "15KaN" 18 18 l_02506 c_1885 [],
    mainToken v "15FsE" 19 19 l_03310 c_1865 [],
    mainToken v "157Np" 20 20 l_05393 c_1885 [("n", "0.0")],
    mainToken v "15965" 21 21 l_04776 c_2105 [("n", "0")]
  ], 22, by rfl⟩

def v_3_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_3_8
  ⟨#[
    mainToken v "15MeK" 0 0 l_13689 c_0920 [],
    mainToken v "15Pw8" 1 1 l_17066 c_2315 [("n", "1.1.1")],
    mainToken v "15Bxn" 2 2 l_20000 c_2207 [("n", "1.1.0.0")],
    mainToken v "15Gne" 3 3 l_03044 c_1906 [],
    mainToken v "15uXm" 4 4 l_00005 c_1865 [],
    mainToken v "15Cmf" 5 5 l_16050 c_2330 [("n", "1.1.0")],
    mainToken v "15K6T" 6 6 l_18705 c_2054 [("n", "1.1")],
    mainToken v "15XFF" 7 7 l_07845 c_2269 [("n", "1.0")],
    mainToken v "15gKP" 8 8 l_17066 c_2317 [("n", "1")],
    mainToken v "15YUv" 9 9 l_01493 c_2884 [("n", "0.2.1.3")],
    mainToken v "15HQ9" 10 10 l_01215 c_1885 [],
    mainToken v "15D5P" 11 11 l_00152 c_1865 [],
    mainToken v "15pVx" 12 12 l_06457 c_1885 [("n", "0.2.1.2")],
    mainToken v "15WAq" 13 13 l_10534 c_0718 [],
    mainToken v "15PxM" 14 14 l_00152 c_1865 [],
    mainToken v "15oCH" 15 15 l_02118 c_1885 [("n", "0.2.1.1")],
    mainToken v "15tQE" 16 16 l_12627 c_0705 [],
    mainToken v "15wtX" 17 17 l_01515 c_1860 [("n", "0.2.1.0")],
    mainToken v "15Hso" 18 18 l_15867 c_2330 [],
    mainToken v "15yS3" 19 19 l_13943 c_0959 [("n", "0.2.1")],
    mainToken v "15PHG" 20 20 l_10636 c_0705 [],
    mainToken v "151go" 21 21 l_17208 c_2400 [("n", "0.2.0")],
    mainToken v "15XLB" 22 22 l_20976 c_2111 [],
    mainToken v "15KTJ" 23 23 l_02336 c_1885 [("n", "0.2")],
    mainToken v "15twL" 24 24 l_11803 c_1258 [],
    mainToken v "153MS" 25 25 l_07325 c_2559 [],
    mainToken v "15GnD" 26 26 l_15953 c_2342 [("n", "0.1.1")],
    mainToken v "15rVJ" 27 27 l_20052 c_2042 [],
    mainToken v "15w2R" 28 28 l_05087 c_0546 [],
    mainToken v "15JsR" 29 29 l_06968 c_1822 [("n", "0.1.0")],
    mainToken v "15Sv8" 30 30 l_11106 c_0615 [("n", "0.1")],
    mainToken v "15adR" 31 31 l_19206 c_2181 [("n", "0.0")],
    mainToken v "15xek" 32 32 l_04776 c_1906 [],
    mainToken v "15UEH" 33 33 l_03281 c_1825 [],
    mainToken v "15L2G" 34 34 l_00005 c_1865 [],
    mainToken v "15oPm" 35 35 l_02059 c_1885 [("n", "0")]
  ], 36, by rfl⟩

def v_3_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_3_9
  ⟨#[
    mainToken v "15azH" 0 0 l_11803 c_1671 [],
    mainToken v "15fZA" 1 1 l_02386 c_1885 [("n", "1.1.0.1")],
    mainToken v "156Hj" 2 2 l_00152 c_1861 [],
    mainToken v "15UCE" 3 3 l_10042 c_0702 [("n", "1.1.0.0")],
    mainToken v "15dvY" 4 4 l_05799 c_1885 [],
    mainToken v "15YkN" 5 5 l_09372 c_0702 [],
    mainToken v "15k6s" 6 6 l_00152 c_1850 [],
    mainToken v "15awY" 7 7 l_02054 c_1885 [("n", "1.1.0")],
    mainToken v "15Wb1" 8 8 l_17585 c_1940 [("n", "1.1")],
    mainToken v "15EAT" 9 9 l_19206 c_2181 [("n", "1.0.0")],
    mainToken v "15MzG" 10 10 l_04776 c_1906 [],
    mainToken v "15RBM" 11 11 l_05055 c_3350 [],
    mainToken v "15wzx" 12 12 l_16077 c_2326 [("n", "1.0")],
    mainToken v "157Vm" 13 13 l_07586 c_2042 [],
    mainToken v "15vSy" 14 14 l_16050 c_2330 [("n", "1")],
    mainToken v "15qgp" 15 15 l_00152 c_1850 [("n", "0.1.0")],
    mainToken v "15bcQ" 16 16 l_01588 c_1885 [("n", "0.1")],
    mainToken v "15GFP" 17 17 l_00152 c_1860 [],
    mainToken v "15QZx" 18 18 l_10042 c_0701 [("n", "0.0")],
    mainToken v "15JH9" 19 19 l_15953 c_2342 [("n", "0")]
  ], 20, by rfl⟩

def v_3_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_3_10
  ⟨#[
    mainToken v "15Cdg" 0 0 l_10427 c_1366 [],
    mainToken v "15Uv6" 1 1 l_15300 c_2400 [("n", "1.0")],
    mainToken v "15eec" 2 2 l_07325 c_2559 [],
    mainToken v "15bea" 3 3 l_00978 c_1865 [],
    mainToken v "15zx5" 4 4 l_02059 c_1885 [("n", "1")],
    mainToken v "15SMW" 5 5 l_11803 c_1258 [],
    mainToken v "15GYp" 6 6 l_15867 c_2330 [],
    mainToken v "151GH" 7 7 l_02786 c_2756 [("n", "0.2.1.0")],
    mainToken v "153QW" 8 8 l_07940 c_2262 [("n", "0.2.1")],
    mainToken v "15tAW" 9 9 l_13943 c_0959 [],
    mainToken v "15DCB" 10 10 l_00152 c_1850 [],
    mainToken v "15r2Z" 11 11 l_05074 c_1885 [("n", "0.2.0")],
    mainToken v "15don" 12 12 l_08388 c_2261 [("n", "0.2")],
    mainToken v "15cdc" 13 13 l_18363 c_2181 [("n", "0.1.0")],
    mainToken v "15Ybs" 14 14 l_07325 c_2559 [],
    mainToken v "15iFe" 15 15 l_02059 c_1885 [("n", "0.1")],
    mainToken v "159w8" 16 16 l_04776 c_1906 [],
    mainToken v "159fJ" 17 17 l_02019 c_1762 [("n", "0.0")],
    mainToken v "15rMg" 18 18 l_00752 c_1885 [],
    mainToken v "15T3v" 19 19 l_03310 c_1865 [],
    mainToken v "15e37" 20 20 l_02417 c_1885 [("n", "0")]
  ], 21, by rfl⟩

def v_3_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_3_11
  ⟨#[
    mainToken v "15F5j" 0 0 l_11833 c_1664 [("n", "1.1.0.0")],
    mainToken v "15drK" 1 1 l_07779 c_2181 [],
    mainToken v "151TS" 2 2 l_13355 c_0872 [],
    mainToken v "15e65" 3 3 l_18624 c_2054 [("n", "1.1.0")],
    mainToken v "15Fkx" 4 4 l_02531 c_0576 [],
    mainToken v "15ZVs" 5 5 l_01897 c_0538 [("n", "1.1")],
    mainToken v "15bmu" 6 6 l_02531 c_0576 [],
    mainToken v "15eis" 7 7 l_19297 c_2040 [],
    mainToken v "15B8V" 8 8 l_01623 c_1877 [("n", "1.0")],
    mainToken v "15gjk" 9 9 l_04776 c_1906 [],
    mainToken v "15tiD" 10 10 l_02417 c_1885 [("n", "1")],
    mainToken v "15kXw" 11 11 l_10636 c_0705 [],
    mainToken v "15cHm" 12 12 l_16469 c_2333 [("n", "0.1.1.0")],
    mainToken v "15Loa" 13 13 l_06192 c_2884 [],
    mainToken v "15NW8" 14 14 l_07437 c_1822 [("n", "0.1.1")],
    mainToken v "15Ufy" 15 15 l_00454 c_0523 [],
    mainToken v "15FCe" 16 16 l_07779 c_2181 [("n", "0.1.0")],
    mainToken v "15CBn" 17 17 l_18624 c_2054 [("n", "0.1")],
    mainToken v "15QFm" 18 18 l_04776 c_1906 [("n", "0.0")],
    mainToken v "152st" 19 19 l_02203 c_2645 [],
    mainToken v "15rCW" 20 20 l_00005 c_1865 [],
    mainToken v "157gm" 21 21 l_02059 c_1885 [("n", "0")]
  ], 22, by rfl⟩

def v_3_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_3_12
  ⟨#[
    mainToken v "15zkf" 0 0 l_12426 c_0584 [("n", "1.2.1.1")],
    mainToken v "15941" 1 1 l_20949 c_2114 [],
    mainToken v "156C3" 2 2 l_13943 c_0959 [],
    mainToken v "15WMb" 3 3 l_12420 c_0693 [],
    mainToken v "15ZgJ" 4 4 l_15277 c_2330 [("n", "1.2.1.0")],
    mainToken v "15Ft4" 5 5 l_15536 c_2304 [("n", "1.2.1")],
    mainToken v "15iMP" 6 6 l_07150 c_2569 [],
    mainToken v "15aom" 7 7 l_06077 c_3300 [("n", "1.2.0.0")],
    mainToken v "15xKf" 8 8 l_07325 c_2559 [],
    mainToken v "15EnU" 9 9 l_15280 c_2333 [],
    mainToken v "15Zax" 10 10 l_16818 c_2317 [("n", "1.2.0")],
    mainToken v "15Q2e" 11 11 l_08046 c_2208 [("n", "1.2")],
    mainToken v "15ZRJ" 12 12 l_01097 c_1894 [],
    mainToken v "15YEi" 13 13 l_15280 c_2333 [("n", "1.1.0")],
    mainToken v "15gvb" 14 14 l_08645 c_1962 [("n", "1.1")],
    mainToken v "15bJa" 15 15 l_00092 c_3337 [("n", "1.0")],
    mainToken v "1589f" 16 16 l_08887 c_2040 [],
    mainToken v "15re5" 17 17 l_00454 c_0538 [("n", "1")],
    mainToken v "15Xh3" 18 18 l_12426 c_0584 [("n", "0.0.0")],
    mainToken v "15EyU" 19 19 l_09281 c_2008 [],
    mainToken v "15aci" 20 20 l_09147 c_2008 [("n", "0.0")],
    mainToken v "15kbc" 21 21 l_19651 c_2157 [],
    mainToken v "15baF" 22 22 l_05831 c_1862 [("n", "0")]
  ], 23, by rfl⟩

def v_3_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_3_13
  ⟨#[
    mainToken v "15ZNU" 0 0 l_10685 c_1001 [],
    mainToken v "15KqQ" 1 1 l_16469 c_2333 [("n", "1.1.2")],
    mainToken v "15gLV" 2 2 l_04075 c_2909 [("n", "1.1.1")],
    mainToken v "15KTp" 3 3 l_05831 c_1865 [("n", "1.1.0")],
    mainToken v "15rzR" 4 4 l_07437 c_1825 [],
    mainToken v "15bh3" 5 5 l_17040 c_2326 [("n", "1.1")],
    mainToken v "15duZ" 6 6 l_19570 c_2042 [("n", "1.0")],
    mainToken v "15YHi" 7 7 l_00099 c_1865 [],
    mainToken v "15GV7" 8 8 l_16469 c_2333 [("n", "1")],
    mainToken v "15A76" 9 9 l_02531 c_0576 [],
    mainToken v "15eHZ" 10 10 l_16469 c_2333 [("n", "0.1.1")],
    mainToken v "15ycY" 11 11 l_06192 c_2909 [("n", "0.1.0")],
    mainToken v "15ejK" 12 12 l_07437 c_1822 [],
    mainToken v "15Jb3" 13 13 l_00454 c_0523 [("n", "0.1")],
    mainToken v "15XXt" 14 14 l_14175 c_0956 [],
    mainToken v "15rKT" 15 15 l_06917 c_2702 [("n", "0.0")],
    mainToken v "15Q8c" 16 16 l_04542 c_1906 [],
    mainToken v "15rHh" 17 17 l_20032 c_2066 [("n", "0")]
  ], 18, by rfl⟩

def chapter_3 : TokenChapter :=
  ⟨3, #[v_3_1, v_3_2, v_3_3, v_3_4, v_3_5, v_3_6, v_3_7, v_3_8, v_3_9, v_3_10, v_3_11, v_3_12, v_3_13]⟩

def v_4_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_4_1
  ⟨#[
    mainToken v "15mUo" 0 0 l_12866 c_1664 [("n", "1.1")],
    mainToken v "15Hfj" 1 1 l_05723 c_1850 [],
    mainToken v "15ACV" 2 2 l_02054 c_1885 [("n", "1.0")],
    mainToken v "15ioH" 3 3 l_09383 c_0718 [("n", "1")],
    mainToken v "15FCG" 4 4 l_02531 c_0576 [],
    mainToken v "157Jo" 5 5 l_00152 c_1850 [],
    mainToken v "15wKF" 6 6 l_15387 c_2326 [("n", "0.1.0")],
    mainToken v "15YU5" 7 7 l_00165 c_3337 [],
    mainToken v "15xmV" 8 8 l_00978 c_1862 [("n", "0.1")],
    mainToken v "15ZvX" 9 9 l_18624 c_2054 [("n", "0.0")],
    mainToken v "157Ch" 10 10 l_03195 c_1850 [],
    mainToken v "15S67" 11 11 l_02417 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_4_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_4_2
  ⟨#[
    mainToken v "15Hmd" 0 0 l_11313 c_1664 [],
    mainToken v "154Yz" 1 1 l_03044 c_1906 [],
    mainToken v "15zbA" 2 2 l_01215 c_1885 [("n", "1.2.1.0")],
    mainToken v "15koP" 3 3 l_10902 c_0735 [],
    mainToken v "15Mdv" 4 4 l_06089 c_1850 [],
    mainToken v "15TXv" 5 5 l_15277 c_2330 [("n", "1.2.1")],
    mainToken v "15pbV" 6 6 l_11586 c_1664 [],
    mainToken v "15MSY" 7 7 l_18140 c_2105 [("n", "1.2.0")],
    mainToken v "15GXC" 8 8 l_00165 c_3195 [],
    mainToken v "15Y6k" 9 9 l_04828 c_2101 [("n", "1.2")],
    mainToken v "15ctR" 10 10 l_02531 c_0576 [],
    mainToken v "15Qq3" 11 11 l_17413 c_2101 [("n", "1.1")],
    mainToken v "15GdR" 12 12 l_00885 c_3195 [("n", "1.0")],
    mainToken v "15kV4" 13 13 l_18944 c_2034 [("n", "1")],
    mainToken v "15Zy7" 14 14 l_10748 c_1001 [("type", "x-ketiv")],
    noteToken v "15ozy" 15 "וְ/ל֣/וֹ" [⟨"note", [("type", "variant")], 17⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_14472 c_0855 [("n", "0.1.2.0")],
    mainToken v "15H6W" 16 15 l_04713 c_1896 [],
    mainToken v "15297" 17 16 l_01084 c_3337 [("n", "0.1.2")],
    mainToken v "15Eyi" 18 17 l_20294 c_2030 [("n", "0.1.1")],
    mainToken v "15kz6" 19 18 l_05195 c_1885 [],
    mainToken v "15PZP" 20 19 l_05194 c_1885 [("n", "0.1.0")],
    mainToken v "15tkv" 21 20 l_03310 c_1865 [],
    mainToken v "15YJk" 22 21 l_06876 c_1885 [("n", "0.1")],
    mainToken v "15zp3" 23 22 l_16459 c_2380 [],
    mainToken v "15GVz" 24 23 l_07325 c_2560 [("n", "0.0")],
    mainToken v "15MRd" 25 24 l_05163 c_1750 [("n", "0")]
  ], 26, by rfl⟩

def v_4_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_4_3
  ⟨#[
    mainToken v "15Ci2" 0 0 l_11586 c_1671 [],
    mainToken v "15TD8" 1 1 l_18140 c_2105 [],
    mainToken v "156R1" 2 2 l_01215 c_1885 [("n", "1.2.1.0")],
    mainToken v "15c7o" 3 3 l_10534 c_0718 [("n", "1.2.1")],
    mainToken v "152Ss" 4 4 l_12627 c_0705 [],
    mainToken v "15JyU" 5 5 l_06089 c_1850 [],
    mainToken v "15uF7" 6 6 l_15277 c_2330 [("n", "1.2.0")],
    mainToken v "15fbk" 7 7 l_18737 c_2054 [("n", "1.2")],
    mainToken v "15RxS" 8 8 l_02747 c_2551 [],
    mainToken v "15PTT" 9 9 l_18140 c_2101 [],
    mainToken v "151bY" 10 10 l_14472 c_0847 [("n", "1.1")],
    mainToken v "15GMz" 11 11 l_18170 c_2199 [],
    mainToken v "15uCN" 12 12 l_00005 c_1862 [("n", "1.0")],
    mainToken v "15Wmn" 13 13 l_18944 c_2031 [("n", "1")],
    mainToken v "15Lri" 14 14 l_02531 c_0576 [],
    mainToken v "15ymB" 15 15 l_04713 c_1896 [],
    mainToken v "15fac" 16 16 l_02135 c_1750 [("n", "0.2.1.0")],
    mainToken v "15X2q" 17 17 l_00165 c_3195 [("n", "0.2.1")],
    mainToken v "159d7" 18 18 l_18624 c_2054 [("n", "0.2.0")],
    mainToken v "15bj4" 19 19 l_03195 c_1850 [],
    mainToken v "15ZRD" 20 20 l_02417 c_1885 [("n", "0.2")],
    mainToken v "15iFV" 21 21 l_18079 c_2125 [],
    mainToken v "15JzQ" 22 22 l_05543 c_3139 [("n", "0.1")],
    mainToken v "15qbn" 23 23 l_16088 c_2333 [("n", "0.0")],
    mainToken v "15WeU" 24 24 l_02506 c_1885 [],
    mainToken v "15TMW" 25 25 l_03310 c_1865 [],
    mainToken v "15KvW" 26 26 l_05393 c_1885 [("n", "0")]
  ], 27, by rfl⟩

def v_4_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_4_4
  ⟨#[
    mainToken v "15wz5" 0 0 l_09759 c_1671 [("n", "1.1.0")],
    mainToken v "15g5b" 1 1 l_04825 c_1865 [],
    mainToken v "156Cg" 2 2 l_16957 c_2321 [("n", "1.1")],
    mainToken v "15cqw" 3 3 l_06383 c_3149 [("n", "1.0")],
    mainToken v "1576C" 4 4 l_02019 c_1762 [],
    mainToken v "15t1W" 5 5 l_04825 c_1865 [],
    mainToken v "15vfm" 6 6 l_02054 c_1885 [("n", "1")],
    mainToken v "15pjd" 7 7 l_09355 c_1403 [("type", "x-ketiv")],
    noteToken v "15Atm" 8 "וּֽ/מְבַהֲלִ֥ים" [⟨"note", [("type", "variant")], 10⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_13188 c_1403 [],
    mainToken v "15vFb" 9 8 l_07325 c_2567 [("n", "0.0")],
    mainToken v "15sFr" 10 9 l_18170 c_2199 [("n", "0")]
  ], 11, by rfl⟩

def v_4_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_4_5
  ⟨#[
    mainToken v "15Q98" 0 0 l_12791 c_1588 [],
    mainToken v "15e6Q" 1 1 l_04776 c_2105 [("n", "1.0.0")],
    mainToken v "15Zzk" 2 2 l_02241 c_3337 [("n", "1.0")],
    mainToken v "15Ynf" 3 3 l_19470 c_2157 [],
    mainToken v "155pP" 4 4 l_04948 c_1835 [("n", "1")],
    mainToken v "15Xxj" 5 5 l_02549 c_1865 [],
    mainToken v "15eNB" 6 6 l_02103 c_1850 [("n", "0.1.1")],
    mainToken v "15r8g" 7 7 l_02506 c_1885 [("n", "0.1.0")],
    mainToken v "15sJk" 8 8 l_03310 c_1865 [],
    mainToken v "15wBJ" 9 9 l_05393 c_1885 [("n", "0.1")],
    mainToken v "15tvR" 10 10 l_11656 c_0735 [],
    mainToken v "15Uoi" 11 11 l_03319 c_1825 [("n", "0.0")],
    mainToken v "15H29" 12 12 l_00878 c_1885 [],
    mainToken v "15m2e" 13 13 l_03310 c_1865 [],
    mainToken v "15WQ1" 14 14 l_05393 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_4_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_4_6
  ⟨#[
    mainToken v "157uv" 0 0 l_13452 c_0797 [("n", "1.1.0")],
    mainToken v "15Z1J" 1 1 l_02208 c_1885 [("n", "1.1")],
    mainToken v "15KZa" 2 2 l_09243 c_2011 [("n", "1.0")],
    mainToken v "152u6" 3 3 l_03319 c_1836 [("n", "1")],
    mainToken v "15CGY" 4 4 l_02728 c_3300 [],
    mainToken v "15cy3" 5 5 l_06706 c_1822 [("n", "0.1")],
    mainToken v "155EE" 6 6 l_04776 c_1906 [],
    mainToken v "157yo" 7 7 l_02374 c_3338 [],
    mainToken v "156ot" 8 8 l_02054 c_1885 [("n", "0.0")],
    mainToken v "152Sx" 9 9 l_10502 c_0718 [("n", "0")]
  ], 10, by rfl⟩

def v_4_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_4_7
  ⟨#[
    mainToken v "154mo" 0 0 l_13359 c_0807 [],
    mainToken v "15RqC" 1 1 l_06684 c_1885 [("n", "1.1.1")],
    mainToken v "15ESM" 2 2 l_02728 c_3317 [],
    mainToken v "15mCp" 3 3 l_00349 c_1885 [("n", "1.1.0.0")],
    mainToken v "15DCR" 4 4 l_03822 c_1885 [],
    mainToken v "159jq" 5 5 l_01872 c_1885 [("n", "1.1.0")],
    mainToken v "15uFy" 6 6 l_12627 c_0705 [],
    mainToken v "15rnW" 7 7 l_02622 c_1861 [("type", "x-ketiv")],
    noteToken v "15to2" 8 "כְּנָוֺתָ֔י/ו" [⟨"note", [("type", "variant")], 8⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_02622 c_1861 [("n", "1.1")],
    mainToken v "15XrY" 9 8 l_04776 c_1906 [],
    mainToken v "154De" 10 9 l_06684 c_1885 [("type", "x-ketiv")],
    noteToken v "15dPn" 11 "אַרְתַּחְשַׁ֖שְׂתְּ" [⟨"note", [("type", "variant")], 12⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06684 c_1885 [("n", "1.0")],
    mainToken v "15Qve" 12 10 l_03310 c_1865 [],
    mainToken v "153dz" 13 11 l_05393 c_1885 [("n", "1")],
    mainToken v "15vcq" 14 12 l_10740 c_0705 [("n", "0.1.0")],
    mainToken v "154Ed" 15 13 l_16340 c_2333 [("n", "0.1")],
    mainToken v "15kfR" 16 14 l_02728 c_3371 [],
    mainToken v "15FUa" 17 15 l_06484 c_1879 [("n", "0.0")],
    mainToken v "15RZP" 18 16 l_13151 c_1103 [],
    mainToken v "15qLo" 19 17 l_06484 c_1879 [("n", "0")]
  ], 20, by rfl⟩

def v_4_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_4_8
  ⟨#[
    mainToken v "15UwQ" 0 0 l_06222 c_0249 [],
    mainToken v "15EG9" 1 1 l_00212 c_0233 [],
    mainToken v "15fSj" 2 2 l_01943 c_0232 [("n", "1.1.1")],
    mainToken v "15LGP" 3 3 l_12885 c_0080 [("n", "1.1.0")],
    mainToken v "15oYa" 4 4 l_04457 c_0242 [("n", "1.1")],
    mainToken v "15L3V" 5 5 l_02730 c_0485 [("n", "1.0.0")],
    mainToken v "15Nkc" 6 6 l_00066 c_0213 [],
    mainToken v "158qm" 7 7 l_01302 c_0016 [("n", "1.0")],
    mainToken v "15XRb" 8 8 l_04778 c_0276 [],
    mainToken v "15AkY" 9 9 l_02338 c_0249 [("n", "1")],
    mainToken v "15e5T" 10 10 l_19782 c_0312 [],
    mainToken v "15MGG" 11 11 l_03312 c_0242 [("n", "0.0")],
    mainToken v "156q3" 12 12 l_02606 c_0199 [("n", "0")]
  ], 13, by rfl⟩

def v_4_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_4_9
  ⟨#[
    mainToken v "15MDa" 0 0 l_00203 c_0199 [("n", "1.1.1.0")],
    mainToken v "15WBd" 1 1 l_06222 c_0249 [],
    mainToken v "15jGt" 2 2 l_00212 c_0233 [],
    mainToken v "15tyS" 3 3 l_01943 c_0232 [("n", "1.1.1")],
    mainToken v "15k6N" 4 4 l_12885 c_0080 [("n", "1.1.0")],
    mainToken v "15mY8" 5 5 l_04457 c_0242 [("n", "1.1")],
    mainToken v "15Hod" 6 6 l_12628 c_0069 [("n", "1.0")],
    mainToken v "15LbG" 7 7 l_02623 c_0229 [("n", "1")],
    mainToken v "15jJf" 8 8 l_00798 c_0231 [("n", "0.1.1.1")],
    mainToken v "15zJw" 9 9 l_12152 c_0067 [("n", "0.1.1.0")],
    mainToken v "15Sho" 10 10 l_01967 c_0231 [],
    mainToken v "158zu" 11 11 l_05567 c_0246 [("n", "0.1.1")],
    mainToken v "156TZ" 12 12 l_06427 c_0244 [("type", "x-ketiv")],
    noteToken v "15mQU" 13 "אַרְכְּוָיֵ֤/א" [⟨"note", [("type", "variant")], 15⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06427 c_0246 [],
    mainToken v "155oN" 14 13 l_07489 c_0246 [("n", "0.1.0")],
    mainToken v "15HQC" 15 14 l_06661 c_0246 [("n", "0.1")],
    mainToken v "15tFU" 16 15 l_00787 c_0372 [("type", "x-ketiv")],
    noteToken v "15QHV" 17 "דֶּהָיֵ֖/א" [⟨"note", [("type", "variant")], 19⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_00744 c_0246 [("n", "0.0")],
    mainToken v "15ot3" 18 16 l_04815 c_0246 [("n", "0")]
  ], 19, by rfl⟩

def v_4_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_4_10
  ⟨#[
    mainToken v "15HBY" 0 0 l_12628 c_0069 [],
    mainToken v "155H9" 1 1 l_04081 c_0212 [("n", "1.2.2")],
    mainToken v "15eWk" 2 2 l_00787 c_0371 [],
    mainToken v "15UNQ" 3 3 l_00569 c_0431 [("n", "1.2.1")],
    mainToken v "15GX8" 4 4 l_05041 c_0249 [("n", "1.2.0")],
    mainToken v "15pky" 5 5 l_06098 c_0010 [],
    mainToken v "153N5" 6 6 l_10483 c_0036 [("n", "1.2")],
    mainToken v "15gv9" 7 7 l_10571 c_0153 [],
    mainToken v "1528H" 8 8 l_01007 c_0273 [("n", "1.1")],
    mainToken v "15cog" 9 9 l_08930 c_0282 [("n", "1.0")],
    mainToken v "15dVq" 10 10 l_00787 c_0371 [],
    mainToken v "15SmU" 11 11 l_06948 c_0249 [("n", "1")],
    mainToken v "15xRR" 12 12 l_12628 c_0069 [],
    mainToken v "15NYp" 13 13 l_04515 c_0249 [],
    mainToken v "15Gjw" 14 14 l_03938 c_0250 [("n", "0.0")],
    mainToken v "159Na" 15 15 l_10690 c_0045 [("n", "0")]
  ], 16, by rfl⟩

def v_4_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_4_11
  ⟨#[
    mainToken v "15xjb" 0 0 l_00854 c_0259 [("n", "1.2.0")],
    mainToken v "1578y" 1 1 l_05433 c_0233 [],
    mainToken v "15Vgg" 2 2 l_00066 c_0222 [("n", "1.2")],
    mainToken v "15F1H" 3 3 l_00787 c_0371 [("n", "1.1.0")],
    mainToken v "15j2J" 4 4 l_06814 c_0485 [],
    mainToken v "15ch4" 5 5 l_04778 c_0328 [("n", "1.1")],
    mainToken v "15etU" 6 6 l_04778 c_0276 [],
    mainToken v "15ean" 7 7 l_06685 c_0249 [("n", "1.0")],
    mainToken v "15aJG" 8 8 l_03312 c_0242 [("n", "1")],
    mainToken v "15nF8" 9 9 l_04487 c_0228 [("n", "0.0.0")],
    mainToken v "15wEW" 10 10 l_04912 c_0233 [],
    mainToken v "15fJd" 11 11 l_04515 c_0249 [],
    mainToken v "15eEh" 12 12 l_03938 c_0250 [("n", "0.0")],
    mainToken v "15K1s" 13 13 l_10690 c_0045 [("n", "0")]
  ], 14, by rfl⟩

def v_4_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_4_12
  ⟨#[
    mainToken v "1576o" 0 0 l_02038 c_0394 [("n", "1.2.0")],
    mainToken v "15omx" 1 1 l_00951 c_0475 [],
    mainToken v "15XBe" 2 2 l_18983 c_0308 [("n", "1.2")],
    mainToken v "158A2" 3 3 l_00787 c_0371 [],
    mainToken v "153Qm" 4 4 l_02053 c_0246 [("n", "1.1.1")],
    mainToken v "15yeG" 5 5 l_00787 c_0371 [],
    mainToken v "151NW" 6 6 l_04399 c_0485 [("n", "1.1.0")],
    mainToken v "15f13" 7 7 l_03364 c_0276 [],
    mainToken v "155on" 8 8 l_02826 c_0323 [("n", "1.1")],
    mainToken v "15b2J" 9 9 l_04778 c_0320 [],
    mainToken v "15MnD" 10 10 l_07376 c_0485 [("n", "1.0")],
    mainToken v "152B3" 11 11 l_18707 c_0312 [("n", "1")],
    mainToken v "15eAA" 12 12 l_06017 c_0222 [],
    mainToken v "15usA" 13 13 l_03626 c_0004 [],
    mainToken v "15bmL" 14 14 l_13171 c_0032 [("type", "x-ketiv")],
    noteToken v "15DK9" 15 "וּ/בִֽישְׁתָּ/א֙" [⟨"note", [("type", "variant")], 16⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_13171 c_0032 [("n", "0.2.0")],
    mainToken v "157vQ" 16 15 l_00156 c_0492 [("n", "0.2")],
    mainToken v "15JoL" 17 16 l_12724 c_0061 [("type", "x-ketiv")],
    noteToken v "15Zzg" 18 "וְ/שׁוּרַיָּ֣/א" [⟨"note", [("type", "variant")], 20⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_12724 c_0067 [],
    mainToken v "15k3m" 19 17 l_02578 c_0516 [("type", "x-ketiv")],
    noteToken v "15Q2N" 20 "שַׁכְלִ֔ילוּ" [⟨"note", [("type", "variant")], 22⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_02578 c_0409 [("n", "0.1")],
    mainToken v "15Ggr" 21 18 l_12762 c_0067 [("n", "0.0")],
    mainToken v "15hnA" 22 19 l_01342 c_0397 [("n", "0")]
  ], 23, by rfl⟩

def v_4_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_4_13
  ⟨#[
    mainToken v "157tY" 0 0 l_02651 c_0199 [("n", "1.2.1")],
    mainToken v "152Dp" 1 1 l_02038 c_0394 [("n", "1.2.0")],
    mainToken v "15BQa" 2 2 l_00951 c_0475 [],
    mainToken v "15qNm" 3 3 l_18983 c_0308 [("n", "1.2")],
    mainToken v "154xx" 4 4 l_00787 c_0371 [("n", "1.1.0.0")],
    mainToken v "15E57" 5 5 l_01021 c_0030 [],
    mainToken v "15zfG" 6 6 l_06017 c_0222 [],
    mainToken v "15y3Z" 7 7 l_00805 c_0257 [("n", "1.1.0")],
    mainToken v "15vtM" 8 8 l_00156 c_0505 [("n", "1.1")],
    mainToken v "15BNu" 9 9 l_12724 c_0067 [("n", "1.0")],
    mainToken v "15QTj" 10 10 l_02579 c_0503 [("n", "1")],
    mainToken v "15Tgd" 11 11 l_02979 c_0213 [],
    mainToken v "15hAp" 12 12 l_00122 c_0232 [],
    mainToken v "15KNK" 13 13 l_09769 c_0068 [("n", "0.1.0")],
    mainToken v "15nk3" 14 14 l_02748 c_0359 [],
    mainToken v "15wj3" 15 15 l_04256 c_0474 [("n", "0.1")],
    mainToken v "15vFK" 16 16 l_12168 c_0068 [],
    mainToken v "15QNk" 17 17 l_03312 c_0224 [("n", "0.0")],
    mainToken v "15h1i" 18 18 l_03978 c_0420 [("n", "0")]
  ], 19, by rfl⟩

def v_4_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_4_14
  ⟨#[
    mainToken v "15c5a" 0 0 l_02651 c_0199 [("n", "1.2.2")],
    mainToken v "15MZK" 1 1 l_17650 c_0043 [],
    mainToken v "15Hx4" 2 2 l_05768 c_0030 [("n", "1.2.1")],
    mainToken v "15f6t" 3 3 l_00787 c_0030 [],
    mainToken v "15BzF" 4 4 l_03300 c_0233 [],
    mainToken v "15mrv" 5 5 l_00979 c_0242 [("n", "1.2.0")],
    mainToken v "15TVv" 6 6 l_03299 c_0478 [("n", "1.2")],
    mainToken v "15ZUH" 7 7 l_11904 c_0056 [],
    mainToken v "15HWF" 8 8 l_03312 c_0242 [("n", "1.1")],
    mainToken v "15rhu" 9 9 l_02748 c_0359 [],
    mainToken v "157YX" 10 10 l_06368 c_0008 [],
    mainToken v "15caE" 11 11 l_18140 c_0320 [("n", "1.0")],
    mainToken v "15w2r" 12 12 l_18454 c_0343 [("n", "1")],
    mainToken v "15j2a" 13 13 l_04778 c_0276 [],
    mainToken v "154ei" 14 14 l_00854 c_0259 [("n", "0.1")],
    mainToken v "15iQS" 15 15 l_06814 c_0478 [("n", "0.0")],
    mainToken v "15pu1" 16 16 l_10306 c_0150 [],
    mainToken v "159Gr" 17 17 l_18983 c_0366 [("n", "0")]
  ], 18, by rfl⟩

def v_4_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_4_15
  ⟨#[
    mainToken v "15jGA" 0 0 l_00787 c_0030 [("n", "1.3.1.1")],
    mainToken v "15Q9B" 1 1 l_00287 c_0451 [],
    mainToken v "158LK" 2 2 l_08577 c_0302 [],
    mainToken v "15aWe" 3 3 l_00815 c_0231 [("n", "1.3.1.0")],
    mainToken v "15JRh" 4 4 l_00787 c_0371 [],
    mainToken v "15iqH" 5 5 l_01015 c_0228 [("n", "1.3.1")],
    mainToken v "154ze" 6 6 l_12776 c_0148 [("n", "1.3.0.0")],
    mainToken v "15Eur" 7 7 l_08577 c_0302 [],
    mainToken v "15e9g" 8 8 l_00815 c_0231 [("n", "1.3.0")],
    mainToken v "15hHu" 9 9 l_10306 c_0175 [("n", "1.3")],
    mainToken v "15C47" 10 10 l_00787 c_0371 [],
    mainToken v "15TWu" 11 11 l_06017 c_0222 [],
    mainToken v "15EWV" 12 12 l_00805 c_0257 [("n", "1.2.1.0")],
    mainToken v "15nDr" 13 13 l_06017 c_0213 [],
    mainToken v "15NH6" 14 14 l_03626 c_0003 [("n", "1.2.1")],
    mainToken v "15PP2" 15 15 l_11361 c_0157 [],
    mainToken v "15sgH" 16 16 l_03312 c_0224 [("n", "1.2.0")],
    mainToken v "157YZ" 17 17 l_10882 c_0048 [("n", "1.2")],
    mainToken v "15DLP" 18 18 l_13069 c_0068 [("n", "1.1.0")],
    mainToken v "15Wgd" 19 19 l_04486 c_0496 [],
    mainToken v "15tA5" 20 20 l_07674 c_0305 [("n", "1.1")],
    mainToken v "15FQu" 21 21 l_03364 c_0276 [],
    mainToken v "15rxc" 22 22 l_02104 c_0225 [("n", "1.0")],
    mainToken v "15185" 23 23 l_04810 c_0242 [("n", "1")],
    mainToken v "15ssA" 24 24 l_04778 c_0276 [],
    mainToken v "15un2" 25 25 l_00854 c_0259 [("n", "0.1")],
    mainToken v "154Ei" 26 26 l_06017 c_0222 [],
    mainToken v "15wp8" 27 27 l_00805 c_0257 [("n", "0.0")],
    mainToken v "15fZr" 28 28 l_01726 c_0373 [("n", "0")]
  ], 29, by rfl⟩

def v_4_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_4_16
  ⟨#[
    mainToken v "15qsm" 0 0 l_02038 c_0435 [],
    mainToken v "15Yvd" 1 1 l_04703 c_0267 [("n", "1.2.0")],
    mainToken v "15qo8" 2 2 l_18983 c_0366 [("n", "1.2")],
    mainToken v "15Rvz" 3 3 l_00787 c_0371 [("n", "1.1.0.0")],
    mainToken v "15UiP" 4 4 l_01021 c_0030 [],
    mainToken v "15zc2" 5 5 l_06017 c_0222 [],
    mainToken v "15jWU" 6 6 l_00805 c_0257 [("n", "1.1.0")],
    mainToken v "15WRL" 7 7 l_00156 c_0505 [("n", "1.1")],
    mainToken v "15MEe" 8 8 l_12724 c_0067 [("n", "1.0")],
    mainToken v "15Lz7" 9 9 l_02579 c_0503 [("n", "1")],
    mainToken v "15C5b" 10 10 l_19549 c_0043 [],
    mainToken v "15KGK" 11 11 l_00854 c_0030 [("n", "0.2")],
    mainToken v "15V8j" 12 12 l_01513 c_0232 [("n", "0.1.0")],
    mainToken v "15PaR" 13 13 l_08594 c_0312 [],
    mainToken v "15Env" 14 14 l_03938 c_0250 [("n", "0.1")],
    mainToken v "158Dt" 15 15 l_02748 c_0359 [],
    mainToken v "15iSw" 16 16 l_02766 c_0349 [("n", "0.0")],
    mainToken v "15cX6" 17 17 l_18140 c_0323 [("n", "0")]
  ], 18, by rfl⟩

def v_4_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_4_17
  ⟨#[
    mainToken v "15nM3" 0 0 l_05459 c_0242 [("n", "1.2.1.0")],
    mainToken v "157Xe" 1 1 l_06814 c_0487 [],
    mainToken v "15noN" 2 2 l_03312 c_0242 [("n", "1.2.1")],
    mainToken v "15hHR" 3 3 l_04778 c_0276 [],
    mainToken v "15CoS" 4 4 l_06222 c_0249 [],
    mainToken v "15KXg" 5 5 l_00212 c_0233 [],
    mainToken v "15Gq2" 6 6 l_01943 c_0232 [("n", "1.2.0")],
    mainToken v "15sk8" 7 7 l_12885 c_0080 [],
    mainToken v "15Vfr" 8 8 l_04457 c_0242 [("n", "1.2")],
    mainToken v "15tkY" 9 9 l_12628 c_0069 [("n", "1.1.0")],
    mainToken v "15r5i" 10 10 l_02623 c_0230 [("n", "1.1")],
    mainToken v "152bH" 11 11 l_00787 c_0371 [],
    mainToken v "15wCy" 12 12 l_02425 c_0492 [("n", "1.0")],
    mainToken v "152ee" 13 13 l_09163 c_0312 [("n", "1")],
    mainToken v "15b7E" 14 14 l_12628 c_0069 [],
    mainToken v "1545a" 15 15 l_04515 c_0249 [],
    mainToken v "15Gby" 16 16 l_03938 c_0250 [("n", "0.0.0")],
    mainToken v "15t6e" 17 17 l_06843 c_0232 [("n", "0.0")],
    mainToken v "154wi" 18 18 l_10690 c_0045 [("n", "0")]
  ], 19, by rfl⟩

def v_4_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_4_18
  ⟨#[
    mainToken v "15LNA" 0 0 l_04246 c_0242 [("n", "1.1")],
    mainToken v "15bU4" 1 1 l_00787 c_0371 [],
    mainToken v "15R6Q" 2 2 l_06814 c_0481 [("n", "1.0")],
    mainToken v "15LiE" 3 3 l_04778 c_0320 [("n", "1")],
    mainToken v "15uCS" 4 4 l_05425 c_0466 [],
    mainToken v "15taS" 5 5 l_05991 c_0390 [("n", "0.0")],
    mainToken v "15Erp" 6 6 l_05791 c_0321 [("n", "0")]
  ], 7, by rfl⟩

def v_4_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_4_19
  ⟨#[
    mainToken v "15azc" 0 0 l_11057 c_0109 [("n", "1.4.0")],
    mainToken v "15HpH" 1 1 l_06627 c_0390 [],
    mainToken v "15wcd" 2 2 l_01943 c_0232 [("n", "1.4")],
    mainToken v "15DR2" 3 3 l_09424 c_0165 [],
    mainToken v "158MF" 4 4 l_12776 c_0152 [("n", "1.3")],
    mainToken v "155wJ" 5 5 l_00787 c_0371 [("n", "1.2.0")],
    mainToken v "15AuA" 6 6 l_06017 c_0222 [],
    mainToken v "15pa7" 7 7 l_00805 c_0257 [("n", "1.2")],
    mainToken v "151Q7" 8 8 l_03364 c_0276 [],
    mainToken v "15147" 9 9 l_02104 c_0225 [("n", "1.1.0")],
    mainToken v "15qpX" 10 10 l_04810 c_0242 [("n", "1.1")],
    mainToken v "15eEg" 11 11 l_04778 c_0276 [],
    mainToken v "15FHa" 12 12 l_03312 c_0224 [("n", "1.0")],
    mainToken v "15ExS" 13 13 l_04211 c_0381 [("n", "1")],
    mainToken v "1516M" 14 14 l_11174 c_0068 [],
    mainToken v "15nj6" 15 15 l_13069 c_0068 [("n", "0.0")],
    mainToken v "157hm" 16 16 l_04486 c_0515 [],
    mainToken v "15yrZ" 17 17 l_07583 c_0326 [("n", "0")]
  ], 18, by rfl⟩

def v_4_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_4_20
  ⟨#[
    mainToken v "15cpd" 0 0 l_11032 c_0060 [],
    mainToken v "15QR7" 1 1 l_07420 c_0005 [("n", "1.2.1")],
    mainToken v "15388" 2 2 l_00951 c_0485 [("n", "1.2.0")],
    mainToken v "15D9B" 3 3 l_04778 c_0276 [],
    mainToken v "15KQr" 4 4 l_02338 c_0249 [("n", "1.2")],
    mainToken v "15bRM" 5 5 l_12812 c_0033 [("n", "1.1")],
    mainToken v "15TPs" 6 6 l_08124 c_0302 [("n", "1.0")],
    mainToken v "15Mef" 7 7 l_04515 c_0249 [],
    mainToken v "15UeD" 8 8 l_03938 c_0250 [("n", "1")],
    mainToken v "15Ddz" 9 9 l_10872 c_0055 [],
    mainToken v "15VYG" 10 10 l_00122 c_0232 [("n", "0.0.0")],
    mainToken v "15zd1" 11 11 l_09769 c_0068 [("n", "0.0")],
    mainToken v "15mw6" 12 12 l_02045 c_0515 [],
    mainToken v "154AV" 13 13 l_18140 c_0327 [("n", "0")]
  ], 14, by rfl⟩

def v_4_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_4_21
  ⟨#[
    mainToken v "15RJM" 0 0 l_02651 c_0199 [("n", "1.1.0")],
    mainToken v "15ZPm" 1 1 l_06627 c_0499 [],
    mainToken v "15aZX" 2 2 l_01943 c_0232 [("n", "1.1")],
    mainToken v "15QJg" 3 3 l_20013 c_0342 [("n", "1.0")],
    mainToken v "15P5E" 4 4 l_00437 c_0231 [],
    mainToken v "15yrH" 5 5 l_03637 c_0258 [("n", "1")],
    mainToken v "15sud" 6 6 l_12388 c_0059 [],
    mainToken v "15id4" 7 7 l_00805 c_0257 [("n", "0.1.0")],
    mainToken v "15rbK" 8 8 l_02748 c_0359 [],
    mainToken v "15fQG" 9 9 l_00156 c_0505 [("n", "0.1")],
    mainToken v "15HAz" 10 10 l_04543 c_0276 [],
    mainToken v "15J4B" 11 11 l_03364 c_0321 [("n", "0.0")],
    mainToken v "15cc4" 12 12 l_01942 c_0242 [],
    mainToken v "15oRq" 13 13 l_06627 c_0507 [("n", "0")]
  ], 14, by rfl⟩

def v_4_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_4_22
  ⟨#[
    mainToken v "15cUw" 0 0 l_09826 c_0033 [],
    mainToken v "15MVU" 1 1 l_00951 c_0499 [("n", "1.0.0")],
    mainToken v "15CE4" 2 2 l_06802 c_0214 [("n", "1.0")],
    mainToken v "15Li4" 3 3 l_19265 c_0343 [],
    mainToken v "15L6s" 4 4 l_04778 c_0276 [],
    mainToken v "15g5n" 5 5 l_00854 c_0256 [("n", "1")],
    mainToken v "15jmB" 6 6 l_18887 c_0329 [("n", "0.1.0")],
    mainToken v "15kmE" 7 7 l_06549 c_0475 [],
    mainToken v "15hyH" 8 8 l_01259 c_0242 [("n", "0.1")],
    mainToken v "15DMx" 9 9 l_19161 c_0288 [("n", "0.0")],
    mainToken v "15D1c" 10 10 l_03312 c_0224 [("n", "0")]
  ], 11, by rfl⟩

def v_4_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_4_23
  ⟨#[
    mainToken v "15sgn" 0 0 l_00203 c_0199 [("n", "1.1.2")],
    mainToken v "15cLA" 1 1 l_03364 c_0276 [],
    mainToken v "15Jrt" 2 2 l_00787 c_0371 [("n", "1.1.1.0")],
    mainToken v "15jwP" 3 3 l_05433 c_0233 [],
    mainToken v "15XZe" 4 4 l_04246 c_0242 [("n", "1.1.1")],
    mainToken v "15dip" 5 5 l_00787 c_0371 [("n", "1.1.0")],
    mainToken v "15f7v" 6 6 l_06685 c_0249 [("type", "x-ketiv")],
    noteToken v "155hr" 7 "אַרְתַּחְשַׁ֣שְׂתְּ" [⟨"note", [("type", "variant")], 8⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06685 c_0249 [],
    mainToken v "15RDs" 8 7 l_03312 c_0242 [("n", "1.1")],
    mainToken v "15Tvm" 9 8 l_05991 c_0390 [],
    mainToken v "151vy" 10 9 l_05791 c_0276 [],
    mainToken v "15JzC" 11 10 l_06222 c_0249 [("n", "1.0.0")],
    mainToken v "15Pv9" 12 11 l_12885 c_0080 [],
    mainToken v "15u6Y" 13 12 l_04457 c_0242 [("n", "1.0")],
    mainToken v "15iTM" 14 13 l_10678 c_0065 [("n", "1")],
    mainToken v "15jDe" 15 14 l_01363 c_0485 [],
    mainToken v "15uHz" 16 15 l_09301 c_0287 [],
    mainToken v "152iJ" 17 16 l_18707 c_0312 [("n", "0.1.0")],
    mainToken v "15evD" 18 17 l_04778 c_0276 [],
    mainToken v "15vKo" 19 18 l_02053 c_0246 [("n", "0.1")],
    mainToken v "15mvJ" 20 19 l_13213 c_0165 [],
    mainToken v "15pDQ" 21 20 l_01007 c_0273 [("n", "0.0")],
    mainToken v "15deG" 22 21 l_07692 c_0287 [],
    mainToken v "15Nvj" 23 22 l_09998 c_0068 [("n", "0")]
  ], 24, by rfl⟩

def v_4_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_4_24
  ⟨#[
    mainToken v "15Gye" 0 0 l_07608 c_0280 [("n", "1.1.1")],
    mainToken v "15qCo" 1 1 l_07573 c_0484 [("n", "1.1.0")],
    mainToken v "15h3K" 2 2 l_04512 c_0214 [],
    mainToken v "15USJ" 3 3 l_00006 c_0233 [],
    mainToken v "15rMp" 4 4 l_03156 c_0242 [("n", "1.1")],
    mainToken v "15sd2" 5 5 l_00787 c_0371 [("n", "1.0")],
    mainToken v "15Ssu" 6 6 l_08067 c_0312 [("n", "1")],
    mainToken v "15x1x" 7 7 l_09745 c_0183 [("n", "0.2.0")],
    mainToken v "15w5T" 8 8 l_07573 c_0490 [("n", "0.2")],
    mainToken v "15FrL" 9 9 l_04543 c_0276 [("n", "0.1.0")],
    mainToken v "15q3X" 10 10 l_06967 c_0214 [],
    mainToken v "15YjW" 11 11 l_07441 c_0025 [("n", "0.1")],
    mainToken v "154i9" 12 12 l_18986 c_0288 [("n", "0.0")],
    mainToken v "15Afw" 13 13 l_00879 c_0249 [],
    mainToken v "15Vcq" 14 14 l_03312 c_0233 [],
    mainToken v "15eF7" 15 15 l_05395 c_0249 [("n", "0")]
  ], 16, by rfl⟩

def chapter_4 : TokenChapter :=
  ⟨4, #[v_4_1, v_4_2, v_4_3, v_4_4, v_4_5, v_4_6, v_4_7, v_4_8, v_4_9, v_4_10, v_4_11, v_4_12, v_4_13, v_4_14, v_4_15, v_4_16, v_4_17, v_4_18, v_4_19, v_4_20, v_4_21, v_4_22, v_4_23, v_4_24]⟩

def v_5_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_5_1
  ⟨#[
    mainToken v "15wPX" 0 0 l_11281 c_0131 [("n", "1.2.1.0")],
    mainToken v "15tUi" 1 1 l_01296 c_0249 [],
    mainToken v "15S6i" 2 2 l_03860 c_0242 [("type", "x-ketiv")],
    noteToken v "15KNH" 3 "נְבִיָּ֗/א" [⟨"note", [("type", "variant")], 3⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_03860 c_0242 [("n", "1.2.1")],
    mainToken v "15XUc" 4 3 l_09854 c_0080 [],
    mainToken v "15KGa" 5 4 l_00293 c_0233 [],
    mainToken v "15jzU" 6 5 l_04554 c_0249 [("n", "1.2.0")],
    mainToken v "153ws" 7 6 l_03860 c_0231 [("type", "x-ketiv")],
    noteToken v "15nkE" 8 "נְבִיַּיָּ֔/א" [⟨"note", [("type", "variant")], 9⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_03860 c_0231 [("n", "1.2")],
    mainToken v "15UeK" 9 7 l_04778 c_0276 [],
    mainToken v "15CYD" 10 8 l_02053 c_0246 [("n", "1.1")],
    mainToken v "159gs" 11 9 l_00787 c_0371 [],
    mainToken v "15GTQ" 12 10 l_08013 c_0312 [("n", "1.0")],
    mainToken v "15gKo" 13 11 l_13372 c_0103 [("n", "1")],
    mainToken v "15oZb" 14 12 l_09142 c_0302 [("n", "0.0.0")],
    mainToken v "15KCy" 15 13 l_03156 c_0233 [],
    mainToken v "15juz" 16 14 l_02418 c_0249 [("n", "0.0")],
    mainToken v "15DH2" 17 15 l_04778 c_0327 [("n", "0")]
  ], 18, by rfl⟩

def v_5_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_5_2
  ⟨#[
    mainToken v "154VF" 0 0 l_07608 c_0280 [("n", "1.2.0.1")],
    mainToken v "1572H" 1 1 l_05835 c_0485 [("n", "1.2.0.0")],
    mainToken v "1525j" 2 2 l_01216 c_0249 [],
    mainToken v "15Vo3" 3 3 l_00293 c_0233 [],
    mainToken v "15dhD" 4 4 l_06459 c_0249 [("n", "1.2.0")],
    mainToken v "156uw" 5 5 l_10535 c_0080 [],
    mainToken v "15zjv" 6 6 l_00293 c_0233 [],
    mainToken v "151Mn" 7 7 l_02119 c_0249 [("n", "1.2")],
    mainToken v "156qW" 8 8 l_12973 c_0165 [],
    mainToken v "15Zjx" 9 9 l_18169 c_0343 [("n", "1.1")],
    mainToken v "15aoZ" 10 10 l_00006 c_0233 [],
    mainToken v "15EJP" 11 11 l_03156 c_0242 [("n", "1.0")],
    mainToken v "154HM" 12 12 l_00787 c_0371 [],
    mainToken v "15EjA" 13 13 l_08067 c_0312 [("n", "1")],
    mainToken v "15E1f" 14 14 l_11802 c_0113 [("n", "0.0.0")],
    mainToken v "15Hwq" 15 15 l_03860 c_0231 [("type", "x-ketiv")],
    noteToken v "15MWU" 16 "נְבִיַּיָּ֥/א" [⟨"note", [("type", "variant")], 18⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_03860 c_0231 [],
    mainToken v "15vD2" 17 16 l_00787 c_0371 [],
    mainToken v "15ygZ" 18 17 l_03156 c_0242 [("n", "0.0")],
    mainToken v "156YP" 19 18 l_04422 c_0461 [],
    mainToken v "15UhH" 20 19 l_18140 c_0369 [("n", "0")]
  ], 21, by rfl⟩

def v_5_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_5_3
  ⟨#[
    mainToken v "15MSM" 0 0 l_07583 c_0328 [],
    mainToken v "15TYN" 1 1 l_01170 c_0242 [],
    mainToken v "15cMr" 2 2 l_07376 c_0487 [],
    mainToken v "154Up" 3 3 l_04778 c_0327 [("n", "1.0.0.1")],
    mainToken v "15pa1" 4 4 l_07462 c_0249 [("n", "1.0.0.0")],
    mainToken v "15GDg" 5 5 l_05204 c_0233 [],
    mainToken v "15ZxK" 6 6 l_04515 c_0249 [],
    mainToken v "15KpZ" 7 7 l_03938 c_0250 [("n", "1.0.0")],
    mainToken v "15nwq" 8 8 l_13015 c_0080 [],
    mainToken v "15Lgy" 9 9 l_07176 c_0249 [("n", "1.0")],
    mainToken v "155AY" 10 10 l_10678 c_0073 [("n", "1")],
    mainToken v "15HUX" 11 11 l_10663 c_0045 [("n", "0.2.0")],
    mainToken v "15RYU" 12 12 l_04444 c_0492 [],
    mainToken v "153Q1" 13 13 l_18140 c_0327 [("n", "0.2")],
    mainToken v "15ikx" 14 14 l_03360 c_0265 [],
    mainToken v "155Xt" 15 15 l_06627 c_0487 [],
    mainToken v "158jj" 16 16 l_18140 c_0322 [("n", "0.1.1.0")],
    mainToken v "153v4" 17 17 l_01943 c_0232 [("n", "0.1.1")],
    mainToken v "15hFh" 18 18 l_00006 c_0242 [],
    mainToken v "153it" 19 19 l_00854 c_0259 [("n", "0.1.0")],
    mainToken v "15pf7" 20 20 l_18169 c_0343 [("n", "0.1")],
    mainToken v "15Dne" 21 21 l_13059 c_0076 [],
    mainToken v "15fqZ" 22 22 l_00854 c_0259 [("n", "0.0")],
    mainToken v "157ev" 23 23 l_18777 c_0334 [("n", "0")]
  ], 24, by rfl⟩

def v_5_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_5_4
  ⟨#[
    mainToken v "15eWV" 0 0 l_00203 c_0199 [],
    mainToken v "15DUZ" 1 1 l_02606 c_0199 [("n", "1.0")],
    mainToken v "15abv" 2 2 l_04444 c_0478 [],
    mainToken v "159XH" 3 3 l_18140 c_0327 [("n", "1")],
    mainToken v "15tui" 4 4 l_03360 c_0264 [],
    mainToken v "155mW" 5 5 l_04650 c_0349 [("n", "0.1.0")],
    mainToken v "159p4" 6 6 l_06873 c_0225 [],
    mainToken v "151AP" 7 7 l_00437 c_0231 [("n", "0.1")],
    mainToken v "15Dh6" 8 8 l_00787 c_0371 [],
    mainToken v "15q22" 9 9 l_00854 c_0259 [],
    mainToken v "15Z1p" 10 10 l_00188 c_0242 [("n", "0.0")],
    mainToken v "154mF" 11 11 l_00156 c_0492 [("n", "0")]
  ], 12, by rfl⟩

def v_5_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_5_5
  ⟨#[
    mainToken v "15PJU" 0 0 l_11752 c_0056 [],
    mainToken v "15eKG" 1 1 l_03156 c_0240 [("n", "1.2.1")],
    mainToken v "15Anx" 2 2 l_00951 c_0484 [("n", "1.2.0")],
    mainToken v "15kWB" 3 3 l_04778 c_0276 [],
    mainToken v "1526j" 4 4 l_06716 c_0225 [],
    mainToken v "15ZiN" 5 5 l_02053 c_0246 [("n", "1.2")],
    mainToken v "15NAb" 6 6 l_10749 c_0120 [],
    mainToken v "15NJS" 7 7 l_07573 c_0457 [],
    mainToken v "15S4e" 8 8 l_01007 c_0273 [("n", "1.1")],
    mainToken v "15cZG" 9 9 l_04543 c_0276 [],
    mainToken v "15Nqf" 10 10 l_01942 c_0242 [("n", "1.0")],
    mainToken v "15tKV" 11 11 l_18338 c_0312 [],
    mainToken v "15hpd" 12 12 l_00962 c_0475 [("n", "1")],
    mainToken v "15CAC" 13 13 l_09387 c_0045 [("n", "0.0.0")],
    mainToken v "15MBs" 14 14 l_07228 c_0397 [],
    mainToken v "15uCk" 15 15 l_04246 c_0242 [("n", "0.0")],
    mainToken v "15KHf" 16 16 l_04778 c_0276 [],
    mainToken v "15bcM" 17 17 l_00854 c_0256 [("n", "0")]
  ], 18, by rfl⟩

def v_5_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_5_6
  ⟨#[
    mainToken v "15mry" 0 0 l_05433 c_0233 [],
    mainToken v "15e4r" 1 1 l_00066 c_0222 [("n", "1.2.1.2")],
    mainToken v "15rFe" 2 2 l_00787 c_0371 [],
    mainToken v "15bu5" 3 3 l_06814 c_0487 [("n", "1.2.1.1")],
    mainToken v "15nfi" 4 4 l_07462 c_0249 [("n", "1.2.1.0")],
    mainToken v "15kkD" 5 5 l_05204 c_0233 [],
    mainToken v "15EPr" 6 6 l_04515 c_0249 [],
    mainToken v "15KoZ" 7 7 l_03938 c_0250 [("n", "1.2.1")],
    mainToken v "15A4n" 8 8 l_13015 c_0080 [],
    mainToken v "15Eq3" 9 9 l_07176 c_0249 [("n", "1.2.0")],
    mainToken v "154c8" 10 10 l_10678 c_0066 [("n", "1.2")],
    mainToken v "15Npb" 11 11 l_05578 c_0231 [("n", "1.1")],
    mainToken v "15ETF" 12 12 l_00787 c_0371 [("n", "1.0")],
    mainToken v "15TmV" 13 13 l_08594 c_0312 [],
    mainToken v "15tBT" 14 14 l_03938 c_0250 [("n", "1")],
    mainToken v "15BBm" 15 15 l_04778 c_0276 [],
    mainToken v "15qKL" 16 16 l_00879 c_0249 [("n", "0.0")],
    mainToken v "15qip" 17 17 l_03312 c_0242 [("n", "0")]
  ], 18, by rfl⟩

def v_5_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_5_7
  ⟨#[
    mainToken v "15p4D" 0 0 l_05459 c_0242 [("n", "1.0")],
    mainToken v "15G5R" 1 1 l_06814 c_0485 [],
    mainToken v "15GXr" 2 2 l_04778 c_0328 [("n", "1")],
    mainToken v "15XSa" 3 3 l_14325 c_0104 [("n", "0.1.0")],
    mainToken v "15bsA" 4 4 l_02730 c_0390 [],
    mainToken v "15nnJ" 5 5 l_07674 c_0307 [("n", "0.1")],
    mainToken v "15b2r" 6 6 l_18338 c_0312 [],
    mainToken v "15Tzx" 7 7 l_03312 c_0242 [("n", "0.0")],
    mainToken v "15fTQ" 8 8 l_06843 c_0242 [],
    mainToken v "15nCu" 9 9 l_02550 c_0242 [("n", "0")]
  ], 10, by rfl⟩

def v_5_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_5_8
  ⟨#[
    mainToken v "15Gds" 0 0 l_02038 c_0394 [("n", "1.2.2.0")],
    mainToken v "159cC" 1 1 l_00951 c_0475 [],
    mainToken v "15Y4b" 2 2 l_18983 c_0308 [("n", "1.2.2")],
    mainToken v "15RWu" 3 3 l_00787 c_0371 [],
    mainToken v "15MLc" 4 4 l_01363 c_0478 [("n", "1.2.1.0")],
    mainToken v "15DKB" 5 5 l_18621 c_0312 [],
    mainToken v "15h2V" 6 6 l_03000 c_0222 [("n", "1.2.1")],
    mainToken v "15Z2k" 7 7 l_18143 c_0302 [("n", "1.2.0")],
    mainToken v "155VT" 8 8 l_03156 c_0242 [],
    mainToken v "158JC" 9 9 l_06098 c_0010 [("n", "1.2")],
    mainToken v "15Lqq" 10 10 l_09744 c_0090 [],
    mainToken v "15qDM" 11 11 l_00156 c_0512 [("n", "1.1.0")],
    mainToken v "15qqx" 12 12 l_05764 c_0214 [],
    mainToken v "15Q3F" 13 13 l_00587 c_0232 [("n", "1.1")],
    mainToken v "152Kw" 14 14 l_11991 c_0068 [("n", "1.0")],
    mainToken v "15jCk" 15 15 l_06627 c_0512 [],
    mainToken v "15jJB" 16 16 l_08166 c_0300 [("n", "1")],
    mainToken v "152Ur" 17 17 l_11638 c_0059 [],
    mainToken v "15bTz" 18 18 l_00805 c_0257 [("n", "0.0.0")],
    mainToken v "15CfS" 19 19 l_05135 c_0199 [],
    mainToken v "15RZe" 20 20 l_04486 c_0511 [("n", "0.0")],
    mainToken v "15jDT" 21 21 l_12172 c_0143 [],
    mainToken v "15euw" 22 22 l_08010 c_0292 [("n", "0")]
  ], 23, by rfl⟩

def v_5_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_5_9
  ⟨#[
    mainToken v "15WXb" 0 0 l_00203 c_0199 [("n", "1.1.1")],
    mainToken v "15KPQ" 1 1 l_06454 c_0478 [("n", "1.1.0")],
    mainToken v "15wNE" 2 2 l_19793 c_0300 [],
    mainToken v "15rtc" 3 3 l_03637 c_0258 [("n", "1.1")],
    mainToken v "15xpP" 4 4 l_02606 c_0199 [("n", "1.0")],
    mainToken v "15yvH" 5 5 l_04444 c_0478 [],
    mainToken v "15456" 6 6 l_18140 c_0327 [("n", "1")],
    mainToken v "15neV" 7 7 l_03360 c_0264 [],
    mainToken v "15bEv" 8 8 l_06627 c_0487 [],
    mainToken v "15yWa" 9 9 l_18140 c_0322 [("n", "0.1.1.0")],
    mainToken v "15PL3" 10 10 l_01943 c_0232 [("n", "0.1.1")],
    mainToken v "151SP" 11 11 l_00006 c_0242 [],
    mainToken v "15TZB" 12 12 l_00854 c_0258 [("n", "0.1.0")],
    mainToken v "15fd5" 13 13 l_18169 c_0343 [("n", "0.1")],
    mainToken v "15GYA" 14 14 l_13059 c_0076 [],
    mainToken v "15K5D" 15 15 l_00854 c_0259 [("n", "0.0")],
    mainToken v "157rm" 16 16 l_18777 c_0334 [("n", "0")]
  ], 17, by rfl⟩

def v_5_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_5_10
  ⟨#[
    mainToken v "15aFY" 0 0 l_12001 c_0118 [],
    mainToken v "15F4N" 1 1 l_06873 c_0229 [("n", "1.0.0")],
    mainToken v "15Q12" 2 2 l_06454 c_0478 [],
    mainToken v "15EF4" 3 3 l_18140 c_0327 [("n", "1.0")],
    mainToken v "15pmF" 4 4 l_18617 c_0340 [("n", "1")],
    mainToken v "15124" 5 5 l_00787 c_0371 [("n", "0.0.0")],
    mainToken v "15rtz" 6 6 l_02730 c_0468 [],
    mainToken v "15H8n" 7 7 l_06873 c_0233 [],
    mainToken v "15dV3" 8 8 l_00437 c_0231 [("n", "0.0")],
    mainToken v "15QKM" 9 9 l_00787 c_0371 [],
    mainToken v "157pu" 10 10 l_08944 c_0298 [("n", "0")]
  ], 11, by rfl⟩

def v_5_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_5_11
  ⟨#[
    mainToken v "15dwS" 0 0 l_10668 c_0045 [],
    mainToken v "15A8T" 1 1 l_05459 c_0242 [("n", "1.0")],
    mainToken v "15eKy" 2 2 l_07228 c_0429 [],
    mainToken v "1599H" 3 3 l_19253 c_0343 [("n", "1")],
    mainToken v "15Eat" 4 4 l_04703 c_0267 [],
    mainToken v "15GJt" 5 5 l_01007 c_0349 [("n", "0.2.2.1")],
    mainToken v "15aUT" 6 6 l_04487 c_0230 [],
    mainToken v "15thm" 7 7 l_00787 c_0371 [],
    mainToken v "15o4f" 8 8 l_03156 c_0233 [],
    mainToken v "15iaj" 9 9 l_06900 c_0231 [("n", "0.2.2.0")],
    mainToken v "15BKq" 10 10 l_12689 c_0059 [("n", "0.2.2")],
    mainToken v "15zK3" 11 11 l_09374 c_0189 [],
    mainToken v "15rJJ" 12 12 l_00006 c_0242 [("n", "0.2.1")],
    mainToken v "15uEK" 13 13 l_00787 c_0371 [],
    mainToken v "1531Q" 14 14 l_00951 c_0487 [],
    mainToken v "158XT" 15 15 l_00156 c_0497 [("n", "0.2.0.0")],
    mainToken v "15KRB" 16 16 l_20704 c_0288 [],
    mainToken v "15Vir" 17 17 l_00854 c_0259 [("n", "0.2.0")],
    mainToken v "15Bi2" 18 18 l_06967 c_0206 [],
    mainToken v "15DdX" 19 19 l_06561 c_0001 [("n", "0.2")],
    mainToken v "15FaQ" 20 20 l_11032 c_0068 [],
    mainToken v "15MTx" 21 21 l_18738 c_0312 [("n", "0.1.0")],
    mainToken v "15eeu" 22 22 l_06098 c_0008 [("n", "0.1")],
    mainToken v "15u2K" 23 23 l_00156 c_0488 [("n", "0.0")],
    mainToken v "15Ji5" 24 24 l_10652 c_0146 [("n", "0")]
  ], 25, by rfl⟩

def v_5_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_5_12
  ⟨#[
    mainToken v "15sRx" 0 0 l_02799 c_0030 [("n", "1.2.1")],
    mainToken v "15oGS" 1 1 l_03364 c_0276 [],
    mainToken v "15ojQ" 2 2 l_00787 c_0371 [],
    mainToken v "158eL" 3 3 l_06138 c_0428 [],
    mainToken v "15JUj" 4 4 l_01015 c_0226 [("n", "1.2.0")],
    mainToken v "15Gmx" 5 5 l_18933 c_0364 [],
    mainToken v "15zqp" 6 6 l_06900 c_0231 [("n", "1.2")],
    mainToken v "15Z4n" 7 7 l_02045 c_0487 [],
    mainToken v "15EBC" 8 8 l_01007 c_0273 [("n", "1.1")],
    mainToken v "15Qrj" 9 9 l_08010 c_0288 [("n", "1.0.0")],
    mainToken v "15zcn" 10 10 l_03854 c_0249 [],
    mainToken v "15htk" 11 11 l_03312 c_0233 [],
    mainToken v "15mPM" 12 12 l_07488 c_0249 [("n", "1.0")],
    mainToken v "15rNM" 13 13 l_02626 c_0246 [("type", "x-ketiv")],
    noteToken v "15mxT" 14 "כַּסְדָּאָ֑/ה" [⟨"note", [("type", "variant")], 16⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_02626 c_0248 [("n", "1")],
    mainToken v "15JFY" 15 14 l_09326 c_0076 [],
    mainToken v "15tNW" 16 15 l_00854 c_0259 [("n", "0.1.0")],
    mainToken v "15vVg" 17 16 l_04481 c_0488 [("n", "0.1")],
    mainToken v "15GsN" 18 17 l_11800 c_0076 [("n", "0.0")],
    mainToken v "15ESe" 19 18 l_00569 c_0431 [],
    mainToken v "152xq" 20 19 l_19987 c_0312 [("n", "0")]
  ], 21, by rfl⟩

def v_5_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_5_13
  ⟨#[
    mainToken v "15Gta" 0 0 l_00335 c_0030 [("n", "1.1.0")],
    mainToken v "15NA7" 1 1 l_09169 c_0288 [],
    mainToken v "159KR" 2 2 l_01302 c_0016 [("n", "1.1")],
    mainToken v "15R5N" 3 3 l_18760 c_0312 [],
    mainToken v "15Rom" 4 4 l_03312 c_0242 [("n", "1.0")],
    mainToken v "15L7X" 5 5 l_00787 c_0371 [],
    mainToken v "15ZEr" 6 6 l_07488 c_0249 [("n", "1")],
    mainToken v "15G6B" 7 7 l_02507 c_0249 [],
    mainToken v "15a5r" 8 8 l_03312 c_0242 [("n", "0.1.0")],
    mainToken v "15CBu" 9 9 l_06627 c_0487 [],
    mainToken v "15h7x" 10 10 l_01943 c_0232 [("n", "0.1")],
    mainToken v "15vJb" 11 11 l_00006 c_0233 [],
    mainToken v "15aNN" 12 12 l_03156 c_0242 [],
    mainToken v "15kZd" 13 13 l_00854 c_0259 [("n", "0.0")],
    mainToken v "15p5b" 14 14 l_18169 c_0343 [("n", "0")]
  ], 15, by rfl⟩

def v_5_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_5_14
  ⟨#[
    mainToken v "15X2y" 0 0 l_12001 c_0118 [("n", "1.3.0.0")],
    mainToken v "15PMj" 1 1 l_02910 c_0231 [],
    mainToken v "15ZCR" 2 2 l_00787 c_0371 [],
    mainToken v "15m4e" 3 3 l_00006 c_0233 [],
    mainToken v "15PRD" 4 4 l_03156 c_0242 [("n", "1.3.0")],
    mainToken v "15kKo" 5 5 l_00787 c_0371 [],
    mainToken v "152fb" 6 6 l_00743 c_0242 [],
    mainToken v "15NeN" 7 7 l_10688 c_0076 [("n", "1.3")],
    mainToken v "155Jm" 8 8 l_00787 c_0371 [],
    mainToken v "15GUj" 9 9 l_03854 c_0249 [("n", "1.2.2")],
    mainToken v "15aUh" 10 10 l_04148 c_0431 [("n", "1.2.1")],
    mainToken v "15ik6" 11 11 l_03364 c_0276 [],
    mainToken v "15R15" 12 12 l_00979 c_0242 [("n", "1.2.0")],
    mainToken v "15fmL" 13 13 l_00787 c_0371 [],
    mainToken v "15Vez" 14 14 l_08067 c_0312 [("n", "1.2")],
    mainToken v "155sh" 15 15 l_10274 c_0153 [],
    mainToken v "15Dmo" 16 16 l_01007 c_0273 [("n", "1.1")],
    mainToken v "15S76" 17 17 l_18358 c_0308 [("n", "1.0")],
    mainToken v "153U9" 18 18 l_00787 c_0371 [],
    mainToken v "153iN" 19 19 l_07488 c_0249 [("n", "1")],
    mainToken v "155vj" 20 20 l_04148 c_0431 [],
    mainToken v "15iTL" 21 21 l_01007 c_0273 [("n", "0.2.1.0")],
    mainToken v "15Vwr" 22 22 l_02507 c_0249 [],
    mainToken v "15Qra" 23 23 l_03312 c_0242 [("n", "0.2.1")],
    mainToken v "15aLf" 24 24 l_03364 c_0276 [],
    mainToken v "15B4a" 25 25 l_00979 c_0242 [("n", "0.2.0")],
    mainToken v "15KJD" 26 26 l_00787 c_0371 [],
    mainToken v "15wfG" 27 27 l_07488 c_0249 [("n", "0.2")],
    mainToken v "15QVj" 28 28 l_10309 c_0135 [("n", "0.1.0")],
    mainToken v "15tLr" 29 29 l_19920 c_0312 [],
    mainToken v "15xhW" 30 30 l_06873 c_0241 [("n", "0.1")],
    mainToken v "15UrB" 31 31 l_00787 c_0371 [],
    mainToken v "15NGV" 32 32 l_05204 c_0232 [("n", "0.0")],
    mainToken v "15GWv" 33 33 l_06627 c_0488 [("n", "0")]
  ], 34, by rfl⟩

def v_5_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_5_15
  ⟨#[
    mainToken v "15Eei" 0 0 l_11597 c_0185 [],
    mainToken v "15L97" 1 1 l_18140 c_0328 [("n", "1.3")],
    mainToken v "15uSP" 2 2 l_03033 c_0255 [("type", "x-ketiv")],
    noteToken v "15vkL" 3 "אֵ֚ל" [⟨"note", [("type", "variant")], 5⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_03033 c_0232 [("n", "1.2.0")],
    mainToken v "1564X" 4 3 l_02910 c_0231 [("n", "1.2")],
    mainToken v "15UXX" 5 4 l_04211 c_0500 [("n", "1.1.0")],
    mainToken v "15mec" 6 5 l_01363 c_0500 [],
    mainToken v "15oQV" 7 6 l_04022 c_0405 [],
    mainToken v "15NrV" 8 7 l_01007 c_0273 [("n", "1.1")],
    mainToken v "15am3" 9 8 l_07774 c_0308 [("n", "1.0")],
    mainToken v "15pwA" 10 9 l_00787 c_0371 [],
    mainToken v "15tJ1" 11 10 l_08067 c_0312 [("n", "1")],
    mainToken v "15wT4" 12 11 l_09326 c_0069 [],
    mainToken v "154QP" 13 12 l_03156 c_0242 [("n", "0.0")],
    mainToken v "15esN" 14 13 l_00156 c_0507 [],
    mainToken v "15tos" 15 14 l_04778 c_0276 [],
    mainToken v "15YNQ" 16 15 l_07465 c_0241 [("n", "0")]
  ], 17, by rfl⟩

def v_5_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_5_16
  ⟨#[
    mainToken v "15H41" 0 0 l_00203 c_0199 [("n", "1.1.0")],
    mainToken v "15uyq" 1 1 l_07152 c_0249 [],
    mainToken v "15i8S" 2 2 l_00805 c_0259 [("n", "1.1")],
    mainToken v "156z9" 3 3 l_07376 c_0487 [("n", "1.0.1")],
    mainToken v "155Py" 4 4 l_02045 c_0487 [],
    mainToken v "15AHL" 5 5 l_06717 c_0231 [("n", "1.0.0")],
    mainToken v "15xF2" 6 6 l_00787 c_0371 [],
    mainToken v "15rbR" 7 7 l_00006 c_0233 [],
    mainToken v "15deN" 8 8 l_03156 c_0242 [("n", "1.0")],
    mainToken v "15m4c" 9 9 l_00787 c_0371 [],
    mainToken v "15Lrp" 10 10 l_08067 c_0312 [("n", "1")],
    mainToken v "15c4q" 11 11 l_11057 c_0091 [],
    mainToken v "15xqq" 12 12 l_00203 c_0199 [],
    mainToken v "15XdH" 13 13 l_11657 c_0091 [],
    mainToken v "15NvG" 14 14 l_02651 c_0199 [("n", "0.0.0")],
    mainToken v "15vnB" 15 15 l_00156 c_0512 [("n", "0.0")],
    mainToken v "15U2p" 16 16 l_10749 c_0120 [],
    mainToken v "15SG8" 17 17 l_06842 c_0394 [("n", "0")]
  ], 18, by rfl⟩

def v_5_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_5_17
  ⟨#[
    mainToken v "15kbN" 0 0 l_10689 c_0045 [("n", "1.2.1.0")],
    mainToken v "156mC" 1 1 l_01021 c_0030 [],
    mainToken v "15jug" 2 2 l_04778 c_0276 [],
    mainToken v "15Vkq" 3 3 l_03312 c_0242 [],
    mainToken v "15kRy" 4 4 l_01871 c_0008 [("n", "1.2.1")],
    mainToken v "154Jr" 5 5 l_00287 c_0378 [("n", "1.2.0.1")],
    mainToken v "15AJD" 6 6 l_07587 c_0302 [],
    mainToken v "15w7S" 7 7 l_00620 c_0231 [("n", "1.2.0.0")],
    mainToken v "15bwc" 8 8 l_00787 c_0371 [],
    mainToken v "15tSL" 9 9 l_03312 c_0242 [],
    mainToken v "15HZZ" 10 10 l_07331 c_0199 [("n", "1.2.0")],
    mainToken v "15Bo3" 11 11 l_00787 c_0371 [],
    mainToken v "15Mos" 12 12 l_09297 c_0312 [("n", "1.2")],
    mainToken v "15JJB" 13 13 l_01021 c_0030 [],
    mainToken v "15yAj" 14 14 l_02766 c_0349 [("n", "1.1.1")],
    mainToken v "15Gon" 15 15 l_00787 c_0371 [],
    mainToken v "15Fu4" 16 16 l_03364 c_0276 [],
    mainToken v "15UxF" 17 17 l_02507 c_0249 [],
    mainToken v "15u5M" 18 18 l_03312 c_0242 [("n", "1.1.0")],
    mainToken v "15jQ2" 19 19 l_06627 c_0390 [],
    mainToken v "1526m" 20 20 l_01943 c_0232 [("n", "1.1")],
    mainToken v "15pu5" 21 21 l_18169 c_0343 [("n", "1.0.0")],
    mainToken v "15eof" 22 22 l_00006 c_0233 [],
    mainToken v "154Th" 23 23 l_03156 c_0242 [],
    mainToken v "15x6W" 24 24 l_00805 c_0259 [("n", "1.0")],
    mainToken v "15Dux" 25 25 l_08067 c_0312 [("n", "1")],
    mainToken v "15txJ" 26 26 l_12557 c_0056 [],
    mainToken v "15pBm" 27 27 l_03312 c_0242 [("n", "0.0.0")],
    mainToken v "15HLf" 28 28 l_04778 c_0276 [],
    mainToken v "15gJx" 29 29 l_00854 c_0256 [("n", "0.0")],
    mainToken v "15rPn" 30 30 l_06814 c_0475 [],
    mainToken v "15BPG" 31 31 l_04778 c_0320 [("n", "0")]
  ], 32, by rfl⟩

def chapter_5 : TokenChapter :=
  ⟨5, #[v_5_1, v_5_2, v_5_3, v_5_4, v_5_5, v_5_6, v_5_7, v_5_8, v_5_9, v_5_10, v_5_11, v_5_12, v_5_13, v_5_14, v_5_15, v_5_16, v_5_17]⟩

def v_6_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_6_1
  ⟨#[
    mainToken v "15jZJ" 0 0 l_07608 c_0280 [("n", "1.0.0")],
    mainToken v "15xoW" 1 1 l_00879 c_0249 [],
    mainToken v "15ZXZ" 2 2 l_03312 c_0242 [("n", "1.0")],
    mainToken v "15ybM" 3 3 l_06627 c_0487 [],
    mainToken v "15JT8" 4 4 l_01943 c_0232 [("n", "1")],
    mainToken v "15T2X" 5 5 l_09424 c_0165 [("n", "0.0.1.0")],
    mainToken v "152GL" 6 6 l_07587 c_0302 [],
    mainToken v "15e2V" 7 7 l_04453 c_0231 [("n", "0.0.1")],
    mainToken v "15dGs" 8 8 l_00787 c_0371 [],
    mainToken v "152Mh" 9 9 l_00620 c_0231 [("n", "0.0.0")],
    mainToken v "15J1i" 10 10 l_04022 c_0437 [],
    mainToken v "15xua" 11 11 l_07331 c_0199 [("n", "0.0")],
    mainToken v "157BX" 12 12 l_09297 c_0312 [("n", "0")]
  ], 13, by rfl⟩

def v_6_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_6_2
  ⟨#[
    mainToken v "15mim" 0 0 l_12776 c_0198 [],
    mainToken v "15Hbd" 1 1 l_08017 c_0312 [("n", "1.0.2")],
    mainToken v "15SSi" 2 2 l_07585 c_0294 [("n", "1.0.1")],
    mainToken v "15iS2" 3 3 l_00787 c_0371 [("n", "1.0.0")],
    mainToken v "15Ua3" 4 4 l_08237 c_0312 [],
    mainToken v "15X8d" 5 5 l_03000 c_0222 [("n", "1.0")],
    mainToken v "15ASF" 6 6 l_02961 c_0213 [],
    mainToken v "15qNw" 7 7 l_01302 c_0016 [("n", "1")],
    mainToken v "153PW" 8 8 l_10663 c_0045 [],
    mainToken v "15ZDB" 9 9 l_02730 c_0390 [],
    mainToken v "15Fr5" 10 10 l_07674 c_0305 [("n", "0.0")],
    mainToken v "1531V" 11 11 l_00814 c_0242 [("n", "0")]
  ], 12, by rfl⟩

def v_6_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_6_3
  ⟨#[
    mainToken v "15iWv" 0 0 l_09169 c_0288 [],
    mainToken v "15vzh" 1 1 l_01302 c_0016 [("n", "1.3.1.0")],
    mainToken v "15G27" 2 2 l_18760 c_0312 [],
    mainToken v "15Jbv" 3 3 l_03312 c_0242 [("n", "1.3.1")],
    mainToken v "15oWA" 4 4 l_02507 c_0249 [],
    mainToken v "15ZK9" 5 5 l_03312 c_0242 [("n", "1.3.0")],
    mainToken v "15yjm" 6 6 l_06627 c_0487 [],
    mainToken v "15yxA" 7 7 l_01943 c_0232 [("n", "1.3")],
    mainToken v "157ug" 8 8 l_00006 c_0233 [],
    mainToken v "15PGz" 9 9 l_03156 c_0242 [],
    mainToken v "15wpp" 10 10 l_08067 c_0312 [("n", "1.2.0")],
    mainToken v "15PeV" 11 11 l_00006 c_0242 [],
    mainToken v "15zGh" 12 12 l_00156 c_0507 [("n", "1.2")],
    mainToken v "158sY" 13 13 l_07465 c_0232 [("n", "1.1.0")],
    mainToken v "15Jdo" 14 14 l_00787 c_0371 [],
    mainToken v "156E3" 15 15 l_00704 c_0492 [],
    mainToken v "156P5" 16 16 l_00705 c_0224 [("n", "1.1")],
    mainToken v "15apQ" 17 17 l_12762 c_0066 [("n", "1.0")],
    mainToken v "15BqY" 18 18 l_04289 c_0502 [("n", "1")],
    mainToken v "1549o" 19 19 l_06185 c_0241 [("n", "0.1.0")],
    mainToken v "15fF6" 20 20 l_04049 c_0206 [],
    mainToken v "1592K" 21 21 l_07170 c_0013 [("n", "0.1")],
    mainToken v "15tGz" 22 22 l_05476 c_0241 [("n", "0.0")],
    mainToken v "15YrC" 23 23 l_04049 c_0206 [],
    mainToken v "15VrZ" 24 24 l_07170 c_0013 [("n", "0")]
  ], 25, by rfl⟩

def v_6_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_6_4
  ⟨#[
    mainToken v "15C6S" 0 0 l_03906 c_0224 [("n", "1.1.0.0")],
    mainToken v "15vxb" 1 1 l_00787 c_0371 [],
    mainToken v "15kjb" 2 2 l_05764 c_0214 [],
    mainToken v "152Vu" 3 3 l_00587 c_0232 [("n", "1.1.0")],
    mainToken v "15L3Q" 4 4 l_07327 c_0013 [("n", "1.1")],
    mainToken v "15HGZ" 5 5 l_11318 c_0068 [("n", "1.0")],
    mainToken v "1564C" 6 6 l_00787 c_0371 [],
    mainToken v "156RY" 7 7 l_05217 c_0232 [],
    mainToken v "15fA1" 8 8 l_01327 c_0008 [("n", "1")],
    mainToken v "15pXr" 9 9 l_11453 c_0059 [("n", "0.1")],
    mainToken v "15WEX" 10 10 l_03364 c_0276 [],
    mainToken v "15e9D" 11 11 l_00006 c_0233 [],
    mainToken v "15peZ" 12 12 l_03312 c_0242 [("n", "0.0")],
    mainToken v "15CNe" 13 13 l_02045 c_0505 [("n", "0")]
  ], 14, by rfl⟩

def v_6_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_6_5
  ⟨#[
    mainToken v "15nm5" 0 0 l_12001 c_0118 [("n", "1.1.0.0")],
    mainToken v "15orh" 1 1 l_02910 c_0225 [],
    mainToken v "15Acg" 2 2 l_00006 c_0233 [],
    mainToken v "15D85" 3 3 l_03156 c_0242 [("n", "1.1.0")],
    mainToken v "15BUn" 4 4 l_00787 c_0371 [],
    mainToken v "15UF1" 5 5 l_00743 c_0242 [],
    mainToken v "15zco" 6 6 l_10688 c_0076 [("n", "1.1")],
    mainToken v "15GBT" 7 7 l_00787 c_0371 [],
    mainToken v "15h66" 8 8 l_03854 c_0249 [("n", "1.0.1")],
    mainToken v "156Dk" 9 9 l_04148 c_0431 [("n", "1.0.0")],
    mainToken v "15r7r" 10 10 l_03364 c_0276 [],
    mainToken v "15oJg" 11 11 l_00979 c_0242 [],
    mainToken v "15me1" 12 12 l_00787 c_0371 [],
    mainToken v "15oxa" 13 13 l_08067 c_0312 [("n", "1.0")],
    mainToken v "15YiJ" 14 14 l_10274 c_0153 [],
    mainToken v "15Ypk" 15 15 l_19987 c_0312 [("n", "1")],
    mainToken v "15C33" 16 16 l_07228 c_0418 [("n", "0.1.1")],
    mainToken v "15W8V" 17 17 l_09751 c_0179 [("n", "0.1.0.0")],
    mainToken v "152Z4" 18 18 l_18358 c_0308 [],
    mainToken v "15uX2" 19 19 l_00787 c_0371 [],
    mainToken v "15TPk" 20 20 l_08067 c_0312 [("n", "0.1.0")],
    mainToken v "15hdw" 21 21 l_19983 c_0307 [("n", "0.1")],
    mainToken v "15LaJ" 22 22 l_11381 c_0138 [("n", "0.0")],
    mainToken v "15ZkJ" 23 23 l_07587 c_0302 [],
    mainToken v "15rrP" 24 24 l_03156 c_0242 [("n", "0")]
  ], 25, by rfl⟩

def v_6_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_6_6
  ⟨#[
    mainToken v "15fqW" 0 0 l_02651 c_0199 [("n", "1.2.0.2")],
    mainToken v "15sNS" 1 1 l_07462 c_0249 [("n", "1.2.0.1")],
    mainToken v "15Rij" 2 2 l_05204 c_0233 [],
    mainToken v "15rq9" 3 3 l_04515 c_0249 [],
    mainToken v "152pQ" 4 4 l_03938 c_0250 [("n", "1.2.0.0")],
    mainToken v "15hDH" 5 5 l_07177 c_0249 [],
    mainToken v "15zCX" 6 6 l_07176 c_0249 [("n", "1.2.0")],
    mainToken v "15BTq" 7 7 l_10678 c_0065 [("n", "1.2")],
    mainToken v "15qmD" 8 8 l_05578 c_0231 [("n", "1.1")],
    mainToken v "15T54" 9 9 l_00787 c_0371 [("n", "1.0")],
    mainToken v "15KK7" 10 10 l_08594 c_0312 [],
    mainToken v "15xrB" 11 11 l_03938 c_0250 [("n", "1")],
    mainToken v "152tb" 12 12 l_06227 c_0005 [],
    mainToken v "15AAU" 13 13 l_00951 c_0499 [("n", "0.0")],
    mainToken v "15fKo" 14 14 l_03364 c_0276 [],
    mainToken v "15hrP" 15 15 l_07331 c_0199 [("n", "0")]
  ], 16, by rfl⟩

def v_6_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_6_7
  ⟨#[
    mainToken v "15NXB" 0 0 l_06530 c_0499 [("n", "1.1")],
    mainToken v "15cv9" 1 1 l_19275 c_0360 [("n", "1.0")],
    mainToken v "158HL" 2 2 l_00006 c_0233 [],
    mainToken v "15sDr" 3 3 l_03156 c_0242 [],
    mainToken v "15Xyc" 4 4 l_00805 c_0259 [("n", "1")],
    mainToken v "15nYo" 5 5 l_05204 c_0233 [],
    mainToken v "15pow" 6 6 l_02053 c_0246 [("n", "0.1.0")],
    mainToken v "15j9W" 7 7 l_14947 c_0097 [],
    mainToken v "15c3J" 8 8 l_02053 c_0246 [("n", "0.1")],
    mainToken v "15a5b" 9 9 l_00006 c_0233 [],
    mainToken v "15wEY" 10 10 l_03156 c_0242 [],
    mainToken v "15EQ4" 11 11 l_00805 c_0259 [("n", "0.0")],
    mainToken v "15avL" 12 12 l_00156 c_0474 [],
    mainToken v "157ej" 13 13 l_04778 c_0276 [],
    mainToken v "15amD" 14 14 l_07465 c_0241 [("n", "0")]
  ], 15, by rfl⟩

def v_6_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_6_8
  ⟨#[
    mainToken v "15VUr" 0 0 l_11057 c_0109 [("n", "1.2.0")],
    mainToken v "15yB6" 1 1 l_06627 c_0390 [],
    mainToken v "15c5N" 2 2 l_01943 c_0232 [("n", "1.2")],
    mainToken v "15T55" 3 3 l_18857 c_0316 [],
    mainToken v "15peT" 4 4 l_00787 c_0371 [],
    mainToken v "15Ksj" 5 5 l_04486 c_0470 [("n", "1.1.1")],
    mainToken v "15Z3e" 6 6 l_04829 c_0276 [],
    mainToken v "15Kzf" 7 7 l_06716 c_0225 [],
    mainToken v "15orc" 8 8 l_02053 c_0246 [("n", "1.1.0")],
    mainToken v "1562Y" 9 9 l_03637 c_0258 [("n", "1.1")],
    mainToken v "15k5t" 10 10 l_18169 c_0343 [("n", "1.0")],
    mainToken v "15KZM" 11 11 l_00006 c_0233 [],
    mainToken v "15rez" 12 12 l_03156 c_0242 [],
    mainToken v "15HUJ" 13 13 l_00805 c_0259 [("n", "1")],
    mainToken v "15psq" 14 14 l_15167 c_0097 [],
    mainToken v "15WRG" 15 15 l_03312 c_0242 [("n", "0.1.2")],
    mainToken v "15wbu" 16 16 l_00787 c_0371 [("n", "0.1.1")],
    mainToken v "15Bav" 17 17 l_02979 c_0214 [("n", "0.1.0")],
    mainToken v "15GVi" 18 18 l_04515 c_0249 [],
    mainToken v "15Csn" 19 19 l_03938 c_0250 [("n", "0.1")],
    mainToken v "15R9z" 20 20 l_05135 c_0199 [("n", "0.0.2")],
    mainToken v "15tn3" 21 21 l_04149 c_0222 [("n", "0.0.1")],
    mainToken v "15uiF" 22 22 l_00951 c_0473 [],
    mainToken v "15hmQ" 23 23 l_02045 c_0513 [("n", "0.0.0")],
    mainToken v "15pj9" 24 24 l_18237 c_0300 [],
    mainToken v "15gza" 25 25 l_03637 c_0258 [("n", "0.0")],
    mainToken v "15nh4" 26 26 l_00787 c_0030 [],
    mainToken v "15yip" 27 27 l_02748 c_0359 [],
    mainToken v "15yhX" 28 28 l_20013 c_0342 [("n", "0")]
  ], 29, by rfl⟩

def v_6_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_6_9
  ⟨#[
    mainToken v "15Rr8" 0 0 l_10889 c_0085 [],
    mainToken v "15q3q" 1 1 l_01825 c_0206 [("n", "0.0.2.5")],
    mainToken v "15zBj" 2 2 l_09373 c_0061 [],
    mainToken v "15mM8" 3 3 l_07255 c_0224 [],
    mainToken v "15Boi" 4 4 l_09673 c_0060 [],
    mainToken v "159tu" 5 5 l_11611 c_0060 [("n", "0.0.2.4")],
    mainToken v "15cJ2" 6 6 l_19330 c_0282 [("n", "0.0.2.3")],
    mainToken v "15qwa" 7 7 l_18933 c_0302 [],
    mainToken v "15U6p" 8 8 l_06900 c_0231 [("n", "0.0.2.2")],
    mainToken v "15gi1" 9 9 l_01597 c_0206 [("n", "0.0.2.1")],
    mainToken v "15zuP" 10 10 l_03300 c_0232 [("n", "0.0.2.0")],
    mainToken v "15RH3" 11 11 l_01567 c_0232 [],
    mainToken v "15tap" 12 12 l_11215 c_0068 [("n", "0.0.2")],
    mainToken v "15dpu" 13 13 l_17697 c_0302 [],
    mainToken v "15bEm" 14 14 l_02491 c_0231 [],
    mainToken v "15jsC" 15 15 l_00787 c_0371 [],
    mainToken v "15VLV" 16 16 l_08067 c_0312 [("n", "0.0.1")],
    mainToken v "15RYi" 17 17 l_00951 c_0475 [],
    mainToken v "15VMS" 18 18 l_02045 c_0515 [],
    mainToken v "15WwP" 19 19 l_18140 c_0327 [("n", "0.0.0")],
    mainToken v "159hJ" 20 20 l_02104 c_0232 [],
    mainToken v "15wDc" 21 21 l_08026 c_0312 [("n", "0.0")],
    mainToken v "151ME" 22 22 l_00787 c_0030 [],
    mainToken v "15bxs" 23 23 l_02748 c_0359 [],
    mainToken v "15Eya" 24 24 l_06802 c_0213 [("n", "0")]
  ], 25, by rfl⟩

def v_6_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_6_10
  ⟨#[
    mainToken v "15bTU" 0 0 l_00787 c_0030 [],
    mainToken v "15Wzj" 1 1 l_00951 c_0474 [],
    mainToken v "15xVG" 2 2 l_05994 c_0435 [("n", "1.0.0")],
    mainToken v "15Ehm" 3 3 l_04047 c_0224 [("n", "1.0")],
    mainToken v "15CAK" 4 4 l_18933 c_0302 [],
    mainToken v "15o3f" 5 5 l_06900 c_0231 [("n", "1")],
    mainToken v "15e88" 6 6 l_12167 c_0167 [("n", "0.1")],
    mainToken v "15f25" 7 7 l_18473 c_0296 [],
    mainToken v "15Hww" 8 8 l_03312 c_0242 [("n", "0.0")],
    mainToken v "15TVz" 9 9 l_09373 c_0066 [("n", "0")]
  ], 10, by rfl⟩

def v_6_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_6_11
  ⟨#[
    mainToken v "15LRb" 0 0 l_11057 c_0066 [("n", "1.3.0")],
    mainToken v "15HAt" 1 1 l_06627 c_0390 [],
    mainToken v "15nGv" 2 2 l_01943 c_0232 [("n", "1.3")],
    mainToken v "15iiv" 3 3 l_00787 c_0371 [],
    mainToken v "15CVL" 4 4 l_02550 c_0233 [],
    mainToken v "159vz" 5 5 l_04912 c_0232 [("n", "1.2.1")],
    mainToken v "15NTb" 6 6 l_00787 c_0371 [],
    mainToken v "15cvb" 7 7 l_06960 c_0420 [("n", "1.2.0")],
    mainToken v "15B7J" 8 8 l_05459 c_0242 [],
    mainToken v "15XBu" 9 9 l_00854 c_0259 [("n", "1.2")],
    mainToken v "15uMM" 10 10 l_04096 c_0507 [],
    mainToken v "15XBy" 11 11 l_05217 c_0232 [("n", "1.1.0")],
    mainToken v "15Gch" 12 12 l_03364 c_0276 [],
    mainToken v "15tZs" 13 13 l_00006 c_0241 [("n", "1.1")],
    mainToken v "15Sx5" 14 14 l_09885 c_0137 [("n", "1.0")],
    mainToken v "15mYa" 15 15 l_03125 c_0507 [],
    mainToken v "15Fc9" 16 16 l_04778 c_0328 [("n", "1")],
    mainToken v "1563V" 17 17 l_09326 c_0074 [("n", "0.0.0")],
    mainToken v "15xVx" 18 18 l_03957 c_0213 [],
    mainToken v "15ZMa" 19 19 l_04486 c_0507 [("n", "0.0")],
    mainToken v "15K9n" 20 20 l_04778 c_0276 [],
    mainToken v "15rsj" 21 21 l_00854 c_0256 [("n", "0")]
  ], 22, by rfl⟩

def v_6_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_6_12
  ⟨#[
    mainToken v "15QzN" 0 0 l_10960 c_0076 [("n", "1.0.4.0")],
    mainToken v "15zQg" 1 1 l_00787 c_0371 [],
    mainToken v "15s54" 2 2 l_06776 c_0459 [],
    mainToken v "15ZxQ" 3 3 l_06873 c_0241 [],
    mainToken v "15mBQ" 4 4 l_07331 c_0199 [("n", "1.0.4")],
    mainToken v "15kmu" 5 5 l_02969 c_0451 [("n", "1.0.3.0")],
    mainToken v "15Rpd" 6 6 l_02550 c_0233 [],
    mainToken v "152xG" 7 7 l_03312 c_0232 [],
    mainToken v "15ex2" 8 8 l_11800 c_0068 [("n", "1.0.3")],
    mainToken v "153VA" 9 9 l_00787 c_0371 [("n", "1.0.2.0")],
    mainToken v "15XVR" 10 10 l_06814 c_0475 [],
    mainToken v "15Lx1" 11 11 l_02020 c_0220 [("n", "1.0.2")],
    mainToken v "157zA" 12 12 l_19873 c_0338 [("n", "1.0.1")],
    mainToken v "15bE4" 13 13 l_18428 c_0342 [("n", "1.0.0")],
    mainToken v "15qcU" 14 14 l_00006 c_0233 [],
    mainToken v "158e9" 15 15 l_03156 c_0242 [],
    mainToken v "15iuc" 16 16 l_00805 c_0259 [("n", "1.0")],
    mainToken v "154pW" 17 17 l_00787 c_0371 [],
    mainToken v "15tDy" 18 18 l_08067 c_0312 [("n", "1")],
    mainToken v "15NLe" 19 19 l_04599 c_0268 [],
    mainToken v "15GtD" 20 20 l_00879 c_0249 [("n", "0.1.0")],
    mainToken v "15mwz" 21 21 l_06627 c_0479 [],
    mainToken v "15v4c" 22 22 l_01943 c_0232 [("n", "0.1")],
    mainToken v "15SkK" 23 23 l_05135 c_0199 [("n", "0.0")],
    mainToken v "155xn" 24 24 l_04486 c_0507 [("n", "0")]
  ], 25, by rfl⟩

def v_6_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_6_13
  ⟨#[
    mainToken v "15U8y" 0 0 l_00203 c_0199 [("n", "1.0.0.1")],
    mainToken v "15G3b" 1 1 l_07462 c_0249 [("n", "1.0.0.0")],
    mainToken v "15i4K" 2 2 l_05204 c_0233 [],
    mainToken v "15Vhq" 3 3 l_04515 c_0249 [],
    mainToken v "158w5" 4 4 l_03938 c_0250 [("n", "1.0.0")],
    mainToken v "15XKu" 5 5 l_07177 c_0249 [],
    mainToken v "15N3Z" 6 6 l_07176 c_0249 [("n", "1.0")],
    mainToken v "1572P" 7 7 l_10678 c_0065 [("n", "1")],
    mainToken v "15u1j" 8 8 l_19549 c_0318 [("n", "0.0.1")],
    mainToken v "15DBw" 9 9 l_00787 c_0371 [],
    mainToken v "15KyH" 10 10 l_06814 c_0487 [("n", "0.0.0.0")],
    mainToken v "15sK9" 11 11 l_00879 c_0249 [],
    mainToken v "15soG" 12 12 l_03312 c_0242 [("n", "0.0.0")],
    mainToken v "15Ggv" 13 13 l_02606 c_0199 [("n", "0.0")],
    mainToken v "15NRv" 14 14 l_05135 c_0199 [],
    mainToken v "15fdT" 15 15 l_04486 c_0485 [("n", "0")]
  ], 16, by rfl⟩

def v_6_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_6_14
  ⟨#[
    mainToken v "15qex" 0 0 l_12761 c_0061 [],
    mainToken v "15GE5" 1 1 l_02053 c_0246 [("n", "1.2.0")],
    mainToken v "154oz" 2 2 l_00156 c_0492 [],
    mainToken v "156kG" 3 3 l_12172 c_0142 [("n", "1.2")],
    mainToken v "15Wuj" 4 4 l_08462 c_0288 [("n", "1.1.0")],
    mainToken v "156jv" 5 5 l_01296 c_0249 [],
    mainToken v "15WSR" 6 6 l_03860 c_0242 [("type", "x-ketiv")],
    noteToken v "15xRq" 7 "נְבִיָּ֔/א" [⟨"note", [("type", "variant")], 7⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_03860 c_0231 [("n", "1.1")],
    mainToken v "15xiv" 8 7 l_09854 c_0080 [("n", "1.0")],
    mainToken v "15Vhb" 9 8 l_00293 c_0233 [],
    mainToken v "15Kra" 10 9 l_04554 c_0249 [("n", "1")],
    mainToken v "15FB9" 11 10 l_09374 c_0184 [],
    mainToken v "15WPN" 12 11 l_10652 c_0144 [("n", "0.2.1")],
    mainToken v "15zbb" 13 12 l_03364 c_0276 [],
    mainToken v "15W6k" 14 13 l_01942 c_0233 [("n", "0.2.0")],
    mainToken v "15dcc" 15 14 l_03156 c_0233 [],
    mainToken v "153fz" 16 15 l_02418 c_0249 [("n", "0.2")],
    mainToken v "15pV4" 17 16 l_15091 c_0101 [("n", "0.1.0")],
    mainToken v "15K76" 18 17 l_02507 c_0249 [],
    mainToken v "15Xvh" 19 18 l_09713 c_0080 [("n", "0.1")],
    mainToken v "15F23" 20 19 l_12741 c_0080 [("n", "0.0")],
    mainToken v "15t9z" 21 20 l_03312 c_0233 [],
    mainToken v "15whu" 22 21 l_05395 c_0249 [("n", "0")]
  ], 23, by rfl⟩

def v_6_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_6_15
  ⟨#[
    mainToken v "15ose" 0 0 l_10462 c_0145 [("n", "1.1.0")],
    mainToken v "15min" 1 1 l_00006 c_0242 [],
    mainToken v "15iic" 2 2 l_00854 c_0259 [("n", "1.1")],
    mainToken v "15uQX" 3 3 l_04543 c_0276 [("n", "1.0.0")],
    mainToken v "15fqr" 4 4 l_02104 c_0232 [],
    mainToken v "15gRQ" 5 5 l_07327 c_0023 [("n", "1.0")],
    mainToken v "15oC6" 6 6 l_18708 c_0302 [],
    mainToken v "15AB9" 7 7 l_00476 c_0249 [("n", "1")],
    mainToken v "156Bi" 8 8 l_00787 c_0371 [],
    mainToken v "15TKQ" 9 9 l_00948 c_0272 [],
    mainToken v "15sX9" 10 10 l_06967 c_0214 [],
    mainToken v "15CNX" 11 11 l_07164 c_0013 [("n", "0.1")],
    mainToken v "155Jx" 12 12 l_18986 c_0288 [("n", "0.0")],
    mainToken v "15K8B" 13 13 l_00879 c_0249 [],
    mainToken v "15qTM" 14 14 l_03312 c_0242 [("n", "0")]
  ], 15, by rfl⟩

def v_6_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_6_16
  ⟨#[
    mainToken v "15kST" 0 0 l_11625 c_0184 [],
    mainToken v "159ok" 1 1 l_00155 c_0225 [],
    mainToken v "15G8f" 2 2 l_02418 c_0249 [("n", "0.0.1.1")],
    mainToken v "15bjL" 3 3 l_02491 c_0231 [],
    mainToken v "15ant" 4 4 l_10790 c_0078 [("n", "0.0.1.0")],
    mainToken v "154aq" 5 5 l_12628 c_0069 [],
    mainToken v "15xLT" 6 6 l_00155 c_0225 [],
    mainToken v "15fns" 7 7 l_00573 c_0222 [("n", "0.0.1")],
    mainToken v "15p9L" 8 8 l_01603 c_0214 [("n", "0.0.0")],
    mainToken v "15ZUC" 9 9 l_00006 c_0233 [],
    mainToken v "15JCj" 10 10 l_03156 c_0242 [],
    mainToken v "15cTb" 11 11 l_00854 c_0259 [("n", "0.0")],
    mainToken v "15EZX" 12 12 l_07842 c_0287 [("n", "0")]
  ], 13, by rfl⟩

def v_6_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_6_17
  ⟨#[
    mainToken v "15Y8E" 0 0 l_12376 c_0152 [("n", "1.3.1")],
    mainToken v "15WfP" 1 1 l_18517 c_0288 [("n", "1.3.0")],
    mainToken v "15EHX" 2 2 l_00006 c_0233 [],
    mainToken v "15htV" 3 3 l_03156 c_0242 [],
    mainToken v "15dnq" 4 4 l_00854 c_0259 [("n", "1.3")],
    mainToken v "15Bfr" 5 5 l_07255 c_0224 [],
    mainToken v "15n3U" 6 6 l_02896 c_0013 [("n", "1.2")],
    mainToken v "15UYs" 7 7 l_00813 c_0224 [],
    mainToken v "15T4t" 8 8 l_02896 c_0011 [("n", "1.1")],
    mainToken v "15CXn" 9 9 l_04470 c_0224 [("n", "1.0")],
    mainToken v "15eoV" 10 10 l_05900 c_0013 [],
    mainToken v "15z2s" 11 11 l_02896 c_0013 [("n", "1")],
    mainToken v "15eW4" 12 12 l_12218 c_0061 [],
    mainToken v "15Kox" 13 13 l_04637 c_0206 [("n", "0.1.0.0")],
    mainToken v "15RGB" 14 14 l_18467 c_0342 [("type", "x-ketiv")],
    noteToken v "15Upn" 15 "לְ/חַטָּאָ֤ה" [⟨"note", [("type", "variant")], 16⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_18464 c_0342 [],
    mainToken v "15dXz" 16 15 l_04778 c_0276 [],
    mainToken v "15Bbn" 17 16 l_02550 c_0233 [],
    mainToken v "151Zv" 18 17 l_02418 c_0249 [("n", "0.1.0")],
    mainToken v "15TB4" 19 18 l_07441 c_0014 [],
    mainToken v "15oG9" 20 19 l_05081 c_0013 [("n", "0.1")],
    mainToken v "15prm" 21 20 l_19003 c_0302 [("n", "0.0")],
    mainToken v "15rwi" 22 21 l_06491 c_0225 [],
    mainToken v "15EAA" 23 22 l_02418 c_0249 [("n", "0")]
  ], 24, by rfl⟩

def v_6_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_6_18
  ⟨#[
    mainToken v "15LxY" 0 0 l_12285 c_0152 [],
    mainToken v "15Frb" 1 1 l_02491 c_0231 [("n", "1.1.1.0")],
    mainToken v "15HJn" 2 2 l_08763 c_0285 [("n", "1.1.1")],
    mainToken v "15LuD" 3 3 l_10790 c_0078 [("n", "1.1.0")],
    mainToken v "15XnL" 4 4 l_08281 c_0285 [("n", "1.1")],
    mainToken v "15sUy" 5 5 l_04778 c_0276 [],
    mainToken v "157nT" 6 6 l_04512 c_0214 [],
    mainToken v "15yyf" 7 7 l_03156 c_0242 [("n", "1.0")],
    mainToken v "154Zw" 8 8 l_00787 c_0371 [],
    mainToken v "15JqE" 9 9 l_08067 c_0312 [("n", "1")],
    mainToken v "15rnt" 10 10 l_17674 c_0302 [("n", "0.0")],
    mainToken v "15DiF" 11 11 l_04453 c_0233 [],
    mainToken v "15eUy" 12 12 l_03712 c_0249 [("n", "0")]
  ], 13, by rfl⟩

def v_6_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_6_19
  ⟨#[
    mainToken v "15Vak" 0 0 l_11922 c_1664 [],
    mainToken v "15oiN" 1 1 l_00152 c_1850 [],
    mainToken v "15vnQ" 2 2 l_15387 c_2326 [("n", "1.0")],
    mainToken v "15gEr" 3 3 l_07325 c_2559 [],
    mainToken v "15WLF" 4 4 l_16592 c_2333 [("n", "1")],
    mainToken v "15wGZ" 5 5 l_08897 c_1940 [],
    mainToken v "15HVd" 6 6 l_05085 c_0565 [("n", "0.0")],
    mainToken v "15Fze" 7 7 l_18444 c_2269 [],
    mainToken v "15ZHY" 8 8 l_16818 c_2317 [("n", "0")]
  ], 9, by rfl⟩

def v_6_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_6_20
  ⟨#[
    mainToken v "151sU" 0 0 l_02531 c_0576 [],
    mainToken v "15CGv" 1 1 l_01894 c_3438 [("n", "1.0.0.0")],
    mainToken v "15xTA" 2 2 l_15867 c_2330 [],
    mainToken v "15isH" 3 3 l_13943 c_0959 [("n", "1.0.0")],
    mainToken v "15nJS" 4 4 l_17585 c_1940 [("n", "1.0")],
    mainToken v "15cUx" 5 5 l_02549 c_1876 [],
    mainToken v "15a6i" 6 6 l_01891 c_0528 [("n", "1")],
    mainToken v "15Jfc" 7 7 l_12737 c_1664 [],
    mainToken v "15hEY" 8 8 l_16592 c_2333 [("n", "0.1.0")],
    mainToken v "15ijZ" 9 9 l_18767 c_2042 [],
    mainToken v "15u83" 10 10 l_00152 c_1850 [],
    mainToken v "15NzX" 11 11 l_15387 c_2326 [("n", "0.1")],
    mainToken v "1517r" 12 12 l_14566 c_0815 [],
    mainToken v "15ZU1" 13 13 l_15867 c_2330 [("n", "0.0")],
    mainToken v "15otL" 14 14 l_14472 c_0854 [("n", "0")]
  ], 15, by rfl⟩

def v_6_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_6_21
  ⟨#[
    mainToken v "15um7" 0 0 l_10838 c_1664 [],
    mainToken v "15KjJ" 1 1 l_00152 c_1850 [],
    mainToken v "15fiM" 2 2 l_02417 c_1885 [("n", "1.1.1")],
    mainToken v "15dcf" 3 3 l_16951 c_2400 [("n", "1.1.0")],
    mainToken v "15KEb" 4 4 l_20941 c_2113 [("n", "1.1")],
    mainToken v "15hC2" 5 5 l_10636 c_0705 [("n", "1.0.1")],
    mainToken v "154fq" 6 6 l_17204 c_2369 [("n", "1.0.0")],
    mainToken v "15sEG" 7 7 l_20283 c_2011 [],
    mainToken v "15HuD" 8 8 l_00503 c_1850 [],
    mainToken v "153KB" 9 9 l_16957 c_2321 [("n", "1.0")],
    mainToken v "15q7m" 10 10 l_03044 c_2105 [("n", "1")],
    mainToken v "15bTg" 11 11 l_18340 c_2199 [("n", "0.1")],
    mainToken v "15Aw1" 12 12 l_18624 c_2054 [("n", "0.0")],
    mainToken v "15AqN" 13 13 l_03195 c_1850 [],
    mainToken v "1576m" 14 14 l_02417 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_6_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_6_22
  ⟨#[
    mainToken v "156a2" 0 0 l_11922 c_1664 [],
    mainToken v "15g5k" 1 1 l_01285 c_1865 [],
    mainToken v "15wJN" 2 2 l_03544 c_1810 [("n", "1.0.0")],
    mainToken v "15bGZ" 3 3 l_06519 c_0566 [],
    mainToken v "15pX4" 4 4 l_02103 c_1848 [("n", "1.0")],
    mainToken v "15J7k" 5 5 l_09147 c_2008 [("n", "1")],
    mainToken v "15AuP" 6 6 l_02531 c_0576 [("n", "0.2.1.0")],
    mainToken v "15syM" 7 7 l_06891 c_3144 [],
    mainToken v "15ayp" 8 8 l_02059 c_1885 [("n", "0.2.1")],
    mainToken v "15zG9" 9 9 l_11524 c_1179 [("n", "0.2.0.0")],
    mainToken v "15DUx" 10 10 l_02759 c_1865 [],
    mainToken v "15G26" 11 11 l_03310 c_1865 [],
    mainToken v "15r7o" 12 12 l_06876 c_1885 [("n", "0.2.0")],
    mainToken v "15kDi" 13 13 l_04776 c_2105 [("n", "0.2")],
    mainToken v "15VnV" 14 14 l_18459 c_2181 [],
    mainToken v "15J24" 15 15 l_02019 c_1770 [("n", "0.1")],
    mainToken v "15s9A" 16 16 l_08318 c_2011 [],
    mainToken v "15vhV" 17 17 l_00005 c_1865 [],
    mainToken v "15kFL" 18 18 l_16050 c_2330 [("n", "0.0")],
    mainToken v "15xfx" 19 19 l_03195 c_1850 [],
    mainToken v "15aHo" 20 20 l_02417 c_1885 [("n", "0")]
  ], 21, by rfl⟩

def chapter_6 : TokenChapter :=
  ⟨6, #[v_6_1, v_6_2, v_6_3, v_6_4, v_6_5, v_6_6, v_6_7, v_6_8, v_6_9, v_6_10, v_6_11, v_6_12, v_6_13, v_6_14, v_6_15, v_6_16, v_6_17, v_6_18, v_6_19, v_6_20, v_6_21, v_6_22]⟩

def v_7_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_7_1
  ⟨#[
    mainToken v "15pSV" 0 0 l_10332 c_0735 [("n", "1.1.0")],
    mainToken v "15LrK" 1 1 l_15447 c_2330 [],
    mainToken v "153sH" 2 2 l_16044 c_2347 [("n", "1.1")],
    mainToken v "15vzR" 3 3 l_08332 c_2011 [("n", "1.0")],
    mainToken v "15ZCZ" 4 4 l_06684 c_1885 [],
    mainToken v "15SJf" 5 5 l_03310 c_1865 [],
    mainToken v "15wVm" 6 6 l_05393 c_1885 [("n", "1")],
    mainToken v "15Qmg" 7 7 l_04667 c_1885 [("n", "0.1.0")],
    mainToken v "15n9A" 8 8 l_00152 c_1865 [],
    mainToken v "15dXa" 9 9 l_07114 c_1885 [("n", "0.1")],
    mainToken v "159Nr" 10 10 l_00152 c_1865 [],
    mainToken v "15FSa" 11 11 l_04674 c_1885 [("n", "0.0")],
    mainToken v "151UN" 12 12 l_00152 c_1865 [],
    mainToken v "15cin" 13 13 l_01520 c_1885 [("n", "0")]
  ], 14, by rfl⟩

def v_7_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_7_2
  ⟨#[
    mainToken v "15bE5" 0 0 l_00152 c_1865 [],
    mainToken v "15qW4" 1 1 l_06808 c_1885 [],
    mainToken v "15S49" 2 2 l_00152 c_1865 [],
    mainToken v "15TSp" 3 3 l_05520 c_1885 [("n", "0.0")],
    mainToken v "15Vea" 4 4 l_00152 c_1865 [],
    mainToken v "15Ca6" 5 5 l_01852 c_1885 [("n", "0")]
  ], 6, by rfl⟩

def v_7_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_7_3
  ⟨#[
    mainToken v "15tEM" 0 0 l_00152 c_1865 [],
    mainToken v "15qkk" 1 1 l_04519 c_1885 [],
    mainToken v "15CTn" 2 2 l_00152 c_1865 [],
    mainToken v "15EJ6" 3 3 l_04674 c_1885 [("n", "0.0")],
    mainToken v "15bDE" 4 4 l_00152 c_1865 [],
    mainToken v "15Q8d" 5 5 l_03661 c_1885 [("n", "0")]
  ], 6, by rfl⟩

def v_7_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_7_4
  ⟨#[
    mainToken v "15vNa" 0 0 l_00152 c_1865 [],
    mainToken v "153VZ" 1 1 l_01227 c_1885 [],
    mainToken v "15WTF" 2 2 l_00152 c_1865 [],
    mainToken v "15Cbt" 3 3 l_04655 c_1885 [("n", "0.0")],
    mainToken v "15cnB" 4 4 l_00152 c_1865 [],
    mainToken v "15dS2" 5 5 l_00277 c_1885 [("n", "0")]
  ], 6, by rfl⟩

def v_7_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_7_5
  ⟨#[
    mainToken v "15ckH" 0 0 l_00152 c_1865 [],
    mainToken v "15rGf" 1 1 l_03832 c_1885 [("n", "0.1.1")],
    mainToken v "15NLP" 2 2 l_00152 c_1865 [],
    mainToken v "15aVA" 3 3 l_05231 c_1885 [("n", "0.1.0")],
    mainToken v "15FZ7" 4 4 l_00152 c_1865 [],
    mainToken v "15ML5" 5 5 l_03821 c_1885 [("n", "0.1")],
    mainToken v "15vua" 6 6 l_00152 c_1865 [],
    mainToken v "15v3n" 7 7 l_00770 c_1885 [],
    mainToken v "15zNk" 8 8 l_15867 c_2333 [("n", "0.0")],
    mainToken v "15W9D" 9 9 l_16815 c_2333 [("n", "0")]
  ], 10, by rfl⟩

def v_7_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_7_6
  ⟨#[
    mainToken v "15yYE" 0 0 l_00947 c_1905 [],
    mainToken v "15Aok" 1 1 l_04667 c_1885 [("n", "1.2.0")],
    mainToken v "15uxn" 2 2 l_04782 c_3317 [],
    mainToken v "157cw" 3 3 l_20921 c_2054 [("n", "1.2")],
    mainToken v "15JhN" 4 4 l_09743 c_0734 [],
    mainToken v "152Xh" 5 5 l_04452 c_1862 [],
    mainToken v "15oMP" 6 6 l_03021 c_0538 [("n", "1.1.0")],
    mainToken v "15fMQ" 7 7 l_09240 c_2011 [],
    mainToken v "15ngx" 8 8 l_03711 c_1885 [("n", "1.1")],
    mainToken v "159eB" 9 9 l_07150 c_2569 [],
    mainToken v "15cbT" 10 10 l_04255 c_3317 [],
    mainToken v "15u2m" 11 11 l_02059 c_1885 [("n", "1.0")],
    mainToken v "15mwg" 12 12 l_03195 c_1850 [],
    mainToken v "15YcV" 13 13 l_02417 c_1885 [("n", "1")],
    mainToken v "15Yny" 14 14 l_11509 c_1671 [],
    mainToken v "15orY" 15 15 l_18140 c_2106 [],
    mainToken v "152jV" 16 16 l_16088 c_2333 [("n", "0.1.1")],
    mainToken v "15w3o" 17 17 l_17613 c_1977 [],
    mainToken v "15qch" 18 18 l_02059 c_1885 [],
    mainToken v "15VmY" 19 19 l_03195 c_1861 [("n", "0.1.0")],
    mainToken v "15uLw" 20 20 l_04776 c_2106 [("n", "0.1")],
    mainToken v "15eWY" 21 21 l_02549 c_1865 [("n", "0.0")],
    mainToken v "15BaQ" 22 22 l_00292 c_1836 [("n", "0")]
  ], 23, by rfl⟩

def v_7_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_7_7
  ⟨#[
    mainToken v "1598x" 0 0 l_11780 c_1664 [],
    mainToken v "15jFf" 1 1 l_20052 c_2030 [],
    mainToken v "15GR3" 2 2 l_02417 c_1885 [("n", "1.0.0.1")],
    mainToken v "15qQN" 3 3 l_11056 c_0735 [],
    mainToken v "15aee" 4 4 l_15867 c_2330 [],
    mainToken v "15CqB" 5 5 l_13943 c_0959 [("n", "1.0.0.0")],
    mainToken v "15UWF" 6 6 l_14244 c_0974 [],
    mainToken v "152Ha" 7 7 l_14238 c_0955 [("n", "1.0.0")],
    mainToken v "15EnP" 8 8 l_14065 c_0955 [("n", "1.0")],
    mainToken v "15nb6" 9 9 l_03044 c_1906 [],
    mainToken v "15YMF" 10 10 l_02336 c_1885 [("n", "1")],
    mainToken v "15BAm" 11 11 l_09170 c_2011 [],
    mainToken v "15xLv" 12 12 l_06519 c_0557 [("n", "0.0")],
    mainToken v "15ENs" 13 13 l_19781 c_2054 [],
    mainToken v "15f29" 14 14 l_16088 c_2333 [("n", "0")]
  ], 15, by rfl⟩

def v_7_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_7_8
  ⟨#[
    mainToken v "15nbb" 0 0 l_13191 c_1671 [],
    mainToken v "153zy" 1 1 l_02336 c_1885 [("n", "1.0")],
    mainToken v "15UBC" 2 2 l_07845 c_2269 [],
    mainToken v "152Bp" 3 3 l_15633 c_2317 [("n", "1")],
    mainToken v "15YVx" 4 4 l_00947 c_1903 [("n", "0.0.0")],
    mainToken v "152iX" 5 5 l_06968 c_1825 [],
    mainToken v "15kav" 6 6 l_16923 c_2315 [("n", "0.0")],
    mainToken v "15enN" 7 7 l_18982 c_2269 [("n", "0")]
  ], 8, by rfl⟩

def v_7_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_7_9
  ⟨#[
    mainToken v "15vBq" 0 0 l_02531 c_0576 [("n", "1.2.1")],
    mainToken v "15xhr" 1 1 l_07915 c_1940 [("n", "1.2.0")],
    mainToken v "1592H" 2 2 l_18444 c_2269 [],
    mainToken v "15xhx" 3 3 l_16818 c_2305 [("n", "1.2")],
    mainToken v "15TLE" 4 4 l_00947 c_1905 [],
    mainToken v "156mu" 5 5 l_02204 c_1865 [("n", "1.1")],
    mainToken v "15zyy" 6 6 l_16142 c_2326 [("n", "1.0")],
    mainToken v "15KhN" 7 7 l_20921 c_2054 [("n", "1")],
    mainToken v "15zbv" 8 8 l_13324 c_0753 [("n", "0.1.1.0")],
    mainToken v "15nXx" 9 9 l_18444 c_2269 [],
    mainToken v "15RhB" 10 10 l_15633 c_2317 [("n", "0.1.1")],
    mainToken v "15HmR" 11 11 l_07528 c_3317 [("n", "0.1.0")],
    mainToken v "15XWV" 12 12 l_03044 c_1906 [],
    mainToken v "15jR8" 13 13 l_02336 c_1885 [("n", "0.1")],
    mainToken v "157jg" 14 14 l_17613 c_1977 [],
    mainToken v "15m9m" 15 15 l_03195 c_1861 [("n", "0.0")],
    mainToken v "15aDj" 16 16 l_15722 c_2303 [],
    mainToken v "15oib" 17 17 l_04776 c_2106 [("n", "0")]
  ], 18, by rfl⟩

def v_7_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_7_10
  ⟨#[
    mainToken v "15sBE" 0 0 l_02531 c_0576 [],
    mainToken v "154BE" 1 1 l_04667 c_1885 [("n", "1.1.0")],
    mainToken v "15t8g" 2 2 l_02498 c_2896 [],
    mainToken v "15gsX" 3 3 l_02762 c_1877 [("n", "1.1")],
    mainToken v "15yBx" 4 4 l_18340 c_2199 [("n", "1.0.0")],
    mainToken v "15vE1" 5 5 l_07325 c_2559 [],
    mainToken v "15896" 6 6 l_07256 c_1825 [],
    mainToken v "15Xy3" 7 7 l_02059 c_1885 [("n", "1.0")],
    mainToken v "15TH8" 8 8 l_14842 c_0888 [("n", "1")],
    mainToken v "155Ve" 9 9 l_14680 c_0880 [],
    mainToken v "15t5T" 10 10 l_08084 c_2054 [("n", "0.0")],
    mainToken v "15ssX" 11 11 l_01710 c_1862 [],
    mainToken v "157TK" 12 12 l_11242 c_0703 [("n", "0")]
  ], 13, by rfl⟩

def v_7_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_7_11
  ⟨#[
    mainToken v "15wiu" 0 0 l_09821 c_0724 [("n", "1.1.1.0")],
    mainToken v "15gBQ" 1 1 l_05431 c_1865 [],
    mainToken v "15gVx" 2 2 l_16340 c_2333 [("n", "1.1.1")],
    mainToken v "15Q1t" 3 3 l_07150 c_2569 [],
    mainToken v "15pZm" 4 4 l_04255 c_3317 [("n", "1.1.0")],
    mainToken v "15qGV" 5 5 l_16088 c_2333 [],
    mainToken v "15TBs" 6 6 l_06684 c_1885 [("n", "1.1")],
    mainToken v "15sYk" 7 7 l_19314 c_2054 [],
    mainToken v "15yZ9" 8 8 l_15867 c_2333 [("n", "1.0")],
    mainToken v "15Ee6" 9 9 l_16397 c_2333 [("n", "1")],
    mainToken v "15LvK" 10 10 l_04452 c_1865 [("n", "0.0.0.0")],
    mainToken v "15NsV" 11 11 l_00717 c_1850 [],
    mainToken v "15spB" 12 12 l_03550 c_1811 [],
    mainToken v "15QM1" 13 13 l_02059 c_1885 [("n", "0.0.0")],
    mainToken v "15WMi" 14 14 l_10142 c_0702 [("n", "0.0")],
    mainToken v "15p5C" 15 15 l_04776 c_1906 [],
    mainToken v "15pLh" 16 16 l_02417 c_1885 [("n", "0")]
  ], 17, by rfl⟩

def v_7_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_7_12
  ⟨#[
    mainToken v "155n2" 0 0 l_06685 c_0249 [("n", "1.1")],
    mainToken v "15WG2" 1 1 l_03312 c_0233 [("n", "1.0")],
    mainToken v "15ddN" 2 2 l_03312 c_0231 [("n", "1")],
    mainToken v "15oga" 3 3 l_19315 c_0312 [],
    mainToken v "15yLm" 4 4 l_02491 c_0242 [("n", "0.0.0.1")],
    mainToken v "15mAF" 5 5 l_04457 c_0233 [],
    mainToken v "1593w" 6 6 l_00893 c_0222 [("n", "0.0.0.0")],
    mainToken v "15XGn" 7 7 l_00787 c_0371 [],
    mainToken v "15gnt" 8 8 l_03156 c_0233 [],
    mainToken v "15Ycp" 9 9 l_06900 c_0231 [("n", "0.0.0")],
    mainToken v "15kGw" 10 10 l_00610 c_0394 [("n", "0.0")],
    mainToken v "158xG" 11 11 l_10690 c_0045 [("n", "0")]
  ], 12, by rfl⟩

def v_7_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_7_13
  ⟨#[
    mainToken v "15X9f" 0 0 l_03364 c_0321 [("n", "0.1.0")],
    mainToken v "15gBY" 1 1 l_06627 c_0390 [],
    mainToken v "15JSS" 2 2 l_01943 c_0232 [("n", "0.1")],
    mainToken v "15hzi" 3 3 l_00787 c_0371 [],
    mainToken v "15xKZ" 4 4 l_02550 c_0233 [],
    mainToken v "15GD6" 5 5 l_03902 c_0383 [],
    mainToken v "15e1w" 6 6 l_08331 c_0289 [],
    mainToken v "15fK1" 7 7 l_03364 c_0276 [],
    mainToken v "15UV1" 8 8 l_04827 c_0242 [],
    mainToken v "15pJ8" 9 9 l_02418 c_0249 [("n", "0.0.1.0")],
    mainToken v "15d2D" 10 10 l_10608 c_0066 [],
    mainToken v "15pY9" 11 11 l_10790 c_0078 [("n", "0.0.1")],
    mainToken v "15GAq" 12 12 l_18352 c_0343 [],
    mainToken v "15ViK" 13 13 l_18707 c_0312 [("n", "0.0.0")],
    mainToken v "15bs2" 14 14 l_04829 c_0323 [("n", "0.0")],
    mainToken v "1565v" 15 15 l_00962 c_0475 [("n", "0")]
  ], 16, by rfl⟩

def v_7_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_7_14
  ⟨#[
    mainToken v "15ULQ" 0 0 l_17650 c_0043 [],
    mainToken v "15B9j" 1 1 l_05768 c_0030 [("n", "1.1.1")],
    mainToken v "15bWi" 2 2 l_00787 c_0030 [],
    mainToken v "15xoF" 3 3 l_03364 c_0276 [],
    mainToken v "15hCv" 4 4 l_05791 c_0276 [],
    mainToken v "15Mci" 5 5 l_03312 c_0242 [("n", "1.1.0.0")],
    mainToken v "15f9n" 6 6 l_12657 c_0040 [],
    mainToken v "154Rf" 7 7 l_02227 c_0494 [("n", "1.1.0")],
    mainToken v "15Qyd" 8 8 l_06814 c_0394 [("n", "1.1")],
    mainToken v "15C76" 9 9 l_18191 c_0342 [],
    mainToken v "15CYo" 10 10 l_04778 c_0276 [],
    mainToken v "15Bra" 11 11 l_02052 c_0249 [("n", "1.0")],
    mainToken v "1559X" 12 12 l_14632 c_0103 [("n", "1")],
    mainToken v "15j6b" 13 13 l_07761 c_0288 [],
    mainToken v "15KgL" 14 14 l_03156 c_0238 [("n", "0.0")],
    mainToken v "15BFU" 15 15 l_00787 c_0371 [],
    mainToken v "15Js9" 16 16 l_08010 c_0290 [("n", "0")]
  ], 17, by rfl⟩

def v_7_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_7_15
  ⟨#[
    mainToken v "158Do" 0 0 l_14602 c_0115 [("n", "1.0")],
    mainToken v "15m6D" 1 1 l_02649 c_0232 [],
    mainToken v "15agh" 2 2 l_09637 c_0068 [("n", "1")],
    mainToken v "15xGb" 3 3 l_00787 c_0371 [],
    mainToken v "15Vmg" 4 4 l_03312 c_0242 [],
    mainToken v "15GWL" 5 5 l_10438 c_0191 [("n", "0.1.1")],
    mainToken v "15adp" 6 6 l_03902 c_0379 [("n", "0.1.0")],
    mainToken v "15mEM" 7 7 l_18933 c_0302 [],
    mainToken v "15t5b" 8 8 l_02418 c_0249 [("n", "0.1")],
    mainToken v "15MmC" 9 9 l_00787 c_0371 [],
    mainToken v "15VtE" 10 10 l_08067 c_0312 [("n", "0.0")],
    mainToken v "158yT" 11 11 l_03747 c_0241 [("n", "0")]
  ], 12, by rfl⟩

def v_7_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_7_16
  ⟨#[
    mainToken v "15YE4" 0 0 l_10637 c_0069 [("n", "1.2.0")],
    mainToken v "15gwY" 1 1 l_02649 c_0232 [],
    mainToken v "15um2" 2 2 l_09637 c_0068 [("n", "1.2")],
    mainToken v "15WPk" 3 3 l_00787 c_0371 [],
    mainToken v "15J9S" 4 4 l_06756 c_0416 [("n", "1.1")],
    mainToken v "15Uh6" 5 5 l_08124 c_0302 [("n", "1.0")],
    mainToken v "15kWu" 6 6 l_03000 c_0214 [],
    mainToken v "15r5S" 7 7 l_07488 c_0249 [("n", "1")],
    mainToken v "15q8B" 8 8 l_04829 c_0276 [],
    mainToken v "15HNg" 9 9 l_03902 c_0214 [],
    mainToken v "15hZZ" 10 10 l_04827 c_0242 [],
    mainToken v "15n3Z" 11 11 l_10608 c_0067 [("n", "0.1.0")],
    mainToken v "15nVk" 12 12 l_03902 c_0382 [("n", "0.1")],
    mainToken v "15cwR" 13 13 l_18143 c_0302 [],
    mainToken v "15JQf" 14 14 l_03156 c_0240 [("n", "0.0")],
    mainToken v "15aoK" 15 15 l_00787 c_0371 [],
    mainToken v "15HF8" 16 16 l_08067 c_0312 [("n", "0")]
  ], 17, by rfl⟩

def v_7_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_7_17
  ⟨#[
    mainToken v "15WMt" 0 0 l_17650 c_0043 [],
    mainToken v "15tCm" 1 1 l_05768 c_0030 [],
    mainToken v "15ibj" 2 2 l_00854 c_0030 [],
    mainToken v "15KiT" 3 3 l_05135 c_0199 [],
    mainToken v "15ovU" 4 4 l_05932 c_0471 [("n", "1.1.1.0")],
    mainToken v "15H8i" 5 5 l_08142 c_0308 [],
    mainToken v "15kBK" 6 6 l_00854 c_0259 [("n", "1.1.1")],
    mainToken v "158p9" 7 7 l_07255 c_0224 [],
    mainToken v "15Vib" 8 8 l_00813 c_0224 [("n", "1.1.0")],
    mainToken v "15FXw" 9 9 l_04470 c_0224 [("n", "1.1")],
    mainToken v "15ZWD" 10 10 l_11067 c_0052 [("n", "1.0")],
    mainToken v "15roj" 11 11 l_11422 c_0065 [("n", "1")],
    mainToken v "15dta" 12 12 l_12376 c_0161 [],
    mainToken v "15vv9" 13 13 l_01007 c_0273 [("n", "0.2")],
    mainToken v "15bPu" 14 14 l_04778 c_0276 [],
    mainToken v "15t52" 15 15 l_02974 c_0242 [("n", "0.1")],
    mainToken v "152qG" 16 16 l_00787 c_0371 [("n", "0.0.0")],
    mainToken v "15naz" 17 17 l_00006 c_0233 [],
    mainToken v "15QW6" 18 18 l_03156 c_0237 [("n", "0.0")],
    mainToken v "15vQm" 19 19 l_00787 c_0371 [],
    mainToken v "15gSo" 20 20 l_08067 c_0312 [("n", "0")]
  ], 21, by rfl⟩

def v_7_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_7_18
  ⟨#[
    mainToken v "15ToF" 0 0 l_10889 c_0085 [],
    mainToken v "15R76" 1 1 l_00787 c_0263 [],
    mainToken v "155TM" 2 2 l_04776 c_0323 [("type", "x-ketiv")],
    noteToken v "15cH4" 3 "עֲלָ֨/ךְ" [⟨"note", [("type", "variant")], 3⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04776 c_0323 [],
    mainToken v "15ygk" 4 3 l_11777 c_0091 [],
    mainToken v "1572b" 5 4 l_01521 c_0228 [("type", "x-ketiv")],
    noteToken v "15Qs2" 6 "אֶחָ֜/ךְ" [⟨"note", [("type", "variant")], 8⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_01521 c_0238 [("n", "1.0.1.0")],
    mainToken v "15X1j" 7 5 l_02156 c_0475 [("n", "1.0.1")],
    mainToken v "15pMk" 8 6 l_09043 c_0302 [("n", "1.0.0")],
    mainToken v "15E9Z" 9 7 l_02649 c_0242 [],
    mainToken v "15DJR" 10 8 l_09637 c_0076 [("n", "1.0")],
    mainToken v "15ov1" 11 9 l_19265 c_0343 [("n", "1")],
    mainToken v "15wXN" 12 10 l_18010 c_0288 [],
    mainToken v "15Nnf" 13 11 l_03156 c_0237 [("n", "0.0")],
    mainToken v "15eJu" 14 12 l_04486 c_0470 [("n", "0")]
  ], 15, by rfl⟩

def v_7_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_7_19
  ⟨#[
    mainToken v "15uoD" 0 0 l_10841 c_0067 [("n", "1.1.0")],
    mainToken v "15vu4" 1 1 l_00787 c_0371 [],
    mainToken v "15YQo" 2 2 l_02045 c_0514 [],
    mainToken v "15f8m" 3 3 l_18140 c_0323 [("n", "1.1")],
    mainToken v "15BZr" 4 4 l_19430 c_0302 [("n", "1.0")],
    mainToken v "15k2R" 5 5 l_00006 c_0233 [],
    mainToken v "15cC4" 6 6 l_03156 c_0238 [("n", "1")],
    mainToken v "15f6y" 7 7 l_06842 c_0440 [("n", "0.1")],
    mainToken v "15Gy9" 8 8 l_05791 c_0276 [("n", "0.0")],
    mainToken v "15etw" 9 9 l_03156 c_0233 [],
    mainToken v "15GQd" 10 10 l_02338 c_0249 [("n", "0")]
  ], 11, by rfl⟩

def v_7_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_7_20
  ⟨#[
    mainToken v "15tAQ" 0 0 l_12628 c_0069 [("n", "1.1.1")],
    mainToken v "15Yrt" 1 1 l_01826 c_0214 [("n", "1.1.0")],
    mainToken v "15SbN" 2 2 l_00006 c_0233 [],
    mainToken v "15B2y" 3 3 l_03156 c_0238 [("n", "1.1")],
    mainToken v "15PYY" 4 4 l_00787 c_0371 [],
    mainToken v "15bZi" 5 5 l_04142 c_0475 [],
    mainToken v "15fXs" 6 6 l_18140 c_0323 [("n", "1.0")],
    mainToken v "15dHg" 7 7 l_19224 c_0343 [("n", "1")],
    mainToken v "15Cdu" 8 8 l_04256 c_0471 [("n", "0.1")],
    mainToken v "15s9p" 9 9 l_03364 c_0276 [],
    mainToken v "15Bxx" 10 10 l_00006 c_0233 [("n", "0.0")],
    mainToken v "15wPL" 11 11 l_00620 c_0225 [],
    mainToken v "15YXi" 12 12 l_03312 c_0242 [("n", "0")]
  ], 13, by rfl⟩

def v_7_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_7_21
  ⟨#[
    mainToken v "156gk" 0 0 l_11057 c_0109 [("n", "1.2.0.1")],
    mainToken v "15YsR" 1 1 l_04599 c_0268 [("n", "1.2.0.0")],
    mainToken v "15YJ7" 2 2 l_06685 c_0249 [],
    mainToken v "15xNg" 3 3 l_03312 c_0242 [("n", "1.2.0")],
    mainToken v "15SPi" 4 4 l_06627 c_0390 [],
    mainToken v "15dr4" 5 5 l_01943 c_0232 [("n", "1.2")],
    mainToken v "15ynz" 6 6 l_18768 c_0302 [("n", "1.1.0")],
    mainToken v "15oiU" 7 7 l_00524 c_0231 [("n", "1.1")],
    mainToken v "15uRP" 8 8 l_00787 c_0371 [("n", "1.0")],
    mainToken v "15bJx" 9 9 l_08594 c_0312 [],
    mainToken v "15etm" 10 10 l_03938 c_0250 [("n", "1")],
    mainToken v "154jW" 11 11 l_00787 c_0371 [],
    mainToken v "15M3G" 12 12 l_02550 c_0233 [],
    mainToken v "15FQm" 13 13 l_00787 c_0371 [],
    mainToken v "15DYw" 14 14 l_06454 c_0476 [("n", "0.1.0.1")],
    mainToken v "15oAy" 15 15 l_04668 c_0249 [],
    mainToken v "153Rx" 16 16 l_02491 c_0242 [("n", "0.1.0.0")],
    mainToken v "15rH2" 17 17 l_04457 c_0233 [],
    mainToken v "152rT" 18 18 l_00893 c_0222 [("n", "0.1.0")],
    mainToken v "15jsw" 19 19 l_00787 c_0371 [],
    mainToken v "15VR2" 20 20 l_03156 c_0233 [],
    mainToken v "15MrQ" 21 21 l_06900 c_0231 [("n", "0.1")],
    mainToken v "15Fu8" 22 22 l_05135 c_0199 [("n", "0.0")],
    mainToken v "15QCB" 23 23 l_04486 c_0507 [("n", "0")]
  ], 24, by rfl⟩

def v_7_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_7_22
  ⟨#[
    mainToken v "15VcL" 0 0 l_04543 c_0276 [],
    mainToken v "15YS7" 1 1 l_02649 c_0232 [("n", "1.3.0")],
    mainToken v "15ST2" 2 2 l_02548 c_0206 [],
    mainToken v "15FHd" 3 3 l_02896 c_0013 [("n", "1.3")],
    mainToken v "15WGC" 4 4 l_11657 c_0091 [],
    mainToken v "158Jt" 5 5 l_01597 c_0206 [("n", "1.2.0")],
    mainToken v "15s3S" 6 6 l_02682 c_0224 [],
    mainToken v "15QE7" 7 7 l_02896 c_0013 [("n", "1.2")],
    mainToken v "15JPF" 8 8 l_11657 c_0091 [],
    mainToken v "15t2f" 9 9 l_01567 c_0232 [("n", "1.1.0")],
    mainToken v "15AAs" 10 10 l_00363 c_0224 [],
    mainToken v "15yit" 11 11 l_02896 c_0013 [("n", "1.1")],
    mainToken v "15wBS" 12 12 l_11657 c_0091 [],
    mainToken v "152sV" 13 13 l_00363 c_0224 [],
    mainToken v "15FwG" 14 14 l_03723 c_0232 [("n", "1.0")],
    mainToken v "15dCM" 15 15 l_02896 c_0013 [("n", "1")],
    mainToken v "15H1T" 16 16 l_11022 c_0068 [("n", "0.0")],
    mainToken v "15P6r" 17 17 l_00787 c_0371 [],
    mainToken v "15tD1" 18 18 l_02748 c_0359 [],
    mainToken v "156AA" 19 19 l_02732 c_0232 [("n", "0")]
  ], 20, by rfl⟩

def v_7_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_7_23
  ⟨#[
    mainToken v "15RNc" 0 0 l_02550 c_0232 [],
    mainToken v "15veg" 1 1 l_00787 c_0371 [("n", "1.2.1")],
    mainToken v "157W8" 2 2 l_03364 c_0276 [],
    mainToken v "15zSa" 3 3 l_01942 c_0233 [("n", "1.2.0")],
    mainToken v "15BQz" 4 4 l_03156 c_0233 [],
    mainToken v "15GKS" 5 5 l_06900 c_0231 [("n", "1.2")],
    mainToken v "15Mwc" 6 6 l_04486 c_0507 [("n", "1.1.0")],
    mainToken v "15kPm" 7 7 l_00523 c_0199 [("n", "1.1")],
    mainToken v "15Gtv" 8 8 l_18143 c_0302 [("n", "1.0")],
    mainToken v "15wvJ" 9 9 l_03156 c_0233 [],
    mainToken v "15HWW" 10 10 l_06900 c_0231 [("n", "1")],
    mainToken v "15fR1" 11 11 l_00787 c_0030 [],
    mainToken v "15Z4q" 12 12 l_18887 c_0317 [],
    mainToken v "15qyW" 13 13 l_00951 c_0475 [("n", "0.1.0")],
    mainToken v "151vK" 14 14 l_05979 c_0232 [("n", "0.1")],
    mainToken v "15vcs" 15 15 l_04778 c_0276 [],
    mainToken v "15jVW" 16 16 l_03318 c_0214 [],
    mainToken v "15q6h" 17 17 l_03312 c_0242 [("n", "0.0")],
    mainToken v "15TXT" 18 18 l_09373 c_0066 [("n", "0")]
  ], 19, by rfl⟩

def v_7_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_7_24
  ⟨#[
    mainToken v "15i5i" 0 0 l_14472 c_0110 [],
    mainToken v "15n6o" 1 1 l_02038 c_0435 [("n", "1.2.1")],
    mainToken v "15V2Z" 2 2 l_00787 c_0371 [],
    mainToken v "15vB3" 3 3 l_02550 c_0233 [],
    mainToken v "15h8U" 4 4 l_02491 c_0231 [],
    mainToken v "15HP6" 5 5 l_10790 c_0078 [("n", "1.2.0.0")],
    mainToken v "15qeA" 6 6 l_01175 c_0231 [],
    mainToken v "153Hf" 7 7 l_07445 c_0231 [("n", "1.2.0")],
    mainToken v "157G6" 8 8 l_04253 c_0231 [("n", "1.2")],
    mainToken v "152aw" 9 9 l_12009 c_0190 [("n", "1.1")],
    mainToken v "15G9q" 10 10 l_00006 c_0233 [("n", "1.0")],
    mainToken v "15TE9" 11 11 l_03156 c_0242 [],
    mainToken v "155ne" 12 12 l_00854 c_0259 [("n", "1")],
    mainToken v "15Pq7" 13 13 l_02979 c_0213 [],
    mainToken v "152XE" 14 14 l_00122 c_0232 [("n", "0.1.0")],
    mainToken v "15k2P" 15 15 l_09769 c_0068 [("n", "0.1")],
    mainToken v "15bQB" 16 16 l_02748 c_0359 [],
    mainToken v "15hLv" 17 17 l_06829 c_0008 [("n", "0.0")],
    mainToken v "15FwW" 18 18 l_19683 c_0343 [],
    mainToken v "15ZCU" 19 19 l_04778 c_0327 [("n", "0")]
  ], 20, by rfl⟩

def v_7_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_7_25
  ⟨#[
    mainToken v "15f6s" 0 0 l_11855 c_0088 [],
    mainToken v "1562L" 1 1 l_04668 c_0249 [("n", "1.1.5")],
    mainToken v "15apE" 2 2 l_17565 c_0288 [],
    mainToken v "157uo" 3 3 l_03156 c_0238 [],
    mainToken v "15io8" 4 4 l_00787 c_0371 [],
    mainToken v "15wub" 5 5 l_08010 c_0290 [("n", "1.1.4")],
    mainToken v "157qB" 6 6 l_03366 c_0467 [],
    mainToken v "15BM6" 7 7 l_07024 c_0492 [("n", "1.1.3.0")],
    mainToken v "159ci" 8 8 l_09666 c_0060 [("n", "1.1.3")],
    mainToken v "15wpi" 9 9 l_00787 c_0371 [],
    mainToken v "15JEg" 10 10 l_00951 c_0474 [],
    mainToken v "15pMT" 11 11 l_00793 c_0492 [("type", "x-ketiv")],
    noteToken v "15kMd" 12 "דָּאיְנִין֙" [⟨"note", [("type", "variant")], 14⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_00793 c_0492 [("n", "1.1.2")],
    mainToken v "15Bqk" 13 12 l_18768 c_0302 [],
    mainToken v "15hjj" 14 13 l_04827 c_0242 [("n", "1.1.1")],
    mainToken v "15QL7" 15 14 l_00787 c_0371 [("n", "1.1.0")],
    mainToken v "15cRW" 16 15 l_08594 c_0312 [],
    mainToken v "15iWB" 17 16 l_03938 c_0250 [("n", "1.1")],
    mainToken v "15u7g" 18 17 l_18768 c_0302 [],
    mainToken v "15F46" 19 18 l_02038 c_0493 [("n", "1.0")],
    mainToken v "15AFT" 20 19 l_00893 c_0207 [],
    mainToken v "15c3h" 21 20 l_03156 c_0238 [("n", "1")],
    mainToken v "15L9o" 22 21 l_09656 c_0127 [],
    mainToken v "15JVQ" 23 22 l_02748 c_0359 [],
    mainToken v "15xdb" 24 23 l_02038 c_0487 [("n", "0.0")],
    mainToken v "15Moi" 25 24 l_02038 c_0414 [("n", "0")]
  ], 26, by rfl⟩

def v_7_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_7_26
  ⟨#[
    mainToken v "15eqW" 0 0 l_10637 c_0068 [],
    mainToken v "15x8B" 1 1 l_00787 c_0371 [],
    mainToken v "15WgT" 2 2 l_02748 c_0359 [],
    mainToken v "15e9Z" 3 3 l_00951 c_0475 [],
    mainToken v "15fc3" 4 4 l_04486 c_0496 [("n", "1.3.1.0")],
    mainToken v "15Ucu" 5 5 l_00893 c_0222 [],
    mainToken v "158Vy" 6 6 l_00787 c_0371 [],
    mainToken v "15rKw" 7 7 l_03156 c_0238 [("n", "1.3.1")],
    mainToken v "15S1Z" 8 8 l_09722 c_0059 [("n", "1.3.0")],
    mainToken v "15mBn" 9 9 l_00787 c_0371 [],
    mainToken v "15Ney" 10 10 l_03312 c_0242 [("n", "1.3")],
    mainToken v "152Bq" 11 11 l_05135 c_0199 [("n", "1.2")],
    mainToken v "15nKy" 12 12 l_00796 c_0242 [("n", "1.1")],
    mainToken v "15aC7" 13 13 l_00951 c_0475 [],
    mainToken v "15Sxm" 14 14 l_04486 c_0515 [("n", "1.0")],
    mainToken v "153Cx" 15 15 l_03364 c_0328 [("n", "1")],
    mainToken v "1553W" 16 16 l_01021 c_0030 [],
    mainToken v "15nTK" 17 17 l_18916 c_0301 [("n", "0.1.0")],
    mainToken v "15sBD" 18 18 l_01021 c_0030 [],
    mainToken v "15ztw" 19 19 l_19915 c_0287 [("type", "x-ketiv")],
    noteToken v "15jaw" 20 "לִ/שְׁרֹשִׁ֔י" [⟨"note", [("type", "variant")], 23⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_19915 c_0287 [("n", "0.1")],
    mainToken v "15zfC" 21 20 l_01021 c_0030 [],
    mainToken v "15y6N" 22 21 l_19364 c_0302 [],
    mainToken v "15cUK" 23 22 l_04073 c_0224 [("n", "0.0")],
    mainToken v "15F7R" 24 23 l_14840 c_0096 [("n", "0")]
  ], 25, by rfl⟩

def v_7_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_7_27
  ⟨#[
    mainToken v "15YQ7" 0 0 l_00326 c_3371 [],
    mainToken v "155UP" 1 1 l_02059 c_1885 [("n", "1.0")],
    mainToken v "15cDe" 2 2 l_03195 c_1850 [],
    mainToken v "15BtX" 3 3 l_00000 c_1852 [("n", "1")],
    mainToken v "158bP" 4 4 l_07150 c_2569 [],
    mainToken v "15rbM" 5 5 l_04255 c_3317 [],
    mainToken v "15gcX" 6 6 l_17530 c_2058 [("n", "0.2.0")],
    mainToken v "15VzD" 7 7 l_08175 c_2042 [],
    mainToken v "15Lnv" 8 8 l_16088 c_2333 [("n", "0.2")],
    mainToken v "15FN2" 9 9 l_19412 c_2181 [("n", "0.1")],
    mainToken v "15kTA" 10 10 l_07325 c_2559 [],
    mainToken v "15bQM" 11 11 l_00005 c_1865 [],
    mainToken v "15rRy" 12 12 l_02059 c_1885 [("n", "0.0")],
    mainToken v "15HcR" 13 13 l_07150 c_2569 [],
    mainToken v "159vS" 14 14 l_08065 c_2054 [("n", "0")]
  ], 15, by rfl⟩

def v_7_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_7_28
  ⟨#[
    mainToken v "15mbL" 0 0 l_11776 c_0848 [],
    mainToken v "154U9" 1 1 l_04026 c_2896 [],
    mainToken v "15Vvg" 2 2 l_01623 c_1862 [("n", "1.1.1")],
    mainToken v "15oYz" 3 3 l_19439 c_1965 [],
    mainToken v "15dD2" 4 4 l_16088 c_2333 [("n", "1.1.0")],
    mainToken v "152t9" 5 5 l_10446 c_1598 [("n", "1.1")],
    mainToken v "15fou" 6 6 l_14650 c_0819 [],
    mainToken v "15DL4" 7 7 l_07080 c_1850 [],
    mainToken v "15vkx" 8 8 l_16088 c_2333 [("n", "1.0")],
    mainToken v "15SdW" 9 9 l_15361 c_2304 [("n", "1")],
    mainToken v "159jg" 10 10 l_11760 c_0726 [],
    mainToken v "15mAC" 11 11 l_01392 c_3435 [("n", "0.1.1")],
    mainToken v "15LKt" 12 12 l_17613 c_1977 [],
    mainToken v "15Q5x" 13 13 l_02059 c_1885 [],
    mainToken v "15TaA" 14 14 l_03195 c_1853 [("n", "0.1.0")],
    mainToken v "154d7" 15 15 l_04776 c_2098 [("n", "0.1")],
    mainToken v "15jMY" 16 16 l_12250 c_1641 [],
    mainToken v "15eip" 17 17 l_20329 c_2054 [("n", "0.0.0")],
    mainToken v "15jhu" 18 18 l_06089 c_1848 [("n", "0.0")],
    mainToken v "152fr" 19 19 l_19329 c_2199 [],
    mainToken v "155Aa" 20 20 l_04828 c_2098 [("n", "0")]
  ], 21, by rfl⟩

def chapter_7 : TokenChapter :=
  ⟨7, #[v_7_1, v_7_2, v_7_3, v_7_4, v_7_5, v_7_6, v_7_7, v_7_8, v_7_9, v_7_10, v_7_11, v_7_12, v_7_13, v_7_14, v_7_15, v_7_16, v_7_17, v_7_18, v_7_19, v_7_20, v_7_21, v_7_22, v_7_23, v_7_24, v_7_25, v_7_26, v_7_27, v_7_28]⟩

def v_8_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_8_1
  ⟨#[
    mainToken v "15zuz" 0 0 l_10969 c_0722 [("n", "1.0.0")],
    mainToken v "15BTS" 1 1 l_06089 c_1850 [],
    mainToken v "15Hdk" 2 2 l_00000 c_1860 [("n", "1.0")],
    mainToken v "15tbG" 3 3 l_10393 c_1697 [("n", "1")],
    mainToken v "158hT" 4 4 l_16459 c_2400 [],
    mainToken v "151EK" 5 5 l_04828 c_2098 [("n", "0.0.1")],
    mainToken v "15UYd" 6 6 l_08332 c_2011 [("n", "0.0.0")],
    mainToken v "15w2J" 7 7 l_06684 c_1885 [],
    mainToken v "15UcZ" 8 8 l_16088 c_2333 [("n", "0.0")],
    mainToken v "15SZA" 9 9 l_20921 c_2054 [("n", "0")]
  ], 10, by rfl⟩

def v_8_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_8_2
  ⟨#[
    mainToken v "15WeX" 0 0 l_20052 c_2030 [],
    mainToken v "15FoN" 1 1 l_05231 c_1885 [("n", "1.1.0")],
    mainToken v "15BK2" 2 2 l_00671 c_1885 [("n", "1.1")],
    mainToken v "15qoQ" 3 3 l_20052 c_2030 [],
    mainToken v "15DV4" 4 4 l_02789 c_1885 [("n", "1.0")],
    mainToken v "15iex" 5 5 l_00856 c_1885 [("n", "1")],
    mainToken v "15LMe" 6 6 l_20052 c_2030 [],
    mainToken v "15zuk" 7 7 l_00752 c_1885 [("n", "0.0")],
    mainToken v "155hm" 8 8 l_01409 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def v_8_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_8_3
  ⟨#[
    mainToken v "15a8a" 0 0 l_20052 c_2030 [],
    mainToken v "15Avd" 1 1 l_06778 c_1885 [("n", "1.1")],
    mainToken v "156nG" 2 2 l_20052 c_2030 [],
    mainToken v "15p6C" 3 3 l_05408 c_1885 [("n", "1.0")],
    mainToken v "15Dn5" 4 4 l_01151 c_1885 [("n", "1")],
    mainToken v "157mc" 5 5 l_11801 c_0855 [("n", "0.0.0")],
    mainToken v "15icW" 6 6 l_02152 c_3412 [],
    mainToken v "15WQu" 7 7 l_18397 c_2028 [("n", "0.0")],
    mainToken v "15rMa" 8 8 l_02895 c_0551 [],
    mainToken v "15H5x" 9 9 l_10072 c_0597 [("n", "0")]
  ], 10, by rfl⟩

def v_8_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_8_4
  ⟨#[
    mainToken v "15Lft" 0 0 l_20052 c_2030 [("n", "1.1.0")],
    mainToken v "15bTD" 1 1 l_05213 c_1885 [],
    mainToken v "15W19" 2 2 l_05212 c_1885 [("n", "1.1")],
    mainToken v "15CUd" 3 3 l_03415 c_1885 [("n", "1.0")],
    mainToken v "15dBb" 4 4 l_00152 c_1865 [],
    mainToken v "15oQH" 5 5 l_01227 c_1885 [("n", "1")],
    mainToken v "15FgV" 6 6 l_11801 c_0855 [("n", "0.0")],
    mainToken v "15sAH" 7 7 l_02895 c_0545 [],
    mainToken v "15fPE" 8 8 l_15525 c_2330 [("n", "0")]
  ], 9, by rfl⟩

def v_8_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_8_5
  ⟨#[
    mainToken v "15kFY" 0 0 l_20052 c_2030 [],
    mainToken v "15oVM" 1 1 l_06778 c_1885 [("n", "1.0")],
    mainToken v "15DD6" 2 2 l_00152 c_1865 [],
    mainToken v "15T6s" 3 3 l_02139 c_1885 [("n", "1")],
    mainToken v "15UTG" 4 4 l_11801 c_0855 [("n", "0.1")],
    mainToken v "15TjC" 5 5 l_06810 c_0557 [],
    mainToken v "15B7W" 6 6 l_02895 c_0546 [("n", "0.0")],
    mainToken v "15ggZ" 7 7 l_15525 c_2330 [("n", "0")]
  ], 8, by rfl⟩

def v_8_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_8_6
  ⟨#[
    mainToken v "15sDo" 0 0 l_15036 c_0807 [],
    mainToken v "15hQe" 1 1 l_04561 c_1885 [("n", "1.1")],
    mainToken v "15Fmq" 2 2 l_04491 c_1885 [("n", "1.0")],
    mainToken v "154ga" 3 3 l_00152 c_1865 [],
    mainToken v "15qZF" 4 4 l_02112 c_1885 [("n", "1")],
    mainToken v "15o7p" 5 5 l_11801 c_0855 [("n", "0.0")],
    mainToken v "15BQB" 6 6 l_01577 c_0546 [],
    mainToken v "15dbJ" 7 7 l_15525 c_2330 [("n", "0")]
  ], 8, by rfl⟩

def v_8_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_8_7
  ⟨#[
    mainToken v "155tL" 0 0 l_15036 c_0807 [],
    mainToken v "15Pj9" 1 1 l_04709 c_1885 [("n", "1.1")],
    mainToken v "15YJJ" 2 2 l_02412 c_1885 [("n", "1.0")],
    mainToken v "153Kp" 3 3 l_00152 c_1865 [],
    mainToken v "15YWx" 4 4 l_05115 c_1885 [("n", "1")],
    mainToken v "15d4u" 5 5 l_11801 c_0855 [("n", "0.0")],
    mainToken v "156vh" 6 6 l_06525 c_0546 [],
    mainToken v "15rLV" 7 7 l_15525 c_2330 [("n", "0")]
  ], 8, by rfl⟩

def v_8_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_8_8
  ⟨#[
    mainToken v "15PfL" 0 0 l_15036 c_0807 [],
    mainToken v "15YQQ" 1 1 l_07027 c_1885 [("n", "1.1")],
    mainToken v "15Dr2" 2 2 l_01079 c_1885 [("n", "1.0")],
    mainToken v "15AAN" 3 3 l_00152 c_1865 [],
    mainToken v "15FAQ" 4 4 l_03210 c_1885 [("n", "1")],
    mainToken v "15bz3" 5 5 l_11801 c_0855 [("n", "0.0")],
    mainToken v "15VeC" 6 6 l_06916 c_0546 [],
    mainToken v "15gEf" 7 7 l_15525 c_2330 [("n", "0")]
  ], 8, by rfl⟩

def v_8_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_8_9
  ⟨#[
    mainToken v "151Vr" 0 0 l_20052 c_2030 [],
    mainToken v "15gUg" 1 1 l_02084 c_1885 [("n", "1.1")],
    mainToken v "15xr5" 2 2 l_04501 c_1885 [("n", "1.0")],
    mainToken v "15G11" 3 3 l_00152 c_1865 [],
    mainToken v "15D9v" 4 4 l_02143 c_1885 [("n", "1")],
    mainToken v "15ZoM" 5 5 l_11801 c_0855 [("n", "0.1")],
    mainToken v "15bCV" 6 6 l_02895 c_0545 [("n", "0.0.0")],
    mainToken v "15fVR" 7 7 l_12864 c_0607 [],
    mainToken v "15aDa" 8 8 l_05085 c_0565 [("n", "0.0")],
    mainToken v "15ZXK" 9 9 l_15525 c_2330 [("n", "0")]
  ], 10, by rfl⟩

def v_8_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_8_10
  ⟨#[
    mainToken v "15frz" 0 0 l_15036 c_0807 [],
    mainToken v "15EPL" 1 1 l_06857 c_1885 [("n", "1.0")],
    mainToken v "15zXD" 2 2 l_00152 c_1865 [],
    mainToken v "154tD" 3 3 l_02115 c_1885 [("n", "1")],
    mainToken v "1564m" 4 4 l_11801 c_0855 [("n", "0.1")],
    mainToken v "15juf" 5 5 l_02895 c_0551 [],
    mainToken v "151Wx" 6 6 l_13007 c_0597 [("n", "0.0")],
    mainToken v "15FjT" 7 7 l_15525 c_2330 [("n", "0")]
  ], 8, by rfl⟩

def v_8_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_8_11
  ⟨#[
    mainToken v "15fFL" 0 0 l_15036 c_0807 [],
    mainToken v "15iyy" 1 1 l_07486 c_1885 [("n", "1.1")],
    mainToken v "15fXN" 2 2 l_01151 c_1885 [("n", "1.0")],
    mainToken v "15L79" 3 3 l_00152 c_1865 [],
    mainToken v "152g9" 4 4 l_07486 c_1885 [("n", "1")],
    mainToken v "15PUa" 5 5 l_11801 c_0855 [("n", "0.1")],
    mainToken v "15r3q" 6 6 l_05087 c_0546 [],
    mainToken v "15i7e" 7 7 l_12864 c_0607 [("n", "0.0")],
    mainToken v "15Mem" 8 8 l_15525 c_2330 [("n", "0")]
  ], 9, by rfl⟩

def v_8_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_8_12
  ⟨#[
    mainToken v "15wNK" 0 0 l_15036 c_0807 [],
    mainToken v "15bwY" 1 1 l_04645 c_1885 [("n", "1.1")],
    mainToken v "155e6" 2 2 l_02097 c_1885 [("n", "1.0")],
    mainToken v "15yr6" 3 3 l_00152 c_1865 [],
    mainToken v "15ckn" 4 4 l_16737 c_2345 [("n", "1")],
    mainToken v "15vA4" 5 5 l_11801 c_0855 [("n", "0.1")],
    mainToken v "15KEn" 6 6 l_02895 c_0551 [],
    mainToken v "15cPC" 7 7 l_11937 c_0607 [("n", "0.0")],
    mainToken v "15Eoc" 8 8 l_15525 c_2330 [("n", "0")]
  ], 9, by rfl⟩

def v_8_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_8_13
  ⟨#[
    mainToken v "15Pdv" 0 0 l_15036 c_0807 [],
    mainToken v "15S7t" 1 1 l_00436 c_1885 [("n", "1.2.0")],
    mainToken v "158F2" 2 2 l_02122 c_0528 [("n", "1.2")],
    mainToken v "15T2K" 3 3 l_10969 c_0722 [],
    mainToken v "15ouG" 4 4 l_06871 c_1860 [("n", "1.1")],
    mainToken v "15xxG" 5 5 l_03533 c_1885 [("n", "1.0")],
    mainToken v "15vin" 6 6 l_02228 c_1885 [],
    mainToken v "15KSD" 7 7 l_12875 c_0718 [("n", "1")],
    mainToken v "15Eiv" 8 8 l_11801 c_0854 [("n", "0.0")],
    mainToken v "15xpK" 9 9 l_07157 c_0546 [],
    mainToken v "15Nix" 10 10 l_15525 c_2330 [("n", "0")]
  ], 11, by rfl⟩

def v_8_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_8_14
  ⟨#[
    mainToken v "15q1J" 0 0 l_15036 c_0807 [],
    mainToken v "15Vg9" 1 1 l_07497 c_1885 [("n", "1.0")],
    mainToken v "15642" 2 2 l_04634 c_1885 [],
    mainToken v "15sWs" 3 3 l_09814 c_0718 [("type", "x-ketiv")],
    noteToken v "15mUy" 4 "וְ/זַכּ֑וּר" [⟨"note", [("type", "variant")], 4⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_09845 c_0718 [("n", "1")],
    mainToken v "15v3c" 5 4 l_11801 c_0855 [("n", "0.0")],
    mainToken v "15m6p" 6 5 l_06525 c_0546 [],
    mainToken v "15BZu" 7 6 l_15525 c_2330 [("n", "0")]
  ], 8, by rfl⟩

def v_8_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_8_15
  ⟨#[
    mainToken v "15bwe" 0 0 l_12250 c_1645 [("n", "1.1.1")],
    mainToken v "15AWj" 1 1 l_03044 c_1906 [],
    mainToken v "15z96" 2 2 l_16269 c_2333 [("n", "1.1.0")],
    mainToken v "15ufK" 3 3 l_17208 c_2401 [],
    mainToken v "153CT" 4 4 l_03044 c_1906 [],
    mainToken v "15Uhd" 5 5 l_00652 c_1885 [("n", "1.1")],
    mainToken v "151i2" 6 6 l_10076 c_1634 [],
    mainToken v "15Lzv" 7 7 l_06870 c_1750 [("n", "1.0")],
    mainToken v "15Lun" 8 8 l_02103 c_1848 [],
    mainToken v "15PbF" 9 9 l_06810 c_0565 [("n", "1")],
    mainToken v "15suR" 10 10 l_13217 c_1641 [],
    mainToken v "15LXw" 11 11 l_08668 c_2269 [("n", "0.1.0")],
    mainToken v "15una" 12 12 l_13385 c_0921 [("n", "0.1")],
    mainToken v "15em6" 13 13 l_15036 c_0807 [],
    mainToken v "15157" 14 14 l_02814 c_1885 [("n", "0.0")],
    mainToken v "15quT" 15 15 l_02747 c_2551 [],
    mainToken v "156Vo" 16 16 l_03535 c_3279 [],
    mainToken v "15E91" 17 17 l_06870 c_1750 [("n", "0")]
  ], 18, by rfl⟩

def v_8_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_8_16
  ⟨#[
    mainToken v "153Cf" 0 0 l_12805 c_1641 [("n", "1.0.0.4")],
    mainToken v "15bsi" 1 1 l_19031 c_2054 [("n", "1.0.0.3")],
    mainToken v "15MWq" 2 2 l_19680 c_2054 [("n", "1.0.0.2")],
    mainToken v "1534f" 3 3 l_19861 c_2054 [("n", "1.0.0.1")],
    mainToken v "15aVY" 4 4 l_14757 c_0829 [],
    mainToken v "15hNg" 5 5 l_14635 c_0829 [("n", "1.0.0.0")],
    mainToken v "15G8o" 6 6 l_14757 c_0829 [],
    mainToken v "153Gd" 7 7 l_14792 c_0829 [("n", "1.0.0")],
    mainToken v "15iWk" 8 8 l_14541 c_0829 [],
    mainToken v "15mCg" 9 9 l_14754 c_0829 [("n", "1.0")],
    mainToken v "15tq2" 10 10 l_06089 c_1848 [("n", "1")],
    mainToken v "15V3N" 11 11 l_14613 c_0829 [],
    mainToken v "15hKH" 12 12 l_14757 c_0829 [("n", "0.0")],
    mainToken v "15NHj" 13 13 l_07578 c_2909 [("n", "0")]
  ], 14, by rfl⟩

def v_8_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_8_17
  ⟨#[
    mainToken v "15Pym" 0 0 l_10461 c_1241 [("type", "x-ketiv")],
    noteToken v "15D5E" 1 "וָ/אֲצַוֶּ֤ה" [⟨"note", [("type", "variant")], 1⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_12137 c_1428 [],
    mainToken v "15rsU" 2 1 l_07325 c_2567 [("n", "1.1.0")],
    mainToken v "15nrb" 3 2 l_04776 c_1906 [],
    mainToken v "15hgT" 4 3 l_00149 c_1885 [],
    mainToken v "15ycN" 5 4 l_16815 c_2333 [("n", "1.1")],
    mainToken v "158Zr" 6 5 l_08143 c_2054 [("n", "1.0")],
    mainToken v "15Lrg" 7 6 l_16175 c_2333 [("n", "1")],
    mainToken v "151L6" 8 7 l_12707 c_1641 [],
    mainToken v "15159" 9 8 l_08749 c_2050 [],
    mainToken v "15yeC" 10 9 l_00717 c_1848 [("n", "0.1.0.1")],
    mainToken v "15Wj8" 11 10 l_18303 c_2181 [("n", "0.1.0.0")],
    mainToken v "15reX" 12 11 l_03044 c_1906 [],
    mainToken v "15Lng" 13 12 l_00149 c_1885 [],
    mainToken v "15CzS" 14 13 l_01515 c_1877 [],
    mainToken v "15RCv" 15 14 l_16342 c_2406 [("type", "x-ketiv")],
    noteToken v "15x1h" 16 "הַ/נְּתִינִים֙" [⟨"note", [("type", "variant")], 18⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_16342 c_2330 [("n", "0.1.0")],
    mainToken v "15YBK" 17 15 l_08143 c_2054 [],
    mainToken v "15GL3" 18 16 l_16175 c_2333 [("n", "0.1")],
    mainToken v "15r2t" 19 17 l_20000 c_2157 [],
    mainToken v "15rWe" 20 18 l_18140 c_2097 [],
    mainToken v "15zto" 21 19 l_07144 c_3149 [("n", "0.0")],
    mainToken v "15pCR" 22 20 l_18142 c_2042 [],
    mainToken v "157YV" 23 21 l_03195 c_1852 [("n", "0")]
  ], 24, by rfl⟩

def v_8_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_8_18
  ⟨#[
    mainToken v "15K4a" 0 0 l_13191 c_1258 [],
    mainToken v "15N17" 1 1 l_18140 c_2097 [("n", "1.2.0.0")],
    mainToken v "153Nb" 2 2 l_17613 c_1977 [],
    mainToken v "15AES" 3 3 l_03195 c_1852 [],
    mainToken v "15hh3" 4 4 l_15722 c_2303 [],
    mainToken v "158xp" 5 5 l_04776 c_2097 [("n", "1.2.0")],
    mainToken v "15wfD" 6 6 l_02700 c_1865 [],
    mainToken v "15Lka" 7 7 l_06769 c_1862 [("n", "1.2")],
    mainToken v "15irT" 8 8 l_20052 c_2030 [],
    mainToken v "1522j" 9 9 l_03148 c_1885 [("n", "1.1")],
    mainToken v "152eE" 10 10 l_00152 c_1865 [],
    mainToken v "15sGR" 11 11 l_02814 c_1885 [("n", "1.0")],
    mainToken v "15FKm" 12 12 l_00152 c_1865 [],
    mainToken v "15eb4" 13 13 l_02417 c_1885 [("n", "1")],
    mainToken v "15fqb" 14 14 l_12975 c_0718 [("n", "0.0.0")],
    mainToken v "15DUs" 15 15 l_09372 c_0702 [],
    mainToken v "15NwS" 16 16 l_10042 c_0702 [("n", "0.0")],
    mainToken v "15SdY" 17 17 l_06915 c_0565 [],
    mainToken v "151bU" 18 18 l_05085 c_0565 [("n", "0")]
  ], 19, by rfl⟩

def v_8_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_8_19
  ⟨#[
    mainToken v "15jno" 0 0 l_13091 c_1007 [],
    mainToken v "15E7d" 1 1 l_01818 c_1885 [("n", "1.1")],
    mainToken v "15z2B" 2 2 l_13096 c_0855 [],
    mainToken v "15WGp" 3 3 l_02412 c_1885 [("n", "1.0")],
    mainToken v "15CRu" 4 4 l_20052 c_2030 [],
    mainToken v "15fwL" 5 5 l_03689 c_1885 [("n", "1")],
    mainToken v "15FAr" 6 6 l_01515 c_1861 [],
    mainToken v "15TtK" 7 7 l_09372 c_0701 [("n", "0.0")],
    mainToken v "15Bqs" 8 8 l_05087 c_0546 [("n", "0")]
  ], 9, by rfl⟩

def v_8_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_8_20
  ⟨#[
    mainToken v "15UA1" 0 0 l_11056 c_0735 [],
    mainToken v "15gLR" 1 1 l_16342 c_2330 [("n", "1.1.1")],
    mainToken v "15T3A" 2 2 l_21037 c_2620 [],
    mainToken v "15tvs" 3 3 l_00752 c_1885 [],
    mainToken v "15gbJ" 4 4 l_14278 c_0955 [("n", "1.1.0")],
    mainToken v "15pr6" 5 5 l_19270 c_2011 [],
    mainToken v "15T9M" 6 6 l_15953 c_2342 [("n", "1.1")],
    mainToken v "15P1q" 7 7 l_04252 c_1848 [("n", "1.0")],
    mainToken v "15LYS" 8 8 l_02895 c_0545 [],
    mainToken v "15SKN" 9 9 l_11941 c_0597 [("n", "1")],
    mainToken v "15BbD" 10 10 l_02549 c_1876 [("n", "0.0")],
    mainToken v "15VEJ" 11 11 l_04177 c_2700 [],
    mainToken v "15yhg" 12 12 l_09141 c_2028 [("n", "0")]
  ], 13, by rfl⟩

def v_8_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_8_21
  ⟨#[
    mainToken v "15T7C" 0 0 l_12373 c_1639 [],
    mainToken v "15smW" 1 1 l_06870 c_1750 [],
    mainToken v "15DB1" 2 2 l_05547 c_1862 [("n", "1.1.0")],
    mainToken v "15Uz3" 3 3 l_04776 c_1906 [],
    mainToken v "157xd" 4 4 l_16269 c_2333 [],
    mainToken v "15We7" 5 5 l_00652 c_1885 [("n", "1.1")],
    mainToken v "15ab8" 6 6 l_19361 c_2240 [("n", "1.0")],
    mainToken v "15umg" 7 7 l_19439 c_1965 [],
    mainToken v "15DQn" 8 8 l_03195 c_1852 [("n", "1")],
    mainToken v "15Pv1" 9 9 l_18194 c_2181 [],
    mainToken v "15qti" 10 10 l_03362 c_2097 [("n", "0.1.0")],
    mainToken v "15y7b" 11 11 l_00882 c_1784 [],
    mainToken v "15mPV" 12 12 l_02416 c_0523 [("n", "0.1")],
    mainToken v "15X7Q" 13 13 l_18140 c_2097 [],
    mainToken v "15Ls7" 14 14 l_14601 c_0820 [("n", "0.0")],
    mainToken v "15pbK" 15 15 l_14650 c_0819 [],
    mainToken v "15bd9" 16 16 l_06272 c_1868 [("n", "0")]
  ], 17, by rfl⟩

def v_8_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_8_22
  ⟨#[
    mainToken v "1566B" 0 0 l_02531 c_0576 [],
    mainToken v "15UxB" 1 1 l_07545 c_3279 [("n", "1.1.1")],
    mainToken v "15EQ6" 2 2 l_19721 c_2199 [],
    mainToken v "15Hsg" 3 3 l_03362 c_1906 [],
    mainToken v "15CV5" 4 4 l_16088 c_2333 [("n", "1.1.0")],
    mainToken v "15KuH" 5 5 l_01435 c_1862 [],
    mainToken v "15174" 6 6 l_12090 c_0692 [("n", "1.1")],
    mainToken v "15Nyn" 7 7 l_19312 c_2200 [],
    mainToken v "15L6v" 8 8 l_20320 c_2223 [("n", "1.0")],
    mainToken v "15mn4" 9 9 l_07758 c_2260 [("n", "1")],
    mainToken v "15Sga" 10 10 l_02531 c_0576 [],
    mainToken v "15zPm" 11 11 l_04429 c_3274 [],
    mainToken v "15dP1" 12 12 l_18982 c_2269 [("n", "0.2.1.0")],
    mainToken v "15G4w" 13 13 l_19250 c_2199 [("n", "0.2.1")],
    mainToken v "15bsJ" 14 14 l_02019 c_1787 [],
    mainToken v "15WFx" 15 15 l_03195 c_1852 [],
    mainToken v "15fnp" 16 16 l_04776 c_1906 [],
    mainToken v "1531T" 17 17 l_02549 c_1865 [],
    mainToken v "15CPt" 18 18 l_00291 c_3156 [("n", "0.2.0")],
    mainToken v "15beX" 19 19 l_18592 c_1910 [("n", "0.2")],
    mainToken v "15RAc" 20 20 l_11709 c_0715 [],
    mainToken v "151AV" 21 21 l_12005 c_0715 [("n", "0.1")],
    mainToken v "154TA" 22 22 l_04776 c_1906 [("n", "0.0")],
    mainToken v "15Dxr" 23 23 l_02549 c_1865 [],
    mainToken v "15Xre" 24 24 l_04642 c_3348 [("n", "0")]
  ], 25, by rfl⟩

def v_8_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_8_23
  ⟨#[
    mainToken v "159xv" 0 0 l_12139 c_1635 [("n", "1.0.0")],
    mainToken v "15wci" 1 1 l_09427 c_1426 [],
    mainToken v "15MpA" 2 2 l_20424 c_2031 [("n", "1.0")],
    mainToken v "15Una" 3 3 l_04776 c_1906 [],
    mainToken v "15jgC" 4 4 l_01073 c_1893 [("n", "1")],
    mainToken v "15EC9" 5 5 l_11954 c_1092 [("n", "0.0")],
    mainToken v "15Ati" 6 6 l_18140 c_2097 [("n", "0")]
  ], 7, by rfl⟩

def v_8_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_8_24
  ⟨#[
    mainToken v "15BDF" 0 0 l_13184 c_1241 [("n", "1.0.0")],
    mainToken v "15cw6" 1 1 l_20870 c_2030 [],
    mainToken v "15xcg" 2 2 l_15867 c_2330 [("n", "1.0")],
    mainToken v "153hZ" 3 3 l_06973 c_0559 [],
    mainToken v "15Gh2" 4 4 l_05085 c_0565 [("n", "1")],
    mainToken v "15tTX" 5 5 l_19905 c_2054 [],
    mainToken v "15Khz" 6 6 l_01818 c_1885 [("n", "0.1")],
    mainToken v "15A9P" 7 7 l_11801 c_0854 [],
    mainToken v "15kHE" 8 8 l_20235 c_2038 [("n", "0.0")],
    mainToken v "153yK" 9 9 l_05080 c_0565 [("n", "0")]
  ], 10, by rfl⟩

def v_8_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_8_25
  ⟨#[
    mainToken v "158ib" 0 0 l_12963 c_1641 [("type", "x-ketiv")],
    noteToken v "15cZW" 1 "וָ/אֶשְׁקֳלָ֣/ה" [⟨"note", [("type", "variant")], 1⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_12963 c_1641 [],
    mainToken v "15qur" 2 1 l_18140 c_2105 [("n", "1.1")],
    mainToken v "15kHk" 3 2 l_07325 c_2559 [],
    mainToken v "156Dh" 4 3 l_15897 c_2333 [],
    mainToken v "15oAs" 5 4 l_13091 c_1007 [],
    mainToken v "159eG" 6 5 l_15514 c_2333 [("n", "1.0")],
    mainToken v "15PZV" 7 6 l_13091 c_1007 [],
    mainToken v "15GDR" 8 7 l_15882 c_2330 [("n", "1")],
    mainToken v "1583x" 9 8 l_07435 c_1825 [],
    mainToken v "15JGH" 10 9 l_00005 c_1865 [],
    mainToken v "15XV5" 11 10 l_03195 c_1852 [("n", "0.1.2")],
    mainToken v "159Xx" 12 11 l_16839 c_2376 [("n", "0.1.1")],
    mainToken v "15hrb" 13 12 l_16088 c_2333 [("n", "0.1.0")],
    mainToken v "151hG" 14 13 l_10446 c_1598 [],
    mainToken v "15qmG" 15 14 l_12972 c_0702 [("n", "0.1")],
    mainToken v "15VX8" 16 15 l_10636 c_0705 [],
    mainToken v "159yf" 17 16 l_02417 c_1885 [("n", "0.0")],
    mainToken v "154wk" 18 17 l_16155 c_2368 [("n", "0")]
  ], 19, by rfl⟩

def v_8_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_8_26
  ⟨#[
    mainToken v "15wip" 0 0 l_12963 c_1641 [],
    mainToken v "15cyY" 1 1 l_04776 c_1906 [],
    mainToken v "15vHx" 2 2 l_02019 c_1797 [("n", "1.1.1.0")],
    mainToken v "15FX1" 3 3 l_02648 c_1862 [("n", "1.1.1")],
    mainToken v "15eb2" 4 4 l_02547 c_1772 [("n", "1.1.0")],
    mainToken v "15c6H" 5 5 l_07148 c_0557 [],
    mainToken v "15aZW" 6 6 l_02895 c_0546 [],
    mainToken v "155aX" 7 7 l_10072 c_0597 [("n", "1.1")],
    mainToken v "15U87" 8 8 l_10646 c_0693 [],
    mainToken v "15NqP" 9 9 l_02648 c_1862 [],
    mainToken v "15mnj" 10 10 l_02895 c_0551 [("n", "1.0")],
    mainToken v "153KS" 11 11 l_18766 c_1964 [("n", "1")],
    mainToken v "15MZD" 12 12 l_01100 c_1862 [("n", "0.0")],
    mainToken v "158qW" 13 13 l_02895 c_0551 [],
    mainToken v "15FvR" 14 14 l_02547 c_1784 [("n", "0")]
  ], 15, by rfl⟩

def v_8_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_8_27
  ⟨#[
    mainToken v "15G9D" 0 0 l_10697 c_0693 [],
    mainToken v "15VL7" 1 1 l_01100 c_1862 [("n", "1.1.0")],
    mainToken v "156Zy" 2 2 l_05087 c_0546 [("n", "1.1")],
    mainToken v "15S9D" 3 3 l_18258 c_2028 [("n", "1.0")],
    mainToken v "15PJd" 4 4 l_03884 c_0551 [("n", "1")],
    mainToken v "15nWN" 5 5 l_10646 c_0693 [],
    mainToken v "15Jus" 6 6 l_04015 c_1822 [("n", "0.1.0.0")],
    mainToken v "15WyJ" 7 7 l_05527 c_2651 [],
    mainToken v "15AS9" 8 8 l_01897 c_0523 [("n", "0.1.0")],
    mainToken v "15Kp3" 9 9 l_06973 c_0559 [("n", "0.1")],
    mainToken v "159db" 10 10 l_01537 c_1810 [("n", "0.0")],
    mainToken v "15o7X" 11 11 l_17533 c_2269 [("n", "0")]
  ], 12, by rfl⟩

def v_8_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_8_28
  ⟨#[
    mainToken v "15WoY" 0 0 l_11586 c_1641 [],
    mainToken v "151bu" 1 1 l_03044 c_2105 [("n", "1.1.1")],
    mainToken v "15cWZ" 2 2 l_07388 c_1900 [],
    mainToken v "15c5u" 3 3 l_05809 c_1862 [("n", "1.1.0")],
    mainToken v "15LeR" 4 4 l_18624 c_2054 [("n", "1.1")],
    mainToken v "15vkF" 5 5 l_13919 c_0955 [("n", "1.0")],
    mainToken v "15skP" 6 6 l_05809 c_1862 [("n", "1")],
    mainToken v "15MnR" 7 7 l_13926 c_0956 [],
    mainToken v "156Ze" 8 8 l_13827 c_0956 [("n", "0.1.0")],
    mainToken v "15oeq" 9 9 l_03905 c_1822 [("n", "0.1")],
    mainToken v "15XJ4" 10 10 l_18624 c_2054 [("n", "0.0")],
    mainToken v "15VLE" 11 11 l_03195 c_1850 [],
    mainToken v "15RRT" 12 12 l_00000 c_1856 [("n", "0")]
  ], 13, by rfl⟩

def v_8_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_8_29
  ⟨#[
    mainToken v "151WQ" 0 0 l_07060 c_3378 [],
    mainToken v "15GpM" 1 1 l_12876 c_1622 [("n", "1.0.1")],
    mainToken v "15sbU" 2 2 l_04542 c_1906 [],
    mainToken v "15WbS" 3 3 l_07066 c_3207 [("n", "1.0.0.0")],
    mainToken v "15JSM" 4 4 l_19439 c_1965 [],
    mainToken v "15LLT" 5 5 l_07080 c_1850 [],
    mainToken v "159QD" 6 6 l_15867 c_2330 [],
    mainToken v "15Wuu" 7 7 l_13943 c_0959 [("n", "1.0.0")],
    mainToken v "15Pyy" 8 8 l_12972 c_0693 [],
    mainToken v "15pqj" 9 9 l_15277 c_2330 [],
    mainToken v "152yD" 10 10 l_18737 c_2054 [("n", "1.0")],
    mainToken v "15ydy" 11 11 l_08065 c_2054 [("n", "1")],
    mainToken v "15Au7" 12 12 l_15970 c_2325 [("n", "0.0")],
    mainToken v "15GwZ" 13 13 l_00005 c_1865 [],
    mainToken v "15dXD" 14 14 l_02059 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_8_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_8_30
  ⟨#[
    mainToken v "153Wn" 0 0 l_12247 c_1366 [("n", "1.1.0")],
    mainToken v "156dK" 1 1 l_15867 c_2330 [],
    mainToken v "15sKp" 2 2 l_13943 c_0959 [("n", "1.1")],
    mainToken v "15icY" 3 3 l_03786 c_1865 [("n", "1.0.0")],
    mainToken v "15bVT" 4 4 l_15897 c_2333 [],
    mainToken v "15Vdb" 5 5 l_13827 c_0956 [("n", "1.0")],
    mainToken v "15GEn" 6 6 l_13919 c_0955 [("n", "1")],
    mainToken v "15JcF" 7 7 l_20000 c_2157 [],
    mainToken v "15GWd" 8 8 l_18705 c_2054 [("n", "0.0")],
    mainToken v "15S7b" 9 9 l_18142 c_2042 [],
    mainToken v "15FMA" 10 10 l_03195 c_1852 [("n", "0")]
  ], 11, by rfl⟩

def v_8_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_8_31
  ⟨#[
    mainToken v "157jb" 0 0 l_11424 c_1635 [("n", "1.1.1.0")],
    mainToken v "15acY" 1 1 l_20515 c_2042 [],
    mainToken v "15kuq" 2 2 l_00652 c_1885 [("n", "1.1.1")],
    mainToken v "1576D" 3 3 l_09172 c_1935 [],
    mainToken v "15sYV" 4 4 l_05085 c_0565 [("n", "1.1.0")],
    mainToken v "15fgo" 5 5 l_18444 c_2269 [],
    mainToken v "15C3i" 6 6 l_16818 c_2317 [("n", "1.1")],
    mainToken v "15K31" 7 7 l_18659 c_2199 [("n", "1.0")],
    mainToken v "15Mxg" 8 8 l_02336 c_1885 [("n", "1")],
    mainToken v "15UVY" 9 9 l_10296 c_0642 [],
    mainToken v "15ive" 10 10 l_03195 c_1852 [("n", "0.2.0")],
    mainToken v "15m9N" 11 11 l_00976 c_3309 [],
    mainToken v "15Gyf" 12 12 l_04776 c_2097 [("n", "0.2")],
    mainToken v "15j6U" 13 13 l_11465 c_1264 [("n", "0.1")],
    mainToken v "15T8G" 14 14 l_20363 c_2011 [],
    mainToken v "15h69" 15 15 l_02357 c_3349 [("n", "0.0.0")],
    mainToken v "15Hpm" 16 16 l_12263 c_1599 [("n", "0.0")],
    mainToken v "15U2e" 17 17 l_04776 c_1906 [],
    mainToken v "15UaK" 18 18 l_15476 c_2321 [("n", "0")]
  ], 19, by rfl⟩

def v_8_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_8_32
  ⟨#[
    mainToken v "15FLe" 0 0 l_13191 c_1634 [("n", "1.0")],
    mainToken v "15TjF" 1 1 l_02336 c_1885 [("n", "1")],
    mainToken v "15tFS" 2 2 l_10525 c_1634 [],
    mainToken v "15wv4" 3 3 l_06870 c_1750 [("n", "0.0")],
    mainToken v "151QE" 4 4 l_02103 c_1848 [],
    mainToken v "15HFk" 5 5 l_06810 c_0565 [("n", "0")]
  ], 6, by rfl⟩

def v_8_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_8_33
  ⟨#[
    mainToken v "15bMt" 0 0 l_13359 c_0922 [],
    mainToken v "15fjp" 1 1 l_16822 c_2317 [("n", "1.1.1.1")],
    mainToken v "15hSe" 2 2 l_07066 c_2702 [],
    mainToken v "15JDi" 3 3 l_15897 c_2333 [],
    mainToken v "15pLR" 4 4 l_13827 c_0956 [],
    mainToken v "15UUk" 5 5 l_13919 c_0955 [("n", "1.1.1.0")],
    mainToken v "15FGD" 6 6 l_07586 c_2042 [],
    mainToken v "15cjX" 7 7 l_03195 c_1852 [("n", "1.1.1")],
    mainToken v "15BD2" 8 8 l_04776 c_1906 [("n", "1.1.0.0")],
    mainToken v "15fQf" 9 9 l_02019 c_1787 [],
    mainToken v "15cFY" 10 10 l_03670 c_1885 [],
    mainToken v "15czF" 11 11 l_00152 c_1865 [],
    mainToken v "15BK6" 12 12 l_01229 c_1885 [("n", "1.1.0")],
    mainToken v "15drG" 13 13 l_15867 c_2333 [("n", "1.1")],
    mainToken v "15tUv" 14 14 l_11801 c_0855 [("n", "1.0")],
    mainToken v "15VQ4" 15 15 l_03821 c_1885 [],
    mainToken v "15S5J" 16 16 l_00152 c_1865 [],
    mainToken v "15bwb" 17 17 l_05231 c_1885 [("n", "1")],
    mainToken v "15gNm" 18 18 l_11801 c_0854 [("n", "0.0.0.0")],
    mainToken v "15ZtA" 19 19 l_02095 c_1885 [],
    mainToken v "15u1F" 20 20 l_00152 c_1865 [],
    mainToken v "15agt" 21 21 l_02386 c_1885 [("n", "0.0.0")],
    mainToken v "15csz" 22 22 l_11350 c_0718 [],
    mainToken v "15wNM" 23 23 l_00152 c_1865 [],
    mainToken v "15rRN" 24 24 l_00169 c_1885 [("n", "0.0")],
    mainToken v "15Ade" 25 25 l_15953 c_2342 [("n", "0")]
  ], 26, by rfl⟩

def v_8_34 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_8_34
  ⟨#[
    mainToken v "15KH4" 0 0 l_08347 c_2040 [],
    mainToken v "15kAt" 1 1 l_08448 c_2040 [("n", "1.0")],
    mainToken v "15JGi" 2 2 l_18767 c_2269 [("n", "1")],
    mainToken v "15KWf" 3 3 l_10738 c_1092 [],
    mainToken v "15mD6" 4 4 l_02549 c_1865 [],
    mainToken v "15xhB" 5 5 l_16232 c_2333 [("n", "0.0")],
    mainToken v "1575Z" 6 6 l_08742 c_2260 [],
    mainToken v "15vHP" 7 7 l_15484 c_2352 [("n", "0")]
  ], 8, by rfl⟩

def v_8_35 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_8_35
  ⟨#[
    mainToken v "15CmX" 0 0 l_17208 c_2400 [("n", "1.1.3.2")],
    mainToken v "15rpF" 1 1 l_20976 c_2111 [],
    mainToken v "1517V" 2 2 l_00152 c_1850 [],
    mainToken v "15qbi" 3 3 l_15387 c_2326 [("n", "1.1.3.1")],
    mainToken v "15WH5" 4 4 l_05993 c_2884 [],
    mainToken v "15Wu9" 5 5 l_04784 c_1810 [("n", "1.1.3.0")],
    mainToken v "15Wfj" 6 6 l_18944 c_2030 [],
    mainToken v "15MRr" 7 7 l_02417 c_1885 [("n", "1.1.3")],
    mainToken v "15d46" 8 8 l_05356 c_1848 [],
    mainToken v "15vGY" 9 9 l_06973 c_0559 [],
    mainToken v "15MDm" 10 10 l_05085 c_0565 [],
    mainToken v "15dCq" 11 11 l_04776 c_1906 [],
    mainToken v "15cAA" 12 12 l_02549 c_1865 [],
    mainToken v "15UYM" 13 13 l_02417 c_1885 [("n", "1.1.2")],
    mainToken v "15NZQ" 14 14 l_02459 c_1848 [("n", "1.1.1.0")],
    mainToken v "15afe" 15 15 l_07461 c_0546 [],
    mainToken v "15jFT" 16 16 l_13002 c_0607 [("n", "1.1.1")],
    mainToken v "15VEv" 17 17 l_02473 c_1848 [("n", "1.1.0")],
    mainToken v "15dWK" 18 18 l_06525 c_0546 [],
    mainToken v "15MeB" 19 19 l_12654 c_0607 [("n", "1.1")],
    mainToken v "15kAx" 20 20 l_05703 c_1850 [],
    mainToken v "15cC6" 21 21 l_01405 c_1822 [("n", "1.0")],
    mainToken v "15AoQ" 22 22 l_06973 c_0559 [],
    mainToken v "15TQ4" 23 23 l_05085 c_0565 [("n", "1")],
    mainToken v "15pM2" 24 24 l_15878 c_2333 [("n", "0.0")],
    mainToken v "15fTE" 25 25 l_04784 c_1822 [],
    mainToken v "15BxX" 26 26 l_18624 c_2054 [("n", "0")]
  ], 27, by rfl⟩

def v_8_36 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_8_36
  ⟨#[
    mainToken v "153b7" 0 0 l_11509 c_1664 [("n", "1.1.1.0")],
    mainToken v "1562B" 1 1 l_07325 c_2559 [],
    mainToken v "15MnE" 2 2 l_00892 c_1811 [],
    mainToken v "155dP" 3 3 l_16088 c_2333 [("n", "1.1.1")],
    mainToken v "15sJH" 4 4 l_18664 c_2030 [("n", "1.1.0")],
    mainToken v "15Wke" 5 5 l_16088 c_2333 [("n", "1.1")],
    mainToken v "158Vg" 6 6 l_11985 c_0692 [("n", "1.0")],
    mainToken v "15NwX" 7 7 l_04516 c_1865 [],
    mainToken v "15VVb" 8 8 l_16269 c_2333 [("n", "1")],
    mainToken v "15BJi" 9 9 l_11488 c_1366 [],
    mainToken v "15dp9" 10 10 l_07325 c_2559 [],
    mainToken v "15ERi" 11 11 l_16469 c_2333 [("n", "0.0")],
    mainToken v "15riL" 12 12 l_13091 c_1007 [],
    mainToken v "15qeW" 13 13 l_00005 c_1865 [],
    mainToken v "152Cm" 14 14 l_16050 c_2330 [("n", "0")]
  ], 15, by rfl⟩

def chapter_8 : TokenChapter :=
  ⟨8, #[v_8_1, v_8_2, v_8_3, v_8_4, v_8_5, v_8_6, v_8_7, v_8_8, v_8_9, v_8_10, v_8_11, v_8_12, v_8_13, v_8_14, v_8_15, v_8_16, v_8_17, v_8_18, v_8_19, v_8_20, v_8_21, v_8_22, v_8_23, v_8_24, v_8_25, v_8_26, v_8_27, v_8_28, v_8_29, v_8_30, v_8_31, v_8_32, v_8_33, v_8_34, v_8_35, v_8_36]⟩

def v_9_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_9_1
  ⟨#[
    mainToken v "15juK" 0 0 l_14357 c_0880 [],
    mainToken v "15CyD" 1 1 l_03176 c_1891 [("n", "1.2.1")],
    mainToken v "15CuU" 2 2 l_03899 c_2700 [],
    mainToken v "15fge" 3 3 l_03044 c_2098 [],
    mainToken v "156Q1" 4 4 l_17097 c_2330 [("n", "1.2.0")],
    mainToken v "15zHR" 5 5 l_19250 c_2199 [("n", "1.2")],
    mainToken v "15tip" 6 6 l_02747 c_2551 [],
    mainToken v "15KkZ" 7 7 l_07509 c_2700 [("n", "1.1.0.0")],
    mainToken v "15hTx" 8 8 l_16469 c_2333 [],
    mainToken v "15ZqW" 9 9 l_02417 c_1885 [("n", "1.1.0")],
    mainToken v "15kWc" 10 10 l_13913 c_0955 [],
    mainToken v "15gXQ" 11 11 l_13943 c_0959 [("n", "1.1")],
    mainToken v "15qr9" 12 12 l_20595 c_2030 [("n", "1.0")],
    mainToken v "15TFW" 13 13 l_16957 c_2320 [("n", "1")],
    mainToken v "152cg" 14 14 l_18093 c_2006 [("n", "0.1.1.1")],
    mainToken v "15G6q" 15 15 l_18783 c_2274 [],
    mainToken v "15E2j" 16 16 l_15714 c_2343 [("n", "0.1.1.0")],
    mainToken v "15tXV" 17 17 l_16614 c_2343 [],
    mainToken v "157Ee" 18 18 l_15742 c_2343 [("n", "0.1.1")],
    mainToken v "154LF" 19 19 l_16472 c_2343 [("n", "0.1.0")],
    mainToken v "158Ur" 20 20 l_16004 c_2343 [("n", "0.1")],
    mainToken v "15UB3" 21 21 l_16172 c_2343 [("n", "0.0")],
    mainToken v "155iK" 22 22 l_14081 c_0960 [("n", "0")]
  ], 23, by rfl⟩

def v_9_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_9_2
  ⟨#[
    mainToken v "15Der" 0 0 l_02531 c_0576 [],
    mainToken v "15e1m" 1 1 l_04210 c_3300 [],
    mainToken v "15JA6" 2 2 l_20076 c_2006 [("n", "1.2.1")],
    mainToken v "15ZJi" 3 3 l_18140 c_2105 [("n", "1.2.0")],
    mainToken v "15gKV" 4 4 l_14479 c_0815 [("n", "1.2")],
    mainToken v "154qd" 5 5 l_11893 c_1708 [("n", "1.1.0")],
    mainToken v "15LEv" 6 6 l_01234 c_1865 [],
    mainToken v "15N84" 7 7 l_16723 c_2333 [("n", "1.1")],
    mainToken v "15rBZ" 8 8 l_08668 c_2030 [("n", "1.0")],
    mainToken v "15uki" 9 9 l_16957 c_2320 [("n", "1")],
    mainToken v "15uaL" 10 10 l_10296 c_0642 [],
    mainToken v "157ay" 11 11 l_17097 c_2330 [],
    mainToken v "15VmT" 12 12 l_14066 c_0955 [("n", "0.0.1")],
    mainToken v "15f8e" 13 13 l_00976 c_3309 [("n", "0.0.0")],
    mainToken v "15rZF" 14 14 l_08362 c_2277 [],
    mainToken v "15HRi" 15 15 l_15513 c_2350 [("n", "0.0")],
    mainToken v "15cpy" 16 16 l_06092 c_0523 [("n", "0")]
  ], 17, by rfl⟩

def v_9_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_9_3
  ⟨#[
    mainToken v "15N1Q" 0 0 l_14460 c_0890 [("n", "1.1.0")],
    mainToken v "15g1a" 1 1 l_07325 c_2559 [],
    mainToken v "15sKY" 2 2 l_15447 c_2333 [],
    mainToken v "15CQw" 3 3 l_15513 c_2350 [("n", "1.1")],
    mainToken v "15C3C" 4 4 l_06040 c_3279 [],
    mainToken v "15bgL" 5 5 l_07325 c_2559 [],
    mainToken v "15NPP" 6 6 l_07492 c_1869 [("n", "1.0")],
    mainToken v "15son" 7 7 l_11100 c_0707 [("n", "1")],
    mainToken v "15g5s" 8 8 l_11181 c_1641 [("n", "0.1.0.0")],
    mainToken v "15xyw" 9 9 l_20863 c_2042 [],
    mainToken v "15UeH" 10 10 l_06089 c_1869 [("n", "0.1.0")],
    mainToken v "15LdR" 11 11 l_09882 c_0645 [("n", "0.1")],
    mainToken v "15LmR" 12 12 l_10525 c_1641 [("n", "0.0")],
    mainToken v "15NJs" 13 13 l_06907 c_2991 [("n", "0")]
  ], 14, by rfl⟩

def v_9_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_9_4
  ⟨#[
    mainToken v "15AjX" 0 0 l_10902 c_0848 [],
    mainToken v "154wq" 1 1 l_05064 c_2686 [("n", "1.1.1")],
    mainToken v "15Xv2" 2 2 l_02549 c_1862 [],
    mainToken v "15sVg" 3 3 l_01739 c_0538 [("n", "1.1.0")],
    mainToken v "15qDj" 4 4 l_07731 c_2030 [],
    mainToken v "15A47" 5 5 l_03195 c_1850 [],
    mainToken v "15zoe" 6 6 l_02417 c_1885 [("n", "1.1")],
    mainToken v "15hNP" 7 7 l_04776 c_1906 [("n", "1.0")],
    mainToken v "15vwy" 8 8 l_03476 c_1865 [],
    mainToken v "15grp" 9 9 l_15387 c_2326 [("n", "1")],
    mainToken v "1562m" 10 10 l_11760 c_0726 [("n", "0.1.0")],
    mainToken v "153iU" 11 11 l_02374 c_3349 [],
    mainToken v "15VM7" 12 12 l_06907 c_2991 [("n", "0.1")],
    mainToken v "15MLL" 13 13 l_04542 c_1906 [("n", "0.0")],
    mainToken v "154Gd" 14 14 l_19000 c_2011 [],
    mainToken v "15KJT" 15 15 l_16515 c_2333 [("n", "0")]
  ], 16, by rfl⟩

def v_9_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_9_5
  ⟨#[
    mainToken v "15usd" 0 0 l_13456 c_0797 [],
    mainToken v "151WV" 1 1 l_16515 c_2333 [("n", "1.1.1")],
    mainToken v "15BBr" 2 2 l_05834 c_3279 [("n", "1.1.0")],
    mainToken v "15mUf" 3 3 l_20905 c_2013 [("n", "1.1")],
    mainToken v "15KL5" 4 4 l_13628 c_0890 [],
    mainToken v "15ry1" 5 5 l_07492 c_1869 [("n", "1.0")],
    mainToken v "15C5C" 6 6 l_11100 c_0707 [("n", "1")],
    mainToken v "15hY2" 7 7 l_10725 c_1641 [("n", "0.1.0")],
    mainToken v "15dNn" 8 8 l_04776 c_1906 [],
    mainToken v "15T9N" 9 9 l_00328 c_1802 [("n", "0.1")],
    mainToken v "15Fig" 10 10 l_12086 c_1641 [],
    mainToken v "15h9t" 11 11 l_02655 c_1802 [("n", "0.0")],
    mainToken v "156vs" 12 12 l_03044 c_1906 [],
    mainToken v "15Neq" 13 13 l_02059 c_1885 [],
    mainToken v "15ESF" 14 14 l_03195 c_1853 [("n", "0")]
  ], 15, by rfl⟩

def v_9_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_9_6
  ⟨#[
    mainToken v "154Rb" 0 0 l_11586 c_1641 [("n", "1.1.1")],
    mainToken v "15f3R" 1 1 l_03195 c_1853 [("n", "1.1.0")],
    mainToken v "15eYe" 2 2 l_07545 c_3279 [],
    mainToken v "15tse" 3 3 l_10654 c_1055 [("n", "1.1")],
    mainToken v "15T7X" 4 4 l_19651 c_2157 [],
    mainToken v "15Ao9" 5 5 l_03195 c_1853 [("n", "1.0.0")],
    mainToken v "15dNk" 6 6 l_05294 c_1775 [("n", "1.0")],
    mainToken v "156Vu" 7 7 l_03044 c_2102 [("n", "1")],
    mainToken v "15UqP" 8 8 l_02531 c_0576 [],
    mainToken v "15y9h" 9 9 l_04613 c_1774 [],
    mainToken v "151wY" 10 10 l_06105 c_3300 [("n", "0.1.0")],
    mainToken v "15eab" 11 11 l_19028 c_1948 [],
    mainToken v "15woG" 12 12 l_06089 c_1862 [("n", "0.1")],
    mainToken v "159sB" 13 13 l_12929 c_0675 [],
    mainToken v "15Sgi" 14 14 l_00466 c_3309 [("n", "0.0")],
    mainToken v "15CEB" 15 15 l_04542 c_1906 [],
    mainToken v "152MH" 16 16 l_19848 c_2268 [("n", "0")]
  ], 17, by rfl⟩

def v_9_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_9_7
  ⟨#[
    mainToken v "15mz9" 0 0 l_20294 c_2030 [],
    mainToken v "15HHZ" 1 1 l_00000 c_1852 [("n", "1.1.1")],
    mainToken v "15JA2" 2 2 l_04713 c_1896 [("n", "1.1.0")],
    mainToken v "15Scx" 3 3 l_09179 c_2008 [],
    mainToken v "15gFo" 4 4 l_00454 c_0523 [("n", "1.1")],
    mainToken v "156MJ" 5 5 l_04542 c_1906 [("n", "1.0")],
    mainToken v "15ybQ" 6 6 l_15752 c_2333 [],
    mainToken v "1546t" 7 7 l_15513 c_2350 [("n", "1")],
    mainToken v "15vWK" 8 8 l_13534 c_0763 [("n", "0.0.1.3")],
    mainToken v "15B91" 9 9 l_04255 c_2695 [("n", "0.0.1.2")],
    mainToken v "15GeY" 10 10 l_04713 c_1896 [],
    mainToken v "15WDj" 11 11 l_03310 c_1852 [],
    mainToken v "15HnC" 12 12 l_02490 c_1852 [("n", "0.0.1.1")],
    mainToken v "15y8y" 13 13 l_08009 c_1977 [("n", "0.0.1.0")],
    mainToken v "15b5P" 14 14 l_03310 c_1850 [],
    mainToken v "15adv" 15 15 l_16957 c_2320 [("n", "0.0.1")],
    mainToken v "15tpc" 16 16 l_07950 c_2263 [("n", "0.0.0.0")],
    mainToken v "159g8" 17 17 l_09048 c_2260 [],
    mainToken v "15ud1" 18 18 l_13742 c_0920 [("n", "0.0.0")],
    mainToken v "15ZMC" 19 19 l_13240 c_0797 [],
    mainToken v "15EHt" 20 20 l_05294 c_1772 [("n", "0.0")],
    mainToken v "15YsZ" 21 21 l_18132 c_2115 [],
    mainToken v "156p4" 22 22 l_15513 c_2350 [("n", "0")]
  ], 23, by rfl⟩

def v_9_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_9_8
  ⟨#[
    mainToken v "153FP" 0 0 l_11947 c_0614 [("n", "1.1.1.2")],
    mainToken v "15GfA" 1 1 l_17749 c_2040 [],
    mainToken v "15eA1" 2 2 l_06154 c_1862 [],
    mainToken v "15cQD" 3 3 l_00976 c_3309 [],
    mainToken v "15RMQ" 4 4 l_07270 c_1822 [("n", "1.1.1.1")],
    mainToken v "15WdN" 5 5 l_20900 c_2065 [("n", "1.1.1.0")],
    mainToken v "15jG1" 6 6 l_02059 c_1885 [],
    mainToken v "1585m" 7 7 l_03195 c_1852 [("n", "1.1.1")],
    mainToken v "15iMR" 8 8 l_19722 c_2157 [],
    mainToken v "153NL" 9 9 l_18140 c_2097 [("n", "1.1.0")],
    mainToken v "15YEU" 10 10 l_05268 c_1822 [("n", "1.1")],
    mainToken v "15Cch" 11 11 l_14791 c_0888 [],
    mainToken v "15gkB" 12 12 l_18140 c_2097 [],
    mainToken v "15Kpe" 13 13 l_02426 c_1822 [("n", "1.0")],
    mainToken v "157Zk" 14 14 l_08397 c_2042 [],
    mainToken v "15Ajz" 15 15 l_05809 c_1877 [("n", "1")],
    mainToken v "15UQk" 16 16 l_18399 c_2157 [],
    mainToken v "15tfV" 17 17 l_04711 c_1763 [("n", "0.1.0")],
    mainToken v "1543s" 18 18 l_03195 c_1852 [("n", "0.1")],
    mainToken v "15Ghn" 19 19 l_14791 c_0889 [("n", "0.0.0")],
    mainToken v "15ZYn" 20 20 l_03141 c_1822 [],
    mainToken v "159F4" 21 21 l_03464 c_1862 [("n", "0.0")],
    mainToken v "1562h" 22 22 l_08589 c_2012 [("n", "0")]
  ], 23, by rfl⟩

def v_9_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_9_9
  ⟨#[
    mainToken v "15huk" 0 0 l_02531 c_0576 [],
    mainToken v "15UDk" 1 1 l_04490 c_1848 [],
    mainToken v "15QuN" 2 2 l_04713 c_1896 [("n", "1.2")],
    mainToken v "15VQo" 3 3 l_13529 c_0798 [("n", "1.1")],
    mainToken v "157dP" 4 4 l_02747 c_2551 [],
    mainToken v "15CUv" 5 5 l_04642 c_3318 [("n", "1.0")],
    mainToken v "15JqX" 6 6 l_03195 c_1852 [("n", "1")],
    mainToken v "15iVc" 7 7 l_11385 c_1263 [],
    mainToken v "15z3B" 8 8 l_04776 c_2097 [],
    mainToken v "15GFA" 9 9 l_01623 c_1862 [("n", "0.2.1.1")],
    mainToken v "15Wq6" 10 10 l_19439 c_1965 [],
    mainToken v "15hEi" 11 11 l_03310 c_1850 [],
    mainToken v "15NJx" 12 12 l_05393 c_1885 [("n", "0.2.1.0")],
    mainToken v "15YXv" 13 13 l_19223 c_2199 [],
    mainToken v "15dTc" 14 14 l_18140 c_2097 [],
    mainToken v "153yW" 15 15 l_03141 c_1822 [("n", "0.2.1")],
    mainToken v "151Xj" 16 16 l_19651 c_2176 [("n", "0.2.0.0")],
    mainToken v "15gCC" 17 17 l_07325 c_2559 [],
    mainToken v "15nPn" 18 18 l_00005 c_1865 [],
    mainToken v "15men" 19 19 l_03195 c_1852 [("n", "0.2.0")],
    mainToken v "15Uos" 20 20 l_14831 c_0872 [],
    mainToken v "15gzF" 21 21 l_07325 c_2559 [],
    mainToken v "15z6v" 22 22 l_01734 c_1821 [("n", "0.2")],
    mainToken v "15o1v" 23 23 l_14791 c_0888 [],
    mainToken v "158kX" 24 24 l_18140 c_2097 [],
    mainToken v "15VLR" 25 25 l_00484 c_1862 [("n", "0.1")],
    mainToken v "15PN4" 26 26 l_08014 c_2054 [("n", "0.0")],
    mainToken v "15T6a" 27 27 l_13371 c_0829 [("n", "0")]
  ], 28, by rfl⟩

def v_9_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_9_10
  ⟨#[
    mainToken v "15ywW" 0 0 l_11947 c_0614 [("n", "1.0.0")],
    mainToken v "15aNz" 1 1 l_03016 c_2415 [],
    mainToken v "15f9a" 2 2 l_04429 c_3195 [],
    mainToken v "1565i" 3 3 l_03195 c_1852 [("n", "1.0")],
    mainToken v "15fh4" 4 4 l_02087 c_1906 [],
    mainToken v "15Zxj" 5 5 l_01073 c_1893 [("n", "1")],
    mainToken v "15byd" 6 6 l_02531 c_0576 [],
    mainToken v "154Ma" 7 7 l_04642 c_3274 [("n", "0.0")],
    mainToken v "15gyw" 8 8 l_03550 c_1817 [("n", "0")]
  ], 9, by rfl⟩

def v_9_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_9_11
  ⟨#[
    mainToken v "15M2C" 0 0 l_07150 c_2569 [],
    mainToken v "15CL8" 1 1 l_05543 c_3119 [("n", "1.3.1")],
    mainToken v "15uZX" 2 2 l_08009 c_1977 [],
    mainToken v "15NYw" 3 3 l_04490 c_1857 [],
    mainToken v "15NKz" 4 4 l_16243 c_2330 [("n", "1.3.0")],
    mainToken v "15V99" 5 5 l_19250 c_2199 [("n", "1.3")],
    mainToken v "15o3Y" 6 6 l_16957 c_2321 [("n", "1.2.1")],
    mainToken v "15n3z" 7 7 l_07150 c_2569 [],
    mainToken v "15hkq" 8 8 l_07388 c_1900 [],
    mainToken v "15vp6" 9 9 l_07528 c_3337 [("n", "1.2.0")],
    mainToken v "15NvP" 10 10 l_18719 c_2206 [("n", "1.2")],
    mainToken v "15ciJ" 11 11 l_06624 c_1787 [],
    mainToken v "155L4" 12 12 l_03912 c_1822 [("n", "1.1.0")],
    mainToken v "15i2j" 13 13 l_00947 c_1903 [("n", "1.1")],
    mainToken v "15YPx" 14 14 l_08478 c_2011 [("n", "1.0")],
    mainToken v "15FHp" 15 15 l_04825 c_1850 [],
    mainToken v "15AKQ" 16 16 l_16957 c_2320 [("n", "1")],
    mainToken v "15c7n" 17 17 l_09238 c_2006 [("n", "0.0.1")],
    mainToken v "15qqw" 18 18 l_07150 c_2569 [],
    mainToken v "15tnE" 19 19 l_03272 c_3129 [("n", "0.0.0")],
    mainToken v "15M4D" 20 20 l_20636 c_2040 [],
    mainToken v "15kz5" 21 21 l_03044 c_1906 [],
    mainToken v "151Pz" 22 22 l_05162 c_1862 [("n", "0.0")],
    mainToken v "15fz6" 23 23 l_07995 c_2020 [("n", "0")]
  ], 24, by rfl⟩

def v_9_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_9_12
  ⟨#[
    mainToken v "15EX2" 0 0 l_11947 c_0614 [("n", "1.1.1.1")],
    mainToken v "15j2V" 1 1 l_00361 c_1816 [("n", "1.1.1.0")],
    mainToken v "159Bj" 2 2 l_02996 c_2551 [],
    mainToken v "154gZ" 3 3 l_04255 c_3253 [],
    mainToken v "15Zbw" 4 4 l_18168 c_2038 [("n", "1.1.1")],
    mainToken v "15dMH" 5 5 l_09471 c_0669 [("n", "1.1.0")],
    mainToken v "15agv" 6 6 l_02996 c_2551 [],
    mainToken v "15n4g" 7 7 l_04210 c_3253 [],
    mainToken v "15JoF" 8 8 l_18168 c_2034 [("n", "1.1")],
    mainToken v "15f82" 9 9 l_10748 c_1001 [],
    mainToken v "15YnB" 10 10 l_00885 c_3207 [],
    mainToken v "15wpu" 11 11 l_06806 c_1876 [("n", "1.0.0")],
    mainToken v "15E97" 12 12 l_10232 c_0583 [("n", "1.0")],
    mainToken v "159vy" 13 13 l_04542 c_1906 [],
    mainToken v "15q1D" 14 14 l_04610 c_1862 [("n", "1")],
    mainToken v "15RyE" 15 15 l_03488 c_1906 [],
    mainToken v "15iBM" 16 16 l_01392 c_3207 [("n", "0.1.1")],
    mainToken v "15HhJ" 17 17 l_10838 c_1561 [("n", "0.1.0")],
    mainToken v "15H6z" 18 18 l_07325 c_2559 [],
    mainToken v "15UDW" 19 19 l_01901 c_1865 [],
    mainToken v "15TRf" 20 20 l_16957 c_2321 [("n", "0.1")],
    mainToken v "15LcF" 21 21 l_10523 c_1194 [],
    mainToken v "15xJK" 22 22 l_18168 c_2034 [("n", "0.0")],
    mainToken v "15kBm" 23 23 l_04542 c_1906 [],
    mainToken v "15yGN" 24 24 l_04610 c_1862 [("n", "0")]
  ], 25, by rfl⟩

def v_9_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_9_13
  ⟨#[
    mainToken v "15GMF" 0 0 l_10332 c_0735 [("n", "1.2.0")],
    mainToken v "15CG8" 1 1 l_02549 c_1865 [],
    mainToken v "153jX" 2 2 l_17208 c_2401 [],
    mainToken v "15DX8" 3 3 l_04776 c_2097 [("n", "1.2")],
    mainToken v "15yZK" 4 4 l_08374 c_2031 [("n", "1.1.0")],
    mainToken v "15Ps4" 5 5 l_16877 c_2304 [("n", "1.1")],
    mainToken v "15jCy" 6 6 l_13698 c_0798 [("n", "1.0")],
    mainToken v "15gAT" 7 7 l_15375 c_2303 [("n", "1")],
    mainToken v "15Lva" 8 8 l_02531 c_0576 [("n", "0.1.1.0")],
    mainToken v "15sCe" 9 9 l_07385 c_1901 [],
    mainToken v "15tYs" 10 10 l_03195 c_1852 [("n", "0.1.1")],
    mainToken v "15SFu" 11 11 l_01828 c_3294 [],
    mainToken v "15TPm" 12 12 l_18943 c_1947 [("n", "0.1.0")],
    mainToken v "15VnF" 13 13 l_20578 c_1978 [("n", "0.1")],
    mainToken v "15mUe" 14 14 l_11509 c_1531 [],
    mainToken v "15EBm" 15 15 l_18140 c_2097 [("n", "0.0.0")],
    mainToken v "15xzw" 16 16 l_05268 c_1822 [("n", "0.0")],
    mainToken v "15Mj5" 17 17 l_17530 c_2058 [("n", "0")]
  ], 18, by rfl⟩

def v_9_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_9_14
  ⟨#[
    mainToken v "15JHF" 0 0 l_17376 c_2514 [("n", "1.2.0")],
    mainToken v "156fJ" 1 1 l_19470 c_2157 [],
    mainToken v "15TPR" 2 2 l_03550 c_1817 [("n", "1.2")],
    mainToken v "15N8B" 3 3 l_14594 c_0909 [("n", "1.1")],
    mainToken v "15LP1" 4 4 l_08668 c_2030 [],
    mainToken v "15T1d" 5 5 l_17140 c_2324 [("n", "1.0")],
    mainToken v "15i6M" 6 6 l_16044 c_2347 [("n", "1")],
    mainToken v "15YXc" 7 7 l_17290 c_2479 [],
    mainToken v "15feJ" 8 8 l_04843 c_3213 [],
    mainToken v "152oS" 9 9 l_07583 c_2097 [("n", "0.1.0")],
    mainToken v "15iQ7" 10 10 l_04542 c_1906 [],
    mainToken v "15etD" 11 11 l_02559 c_3032 [("n", "0.1")],
    mainToken v "15AJ9" 12 12 l_18790 c_2121 [],
    mainToken v "15Y2o" 13 13 l_06477 c_1822 [("n", "0.0")],
    mainToken v "15zZV" 14 14 l_12017 c_0671 [("n", "0")]
  ], 15, by rfl⟩

def v_9_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_9_15
  ⟨#[
    mainToken v "15Mcm" 0 0 l_02059 c_1885 [("n", "1.1.0.0")],
    mainToken v "15NSu" 1 1 l_03195 c_1850 [],
    mainToken v "15KVb" 2 2 l_02417 c_1885 [("n", "1.1.0")],
    mainToken v "15KEV" 3 3 l_05522 c_0538 [],
    mainToken v "151pu" 4 4 l_07385 c_1901 [("n", "1.1")],
    mainToken v "15fNB" 5 5 l_02531 c_0576 [],
    mainToken v "15uQ9" 6 6 l_06469 c_2695 [],
    mainToken v "15SCW" 7 7 l_05268 c_1822 [("n", "1.0")],
    mainToken v "157iT" 8 8 l_18132 c_2115 [],
    mainToken v "15aZB" 9 9 l_15513 c_2350 [("n", "1")],
    mainToken v "15Jjb" 10 10 l_01020 c_2540 [],
    mainToken v "15DZq" 11 11 l_19439 c_1970 [("n", "0.1.0")],
    mainToken v "15iNw" 12 12 l_09179 c_2012 [("n", "0.1")],
    mainToken v "15edn" 13 13 l_02531 c_0576 [],
    mainToken v "158b9" 14 14 l_02636 c_2551 [],
    mainToken v "152Bh" 15 15 l_19343 c_2199 [("n", "0.0.0")],
    mainToken v "155eC" 16 16 l_19439 c_1970 [("n", "0.0")],
    mainToken v "1544r" 17 17 l_04776 c_1906 [],
    mainToken v "155CX" 18 18 l_01073 c_1893 [("n", "0")]
  ], 19, by rfl⟩

def chapter_9 : TokenChapter :=
  ⟨9, #[v_9_1, v_9_2, v_9_3, v_9_4, v_9_5, v_9_6, v_9_7, v_9_8, v_9_9, v_9_10, v_9_11, v_9_12, v_9_13, v_9_14, v_9_15]⟩

def v_10_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_1
  ⟨#[
    mainToken v "15pdB" 0 0 l_14421 c_0909 [],
    mainToken v "15NS8" 1 1 l_04667 c_1885 [("n", "1.2.0")],
    mainToken v "157ET" 2 2 l_14347 c_0910 [("n", "1.2")],
    mainToken v "154Jq" 3 3 l_00092 c_3349 [("n", "1.1.0")],
    mainToken v "15hA6" 4 4 l_11448 c_1717 [("n", "1.1")],
    mainToken v "15Lzj" 5 5 l_19439 c_1965 [("n", "1.0")],
    mainToken v "15QZt" 6 6 l_00005 c_1865 [],
    mainToken v "15FUV" 7 7 l_16050 c_2330 [("n", "1")],
    mainToken v "15eDe" 8 8 l_05773 c_2700 [],
    mainToken v "153fc" 9 9 l_03044 c_2106 [],
    mainToken v "15TYP" 10 10 l_20329 c_2054 [("n", "0.1.1.0")],
    mainToken v "15pVN" 11 11 l_05818 c_1862 [],
    mainToken v "15Nku" 12 12 l_06095 c_0538 [],
    mainToken v "15ypK" 13 13 l_02894 c_1750 [("n", "0.1.1")],
    mainToken v "15Yts" 14 14 l_02700 c_1848 [],
    mainToken v "151in" 15 15 l_12833 c_0660 [("n", "0.1.0")],
    mainToken v "15JDW" 16 16 l_10405 c_0692 [("n", "0.1")],
    mainToken v "15wBA" 17 17 l_02531 c_0576 [],
    mainToken v "15Jon" 18 18 l_00092 c_3300 [],
    mainToken v "15eep" 19 19 l_16469 c_2333 [("n", "0.0")],
    mainToken v "15548" 20 20 l_06105 c_2786 [],
    mainToken v "15Wut" 21 21 l_00093 c_1862 [("n", "0")]
  ], 22, by rfl⟩

def v_10_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_2
  ⟨#[
    mainToken v "15pLk" 0 0 l_11832 c_1671 [],
    mainToken v "15DJ2" 1 1 l_06778 c_1885 [],
    mainToken v "15gco" 2 2 l_00152 c_1865 [],
    mainToken v "15kQS" 3 3 l_02143 c_1885 [("n", "1.2.0.0")],
    mainToken v "15tuE" 4 4 l_20052 c_2030 [],
    mainToken v "15uja" 5 5 l_04709 c_1885 [("type", "x-ketiv")],
    noteToken v "15GwE" 6 "עֵילָם֙" [⟨"note", [("type", "variant")], 7⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04709 c_1885 [("n", "1.2.0")],
    mainToken v "15XRt" 7 6 l_11586 c_1671 [],
    mainToken v "15Wxh" 8 7 l_19314 c_2054 [("n", "1.2")],
    mainToken v "15bfm" 9 8 l_04713 c_1896 [("n", "1.1.0")],
    mainToken v "15my2" 10 9 l_03475 c_3274 [],
    mainToken v "15Cn7" 11 10 l_08292 c_2031 [("n", "1.1")],
    mainToken v "1543d" 12 11 l_10525 c_1236 [("n", "1.0.0")],
    mainToken v "15KUk" 13 12 l_06859 c_1810 [],
    mainToken v "15ssc" 14 13 l_04079 c_0519 [("n", "1.0")],
    mainToken v "15EV7" 15 14 l_20595 c_2030 [],
    mainToken v "158aA" 16 15 l_16957 c_2321 [("n", "1")],
    mainToken v "15xWZ" 17 16 l_11947 c_0614 [("n", "0.0.0")],
    mainToken v "15cXS" 18 17 l_02373 c_2543 [],
    mainToken v "15tBh" 19 18 l_03581 c_1862 [],
    mainToken v "15eyN" 20 19 l_18737 c_2054 [("n", "0.0")],
    mainToken v "15SSh" 21 20 l_04776 c_1906 [],
    mainToken v "1563d" 22 21 l_01073 c_1893 [("n", "0")]
  ], 23, by rfl⟩

def v_10_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_3
  ⟨#[
    mainToken v "15R11" 0 0 l_11947 c_0614 [],
    mainToken v "15pNu" 1 1 l_02710 c_3190 [],
    mainToken v "157VF" 2 2 l_00323 c_1822 [],
    mainToken v "15zUM" 3 3 l_18944 c_2031 [("n", "1.1.0.1")],
    mainToken v "15zd9" 4 4 l_18683 c_2157 [],
    mainToken v "15FAY" 5 5 l_02549 c_1865 [],
    mainToken v "15Pfc" 6 6 l_06859 c_1810 [("n", "1.1.0.0")],
    mainToken v "15iza" 7 7 l_13894 c_0970 [],
    mainToken v "15AYM" 8 8 l_20036 c_2105 [("n", "1.1.0")],
    mainToken v "15GmN" 9 9 l_08698 c_2011 [],
    mainToken v "15pSh" 10 10 l_00166 c_1853 [("n", "1.1")],
    mainToken v "15C37" 11 11 l_13877 c_0940 [("n", "1.0")],
    mainToken v "15yoT" 12 12 l_08383 c_2011 [],
    mainToken v "15LMx" 13 13 l_03195 c_1852 [("n", "1")],
    mainToken v "1523n" 14 14 l_14467 c_0920 [("n", "0.0")],
    mainToken v "15Cb2" 15 15 l_05055 c_2694 [("n", "0")]
  ], 16, by rfl⟩

def v_10_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_4
  ⟨#[
    mainToken v "157qP" 0 0 l_05834 c_3384 [("n", "1.0.0")],
    mainToken v "15FVN" 1 1 l_02531 c_0576 [],
    mainToken v "15jaF" 2 2 l_04776 c_2102 [],
    mainToken v "15rR2" 3 3 l_15447 c_2333 [("n", "1.0")],
    mainToken v "15BLG" 4 4 l_11751 c_0725 [],
    mainToken v "15bNh" 5 5 l_04828 c_2100 [("n", "1")],
    mainToken v "1561z" 6 6 l_01392 c_3384 [("n", "0.0")],
    mainToken v "15Qhh" 7 7 l_11922 c_1626 [("n", "0")]
  ], 8, by rfl⟩

def v_10_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_5
  ⟨#[
    mainToken v "15VkB" 0 0 l_12284 c_1671 [],
    mainToken v "15NxJ" 1 1 l_04667 c_1885 [("n", "0.0.1.1")],
    mainToken v "15u2w" 2 2 l_12653 c_1263 [],
    mainToken v "15s85" 3 3 l_07325 c_2559 [],
    mainToken v "1554v" 4 4 l_07080 c_1850 [],
    mainToken v "15xWQ" 5 5 l_15867 c_2330 [],
    mainToken v "15ksV" 6 6 l_15953 c_2342 [("n", "0.0.1.0")],
    mainToken v "15k9V" 7 7 l_10636 c_0705 [],
    mainToken v "15isA" 8 8 l_02417 c_1885 [("n", "0.0.1")],
    mainToken v "156cS" 9 9 l_19395 c_2199 [("n", "0.0.0")],
    mainToken v "15KP7" 10 10 l_17482 c_2269 [],
    mainToken v "15sYq" 11 11 l_15513 c_2350 [("n", "0.0")],
    mainToken v "15dVu" 12 12 l_12653 c_1090 [("n", "0")]
  ], 13, by rfl⟩

def v_10_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_6
  ⟨#[
    mainToken v "15erv" 0 0 l_12284 c_1671 [],
    mainToken v "15BBL" 1 1 l_04667 c_1885 [("n", "1.2.1")],
    mainToken v "15JW8" 2 2 l_20994 c_2073 [("n", "1.2.0")],
    mainToken v "15uiW" 3 3 l_00005 c_1865 [],
    mainToken v "15dve" 4 4 l_16050 c_2330 [("n", "1.2")],
    mainToken v "15xj3" 5 5 l_10410 c_1671 [("n", "1.1")],
    mainToken v "1542S" 6 6 l_03044 c_1906 [],
    mainToken v "15rNq" 7 7 l_02888 c_1825 [("n", "1.0")],
    mainToken v "15iqd" 8 8 l_02064 c_1885 [],
    mainToken v "15QZU" 9 9 l_00152 c_1865 [],
    mainToken v "15Fnj" 10 10 l_03599 c_1885 [("n", "1")],
    mainToken v "15F7f" 11 11 l_10410 c_1671 [],
    mainToken v "15aPG" 12 12 l_06870 c_1750 [("n", "0.1.1")],
    mainToken v "15k2V" 13 13 l_02834 c_1784 [],
    mainToken v "15fyM" 14 14 l_02747 c_2551 [],
    mainToken v "15LMG" 15 15 l_02906 c_3317 [("n", "0.1.0")],
    mainToken v "153Ju" 16 16 l_10989 c_0692 [],
    mainToken v "153rQ" 17 17 l_02747 c_2551 [],
    mainToken v "15DaL" 18 18 l_07165 c_3317 [("n", "0.1")],
    mainToken v "15Y6J" 19 19 l_02531 c_0576 [],
    mainToken v "15pyb" 20 20 l_04443 c_3442 [("n", "0.0")],
    mainToken v "15wLg" 21 21 l_04776 c_1906 [],
    mainToken v "15cAP" 22 22 l_03476 c_1865 [],
    mainToken v "15cSt" 23 23 l_15387 c_2326 [("n", "0")]
  ], 24, by rfl⟩

def v_10_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_7
  ⟨#[
    mainToken v "15D4i" 0 0 l_11639 c_1258 [],
    mainToken v "15qRk" 1 1 l_05831 c_1862 [("n", "0.1.1.0")],
    mainToken v "15n62" 2 2 l_08014 c_2054 [],
    mainToken v "15jjF" 3 3 l_10502 c_0718 [("n", "0.1.1")],
    mainToken v "15ygr" 4 4 l_18767 c_2042 [("n", "0.1.0")],
    mainToken v "15qTN" 5 5 l_00152 c_1850 [],
    mainToken v "15Wwg" 6 6 l_15387 c_2326 [("n", "0.1")],
    mainToken v "15eyj" 7 7 l_19550 c_2137 [("n", "0.0")],
    mainToken v "15JBd" 8 8 l_02336 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def v_10_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_8
  ⟨#[
    mainToken v "15CYn" 0 0 l_10636 c_0703 [],
    mainToken v "15fze" 1 1 l_07150 c_2569 [],
    mainToken v "15bKv" 2 2 l_02747 c_2551 [],
    mainToken v "15MUZ" 3 3 l_07528 c_3242 [("n", "1.1.1.0")],
    mainToken v "15W4g" 4 4 l_19823 c_1941 [],
    mainToken v "15Dz4" 5 5 l_15752 c_2330 [("n", "1.1.1")],
    mainToken v "157Fu" 6 6 l_17877 c_2011 [],
    mainToken v "156Dy" 7 7 l_17097 c_2330 [("n", "1.1.0")],
    mainToken v "15Zik" 8 8 l_13834 c_0940 [("n", "1.1")],
    mainToken v "15G5G" 9 9 l_01767 c_2636 [("n", "1.0")],
    mainToken v "157C8" 10 10 l_02549 c_1865 [],
    mainToken v "15KjQ" 11 11 l_06272 c_1877 [("n", "1")],
    mainToken v "15wVX" 12 12 l_09743 c_0734 [],
    mainToken v "15FD2" 13 13 l_07509 c_2688 [("n", "0.0")],
    mainToken v "15wMc" 14 14 l_20709 c_2042 [],
    mainToken v "15srH" 15 15 l_15387 c_2326 [("n", "0")]
  ], 16, by rfl⟩

def v_10_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_9
  ⟨#[
    mainToken v "15Fvm" 0 0 l_12250 c_1090 [],
    mainToken v "15wn4" 1 1 l_02549 c_1865 [],
    mainToken v "151w4" 2 2 l_02700 c_1850 [],
    mainToken v "15cem" 3 3 l_02054 c_1885 [],
    mainToken v "15ngH" 4 4 l_09383 c_0718 [],
    mainToken v "15vGA" 5 5 l_02336 c_1885 [("n", "1.0.1.0")],
    mainToken v "15nx3" 6 6 l_19823 c_1941 [],
    mainToken v "15tVG" 7 7 l_15752 c_2330 [("n", "1.0.1")],
    mainToken v "154Qa" 8 8 l_00947 c_1905 [("n", "1.0.0")],
    mainToken v "15WJt" 9 9 l_01325 c_1865 [],
    mainToken v "15L5d" 10 10 l_17192 c_2317 [("n", "1.0")],
    mainToken v "15ZeR" 11 11 l_08738 c_1926 [],
    mainToken v "15hgx" 12 12 l_07845 c_2269 [("n", "1")],
    mainToken v "15og7" 13 13 l_10525 c_1664 [],
    mainToken v "15egd" 14 14 l_02549 c_1865 [],
    mainToken v "15LrY" 15 15 l_16469 c_2333 [("n", "0.1.1")],
    mainToken v "15WQT" 16 16 l_08975 c_2011 [("n", "0.1.0")],
    mainToken v "15m63" 17 17 l_00005 c_1865 [],
    mainToken v "15pfS" 18 18 l_16050 c_2330 [("n", "0.1")],
    mainToken v "153aE" 19 19 l_06335 c_2909 [],
    mainToken v "153rZ" 20 20 l_04776 c_1906 [],
    mainToken v "15Utw" 21 21 l_15447 c_2333 [("n", "0.0")],
    mainToken v "15fdq" 22 22 l_15268 c_0860 [("n", "0")]
  ], 23, by rfl⟩

def v_10_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_10
  ⟨#[
    mainToken v "15sSt" 0 0 l_12284 c_1671 [],
    mainToken v "15o26" 1 1 l_04667 c_1885 [],
    mainToken v "15hex" 2 2 l_15867 c_2333 [("n", "1.2.0")],
    mainToken v "15uGG" 3 3 l_11586 c_1671 [],
    mainToken v "152V5" 4 4 l_03044 c_2105 [("n", "1.2")],
    mainToken v "15UQx" 5 5 l_07388 c_1900 [],
    mainToken v "15rB8" 6 6 l_03475 c_3292 [("n", "1.1")],
    mainToken v "15SGD" 7 7 l_10525 c_1246 [("n", "1.0")],
    mainToken v "15YJd" 8 8 l_06859 c_1810 [],
    mainToken v "15v6S" 9 9 l_04079 c_0519 [("n", "1")],
    mainToken v "15v1o" 10 10 l_18672 c_2157 [("n", "0.0")],
    mainToken v "15JVz" 11 11 l_04776 c_1906 [],
    mainToken v "15bm5" 12 12 l_07014 c_1825 [],
    mainToken v "15WDC" 13 13 l_02417 c_1885 [("n", "0")]
  ], 14, by rfl⟩

def v_10_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_11
  ⟨#[
    mainToken v "15ZQ7" 0 0 l_11947 c_0614 [("n", "1.0.1")],
    mainToken v "15Xbu" 1 1 l_04255 c_3378 [],
    mainToken v "15JZB" 2 2 l_07234 c_1822 [("n", "1.0.0")],
    mainToken v "157QY" 3 3 l_18624 c_2054 [],
    mainToken v "15o5y" 4 4 l_03195 c_1850 [],
    mainToken v "15mvb" 5 5 l_00000 c_1856 [("n", "1.0")],
    mainToken v "15W2N" 6 6 l_11922 c_1622 [],
    mainToken v "1539a" 7 7 l_06398 c_1877 [("n", "1")],
    mainToken v "152VQ" 8 8 l_13184 c_1081 [("n", "0.1.0")],
    mainToken v "15gJa" 9 9 l_20595 c_2030 [],
    mainToken v "15fqt" 10 10 l_16957 c_2321 [("n", "0.1")],
    mainToken v "15JGt" 11 11 l_11056 c_0735 [],
    mainToken v "15Us4" 12 12 l_17029 c_2324 [("n", "0.0")],
    mainToken v "15Bwu" 13 13 l_16298 c_2301 [("n", "0")]
  ], 14, by rfl⟩

def v_10_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_12
  ⟨#[
    mainToken v "152RT" 0 0 l_11832 c_1664 [],
    mainToken v "15tgM" 1 1 l_02549 c_1865 [],
    mainToken v "15d4t" 2 2 l_16727 c_2333 [("n", "1.0.0")],
    mainToken v "15jU8" 3 3 l_11586 c_1664 [("n", "1.0")],
    mainToken v "15raX" 4 4 l_05831 c_1862 [],
    mainToken v "15dm8" 5 5 l_00454 c_0538 [("n", "1")],
    mainToken v "15L5p" 6 6 l_02598 c_2543 [("n", "0.0.0")],
    mainToken v "15vru" 7 7 l_17482 c_2035 [("type", "x-ketiv")],
    noteToken v "15Kbe" 8 "כִּ/דְבָרְ/ךָ֥" [⟨"note", [("type", "variant")], 9⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_17482 c_2047 [],
    mainToken v "15tHL" 9 8 l_04776 c_2097 [("n", "0.0")],
    mainToken v "15qZL" 10 9 l_19395 c_2199 [("n", "0")]
  ], 11, by rfl⟩

def v_10_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_13
  ⟨#[
    mainToken v "15qwh" 0 0 l_04950 c_1750 [("n", "1.1.0.0")],
    mainToken v "15iMv" 1 1 l_16469 c_2333 [],
    mainToken v "15DuZ" 2 2 l_06095 c_0538 [("n", "1.1.0")],
    mainToken v "15fLk" 3 3 l_14129 c_0950 [],
    mainToken v "15ACT" 4 4 l_00676 c_1848 [("n", "1.1")],
    mainToken v "154RB" 5 5 l_10685 c_1001 [],
    mainToken v "15pid" 6 6 l_02524 c_1862 [("n", "1.0")],
    mainToken v "15uiv" 7 7 l_19343 c_2199 [],
    mainToken v "15HVX" 8 8 l_07849 c_2269 [("n", "1")],
    mainToken v "15Mk2" 9 9 l_13989 c_0953 [("n", "0.1.1")],
    mainToken v "15aoG" 10 10 l_02747 c_2551 [],
    mainToken v "15c8D" 11 11 l_18635 c_2040 [],
    mainToken v "159se" 12 12 l_01595 c_0565 [("n", "0.1.0")],
    mainToken v "15rn8" 13 13 l_10748 c_1001 [],
    mainToken v "15nqT" 14 14 l_19877 c_1935 [("n", "0.1")],
    mainToken v "15wMG" 15 15 l_02531 c_0576 [],
    mainToken v "15MNS" 16 16 l_06105 c_2866 [],
    mainToken v "15Y7c" 17 17 l_19475 c_2199 [("n", "0.0")],
    mainToken v "15ohk" 18 18 l_07731 c_2269 [],
    mainToken v "15ujT" 19 19 l_15513 c_2350 [("n", "0")]
  ], 20, by rfl⟩

def v_10_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_14
  ⟨#[
    mainToken v "15sac" 0 0 l_04830 c_3266 [],
    mainToken v "15URC" 1 1 l_03826 c_2414 [],
    mainToken v "15uyH" 2 2 l_07080 c_1852 [("n", "1.1.2.2")],
    mainToken v "159oK" 3 3 l_18767 c_2042 [],
    mainToken v "15nuG" 4 4 l_16727 c_2333 [("n", "1.1.2.1")],
    mainToken v "15Uae" 5 5 l_10636 c_0703 [("n", "1.1.2.0")],
    mainToken v "155P4" 6 6 l_07150 c_2569 [],
    mainToken v "15pNa" 7 7 l_08651 c_2000 [("n", "1.1.2")],
    mainToken v "15xdk" 8 8 l_15835 c_2377 [("n", "1.1.1.0")],
    mainToken v "15aQh" 9 9 l_06859 c_1810 [],
    mainToken v "156HC" 10 10 l_04079 c_0519 [("n", "1.1.1")],
    mainToken v "15Pz9" 11 11 l_07528 c_3242 [("n", "1.1.0")],
    mainToken v "15Hq3" 12 12 l_19409 c_1964 [],
    mainToken v "15Rne" 13 13 l_01167 c_2756 [("n", "1.1")],
    mainToken v "15AFm" 14 14 l_11801 c_0854 [("n", "1.0.0")],
    mainToken v "15CqQ" 15 15 l_01206 c_0529 [],
    mainToken v "154pF" 16 16 l_04747 c_1822 [],
    mainToken v "15uJp" 17 17 l_11762 c_0671 [("n", "1.0")],
    mainToken v "15TaS" 18 18 l_12937 c_1596 [("n", "1")],
    mainToken v "15LLF" 19 19 l_04542 c_1906 [("n", "0.1.0.1")],
    mainToken v "15bDy" 20 20 l_19760 c_2157 [("n", "0.1.0.0")],
    mainToken v "15iov" 21 21 l_01747 c_1865 [],
    mainToken v "15sPA" 22 22 l_05247 c_2299 [],
    mainToken v "15CJX" 23 23 l_03195 c_1852 [("n", "0.1.0")],
    mainToken v "15ANN" 24 24 l_03362 c_2097 [("n", "0.1")],
    mainToken v "1595S" 25 25 l_04542 c_1906 [("n", "0.0")],
    mainToken v "158xm" 26 26 l_18304 c_2269 [],
    mainToken v "15gX2" 27 27 l_15513 c_2350 [("n", "0")]
  ], 28, by rfl⟩

def v_10_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_15
  ⟨#[
    mainToken v "15r7E" 0 0 l_02825 c_2299 [],
    mainToken v "15bzy" 1 1 l_02112 c_1885 [],
    mainToken v "15Zd9" 2 2 l_00152 c_1865 [],
    mainToken v "158Dv" 3 3 l_05057 c_1885 [("n", "1.0.0")],
    mainToken v "15NTZ" 4 4 l_10379 c_0718 [],
    mainToken v "15775" 5 5 l_00152 c_1865 [],
    mainToken v "15Fmt" 6 6 l_07415 c_1885 [("n", "1.0")],
    mainToken v "15eCW" 7 7 l_04830 c_3300 [],
    mainToken v "152pa" 8 8 l_04776 c_1906 [],
    mainToken v "15kxp" 9 9 l_01073 c_1893 [("n", "1")],
    mainToken v "15vnr" 10 10 l_11231 c_0718 [("n", "0.0.0")],
    mainToken v "15SfR" 11 11 l_12667 c_0718 [],
    mainToken v "15PA5" 12 12 l_15953 c_2343 [("n", "0.0")],
    mainToken v "156gb" 13 13 l_04663 c_3307 [("n", "0")]
  ], 14, by rfl⟩

def v_10_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_16
  ⟨#[
    mainToken v "15or6" 0 0 l_11922 c_1664 [],
    mainToken v "15Zed" 1 1 l_02598 c_1750 [("n", "1.1.0")],
    mainToken v "15u6X" 2 2 l_00152 c_1850 [],
    mainToken v "15nm9" 3 3 l_15387 c_2326 [("n", "1.1")],
    mainToken v "153PJ" 4 4 l_13184 c_1090 [],
    mainToken v "155ZM" 5 5 l_04667 c_1885 [],
    mainToken v "15fYy" 6 6 l_15867 c_2333 [("n", "1.0.0.0")],
    mainToken v "15UBS" 7 7 l_02700 c_1848 [],
    mainToken v "151iG" 8 8 l_06089 c_1850 [],
    mainToken v "15ZqA" 9 9 l_15277 c_2330 [("n", "1.0.0")],
    mainToken v "15dKb" 10 10 l_18142 c_2042 [],
    mainToken v "15qiR" 11 11 l_00000 c_1860 [("n", "1.0")],
    mainToken v "15amo" 12 12 l_10636 c_0714 [],
    mainToken v "154Xh" 13 13 l_09141 c_2028 [("n", "1")],
    mainToken v "155e5" 14 14 l_10525 c_1664 [("n", "0.1.1")],
    mainToken v "15p9R" 15 15 l_08025 c_2040 [],
    mainToken v "15dTq" 16 16 l_01595 c_0565 [("n", "0.1.0")],
    mainToken v "15wep" 17 17 l_18444 c_2269 [],
    mainToken v "15Uo7" 18 18 l_16542 c_2317 [("n", "0.1")],
    mainToken v "15Y7e" 19 19 l_18340 c_2199 [("n", "0.0")],
    mainToken v "15Hgx" 20 20 l_15447 c_2333 [("n", "0")]
  ], 21, by rfl⟩

def v_10_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_17
  ⟨#[
    mainToken v "15G3x" 0 0 l_10641 c_1451 [],
    mainToken v "15s67" 1 1 l_08123 c_2269 [("n", "1.2")],
    mainToken v "15YC8" 2 2 l_02700 c_1848 [("n", "1.1")],
    mainToken v "15krY" 3 3 l_15835 c_2376 [("n", "1.0")],
    mainToken v "15Cym" 4 4 l_06859 c_1810 [],
    mainToken v "15jbf" 5 5 l_04079 c_0519 [("n", "1")],
    mainToken v "15VGV" 6 6 l_04542 c_1906 [("n", "0.0.0")],
    mainToken v "15PMB" 7 7 l_02103 c_1862 [],
    mainToken v "15NJt" 8 8 l_01595 c_0565 [("n", "0.0")],
    mainToken v "15vsz" 9 9 l_18444 c_2269 [],
    mainToken v "15mgi" 10 10 l_16818 c_2317 [("n", "0")]
  ], 11, by rfl⟩

def v_10_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_18
  ⟨#[
    mainToken v "15nDb" 0 0 l_11128 c_1092 [("n", "1.1.0")],
    mainToken v "15gDS" 1 1 l_20052 c_2030 [],
    mainToken v "15Efv" 2 2 l_15867 c_2330 [("n", "1.1")],
    mainToken v "15DVj" 3 3 l_07150 c_2569 [],
    mainToken v "15YCE" 4 4 l_02374 c_2884 [("n", "1.0")],
    mainToken v "15JsT" 5 5 l_06859 c_1810 [],
    mainToken v "154Jj" 6 6 l_04079 c_0519 [("n", "1")],
    mainToken v "15FjR" 7 7 l_20052 c_2030 [],
    mainToken v "15h6T" 8 8 l_02386 c_1885 [],
    mainToken v "15wu9" 9 9 l_00152 c_1865 [],
    mainToken v "154Gx" 10 10 l_02118 c_1885 [("n", "0.2.0")],
    mainToken v "15Bj7" 11 11 l_10042 c_0702 [("n", "0.2")],
    mainToken v "15sAN" 12 12 l_03506 c_1885 [("n", "0.1.0")],
    mainToken v "15MhW" 13 13 l_11109 c_0718 [("n", "0.1")],
    mainToken v "15b4t" 14 14 l_10509 c_0718 [("n", "0.0")],
    mainToken v "15KbS" 15 15 l_09517 c_0718 [("n", "0")]
  ], 16, by rfl⟩

def v_10_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_19
  ⟨#[
    mainToken v "15ymY" 0 0 l_11509 c_1664 [],
    mainToken v "151iQ" 1 1 l_02019 c_1797 [("n", "1.0")],
    mainToken v "15zDJ" 2 2 l_18683 c_2157 [],
    mainToken v "15bUs" 3 3 l_06859 c_1820 [("n", "1")],
    mainToken v "15dcV" 4 4 l_12923 c_0584 [],
    mainToken v "15gAL" 5 5 l_02459 c_1865 [],
    mainToken v "15VXy" 6 6 l_05492 c_1784 [("n", "0.0")],
    mainToken v "15GXL" 7 7 l_04776 c_1906 [],
    mainToken v "15KEX" 8 8 l_07014 c_1835 [("n", "0")]
  ], 9, by rfl⟩

def v_10_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_20
  ⟨#[
    mainToken v "15Try" 0 0 l_15036 c_0807 [],
    mainToken v "15d7i" 1 1 l_04477 c_1885 [("n", "0.1")],
    mainToken v "15512" 2 2 l_01612 c_1885 [("n", "0.0")],
    mainToken v "15MzY" 3 3 l_09811 c_0718 [("n", "0")]
  ], 4, by rfl⟩

def v_10_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_21
  ⟨#[
    mainToken v "15kXM" 0 0 l_15036 c_0807 [("n", "1.0")],
    mainToken v "15Hj8" 1 1 l_01772 c_1885 [("n", "1")],
    mainToken v "15zFY" 2 2 l_03506 c_1885 [],
    mainToken v "15Rhm" 3 3 l_11074 c_0718 [("n", "0.1.0")],
    mainToken v "15hnf" 4 4 l_12875 c_0718 [("n", "0.1")],
    mainToken v "15eM1" 5 5 l_10382 c_0718 [("n", "0.0")],
    mainToken v "15hk3" 6 6 l_11722 c_0718 [("n", "0")]
  ], 7, by rfl⟩

def v_10_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_22
  ⟨#[
    mainToken v "15W1U" 0 0 l_15036 c_0807 [("n", "1.0")],
    mainToken v "158Um" 1 1 l_05440 c_1885 [("n", "1")],
    mainToken v "15G4t" 2 2 l_03416 c_1885 [],
    mainToken v "15VzB" 3 3 l_03506 c_1885 [("n", "0.1.0")],
    mainToken v "151ou" 4 4 l_02398 c_1885 [],
    mainToken v "15bjQ" 5 5 l_04258 c_1885 [("n", "0.1")],
    mainToken v "15A2U" 6 6 l_02095 c_1885 [("n", "0.0")],
    mainToken v "15ZM7" 7 7 l_11279 c_0718 [("n", "0")]
  ], 8, by rfl⟩

def v_10_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_23
  ⟨#[
    mainToken v "15jY6" 0 0 l_11056 c_0735 [],
    mainToken v "15XbX" 1 1 l_15953 c_2342 [("n", "1")],
    mainToken v "15jxp" 2 2 l_02095 c_1885 [],
    mainToken v "15ox4" 3 3 l_12874 c_0718 [("n", "0.1.1")],
    mainToken v "15gSB" 4 4 l_12329 c_0718 [("n", "0.1.0")],
    mainToken v "15mv8" 5 5 l_00947 c_1905 [],
    mainToken v "15xW5" 6 6 l_05910 c_1885 [("n", "0.1")],
    mainToken v "15X8c" 7 7 l_05473 c_1885 [],
    mainToken v "15Kyc" 8 8 l_02054 c_1885 [("n", "0.0")],
    mainToken v "15MpC" 9 9 l_11109 c_0718 [("n", "0")]
  ], 10, by rfl⟩

def v_10_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_24
  ⟨#[
    mainToken v "15s71" 0 0 l_11056 c_0735 [],
    mainToken v "1578H" 1 1 l_16992 c_2388 [("n", "1.0")],
    mainToken v "15BwW" 2 2 l_03599 c_1885 [("n", "1")],
    mainToken v "15xmm" 3 3 l_11056 c_0735 [],
    mainToken v "15QWv" 4 4 l_16962 c_2330 [("n", "0.1")],
    mainToken v "15onS" 5 5 l_06808 c_1885 [],
    mainToken v "153CX" 6 6 l_10247 c_0718 [("n", "0.0")],
    mainToken v "15kSN" 7 7 l_09883 c_0718 [("n", "0")]
  ], 8, by rfl⟩

def v_10_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_25
  ⟨#[
    mainToken v "15M79" 0 0 l_15105 c_0829 [("n", "1")],
    mainToken v "159PJ" 1 1 l_20052 c_2030 [],
    mainToken v "15psZ" 2 2 l_05408 c_1885 [("n", "0.1.0.1")],
    mainToken v "15jXT" 3 3 l_06295 c_1885 [("n", "0.1.0.0")],
    mainToken v "153i9" 4 4 l_10369 c_0718 [],
    mainToken v "1586G" 5 5 l_11040 c_0718 [("n", "0.1.0")],
    mainToken v "159x4" 6 6 l_10990 c_0718 [],
    mainToken v "15FES" 7 7 l_11264 c_0718 [("n", "0.1")],
    mainToken v "15f4y" 8 8 l_11040 c_0718 [("n", "0.0")],
    mainToken v "15H8b" 9 9 l_09382 c_0718 [("n", "0")]
  ], 10, by rfl⟩

def v_10_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_26
  ⟨#[
    mainToken v "15C81" 0 0 l_15036 c_0807 [("n", "1.0")],
    mainToken v "15G5J" 1 1 l_04709 c_1885 [("n", "1")],
    mainToken v "156Fc" 2 2 l_03816 c_1885 [],
    mainToken v "15x3P" 3 3 l_01151 c_1885 [("n", "0.1.0")],
    mainToken v "151wp" 4 4 l_10382 c_0718 [],
    mainToken v "15aq2" 5 5 l_11633 c_0718 [("n", "0.1")],
    mainToken v "15U9g" 6 6 l_10512 c_0718 [("n", "0.0")],
    mainToken v "15D2c" 7 7 l_11074 c_0718 [("n", "0")]
  ], 8, by rfl⟩

def v_10_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_27
  ⟨#[
    mainToken v "15EMa" 0 0 l_15036 c_0807 [("n", "1.0")],
    mainToken v "15ef3" 1 1 l_01239 c_1885 [("n", "1")],
    mainToken v "15saN" 2 2 l_03416 c_1885 [],
    mainToken v "15U8A" 3 3 l_03599 c_1885 [("n", "0.1.0")],
    mainToken v "15Pdw" 4 4 l_03816 c_1885 [],
    mainToken v "15c8h" 5 5 l_10512 c_0718 [("n", "0.1")],
    mainToken v "15vjE" 6 6 l_09809 c_0718 [("n", "0.0")],
    mainToken v "15JgM" 7 7 l_11723 c_0718 [("n", "0")]
  ], 8, by rfl⟩

def v_10_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_28
  ⟨#[
    mainToken v "15Tmi" 0 0 l_15036 c_0807 [("n", "1.0")],
    mainToken v "15eRQ" 1 1 l_07486 c_1885 [("n", "1")],
    mainToken v "15Ky8" 2 2 l_02064 c_1885 [],
    mainToken v "15Xnm" 3 3 l_01613 c_1885 [("n", "0.0")],
    mainToken v "15V6c" 4 4 l_01087 c_1885 [],
    mainToken v "1583z" 5 5 l_05114 c_1885 [("n", "0")]
  ], 6, by rfl⟩

def v_10_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_29
  ⟨#[
    mainToken v "15gBP" 0 0 l_15036 c_0807 [("n", "1.0")],
    mainToken v "15PP6" 1 1 l_00178 c_1885 [("n", "1")],
    mainToken v "15rfQ" 2 2 l_03760 c_1885 [],
    mainToken v "151kz" 3 3 l_03291 c_1885 [("n", "0.1.0")],
    mainToken v "15qBP" 4 4 l_11667 c_0718 [("n", "0.1")],
    mainToken v "152rB" 5 5 l_02384 c_1885 [("n", "0.0")],
    mainToken v "15Hxg" 6 6 l_12621 c_0718 [],
    mainToken v "159fZ" 7 7 l_02353 c_1885 [("type", "x-ketiv")],
    noteToken v "15SCH" 8 "וְ/רָמֽוֹת" [⟨"note", [("type", "variant")], 8⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_10512 c_0718 [("n", "0")]
  ], 9, by rfl⟩

def v_10_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_30
  ⟨#[
    mainToken v "15anU" 0 0 l_15036 c_0807 [("n", "1.0.0")],
    mainToken v "15DJC" 1 1 l_05213 c_1885 [],
    mainToken v "15u5x" 2 2 l_05212 c_1885 [("n", "1.0")],
    mainToken v "15YgF" 3 3 l_04575 c_1885 [],
    mainToken v "15p1g" 4 4 l_10653 c_0718 [("n", "1")],
    mainToken v "15g1i" 5 5 l_00182 c_1885 [],
    mainToken v "15Wdi" 6 6 l_03506 c_1885 [("n", "0.1.0")],
    mainToken v "15YMa" 7 7 l_03816 c_1885 [],
    mainToken v "15xEe" 8 8 l_00261 c_1885 [("n", "0.1")],
    mainToken v "15z48" 9 9 l_09378 c_0718 [("n", "0.0")],
    mainToken v "15fDm" 10 10 l_11073 c_0718 [("n", "0")]
  ], 11, by rfl⟩

def v_10_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_31
  ⟨#[
    mainToken v "15FEx" 0 0 l_09372 c_0693 [("n", "1.0")],
    mainToken v "15aSS" 1 1 l_01772 c_1885 [("n", "1")],
    mainToken v "15iAj" 2 2 l_03481 c_1885 [],
    mainToken v "15aWd" 3 3 l_02391 c_1885 [("n", "0.0.0")],
    mainToken v "15Vuh" 4 4 l_03321 c_1885 [("n", "0.0")],
    mainToken v "154nG" 5 5 l_06929 c_1885 [],
    mainToken v "15D7R" 6 6 l_06927 c_1885 [("n", "0")]
  ], 7, by rfl⟩

def v_10_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_32
  ⟨#[
    mainToken v "15fw9" 0 0 l_00184 c_1885 [],
    mainToken v "15znQ" 1 1 l_03291 c_1885 [("n", "0.0")],
    mainToken v "15ZdC" 2 2 l_06947 c_1885 [("n", "0")]
  ], 3, by rfl⟩

def v_10_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_33
  ⟨#[
    mainToken v "152MP" 0 0 l_20052 c_2030 [("n", "1.0")],
    mainToken v "15Exz" 1 1 l_01834 c_1885 [("n", "1")],
    mainToken v "153Cy" 2 2 l_03815 c_1885 [],
    mainToken v "15EDb" 3 3 l_03824 c_1885 [("n", "0.1.0")],
    mainToken v "15xv7" 4 4 l_01076 c_1885 [],
    mainToken v "15r5Y" 5 5 l_03533 c_1885 [("n", "0.1")],
    mainToken v "15nEK" 6 6 l_02360 c_1885 [],
    mainToken v "15B86" 7 7 l_03398 c_1885 [("n", "0.0")],
    mainToken v "15CK1" 8 8 l_06928 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def v_10_34 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_34
  ⟨#[
    mainToken v "15jAF" 0 0 l_20052 c_2030 [],
    mainToken v "15Gr7" 1 1 l_00178 c_1885 [("n", "0.1")],
    mainToken v "15sWN" 2 2 l_03445 c_1885 [],
    mainToken v "15DbU" 3 3 l_04875 c_1885 [("n", "0.0")],
    mainToken v "15eDs" 4 4 l_09658 c_0718 [("n", "0")]
  ], 5, by rfl⟩

def v_10_35 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_35
  ⟨#[
    mainToken v "15M1k" 0 0 l_00182 c_1885 [],
    mainToken v "15nt9" 1 1 l_07507 c_1885 [("n", "0.0")],
    mainToken v "15uo8" 2 2 l_02566 c_1885 [("type", "x-ketiv")],
    noteToken v "15wi3" 3 "כְּלֽוּהוּ" [⟨"note", [("type", "variant")], 3⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_02566 c_1885 [("n", "0")]
  ], 4, by rfl⟩

def v_10_36 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_36
  ⟨#[
    mainToken v "15mK4" 0 0 l_01066 c_1885 [],
    mainToken v "15dSA" 1 1 l_03670 c_1885 [("n", "0.0")],
    mainToken v "15P8j" 2 2 l_03599 c_1885 [("n", "0")]
  ], 3, by rfl⟩

def v_10_37 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_37
  ⟨#[
    mainToken v "15b9e" 0 0 l_03816 c_1885 [],
    mainToken v "157pd" 1 1 l_03815 c_1885 [("n", "0.0")],
    mainToken v "15B4V" 2 2 l_10451 c_0718 [("type", "x-ketiv")],
    noteToken v "15ikF" 3 "וְ/יַעֲשָֽׂי" [⟨"note", [("type", "variant")], 3⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_10451 c_0718 [("n", "0")]
  ], 4, by rfl⟩

def v_10_38 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_38
  ⟨#[
    mainToken v "1566C" 0 0 l_09380 c_0718 [],
    mainToken v "154bg" 1 1 l_09378 c_0718 [("n", "0.0")],
    mainToken v "15Kgg" 2 2 l_06928 c_1885 [("n", "0")]
  ], 3, by rfl⟩

def v_10_39 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_39
  ⟨#[
    mainToken v "15M2B" 0 0 l_12831 c_0718 [],
    mainToken v "15NU6" 1 1 l_11510 c_0718 [("n", "0.0")],
    mainToken v "15ukR" 2 2 l_11667 c_0718 [("n", "0")]
  ], 3, by rfl⟩

def v_10_40 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_40
  ⟨#[
    mainToken v "15ojb" 0 0 l_03253 c_1885 [],
    mainToken v "15Ft6" 1 1 l_07154 c_1885 [("n", "0.0")],
    mainToken v "15fja" 2 2 l_07106 c_1885 [("n", "0")]
  ], 3, by rfl⟩

def v_10_41 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_41
  ⟨#[
    mainToken v "15phB" 0 0 l_04669 c_1885 [],
    mainToken v "15Fww" 1 1 l_12831 c_0718 [("n", "0.0")],
    mainToken v "15wY4" 2 2 l_06947 c_1885 [("n", "0")]
  ], 3, by rfl⟩

def v_10_42 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_42
  ⟨#[
    mainToken v "1591B" 0 0 l_06808 c_1885 [],
    mainToken v "15qim" 1 1 l_04519 c_1885 [("n", "0.0")],
    mainToken v "15bDb" 2 2 l_02114 c_1885 [("n", "0")]
  ], 3, by rfl⟩

def v_10_43 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_43
  ⟨#[
    mainToken v "15bJB" 0 0 l_20052 c_2030 [("n", "1.0")],
    mainToken v "15LbJ" 1 1 l_03847 c_1885 [("n", "1")],
    mainToken v "15pwG" 2 2 l_02228 c_1885 [],
    mainToken v "15pBV" 3 3 l_03825 c_1885 [("n", "0.1.0")],
    mainToken v "15mui" 4 4 l_01076 c_1885 [],
    mainToken v "1511H" 5 5 l_01090 c_1885 [("n", "0.1")],
    mainToken v "15Yer" 6 6 l_02026 c_1885 [("type", "x-ketiv")],
    noteToken v "15Ua5" 7 "יַדַּ֥י" [⟨"note", [("type", "variant")], 7⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_02026 c_1885 [],
    mainToken v "15drz" 8 7 l_10333 c_0718 [("n", "0.0")],
    mainToken v "15mWC" 9 8 l_00182 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_10_44 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ezra.v_10_44
  ⟨#[
    mainToken v "15euh" 0 0 l_02549 c_1865 [],
    mainToken v "15iWd" 1 1 l_03176 c_1891 [("n", "1.1")],
    mainToken v "15tJY" 2 2 l_04210 c_3319 [("type", "x-ketiv")],
    noteToken v "15wX7" 3 "נָשְׂא֖וּ" [⟨"note", [("type", "variant")], 4⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04210 c_3300 [("n", "1.0")],
    mainToken v "15264" 4 3 l_06859 c_1810 [],
    mainToken v "15nWK" 5 4 l_04079 c_0519 [("n", "1")],
    mainToken v "15FhW" 6 5 l_10524 c_0997 [],
    mainToken v "15xwC" 7 6 l_20036 c_2105 [],
    mainToken v "15Gfv" 8 7 l_06859 c_1810 [("n", "0.1")],
    mainToken v "15pu7" 9 8 l_12707 c_1664 [("n", "0.0")],
    mainToken v "15NZd" 10 9 l_00152 c_1848 [("n", "0")]
  ], 11, by rfl⟩

def chapter_10 : TokenChapter :=
  ⟨10, #[v_10_1, v_10_2, v_10_3, v_10_4, v_10_5, v_10_6, v_10_7, v_10_8, v_10_9, v_10_10, v_10_11, v_10_12, v_10_13, v_10_14, v_10_15, v_10_16, v_10_17, v_10_18, v_10_19, v_10_20, v_10_21, v_10_22, v_10_23, v_10_24, v_10_25, v_10_26, v_10_27, v_10_28, v_10_29, v_10_30, v_10_31, v_10_32, v_10_33, v_10_34, v_10_35, v_10_36, v_10_37, v_10_38, v_10_39, v_10_40, v_10_41, v_10_42, v_10_43, v_10_44]⟩

def book : TokenBook :=
  ⟨"Ezra", #[chapter_1, chapter_2, chapter_3, chapter_4, chapter_5, chapter_6, chapter_7, chapter_8, chapter_9, chapter_10]⟩

end BibleLean.Linguistics.HebrewTokens.B_Ezra
