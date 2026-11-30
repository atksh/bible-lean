import BibleLean.Corpus.B_Mic
import BibleLean.Linguistics.HebrewLexicon

namespace BibleLean.Linguistics.HebrewTokens.B_Mic

open HebrewCorpusTypes HebrewLexicon

set_option maxRecDepth 4000
set_option maxHeartbeats 0

/- Generated complete direct-main and nested-note word annotations.
The two ordinals are intentionally different at source variant readings. -/

def v_1_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_1_1
  ⟨#[
    mainToken v "33xeN" 0 0 l_00717 c_1865 [],
    mainToken v "33Nvk" 1 1 l_02059 c_1885 [("n", "1.1.1.0")],
    mainToken v "33TyA" 2 2 l_07150 c_2569 [],
    mainToken v "33vuQ" 3 3 l_00976 c_3317 [("n", "1.1.1")],
    mainToken v "33TSc" 4 4 l_03044 c_1906 [],
    mainToken v "33k5P" 5 5 l_03211 c_1885 [("n", "1.1.0")],
    mainToken v "33nPh" 6 6 l_16017 c_2343 [("n", "1.1")],
    mainToken v "33LN3" 7 7 l_08025 c_2030 [],
    mainToken v "33Qzf" 8 8 l_02127 c_1885 [("n", "1.0.0")],
    mainToken v "33aPd" 9 9 l_01714 c_1885 [],
    mainToken v "33eYX" 10 10 l_01396 c_1885 [("n", "1.0")],
    mainToken v "33C5U" 11 11 l_03310 c_1850 [],
    mainToken v "33qNN" 12 12 l_02054 c_1885 [("n", "1")],
    mainToken v "33EVS" 13 13 l_07150 c_2569 [],
    mainToken v "33PB6" 14 14 l_01378 c_3317 [],
    mainToken v "3337c" 15 15 l_04776 c_1906 [],
    mainToken v "33x9c" 16 16 l_06943 c_1885 [("n", "0.0")],
    mainToken v "33yNB" 17 17 l_10502 c_0718 [("n", "0")]
  ], 18, by rfl⟩

def v_1_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_1_2
  ⟨#[
    mainToken v "3329t" 0 0 l_06917 c_3378 [("n", "1.1.0")],
    mainToken v "33KZG" 1 1 l_04825 c_1848 [],
    mainToken v "33TZE" 2 2 l_02549 c_1876 [("n", "1.1")],
    mainToken v "33thY" 3 3 l_06052 c_2924 [("n", "1.0")],
    mainToken v "33JM7" 4 4 l_06624 c_1784 [],
    mainToken v "33fpo" 5 5 l_11014 c_0713 [("n", "1")],
    mainToken v "33W26" 6 6 l_09759 c_1515 [],
    mainToken v "33yw4" 7 7 l_00399 c_1853 [],
    mainToken v "33jbg" 8 8 l_02060 c_1885 [],
    mainToken v "33USR" 9 9 l_07583 c_2101 [("n", "0.1.0")],
    mainToken v "33v6U" 10 10 l_19287 c_2040 [("n", "0.1")],
    mainToken v "335SS" 11 11 l_00399 c_1853 [("n", "0.0")],
    mainToken v "33GzE" 12 12 l_20154 c_2042 [],
    mainToken v "33qCU" 13 13 l_05809 c_1877 [("n", "0")]
  ], 14, by rfl⟩

def v_1_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_1_3
  ⟨#[
    mainToken v "33g2y" 0 0 l_02531 c_0576 [],
    mainToken v "33jQb" 1 1 l_01025 c_2543 [],
    mainToken v "33794" 2 2 l_02059 c_1885 [("n", "1.0")],
    mainToken v "33CsU" 3 3 l_02272 c_3349 [],
    mainToken v "33XR4" 4 4 l_20475 c_2051 [("n", "1")],
    mainToken v "33KvS" 5 5 l_10499 c_1541 [],
    mainToken v "33dBc" 6 6 l_09714 c_1541 [("n", "0.0")],
    mainToken v "33nAB" 7 7 l_04776 c_1906 [],
    mainToken v "33kfX" 8 8 l_00146 c_1811 [("type", "x-ketiv")],
    noteToken v "33Wkf" 9 "בָּ֥מֳתֵי" [⟨"note", [("type", "variant")], 11⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_00146 c_1811 [],
    mainToken v "33wrL" 10 9 l_06624 c_1784 [("n", "0")]
  ], 11, by rfl⟩

def v_1_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_1_4
  ⟨#[
    mainToken v "333TL" 0 0 l_11086 c_1065 [],
    mainToken v "33LeN" 1 1 l_15497 c_2330 [("n", "1.1.0")],
    mainToken v "33sMn" 2 2 l_07280 c_2106 [("n", "1.1")],
    mainToken v "33Y3z" 3 3 l_14109 c_0955 [("n", "1.0")],
    mainToken v "33NQN" 4 4 l_00280 c_3427 [("n", "1")],
    mainToken v "33uLf" 5 5 l_17493 c_2269 [("n", "0.1.0")],
    mainToken v "33kA7" 6 6 l_20646 c_1965 [],
    mainToken v "333TS" 7 7 l_16980 c_2321 [("n", "0.1")],
    mainToken v "33NFp" 8 8 l_17728 c_2028 [("n", "0.0")],
    mainToken v "337am" 9 9 l_03897 c_2649 [],
    mainToken v "33hh7" 10 10 l_08263 c_2040 [("n", "0")]
  ], 11, by rfl⟩

def v_1_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_1_5
  ⟨#[
    mainToken v "33BsK" 0 0 l_08801 c_2042 [],
    mainToken v "33fsu" 1 1 l_02243 c_1885 [("n", "1.1.0")],
    mainToken v "338M6" 2 2 l_02549 c_1865 [],
    mainToken v "33wM5" 3 3 l_01073 c_1893 [("n", "1.1")],
    mainToken v "33qty" 4 4 l_13308 c_0786 [("n", "1.0")],
    mainToken v "335gQ" 5 5 l_00005 c_1865 [],
    mainToken v "33Xw6" 6 6 l_02417 c_1885 [("n", "1")],
    mainToken v "33eHJ" 7 7 l_03202 c_2415 [],
    mainToken v "33H6L" 8 8 l_05444 c_1865 [],
    mainToken v "33bmv" 9 9 l_02243 c_1885 [("n", "0.2.1")],
    mainToken v "33FV9" 10 10 l_17290 c_2479 [("n", "0.2.0")],
    mainToken v "33Xm1" 11 11 l_06943 c_1885 [("n", "0.2")],
    mainToken v "33UE6" 12 12 l_10982 c_0989 [("n", "0.1.0")],
    mainToken v "33goK" 13 13 l_00146 c_1811 [],
    mainToken v "33CyH" 14 14 l_02054 c_1885 [("n", "0.1")],
    mainToken v "33A4a" 15 15 l_17290 c_2479 [("n", "0.0")],
    mainToken v "335Pr" 16 16 l_02336 c_1885 [("n", "0")]
  ], 17, by rfl⟩

def v_1_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_1_6
  ⟨#[
    mainToken v "33L4k" 0 0 l_12707 c_1551 [],
    mainToken v "33Mnv" 1 1 l_06943 c_1885 [("n", "1.0.0")],
    mainToken v "33mwU" 2 2 l_19321 c_2042 [],
    mainToken v "33tKT" 3 3 l_16943 c_2333 [("n", "1.0")],
    mainToken v "33NRT" 4 4 l_18945 c_2030 [],
    mainToken v "33sRU" 5 5 l_02696 c_1784 [("n", "1")],
    mainToken v "33Wxq" 6 6 l_11311 c_1186 [],
    mainToken v "339qY" 7 7 l_18262 c_2260 [("n", "0.1.0")],
    mainToken v "33n5f" 8 8 l_05664 c_1819 [("n", "0.1")],
    mainToken v "33YUq" 9 9 l_10428 c_0700 [("n", "0.0")],
    mainToken v "33fQr" 10 10 l_00568 c_3044 [("n", "0")]
  ], 11, by rfl⟩

def v_1_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_1_7
  ⟨#[
    mainToken v "33L7t" 0 0 l_10636 c_0705 [],
    mainToken v "33A74" 1 1 l_05310 c_1859 [],
    mainToken v "33dNE" 2 2 l_02746 c_2635 [("n", "1.1.1")],
    mainToken v "33xdF" 3 3 l_10636 c_0705 [],
    mainToken v "33AYg" 4 4 l_07463 c_1859 [("n", "1.1.0")],
    mainToken v "33Ls9" 5 5 l_07123 c_2686 [],
    mainToken v "33Snp" 6 6 l_09101 c_2260 [("n", "1.1")],
    mainToken v "3387B" 7 7 l_10636 c_0705 [],
    mainToken v "33nLp" 8 8 l_04942 c_1859 [("n", "1.0")],
    mainToken v "33PzC" 9 9 l_06625 c_3198 [],
    mainToken v "33NPq" 10 10 l_06910 c_1822 [("n", "1")],
    mainToken v "33d5m" 11 11 l_02531 c_0576 [("n", "0.1.0.0")],
    mainToken v "33BYa" 12 12 l_20916 c_2042 [],
    mainToken v "33LJh" 13 13 l_01184 c_3329 [("n", "0.1.0")],
    mainToken v "33tRR" 14 14 l_05773 c_3132 [("n", "0.1")],
    mainToken v "33Q7E" 15 15 l_11656 c_0735 [],
    mainToken v "33dv1" 16 16 l_07463 c_1865 [],
    mainToken v "33QwM" 17 17 l_01184 c_3329 [("n", "0.0")],
    mainToken v "33a62" 18 18 l_06592 c_3231 [("n", "0")]
  ], 19, by rfl⟩

def v_1_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_1_8
  ⟨#[
    mainToken v "33KvD" 0 0 l_04776 c_1906 [],
    mainToken v "33GLz" 1 1 l_01073 c_1893 [("n", "1.1.0")],
    mainToken v "33BU7" 2 2 l_04436 c_3198 [],
    mainToken v "33iy2" 3 3 l_10411 c_1122 [("n", "1.1")],
    mainToken v "33zQ2" 4 4 l_02174 c_3198 [],
    mainToken v "33Wxx" 5 5 l_06623 c_0538 [("type", "x-ketiv")],
    noteToken v "33jQ8" 6 "שׁוֹלָ֖ל" [⟨"note", [("type", "variant")], 7⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06623 c_0538 [("n", "1.0")],
    mainToken v "33Haa" 7 6 l_11905 c_0592 [("n", "1")],
    mainToken v "33fJN" 8 7 l_05055 c_3192 [],
    mainToken v "339KV" 9 8 l_03429 c_1862 [("n", "0.1.0")],
    mainToken v "33F1s" 10 9 l_18108 c_2268 [("n", "0.1")],
    mainToken v "33dns" 11 10 l_11812 c_0703 [("n", "0.0")],
    mainToken v "33GK3" 12 11 l_17447 c_1999 [],
    mainToken v "33nRZ" 13 12 l_02238 c_1822 [("n", "0")]
  ], 14, by rfl⟩

def v_1_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_1_9
  ⟨#[
    mainToken v "33cpb" 0 0 l_02531 c_0576 [],
    mainToken v "33zio" 1 1 l_04903 c_0523 [("n", "1.0")],
    mainToken v "33Qsh" 2 2 l_03237 c_1819 [("n", "1")],
    mainToken v "33zTj" 3 3 l_02531 c_0576 [],
    mainToken v "33fPi" 4 4 l_07528 c_3309 [("n", "0.1.0")],
    mainToken v "33GYe" 5 5 l_04542 c_1906 [],
    mainToken v "33Bbz" 6 6 l_02054 c_1885 [("n", "0.1")],
    mainToken v "33VA9" 7 7 l_03893 c_3317 [("n", "0.0.0")],
    mainToken v "33fV3" 8 8 l_04542 c_1906 [],
    mainToken v "33Sov" 9 9 l_07005 c_1865 [],
    mainToken v "33V27" 10 10 l_04825 c_1869 [("n", "0.0")],
    mainToken v "33ifp" 11 11 l_04542 c_1906 [],
    mainToken v "337ZG" 12 12 l_02336 c_1885 [("n", "0")]
  ], 13, by rfl⟩

def v_1_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_1_10
  ⟨#[
    mainToken v "33B2d" 0 0 l_07726 c_2054 [("n", "1.1.0")],
    mainToken v "33ewe" 1 1 l_02996 c_2551 [],
    mainToken v "33SV6" 2 2 l_03880 c_2853 [("n", "1.1")],
    mainToken v "33G83" 3 3 l_00092 c_3179 [("n", "1.0")],
    mainToken v "33vzS" 4 4 l_02996 c_2551 [],
    mainToken v "33Gq9" 5 5 l_00092 c_3253 [("n", "1")],
    mainToken v "333y8" 6 6 l_07591 c_2042 [],
    mainToken v "33TXw" 7 7 l_00061 c_1885 [("n", "0.1")],
    mainToken v "33Y4K" 8 8 l_04931 c_1862 [("n", "0.0")],
    mainToken v "33C32" 9 9 l_05283 c_3435 [("type", "x-ketiv")],
    noteToken v "33aMT" 10 "הִתְפַּלָּֽשִׁי" [⟨"note", [("type", "variant")], 12⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_05283 c_3444 [("n", "0")]
  ], 11, by rfl⟩

def v_1_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_1_11
  ⟨#[
    mainToken v "33Cof" 0 0 l_04513 c_3377 [],
    mainToken v "33YWU" 1 1 l_18140 c_2101 [("n", "1.0.0")],
    mainToken v "33rAQ" 2 2 l_02374 c_3330 [],
    mainToken v "33fLi" 3 3 l_07031 c_1885 [("n", "1.0")],
    mainToken v "33Ptj" 4 4 l_05025 c_1822 [],
    mainToken v "33AJj" 5 5 l_00360 c_1822 [("n", "1")],
    mainToken v "339Hv" 6 6 l_02747 c_2551 [],
    mainToken v "33j1i" 7 7 l_02272 c_3309 [("n", "0.2.0")],
    mainToken v "33J9J" 8 8 l_02374 c_3330 [],
    mainToken v "33U4n" 9 9 l_05494 c_1885 [("n", "0.2")],
    mainToken v "332Kt" 10 10 l_04436 c_1865 [("n", "0.1.0")],
    mainToken v "33RmH" 11 11 l_00030 c_1865 [],
    mainToken v "33SWL" 12 12 l_00029 c_1885 [("n", "0.1")],
    mainToken v "3375P" 13 13 l_02879 c_3242 [],
    mainToken v "333Lj" 14 14 l_20442 c_2101 [("n", "0.0")],
    mainToken v "33Qa3" 15 15 l_04833 c_1836 [("n", "0")]
  ], 16, by rfl⟩

def v_1_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_1_12
  ⟨#[
    mainToken v "33WTe" 0 0 l_02531 c_0576 [],
    mainToken v "336VM" 1 1 l_01346 c_3309 [],
    mainToken v "33sKn" 2 2 l_18591 c_1920 [("n", "1.0")],
    mainToken v "33oAj" 3 3 l_02374 c_3330 [],
    mainToken v "33AxB" 4 4 l_03643 c_1885 [("n", "1")],
    mainToken v "33Ap3" 5 5 l_02531 c_0576 [],
    mainToken v "33CEu" 6 6 l_02327 c_3317 [],
    mainToken v "33zpy" 7 7 l_06323 c_0538 [("n", "0.1.0")],
    mainToken v "33FiN" 8 8 l_20900 c_2065 [],
    mainToken v "33cLk" 9 9 l_02059 c_1885 [("n", "0.1")],
    mainToken v "3392v" 10 10 l_19883 c_2042 [("n", "0.0")],
    mainToken v "33j63" 11 11 l_02336 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_1_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_1_13
  ⟨#[
    mainToken v "33LFW" 0 0 l_06438 c_3384 [],
    mainToken v "33FbT" 1 1 l_16197 c_2326 [("n", "1.0.0")],
    mainToken v "33Bx7" 2 2 l_19681 c_2269 [("n", "1.0")],
    mainToken v "33btu" 3 3 l_02374 c_3330 [],
    mainToken v "33rTK" 4 4 l_02856 c_1885 [("n", "1")],
    mainToken v "33SHw" 5 5 l_06093 c_1825 [],
    mainToken v "33VuH" 6 6 l_01405 c_1822 [],
    mainToken v "33Axb" 7 7 l_00947 c_1903 [("n", "0.1.0")],
    mainToken v "33xva" 8 8 l_18216 c_2011 [],
    mainToken v "33NrT" 9 9 l_05595 c_1885 [("n", "0.1")],
    mainToken v "33iAD" 10 10 l_02531 c_0576 [],
    mainToken v "33372" 11 11 l_07583 c_2100 [],
    mainToken v "33FMU" 12 12 l_03535 c_2700 [("n", "0.0")],
    mainToken v "33SaV" 13 13 l_05444 c_1850 [],
    mainToken v "334W9" 14 14 l_02417 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_1_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_1_14
  ⟨#[
    mainToken v "33MmM" 0 0 l_18780 c_1947 [("n", "1.1.0")],
    mainToken v "33wJn" 1 1 l_04255 c_3205 [],
    mainToken v "33CQo" 2 2 l_06805 c_1848 [("n", "1.1")],
    mainToken v "33XyU" 3 3 l_04776 c_1906 [("n", "1.0")],
    mainToken v "33BG4" 4 4 l_03092 c_1885 [],
    mainToken v "33YHH" 5 5 l_03091 c_1885 [("n", "1")],
    mainToken v "33sHf" 6 6 l_00005 c_1850 [],
    mainToken v "33iee" 7 7 l_02853 c_1885 [("n", "0.1.0")],
    mainToken v "333eS" 8 8 l_18840 c_1920 [("n", "0.1")],
    mainToken v "33ddd" 9 9 l_18982 c_2030 [("n", "0.0")],
    mainToken v "33hxo" 10 10 l_02417 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_1_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_1_15
  ⟨#[
    mainToken v "33TW6" 0 0 l_04591 c_1750 [("n", "1.1.1")],
    mainToken v "33PVx" 1 1 l_15833 c_2401 [("n", "1.1.0")],
    mainToken v "33PGK" 2 2 l_07528 c_2802 [],
    mainToken v "33U4a" 3 3 l_18140 c_2100 [("n", "1.1")],
    mainToken v "33dSQ" 4 4 l_02374 c_3330 [("n", "1.0")],
    mainToken v "33Qbs" 5 5 l_03612 c_1885 [("n", "1")],
    mainToken v "33ndZ" 6 6 l_04542 c_1906 [],
    mainToken v "33Xa1" 7 7 l_04565 c_1885 [],
    mainToken v "333yJ" 8 8 l_07528 c_3242 [("n", "0.0")],
    mainToken v "33B6c" 9 9 l_02458 c_1787 [],
    mainToken v "33bju" 10 10 l_02417 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_1_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_1_16
  ⟨#[
    mainToken v "33cn3" 0 0 l_06008 c_3377 [],
    mainToken v "337mS" 1 1 l_09541 c_1621 [("n", "1.1")],
    mainToken v "33dJe" 2 2 l_04776 c_1906 [],
    mainToken v "33WvG" 3 3 l_00152 c_1850 [("n", "1.0")],
    mainToken v "33RXg" 4 4 l_07384 c_1855 [("n", "1")],
    mainToken v "33pqY" 5 5 l_06209 c_2924 [],
    mainToken v "33n9v" 6 6 l_06014 c_1830 [("n", "0.1.0")],
    mainToken v "33gYe" 7 7 l_17821 c_2269 [("n", "0.1")],
    mainToken v "33eXj" 8 8 l_02531 c_0576 [],
    mainToken v "338ro" 9 9 l_00568 c_3300 [("n", "0.0")],
    mainToken v "33v5z" 10 10 l_03362 c_2100 [("n", "0")]
  ], 11, by rfl⟩

def chapter_1 : TokenChapter :=
  ⟨1, #[v_1_1, v_1_2, v_1_3, v_1_4, v_1_5, v_1_6, v_1_7, v_1_8, v_1_9, v_1_10, v_1_11, v_1_12, v_1_13, v_1_14, v_1_15, v_1_16]⟩

def v_2_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_2_1
  ⟨#[
    mainToken v "33bCC" 0 0 l_00961 c_2537 [],
    mainToken v "336By" 1 1 l_01811 c_3338 [],
    mainToken v "33CZB" 2 2 l_01058 c_1862 [("n", "1.0.0")],
    mainToken v "33VTb" 3 3 l_12036 c_1589 [],
    mainToken v "336qf" 4 4 l_06323 c_0538 [("n", "1.0")],
    mainToken v "33efz" 5 5 l_04776 c_1906 [],
    mainToken v "33QG5" 6 6 l_03744 c_1860 [("n", "1")],
    mainToken v "333k3" 7 7 l_07809 c_1977 [],
    mainToken v "331rL" 8 8 l_15324 c_2333 [("n", "0.1.0")],
    mainToken v "33W2c" 9 9 l_05055 c_3239 [("n", "0.1")],
    mainToken v "33mL3" 10 10 l_02531 c_0576 [],
    mainToken v "33zfc" 11 11 l_02373 c_2543 [],
    mainToken v "33sYp" 12 12 l_18885 c_2042 [("n", "0.0")],
    mainToken v "33GvF" 13 13 l_02019 c_1797 [("n", "0")]
  ], 14, by rfl⟩

def v_2_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_2_2
  ⟨#[
    mainToken v "33dAC" 0 0 l_10052 c_1567 [],
    mainToken v "33i4W" 1 1 l_06575 c_1848 [("n", "1.1.0")],
    mainToken v "33chR" 2 2 l_09543 c_1567 [("n", "1.1")],
    mainToken v "33Ddq" 3 3 l_09325 c_0692 [("n", "1.0")],
    mainToken v "33dSp" 4 4 l_11488 c_1567 [("n", "1")],
    mainToken v "33ecS" 5 5 l_11936 c_1567 [("n", "0.1.0")],
    mainToken v "332tG" 6 6 l_00432 c_1862 [],
    mainToken v "33Xzm" 7 7 l_09325 c_0715 [("n", "0.1")],
    mainToken v "33CCj" 8 8 l_10722 c_0703 [("n", "0.0")],
    mainToken v "33gV8" 9 9 l_11370 c_0683 [("n", "0")]
  ], 10, by rfl⟩

def v_2_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_2_3
  ⟨#[
    mainToken v "33Czz" 0 0 l_18780 c_1947 [("n", "1.1.1")],
    mainToken v "33uXX" 1 1 l_02482 c_1750 [("n", "1.1.0")],
    mainToken v "33xCL" 2 2 l_04429 c_3317 [],
    mainToken v "33Qnr" 3 3 l_02059 c_1885 [("n", "1.1")],
    mainToken v "336kU" 4 4 l_01020 c_2545 [],
    mainToken v "33qry" 5 5 l_01811 c_3349 [("n", "1.0.0")],
    mainToken v "33bvP" 6 6 l_04776 c_1906 [],
    mainToken v "33wjj" 7 7 l_16227 c_2326 [],
    mainToken v "33Tn7" 8 8 l_15507 c_2348 [("n", "1.0")],
    mainToken v "33hEs" 9 9 l_06324 c_1822 [("n", "1")],
    mainToken v "33xAF" 10 10 l_07150 c_2569 [("n", "0.1.1.1")],
    mainToken v "33qg1" 11 11 l_02747 c_2551 [],
    mainToken v "336w9" 12 12 l_03094 c_2811 [],
    mainToken v "33wA4" 13 13 l_20845 c_1947 [("n", "0.1.1.0")],
    mainToken v "33ibe" 14 14 l_05538 c_1856 [("n", "0.1.1")],
    mainToken v "33v8V" 15 15 l_10748 c_1001 [],
    mainToken v "33T2S" 16 16 l_02174 c_3207 [("n", "0.1.0")],
    mainToken v "33tkJ" 17 17 l_06188 c_1750 [("n", "0.1")],
    mainToken v "33EXL" 18 18 l_02531 c_0576 [("n", "0.0.0")],
    mainToken v "33ZPN" 19 19 l_05099 c_1784 [],
    mainToken v "33q1G" 20 20 l_06324 c_0523 [("n", "0.0")],
    mainToken v "33bYD" 21 21 l_00947 c_1903 [("n", "0")]
  ], 22, by rfl⟩

def v_2_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_2_4
  ⟨#[
    mainToken v "33v2F" 0 0 l_08025 c_2269 [],
    mainToken v "337vt" 1 1 l_15484 c_2354 [("n", "1.1.2.0")],
    mainToken v "33kDm" 2 2 l_04210 c_3242 [],
    mainToken v "33doW" 3 3 l_04776 c_2101 [],
    mainToken v "33eRa" 4 4 l_03754 c_1862 [("n", "1.1.2")],
    mainToken v "33kDf" 5 5 l_11327 c_1576 [],
    mainToken v "3363G" 6 6 l_03927 c_1862 [],
    mainToken v "33WPn" 7 7 l_03928 c_2702 [("n", "1.1.1")],
    mainToken v "331jv" 8 8 l_04429 c_3317 [("n", "1.1.0")],
    mainToken v "33cK8" 9 9 l_06573 c_3179 [],
    mainToken v "33DDb" 10 10 l_06573 c_2695 [("n", "1.1")],
    mainToken v "33RCg" 11 11 l_01511 c_1865 [],
    mainToken v "335KE" 12 12 l_04825 c_1869 [("n", "1.0")],
    mainToken v "33qVd" 13 13 l_03081 c_2842 [("n", "1")],
    mainToken v "33koG" 14 14 l_02427 c_2415 [("n", "0.1.0")],
    mainToken v "33e6B" 15 15 l_03094 c_2842 [],
    mainToken v "338GY" 16 16 l_18140 c_2098 [("n", "0.1")],
    mainToken v "33GpK" 17 17 l_19761 c_1920 [],
    mainToken v "3368C" 18 18 l_06575 c_1852 [("n", "0.0")],
    mainToken v "33CMz" 19 19 l_01509 c_3081 [("n", "0")]
  ], 20, by rfl⟩

def v_2_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_2_5
  ⟨#[
    mainToken v "33D4c" 0 0 l_18780 c_1947 [("n", "1.1.0")],
    mainToken v "33ta1" 1 1 l_02747 c_2551 [],
    mainToken v "33JnD" 2 2 l_00976 c_3242 [],
    mainToken v "33jfz" 3 3 l_18140 c_2102 [("n", "1.1")],
    mainToken v "33ErQ" 4 4 l_06833 c_2914 [],
    mainToken v "334fv" 5 5 l_01256 c_1784 [("n", "1.0")],
    mainToken v "33yDv" 6 6 l_07681 c_2040 [("n", "1")],
    mainToken v "33jyT" 7 7 l_08884 c_2042 [("n", "0.0")],
    mainToken v "33Unh" 8 8 l_02059 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def v_2_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_2_6
  ⟨#[
    mainToken v "33QH2" 0 0 l_02996 c_2551 [],
    mainToken v "33xxn" 1 1 l_04035 c_2853 [("n", "1.0")],
    mainToken v "33ou4" 2 2 l_04035 c_2834 [("n", "1")],
    mainToken v "333KZ" 3 3 l_02747 c_2551 [],
    mainToken v "33jNE" 4 4 l_04035 c_2833 [],
    mainToken v "33hj3" 5 5 l_18937 c_2056 [("n", "0.1")],
    mainToken v "33iDs" 6 6 l_02747 c_2551 [],
    mainToken v "336Lo" 7 7 l_04093 c_2688 [("n", "0.0")],
    mainToken v "33JZq" 8 8 l_02582 c_1810 [("n", "0")]
  ], 9, by rfl⟩

def v_2_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_2_7
  ⟨#[
    mainToken v "33ZpQ" 0 0 l_17324 c_2535 [],
    mainToken v "339gS" 1 1 l_00005 c_1865 [],
    mainToken v "33LAe" 2 2 l_02243 c_1885 [("n", "1.1.1")],
    mainToken v "33qK3" 3 3 l_17358 c_2531 [("n", "1.1.0")],
    mainToken v "331Cv" 4 4 l_06178 c_1787 [],
    mainToken v "33PBQ" 5 5 l_02059 c_1885 [("n", "1.1")],
    mainToken v "33mr5" 6 6 l_04018 c_0576 [],
    mainToken v "33QDu" 7 7 l_03176 c_1891 [("n", "1.0")],
    mainToken v "33PbY" 8 8 l_03483 c_1861 [("n", "1")],
    mainToken v "33Ew6" 9 9 l_17290 c_2479 [],
    mainToken v "3374R" 10 10 l_00717 c_1853 [],
    mainToken v "336zt" 11 11 l_02155 c_2833 [("n", "0.1")],
    mainToken v "33zEm" 12 12 l_04828 c_1906 [("n", "0.0")],
    mainToken v "332dm" 13 13 l_15845 c_2305 [],
    mainToken v "33uYh" 14 14 l_00994 c_3349 [("n", "0")]
  ], 15, by rfl⟩

def v_2_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_2_8
  ⟨#[
    mainToken v "33YxK" 0 0 l_13157 c_0614 [("n", "1.2.1")],
    mainToken v "33aSJ" 1 1 l_04825 c_1869 [("n", "1.2.0")],
    mainToken v "33Kz2" 2 2 l_18715 c_2223 [],
    mainToken v "33YhQ" 3 3 l_05834 c_3005 [("n", "1.2")],
    mainToken v "33azZ" 4 4 l_20406 c_2065 [],
    mainToken v "33oiy" 5 5 l_06848 c_1822 [("n", "1.1")],
    mainToken v "33gPX" 6 6 l_00486 c_1862 [("n", "1.0")],
    mainToken v "33gtq" 7 7 l_05441 c_2812 [("n", "1")],
    mainToken v "33HSQ" 8 8 l_20563 c_2214 [],
    mainToken v "33fbB" 9 9 l_07571 c_1862 [("n", "0.1")],
    mainToken v "33k1L" 10 10 l_06592 c_3365 [("n", "0.0")],
    mainToken v "332tS" 11 11 l_03305 c_1822 [("n", "0")]
  ], 12, by rfl⟩

def v_2_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_2_9
  ⟨#[
    mainToken v "33EVu" 0 0 l_06859 c_1811 [],
    mainToken v "33ygU" 1 1 l_04825 c_1869 [("n", "1.1.0")],
    mainToken v "33swV" 2 2 l_00668 c_3056 [("n", "1.1")],
    mainToken v "33HjU" 3 3 l_20039 c_2042 [("n", "1.0")],
    mainToken v "33d3U" 4 4 l_07384 c_1859 [("n", "1")],
    mainToken v "33NtK" 5 5 l_20590 c_2065 [("n", "0.1.0")],
    mainToken v "33U94" 6 6 l_04609 c_1859 [("n", "0.1")],
    mainToken v "33zqr" 7 7 l_02879 c_3207 [],
    mainToken v "336JA" 8 8 l_00941 c_1869 [("n", "0.0")],
    mainToken v "33JyD" 9 9 l_19297 c_2040 [("n", "0")]
  ], 10, by rfl⟩

def v_2_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_2_10
  ⟨#[
    mainToken v "33jjy" 0 0 l_05834 c_3378 [],
    mainToken v "3379E" 1 1 l_10410 c_1622 [("n", "1.1")],
    mainToken v "33Zuo" 2 2 l_02531 c_0576 [],
    mainToken v "33LXS" 3 3 l_02747 c_2551 [],
    mainToken v "33mR4" 4 4 l_01073 c_1893 [("n", "1.0")],
    mainToken v "33MC8" 5 5 l_16107 c_2321 [("n", "1")],
    mainToken v "33BnR" 6 6 l_08591 c_2042 [],
    mainToken v "33PUg" 7 7 l_01930 c_3309 [("n", "0.0.0")],
    mainToken v "33pUN" 8 8 l_01253 c_3066 [("n", "0.0")],
    mainToken v "33gc8" 9 9 l_09914 c_0703 [],
    mainToken v "33Lsp" 10 10 l_03679 c_2723 [("n", "0")]
  ], 11, by rfl⟩

def v_2_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_2_11
  ⟨#[
    mainToken v "33SAE" 0 0 l_02801 c_0576 [],
    mainToken v "333gY" 1 1 l_02700 c_1862 [("n", "1.2.0.0")],
    mainToken v "33RuM" 2 2 l_00994 c_3350 [],
    mainToken v "33WFU" 3 3 l_06178 c_1784 [("n", "1.2.0")],
    mainToken v "33BJv" 4 4 l_12971 c_0703 [],
    mainToken v "33ExP" 5 5 l_02518 c_3137 [("n", "1.2")],
    mainToken v "33ypu" 6 6 l_04035 c_2802 [],
    mainToken v "33mP3" 7 7 l_18140 c_2102 [("n", "1.1")],
    mainToken v "33V8b" 8 8 l_18653 c_2269 [("n", "1.0")],
    mainToken v "33suQ" 9 9 l_14954 c_0922 [("n", "1")],
    mainToken v "331Su" 10 10 l_09759 c_1576 [],
    mainToken v "33MEz" 11 11 l_04035 c_2915 [("n", "0.0")],
    mainToken v "33Q2u" 12 12 l_16469 c_2333 [],
    mainToken v "33yT5" 13 13 l_15513 c_2350 [("n", "0")]
  ], 14, by rfl⟩

def v_2_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_2_12
  ⟨#[
    mainToken v "33b5Q" 0 0 l_05064 c_3179 [],
    mainToken v "33F88" 1 1 l_05064 c_3198 [("n", "1.1.1.0")],
    mainToken v "33AXb" 2 2 l_02243 c_1885 [],
    mainToken v "33Wjz" 3 3 l_02549 c_1871 [("n", "1.1.1")],
    mainToken v "33bPJ" 4 4 l_05773 c_3031 [],
    mainToken v "33hS1" 5 5 l_05773 c_3044 [("n", "1.1.0")],
    mainToken v "33h53" 6 6 l_06477 c_1825 [],
    mainToken v "33vpK" 7 7 l_02417 c_1885 [("n", "1.1")],
    mainToken v "33G6E" 8 8 l_02135 c_1750 [],
    mainToken v "334vX" 9 9 l_06625 c_3203 [("n", "1.0")],
    mainToken v "33X1R" 10 10 l_17924 c_1975 [],
    mainToken v "33bsu" 11 11 l_00271 c_1822 [("n", "1")],
    mainToken v "33Ygn" 12 12 l_17843 c_2040 [("n", "0.1.0")],
    mainToken v "332gM" 13 13 l_09235 c_2042 [],
    mainToken v "33pAw" 14 14 l_15449 c_2339 [("n", "0.1")],
    mainToken v "33mVV" 15 15 l_00965 c_2823 [("n", "0.0")],
    mainToken v "33FMa" 16 16 l_20064 c_2040 [("n", "0")]
  ], 17, by rfl⟩

def v_2_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_2_13
  ⟨#[
    mainToken v "33KPU" 0 0 l_04782 c_3317 [],
    mainToken v "33ki2" 1 1 l_16621 c_2401 [("n", "1.2.0")],
    mainToken v "335pZ" 2 2 l_19439 c_1973 [("n", "1.2")],
    mainToken v "33HWo" 3 3 l_05410 c_3300 [("n", "1.1.0")],
    mainToken v "33zkA" 4 4 l_11639 c_1664 [("n", "1.1")],
    mainToken v "33JMT" 5 5 l_07005 c_1862 [("n", "1.0")],
    mainToken v "33jEX" 6 6 l_10461 c_1664 [],
    mainToken v "33uUA" 7 7 l_07583 c_2106 [("n", "1")],
    mainToken v "33tKf" 8 8 l_11639 c_1671 [],
    mainToken v "33awE" 9 9 l_03310 c_1876 [("n", "0.1.0")],
    mainToken v "33yNT" 10 10 l_19439 c_1973 [("n", "0.1")],
    mainToken v "33Azu" 11 11 l_10314 c_0718 [("n", "0.0")],
    mainToken v "33884" 12 12 l_08945 c_2050 [("n", "0")]
  ], 13, by rfl⟩

def chapter_2 : TokenChapter :=
  ⟨2, #[v_2_1, v_2_2, v_2_3, v_2_4, v_2_5, v_2_6, v_2_7, v_2_8, v_2_9, v_2_10, v_2_11, v_2_12, v_2_13]⟩

def v_3_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_3_1
  ⟨#[
    mainToken v "33XMu" 0 0 l_11586 c_1639 [("n", "1.1.1")],
    mainToken v "33mrn" 1 1 l_06917 c_3378 [],
    mainToken v "33Xh9" 2 2 l_03826 c_2414 [("n", "1.1.0")],
    mainToken v "33D3a" 3 3 l_06089 c_1850 [],
    mainToken v "33wEr" 4 4 l_02243 c_1885 [("n", "1.1")],
    mainToken v "33Rvc" 5 5 l_12361 c_0693 [("n", "1.0")],
    mainToken v "33c6V" 6 6 l_00005 c_1865 [],
    mainToken v "338eM" 7 7 l_02417 c_1885 [("n", "1")],
    mainToken v "33xkK" 8 8 l_17290 c_2479 [],
    mainToken v "33rGa" 9 9 l_18140 c_2101 [("n", "0.1")],
    mainToken v "33fp1" 10 10 l_18616 c_2199 [("n", "0.0")],
    mainToken v "33Y9g" 11 11 l_07325 c_2559 [],
    mainToken v "33mGU" 12 12 l_16228 c_2333 [("n", "0")]
  ], 13, by rfl⟩

def v_3_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_3_2
  ⟨#[
    mainToken v "33gBW" 0 0 l_06958 c_3338 [],
    mainToken v "33eLD" 1 1 l_01898 c_0538 [("n", "1.0")],
    mainToken v "3393F" 2 2 l_09574 c_1589 [],
    mainToken v "33eyL" 3 3 l_06323 c_0523 [("type", "x-ketiv")],
    noteToken v "33pm7" 4 "רָ֑ע" [⟨"note", [("type", "variant")], 4⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06323 c_0538 [("n", "1")],
    mainToken v "33teU" 5 4 l_00530 c_3338 [],
    mainToken v "33c58" 6 5 l_04626 c_1876 [("n", "0.1.0")],
    mainToken v "33MRA" 7 6 l_20590 c_2092 [("n", "0.1")],
    mainToken v "33xp4" 8 7 l_12629 c_0714 [("n", "0.0")],
    mainToken v "33Hki" 9 8 l_20590 c_2065 [],
    mainToken v "33QvZ" 10 9 l_04958 c_1820 [("n", "0")]
  ], 11, by rfl⟩

def v_3_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_3_3
  ⟨#[
    mainToken v "33S38" 0 0 l_13004 c_1017 [],
    mainToken v "33eN1" 1 1 l_02906 c_3300 [("n", "1.2.0")],
    mainToken v "33HoD" 2 2 l_06472 c_1865 [],
    mainToken v "33P5s" 3 3 l_04825 c_1869 [("n", "1.2")],
    mainToken v "335QX" 4 4 l_11705 c_0714 [("n", "1.1.0")],
    mainToken v "33Mxy" 5 5 l_20590 c_2092 [],
    mainToken v "33w6u" 6 6 l_05441 c_2884 [("n", "1.1")],
    mainToken v "33e3z" 7 7 l_13091 c_1007 [],
    mainToken v "332c6" 8 8 l_04958 c_1820 [("n", "1.0")],
    mainToken v "333RL" 9 9 l_05331 c_3125 [("n", "1")],
    mainToken v "33JUf" 10 10 l_12086 c_1567 [("n", "0.1.0")],
    mainToken v "33ce9" 11 11 l_18079 c_2125 [],
    mainToken v "33dPK" 12 12 l_08552 c_2260 [("n", "0.1")],
    mainToken v "33vLv" 13 13 l_14316 c_0817 [("n", "0.0")],
    mainToken v "33UrG" 14 14 l_09235 c_2042 [],
    mainToken v "33Sxc" 15 15 l_05907 c_1822 [("n", "0")]
  ], 16, by rfl⟩

def v_3_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_3_4
  ⟨#[
    mainToken v "33xwN" 0 0 l_01274 c_1750 [("n", "1.1.0")],
    mainToken v "33GjY" 1 1 l_01200 c_3231 [],
    mainToken v "33KNo" 2 2 l_03044 c_1906 [],
    mainToken v "33NLD" 3 3 l_02059 c_1885 [("n", "1.1")],
    mainToken v "33GUh" 4 4 l_10748 c_1001 [],
    mainToken v "335aF" 5 5 l_04885 c_3242 [("n", "1.0")],
    mainToken v "33taY" 6 6 l_07325 c_2567 [("n", "1")],
    mainToken v "33EZz" 7 7 l_11619 c_1148 [],
    mainToken v "33Hnw" 8 8 l_05294 c_1783 [],
    mainToken v "33pXi" 9 9 l_20036 c_2105 [("n", "0.1.0")],
    mainToken v "33Nq4" 10 10 l_08742 c_2260 [],
    mainToken v "33rZH" 11 11 l_15484 c_2352 [("n", "0.1")],
    mainToken v "33GtT" 12 12 l_18079 c_2125 [],
    mainToken v "33kwz" 13 13 l_06366 c_2884 [("n", "0.0")],
    mainToken v "33tc4" 14 14 l_03483 c_1860 [("n", "0")]
  ], 15, by rfl⟩

def v_3_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_3_5
  ⟨#[
    mainToken v "33CMD" 0 0 l_02482 c_1750 [("n", "1.1.0")],
    mainToken v "335eq" 1 1 l_04429 c_3317 [],
    mainToken v "33Cj2" 2 2 l_02059 c_1885 [("n", "1.1")],
    mainToken v "33Ttm" 3 3 l_04776 c_1906 [],
    mainToken v "336Vi" 4 4 l_16243 c_2330 [("n", "1.0")],
    mainToken v "33V8W" 5 5 l_17173 c_2379 [],
    mainToken v "33zg2" 6 6 l_07325 c_2559 [],
    mainToken v "33gXh" 7 7 l_04825 c_1869 [("n", "1")],
    mainToken v "333iR" 8 8 l_16335 c_2400 [],
    mainToken v "33RoG" 9 9 l_09165 c_1962 [("n", "0.2.0")],
    mainToken v "33jP7" 10 10 l_12373 c_1567 [],
    mainToken v "33vCn" 11 11 l_06806 c_1862 [("n", "0.2")],
    mainToken v "33jv3" 12 12 l_13004 c_1017 [("n", "0.1.0")],
    mainToken v "33ggL" 13 13 l_02747 c_2551 [],
    mainToken v "33MVq" 14 14 l_04255 c_3242 [],
    mainToken v "33g1y" 15 15 l_04776 c_1906 [],
    mainToken v "33CBH" 16 16 l_05162 c_1876 [("n", "0.1")],
    mainToken v "333t6" 17 17 l_12270 c_1386 [],
    mainToken v "33g33" 18 18 l_04776 c_2106 [("n", "0.0")],
    mainToken v "33LDn" 19 19 l_03305 c_1822 [("n", "0")]
  ], 20, by rfl⟩

def v_3_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_3_6
  ⟨#[
    mainToken v "333jG" 0 0 l_18780 c_1947 [("n", "1.1.0.0")],
    mainToken v "33WDP" 1 1 l_02846 c_1862 [],
    mainToken v "33eeF" 2 2 l_18140 c_2101 [("n", "1.1.0")],
    mainToken v "33idA" 3 3 l_20211 c_2040 [("n", "1.1")],
    mainToken v "33Z4D" 4 4 l_10194 c_1574 [],
    mainToken v "33VMC" 5 5 l_18140 c_2101 [("n", "1.0")],
    mainToken v "33K8W" 6 6 l_20727 c_2199 [("n", "1")],
    mainToken v "336RX" 7 7 l_13191 c_1574 [],
    mainToken v "33bYm" 8 8 l_17059 c_2321 [("n", "0.1.0")],
    mainToken v "33M7H" 9 9 l_04776 c_1906 [],
    mainToken v "33gcK" 10 10 l_16243 c_2330 [("n", "0.1")],
    mainToken v "33p7s" 11 11 l_12268 c_1576 [],
    mainToken v "33ZBR" 12 12 l_04776 c_2105 [("n", "0.0")],
    mainToken v "33ACh" 13 13 l_15752 c_2333 [("n", "0")]
  ], 14, by rfl⟩

def v_3_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_3_7
  ⟨#[
    mainToken v "33mnL" 0 0 l_13198 c_1567 [],
    mainToken v "3389r" 1 1 l_15577 c_2400 [("n", "1.1.1")],
    mainToken v "33GmF" 2 2 l_10118 c_1567 [("n", "1.1.0")],
    mainToken v "33fcv" 3 3 l_16768 c_2400 [("n", "1.1")],
    mainToken v "33knb" 4 4 l_11738 c_1567 [],
    mainToken v "33Qpj" 5 5 l_04776 c_1906 [],
    mainToken v "33MDS" 6 6 l_07042 c_1862 [("n", "1.0")],
    mainToken v "33YBx" 7 7 l_02549 c_1876 [("n", "1")],
    mainToken v "33kMZ" 8 8 l_02531 c_0576 [("n", "0.0.0")],
    mainToken v "33uqC" 9 9 l_02636 c_2551 [],
    mainToken v "33VY5" 10 10 l_03489 c_1865 [("n", "0.0")],
    mainToken v "33WJY" 11 11 l_03195 c_1848 [("n", "0")]
  ], 12, by rfl⟩

def v_3_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_3_8
  ⟨#[
    mainToken v "33brh" 0 0 l_09773 c_0614 [("n", "1.1.1")],
    mainToken v "33w1U" 1 1 l_04802 c_1897 [("n", "1.1.0.0")],
    mainToken v "33aqT" 2 2 l_03272 c_3279 [],
    mainToken v "33zXi" 3 3 l_02524 c_1862 [("n", "1.1.0")],
    mainToken v "33H8a" 4 4 l_07325 c_2559 [],
    mainToken v "33Sjh" 5 5 l_06178 c_1787 [],
    mainToken v "33oYp" 6 6 l_02059 c_1885 [("n", "1.1")],
    mainToken v "33Pht" 7 7 l_11242 c_0703 [("n", "1.0")],
    mainToken v "33idy" 8 8 l_09493 c_0671 [("n", "1")],
    mainToken v "33PU6" 9 9 l_19131 c_2157 [],
    mainToken v "33FCP" 10 10 l_18679 c_2054 [("n", "0.1.0")],
    mainToken v "33YuY" 11 11 l_05444 c_1877 [("n", "0.1")],
    mainToken v "338Js" 12 12 l_14641 c_0829 [("n", "0.0")],
    mainToken v "33FyK" 13 13 l_01405 c_1836 [("n", "0")]
  ], 14, by rfl⟩

def v_3_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_3_9
  ⟨#[
    mainToken v "33XjR" 0 0 l_06917 c_3378 [],
    mainToken v "33jaD" 1 1 l_03826 c_2414 [],
    mainToken v "33W7V" 2 2 l_01073 c_1893 [("n", "1.1.1")],
    mainToken v "33U2Y" 3 3 l_06089 c_1850 [("n", "1.1.0")],
    mainToken v "338na" 4 4 l_00005 c_1865 [],
    mainToken v "33sgw" 5 5 l_02243 c_1885 [("n", "1.1")],
    mainToken v "33MDX" 6 6 l_12361 c_0693 [("n", "1.0")],
    mainToken v "33pPp" 7 7 l_00005 c_1865 [],
    mainToken v "33ieN" 8 8 l_02417 c_1885 [("n", "1")],
    mainToken v "33Csj" 9 9 l_17172 c_2392 [],
    mainToken v "33rHn" 10 10 l_03782 c_1862 [("n", "0.1")],
    mainToken v "33ViB" 11 11 l_13091 c_1007 [],
    mainToken v "33CFo" 12 12 l_02549 c_1865 [],
    mainToken v "335Ja" 13 13 l_15845 c_2303 [("n", "0.0")],
    mainToken v "33UXS" 14 14 l_04986 c_3072 [("n", "0")]
  ], 15, by rfl⟩

def v_3_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_3_10
  ⟨#[
    mainToken v "33YQ8" 0 0 l_00165 c_3349 [],
    mainToken v "33Abd" 1 1 l_05595 c_1885 [("n", "1.0")],
    mainToken v "332UV" 2 2 l_07747 c_2028 [("n", "1")],
    mainToken v "33ZtS" 3 3 l_10502 c_0718 [("n", "0.0")],
    mainToken v "33gMU" 4 4 l_08617 c_1975 [("n", "0")]
  ], 5, by rfl⟩

def v_3_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_3_11
  ⟨#[
    mainToken v "33nWb" 0 0 l_06089 c_1859 [("n", "1.1.1.0")],
    mainToken v "33GXk" 1 1 l_09091 c_2040 [],
    mainToken v "33TZa" 2 2 l_07022 c_3231 [("n", "1.1.1")],
    mainToken v "335qp" 3 3 l_10607 c_0700 [("n", "1.1.0")],
    mainToken v "33uHZ" 4 4 l_08277 c_2040 [],
    mainToken v "33pAL" 5 5 l_02331 c_2833 [("n", "1.1")],
    mainToken v "33hSr" 6 6 l_11290 c_0700 [("n", "1.0")],
    mainToken v "33ZMk" 7 7 l_08141 c_2040 [],
    mainToken v "33irW" 8 8 l_05946 c_3231 [("n", "1")],
    mainToken v "33x72" 9 9 l_11776 c_0735 [],
    mainToken v "33FYV" 10 10 l_02059 c_1885 [("n", "0.2.0")],
    mainToken v "33Uoo" 11 11 l_06994 c_2686 [],
    mainToken v "33sC3" 12 12 l_19250 c_2199 [("n", "0.2")],
    mainToken v "334CS" 13 13 l_17290 c_2479 [],
    mainToken v "336n2" 14 14 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "33HqY" 15 15 l_08925 c_2043 [("n", "0.1")],
    mainToken v "33BFZ" 16 16 l_02747 c_2551 [],
    mainToken v "33shy" 17 17 l_07528 c_3221 [],
    mainToken v "33nzj" 18 18 l_04776 c_2097 [("n", "0.0")],
    mainToken v "33vpT" 19 19 l_06324 c_1822 [("n", "0")]
  ], 20, by rfl⟩

def v_3_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_3_12
  ⟨#[
    mainToken v "333Sx" 0 0 l_18780 c_1947 [("n", "1.1.0")],
    mainToken v "33qVv" 1 1 l_07702 c_2046 [("n", "1.1")],
    mainToken v "33Kov" 2 2 l_05595 c_1885 [("n", "1.0")],
    mainToken v "33HNy" 3 3 l_06575 c_1862 [],
    mainToken v "33Ta6" 4 4 l_01796 c_2685 [("n", "1")],
    mainToken v "33ER2" 5 5 l_10502 c_0718 [("n", "0.1.0")],
    mainToken v "33yP1" 6 6 l_04698 c_1848 [],
    mainToken v "33w4T" 7 7 l_00976 c_3221 [("n", "0.1")],
    mainToken v "33Cyx" 8 8 l_09792 c_0705 [],
    mainToken v "33qTT" 9 9 l_15280 c_2333 [("n", "0.0")],
    mainToken v "33m55" 10 10 l_18167 c_1999 [],
    mainToken v "33AF1" 11 11 l_02245 c_1862 [("n", "0")]
  ], 12, by rfl⟩

def chapter_3 : TokenChapter :=
  ⟨3, #[v_3_1, v_3_2, v_3_3, v_3_4, v_3_5, v_3_6, v_3_7, v_3_8, v_3_9, v_3_10, v_3_11, v_3_12]⟩

def v_4_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_4_1
  ⟨#[
    mainToken v "335ED" 0 0 l_09759 c_1576 [("n", "1.1.1.0")],
    mainToken v "33zCS" 1 1 l_08034 c_2011 [],
    mainToken v "33LsC" 2 2 l_15752 c_2330 [("n", "1.1.1")],
    mainToken v "33B4x" 3 3 l_00976 c_3242 [("n", "1.1.0.0")],
    mainToken v "33JB6" 4 4 l_01037 c_1865 [],
    mainToken v "33LzS" 5 5 l_00005 c_1865 [],
    mainToken v "3383E" 6 6 l_02059 c_1885 [],
    mainToken v "33hQD" 7 7 l_02498 c_2714 [("n", "1.1.0")],
    mainToken v "33LZD" 8 8 l_08945 c_2042 [],
    mainToken v "336bH" 9 9 l_15497 c_2330 [("n", "1.1")],
    mainToken v "33Ekx" 10 10 l_11488 c_1074 [],
    mainToken v "33PG7" 11 11 l_00947 c_1905 [("n", "1.0")],
    mainToken v "33EL8" 12 12 l_20087 c_1998 [("n", "1")],
    mainToken v "33ufm" 13 13 l_11335 c_1567 [],
    mainToken v "33XSi" 14 14 l_04776 c_2106 [("n", "0.0")],
    mainToken v "33ELV" 15 15 l_04825 c_1848 [("n", "0")]
  ], 16, by rfl⟩

def v_4_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_4_2
  ⟨#[
    mainToken v "33Y6w" 0 0 l_09768 c_1567 [("n", "1.2.3.0")],
    mainToken v "33qLR" 1 1 l_00503 c_1848 [],
    mainToken v "33vfq" 2 2 l_06095 c_0528 [("n", "1.2.3")],
    mainToken v "33Qsx" 3 3 l_11586 c_1567 [("n", "1.2.2")],
    mainToken v "338KZ" 4 4 l_02174 c_3378 [("n", "1.2.1.0")],
    mainToken v "33GXq" 5 5 l_11780 c_1467 [],
    mainToken v "33iCi" 6 6 l_03044 c_1906 [],
    mainToken v "33vwH" 7 7 l_01037 c_1865 [],
    mainToken v "33dbM" 8 8 l_02059 c_1885 [("n", "1.2.1")],
    mainToken v "33Dqb" 9 9 l_10902 c_0735 [],
    mainToken v "33kCD" 10 10 l_00005 c_1865 [("n", "1.2.0")],
    mainToken v "33XgW" 11 11 l_03195 c_1850 [],
    mainToken v "336PV" 12 12 l_02243 c_1885 [("n", "1.2")],
    mainToken v "33qGs" 13 13 l_10501 c_1149 [("n", "1.1.0")],
    mainToken v "33w7p" 14 14 l_20147 c_1974 [("n", "1.1")],
    mainToken v "33k7H" 15 15 l_10410 c_1467 [("n", "1.0")],
    mainToken v "33r6F" 16 16 l_08976 c_1974 [("n", "1")],
    mainToken v "33Ugz" 17 17 l_02531 c_0576 [],
    mainToken v "33Mjg" 18 18 l_20680 c_2054 [("n", "0.1.0")],
    mainToken v "33mdR" 19 19 l_02272 c_3221 [],
    mainToken v "33eWA" 20 20 l_07256 c_1822 [("n", "0.1")],
    mainToken v "33CqN" 21 21 l_09625 c_0705 [],
    mainToken v "33Cpt" 22 22 l_02059 c_1885 [("n", "0.0")],
    mainToken v "33aSi" 23 23 l_20317 c_2054 [("n", "0")]
  ], 24, by rfl⟩

def v_4_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_4_3
  ⟨#[
    mainToken v "337VU" 0 0 l_12937 c_1576 [("n", "1.1.1")],
    mainToken v "33eK3" 1 1 l_07579 c_1906 [("n", "1.1.0")],
    mainToken v "33c63" 2 2 l_04825 c_1848 [],
    mainToken v "33TuL" 3 3 l_06095 c_0528 [("n", "1.1")],
    mainToken v "33emQ" 4 4 l_10400 c_1206 [("n", "1.0.0")],
    mainToken v "33uf4" 5 5 l_18250 c_2028 [],
    mainToken v "33jQv" 6 6 l_04949 c_0528 [("n", "1.0")],
    mainToken v "33ME1" 7 7 l_04542 c_1906 [],
    mainToken v "33ht4" 8 8 l_06225 c_0538 [("n", "1")],
    mainToken v "333Yo" 9 9 l_10747 c_1386 [],
    mainToken v "33pYb" 10 10 l_01727 c_1820 [("n", "0.2.1.0")],
    mainToken v "33g5u" 11 11 l_19955 c_2028 [("n", "0.2.1")],
    mainToken v "33w6U" 12 12 l_10084 c_0669 [("n", "0.2.0")],
    mainToken v "33ifL" 13 13 l_18922 c_1998 [("n", "0.2")],
    mainToken v "33LZU" 14 14 l_02747 c_2551 [],
    mainToken v "33yHT" 15 15 l_04210 c_3231 [("n", "0.1.0.0")],
    mainToken v "339Dq" 16 16 l_00503 c_1862 [],
    mainToken v "337Vg" 17 17 l_03044 c_1906 [],
    mainToken v "333LR" 18 18 l_00503 c_1862 [("n", "0.1.0")],
    mainToken v "33vdQ" 19 19 l_01727 c_1822 [("n", "0.1")],
    mainToken v "33zAa" 20 20 l_10748 c_1001 [],
    mainToken v "33HK3" 21 21 l_02858 c_3232 [],
    mainToken v "33sCi" 22 22 l_04591 c_1750 [("n", "0.0")],
    mainToken v "33S3d" 23 23 l_03305 c_1822 [("n", "0")]
  ], 24, by rfl⟩

def v_4_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_4_4
  ⟨#[
    mainToken v "33RFe" 0 0 l_10525 c_1567 [("n", "1.0.1")],
    mainToken v "33PfQ" 1 1 l_02700 c_1862 [],
    mainToken v "33AwN" 2 2 l_07280 c_1906 [],
    mainToken v "33khc" 3 3 l_00636 c_1798 [("n", "1.0.0")],
    mainToken v "33kYA" 4 4 l_13065 c_0735 [],
    mainToken v "33u6F" 5 5 l_07191 c_1836 [("n", "1.0")],
    mainToken v "33PYJ" 6 6 l_10685 c_1001 [],
    mainToken v "331Za" 7 7 l_01737 c_2914 [("n", "1")],
    mainToken v "33gam" 8 8 l_02531 c_0576 [],
    mainToken v "33un5" 9 9 l_05162 c_1865 [("n", "0.0.0")],
    mainToken v "33WSe" 10 10 l_02059 c_1885 [],
    mainToken v "33AFs" 11 11 l_05500 c_1772 [("n", "0.0")],
    mainToken v "33aJe" 12 12 l_00716 c_3137 [("n", "0")]
  ], 13, by rfl⟩

def v_4_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_4_5
  ⟨#[
    mainToken v "33g2t" 0 0 l_02531 c_0576 [("n", "1.2.0")],
    mainToken v "338HV" 1 1 l_02549 c_1865 [],
    mainToken v "33j8W" 2 2 l_16469 c_2330 [("n", "1.2")],
    mainToken v "33h73" 3 3 l_02174 c_3231 [("n", "1.1")],
    mainToken v "339Yh" 4 4 l_02700 c_1862 [("n", "1.0")],
    mainToken v "33SkM" 5 5 l_09141 c_2042 [],
    mainToken v "33yXK" 6 6 l_03195 c_1861 [("n", "1")],
    mainToken v "33hDf" 7 7 l_11751 c_0725 [("n", "0.0.1")],
    mainToken v "33PuA" 8 8 l_02174 c_3195 [("n", "0.0.0")],
    mainToken v "33myi" 9 9 l_09141 c_2042 [],
    mainToken v "33YLn" 10 10 l_02059 c_1885 [],
    mainToken v "33AXU" 11 11 l_03195 c_1852 [("n", "0.0")],
    mainToken v "33reD" 12 12 l_19297 c_2040 [],
    mainToken v "33VFM" 13 13 l_11655 c_0703 [("n", "0")]
  ], 14, by rfl⟩

def v_4_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_4_6
  ⟨#[
    mainToken v "33SGf" 0 0 l_08025 c_2269 [],
    mainToken v "339jX" 1 1 l_15484 c_2354 [("n", "1.1.1.0")],
    mainToken v "336t4" 2 2 l_03835 c_1865 [],
    mainToken v "33Yu7" 3 3 l_02059 c_1885 [("n", "1.1.1")],
    mainToken v "33vL9" 4 4 l_05064 c_3192 [("n", "1.1.0")],
    mainToken v "33G2d" 5 5 l_16666 c_2399 [("n", "1.1")],
    mainToken v "33xY3" 6 6 l_14039 c_0964 [("n", "1.0")],
    mainToken v "33Zmd" 7 7 l_05773 c_3040 [("n", "1")],
    mainToken v "33Wyn" 8 8 l_13004 c_1017 [("n", "0.0")],
    mainToken v "33njg" 9 9 l_06366 c_2868 [("n", "0")]
  ], 10, by rfl⟩

def v_4_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_4_7
  ⟨#[
    mainToken v "33L6G" 0 0 l_12707 c_1551 [],
    mainToken v "33EDP" 1 1 l_07325 c_2559 [],
    mainToken v "33QUP" 2 2 l_16666 c_2399 [("n", "1.1.0")],
    mainToken v "33fv8" 3 3 l_19725 c_2008 [("n", "1.1")],
    mainToken v "332SX" 4 4 l_13820 c_0968 [("n", "1.0")],
    mainToken v "33pwZ" 5 5 l_18250 c_2040 [],
    mainToken v "33KKJ" 6 6 l_04949 c_0538 [("n", "1")],
    mainToken v "33U9v" 7 7 l_11028 c_1576 [],
    mainToken v "333V4" 8 8 l_02059 c_1885 [],
    mainToken v "33gJ1" 9 9 l_04776 c_2105 [("n", "0.1.0")],
    mainToken v "33rWk" 10 10 l_07788 c_2042 [],
    mainToken v "336gQ" 11 11 l_05595 c_1885 [("n", "0.1")],
    mainToken v "33mSF" 12 12 l_20630 c_1947 [("n", "0.0")],
    mainToken v "33awX" 13 13 l_11656 c_0735 [],
    mainToken v "33wik" 14 14 l_04610 c_1862 [("n", "0")]
  ], 15, by rfl⟩

def v_4_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_4_8
  ⟨#[
    mainToken v "33CVM" 0 0 l_13121 c_0730 [],
    mainToken v "33gbT" 1 1 l_02949 c_1787 [],
    mainToken v "33wMq" 2 2 l_04580 c_1862 [("n", "1.0.1")],
    mainToken v "332GY" 3 3 l_04926 c_1865 [("n", "1.0.0")],
    mainToken v "33Doj" 4 4 l_00361 c_1825 [],
    mainToken v "33m3h" 5 5 l_05595 c_1885 [("n", "1.0")],
    mainToken v "33Djb" 6 6 l_04542 c_2102 [],
    mainToken v "33F5r" 7 7 l_07364 c_3221 [("n", "1")],
    mainToken v "33V4p" 8 8 l_13191 c_1574 [("n", "0.1.1")],
    mainToken v "33HsZ" 9 9 l_16102 c_2321 [("n", "0.1.0")],
    mainToken v "33DgA" 10 10 l_16818 c_2303 [("n", "0.1")],
    mainToken v "33QCa" 11 11 l_03347 c_1825 [("n", "0.0")],
    mainToken v "33nps" 12 12 l_18216 c_2011 [],
    mainToken v "33oA2" 13 13 l_02336 c_1885 [("n", "0")]
  ], 14, by rfl⟩

def v_4_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_4_9
  ⟨#[
    mainToken v "33CYW" 0 0 l_05101 c_1750 [("n", "1.1")],
    mainToken v "33TDs" 1 1 l_18886 c_2120 [],
    mainToken v "33fhx" 2 2 l_06192 c_2810 [("n", "1.0")],
    mainToken v "33JPp" 3 3 l_06325 c_1862 [("n", "1")],
    mainToken v "33dWm" 4 4 l_17304 c_2435 [],
    mainToken v "33BYg" 5 5 l_02636 c_2551 [],
    mainToken v "339by" 6 6 l_07583 c_2100 [("n", "0.1.1")],
    mainToken v "33VRt" 7 7 l_04018 c_0576 [],
    mainToken v "33CPS" 8 8 l_02241 c_3353 [("n", "0.1.0")],
    mainToken v "33fiV" 9 9 l_04853 c_3317 [("n", "0.1")],
    mainToken v "33vAa" 10 10 l_02531 c_0576 [],
    mainToken v "338Na" 11 11 l_01392 c_2899 [],
    mainToken v "33RZN" 12 12 l_01434 c_1862 [("n", "0.0")],
    mainToken v "33krV" 13 13 l_17619 c_2293 [("n", "0")]
  ], 14, by rfl⟩

def v_4_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_4_10
  ⟨#[
    mainToken v "33sQy" 0 0 l_01346 c_3377 [],
    mainToken v "33asy" 1 1 l_09554 c_1621 [("n", "1.0.0")],
    mainToken v "33rxG" 2 2 l_00361 c_1825 [],
    mainToken v "336fj" 3 3 l_05595 c_1885 [("n", "1.0")],
    mainToken v "33oGi" 4 4 l_17619 c_2293 [("n", "1")],
    mainToken v "33PrG" 5 5 l_02531 c_0576 [],
    mainToken v "33Ao4" 6 6 l_05101 c_1750 [],
    mainToken v "33fjK" 7 7 l_02272 c_3205 [],
    mainToken v "33Dwm" 8 8 l_20739 c_2008 [("n", "0.2.1.0")],
    mainToken v "3331Z" 9 9 l_12788 c_1559 [],
    mainToken v "33nRw" 10 10 l_09065 c_2269 [("n", "0.2.1")],
    mainToken v "33qjY" 11 11 l_13191 c_1559 [],
    mainToken v "332oH" 12 12 l_04542 c_1906 [],
    mainToken v "33H3W" 13 13 l_07487 c_1885 [("n", "0.2.0")],
    mainToken v "33wQL" 14 14 l_06870 c_1750 [],
    mainToken v "334LW" 15 15 l_04172 c_2679 [("n", "0.2")],
    mainToken v "33q4j" 16 16 l_06870 c_1750 [("n", "0.1.0")],
    mainToken v "33Jdu" 17 17 l_00388 c_3246 [],
    mainToken v "33cgg" 18 18 l_02059 c_1885 [("n", "0.1")],
    mainToken v "33x5W" 19 19 l_20363 c_2011 [("n", "0.0")],
    mainToken v "33s3h" 20 20 l_02357 c_3341 [("n", "0")]
  ], 21, by rfl⟩

def v_4_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_4_11
  ⟨#[
    mainToken v "33ymv" 0 0 l_11947 c_0614 [("n", "1.0.0")],
    mainToken v "3362T" 1 1 l_05064 c_2700 [],
    mainToken v "33NmZ" 2 2 l_04776 c_2100 [("n", "1.0")],
    mainToken v "33RD4" 3 3 l_00503 c_1848 [],
    mainToken v "33Xjv" 4 4 l_06095 c_0528 [("n", "1")],
    mainToken v "33WVH" 5 5 l_16384 c_2400 [],
    mainToken v "33WMK" 6 6 l_01616 c_3221 [("n", "0.1")],
    mainToken v "33ctU" 7 7 l_09965 c_1512 [],
    mainToken v "33CmP" 8 8 l_08835 c_2054 [("n", "0.0")],
    mainToken v "33LY2" 9 9 l_04711 c_1763 [("n", "0")]
  ], 10, by rfl⟩

def v_4_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_4_12
  ⟨#[
    mainToken v "33k7w" 0 0 l_09774 c_0733 [("n", "1.1.1")],
    mainToken v "33JFy" 1 1 l_02747 c_2551 [],
    mainToken v "33Amf" 2 2 l_02037 c_3300 [("n", "1.1.0")],
    mainToken v "33i9m" 3 3 l_03179 c_1811 [],
    mainToken v "33FCo" 4 4 l_02059 c_1885 [("n", "1.1")],
    mainToken v "33wNS" 5 5 l_10748 c_1001 [],
    mainToken v "33XPV" 6 6 l_07578 c_2884 [("n", "1.0")],
    mainToken v "33K9E" 7 7 l_04948 c_1836 [("n", "1")],
    mainToken v "33sNR" 8 8 l_02531 c_0576 [],
    mainToken v "33pww" 9 9 l_05773 c_3144 [("n", "0.0")],
    mainToken v "33d1k" 10 10 l_17865 c_2269 [],
    mainToken v "33Gpp" 11 11 l_00660 c_1785 [("n", "0")]
  ], 12, by rfl⟩

def v_4_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_4_13
  ⟨#[
    mainToken v "33T85" 0 0 l_05834 c_3377 [],
    mainToken v "33E2x" 1 1 l_09648 c_1621 [],
    mainToken v "33vUM" 2 2 l_00361 c_1825 [],
    mainToken v "33pMW" 3 3 l_05595 c_1885 [("n", "1.1.2")],
    mainToken v "33fiZ" 4 4 l_02531 c_0576 [],
    mainToken v "33FQf" 5 5 l_06032 c_1792 [("n", "1.1.1.0")],
    mainToken v "33Gbx" 6 6 l_06625 c_3198 [],
    mainToken v "33H82" 7 7 l_00314 c_1862 [("n", "1.1.1")],
    mainToken v "33XaZ" 8 8 l_12075 c_0664 [("n", "1.1.0")],
    mainToken v "33RGz" 9 9 l_06625 c_3198 [],
    mainToken v "33tQ1" 10 10 l_03990 c_1822 [("n", "1.1")],
    mainToken v "33oSR" 11 11 l_09704 c_1193 [("n", "1.0")],
    mainToken v "33rUR" 12 12 l_04825 c_1848 [],
    mainToken v "33NME" 13 13 l_06095 c_0528 [("n", "1")],
    mainToken v "33eQs" 14 14 l_10163 c_1186 [],
    mainToken v "33fE2" 15 15 l_18624 c_2054 [("n", "0.1.0")],
    mainToken v "33rio" 16 16 l_00264 c_1876 [("n", "0.1")],
    mainToken v "33hum" 17 17 l_09997 c_0714 [("n", "0.0")],
    mainToken v "33UG5" 18 18 l_18171 c_2042 [],
    mainToken v "33tZb" 19 19 l_02549 c_1865 [],
    mainToken v "33UEd" 20 20 l_16957 c_2321 [("n", "0")]
  ], 21, by rfl⟩

def v_4_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_4_14
  ⟨#[
    mainToken v "33zit" 0 0 l_05101 c_1750 [("n", "1.1.0")],
    mainToken v "33pcg" 1 1 l_00448 c_3393 [],
    mainToken v "331pD" 2 2 l_00361 c_1825 [],
    mainToken v "33UCh" 3 3 l_00451 c_1862 [("n", "1.1")],
    mainToken v "33jZZ" 4 4 l_03555 c_1862 [("n", "1.0")],
    mainToken v "337a3" 5 5 l_06625 c_3317 [],
    mainToken v "33k23" 6 6 l_04776 c_2097 [("n", "1")],
    mainToken v "33nxs" 7 7 l_09047 c_2269 [("n", "0.1.0")],
    mainToken v "33Rs7" 8 8 l_04062 c_2833 [],
    mainToken v "33x1q" 9 9 l_04776 c_1906 [],
    mainToken v "33ozK" 10 10 l_15955 c_2321 [("n", "0.1")],
    mainToken v "336Tj" 11 11 l_07325 c_2559 [("n", "0.0")],
    mainToken v "33Wp4" 12 12 l_07022 c_3350 [],
    mainToken v "33ayu" 13 13 l_02417 c_1885 [("n", "0")]
  ], 14, by rfl⟩

def chapter_4 : TokenChapter :=
  ⟨4, #[v_4_1, v_4_2, v_4_3, v_4_4, v_4_5, v_4_6, v_4_7, v_4_8, v_4_9, v_4_10, v_4_11, v_4_12, v_4_13, v_4_14]⟩

def v_5_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_5_1
  ⟨#[
    mainToken v "33izi" 0 0 l_13121 c_0730 [("n", "1.2.2.0")],
    mainToken v "33cNi" 1 1 l_00060 c_1885 [],
    mainToken v "332Z3" 2 2 l_00059 c_1885 [],
    mainToken v "33bTo" 3 3 l_05589 c_1885 [("n", "1.2.2")],
    mainToken v "33hvK" 4 4 l_05677 c_0538 [("n", "1.2.1")],
    mainToken v "33XQw" 5 5 l_18356 c_2199 [("n", "1.2.0")],
    mainToken v "33Ssi" 6 6 l_08468 c_1927 [],
    mainToken v "33UtQ" 7 7 l_02054 c_1885 [("n", "1.2")],
    mainToken v "33MVx" 8 8 l_03362 c_2102 [("n", "1.1.0")],
    mainToken v "334dp" 9 9 l_18140 c_2098 [],
    mainToken v "33nsw" 10 10 l_02272 c_3242 [("n", "1.1")],
    mainToken v "33KGj" 11 11 l_18356 c_2199 [],
    mainToken v "338xz" 12 12 l_03751 c_3349 [("n", "1.0")],
    mainToken v "33y1Z" 13 13 l_08084 c_2054 [("n", "1")],
    mainToken v "33Uq9" 14 14 l_10918 c_0670 [],
    mainToken v "33TiM" 15 15 l_20703 c_2040 [("n", "0.0")],
    mainToken v "33NqW" 16 16 l_20294 c_2030 [],
    mainToken v "33emv" 17 17 l_04610 c_1862 [("n", "0")]
  ], 18, by rfl⟩

def v_5_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_5_2
  ⟨#[
    mainToken v "333r3" 0 0 l_18780 c_1947 [],
    mainToken v "33sEP" 1 1 l_04255 c_3249 [("n", "1.1")],
    mainToken v "33BYi" 2 2 l_04542 c_1906 [],
    mainToken v "33K78" 3 3 l_05099 c_1784 [],
    mainToken v "33LG5" 4 4 l_02169 c_3329 [("n", "1.0")],
    mainToken v "33pvY" 5 5 l_02169 c_3309 [("n", "1")],
    mainToken v "33B6g" 6 6 l_10581 c_0705 [],
    mainToken v "33UDg" 7 7 l_01515 c_1861 [("n", "0.1")],
    mainToken v "33Baw" 8 8 l_06592 c_3232 [("n", "0.0")],
    mainToken v "33MZ9" 9 9 l_04776 c_1906 [],
    mainToken v "33Svn" 10 10 l_00152 c_1850 [],
    mainToken v "33x62" 11 11 l_02417 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_5_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_5_3
  ⟨#[
    mainToken v "33dQK" 0 0 l_11803 c_1576 [("n", "1.2.1")],
    mainToken v "33dDm" 1 1 l_12552 c_1576 [("n", "1.2.0")],
    mainToken v "33XwG" 2 2 l_08625 c_2042 [],
    mainToken v "33iPC" 3 3 l_02059 c_1885 [("n", "1.2")],
    mainToken v "338E1" 4 4 l_07653 c_2042 [("n", "1.1")],
    mainToken v "334vF" 5 5 l_06871 c_1865 [("n", "1.0")],
    mainToken v "33y7z" 6 6 l_02059 c_1885 [],
    mainToken v "33bvs" 7 7 l_03195 c_1861 [("n", "1")],
    mainToken v "33Gxe" 8 8 l_10525 c_1567 [("n", "0.1")],
    mainToken v "33Qjd" 9 9 l_02531 c_0576 [],
    mainToken v "33t98" 10 10 l_05101 c_1750 [],
    mainToken v "33YfW" 11 11 l_00466 c_3242 [("n", "0.0")],
    mainToken v "33P1s" 12 12 l_04542 c_1906 [],
    mainToken v "33a9X" 13 13 l_05427 c_1850 [],
    mainToken v "33RUp" 14 14 l_06624 c_1784 [("n", "0")]
  ], 15, by rfl⟩

def v_5_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_5_4
  ⟨#[
    mainToken v "337Kw" 0 0 l_09759 c_1576 [],
    mainToken v "33E6n" 1 1 l_01097 c_1894 [("n", "1.0")],
    mainToken v "334YU" 2 2 l_06806 c_1862 [("n", "1")],
    mainToken v "33yMS" 3 3 l_06876 c_1885 [("n", "0.2.1.0")],
    mainToken v "33RZD" 4 4 l_02531 c_0576 [],
    mainToken v "33T97" 5 5 l_07528 c_3242 [],
    mainToken v "335L1" 6 6 l_09080 c_1978 [("n", "0.2.1")],
    mainToken v "33nY7" 7 7 l_10628 c_0613 [],
    mainToken v "33S83" 8 8 l_00880 c_3242 [("n", "0.2.0")],
    mainToken v "33SDb" 9 9 l_09040 c_2031 [("n", "0.2")],
    mainToken v "33DKS" 10 10 l_12284 c_1184 [],
    mainToken v "33YKr" 11 11 l_04776 c_2106 [("n", "0.1.0")],
    mainToken v "33r66" 12 12 l_06519 c_0565 [],
    mainToken v "33TW5" 13 13 l_06339 c_3337 [("n", "0.1")],
    mainToken v "33KaN" 14 14 l_12864 c_0607 [("n", "0.0")],
    mainToken v "33FsE" 15 15 l_04098 c_1850 [],
    mainToken v "337Np" 16 16 l_00251 c_1862 [("n", "0")]
  ], 17, by rfl⟩

def v_5_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_5_5
  ⟨#[
    mainToken v "33965" 0 0 l_12552 c_1567 [("n", "1.1.0.0")],
    mainToken v "33MeK" 1 1 l_07325 c_2559 [],
    mainToken v "33Pw8" 2 2 l_06624 c_1787 [],
    mainToken v "33Bxn" 3 3 l_06876 c_1885 [("n", "1.1.0")],
    mainToken v "33Gne" 4 4 l_07950 c_2263 [("n", "1.1")],
    mainToken v "33uXm" 5 5 l_13091 c_1007 [],
    mainToken v "33Cmf" 6 6 l_06624 c_1787 [],
    mainToken v "33K6T" 7 7 l_04087 c_1885 [("n", "1.0")],
    mainToken v "33XFF" 8 8 l_08806 c_2037 [("n", "1")],
    mainToken v "33gKP" 9 9 l_11465 c_1206 [("n", "0.2.0")],
    mainToken v "33YUv" 10 10 l_20847 c_2054 [("n", "0.2")],
    mainToken v "33HQ9" 11 11 l_02531 c_0576 [],
    mainToken v "33D5P" 12 12 l_07528 c_3242 [],
    mainToken v "33pVx" 13 13 l_09080 c_1978 [("n", "0.1")],
    mainToken v "33WAq" 14 14 l_10628 c_0613 [],
    mainToken v "33PxM" 15 15 l_00880 c_3242 [("n", "0.0")],
    mainToken v "33oCH" 16 16 l_07658 c_2043 [("n", "0")]
  ], 17, by rfl⟩

def v_5_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_5_6
  ⟨#[
    mainToken v "33tQE" 0 0 l_09759 c_1576 [("n", "1.2.1.0")],
    mainToken v "33wtX" 1 1 l_06477 c_1825 [],
    mainToken v "33Hso" 2 2 l_02243 c_1885 [("n", "1.2.1")],
    mainToken v "33yS3" 3 3 l_08925 c_2042 [("n", "1.2.0")],
    mainToken v "33PHG" 4 4 l_04825 c_1848 [],
    mainToken v "331go" 5 5 l_06095 c_0528 [("n", "1.2")],
    mainToken v "33XLB" 6 6 l_17606 c_2040 [("n", "1.1.0")],
    mainToken v "33KTJ" 7 7 l_20900 c_2065 [],
    mainToken v "33twL" 8 8 l_02059 c_1885 [("n", "1.1")],
    mainToken v "333MS" 9 9 l_17989 c_2028 [("n", "1.0")],
    mainToken v "33GnD" 10 10 l_04776 c_1906 [],
    mainToken v "33rVJ" 11 11 l_05053 c_1862 [("n", "1")],
    mainToken v "33w2R" 12 12 l_07150 c_2569 [],
    mainToken v "33JsR" 13 13 l_02747 c_2551 [],
    mainToken v "33Sv8" 14 14 l_05827 c_3081 [("n", "0.1.0")],
    mainToken v "33adR" 15 15 l_18807 c_2040 [("n", "0.1")],
    mainToken v "33xek" 16 16 l_10748 c_1001 [],
    mainToken v "33UEH" 17 17 l_02146 c_3081 [("n", "0.0")],
    mainToken v "33L2G" 18 18 l_18168 c_2030 [],
    mainToken v "33oPm" 19 19 l_00251 c_1862 [("n", "0")]
  ], 20, by rfl⟩

def v_5_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_5_7
  ⟨#[
    mainToken v "33azH" 0 0 l_09759 c_1576 [],
    mainToken v "33fZA" 1 1 l_06477 c_1825 [],
    mainToken v "336Hj" 2 2 l_02243 c_1885 [("n", "1.2.1.0")],
    mainToken v "33UCE" 3 3 l_07676 c_2268 [("n", "1.2.1")],
    mainToken v "33dvY" 4 4 l_08925 c_2042 [("n", "1.2.0")],
    mainToken v "33YkN" 5 5 l_04825 c_1848 [],
    mainToken v "33k6s" 6 6 l_06095 c_0528 [("n", "1.2")],
    mainToken v "33awY" 7 7 l_18001 c_2040 [("n", "1.1.0")],
    mainToken v "33Wb1" 8 8 l_09304 c_1999 [],
    mainToken v "33EAT" 9 9 l_02245 c_1862 [("n", "1.1")],
    mainToken v "33MzG" 10 10 l_17665 c_2040 [("n", "1.0")],
    mainToken v "33RBM" 11 11 l_08613 c_2030 [],
    mainToken v "33wzx" 12 12 l_05492 c_1784 [("n", "1")],
    mainToken v "337Vm" 13 13 l_07150 c_2569 [],
    mainToken v "33vSy" 14 14 l_04018 c_0576 [],
    mainToken v "33qgp" 15 15 l_04513 c_3317 [("n", "0.0.0")],
    mainToken v "33bcQ" 16 16 l_12535 c_1576 [],
    mainToken v "33GFP" 17 17 l_10263 c_1576 [("n", "0.0")],
    mainToken v "33QZx" 18 18 l_10685 c_1001 [],
    mainToken v "33JH9" 19 19 l_04172 c_2914 [("n", "0")]
  ], 20, by rfl⟩

def v_5_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_5_8
  ⟨#[
    mainToken v "33Cdg" 0 0 l_06182 c_3221 [],
    mainToken v "33Uv6" 1 1 l_02019 c_1794 [("n", "1.0")],
    mainToken v "33eec" 2 2 l_04776 c_1906 [],
    mainToken v "33bea" 3 3 l_05723 c_1857 [("n", "1")],
    mainToken v "33zx5" 4 4 l_10636 c_0705 [],
    mainToken v "33SMW" 5 5 l_02357 c_3343 [("n", "0.0")],
    mainToken v "33GYp" 6 6 l_02710 c_2686 [("n", "0")]
  ], 7, by rfl⟩

def v_5_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_5_9
  ⟨#[
    mainToken v "331GH" 0 0 l_09759 c_1576 [],
    mainToken v "333QW" 1 1 l_08025 c_2269 [],
    mainToken v "33tAW" 2 2 l_15484 c_2354 [("n", "1.1.0")],
    mainToken v "33DCB" 3 3 l_03835 c_1865 [],
    mainToken v "33r2Z" 4 4 l_02059 c_1885 [("n", "1.1")],
    mainToken v "33don" 5 5 l_10729 c_1186 [],
    mainToken v "33cdc" 6 6 l_04319 c_1857 [("n", "1.0")],
    mainToken v "33Ybs" 7 7 l_20736 c_2047 [("n", "1")],
    mainToken v "33iFe" 8 8 l_11811 c_1186 [("n", "0.0")],
    mainToken v "339w8" 9 9 l_03666 c_1817 [("n", "0")]
  ], 10, by rfl⟩

def v_5_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_5_10
  ⟨#[
    mainToken v "339fJ" 0 0 l_10729 c_1186 [("n", "1.0")],
    mainToken v "33rMg" 1 1 l_04747 c_1811 [],
    mainToken v "33T3v" 2 2 l_06624 c_1794 [("n", "1")],
    mainToken v "33e37" 3 3 l_09804 c_1551 [("n", "0.0")],
    mainToken v "33F5j" 4 4 l_02549 c_1865 [],
    mainToken v "33drK" 5 5 l_02937 c_1857 [("n", "0")]
  ], 6, by rfl⟩

def v_5_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_5_11
  ⟨#[
    mainToken v "331TS" 0 0 l_10729 c_1470 [],
    mainToken v "33e65" 1 1 l_02724 c_1848 [("n", "1.0")],
    mainToken v "33Fkx" 2 2 l_20290 c_1984 [("n", "1")],
    mainToken v "33ZVs" 3 3 l_11845 c_1290 [("n", "0.0")],
    mainToken v "33bmu" 4 4 l_02747 c_2551 [],
    mainToken v "33eis" 5 5 l_00976 c_3231 [],
    mainToken v "33B8V" 6 6 l_18140 c_2100 [("n", "0")]
  ], 7, by rfl⟩

def v_5_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_5_12
  ⟨#[
    mainToken v "33gjk" 0 0 l_10729 c_1186 [],
    mainToken v "33tiD" 1 1 l_05310 c_1857 [("n", "1.0.0")],
    mainToken v "33kXw" 2 2 l_11130 c_0666 [("n", "1.0")],
    mainToken v "33cHm" 3 3 l_20736 c_2047 [("n", "1")],
    mainToken v "33Loa" 4 4 l_10748 c_1001 [],
    mainToken v "33NW8" 5 5 l_06673 c_3455 [],
    mainToken v "33Ufy" 6 6 l_04591 c_1750 [("n", "0.0")],
    mainToken v "33FCe" 7 7 l_19037 c_2042 [],
    mainToken v "33CBn" 8 8 l_02019 c_1767 [("n", "0")]
  ], 9, by rfl⟩

def v_5_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_5_13
  ⟨#[
    mainToken v "33QFm" 0 0 l_11517 c_1551 [],
    mainToken v "332st" 1 1 l_07226 c_1888 [("n", "1.0")],
    mainToken v "33rCW" 2 2 l_20736 c_2047 [("n", "1")],
    mainToken v "337gm" 3 3 l_12846 c_1186 [("n", "0.0")],
    mainToken v "33zkf" 4 4 l_04747 c_1817 [("n", "0")]
  ], 5, by rfl⟩

def v_5_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_5_14
  ⟨#[
    mainToken v "33941" 0 0 l_11922 c_1551 [("n", "1.0.0.0")],
    mainToken v "336C3" 1 1 l_08760 c_2040 [],
    mainToken v "33WMb" 2 2 l_13319 c_0796 [("n", "1.0.0")],
    mainToken v "33ZgJ" 3 3 l_04193 c_1862 [("n", "1.0")],
    mainToken v "33Ft4" 4 4 l_07325 c_2559 [],
    mainToken v "33iMP" 5 5 l_15386 c_2330 [("n", "1")],
    mainToken v "33aom" 6 6 l_07150 c_2569 [("n", "0.0")],
    mainToken v "33xKf" 7 7 l_02747 c_2551 [],
    mainToken v "33EnU" 8 8 l_06917 c_3300 [("n", "0")]
  ], 9, by rfl⟩

def chapter_5 : TokenChapter :=
  ⟨5, #[v_5_1, v_5_2, v_5_3, v_5_4, v_5_5, v_5_6, v_5_7, v_5_8, v_5_9, v_5_10, v_5_11, v_5_12, v_5_13, v_5_14]⟩

def v_6_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_6_1
  ⟨#[
    mainToken v "33Zax" 0 0 l_06917 c_3378 [],
    mainToken v "33Q2e" 1 1 l_03826 c_2414 [("n", "1.1")],
    mainToken v "33ZRJ" 2 2 l_07325 c_2559 [],
    mainToken v "33YEi" 3 3 l_07150 c_2569 [],
    mainToken v "33gvb" 4 4 l_02059 c_1885 [("n", "1.0")],
    mainToken v "33bJa" 5 5 l_04429 c_3349 [("n", "1")],
    mainToken v "3389f" 6 6 l_05834 c_3384 [("n", "0.1.0")],
    mainToken v "33re5" 7 7 l_06251 c_3384 [],
    mainToken v "33Xh3" 8 8 l_07335 c_1906 [],
    mainToken v "33EyU" 9 9 l_15497 c_2330 [("n", "0.1")],
    mainToken v "33aci" 10 10 l_12866 c_1491 [],
    mainToken v "33kbc" 11 11 l_15366 c_2324 [("n", "0.0")],
    mainToken v "33baF" 12 12 l_05831 c_1873 [("n", "0")]
  ], 13, by rfl⟩

def v_6_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_6_2
  ⟨#[
    mainToken v "33ZNU" 0 0 l_06917 c_3378 [],
    mainToken v "33KqQ" 1 1 l_01037 c_1848 [("n", "1.1.0")],
    mainToken v "33gLV" 2 2 l_07325 c_2559 [],
    mainToken v "33KTp" 3 3 l_06252 c_1787 [],
    mainToken v "33rzR" 4 4 l_02059 c_1885 [("n", "1.1")],
    mainToken v "33bh3" 5 5 l_13940 c_0940 [("n", "1.0")],
    mainToken v "33duZ" 6 6 l_03061 c_1773 [],
    mainToken v "33YHi" 7 7 l_06624 c_1784 [("n", "1")],
    mainToken v "33GV7" 8 8 l_02531 c_0576 [],
    mainToken v "33A76" 9 9 l_06252 c_1784 [],
    mainToken v "33eHZ" 10 10 l_18624 c_2054 [("n", "0.1.0")],
    mainToken v "33ycY" 11 11 l_04828 c_1906 [],
    mainToken v "33ejK" 12 12 l_04825 c_1877 [("n", "0.1")],
    mainToken v "33Jb3" 13 13 l_11801 c_0735 [],
    mainToken v "33XXt" 14 14 l_02417 c_1885 [("n", "0.0")],
    mainToken v "33rKT" 15 15 l_02162 c_3429 [("n", "0")]
  ], 16, by rfl⟩

def v_6_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_6_3
  ⟨#[
    mainToken v "33Q8c" 0 0 l_04825 c_1869 [("n", "1.0.0")],
    mainToken v "33rHh" 1 1 l_03016 c_2415 [],
    mainToken v "33mUo" 2 2 l_05055 c_3279 [],
    mainToken v "33Hfj" 3 3 l_18140 c_2102 [("n", "1.0")],
    mainToken v "33ACV" 4 4 l_10888 c_0989 [],
    mainToken v "33ioH" 5 5 l_02750 c_2870 [("n", "1")],
    mainToken v "33FCG" 6 6 l_04885 c_3384 [],
    mainToken v "337Jo" 7 7 l_07583 c_2098 [("n", "0")]
  ], 8, by rfl⟩

def v_6_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_6_4
  ⟨#[
    mainToken v "33wKF" 0 0 l_02531 c_0576 [],
    mainToken v "33YU5" 1 1 l_04782 c_2870 [("n", "1.1.0")],
    mainToken v "33xmV" 2 2 l_20816 c_1977 [],
    mainToken v "33ZvX" 3 3 l_03574 c_1885 [("n", "1.1")],
    mainToken v "337Ch" 4 4 l_15032 c_0819 [],
    mainToken v "33S67" 5 5 l_04490 c_1848 [("n", "1.0")],
    mainToken v "33Hmd" 6 6 l_05145 c_3282 [("n", "1")],
    mainToken v "334Yz" 7 7 l_12805 c_1639 [],
    mainToken v "33zbA" 8 8 l_19439 c_1970 [("n", "0.1")],
    mainToken v "33koP" 9 9 l_07325 c_2559 [],
    mainToken v "33Mdv" 10 10 l_03711 c_1885 [("n", "0.0")],
    mainToken v "33TXv" 11 11 l_00770 c_1885 [],
    mainToken v "33pbV" 12 12 l_11187 c_0718 [("n", "0")]
  ], 13, by rfl⟩

def v_6_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_6_5
  ⟨#[
    mainToken v "33MSY" 0 0 l_04825 c_1869 [("n", "1.1.3")],
    mainToken v "33GXC" 1 1 l_01146 c_3384 [],
    mainToken v "33Y6k" 2 2 l_03826 c_2414 [("n", "1.1.2")],
    mainToken v "33ctR" 3 3 l_03016 c_2415 [],
    mainToken v "33Qq3" 4 4 l_02241 c_3317 [("n", "1.1.1")],
    mainToken v "33GdR" 5 5 l_00141 c_1885 [("n", "1.1.0")],
    mainToken v "33kV4" 6 6 l_03310 c_1865 [],
    mainToken v "33Zy7" 7 7 l_03039 c_1885 [("n", "1.1")],
    mainToken v "33ozy" 8 8 l_10888 c_0989 [],
    mainToken v "33H6W" 9 9 l_04885 c_3317 [],
    mainToken v "33297" 10 10 l_07325 c_2568 [("n", "1.0")],
    mainToken v "33Eyi" 11 11 l_00138 c_1885 [],
    mainToken v "33kz6" 12 12 l_00152 c_1865 [],
    mainToken v "33PZP" 13 13 l_00204 c_1885 [("n", "1")],
    mainToken v "33tkv" 14 14 l_03362 c_1906 [],
    mainToken v "33YJk" 15 15 l_16983 c_2345 [("n", "0.2.0")],
    mainToken v "33zp3" 16 16 l_04542 c_1906 [],
    mainToken v "33GVz" 17 17 l_15405 c_2345 [("n", "0.2")],
    mainToken v "33MRd" 18 18 l_03488 c_1906 [("n", "0.1")],
    mainToken v "33Ci2" 19 19 l_02037 c_3180 [("n", "0.0")],
    mainToken v "33TD8" 20 20 l_05525 c_1811 [],
    mainToken v "336R1" 21 21 l_02059 c_1885 [("n", "0")]
  ], 22, by rfl⟩

def v_6_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_6_6
  ⟨#[
    mainToken v "33c7o" 0 0 l_08245 c_2120 [("n", "1.1.0")],
    mainToken v "332Ss" 1 1 l_05788 c_3044 [],
    mainToken v "33JyU" 2 2 l_02059 c_1885 [("n", "1.1")],
    mainToken v "33uF7" 3 3 l_02666 c_2677 [("n", "1.0")],
    mainToken v "33fbk" 4 4 l_18944 c_2030 [],
    mainToken v "33RxS" 5 5 l_03639 c_1862 [("n", "1")],
    mainToken v "33PTT" 6 6 l_17353 c_2506 [],
    mainToken v "331bY" 7 7 l_08658 c_1998 [("n", "0.1")],
    mainToken v "33GMz" 8 8 l_08600 c_2028 [("n", "0.0")],
    mainToken v "33uCN" 9 9 l_00152 c_1850 [],
    mainToken v "33Wmn" 10 10 l_06968 c_1822 [("n", "0")]
  ], 11, by rfl⟩

def v_6_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_6_7
  ⟨#[
    mainToken v "33Lri" 0 0 l_17371 c_2523 [],
    mainToken v "33ymB" 1 1 l_02059 c_1885 [("n", "1.1.0")],
    mainToken v "33fac" 2 2 l_08468 c_1927 [],
    mainToken v "33X2q" 3 3 l_02459 c_1848 [("n", "1.1")],
    mainToken v "339d7" 4 4 l_08950 c_1999 [("n", "1.0")],
    mainToken v "33bj4" 5 5 l_03992 c_1850 [],
    mainToken v "33ZRD" 6 6 l_06913 c_1862 [("n", "1")],
    mainToken v "33iFV" 7 7 l_17319 c_2515 [],
    mainToken v "33JzQ" 8 8 l_00094 c_1869 [("n", "0.1.0")],
    mainToken v "33qbn" 9 9 l_05444 c_1869 [("n", "0.1")],
    mainToken v "33WeU" 10 10 l_05383 c_1865 [],
    mainToken v "33TMW" 11 11 l_07575 c_1828 [("n", "0.0")],
    mainToken v "33KvW" 12 12 l_01405 c_1825 [],
    mainToken v "33wz5" 13 13 l_04150 c_1791 [("n", "0")]
  ], 14, by rfl⟩

def v_6_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_6_8
  ⟨#[
    mainToken v "33g5b" 0 0 l_03880 c_2896 [],
    mainToken v "336Cg" 1 1 l_18140 c_2102 [("n", "1.0.0")],
    mainToken v "33cqw" 2 2 l_00251 c_1862 [("n", "1.0")],
    mainToken v "3376C" 3 3 l_03016 c_2415 [],
    mainToken v "33t1W" 4 4 l_01897 c_0538 [("n", "1")],
    mainToken v "33vfm" 5 5 l_10888 c_0989 [],
    mainToken v "33pjd" 6 6 l_02059 c_1885 [("n", "0.1.1.0")],
    mainToken v "33Atm" 7 7 l_00885 c_3349 [],
    mainToken v "33vFb" 8 8 l_03362 c_2102 [("n", "0.1.1")],
    mainToken v "33sFr" 9 9 l_02532 c_0576 [],
    mainToken v "33Q98" 10 10 l_04019 c_0576 [],
    mainToken v "33e6Q" 11 11 l_05055 c_3180 [],
    mainToken v "33Zzk" 12 12 l_03782 c_1862 [("n", "0.1.0")],
    mainToken v "33Ynf" 13 13 l_09586 c_0674 [],
    mainToken v "335pP" 14 14 l_01623 c_1862 [("n", "0.1")],
    mainToken v "33Xxj" 15 15 l_12202 c_1115 [],
    mainToken v "33eNB" 16 16 l_02174 c_3180 [("n", "0.0")],
    mainToken v "33r8g" 17 17 l_04828 c_1906 [],
    mainToken v "33sJk" 18 18 l_03195 c_1857 [("n", "0")]
  ], 19, by rfl⟩

def v_6_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_6_9
  ⟨#[
    mainToken v "33wBJ" 0 0 l_05831 c_1865 [],
    mainToken v "33tvR" 1 1 l_02059 c_1885 [("n", "1.1.0")],
    mainToken v "33Uoi" 2 2 l_19328 c_2263 [],
    mainToken v "33H29" 3 3 l_05989 c_3242 [("n", "1.1")],
    mainToken v "33m2e" 4 4 l_13057 c_0671 [("n", "1.0")],
    mainToken v "33WQ1" 5 5 l_02318 c_3242 [],
    mainToken v "337uv" 6 6 l_06871 c_1873 [("n", "1")],
    mainToken v "33Z1J" 7 7 l_06917 c_3378 [],
    mainToken v "33KZa" 8 8 l_03188 c_1862 [("n", "0.0")],
    mainToken v "332u6" 9 9 l_10982 c_0989 [],
    mainToken v "33CGY" 10 10 l_02216 c_3322 [("n", "0")]
  ], 11, by rfl⟩

def v_6_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_6_10
  ⟨#[
    mainToken v "33cy3" 0 0 l_04591 c_1750 [("n", "1.1.1")],
    mainToken v "335EE" 1 1 l_17379 c_2476 [("n", "1.1.0")],
    mainToken v "337yo" 2 2 l_00005 c_1865 [],
    mainToken v "336ot" 3 3 l_06431 c_0538 [("n", "1.1")],
    mainToken v "332Sx" 4 4 l_01143 c_1850 [("n", "1.0")],
    mainToken v "334mo" 5 5 l_06430 c_1862 [("n", "1")],
    mainToken v "33RqC" 6 6 l_10710 c_0674 [],
    mainToken v "33ESM" 7 7 l_06204 c_1862 [("n", "0.0")],
    mainToken v "33mCp" 8 8 l_01196 c_3362 [("n", "0")]
  ], 9, by rfl⟩

def v_6_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_6_11
  ⟨#[
    mainToken v "33DCR" 0 0 l_17258 c_2515 [("n", "1.0")],
    mainToken v "339jq" 1 1 l_08213 c_2023 [],
    mainToken v "33uFy" 2 2 l_06430 c_1862 [("n", "1")],
    mainToken v "33rnW" 3 3 l_13388 c_0819 [("n", "0.0")],
    mainToken v "33to2" 4 4 l_05664 c_1811 [],
    mainToken v "33XrY" 5 5 l_03668 c_1822 [("n", "0")]
  ], 6, by rfl⟩

def v_6_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_6_12
  ⟨#[
    mainToken v "334De" 0 0 l_07150 c_2569 [],
    mainToken v "33dPn" 1 1 l_05067 c_0535 [("n", "1.1.0")],
    mainToken v "33Qve" 2 2 l_03272 c_3300 [],
    mainToken v "333dz" 3 3 l_01556 c_1862 [("n", "1.1")],
    mainToken v "33vcq" 4 4 l_10525 c_1596 [("n", "1.0")],
    mainToken v "334Ed" 5 5 l_00716 c_3125 [],
    mainToken v "33kfR" 6 6 l_07079 c_1862 [("n", "1")],
    mainToken v "33FUa" 7 7 l_10827 c_0650 [("n", "0.0")],
    mainToken v "33RZP" 8 8 l_06296 c_1822 [],
    mainToken v "33qLo" 9 9 l_08749 c_2050 [("n", "0")]
  ], 10, by rfl⟩

def v_6_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_6_13
  ⟨#[
    mainToken v "33UwQ" 0 0 l_09575 c_0937 [],
    mainToken v "33EG9" 1 1 l_04743 c_1897 [("n", "1.0")],
    mainToken v "33fSj" 2 2 l_01475 c_2868 [],
    mainToken v "33LGP" 3 3 l_04062 c_2791 [("n", "1")],
    mainToken v "33oYa" 4 4 l_06907 c_2786 [("n", "0.0")],
    mainToken v "33L3V" 5 5 l_04776 c_1906 [],
    mainToken v "33Nkc" 6 6 l_01405 c_1817 [("n", "0")]
  ], 7, by rfl⟩

def v_6_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_6_14
  ⟨#[
    mainToken v "338qm" 0 0 l_07385 c_1901 [],
    mainToken v "33XRb" 1 1 l_02906 c_3213 [("n", "1.1.0")],
    mainToken v "33AkY" 2 2 l_10748 c_1001 [],
    mainToken v "33e5T" 3 3 l_06514 c_3213 [("n", "1.1")],
    mainToken v "33MGG" 4 4 l_10537 c_0711 [("n", "1.0")],
    mainToken v "336q3" 5 5 l_08925 c_2047 [("n", "1")],
    mainToken v "33MDa" 6 6 l_11418 c_1136 [("n", "0.1.0")],
    mainToken v "33WBd" 7 7 l_10748 c_1001 [],
    mainToken v "33jGt" 8 8 l_05258 c_2817 [("n", "0.1")],
    mainToken v "33tyS" 9 9 l_13004 c_1017 [],
    mainToken v "33k6N" 10 10 l_05258 c_3059 [("n", "0.0")],
    mainToken v "33mY8" 11 11 l_18549 c_2263 [],
    mainToken v "33Hod" 12 12 l_04255 c_3198 [("n", "0")]
  ], 13, by rfl⟩

def v_6_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_6_15
  ⟨#[
    mainToken v "33LbG" 0 0 l_07385 c_1901 [],
    mainToken v "33jJf" 1 1 l_01233 c_3213 [("n", "1.0")],
    mainToken v "33zJw" 2 2 l_10748 c_1001 [],
    mainToken v "33Sho" 3 3 l_05984 c_3213 [("n", "1")],
    mainToken v "338zu" 4 4 l_07385 c_1901 [],
    mainToken v "336TZ" 5 5 l_00880 c_3213 [],
    mainToken v "33mQU" 6 6 l_01137 c_1862 [("n", "0.1.0")],
    mainToken v "335oN" 7 7 l_10748 c_1001 [],
    mainToken v "33HQC" 8 8 l_04316 c_3213 [],
    mainToken v "33tFU" 9 9 l_06913 c_1862 [("n", "0.1")],
    mainToken v "33QHV" 10 10 l_13071 c_0703 [("n", "0.0")],
    mainToken v "33ot3" 11 11 l_10748 c_1001 [],
    mainToken v "33HBY" 12 12 l_07165 c_3213 [],
    mainToken v "335H9" 13 13 l_02161 c_1862 [("n", "0")]
  ], 14, by rfl⟩

def v_6_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_6_16
  ⟨#[
    mainToken v "33eWk" 0 0 l_12876 c_1704 [("n", "1.1.1.0")],
    mainToken v "33UNQ" 1 1 l_01712 c_1773 [],
    mainToken v "33GX8" 2 2 l_04874 c_1885 [("n", "1.1.1")],
    mainToken v "33pky" 3 3 l_10636 c_0705 [("n", "1.1.0")],
    mainToken v "333N5" 4 4 l_03504 c_1865 [],
    mainToken v "33gv9" 5 5 l_00005 c_1865 [],
    mainToken v "3328H" 6 6 l_01563 c_1885 [("n", "1.1")],
    mainToken v "33cog" 7 7 l_10410 c_1649 [("n", "1.0")],
    mainToken v "33dVq" 8 8 l_08258 c_2006 [("n", "1")],
    mainToken v "33SmU" 9 9 l_03488 c_1906 [],
    mainToken v "33xRR" 10 10 l_04255 c_3182 [],
    mainToken v "33NYp" 11 11 l_07325 c_2564 [("n", "0.1.1.0")],
    mainToken v "33Gjw" 12 12 l_19843 c_2008 [("n", "0.1.1")],
    mainToken v "339Na" 13 13 l_10525 c_1596 [("n", "0.1.0")],
    mainToken v "33xjb" 14 14 l_19913 c_2008 [("n", "0.1")],
    mainToken v "3378y" 15 15 l_10174 c_0674 [],
    mainToken v "33Vgg" 16 16 l_04825 c_1869 [("n", "0.0")],
    mainToken v "33F1H" 17 17 l_04210 c_3207 [("n", "0")]
  ], 18, by rfl⟩

def chapter_6 : TokenChapter :=
  ⟨6, #[v_6_1, v_6_2, v_6_3, v_6_4, v_6_5, v_6_6, v_6_7, v_6_8, v_6_9, v_6_10, v_6_11, v_6_12, v_6_13, v_6_14, v_6_15, v_6_16]⟩

def v_7_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_7_1
  ⟨#[
    mainToken v "33j2J" 0 0 l_03647 c_2537 [],
    mainToken v "33ch4" 1 1 l_18140 c_2098 [("n", "1.1.1")],
    mainToken v "33etU" 2 2 l_02531 c_0576 [],
    mainToken v "33ean" 3 3 l_00976 c_3279 [("n", "1.1.0")],
    mainToken v "33aJG" 4 4 l_17894 c_2030 [],
    mainToken v "33nF8" 5 5 l_05888 c_1862 [("n", "1.1")],
    mainToken v "33wEW" 6 6 l_17861 c_1999 [("n", "1.0")],
    mainToken v "33fJd" 7 7 l_00260 c_1862 [("n", "1")],
    mainToken v "33eEh" 8 8 l_02636 c_2551 [],
    mainToken v "33K1s" 9 9 l_06941 c_1862 [],
    mainToken v "3376o" 10 10 l_18863 c_2199 [("n", "0.1")],
    mainToken v "33omx" 11 11 l_00097 c_1822 [("n", "0.0")],
    mainToken v "33XBe" 12 12 l_00849 c_3132 [],
    mainToken v "338A2" 13 13 l_04150 c_1791 [("n", "0")]
  ], 14, by rfl⟩

def v_7_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_7_2
  ⟨#[
    mainToken v "333Qm" 0 0 l_04853 c_3317 [],
    mainToken v "33yeG" 1 1 l_01627 c_0538 [("n", "1.1.0")],
    mainToken v "331NW" 2 2 l_03362 c_1906 [],
    mainToken v "33f13" 3 3 l_16957 c_2321 [("n", "1.1")],
    mainToken v "335on" 4 4 l_10565 c_0592 [],
    mainToken v "33b2J" 5 5 l_07619 c_2269 [("n", "1.0")],
    mainToken v "33MnD" 6 6 l_02636 c_2551 [("n", "1")],
    mainToken v "332B3" 7 7 l_02549 c_1876 [("n", "0.1.0")],
    mainToken v "33eAA" 8 8 l_18326 c_2028 [],
    mainToken v "33usA" 9 9 l_05795 c_3231 [("n", "0.1")],
    mainToken v "33bmL" 10 10 l_02700 c_1862 [],
    mainToken v "33DK9" 11 11 l_07325 c_2559 [],
    mainToken v "337vQ" 12 12 l_01515 c_1877 [("n", "0.0")],
    mainToken v "33JoL" 13 13 l_05540 c_3231 [],
    mainToken v "33Zzg" 14 14 l_01770 c_1862 [("n", "0")]
  ], 15, by rfl⟩

def v_7_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_7_3
  ⟨#[
    mainToken v "33k3m" 0 0 l_04776 c_1906 [],
    mainToken v "33Q2N" 1 1 l_16878 c_2305 [],
    mainToken v "33Ggr" 2 2 l_02655 c_1799 [("n", "1.2.0")],
    mainToken v "33hnA" 3 3 l_18652 c_2157 [("n", "1.2")],
    mainToken v "337tY" 4 4 l_17097 c_2333 [],
    mainToken v "332Dp" 5 5 l_06453 c_3349 [("n", "1.1")],
    mainToken v "33BQa" 6 6 l_14272 c_0980 [("n", "1.0")],
    mainToken v "33qNm" 7 7 l_09126 c_2269 [("n", "1")],
    mainToken v "334xx" 8 8 l_13780 c_0941 [("n", "0.0.1")],
    mainToken v "33E57" 9 9 l_00716 c_3349 [],
    mainToken v "33zfG" 10 10 l_00958 c_1825 [],
    mainToken v "33y3Z" 11 11 l_04150 c_1798 [("n", "0.0.0")],
    mainToken v "33vtM" 12 12 l_00947 c_1905 [("n", "0.0")],
    mainToken v "33BNu" 13 13 l_11647 c_1453 [("n", "0")]
  ], 14, by rfl⟩

def v_7_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_7_4
  ⟨#[
    mainToken v "33QTj" 0 0 l_01897 c_0543 [],
    mainToken v "33Tgd" 1 1 l_17551 c_2040 [("n", "1.1")],
    mainToken v "33hAp" 2 2 l_02416 c_0538 [("n", "1.0")],
    mainToken v "33KNK" 3 3 l_20448 c_2008 [("n", "1")],
    mainToken v "33nk3" 4 4 l_02103 c_1865 [],
    mainToken v "33wj3" 5 5 l_05689 c_3154 [("n", "0.1.0")],
    mainToken v "33vFK" 6 6 l_05342 c_1832 [],
    mainToken v "33QNk" 7 7 l_07528 c_3309 [("n", "0.1")],
    mainToken v "33h1i" 8 8 l_05101 c_1750 [],
    mainToken v "33c5a" 9 9 l_00976 c_3221 [("n", "0.0")],
    mainToken v "33MZK" 10 10 l_02923 c_1835 [("n", "0")]
  ], 11, by rfl⟩

def v_7_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_7_5
  ⟨#[
    mainToken v "33Hx4" 0 0 l_02996 c_2551 [],
    mainToken v "33f6t" 1 1 l_04225 c_2853 [],
    mainToken v "33BzF" 2 2 l_09009 c_2040 [("n", "1.1")],
    mainToken v "33mrv" 3 3 l_02996 c_2551 [],
    mainToken v "33TVv" 4 4 l_07570 c_3253 [("n", "1.0")],
    mainToken v "33ZUH" 5 5 l_08322 c_1920 [("n", "1")],
    mainToken v "33HWF" 6 6 l_20828 c_2211 [],
    mainToken v "33rhu" 7 7 l_01443 c_1873 [("n", "0.1")],
    mainToken v "337YX" 8 8 l_06935 c_3384 [("n", "0.0")],
    mainToken v "33caE" 9 9 l_05468 c_1850 [],
    mainToken v "33w2r" 10 10 l_05162 c_1873 [("n", "0")]
  ], 11, by rfl⟩

def v_7_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_7_6
  ⟨#[
    mainToken v "33j2a" 0 0 l_02531 c_0576 [],
    mainToken v "334ei" 1 1 l_00152 c_1862 [("n", "1.2.0")],
    mainToken v "33iQS" 2 2 l_03866 c_3157 [],
    mainToken v "33pu1" 3 3 l_00000 c_1862 [("n", "1.2")],
    mainToken v "339Gr" 4 4 l_00361 c_1822 [("n", "1.1.0")],
    mainToken v "33jGA" 5 5 l_05834 c_3329 [],
    mainToken v "33Q9B" 6 6 l_08491 c_2019 [("n", "1.1")],
    mainToken v "338LK" 7 7 l_02561 c_1822 [("n", "1.0")],
    mainToken v "33aWe" 8 8 l_07906 c_2019 [("n", "1")],
    mainToken v "33JRh" 9 9 l_02357 c_3338 [],
    mainToken v "33iqH" 10 10 l_02700 c_1862 [("n", "0.0")],
    mainToken v "334ze" 11 11 l_02700 c_1850 [],
    mainToken v "33Eur" 12 12 l_00005 c_1877 [("n", "0")]
  ], 13, by rfl⟩

def v_7_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_7_7
  ⟨#[
    mainToken v "33e9g" 0 0 l_11760 c_0726 [("n", "1.1.0")],
    mainToken v "33hHu" 1 1 l_08016 c_2054 [],
    mainToken v "33C47" 2 2 l_05689 c_3044 [("n", "1.1")],
    mainToken v "33TWu" 3 3 l_02146 c_2797 [("n", "1.0")],
    mainToken v "33EWV" 4 4 l_18944 c_2030 [],
    mainToken v "33nDr" 5 5 l_02408 c_1869 [("n", "1")],
    mainToken v "33NH6" 6 6 l_06917 c_3245 [("n", "0.0")],
    mainToken v "33PP2" 7 7 l_03195 c_1853 [("n", "0")]
  ], 8, by rfl⟩

def v_7_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_7_8
  ⟨#[
    mainToken v "33sgH" 0 0 l_02996 c_2551 [],
    mainToken v "337YZ" 1 1 l_06891 c_3252 [],
    mainToken v "33DLP" 2 2 l_02357 c_3331 [("n", "1.1.0")],
    mainToken v "33Wgd" 3 3 l_18140 c_2098 [("n", "1.1")],
    mainToken v "33tA5" 4 4 l_02531 c_0576 [],
    mainToken v "33FQu" 5 5 l_04141 c_3279 [("n", "1.0")],
    mainToken v "33rxc" 6 6 l_05834 c_3279 [("n", "1")],
    mainToken v "33185" 7 7 l_02531 c_0576 [],
    mainToken v "33ssA" 8 8 l_02374 c_3198 [],
    mainToken v "33un2" 9 9 l_07977 c_2269 [("n", "0.1")],
    mainToken v "334Ei" 10 10 l_02059 c_1885 [("n", "0.0")],
    mainToken v "33wp8" 11 11 l_01163 c_1784 [],
    mainToken v "33fZr" 12 12 l_18140 c_2098 [("n", "0")]
  ], 13, by rfl⟩

def v_7_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_7_9
  ⟨#[
    mainToken v "33qsm" 0 0 l_01199 c_1865 [],
    mainToken v "33Yvd" 1 1 l_02059 c_1885 [("n", "1.1.0")],
    mainToken v "33qo8" 2 2 l_04210 c_3198 [("n", "1.1")],
    mainToken v "33Rvz" 3 3 l_02531 c_0576 [],
    mainToken v "33UiP" 4 4 l_01398 c_3279 [("n", "1.0")],
    mainToken v "33zc2" 5 5 l_18140 c_2106 [("n", "1")],
    mainToken v "33jWU" 6 6 l_04542 c_1906 [],
    mainToken v "33WRL" 7 7 l_07150 c_2569 [],
    mainToken v "33MEe" 8 8 l_06251 c_3242 [],
    mainToken v "33Lz7" 9 9 l_06252 c_1791 [("n", "0.2.0")],
    mainToken v "33C5b" 10 10 l_11922 c_1541 [],
    mainToken v "33KGK" 11 11 l_03782 c_1869 [("n", "0.2")],
    mainToken v "33V8j" 12 12 l_02272 c_2845 [],
    mainToken v "33PaR" 13 13 l_18400 c_2260 [("n", "0.1")],
    mainToken v "33Env" 14 14 l_06077 c_3198 [("n", "0.0")],
    mainToken v "338Dt" 15 15 l_08822 c_2021 [("n", "0")]
  ], 16, by rfl⟩

def v_7_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_7_10
  ⟨#[
    mainToken v "33iSw" 0 0 l_12414 c_1492 [],
    mainToken v "33cX6" 1 1 l_02357 c_3331 [("n", "1.2.0")],
    mainToken v "33nM3" 2 2 l_10680 c_1345 [],
    mainToken v "337Xe" 3 3 l_07546 c_1822 [("n", "1.2")],
    mainToken v "33noN" 4 4 l_16384 c_2399 [],
    mainToken v "33hHR" 5 5 l_03044 c_2098 [("n", "1.1")],
    mainToken v "33CoS" 6 6 l_02400 c_2475 [("n", "1.0")],
    mainToken v "33KXg" 7 7 l_02059 c_1885 [],
    mainToken v "33Gq2" 8 8 l_03195 c_1855 [("n", "1")],
    mainToken v "33sk8" 9 9 l_04711 c_1764 [("n", "0.1.0")],
    mainToken v "33Vfr" 10 10 l_06077 c_3219 [],
    mainToken v "33tkY" 11 11 l_07583 c_2104 [("n", "0.1")],
    mainToken v "33r5i" 12 12 l_05101 c_1750 [("n", "0.0.0")],
    mainToken v "332bH" 13 13 l_00976 c_3221 [],
    mainToken v "33wCy" 14 14 l_19080 c_2040 [("n", "0.0")],
    mainToken v "332ee" 15 15 l_17605 c_2042 [],
    mainToken v "33b7E" 16 16 l_01354 c_1848 [("n", "0")]
  ], 17, by rfl⟩

def v_7_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_7_11
  ⟨#[
    mainToken v "3345a" 0 0 l_02103 c_1862 [("n", "1.0")],
    mainToken v "33Gby" 1 1 l_18170 c_2199 [],
    mainToken v "33t6e" 2 2 l_00484 c_1855 [("n", "1")],
    mainToken v "334wi" 3 3 l_02103 c_1862 [],
    mainToken v "33LNA" 4 4 l_15484 c_2354 [("n", "0.0")],
    mainToken v "33bU4" 5 5 l_06243 c_3242 [],
    mainToken v "33R6Q" 6 6 l_01710 c_1862 [("n", "0")]
  ], 7, by rfl⟩

def v_7_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_7_12
  ⟨#[
    mainToken v "33LiE" 0 0 l_02103 c_1862 [],
    mainToken v "33uCS" 1 1 l_00947 c_1905 [("n", "1.1.0")],
    mainToken v "33taS" 2 2 l_11656 c_0851 [],
    mainToken v "33Erp" 3 3 l_07528 c_3242 [("n", "1.1")],
    mainToken v "33azc" 4 4 l_18995 c_2065 [],
    mainToken v "33HpH" 5 5 l_06876 c_1885 [("n", "1.0")],
    mainToken v "33wcd" 6 6 l_11762 c_0661 [],
    mainToken v "33DR2" 7 7 l_03555 c_1885 [("n", "1")],
    mainToken v "338MF" 8 8 l_14727 c_0836 [],
    mainToken v "335wJ" 9 9 l_03556 c_1885 [("n", "0.1.0")],
    mainToken v "33AuA" 10 10 l_11656 c_0735 [],
    mainToken v "33pa7" 11 11 l_03939 c_1862 [("n", "0.1")],
    mainToken v "331Q7" 12 12 l_10414 c_0703 [],
    mainToken v "33147" 13 13 l_20304 c_2040 [("n", "0.0")],
    mainToken v "33qpX" 14 14 l_09792 c_0703 [],
    mainToken v "33eEg" 15 15 l_15497 c_2333 [("n", "0")]
  ], 16, by rfl⟩

def v_7_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_7_13
  ⟨#[
    mainToken v "33FHa" 0 0 l_09759 c_1574 [],
    mainToken v "33ExS" 1 1 l_16957 c_2321 [("n", "1.0.0")],
    mainToken v "3316M" 2 2 l_19852 c_2008 [("n", "1.0")],
    mainToken v "33nj6" 3 3 l_04776 c_1906 [],
    mainToken v "337hm" 4 4 l_02374 c_3346 [("n", "1")],
    mainToken v "33yrZ" 5 5 l_20655 c_2042 [("n", "0.0")],
    mainToken v "33cpd" 6 6 l_03483 c_1860 [("n", "0")]
  ], 7, by rfl⟩

def v_7_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_7_14
  ⟨#[
    mainToken v "33QR7" 0 0 l_06339 c_3384 [],
    mainToken v "33388" 1 1 l_04825 c_1873 [],
    mainToken v "33D9B" 2 2 l_09047 c_2047 [("n", "1.2.1")],
    mainToken v "33KQr" 3 3 l_05492 c_1787 [("n", "1.2.0")],
    mainToken v "33bRM" 4 4 l_03993 c_1832 [("n", "1.2")],
    mainToken v "33TPs" 5 5 l_06775 c_3350 [],
    mainToken v "33Mef" 6 6 l_19992 c_2040 [("n", "1.1")],
    mainToken v "33UeD" 7 7 l_02245 c_1862 [("n", "1.0")],
    mainToken v "33Ddz" 8 8 l_09235 c_2042 [],
    mainToken v "33VYG" 9 9 l_02701 c_1862 [("n", "1")],
    mainToken v "33zd1" 10 10 l_06339 c_3231 [],
    mainToken v "33mw6" 11 11 l_00353 c_1885 [("n", "0.0.0")],
    mainToken v "334AV" 12 12 l_09573 c_0718 [("n", "0.0")],
    mainToken v "33RJM" 13 13 l_17615 c_2030 [],
    mainToken v "33ZPm" 14 14 l_04610 c_1862 [("n", "0")]
  ], 15, by rfl⟩

def v_7_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_7_15
  ⟨#[
    mainToken v "33aZX" 0 0 l_17615 c_2030 [],
    mainToken v "33QJg" 1 1 l_02272 c_3185 [("n", "1.0")],
    mainToken v "33P5E" 2 2 l_20816 c_1977 [],
    mainToken v "33yrH" 3 3 l_03574 c_1885 [("n", "1")],
    mainToken v "33sud" 4 4 l_06077 c_2808 [("n", "0.0")],
    mainToken v "33id4" 5 5 l_05240 c_2703 [("n", "0")]
  ], 6, by rfl⟩

def v_7_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_7_16
  ⟨#[
    mainToken v "33rbK" 0 0 l_06077 c_3231 [],
    mainToken v "33fQG" 1 1 l_00503 c_1848 [("n", "1.1.0")],
    mainToken v "33HAz" 2 2 l_13198 c_1497 [("n", "1.1")],
    mainToken v "33J4B" 3 3 l_20349 c_2042 [("n", "1.0")],
    mainToken v "33cc4" 4 4 l_00408 c_1835 [("n", "1")],
    mainToken v "33oRq" 5 5 l_06625 c_3231 [],
    mainToken v "33cUw" 6 6 l_02019 c_1784 [("n", "0.1.0")],
    mainToken v "33MVU" 7 7 l_04776 c_1906 [],
    mainToken v "33CE4" 8 8 l_05162 c_1862 [("n", "0.1")],
    mainToken v "33Li4" 9 9 l_01410 c_1808 [("n", "0.0")],
    mainToken v "33L6s" 10 10 l_01797 c_3219 [("n", "0")]
  ], 11, by rfl⟩

def v_7_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_7_17
  ⟨#[
    mainToken v "33g5n" 0 0 l_02831 c_3072 [],
    mainToken v "33jmB" 1 1 l_04931 c_1862 [("n", "1.2.0")],
    mainToken v "33kmE" 2 2 l_17801 c_2269 [("n", "1.2")],
    mainToken v "33hyH" 3 3 l_17536 c_2215 [],
    mainToken v "33DMx" 4 4 l_06624 c_1784 [("n", "1.1")],
    mainToken v "33D1c" 5 5 l_06137 c_3231 [("n", "1.0")],
    mainToken v "33sgn" 6 6 l_20447 c_2006 [("n", "1")],
    mainToken v "33cLA" 7 7 l_03044 c_1906 [],
    mainToken v "33Jrt" 8 8 l_02059 c_1885 [],
    mainToken v "33jwP" 9 9 l_03195 c_1852 [("n", "0.1.0")],
    mainToken v "33XZe" 10 10 l_05199 c_3231 [("n", "0.1")],
    mainToken v "33dip" 11 11 l_10494 c_1497 [("n", "0.0")],
    mainToken v "33f7v" 12 12 l_03362 c_2102 [("n", "0")]
  ], 13, by rfl⟩

def v_7_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_7_18
  ⟨#[
    mainToken v "335hr" 0 0 l_03202 c_2415 [],
    mainToken v "33RDs" 1 1 l_03015 c_1862 [],
    mainToken v "33Tvm" 2 2 l_02588 c_2102 [("n", "1.1.1")],
    mainToken v "331vy" 3 3 l_04210 c_3349 [],
    mainToken v "33JzC" 4 4 l_04613 c_1784 [("n", "1.1.0")],
    mainToken v "33Pv9" 5 5 l_11639 c_1599 [],
    mainToken v "33u6Y" 6 6 l_04776 c_1906 [],
    mainToken v "33iTM" 7 7 l_05444 c_1862 [("n", "1.1")],
    mainToken v "33jDe" 8 8 l_19725 c_2011 [("n", "1.0")],
    mainToken v "33uHz" 9 9 l_03993 c_1836 [("n", "1")],
    mainToken v "332iJ" 10 10 l_02747 c_2551 [],
    mainToken v "33evD" 11 11 l_01392 c_2896 [],
    mainToken v "33vKo" 12 12 l_19285 c_2040 [("n", "0.1.0")],
    mainToken v "33mvJ" 13 13 l_05247 c_1877 [("n", "0.1")],
    mainToken v "33pDQ" 14 14 l_02531 c_0576 [],
    mainToken v "33deG" 15 15 l_01651 c_3317 [],
    mainToken v "33Nvj" 16 16 l_01623 c_1862 [("n", "0.0")],
    mainToken v "33Gye" 17 17 l_00947 c_1905 [("n", "0")]
  ], 18, by rfl⟩

def v_7_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_7_19
  ⟨#[
    mainToken v "33qCo" 0 0 l_06592 c_3242 [],
    mainToken v "33h3K" 1 1 l_06230 c_3083 [("n", "1.1")],
    mainToken v "33USJ" 2 2 l_02474 c_3242 [("n", "1.0")],
    mainToken v "33rMp" 3 3 l_04613 c_1774 [("n", "1")],
    mainToken v "33sd2" 4 4 l_12815 c_1136 [("n", "0.0.0")],
    mainToken v "33Ssu" 5 5 l_08384 c_1999 [],
    mainToken v "33x1x" 6 6 l_02182 c_1862 [("n", "0.0")],
    mainToken v "33w5T" 7 7 l_02549 c_1865 [],
    mainToken v "33FrL" 8 8 l_01405 c_1820 [("n", "0")]
  ], 9, by rfl⟩

def v_7_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mic.v_7_20
  ⟨#[
    mainToken v "33q3X" 0 0 l_04255 c_3213 [],
    mainToken v "33YjW" 1 1 l_04548 c_1822 [("n", "1.1.0")],
    mainToken v "334i9" 2 2 l_18679 c_2054 [("n", "1.1")],
    mainToken v "33Afw" 3 3 l_01623 c_1862 [("n", "1.0")],
    mainToken v "33Vcq" 4 4 l_19950 c_2054 [("n", "1")],
    mainToken v "33eF7" 5 5 l_07150 c_2569 [],
    mainToken v "33wPX" 6 6 l_06518 c_2699 [],
    mainToken v "33tUi" 7 7 l_18141 c_2031 [("n", "0.0")],
    mainToken v "33S6i" 8 8 l_20294 c_2030 [],
    mainToken v "33KNH" 9 9 l_05789 c_1862 [("n", "0")]
  ], 10, by rfl⟩

def chapter_7 : TokenChapter :=
  ⟨7, #[v_7_1, v_7_2, v_7_3, v_7_4, v_7_5, v_7_6, v_7_7, v_7_8, v_7_9, v_7_10, v_7_11, v_7_12, v_7_13, v_7_14, v_7_15, v_7_16, v_7_17, v_7_18, v_7_19, v_7_20]⟩

def book : TokenBook :=
  ⟨"Mic", #[chapter_1, chapter_2, chapter_3, chapter_4, chapter_5, chapter_6, chapter_7]⟩

end BibleLean.Linguistics.HebrewTokens.B_Mic
