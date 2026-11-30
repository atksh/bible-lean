import BibleLean.Corpus.B_Eccl
import BibleLean.Linguistics.HebrewLexicon

namespace BibleLean.Linguistics.HebrewTokens.B_Eccl

open HebrewCorpusTypes HebrewLexicon

set_option maxRecDepth 4000
set_option maxHeartbeats 0

/- Generated complete direct-main and nested-note word annotations.
The two ordinals are intentionally different at source variant readings. -/

def v_1_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_1_1
  ⟨#[
    mainToken v "21xeN" 0 0 l_00717 c_1850 [("n", "0.1.0")],
    mainToken v "21Nvk" 1 1 l_05820 c_1862 [],
    mainToken v "21TyA" 2 2 l_00152 c_1865 [],
    mainToken v "21vuQ" 3 3 l_00752 c_1885 [("n", "0.1")],
    mainToken v "21TSc" 4 4 l_03310 c_1862 [("n", "0.0")],
    mainToken v "21k5P" 5 5 l_08065 c_2054 [("n", "0")]
  ], 6, by rfl⟩

def v_1_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_1_2
  ⟨#[
    mainToken v "21nPh" 0 0 l_00904 c_1865 [],
    mainToken v "21LN3" 1 1 l_00904 c_1848 [("n", "0.1.0")],
    mainToken v "21Qzf" 2 2 l_04429 c_3317 [],
    mainToken v "21aPd" 3 3 l_05820 c_1862 [("n", "0.1")],
    mainToken v "21eYX" 4 4 l_00904 c_1865 [],
    mainToken v "21C5U" 5 5 l_00904 c_1848 [("n", "0.0")],
    mainToken v "21qNN" 6 6 l_15878 c_2333 [],
    mainToken v "21EVS" 7 7 l_00904 c_1862 [("n", "0")]
  ], 8, by rfl⟩

def v_1_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_1_3
  ⟨#[
    mainToken v "21PB6" 0 0 l_03016 c_2415 [],
    mainToken v "2137c" 1 1 l_02444 c_1862 [("n", "1.0")],
    mainToken v "21x9c" 2 2 l_18182 c_2269 [("n", "1")],
    mainToken v "21yNB" 3 3 l_08123 c_2042 [],
    mainToken v "2129t" 4 4 l_04852 c_1798 [("n", "0.1")],
    mainToken v "21KZG" 5 5 l_21046 c_2613 [("n", "0.0")],
    mainToken v "21TZE" 6 6 l_07280 c_1906 [],
    mainToken v "21thY" 7 7 l_17059 c_2321 [("n", "0")]
  ], 8, by rfl⟩

def v_1_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_1_4
  ⟨#[
    mainToken v "21JM7" 0 0 l_00775 c_1862 [],
    mainToken v "21fpo" 1 1 l_00994 c_3349 [("n", "0.1.0")],
    mainToken v "21W26" 2 2 l_09647 c_0703 [],
    mainToken v "21yw4" 3 3 l_07528 c_3349 [("n", "0.1")],
    mainToken v "21jbg" 4 4 l_14237 c_0950 [("n", "0.0")],
    mainToken v "21USR" 5 5 l_19297 c_2040 [],
    mainToken v "21v6U" 6 6 l_04830 c_3329 [("n", "0")]
  ], 7, by rfl⟩

def v_1_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_1_5
  ⟨#[
    mainToken v "215SS" 0 0 l_09890 c_1576 [],
    mainToken v "21GzE" 1 1 l_17059 c_2321 [("n", "1.0")],
    mainToken v "21qCU" 2 2 l_13191 c_1576 [],
    mainToken v "21g2y" 3 3 l_17059 c_2321 [("n", "1")],
    mainToken v "21jQb" 4 4 l_10902 c_0735 [],
    mainToken v "21794" 5 5 l_03583 c_1877 [("n", "0.1")],
    mainToken v "21CsU" 6 6 l_06466 c_3349 [("n", "0.0.0")],
    mainToken v "21XR4" 7 7 l_01224 c_3349 [],
    mainToken v "21KvS" 8 8 l_00947 c_1905 [("n", "0.0")],
    mainToken v "21dBc" 9 9 l_06870 c_1750 [("n", "0")]
  ], 10, by rfl⟩

def v_1_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_1_6
  ⟨#[
    mainToken v "21nAB" 0 0 l_00994 c_3349 [("n", "1.1.0")],
    mainToken v "21kfX" 1 1 l_03044 c_1906 [],
    mainToken v "21Wkf" 2 2 l_00876 c_1862 [("n", "1.1")],
    mainToken v "21wrL" 3 3 l_11524 c_1599 [("n", "1.0")],
    mainToken v "213TL" 4 4 l_03044 c_1906 [],
    mainToken v "21LeN" 5 5 l_05694 c_1822 [("n", "1")],
    mainToken v "21sMn" 6 6 l_04280 c_3349 [],
    mainToken v "21Y3z" 7 7 l_04280 c_3349 [("n", "0.1.0")],
    mainToken v "21NQN" 8 8 l_00994 c_3349 [],
    mainToken v "21uLf" 9 9 l_16837 c_2321 [("n", "0.1")],
    mainToken v "21kA7" 10 10 l_11776 c_0735 [],
    mainToken v "213TS" 11 11 l_04282 c_1783 [("n", "0.0")],
    mainToken v "21NFp" 12 12 l_06592 c_3349 [],
    mainToken v "217am" 13 13 l_16837 c_2321 [("n", "0")]
  ], 14, by rfl⟩

def v_1_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_1_7
  ⟨#[
    mainToken v "21hh7" 0 0 l_02549 c_1865 [],
    mainToken v "21BsK" 1 1 l_16279 c_2330 [("n", "1.1.0")],
    mainToken v "21fsu" 2 2 l_00994 c_3337 [],
    mainToken v "218M6" 3 3 l_03044 c_1906 [],
    mainToken v "21wM5" 4 4 l_15778 c_2333 [("n", "1.1")],
    mainToken v "21qty" 5 5 l_13897 c_0956 [("n", "1.0")],
    mainToken v "215gQ" 6 6 l_02636 c_2558 [],
    mainToken v "21Xw6" 7 7 l_03274 c_0538 [("n", "1")],
    mainToken v "21eHJ" 8 8 l_03044 c_1906 [],
    mainToken v "21H6L" 9 9 l_03583 c_1865 [("n", "0.1.1")],
    mainToken v "21bmv" 10 10 l_21066 c_2592 [("n", "0.1.0")],
    mainToken v "21FV9" 11 11 l_00994 c_3337 [("n", "0.1")],
    mainToken v "21Xm1" 12 12 l_06870 c_1750 [("n", "0.0.0")],
    mainToken v "21UE6" 13 13 l_01005 c_1904 [],
    mainToken v "21goK" 14 14 l_06592 c_3337 [("n", "0.0")],
    mainToken v "21CyH" 15 15 l_18659 c_2199 [("n", "0")]
  ], 16, by rfl⟩

def v_1_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_1_8
  ⟨#[
    mainToken v "21A4a" 0 0 l_02549 c_1865 [],
    mainToken v "215Pr" 1 1 l_15447 c_2330 [],
    mainToken v "21L4k" 2 2 l_02014 c_0528 [("n", "1.1")],
    mainToken v "21Mnv" 3 3 l_02747 c_2551 [],
    mainToken v "21mwU" 4 4 l_02165 c_3242 [],
    mainToken v "21tKT" 5 5 l_02700 c_1862 [("n", "1.0")],
    mainToken v "21NRT" 6 6 l_18303 c_2181 [("n", "1")],
    mainToken v "21sRU" 7 7 l_02747 c_2551 [],
    mainToken v "21Wxq" 8 8 l_06514 c_3221 [],
    mainToken v "219qY" 9 9 l_04711 c_1784 [("n", "0.1.0")],
    mainToken v "21n5f" 10 10 l_19621 c_2199 [("n", "0.1")],
    mainToken v "21YUq" 11 11 l_10748 c_1001 [],
    mainToken v "21fQr" 12 12 l_03272 c_2685 [],
    mainToken v "21L7t" 13 13 l_01410 c_1822 [("n", "0.0")],
    mainToken v "21A74" 14 14 l_20852 c_2199 [("n", "0")]
  ], 15, by rfl⟩

def v_1_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_1_9
  ⟨#[
    mainToken v "21dNE" 0 0 l_03016 c_2415 [],
    mainToken v "21xdF" 1 1 l_21007 c_2620 [("n", "1.2.0")],
    mainToken v "21AYg" 2 2 l_00947 c_1905 [],
    mainToken v "21Ls9" 3 3 l_21007 c_2613 [("n", "1.2")],
    mainToken v "21Snp" 4 4 l_10888 c_0989 [],
    mainToken v "2187B" 5 5 l_21048 c_2598 [("n", "1.1")],
    mainToken v "21nLp" 6 6 l_00947 c_1905 [("n", "1.0")],
    mainToken v "21PzC" 7 7 l_21048 c_2596 [("n", "1")],
    mainToken v "21NPq" 8 8 l_10685 c_1001 [],
    mainToken v "21d5m" 9 9 l_02549 c_1865 [],
    mainToken v "21BYa" 10 10 l_01323 c_0538 [("n", "0.0")],
    mainToken v "21LJh" 11 11 l_07280 c_1906 [],
    mainToken v "21tRR" 12 12 l_17059 c_2321 [("n", "0")]
  ], 13, by rfl⟩

def v_1_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_1_10
  ⟨#[
    mainToken v "21Q7E" 0 0 l_02373 c_2543 [],
    mainToken v "21dv1" 1 1 l_00717 c_1862 [("n", "1.0.0")],
    mainToken v "21QwM" 2 2 l_21038 c_2613 [],
    mainToken v "21a62" 3 3 l_06077 c_3384 [],
    mainToken v "21KvD" 4 4 l_01097 c_1894 [("n", "1.0")],
    mainToken v "21GLz" 5 5 l_01323 c_0538 [],
    mainToken v "21BU7" 6 6 l_00947 c_1905 [("n", "1")],
    mainToken v "21iy2" 7 7 l_02469 c_1750 [("n", "0.1.0")],
    mainToken v "21zQ2" 8 8 l_00976 c_3317 [],
    mainToken v "21Wxx" 9 9 l_19297 c_2028 [("n", "0.1")],
    mainToken v "21jQ8" 10 10 l_07150 c_2569 [],
    mainToken v "21Haa" 11 11 l_00976 c_3317 [("n", "0.0")],
    mainToken v "21fJN" 12 12 l_20994 c_2074 [("n", "0")]
  ], 13, by rfl⟩

def v_1_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_1_11
  ⟨#[
    mainToken v "219KV" 0 0 l_02636 c_2551 [],
    mainToken v "21F1s" 1 1 l_01149 c_1865 [("n", "1.0")],
    mainToken v "21dns" 2 2 l_19626 c_2256 [("n", "1")],
    mainToken v "21GK3" 3 3 l_09575 c_0937 [],
    mainToken v "21nRZ" 4 4 l_18640 c_2249 [("n", "0.1.1.0")],
    mainToken v "21cpb" 5 5 l_21007 c_2612 [("n", "0.1.1")],
    mainToken v "21zio" 6 6 l_02747 c_2551 [],
    mainToken v "21Qsh" 7 7 l_00976 c_3242 [],
    mainToken v "21zTj" 8 8 l_18140 c_2105 [("n", "0.1.0")],
    mainToken v "21fPi" 9 9 l_01149 c_1862 [("n", "0.1")],
    mainToken v "21GYe" 10 10 l_04828 c_1906 [],
    mainToken v "21Bbz" 11 11 l_21007 c_2612 [("n", "0.0")],
    mainToken v "21VA9" 12 12 l_18640 c_2247 [("n", "0")]
  ], 13, by rfl⟩

def v_1_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_1_12
  ⟨#[
    mainToken v "21fV3" 0 0 l_04743 c_1897 [],
    mainToken v "21Sov" 1 1 l_05820 c_1862 [("n", "0.0.1")],
    mainToken v "21V27" 2 2 l_00976 c_3279 [],
    mainToken v "21ifp" 3 3 l_03310 c_1862 [("n", "0.0.0")],
    mainToken v "217ZG" 4 4 l_04776 c_1906 [],
    mainToken v "21B2d" 5 5 l_02417 c_1885 [("n", "0.0")],
    mainToken v "21ewe" 6 6 l_08065 c_2054 [("n", "0")]
  ], 7, by rfl⟩

def v_1_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_1_13
  ⟨#[
    mainToken v "21SV6" 0 0 l_11509 c_1523 [],
    mainToken v "21G83" 1 1 l_07325 c_2559 [],
    mainToken v "21vzS" 2 2 l_02759 c_1869 [("n", "1.1.1")],
    mainToken v "21Gq9" 3 3 l_18340 c_2199 [],
    mainToken v "213y8" 4 4 l_15001 c_0888 [("n", "1.1.0")],
    mainToken v "21TXw" 5 5 l_07878 c_2263 [("n", "1.1")],
    mainToken v "21Y4K" 6 6 l_04776 c_1906 [("n", "1.0.0")],
    mainToken v "21C32" 7 7 l_02549 c_1862 [],
    mainToken v "21aMT" 8 8 l_07150 c_2569 [],
    mainToken v "21Cof" 9 9 l_05055 c_2702 [("n", "1.0")],
    mainToken v "21YWU" 10 10 l_07280 c_1906 [],
    mainToken v "21rAQ" 11 11 l_17043 c_2330 [("n", "1")],
    mainToken v "21fLi" 12 12 l_00947 c_1905 [("n", "0.0.1.0")],
    mainToken v "21Ptj" 13 13 l_04899 c_1862 [],
    mainToken v "21AJj" 14 14 l_06322 c_0538 [("n", "0.0.1")],
    mainToken v "219Hv" 15 15 l_04255 c_3317 [],
    mainToken v "21j1i" 16 16 l_03195 c_1848 [("n", "0.0.0")],
    mainToken v "21J9J" 17 17 l_18168 c_2030 [],
    mainToken v "21U4n" 18 18 l_15312 c_2333 [("n", "0.0")],
    mainToken v "212Kt" 19 19 l_19360 c_2199 [],
    mainToken v "21RmH" 20 20 l_07583 c_2106 [("n", "0")]
  ], 21, by rfl⟩

def v_1_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_1_14
  ⟨#[
    mainToken v "21SWL" 0 0 l_06077 c_3279 [("n", "1.1.0")],
    mainToken v "2175P" 1 1 l_07325 c_2559 [],
    mainToken v "213Lj" 2 2 l_02549 c_1865 [],
    mainToken v "21Qa3" 3 3 l_16148 c_2330 [("n", "1.1")],
    mainToken v "21WTe" 4 4 l_21048 c_2597 [("n", "1.0")],
    mainToken v "216VM" 5 5 l_07280 c_1906 [],
    mainToken v "21sKn" 6 6 l_17059 c_2321 [("n", "1")],
    mainToken v "21oAj" 7 7 l_09785 c_0997 [],
    mainToken v "21AxB" 8 8 l_15878 c_2333 [("n", "0.0.0")],
    mainToken v "21Ap3" 9 9 l_00904 c_1862 [("n", "0.0")],
    mainToken v "21CEu" 10 10 l_12556 c_0674 [],
    mainToken v "21zpy" 11 11 l_06178 c_1784 [("n", "0")]
  ], 12, by rfl⟩

def v_1_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_1_15
  ⟨#[
    mainToken v "21FiN" 0 0 l_04632 c_2760 [("n", "1.0")],
    mainToken v "21cLk" 1 1 l_02747 c_2551 [],
    mainToken v "2192v" 2 2 l_02165 c_3242 [],
    mainToken v "21j63" 3 3 l_19972 c_2199 [("n", "1")],
    mainToken v "21LFW" 4 4 l_10111 c_0703 [("n", "0.0")],
    mainToken v "21FbT" 5 5 l_02747 c_2551 [],
    mainToken v "21Bx7" 6 6 l_02165 c_3242 [],
    mainToken v "21btu" 7 7 l_18996 c_2137 [("n", "0")]
  ], 8, by rfl⟩

def v_1_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_1_16
  ⟨#[
    mainToken v "21rTK" 0 0 l_00716 c_3108 [],
    mainToken v "21SHw" 1 1 l_04743 c_1897 [],
    mainToken v "21VuH" 2 2 l_04828 c_1906 [],
    mainToken v "21Axb" 3 3 l_02759 c_1869 [("n", "1.2.0")],
    mainToken v "21xva" 4 4 l_19250 c_2199 [("n", "1.2")],
    mainToken v "21NrT" 5 5 l_04743 c_1897 [("n", "1.1.1")],
    mainToken v "21iAD" 6 6 l_01025 c_2543 [],
    mainToken v "21372" 7 7 l_00466 c_2868 [],
    mainToken v "21FMU" 8 8 l_10430 c_1165 [("n", "1.1.0")],
    mainToken v "21SaV" 9 9 l_01458 c_1822 [("n", "1.1")],
    mainToken v "214W9" 10 10 l_04776 c_1906 [("n", "1.0.0")],
    mainToken v "21MmM" 11 11 l_02549 c_1862 [],
    mainToken v "21wJn" 12 12 l_07150 c_2569 [],
    mainToken v "21CQo" 13 13 l_00976 c_3317 [],
    mainToken v "21XyU" 14 14 l_19439 c_1967 [("n", "1.0")],
    mainToken v "21BG4" 15 15 l_04776 c_1906 [],
    mainToken v "21YHH" 16 16 l_02336 c_1885 [("n", "1")],
    mainToken v "21sHf" 17 17 l_10754 c_0707 [("n", "0.0.0")],
    mainToken v "21iee" 18 18 l_06077 c_3317 [],
    mainToken v "213eS" 19 19 l_06105 c_2786 [("n", "0.0")],
    mainToken v "21ddd" 20 20 l_01458 c_1822 [],
    mainToken v "21hxo" 21 21 l_09701 c_0671 [("n", "0")]
  ], 22, by rfl⟩

def v_1_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_1_17
  ⟨#[
    mainToken v "21TW6" 0 0 l_11509 c_1641 [],
    mainToken v "21PVx" 1 1 l_02759 c_1869 [("n", "1.1.0")],
    mainToken v "21PGK" 2 2 l_18616 c_2199 [],
    mainToken v "21U4a" 3 3 l_01458 c_1822 [("n", "1.1")],
    mainToken v "21dSQ" 4 4 l_10305 c_1464 [],
    mainToken v "21Qbs" 5 5 l_00963 c_1810 [("n", "1.0")],
    mainToken v "21ndZ" 6 6 l_11566 c_0671 [("n", "1")],
    mainToken v "21Xa1" 7 7 l_02037 c_3279 [("n", "0.1")],
    mainToken v "213yJ" 8 8 l_21002 c_2571 [],
    mainToken v "21B6c" 9 9 l_01097 c_1894 [],
    mainToken v "21bju" 10 10 l_00947 c_1905 [("n", "0.0")],
    mainToken v "21cn3" 11 11 l_06352 c_1865 [],
    mainToken v "217mS" 12 12 l_06178 c_1784 [("n", "0")]
  ], 13, by rfl⟩

def v_1_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_1_18
  ⟨#[
    mainToken v "21dJe" 0 0 l_02531 c_0576 [("n", "1.0.0")],
    mainToken v "21WvG" 1 1 l_08949 c_1977 [],
    mainToken v "21RXg" 2 2 l_01458 c_1822 [("n", "1.0")],
    mainToken v "21pqY" 3 3 l_06095 c_1865 [],
    mainToken v "21n9v" 4 4 l_02653 c_1862 [("n", "1")],
    mainToken v "21gYe" 5 5 l_10430 c_1148 [],
    mainToken v "21eXj" 6 6 l_00864 c_1822 [("n", "0.0")],
    mainToken v "218ro" 7 7 l_02212 c_2842 [],
    mainToken v "21v5z" 8 8 l_03233 c_1862 [("n", "0")]
  ], 9, by rfl⟩

def chapter_1 : TokenChapter :=
  ⟨1, #[v_1_1, v_1_2, v_1_3, v_1_4, v_1_5, v_1_6, v_1_7, v_1_8, v_1_9, v_1_10, v_1_11, v_1_12, v_1_13, v_1_14, v_1_15, v_1_16, v_1_17, v_1_18]⟩

def v_2_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_2_1
  ⟨#[
    mainToken v "21bCC" 0 0 l_04429 c_3279 [],
    mainToken v "216By" 1 1 l_04743 c_1897 [("n", "1.1.0")],
    mainToken v "21CZB" 2 2 l_08175 c_2044 [("n", "1.1")],
    mainToken v "21VTb" 3 3 l_02174 c_3386 [],
    mainToken v "216qf" 4 4 l_03826 c_2537 [("n", "1.0.1")],
    mainToken v "21efz" 5 5 l_04094 c_3041 [("n", "1.0.0")],
    mainToken v "21QG5" 6 6 l_09147 c_2008 [("n", "1.0")],
    mainToken v "213k3" 7 7 l_12414 c_1626 [],
    mainToken v "211rL" 8 8 l_07986 c_1920 [("n", "1")],
    mainToken v "21W2c" 9 9 l_09785 c_0997 [],
    mainToken v "21mL3" 10 10 l_00597 c_1750 [],
    mainToken v "21zfc" 11 11 l_00947 c_1905 [("n", "0.0")],
    mainToken v "21sYp" 12 12 l_00904 c_1862 [("n", "0")]
  ], 13, by rfl⟩

def v_2_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_2_2
  ⟨#[
    mainToken v "21GvF" 0 0 l_19778 c_2040 [("n", "1.0")],
    mainToken v "21dAC" 1 1 l_04429 c_3279 [],
    mainToken v "21i4W" 2 2 l_00998 c_2664 [("n", "1")],
    mainToken v "21chR" 3 3 l_14969 c_0796 [("n", "0.0")],
    mainToken v "21Ddq" 4 4 l_03016 c_2415 [],
    mainToken v "21dSp" 5 5 l_01099 c_1893 [],
    mainToken v "21ecS" 6 6 l_05055 c_3329 [("n", "0")]
  ], 7, by rfl⟩

def v_2_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_2_3
  ⟨#[
    mainToken v "212tG" 0 0 l_07252 c_3279 [],
    mainToken v "21Xzm" 1 1 l_08175 c_2044 [("n", "1.1")],
    mainToken v "21CCj" 2 2 l_19097 c_2199 [],
    mainToken v "21gV8" 3 3 l_08037 c_2269 [("n", "1.0")],
    mainToken v "21Czz" 4 4 l_07325 c_2559 [],
    mainToken v "21uXX" 5 5 l_00358 c_1869 [("n", "1")],
    mainToken v "21xCL" 6 6 l_10754 c_0707 [("n", "0.2.0.0")],
    mainToken v "21Qnr" 7 7 l_03924 c_3349 [],
    mainToken v "216kU" 8 8 l_07878 c_2263 [("n", "0.2.0")],
    mainToken v "21qry" 9 9 l_14580 c_0888 [],
    mainToken v "21bvP" 10 10 l_08559 c_2008 [("n", "0.2")],
    mainToken v "21wjj" 11 11 l_04542 c_1906 [],
    mainToken v "21Tn7" 12 12 l_07150 c_2569 [],
    mainToken v "21hEs" 13 13 l_06077 c_3198 [("n", "0.1.2")],
    mainToken v "21xAF" 14 14 l_02297 c_2415 [],
    mainToken v "21qg1" 15 15 l_01097 c_1894 [],
    mainToken v "216w9" 16 16 l_01897 c_0538 [("n", "0.1.1.0")],
    mainToken v "21wA4" 17 17 l_18168 c_2030 [],
    mainToken v "21ibe" 18 18 l_15312 c_2333 [("n", "0.1.1")],
    mainToken v "21v8V" 19 19 l_07150 c_2569 [],
    mainToken v "21T2S" 20 20 l_05055 c_3231 [("n", "0.1.0")],
    mainToken v "21tkJ" 21 21 l_07280 c_1906 [],
    mainToken v "21EXL" 22 22 l_17043 c_2330 [("n", "0.1")],
    mainToken v "21ZPN" 23 23 l_03433 c_1865 [("n", "0.0")],
    mainToken v "21q1G" 24 24 l_02103 c_1850 [],
    mainToken v "21bYD" 25 25 l_01421 c_1860 [("n", "0")]
  ], 26, by rfl⟩

def v_2_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_2_4
  ⟨#[
    mainToken v "21v2F" 0 0 l_00466 c_2868 [("n", "1.0")],
    mainToken v "217vt" 1 1 l_03504 c_1853 [("n", "1")],
    mainToken v "21kDm" 2 2 l_00165 c_3279 [],
    mainToken v "21doW" 3 3 l_18140 c_2098 [("n", "0.1.0")],
    mainToken v "21eRa" 4 4 l_00005 c_1848 [("n", "0.1")],
    mainToken v "21kDf" 5 5 l_04032 c_3279 [],
    mainToken v "2163G" 6 6 l_18140 c_2098 [("n", "0.0")],
    mainToken v "21WPn" 7 7 l_02696 c_1772 [("n", "0")]
  ], 8, by rfl⟩

def v_2_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_2_5
  ⟨#[
    mainToken v "211jv" 0 0 l_05055 c_3279 [],
    mainToken v "21cK8" 1 1 l_18140 c_2098 [("n", "1.1")],
    mainToken v "21DDb" 2 2 l_00617 c_1810 [("n", "1.0")],
    mainToken v "21RCg" 3 3 l_12059 c_0692 [("n", "1")],
    mainToken v "215KE" 4 4 l_11390 c_1523 [],
    mainToken v "21qVd" 5 5 l_07583 c_2105 [("n", "0.0")],
    mainToken v "21koG" 6 6 l_04934 c_1865 [],
    mainToken v "21e6B" 7 7 l_02549 c_1865 [],
    mainToken v "218GY" 8 8 l_05383 c_1862 [("n", "0")]
  ], 9, by rfl⟩

def v_2_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_2_6
  ⟨#[
    mainToken v "21GpK" 0 0 l_05055 c_3279 [],
    mainToken v "2168C" 1 1 l_18140 c_2098 [("n", "1.0")],
    mainToken v "21CMz" 2 2 l_00333 c_1811 [],
    mainToken v "21D4c" 3 3 l_03218 c_1848 [("n", "1")],
    mainToken v "21ta1" 4 4 l_19896 c_2157 [],
    mainToken v "21JnD" 5 5 l_20036 c_2105 [("n", "0.1")],
    mainToken v "21jfz" 6 6 l_02245 c_1865 [("n", "0.0")],
    mainToken v "21ErQ" 7 7 l_05644 c_3350 [],
    mainToken v "214fv" 8 8 l_04934 c_1848 [("n", "0")]
  ], 9, by rfl⟩

def v_2_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_2_7
  ⟨#[
    mainToken v "21yDv" 0 0 l_05935 c_3279 [("n", "1.1.0")],
    mainToken v "21jyT" 1 1 l_04490 c_1848 [],
    mainToken v "21Unh" 2 2 l_12936 c_0660 [("n", "1.1")],
    mainToken v "21QH2" 3 3 l_09372 c_0693 [],
    mainToken v "21xxn" 4 4 l_00005 c_1862 [("n", "1.0")],
    mainToken v "21ou4" 5 5 l_00976 c_3317 [],
    mainToken v "213KZ" 6 6 l_18140 c_2098 [("n", "1")],
    mainToken v "21jNE" 7 7 l_00597 c_2299 [],
    mainToken v "21hj3" 8 8 l_03591 c_1862 [],
    mainToken v "21iDs" 9 9 l_00288 c_1784 [],
    mainToken v "216Lo" 10 10 l_12113 c_0640 [],
    mainToken v "21JZq" 11 11 l_06105 c_2786 [("n", "0.1.0")],
    mainToken v "21ZpQ" 12 12 l_00976 c_3317 [],
    mainToken v "219gS" 13 13 l_18140 c_2098 [("n", "0.1")],
    mainToken v "21LAe" 14 14 l_20349 c_2042 [("n", "0.0.0")],
    mainToken v "21qK3" 15 15 l_21007 c_2617 [],
    mainToken v "211Cv" 16 16 l_19439 c_1967 [("n", "0.0")],
    mainToken v "21PBQ" 17 17 l_08065 c_2054 [("n", "0")]
  ], 18, by rfl⟩

def v_2_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_2_8
  ⟨#[
    mainToken v "21mr5" 0 0 l_02609 c_3279 [],
    mainToken v "21QDu" 1 1 l_18140 c_2098 [("n", "1.1.0")],
    mainToken v "21PbY" 2 2 l_00597 c_2299 [],
    mainToken v "21Ew6" 3 3 l_02648 c_1862 [],
    mainToken v "2174R" 4 4 l_09823 c_0703 [("n", "1.1")],
    mainToken v "216zt" 5 5 l_11533 c_0674 [],
    mainToken v "21zEm" 6 6 l_03310 c_1848 [("n", "1.0")],
    mainToken v "212dm" 7 7 l_13957 c_0952 [("n", "1")],
    mainToken v "21uYh" 8 8 l_05055 c_3279 [],
    mainToken v "21YxK" 9 9 l_18140 c_2098 [("n", "0.0.1.0")],
    mainToken v "21aSJ" 10 10 l_06737 c_3337 [],
    mainToken v "21Kz2" 11 11 l_12767 c_1583 [("n", "0.0.1")],
    mainToken v "21YhQ" 12 12 l_13120 c_0693 [("n", "0.0.0")],
    mainToken v "21azZ" 13 13 l_00152 c_1850 [],
    mainToken v "21oiy" 14 14 l_15312 c_2333 [("n", "0.0")],
    mainToken v "21gPX" 15 15 l_06576 c_1822 [],
    mainToken v "21gtq" 16 16 l_12678 c_0660 [("n", "0")]
  ], 17, by rfl⟩

def v_2_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_2_9
  ⟨#[
    mainToken v "21HSQ" 0 0 l_09515 c_1523 [],
    mainToken v "21fbB" 1 1 l_10430 c_1165 [("n", "1.1")],
    mainToken v "21k1L" 2 2 l_20349 c_2040 [("n", "1.0.0")],
    mainToken v "212tS" 3 3 l_21007 c_2620 [],
    mainToken v "21EVu" 4 4 l_19439 c_1967 [("n", "1.0")],
    mainToken v "21ygU" 5 5 l_08065 c_2054 [("n", "1")],
    mainToken v "21swV" 6 6 l_05228 c_2299 [],
    mainToken v "21HjU" 7 7 l_01458 c_1828 [("n", "0.0")],
    mainToken v "21d3U" 8 8 l_04830 c_3309 [],
    mainToken v "21NtK" 9 9 l_18140 c_2098 [("n", "0")]
  ], 10, by rfl⟩

def v_2_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_2_10
  ⟨#[
    mainToken v "21U94" 0 0 l_10636 c_0703 [("n", "1.1.0")],
    mainToken v "21zqr" 1 1 l_07150 c_2569 [],
    mainToken v "216JA" 2 2 l_06453 c_3300 [],
    mainToken v "21JyD" 3 3 l_04711 c_1764 [("n", "1.1")],
    mainToken v "21jjy" 4 4 l_02747 c_2551 [],
    mainToken v "2179E" 5 5 l_05665 c_3279 [("n", "1.0")],
    mainToken v "21Zuo" 6 6 l_20036 c_2105 [("n", "1")],
    mainToken v "21LXS" 7 7 l_02747 c_2551 [],
    mainToken v "21mR4" 8 8 l_03394 c_3279 [],
    mainToken v "21MC8" 9 9 l_07325 c_2559 [],
    mainToken v "21BnR" 10 10 l_02759 c_1869 [("n", "0.1.1.0")],
    mainToken v "21PUg" 11 11 l_20349 c_2042 [],
    mainToken v "21pUN" 12 12 l_06893 c_1822 [("n", "0.1.1")],
    mainToken v "21gc8" 13 13 l_02531 c_0576 [],
    mainToken v "21Lsp" 14 14 l_02759 c_1869 [],
    mainToken v "21SAE" 15 15 l_06892 c_0538 [("n", "0.1.0")],
    mainToken v "213gY" 16 16 l_20349 c_2042 [],
    mainToken v "21RuM" 17 17 l_04852 c_1791 [("n", "0.1")],
    mainToken v "21WFU" 18 18 l_09821 c_0724 [],
    mainToken v "21BJv" 19 19 l_00976 c_3317 [],
    mainToken v "21ExP" 20 20 l_01511 c_1869 [("n", "0.0")],
    mainToken v "21ypu" 21 21 l_20349 c_2042 [],
    mainToken v "21mP3" 22 22 l_04852 c_1791 [("n", "0")]
  ], 23, by rfl⟩

def v_2_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_2_11
  ⟨#[
    mainToken v "21V8b" 0 0 l_12024 c_1523 [],
    mainToken v "21suQ" 1 1 l_04743 c_1897 [("n", "1.1.1")],
    mainToken v "211Su" 2 2 l_08123 c_2042 [],
    mainToken v "21MEz" 3 3 l_03504 c_1853 [("n", "1.1.0")],
    mainToken v "21Q2u" 4 4 l_21048 c_2617 [],
    mainToken v "21yT5" 5 5 l_02019 c_1764 [("n", "1.1")],
    mainToken v "21b5Q" 6 6 l_13550 c_0918 [("n", "1.0")],
    mainToken v "21F88" 7 7 l_21046 c_2615 [],
    mainToken v "21AXb" 8 8 l_19395 c_2199 [("n", "1")],
    mainToken v "21Wjz" 9 9 l_09785 c_0997 [],
    mainToken v "21bPJ" 10 10 l_15878 c_2333 [],
    mainToken v "21hS1" 11 11 l_00904 c_1862 [("n", "0.1.0")],
    mainToken v "21h53" 12 12 l_12556 c_0674 [],
    mainToken v "21vpK" 13 13 l_06178 c_1784 [("n", "0.1")],
    mainToken v "21G6E" 14 14 l_10685 c_1001 [],
    mainToken v "214vX" 15 15 l_02444 c_1862 [("n", "0.0")],
    mainToken v "21X1R" 16 16 l_07280 c_1906 [],
    mainToken v "21bsu" 17 17 l_17059 c_2321 [("n", "0")]
  ], 18, by rfl⟩

def v_2_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_2_12
  ⟨#[
    mainToken v "21Ygn" 0 0 l_12024 c_1523 [],
    mainToken v "212gM" 1 1 l_04743 c_1897 [("n", "1.1.0")],
    mainToken v "21pAw" 2 2 l_19621 c_2199 [],
    mainToken v "21mVV" 3 3 l_01458 c_1822 [("n", "1.1")],
    mainToken v "21FMa" 4 4 l_09752 c_0660 [("n", "1.0")],
    mainToken v "21KPU" 5 5 l_11567 c_0671 [("n", "1")],
    mainToken v "21ki2" 6 6 l_02531 c_0576 [("n", "0.1.1.0")],
    mainToken v "215pZ" 7 7 l_03016 c_2415 [],
    mainToken v "21HWo" 8 8 l_15312 c_2333 [("n", "0.1.1")],
    mainToken v "21zkA" 9 9 l_21061 c_2613 [("n", "0.1.0")],
    mainToken v "21JMT" 10 10 l_02087 c_1906 [],
    mainToken v "21jEX" 11 11 l_16088 c_2333 [("n", "0.1")],
    mainToken v "21uUA" 12 12 l_07325 c_2559 [],
    mainToken v "21tKf" 13 13 l_07150 c_2569 [],
    mainToken v "21awE" 14 14 l_02469 c_1750 [("n", "0.0")],
    mainToken v "21yNT" 15 15 l_05055 c_3308 [("n", "0")]
  ], 16, by rfl⟩

def v_2_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_2_13
  ⟨#[
    mainToken v "21Azu" 0 0 l_12414 c_1523 [],
    mainToken v "21884" 1 1 l_04743 c_1897 [("n", "1.1")],
    mainToken v "21XMu" 2 2 l_21022 c_2594 [],
    mainToken v "21mrn" 3 3 l_02444 c_1862 [("n", "1.0.0")],
    mainToken v "21Xh9" 4 4 l_18484 c_2263 [("n", "1.0")],
    mainToken v "21D3a" 5 5 l_03362 c_1906 [],
    mainToken v "21wEr" 6 6 l_16365 c_2326 [("n", "1")],
    mainToken v "21Rvc" 7 7 l_17637 c_2042 [],
    mainToken v "21c6V" 8 8 l_15531 c_2321 [("n", "0.0")],
    mainToken v "218eM" 9 9 l_03362 c_1906 [],
    mainToken v "21xkK" 10 10 l_15709 c_2333 [("n", "0")]
  ], 11, by rfl⟩

def v_2_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_2_14
  ⟨#[
    mainToken v "21rGa" 0 0 l_15599 c_2305 [("n", "1.1.0")],
    mainToken v "21fp1" 1 1 l_04711 c_1771 [],
    mainToken v "21Y9g" 2 2 l_08945 c_2051 [("n", "1.1")],
    mainToken v "21mGU" 3 3 l_13923 c_0941 [("n", "1.0")],
    mainToken v "21gBW" 4 4 l_07977 c_2269 [],
    mainToken v "21eLD" 5 5 l_00994 c_3349 [("n", "1")],
    mainToken v "2193F" 6 6 l_10305 c_1523 [],
    mainToken v "21eyL" 7 7 l_00597 c_1750 [],
    mainToken v "21pm7" 8 8 l_04743 c_1897 [("n", "0.1")],
    mainToken v "21teU" 9 9 l_21033 c_2574 [],
    mainToken v "21c58" 10 10 l_01595 c_0565 [("n", "0.0")],
    mainToken v "21MRA" 11 11 l_06005 c_3242 [],
    mainToken v "21xp4" 12 12 l_07325 c_2559 [],
    mainToken v "21Hki" 13 13 l_02549 c_1876 [("n", "0")]
  ], 14, by rfl⟩

def v_2_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_2_15
  ⟨#[
    mainToken v "21QvZ" 0 0 l_11586 c_1523 [],
    mainToken v "21S38" 1 1 l_04743 c_1897 [("n", "1.1.1.0")],
    mainToken v "21eN1" 2 2 l_08175 c_2044 [("n", "1.1.1")],
    mainToken v "21HoD" 3 3 l_17760 c_2042 [],
    mainToken v "21P5s" 4 4 l_15895 c_2305 [("n", "1.1.0")],
    mainToken v "215QX" 5 5 l_00597 c_2299 [],
    mainToken v "21Mxy" 6 6 l_04743 c_1897 [],
    mainToken v "21w6u" 7 7 l_06005 c_3245 [("n", "1.1")],
    mainToken v "21e3z" 8 8 l_14690 c_0863 [],
    mainToken v "212c6" 9 9 l_01455 c_3279 [("n", "1.0.0")],
    mainToken v "213RL" 10 10 l_04743 c_1897 [("n", "1.0")],
    mainToken v "21JUf" 11 11 l_01274 c_1750 [],
    mainToken v "21ce9" 12 12 l_02128 c_1862 [("n", "1")],
    mainToken v "21dPK" 13 13 l_09624 c_1360 [],
    mainToken v "21vLv" 14 14 l_08175 c_2044 [("n", "0.1")],
    mainToken v "21UrG" 15 15 l_21002 c_2571 [],
    mainToken v "21Sxc" 16 16 l_01097 c_1894 [("n", "0.0")],
    mainToken v "21xwN" 17 17 l_00904 c_1862 [("n", "0")]
  ], 18, by rfl⟩

def v_2_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_2_16
  ⟨#[
    mainToken v "21GjY" 0 0 l_02531 c_0576 [],
    mainToken v "21KNo" 1 1 l_02636 c_2551 [],
    mainToken v "21NLD" 2 2 l_01149 c_1865 [],
    mainToken v "21GUh" 3 3 l_18483 c_2250 [("n", "1.0.0")],
    mainToken v "215aF" 4 4 l_04828 c_1906 [],
    mainToken v "21taY" 5 5 l_15895 c_2305 [("n", "1.0")],
    mainToken v "21EZz" 6 6 l_19297 c_2040 [("n", "1")],
    mainToken v "21Hnw" 7 7 l_09318 c_2126 [("n", "0.1.0.0")],
    mainToken v "21pXi" 8 8 l_15752 c_2330 [],
    mainToken v "21Nq4" 9 9 l_17208 c_2400 [("n", "0.1.0")],
    mainToken v "21rZH" 10 10 l_15878 c_2333 [],
    mainToken v "21GtT" 11 11 l_06755 c_2702 [("n", "0.1")],
    mainToken v "21kwz" 12 12 l_10573 c_0989 [("n", "0.0.0")],
    mainToken v "21tc4" 13 13 l_03099 c_3242 [],
    mainToken v "21CMD" 14 14 l_15599 c_2305 [("n", "0.0")],
    mainToken v "215eq" 15 15 l_04828 c_1906 [],
    mainToken v "21Cj2" 16 16 l_15895 c_2305 [("n", "0")]
  ], 17, by rfl⟩

def v_2_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_2_17
  ⟨#[
    mainToken v "21Ttm" 0 0 l_12890 c_1523 [("n", "1.2.0")],
    mainToken v "216Vi" 1 1 l_07325 c_2559 [],
    mainToken v "21V8W" 2 2 l_15590 c_2330 [("n", "1.2")],
    mainToken v "21zg2" 3 3 l_02531 c_0576 [],
    mainToken v "21gXh" 4 4 l_06322 c_0538 [],
    mainToken v "213iR" 5 5 l_04776 c_2098 [("n", "1.1.0")],
    mainToken v "21RoG" 6 6 l_16148 c_2333 [("n", "1.1")],
    mainToken v "21jP7" 7 7 l_21048 c_2598 [("n", "1.0")],
    mainToken v "21vCn" 8 8 l_07280 c_1906 [],
    mainToken v "21jv3" 9 9 l_17059 c_2321 [("n", "1")],
    mainToken v "21ggL" 10 10 l_02531 c_0576 [],
    mainToken v "21MVq" 11 11 l_15878 c_2333 [],
    mainToken v "21g1y" 12 12 l_00904 c_1862 [("n", "0.0")],
    mainToken v "21CBH" 13 13 l_12556 c_0674 [],
    mainToken v "213t6" 14 14 l_06178 c_1784 [("n", "0")]
  ], 15, by rfl⟩

def v_2_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_2_18
  ⟨#[
    mainToken v "21g33" 0 0 l_12890 c_1523 [],
    mainToken v "21LDn" 1 1 l_04743 c_1897 [("n", "1.1.0")],
    mainToken v "213jG" 2 2 l_07325 c_2559 [],
    mainToken v "21WDP" 3 3 l_02549 c_1865 [],
    mainToken v "21eeF" 4 4 l_04852 c_1791 [("n", "1.1")],
    mainToken v "21idA" 5 5 l_21041 c_2580 [],
    mainToken v "21Z4D" 6 6 l_04857 c_0538 [("n", "1.0")],
    mainToken v "21VMC" 7 7 l_07280 c_1906 [],
    mainToken v "21K8W" 8 8 l_17059 c_2321 [("n", "1")],
    mainToken v "216RX" 9 9 l_21018 c_2603 [("n", "0.1")],
    mainToken v "21bYm" 10 10 l_18182 c_2269 [("n", "0.0")],
    mainToken v "21M7H" 11 11 l_21007 c_2613 [],
    mainToken v "21gcK" 12 12 l_02087 c_2098 [("n", "0")]
  ], 13, by rfl⟩

def v_2_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_2_19
  ⟨#[
    mainToken v "21p7s" 0 0 l_10982 c_0989 [],
    mainToken v "21ZBR" 1 1 l_02037 c_3349 [("n", "1.2.1")],
    mainToken v "21ACh" 2 2 l_17261 c_2418 [],
    mainToken v "21mnL" 3 3 l_00976 c_3242 [("n", "1.2.0")],
    mainToken v "2189r" 4 4 l_00779 c_0576 [],
    mainToken v "21GmF" 5 5 l_04368 c_1862 [("n", "1.2")],
    mainToken v "21fcv" 6 6 l_12809 c_1503 [("n", "1.1.0")],
    mainToken v "21knb" 7 7 l_08123 c_2042 [],
    mainToken v "21Qpj" 8 8 l_04852 c_1791 [("n", "1.1")],
    mainToken v "21MDS" 9 9 l_21046 c_2615 [],
    mainToken v "21YBx" 10 10 l_15276 c_1018 [("n", "1.0")],
    mainToken v "21kMZ" 11 11 l_07280 c_1906 [],
    mainToken v "21uqC" 12 12 l_17059 c_2321 [("n", "1")],
    mainToken v "21VY5" 13 13 l_00597 c_2299 [],
    mainToken v "21WJY" 14 14 l_01097 c_1894 [("n", "0.0")],
    mainToken v "21brh" 15 15 l_00904 c_1862 [("n", "0")]
  ], 16, by rfl⟩

def v_2_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_2_20
  ⟨#[
    mainToken v "21w1U" 0 0 l_11524 c_1523 [],
    mainToken v "21aqT" 1 1 l_04743 c_1897 [("n", "1.0")],
    mainToken v "21zXi" 2 2 l_18609 c_2181 [],
    mainToken v "21H8a" 3 3 l_07325 c_2559 [],
    mainToken v "21Sjh" 4 4 l_02759 c_1869 [("n", "1")],
    mainToken v "21oYp" 5 5 l_04776 c_1906 [("n", "0.1.0")],
    mainToken v "21Pht" 6 6 l_02549 c_1865 [],
    mainToken v "21idy" 7 7 l_16474 c_2321 [("n", "0.1")],
    mainToken v "21PU6" 8 8 l_21046 c_2615 [("n", "0.0")],
    mainToken v "21FCP" 9 9 l_07280 c_1906 [],
    mainToken v "21YuY" 10 10 l_17059 c_2321 [("n", "0")]
  ], 11, by rfl⟩

def v_2_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_2_21
  ⟨#[
    mainToken v "218Js" 0 0 l_02531 c_0576 [],
    mainToken v "21FyK" 1 1 l_02373 c_2543 [],
    mainToken v "21XjR" 2 2 l_00251 c_1862 [("n", "1.0.1")],
    mainToken v "21jaD" 3 3 l_21047 c_2572 [("n", "1.0.0")],
    mainToken v "21W7V" 4 4 l_07878 c_2008 [],
    mainToken v "21U2Y" 5 5 l_13272 c_0796 [("n", "1.0")],
    mainToken v "218na" 6 6 l_13409 c_0817 [("n", "1")],
    mainToken v "21sgw" 7 7 l_14484 c_0817 [("n", "0.1.0.0")],
    mainToken v "21MDX" 8 8 l_21027 c_2595 [],
    mainToken v "21pPp" 9 9 l_04851 c_3317 [],
    mainToken v "21ieN" 10 10 l_07583 c_2106 [("n", "0.1.0")],
    mainToken v "21Csj" 11 11 l_04255 c_3250 [],
    mainToken v "21rHn" 12 12 l_01511 c_1877 [("n", "0.1")],
    mainToken v "21ViB" 13 13 l_00597 c_2299 [],
    mainToken v "21CFo" 14 14 l_01097 c_1894 [],
    mainToken v "215Ja" 15 15 l_00904 c_1862 [("n", "0.0")],
    mainToken v "21UXS" 16 16 l_12543 c_0671 [],
    mainToken v "21YQ8" 17 17 l_06095 c_0523 [("n", "0")]
  ], 18, by rfl⟩

def v_2_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_2_22
  ⟨#[
    mainToken v "21Abd" 0 0 l_02531 c_0576 [("n", "1.1.0.0")],
    mainToken v "212UV" 1 1 l_03016 c_2415 [],
    mainToken v "21ZtS" 2 2 l_00950 c_3349 [],
    mainToken v "21gMU" 3 3 l_18182 c_2269 [("n", "1.1.0")],
    mainToken v "21nWb" 4 4 l_08123 c_2042 [],
    mainToken v "21GXk" 5 5 l_04852 c_1798 [("n", "1.1")],
    mainToken v "21TZa" 6 6 l_13645 c_0819 [("n", "1.0")],
    mainToken v "215qp" 7 7 l_02759 c_1877 [("n", "1")],
    mainToken v "21uHZ" 8 8 l_21006 c_2583 [],
    mainToken v "21pAL" 9 9 l_04857 c_0538 [("n", "0.0")],
    mainToken v "21hSr" 10 10 l_07280 c_1906 [],
    mainToken v "21ZMk" 11 11 l_17059 c_2321 [("n", "0")]
  ], 12, by rfl⟩

def v_2_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_2_23
  ⟨#[
    mainToken v "21irW" 0 0 l_02531 c_0576 [],
    mainToken v "21x72" 1 1 l_02549 c_1865 [],
    mainToken v "21FYV" 2 2 l_02103 c_1861 [],
    mainToken v "21Uoo" 3 3 l_03233 c_1848 [("n", "1.1.1")],
    mainToken v "21sC3" 4 4 l_10692 c_0703 [("n", "1.1.0")],
    mainToken v "214CS" 5 5 l_04899 c_1877 [("n", "1.1")],
    mainToken v "216n2" 6 6 l_00597 c_2299 [],
    mainToken v "21HqY" 7 7 l_08199 c_2269 [("n", "1.0")],
    mainToken v "21BFZ" 8 8 l_02747 c_2551 [],
    mainToken v "21shy" 9 9 l_06747 c_3317 [],
    mainToken v "21nzj" 10 10 l_02759 c_1877 [("n", "1")],
    mainToken v "21vpT" 11 11 l_00597 c_2299 [],
    mainToken v "213Sx" 12 12 l_01097 c_1894 [("n", "0.0")],
    mainToken v "21qVv" 13 13 l_00904 c_1862 [],
    mainToken v "21Kov" 14 14 l_00947 c_1905 [("n", "0")]
  ], 15, by rfl⟩

def v_2_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_2_24
  ⟨#[
    mainToken v "21HNy" 0 0 l_02636 c_2551 [],
    mainToken v "21Ta6" 1 1 l_01897 c_0538 [],
    mainToken v "21ER2" 2 2 l_07619 c_2269 [("n", "1.1.0")],
    mainToken v "21yP1" 3 3 l_21028 c_2613 [],
    mainToken v "21w4T" 4 4 l_13009 c_1576 [("n", "1.1")],
    mainToken v "21Cyx" 5 5 l_12414 c_1206 [],
    mainToken v "21qTT" 6 6 l_07325 c_2559 [],
    mainToken v "21m55" 7 7 l_04150 c_1798 [("n", "1.0.0")],
    mainToken v "21AF1" 8 8 l_01898 c_0538 [("n", "1.0")],
    mainToken v "215ED" 9 9 l_08674 c_1987 [("n", "1")],
    mainToken v "21zCS" 10 10 l_00597 c_2299 [],
    mainToken v "21LsC" 11 11 l_01099 c_1894 [("n", "0.1.0")],
    mainToken v "21B4x" 12 12 l_06077 c_3279 [],
    mainToken v "21JB6" 13 13 l_04743 c_1897 [("n", "0.1")],
    mainToken v "21LzS" 14 14 l_02531 c_0576 [("n", "0.0.0")],
    mainToken v "2183E" 15 15 l_20290 c_1977 [],
    mainToken v "21hQD" 16 16 l_16050 c_2330 [("n", "0.0")],
    mainToken v "21LZD" 17 17 l_00947 c_1903 [("n", "0")]
  ], 18, by rfl⟩

def v_2_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_2_25
  ⟨#[
    mainToken v "216bH" 0 0 l_02531 c_0576 [],
    mainToken v "21Ekx" 1 1 l_03202 c_2415 [],
    mainToken v "21PG7" 2 2 l_02906 c_3242 [("n", "0.0.0")],
    mainToken v "21EL8" 3 3 l_10982 c_0989 [],
    mainToken v "21ufm" 4 4 l_01368 c_3242 [("n", "0.0")],
    mainToken v "21XSi" 5 5 l_01354 c_1862 [],
    mainToken v "21ELV" 6 6 l_03362 c_2098 [("n", "0")]
  ], 7, by rfl⟩

def v_2_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_2_26
  ⟨#[
    mainToken v "21Y6w" 0 0 l_02531 c_0576 [],
    mainToken v "21qLR" 1 1 l_18182 c_2040 [("n", "1.1.0")],
    mainToken v "21vfq" 2 2 l_21015 c_2570 [],
    mainToken v "21Qsx" 3 3 l_19439 c_1974 [("n", "1.1")],
    mainToken v "218KZ" 4 4 l_04255 c_3317 [("n", "1.0.0")],
    mainToken v "21GXq" 5 5 l_01458 c_1822 [],
    mainToken v "21iCi" 6 6 l_09701 c_0671 [("n", "1.0")],
    mainToken v "21vwH" 7 7 l_12851 c_0671 [("n", "1")],
    mainToken v "21dbM" 8 8 l_14555 c_0935 [],
    mainToken v "21Dqb" 9 9 l_04255 c_3317 [],
    mainToken v "21kCD" 10 10 l_04899 c_1862 [("n", "0.1.2.0")],
    mainToken v "21XgW" 11 11 l_19397 c_2199 [],
    mainToken v "216PV" 12 12 l_14656 c_0888 [("n", "0.1.2")],
    mainToken v "21qGs" 13 13 l_19223 c_2199 [("n", "0.1.1")],
    mainToken v "21w7p" 14 14 l_18590 c_1920 [("n", "0.1.0")],
    mainToken v "21k7H" 15 15 l_19439 c_1965 [],
    mainToken v "21r6F" 16 16 l_16050 c_2330 [("n", "0.1")],
    mainToken v "21Ugz" 17 17 l_00597 c_2299 [],
    mainToken v "21Mjg" 18 18 l_01097 c_1894 [],
    mainToken v "21mdR" 19 19 l_00904 c_1862 [("n", "0.0")],
    mainToken v "21eWA" 20 20 l_12556 c_0674 [],
    mainToken v "21CqN" 21 21 l_06178 c_1784 [("n", "0")]
  ], 22, by rfl⟩

def chapter_2 : TokenChapter :=
  ⟨2, #[v_2_1, v_2_2, v_2_3, v_2_4, v_2_5, v_2_6, v_2_7, v_2_8, v_2_9, v_2_10, v_2_11, v_2_12, v_2_13, v_2_14, v_2_15, v_2_16, v_2_17, v_2_18, v_2_19, v_2_20, v_2_21, v_2_22, v_2_23, v_2_24, v_2_25, v_2_26]⟩

def v_3_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_3_1
  ⟨#[
    mainToken v "21Cpt" 0 0 l_18767 c_2269 [("n", "1.0")],
    mainToken v "21aSi" 1 1 l_01169 c_1862 [("n", "1")],
    mainToken v "217VU" 2 2 l_11945 c_0640 [],
    mainToken v "21eK3" 3 3 l_18767 c_2042 [],
    mainToken v "21c63" 4 4 l_01654 c_1862 [("n", "0.0")],
    mainToken v "21TuL" 5 5 l_07280 c_1906 [],
    mainToken v "21emQ" 6 6 l_17043 c_2330 [("n", "0")]
  ], 7, by rfl⟩

def v_3_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_3_2
  ⟨#[
    mainToken v "21uf4" 0 0 l_05099 c_1784 [],
    mainToken v "21jQv" 1 1 l_18656 c_2199 [("n", "1.0")],
    mainToken v "21ME1" 2 2 l_11945 c_0640 [],
    mainToken v "21ht4" 3 3 l_18915 c_2199 [("n", "1")],
    mainToken v "213Yo" 4 4 l_05099 c_1784 [],
    mainToken v "21pYb" 5 5 l_19175 c_2199 [("n", "0.1")],
    mainToken v "21g5u" 6 6 l_11945 c_0640 [("n", "0.0")],
    mainToken v "21w6U" 7 7 l_19379 c_2199 [],
    mainToken v "21ifL" 8 8 l_04032 c_3371 [("n", "0")]
  ], 9, by rfl⟩

def v_3_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_3_3
  ⟨#[
    mainToken v "21LZU" 0 0 l_05099 c_1784 [],
    mainToken v "21yHT" 1 1 l_18374 c_2199 [("n", "0.1.0")],
    mainToken v "219Dq" 2 2 l_11945 c_0640 [],
    mainToken v "217Vg" 3 3 l_19703 c_2199 [("n", "0.1")],
    mainToken v "213LR" 4 4 l_05099 c_1784 [],
    mainToken v "21vdQ" 5 5 l_19468 c_2199 [("n", "0.0")],
    mainToken v "21zAa" 6 6 l_11945 c_0640 [],
    mainToken v "21HK3" 7 7 l_18170 c_2199 [("n", "0")]
  ], 8, by rfl⟩

def v_3_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_3_4
  ⟨#[
    mainToken v "21sCi" 0 0 l_05099 c_1784 [],
    mainToken v "21S3d" 1 1 l_18149 c_2199 [("n", "0.1.0")],
    mainToken v "21RFe" 2 2 l_11945 c_0640 [],
    mainToken v "21PfQ" 3 3 l_19783 c_2199 [("n", "0.1")],
    mainToken v "21AwN" 4 4 l_05099 c_1787 [],
    mainToken v "21khc" 5 5 l_04436 c_3180 [("n", "0.0")],
    mainToken v "21kYA" 6 6 l_11945 c_0642 [],
    mainToken v "21u6F" 7 7 l_06414 c_3180 [("n", "0")]
  ], 8, by rfl⟩

def v_3_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_3_5
  ⟨#[
    mainToken v "21PYJ" 0 0 l_05099 c_1784 [("n", "1.1.0")],
    mainToken v "211Za" 1 1 l_19827 c_2157 [],
    mainToken v "21gam" 2 2 l_05664 c_1810 [("n", "1.1")],
    mainToken v "21un5" 3 3 l_11945 c_0642 [("n", "1.0")],
    mainToken v "21WSe" 4 4 l_02609 c_3180 [],
    mainToken v "21AFs" 5 5 l_05664 c_1810 [("n", "1")],
    mainToken v "21aJe" 6 6 l_05099 c_1784 [],
    mainToken v "21g2t" 7 7 l_18431 c_2199 [("n", "0.1")],
    mainToken v "218HV" 8 8 l_11945 c_0640 [("n", "0.0")],
    mainToken v "21j8W" 9 9 l_19668 c_2199 [],
    mainToken v "21h73" 10 10 l_20199 c_2181 [("n", "0")]
  ], 11, by rfl⟩

def v_3_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_3_6
  ⟨#[
    mainToken v "219Yh" 0 0 l_05099 c_1784 [],
    mainToken v "21SkM" 1 1 l_18194 c_2181 [("n", "0.1.0")],
    mainToken v "21yXK" 2 2 l_11945 c_0640 [],
    mainToken v "21hDf" 3 3 l_19349 c_2181 [("n", "0.1")],
    mainToken v "21PuA" 4 4 l_05099 c_1784 [],
    mainToken v "21myi" 5 5 l_19864 c_2199 [("n", "0.0")],
    mainToken v "21YLn" 6 6 l_11945 c_0640 [],
    mainToken v "21AXU" 7 7 l_19827 c_2157 [("n", "0")]
  ], 8, by rfl⟩

def v_3_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_3_7
  ⟨#[
    mainToken v "21reD" 0 0 l_05099 c_1784 [],
    mainToken v "21VFM" 1 1 l_19614 c_2199 [("n", "0.1.0")],
    mainToken v "21SGf" 2 2 l_11945 c_0640 [],
    mainToken v "219jX" 3 3 l_19968 c_2199 [("n", "0.1")],
    mainToken v "216t4" 4 4 l_05099 c_1784 [],
    mainToken v "21Yu7" 5 5 l_18574 c_2199 [("n", "0.0")],
    mainToken v "21vL9" 6 6 l_11945 c_0640 [],
    mainToken v "21G2d" 7 7 l_18303 c_2181 [("n", "0")]
  ], 8, by rfl⟩

def v_3_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_3_8
  ⟨#[
    mainToken v "21xY3" 0 0 l_05099 c_1784 [],
    mainToken v "21Zmd" 1 1 l_18276 c_2199 [("n", "0.1.0")],
    mainToken v "21Wyn" 2 2 l_11945 c_0640 [],
    mainToken v "21njg" 3 3 l_19871 c_2199 [("n", "0.1")],
    mainToken v "21L6G" 4 4 l_05099 c_1787 [],
    mainToken v "21EDP" 5 5 l_03305 c_1822 [("n", "0.0")],
    mainToken v "21QUP" 6 6 l_11945 c_0642 [],
    mainToken v "21fv8" 7 7 l_06806 c_1862 [("n", "0")]
  ], 8, by rfl⟩

def v_3_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_3_9
  ⟨#[
    mainToken v "212SX" 0 0 l_03016 c_2415 [],
    mainToken v "21pwZ" 1 1 l_02444 c_1865 [("n", "0.1.0")],
    mainToken v "21KKJ" 2 2 l_16538 c_2401 [("n", "0.1")],
    mainToken v "21U9v" 3 3 l_09211 c_2125 [("n", "0.0")],
    mainToken v "213V4" 4 4 l_00947 c_1905 [],
    mainToken v "21gJ1" 5 5 l_04857 c_0538 [("n", "0")]
  ], 6, by rfl⟩

def v_3_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_3_10
  ⟨#[
    mainToken v "21rWk" 0 0 l_06077 c_3279 [],
    mainToken v "216gQ" 1 1 l_07325 c_2559 [],
    mainToken v "21mSF" 2 2 l_16490 c_2333 [("n", "0.0.1")],
    mainToken v "21awX" 3 3 l_07150 c_2569 [],
    mainToken v "21wik" 4 4 l_04255 c_3317 [],
    mainToken v "21CVM" 5 5 l_03195 c_1848 [("n", "0.0.0")],
    mainToken v "21gbT" 6 6 l_18168 c_2030 [],
    mainToken v "21wMq" 7 7 l_15312 c_2333 [("n", "0.0")],
    mainToken v "212GY" 8 8 l_19360 c_2199 [],
    mainToken v "21Doj" 9 9 l_07583 c_2106 [("n", "0")]
  ], 10, by rfl⟩

def v_3_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_3_11
  ⟨#[
    mainToken v "21m3h" 0 0 l_07325 c_2559 [],
    mainToken v "21Djb" 1 1 l_15878 c_2333 [],
    mainToken v "21F5r" 2 2 l_05055 c_3317 [("n", "1.0")],
    mainToken v "21V4p" 3 3 l_02256 c_0538 [],
    mainToken v "21HsZ" 4 4 l_08742 c_1987 [("n", "1")],
    mainToken v "21DgA" 5 5 l_00597 c_2299 [],
    mainToken v "21QCa" 6 6 l_07325 c_2559 [],
    mainToken v "21nps" 7 7 l_16432 c_2333 [("n", "0.1.0")],
    mainToken v "21oA2" 8 8 l_04255 c_3317 [],
    mainToken v "21CYW" 9 9 l_08175 c_2050 [("n", "0.1")],
    mainToken v "21TDs" 10 10 l_20047 c_2042 [("n", "0.0.1.0")],
    mainToken v "21fhx" 11 11 l_07150 c_2569 [],
    mainToken v "21JPp" 12 12 l_02747 c_2551 [],
    mainToken v "21dWm" 13 13 l_03535 c_3242 [],
    mainToken v "21BYg" 14 14 l_15312 c_2333 [("n", "0.0.1")],
    mainToken v "219by" 15 15 l_07325 c_2559 [],
    mainToken v "21VRt" 16 16 l_16148 c_2333 [("n", "0.0.0")],
    mainToken v "21CPS" 17 17 l_07150 c_2569 [],
    mainToken v "21fiV" 18 18 l_05055 c_3317 [],
    mainToken v "21vAa" 19 19 l_16050 c_2330 [("n", "0.0")],
    mainToken v "218Na" 20 20 l_20746 c_2040 [],
    mainToken v "21RZN" 21 21 l_11656 c_0735 [],
    mainToken v "21krV" 22 22 l_04326 c_1862 [("n", "0")]
  ], 23, by rfl⟩

def v_3_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_3_12
  ⟨#[
    mainToken v "21sQy" 0 0 l_02037 c_3279 [("n", "1.1")],
    mainToken v "21asy" 1 1 l_02531 c_0576 [("n", "1.0.0")],
    mainToken v "21rxG" 2 2 l_02636 c_2551 [],
    mainToken v "216fj" 3 3 l_01897 c_0538 [("n", "1.0")],
    mainToken v "21oGi" 4 4 l_07583 c_2105 [("n", "1")],
    mainToken v "21PrG" 5 5 l_02532 c_0576 [],
    mainToken v "21Ao4" 6 6 l_04019 c_0576 [],
    mainToken v "21fjK" 7 7 l_19846 c_2199 [("n", "0.1")],
    mainToken v "21Dwm" 8 8 l_14842 c_0888 [],
    mainToken v "2131Z" 9 9 l_01897 c_0538 [("n", "0.0")],
    mainToken v "21nRw" 10 10 l_07868 c_2039 [("n", "0")]
  ], 11, by rfl⟩

def v_3_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_3_13
  ⟨#[
    mainToken v "21qjY" 0 0 l_09575 c_0937 [],
    mainToken v "212oH" 1 1 l_02549 c_1865 [],
    mainToken v "21H3W" 2 2 l_15312 c_2333 [("n", "1.1.0")],
    mainToken v "21wQL" 3 3 l_21028 c_2613 [],
    mainToken v "214LW" 4 4 l_13009 c_1576 [("n", "1.1")],
    mainToken v "21q4j" 5 5 l_12414 c_1576 [],
    mainToken v "21Jdu" 6 6 l_01898 c_0538 [("n", "1.0")],
    mainToken v "21cgg" 7 7 l_08123 c_2042 [],
    mainToken v "21x5W" 8 8 l_04852 c_1798 [("n", "1")],
    mainToken v "21s3h" 9 9 l_03823 c_1825 [],
    mainToken v "21ymv" 10 10 l_03195 c_1848 [("n", "0.0")],
    mainToken v "2162T" 11 11 l_00947 c_1903 [("n", "0")]
  ], 12, by rfl⟩

def v_3_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_3_14
  ⟨#[
    mainToken v "21NmZ" 0 0 l_02037 c_3279 [("n", "1.2.2")],
    mainToken v "21RD4" 1 1 l_02531 c_0576 [("n", "1.2.1.0")],
    mainToken v "21Xjv" 2 2 l_02549 c_1862 [],
    mainToken v "21WVH" 3 3 l_07150 c_2569 [],
    mainToken v "21WMK" 4 4 l_05055 c_3242 [],
    mainToken v "21ctU" 5 5 l_16050 c_2330 [("n", "1.2.1")],
    mainToken v "21CmP" 6 6 l_00947 c_1905 [("n", "1.2.0")],
    mainToken v "21LY2" 7 7 l_00976 c_3242 [],
    mainToken v "21k7w" 8 8 l_19297 c_2040 [("n", "1.2")],
    mainToken v "21JFy" 9 9 l_04776 c_2106 [("n", "1.1.0")],
    mainToken v "21Amf" 10 10 l_02636 c_2551 [],
    mainToken v "21i9m" 11 11 l_18672 c_2157 [("n", "1.1")],
    mainToken v "21FCo" 12 12 l_11056 c_0855 [("n", "1.0")],
    mainToken v "21wNS" 13 13 l_02636 c_2551 [],
    mainToken v "21XPV" 14 14 l_18288 c_2199 [("n", "1")],
    mainToken v "21K9E" 15 15 l_13978 c_0955 [],
    mainToken v "21sNR" 16 16 l_05055 c_3317 [("n", "0.1")],
    mainToken v "21pww" 17 17 l_21020 c_2612 [("n", "0.0")],
    mainToken v "21d1k" 18 18 l_20994 c_2078 [("n", "0")]
  ], 19, by rfl⟩

def v_3_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_3_15
  ⟨#[
    mainToken v "21Gpp" 0 0 l_03016 c_2415 [],
    mainToken v "21T85" 1 1 l_21007 c_2620 [("n", "1.1.0")],
    mainToken v "21E2x" 2 2 l_02469 c_1750 [],
    mainToken v "21vUM" 3 3 l_00947 c_1905 [("n", "1.1")],
    mainToken v "21pMW" 4 4 l_13004 c_1017 [],
    mainToken v "21fiZ" 5 5 l_18356 c_2199 [("n", "1.0")],
    mainToken v "21FQf" 6 6 l_02469 c_1750 [],
    mainToken v "21Gbx" 7 7 l_00976 c_3317 [("n", "1")],
    mainToken v "21H82" 8 8 l_13978 c_0955 [("n", "0.0")],
    mainToken v "21XaZ" 9 9 l_00291 c_3081 [],
    mainToken v "21RGz" 10 10 l_07325 c_2559 [],
    mainToken v "21tQ1" 11 11 l_06164 c_2723 [("n", "0")]
  ], 12, by rfl⟩

def v_3_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_3_16
  ⟨#[
    mainToken v "21oSR" 0 0 l_11687 c_0614 [],
    mainToken v "21rUR" 1 1 l_06077 c_3279 [("n", "1.0")],
    mainToken v "21NME" 2 2 l_07280 c_1906 [],
    mainToken v "21eQs" 3 3 l_17059 c_2321 [("n", "1")],
    mainToken v "21fE2" 4 4 l_03583 c_1865 [],
    mainToken v "21rio" 5 5 l_16228 c_2333 [("n", "0.1.0")],
    mainToken v "21hum" 6 6 l_06870 c_1751 [],
    mainToken v "21UG5" 7 7 l_16901 c_2333 [("n", "0.1")],
    mainToken v "21tZb" 8 8 l_11152 c_0705 [],
    mainToken v "21UEd" 9 9 l_16647 c_2333 [("n", "0.0")],
    mainToken v "21zit" 10 10 l_06870 c_1751 [],
    mainToken v "21pcg" 11 11 l_16901 c_2333 [("n", "0")]
  ], 12, by rfl⟩

def v_3_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_3_17
  ⟨#[
    mainToken v "211pD" 0 0 l_04429 c_3279 [],
    mainToken v "21UCh" 1 1 l_04743 c_1897 [("n", "1.2.0")],
    mainToken v "21jZZ" 2 2 l_08175 c_2044 [("n", "1.2")],
    mainToken v "217a3" 3 3 l_07325 c_2559 [],
    mainToken v "21k23" 4 4 l_16646 c_2305 [("n", "1.1.0")],
    mainToken v "21nxs" 5 5 l_13091 c_1007 [],
    mainToken v "21Rs7" 6 6 l_16902 c_2305 [("n", "1.1")],
    mainToken v "21x1q" 7 7 l_07022 c_3242 [("n", "1.0")],
    mainToken v "21ozK" 8 8 l_16050 c_2330 [("n", "1")],
    mainToken v "216Tj" 9 9 l_02531 c_0576 [],
    mainToken v "21Wp4" 10 10 l_05099 c_1784 [],
    mainToken v "21ayu" 11 11 l_18767 c_2042 [],
    mainToken v "21izi" 12 12 l_01654 c_1862 [("n", "0.1")],
    mainToken v "21cNi" 13 13 l_11776 c_0735 [],
    mainToken v "212Z3" 14 14 l_02549 c_1865 [],
    mainToken v "21bTo" 15 15 l_16148 c_2333 [("n", "0.0")],
    mainToken v "21hvK" 16 16 l_06870 c_1750 [("n", "0")]
  ], 17, by rfl⟩

def v_3_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_3_18
  ⟨#[
    mainToken v "21XQw" 0 0 l_04429 c_3279 [],
    mainToken v "21Ssi" 1 1 l_04743 c_1897 [("n", "1.2.0")],
    mainToken v "21UtQ" 2 2 l_08175 c_2044 [("n", "1.2")],
    mainToken v "21MVx" 3 3 l_04776 c_1906 [],
    mainToken v "214dp" 4 4 l_00721 c_1825 [("n", "1.1.0")],
    mainToken v "21nsw" 5 5 l_00152 c_1850 [],
    mainToken v "21KGj" 6 6 l_15312 c_2333 [("n", "1.1")],
    mainToken v "218xz" 7 7 l_18211 c_2207 [("n", "1.0")],
    mainToken v "21y1Z" 8 8 l_16050 c_2330 [("n", "1")],
    mainToken v "21Uq9" 9 9 l_14908 c_0888 [("n", "0.1")],
    mainToken v "21TiM" 10 10 l_21008 c_2582 [],
    mainToken v "21NqW" 11 11 l_07521 c_1822 [],
    mainToken v "21emv" 12 12 l_01005 c_1904 [("n", "0.0")],
    mainToken v "213r3" 13 13 l_18140 c_2105 [("n", "0")]
  ], 14, by rfl⟩

def v_3_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_3_19
  ⟨#[
    mainToken v "21sEP" 0 0 l_02531 c_0576 [],
    mainToken v "21BYi" 1 1 l_03596 c_1862 [],
    mainToken v "21K78" 2 2 l_00152 c_1850 [],
    mainToken v "21LG5" 3 3 l_15312 c_2333 [("n", "1.2.1.0")],
    mainToken v "21pvY" 4 4 l_11164 c_0703 [],
    mainToken v "21B6g" 5 5 l_17206 c_2326 [("n", "1.2.1")],
    mainToken v "21UDg" 6 6 l_11164 c_0703 [],
    mainToken v "21Baw" 7 7 l_01595 c_0565 [("n", "1.2.0")],
    mainToken v "21MZ9" 8 8 l_18140 c_2105 [("n", "1.2")],
    mainToken v "21Svn" 9 9 l_17716 c_2042 [],
    mainToken v "21x62" 10 10 l_01097 c_1894 [("n", "1.1.0")],
    mainToken v "21dQK" 11 11 l_02598 c_2543 [],
    mainToken v "21dDm" 12 12 l_03102 c_1865 [],
    mainToken v "21XwG" 13 13 l_01097 c_1894 [("n", "1.1")],
    mainToken v "21iPC" 14 14 l_12472 c_0640 [],
    mainToken v "218E1" 15 15 l_01595 c_0565 [("n", "1.0")],
    mainToken v "214vF" 16 16 l_18767 c_2269 [("n", "1")],
    mainToken v "21y7z" 17 17 l_10931 c_0705 [],
    mainToken v "21bvs" 18 18 l_15312 c_2333 [],
    mainToken v "21Gxe" 19 19 l_03362 c_1906 [],
    mainToken v "21Qjd" 20 20 l_17206 c_2326 [("n", "0.1.0")],
    mainToken v "21t98" 21 21 l_02636 c_2551 [("n", "0.1")],
    mainToken v "21YfW" 22 22 l_02531 c_0576 [],
    mainToken v "21P1s" 23 23 l_15878 c_2333 [("n", "0.0")],
    mainToken v "21a9X" 24 24 l_00904 c_1862 [("n", "0")]
  ], 25, by rfl⟩

def v_3_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_3_20
  ⟨#[
    mainToken v "21RUp" 0 0 l_15878 c_2333 [],
    mainToken v "217Kw" 1 1 l_00994 c_3349 [("n", "1.0")],
    mainToken v "21E6n" 2 2 l_03044 c_1906 [],
    mainToken v "214YU" 3 3 l_03583 c_1862 [],
    mainToken v "21yMS" 4 4 l_01595 c_0565 [("n", "1")],
    mainToken v "21RZD" 5 5 l_15878 c_2333 [("n", "0.1.0")],
    mainToken v "21T97" 6 6 l_00976 c_3317 [],
    mainToken v "215L1" 7 7 l_03362 c_1906 [],
    mainToken v "21nY7" 8 8 l_16498 c_2333 [("n", "0.1")],
    mainToken v "21S83" 9 9 l_13917 c_0956 [("n", "0.0")],
    mainToken v "21SDb" 10 10 l_06592 c_3317 [],
    mainToken v "21DKS" 11 11 l_03044 c_1906 [],
    mainToken v "21YKr" 12 12 l_16498 c_2333 [("n", "0")]
  ], 13, by rfl⟩

def v_3_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_3_21
  ⟨#[
    mainToken v "21r66" 0 0 l_03202 c_2415 [],
    mainToken v "21TW5" 1 1 l_02037 c_3349 [("n", "1.1.1")],
    mainToken v "21KaN" 2 2 l_06178 c_1787 [("n", "1.1.0")],
    mainToken v "21FsE" 3 3 l_00152 c_1850 [],
    mainToken v "217Np" 4 4 l_15312 c_2333 [("n", "1.1")],
    mainToken v "21965" 5 5 l_16459 c_2399 [],
    mainToken v "21MeK" 6 6 l_00947 c_1903 [("n", "1.0")],
    mainToken v "21Pw8" 7 7 l_19028 c_1948 [("n", "1")],
    mainToken v "21Bxn" 8 8 l_12472 c_0642 [("n", "0.1.0")],
    mainToken v "21Gne" 9 9 l_17206 c_2326 [("n", "0.1")],
    mainToken v "21uXm" 10 10 l_15821 c_2399 [],
    mainToken v "21Cmf" 11 11 l_00947 c_1903 [("n", "0.0")],
    mainToken v "21K6T" 12 12 l_18943 c_1947 [],
    mainToken v "21XFF" 13 13 l_19766 c_2260 [("n", "0")]
  ], 14, by rfl⟩

def v_3_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_3_22
  ⟨#[
    mainToken v "21gKP" 0 0 l_12414 c_1523 [("n", "1.1.2")],
    mainToken v "21YUv" 1 1 l_02531 c_0576 [],
    mainToken v "21HQ9" 2 2 l_02636 c_2551 [],
    mainToken v "21D5P" 3 3 l_01897 c_0538 [("n", "1.1.1")],
    mainToken v "21pVx" 4 4 l_20877 c_2125 [],
    mainToken v "21WAq" 5 5 l_06891 c_3242 [],
    mainToken v "21PxM" 6 6 l_15312 c_2333 [("n", "1.1.0")],
    mainToken v "21oCH" 7 7 l_08374 c_2039 [("n", "1.1")],
    mainToken v "21tQE" 8 8 l_02531 c_0576 [],
    mainToken v "21wtX" 9 9 l_00947 c_1905 [("n", "1.0")],
    mainToken v "21Hso" 10 10 l_01511 c_1877 [("n", "1")],
    mainToken v "21yS3" 11 11 l_02531 c_0576 [],
    mainToken v "21PHG" 12 12 l_03202 c_2415 [],
    mainToken v "211go" 13 13 l_07528 c_2851 [("n", "0.1.0")],
    mainToken v "21XLB" 14 14 l_19621 c_2199 [("n", "0.1")],
    mainToken v "21KTJ" 15 15 l_08245 c_2120 [("n", "0.0")],
    mainToken v "21twL" 16 16 l_21007 c_2613 [],
    mainToken v "213MS" 17 17 l_02087 c_2106 [("n", "0")]
  ], 18, by rfl⟩

def chapter_3 : TokenChapter :=
  ⟨3, #[v_3_1, v_3_2, v_3_3, v_3_4, v_3_5, v_3_6, v_3_7, v_3_8, v_3_9, v_3_10, v_3_11, v_3_12, v_3_13, v_3_14, v_3_15, v_3_16, v_3_17, v_3_18, v_3_19, v_3_20, v_3_21, v_3_22]⟩

def v_4_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_4_1
  ⟨#[
    mainToken v "21GnD" 0 0 l_12692 c_1523 [],
    mainToken v "21rVJ" 1 1 l_04743 c_1897 [("n", "1.1.1")],
    mainToken v "21w2R" 2 2 l_12414 c_1639 [("n", "1.1.0")],
    mainToken v "21JsR" 3 3 l_07325 c_2559 [],
    mainToken v "21Sv8" 4 4 l_02549 c_1865 [],
    mainToken v "21adR" 5 5 l_16539 c_2406 [("n", "1.1")],
    mainToken v "21xek" 6 6 l_07150 c_2569 [],
    mainToken v "21UEH" 7 7 l_05055 c_2719 [("n", "1.0")],
    mainToken v "21L2G" 8 8 l_07280 c_1906 [],
    mainToken v "21oPm" 9 9 l_17059 c_2321 [("n", "1")],
    mainToken v "21azH" 10 10 l_09785 c_0997 [("n", "0.2.1.0")],
    mainToken v "21fZA" 11 11 l_00851 c_1825 [],
    mainToken v "216Hj" 12 12 l_16539 c_2406 [("n", "0.2.1")],
    mainToken v "21UCE" 13 13 l_10685 c_1001 [],
    mainToken v "21dvY" 14 14 l_18140 c_2105 [("n", "0.2.0")],
    mainToken v "21YkN" 15 15 l_03997 c_3157 [("n", "0.2")],
    mainToken v "21k6s" 16 16 l_15093 c_0770 [],
    mainToken v "21awY" 17 17 l_05076 c_3347 [("n", "0.1.0")],
    mainToken v "21Wb1" 18 18 l_02524 c_1862 [("n", "0.1")],
    mainToken v "21EAT" 19 19 l_10685 c_1001 [],
    mainToken v "21MzG" 20 20 l_18140 c_2105 [("n", "0.0")],
    mainToken v "21RBM" 21 21 l_03997 c_3157 [("n", "0")]
  ], 22, by rfl⟩

def v_4_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_4_2
  ⟨#[
    mainToken v "21wzx" 0 0 l_12638 c_1323 [],
    mainToken v "217Vm" 1 1 l_04743 c_1897 [("n", "1.0.0")],
    mainToken v "21vSy" 2 2 l_07325 c_2559 [],
    mainToken v "21qgp" 3 3 l_16019 c_2400 [("n", "1.0")],
    mainToken v "21bcQ" 4 4 l_21023 c_2571 [],
    mainToken v "21GFP" 5 5 l_03099 c_3300 [("n", "1")],
    mainToken v "21QZx" 6 6 l_03362 c_1906 [],
    mainToken v "21JH9" 7 7 l_15588 c_2304 [("n", "0.1")],
    mainToken v "21Cdg" 8 8 l_07150 c_2569 [("n", "0.0.0")],
    mainToken v "21Uv6" 9 9 l_01005 c_1904 [],
    mainToken v "21eec" 10 10 l_01417 c_0528 [("n", "0.0")],
    mainToken v "21bea" 11 11 l_04567 c_1752 [("n", "0")]
  ], 12, by rfl⟩

def v_4_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_4_3
  ⟨#[
    mainToken v "21zx5" 0 0 l_10230 c_0592 [("n", "1.1.0")],
    mainToken v "21SMW" 1 1 l_20859 c_1938 [("n", "1.1")],
    mainToken v "21GYp" 2 2 l_07325 c_2559 [],
    mainToken v "211GH" 3 3 l_07150 c_2569 [],
    mainToken v "213QW" 4 4 l_04567 c_1750 [("n", "1.0")],
    mainToken v "21tAW" 5 5 l_02747 c_2551 [],
    mainToken v "21DCB" 6 6 l_00976 c_3317 [("n", "1")],
    mainToken v "21r2Z" 7 7 l_07150 c_2569 [],
    mainToken v "21don" 8 8 l_02747 c_2551 [],
    mainToken v "21cdc" 9 9 l_06077 c_3317 [("n", "0.1.0")],
    mainToken v "21Ybs" 10 10 l_07325 c_2559 [],
    mainToken v "21iFe" 11 11 l_16148 c_2333 [],
    mainToken v "219w8" 12 12 l_16877 c_2305 [("n", "0.1")],
    mainToken v "219fJ" 13 13 l_07150 c_2569 [],
    mainToken v "21rMg" 14 14 l_05055 c_2702 [("n", "0.0")],
    mainToken v "21T3v" 15 15 l_07280 c_1906 [],
    mainToken v "21e37" 16 16 l_17059 c_2321 [("n", "0")]
  ], 17, by rfl⟩

def v_4_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_4_4
  ⟨#[
    mainToken v "21F5j" 0 0 l_12414 c_1523 [],
    mainToken v "21drK" 1 1 l_04743 c_1897 [("n", "1.1.1.0")],
    mainToken v "211TS" 2 2 l_07325 c_2559 [],
    mainToken v "21e65" 3 3 l_02549 c_1865 [],
    mainToken v "21Fkx" 4 4 l_04852 c_1784 [("n", "1.1.1")],
    mainToken v "21ZVs" 5 5 l_13091 c_1007 [("n", "1.1.0")],
    mainToken v "21bmu" 6 6 l_02549 c_1865 [],
    mainToken v "21eis" 7 7 l_02727 c_1865 [],
    mainToken v "21B8V" 8 8 l_16148 c_2333 [("n", "1.1")],
    mainToken v "21gjk" 9 9 l_02531 c_0576 [("n", "1.0.0")],
    mainToken v "21tiD" 10 10 l_00947 c_1903 [],
    mainToken v "21kXw" 11 11 l_05934 c_1825 [],
    mainToken v "21cHm" 12 12 l_02700 c_1862 [("n", "1.0")],
    mainToken v "21Loa" 13 13 l_20775 c_2051 [("n", "1")],
    mainToken v "21NW8" 14 14 l_00597 c_2299 [],
    mainToken v "21Ufy" 15 15 l_01097 c_1894 [],
    mainToken v "21FCe" 16 16 l_00904 c_1862 [("n", "0.0")],
    mainToken v "21CBn" 17 17 l_12556 c_0674 [],
    mainToken v "21QFm" 18 18 l_06178 c_1784 [("n", "0")]
  ], 19, by rfl⟩

def v_4_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_4_5
  ⟨#[
    mainToken v "212st" 0 0 l_15895 c_2305 [("n", "0.1.0")],
    mainToken v "21rCW" 1 1 l_01267 c_3349 [],
    mainToken v "217gm" 2 2 l_07325 c_2559 [],
    mainToken v "21zkf" 3 3 l_02019 c_1771 [("n", "0.1")],
    mainToken v "21941" 4 4 l_10838 c_1599 [("n", "0.0")],
    mainToken v "216C3" 5 5 l_07325 c_2559 [],
    mainToken v "21WMb" 6 6 l_00358 c_1877 [("n", "0")]
  ], 7, by rfl⟩

def v_4_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_4_6
  ⟨#[
    mainToken v "21ZgJ" 0 0 l_01897 c_0538 [("n", "1.1")],
    mainToken v "21Ft4" 1 1 l_03275 c_1865 [],
    mainToken v "21iMP" 2 2 l_02655 c_1825 [("n", "1.0")],
    mainToken v "21aom" 3 3 l_04023 c_1822 [("n", "1")],
    mainToken v "21xKf" 4 4 l_20435 c_2042 [],
    mainToken v "21EnU" 5 5 l_01648 c_1837 [("n", "0.0.0")],
    mainToken v "21Zax" 6 6 l_04852 c_1784 [("n", "0.0")],
    mainToken v "21Q2e" 7 7 l_12556 c_0674 [],
    mainToken v "21ZRJ" 8 8 l_06178 c_1784 [("n", "0")]
  ], 9, by rfl⟩

def v_4_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_4_7
  ⟨#[
    mainToken v "21YEi" 0 0 l_12692 c_1523 [],
    mainToken v "21gvb" 1 1 l_04743 c_1897 [("n", "0.0.0")],
    mainToken v "21bJa" 2 2 l_12414 c_1639 [],
    mainToken v "2189f" 3 3 l_00904 c_1862 [("n", "0.0")],
    mainToken v "21re5" 4 4 l_07280 c_1906 [],
    mainToken v "21Xh3" 5 5 l_17059 c_2321 [("n", "0")]
  ], 6, by rfl⟩

def v_4_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_4_8
  ⟨#[
    mainToken v "21EyU" 0 0 l_02373 c_2543 [],
    mainToken v "21aci" 1 1 l_01595 c_0565 [],
    mainToken v "21kbc" 2 2 l_10685 c_1001 [],
    mainToken v "21baF" 3 3 l_06972 c_0575 [("n", "1.1.1.0")],
    mainToken v "21ZNU" 4 4 l_00597 c_2299 [],
    mainToken v "21KqQ" 5 5 l_00152 c_1862 [],
    mainToken v "21gLV" 6 6 l_10042 c_0703 [],
    mainToken v "21KTp" 7 7 l_02636 c_2551 [],
    mainToken v "21rzR" 8 8 l_18140 c_2106 [("n", "1.1.1")],
    mainToken v "21bh3" 9 9 l_10685 c_1001 [],
    mainToken v "21duZ" 10 10 l_05961 c_1862 [("n", "1.1.0")],
    mainToken v "21YHi" 11 11 l_18767 c_2042 [],
    mainToken v "21GV7" 12 12 l_04852 c_1798 [("n", "1.1")],
    mainToken v "21A76" 13 13 l_00597 c_2299 [],
    mainToken v "21eHZ" 14 14 l_04711 c_1771 [("type", "x-ketiv")],
    noteToken v "21ycY" 15 "עֵינ֖/וֹ" [⟨"note", [("type", "variant")], 18⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04711 c_1798 [("n", "1.0")],
    mainToken v "21ejK" 16 15 l_02747 c_2551 [],
    mainToken v "21Jb3" 17 16 l_06514 c_3221 [],
    mainToken v "21XXt" 18 17 l_05084 c_1862 [("n", "1")],
    mainToken v "21rKT" 19 18 l_14712 c_0863 [("n", "0.1.1.0")],
    mainToken v "21Q8c" 20 19 l_04743 c_1897 [],
    mainToken v "21rHh" 21 20 l_04857 c_0538 [("n", "0.1.1")],
    mainToken v "21mUo" 22 21 l_10108 c_1410 [],
    mainToken v "21Hfj" 23 22 l_07325 c_2559 [],
    mainToken v "21ACV" 24 23 l_04150 c_1791 [("n", "0.1.0")],
    mainToken v "21ioH" 25 24 l_20277 c_1910 [("n", "0.1")],
    mainToken v "21FCG" 26 25 l_00597 c_2299 [],
    mainToken v "217Jo" 27 26 l_01097 c_1894 [],
    mainToken v "21wKF" 28 27 l_00904 c_1862 [("n", "0.0.0")],
    mainToken v "21YU5" 29 28 l_11843 c_0703 [],
    mainToken v "21xmV" 30 29 l_06322 c_0538 [("n", "0.0")],
    mainToken v "21ZvX" 31 30 l_00947 c_1905 [("n", "0")]
  ], 32, by rfl⟩

def v_4_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_4_9
  ⟨#[
    mainToken v "217Ch" 0 0 l_01897 c_0528 [],
    mainToken v "21S67" 1 1 l_17067 c_2312 [("n", "1.0")],
    mainToken v "21Hmd" 2 2 l_03362 c_1906 [],
    mainToken v "214Yz" 3 3 l_15648 c_2313 [("n", "1")],
    mainToken v "21zbA" 4 4 l_07150 c_2569 [],
    mainToken v "21koP" 5 5 l_02373 c_2543 [],
    mainToken v "21Mdv" 6 6 l_18140 c_2105 [("n", "0.0.0")],
    mainToken v "21TXv" 7 7 l_06782 c_1862 [],
    mainToken v "21pbV" 8 8 l_01897 c_0538 [("n", "0.0")],
    mainToken v "21MSY" 9 9 l_08674 c_1986 [("n", "0")]
  ], 10, by rfl⟩

def v_4_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_4_10
  ⟨#[
    mainToken v "21GXC" 0 0 l_02532 c_0576 [],
    mainToken v "21Y6k" 1 1 l_04019 c_0576 [],
    mainToken v "21ctR" 2 2 l_04141 c_3231 [("n", "1.1")],
    mainToken v "21Qq3" 3 3 l_15648 c_2313 [("n", "1.0")],
    mainToken v "21GdR" 4 4 l_05834 c_2842 [],
    mainToken v "21kV4" 5 5 l_07325 c_2559 [],
    mainToken v "21Zy7" 6 6 l_01276 c_1877 [("n", "1")],
    mainToken v "21ozy" 7 7 l_14628 c_0994 [("n", "0.1.1")],
    mainToken v "21H6W" 8 8 l_15648 c_2313 [("n", "0.1.0")],
    mainToken v "21297" 9 9 l_21036 c_2613 [("n", "0.1")],
    mainToken v "21Eyi" 10 10 l_10685 c_1001 [],
    mainToken v "21kz6" 11 11 l_06972 c_0575 [("n", "0.0")],
    mainToken v "21PZP" 12 12 l_19571 c_2165 [("n", "0")]
  ], 13, by rfl⟩

def v_4_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_4_11
  ⟨#[
    mainToken v "21tkv" 0 0 l_00597 c_2299 [("n", "1.0.0")],
    mainToken v "21YJk" 1 1 l_04018 c_0576 [],
    mainToken v "21zp3" 2 2 l_06747 c_3231 [],
    mainToken v "21GVz" 3 3 l_06973 c_0559 [("n", "1.0")],
    mainToken v "21MRd" 4 4 l_10060 c_1576 [],
    mainToken v "21Ci2" 5 5 l_18140 c_2105 [("n", "1")],
    mainToken v "21TD8" 6 6 l_14570 c_0753 [("n", "0.0")],
    mainToken v "216R1" 7 7 l_02427 c_2415 [],
    mainToken v "21c7o" 8 8 l_02147 c_3242 [("n", "0")]
  ], 9, by rfl⟩

def v_4_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_4_12
  ⟨#[
    mainToken v "212Ss" 0 0 l_11379 c_0613 [],
    mainToken v "21JyU" 1 1 l_07427 c_3250 [("n", "1.1.0")],
    mainToken v "21uF7" 2 2 l_15648 c_2313 [("n", "1.1")],
    mainToken v "21fbk" 3 3 l_17067 c_2312 [("n", "1.0")],
    mainToken v "21RxS" 4 4 l_04830 c_3231 [],
    mainToken v "21PTT" 5 5 l_03882 c_2106 [("n", "1")],
    mainToken v "211bY" 6 6 l_13840 c_0956 [("n", "0.1.0")],
    mainToken v "21GMz" 7 7 l_17032 c_2374 [("n", "0.1")],
    mainToken v "21uCN" 8 8 l_02747 c_2551 [],
    mainToken v "21Wmn" 9 9 l_08248 c_2008 [("n", "0.0")],
    mainToken v "21Lri" 10 10 l_04266 c_2688 [("n", "0")]
  ], 11, by rfl⟩

def v_4_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_4_13
  ⟨#[
    mainToken v "21ymB" 0 0 l_01897 c_0538 [("n", "1.0.0")],
    mainToken v "21fac" 1 1 l_02170 c_1862 [],
    mainToken v "21X2q" 2 2 l_03419 c_0538 [("n", "1.0")],
    mainToken v "219d7" 3 3 l_10006 c_0592 [("n", "1")],
    mainToken v "21bj4" 4 4 l_20440 c_2040 [],
    mainToken v "21ZRD" 5 5 l_01206 c_0538 [("n", "0.1.0")],
    mainToken v "21iFV" 6 6 l_10681 c_0592 [("n", "0.1")],
    mainToken v "21JzQ" 7 7 l_07150 c_2569 [("n", "0.0.0")],
    mainToken v "21qbn" 8 8 l_02747 c_2551 [],
    mainToken v "21WeU" 9 9 l_02037 c_3317 [],
    mainToken v "21TMW" 10 10 l_18388 c_2137 [("n", "0.0")],
    mainToken v "21KvW" 11 11 l_04591 c_1750 [("n", "0")]
  ], 12, by rfl⟩

def v_4_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_4_14
  ⟨#[
    mainToken v "21wz5" 0 0 l_02531 c_0576 [],
    mainToken v "21g5b" 1 1 l_20039 c_2042 [],
    mainToken v "216Cg" 2 2 l_16565 c_2406 [("n", "1.0")],
    mainToken v "21cqw" 3 3 l_02272 c_3317 [],
    mainToken v "2176C" 4 4 l_18981 c_2199 [("n", "1")],
    mainToken v "21t1W" 5 5 l_02531 c_0576 [("n", "0.0.0")],
    mainToken v "21vfm" 6 6 l_00597 c_2299 [],
    mainToken v "21pjd" 7 7 l_08332 c_2021 [("n", "0.0")],
    mainToken v "21Atm" 8 8 l_02169 c_2702 [],
    mainToken v "21vFb" 9 9 l_06197 c_3349 [("n", "0")]
  ], 10, by rfl⟩

def v_4_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_4_15
  ⟨#[
    mainToken v "21sFr" 0 0 l_06077 c_3279 [("n", "1.1.0")],
    mainToken v "21Q98" 1 1 l_07325 c_2559 [],
    mainToken v "21e6Q" 2 2 l_02549 c_1865 [],
    mainToken v "21Zzk" 3 3 l_15588 c_2304 [("n", "1.1")],
    mainToken v "21Ynf" 4 4 l_15489 c_2392 [("n", "1.0")],
    mainToken v "215pP" 5 5 l_07280 c_1906 [],
    mainToken v "21Xxj" 6 6 l_17059 c_2321 [("n", "1")],
    mainToken v "21eNB" 7 7 l_04828 c_1906 [("n", "0.1.0")],
    mainToken v "21r8g" 8 8 l_15772 c_2333 [],
    mainToken v "21sJk" 9 9 l_17066 c_2317 [("n", "0.1")],
    mainToken v "21wBJ" 10 10 l_07150 c_2569 [],
    mainToken v "21tvR" 11 11 l_04830 c_3242 [("n", "0.0")],
    mainToken v "21Uoi" 12 12 l_07280 c_2106 [("n", "0")]
  ], 13, by rfl⟩

def v_4_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_4_16
  ⟨#[
    mainToken v "21H29" 0 0 l_02636 c_2551 [],
    mainToken v "21m2e" 1 1 l_05961 c_1862 [],
    mainToken v "21WQ1" 2 2 l_18767 c_2042 [],
    mainToken v "217uv" 3 3 l_16469 c_2333 [("n", "1.1.1")],
    mainToken v "21Z1J" 4 4 l_18767 c_2040 [],
    mainToken v "21KZa" 5 5 l_07150 c_2569 [],
    mainToken v "212u6" 6 6 l_00976 c_3317 [("n", "1.1.0")],
    mainToken v "21CGY" 7 7 l_19439 c_1973 [("n", "1.1")],
    mainToken v "21cy3" 8 8 l_00597 c_2299 [],
    mainToken v "215EE" 9 9 l_15757 c_2304 [("n", "1.0")],
    mainToken v "217yo" 10 10 l_02747 c_2551 [],
    mainToken v "216ot" 11 11 l_06891 c_3231 [],
    mainToken v "212Sx" 12 12 l_07583 c_2106 [("n", "1")],
    mainToken v "214mo" 13 13 l_02531 c_0576 [],
    mainToken v "21RqC" 14 14 l_00597 c_1750 [],
    mainToken v "21ESM" 15 15 l_01097 c_1894 [],
    mainToken v "21mCp" 16 16 l_00904 c_1862 [("n", "0.0")],
    mainToken v "21DCR" 17 17 l_12560 c_0705 [],
    mainToken v "219jq" 18 18 l_06178 c_1784 [("n", "0")]
  ], 19, by rfl⟩

def v_4_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_4_17
  ⟨#[
    mainToken v "21uFy" 0 0 l_06935 c_3384 [],
    mainToken v "21rnW" 1 1 l_06144 c_1805 [("type", "x-ketiv")],
    noteToken v "21to2" 2 "רַגְלְ/ךָ֗" [⟨"note", [("type", "variant")], 3⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06144 c_1832 [("n", "1.2.1")],
    mainToken v "21XrY" 3 2 l_18079 c_2125 [],
    mainToken v "214De" 4 3 l_02174 c_3213 [("n", "1.2.0")],
    mainToken v "21dPn" 5 4 l_03044 c_1906 [],
    mainToken v "21Qve" 6 5 l_00005 c_1865 [],
    mainToken v "213dz" 7 6 l_16050 c_2330 [("n", "1.2")],
    mainToken v "21vcq" 8 7 l_12383 c_1463 [],
    mainToken v "214Ed" 9 8 l_19857 c_2199 [("n", "1.1")],
    mainToken v "21kfR" 10 9 l_20539 c_2199 [],
    mainToken v "21FUa" 11 10 l_15895 c_2304 [("n", "1.0")],
    mainToken v "21RZP" 12 11 l_01085 c_1862 [("n", "1")],
    mainToken v "21qLo" 13 12 l_02531 c_0576 [],
    mainToken v "21UwQ" 14 13 l_02636 c_2557 [],
    mainToken v "21EG9" 15 14 l_02037 c_3337 [("n", "0.0")],
    mainToken v "21fSj" 16 15 l_19395 c_2199 [],
    mainToken v "21LGP" 17 16 l_06322 c_0538 [("n", "0")]
  ], 18, by rfl⟩

def chapter_4 : TokenChapter :=
  ⟨4, #[v_4_1, v_4_2, v_4_3, v_4_4, v_4_5, v_4_6, v_4_7, v_4_8, v_4_9, v_4_10, v_4_11, v_4_12, v_4_13, v_4_14, v_4_15, v_4_16, v_4_17]⟩

def v_5_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_5_1
  ⟨#[
    mainToken v "21oYa" 0 0 l_02996 c_2551 [],
    mainToken v "21L3V" 1 1 l_07518 c_3092 [],
    mainToken v "21Nkc" 2 2 l_04776 c_1906 [],
    mainToken v "218qm" 3 3 l_05162 c_1873 [("n", "1.0.0.0")],
    mainToken v "21XRb" 4 4 l_10754 c_0711 [],
    mainToken v "21AkY" 5 5 l_02996 c_2551 [],
    mainToken v "21e5T" 6 6 l_03028 c_3100 [("n", "1.0.0")],
    mainToken v "21MGG" 7 7 l_18683 c_2157 [],
    mainToken v "216q3" 8 8 l_00717 c_1862 [("n", "1.0")],
    mainToken v "21MDa" 9 9 l_19439 c_1965 [],
    mainToken v "21WBd" 10 10 l_16050 c_2330 [("n", "1")],
    mainToken v "21jGt" 11 11 l_02531 c_0576 [],
    mainToken v "21tyS" 12 12 l_16050 c_2330 [],
    mainToken v "21k6N" 13 13 l_09149 c_2268 [("n", "0.1.0")],
    mainToken v "21mY8" 14 14 l_13121 c_0730 [],
    mainToken v "21Hod" 15 15 l_04776 c_1906 [],
    mainToken v "21LbG" 16 16 l_16957 c_2321 [("n", "0.1")],
    mainToken v "21jJf" 17 17 l_04776 c_1906 [],
    mainToken v "21zJw" 18 18 l_02598 c_2543 [("n", "0.0.0")],
    mainToken v "21Sho" 19 19 l_00976 c_3266 [],
    mainToken v "218zu" 20 20 l_00717 c_1857 [("n", "0.0")],
    mainToken v "216TZ" 21 21 l_03464 c_0528 [("n", "0")]
  ], 22, by rfl⟩

def v_5_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_5_2
  ⟨#[
    mainToken v "21mQU" 0 0 l_02531 c_0576 [("n", "1.0.0")],
    mainToken v "215oN" 1 1 l_07528 c_3317 [],
    mainToken v "21HQC" 2 2 l_15609 c_2333 [("n", "1.0")],
    mainToken v "21tFU" 3 3 l_08949 c_1977 [],
    mainToken v "21QHV" 4 4 l_04899 c_1862 [("n", "1")],
    mainToken v "21ot3" 5 5 l_12283 c_0705 [],
    mainToken v "21HBY" 6 6 l_02632 c_0538 [("n", "0.0")],
    mainToken v "215H9" 7 7 l_08949 c_1977 [],
    mainToken v "21eWk" 8 8 l_00717 c_1848 [("n", "0")]
  ], 9, by rfl⟩

def v_5_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_5_3
  ⟨#[
    mainToken v "21UNQ" 0 0 l_18079 c_2125 [],
    mainToken v "21GX8" 1 1 l_03921 c_3213 [],
    mainToken v "21pky" 2 2 l_03922 c_1862 [("n", "1.1.1.0")],
    mainToken v "213N5" 3 3 l_18944 c_2028 [("n", "1.1.1")],
    mainToken v "21gv9" 4 4 l_02996 c_2551 [],
    mainToken v "2128H" 5 5 l_02077 c_3092 [("n", "1.1.0")],
    mainToken v "21cog" 6 6 l_19830 c_2190 [("n", "1.1")],
    mainToken v "21dVq" 7 7 l_02531 c_0576 [("n", "1.0.0")],
    mainToken v "21SmU" 8 8 l_02636 c_2551 [],
    mainToken v "21xRR" 9 9 l_01654 c_1862 [("n", "1.0")],
    mainToken v "21NYp" 10 10 l_08137 c_2249 [("n", "1")],
    mainToken v "21Gjw" 11 11 l_07325 c_2559 [],
    mainToken v "219Na" 12 12 l_07150 c_2569 [],
    mainToken v "21xjb" 13 13 l_03921 c_3213 [("n", "0.0")],
    mainToken v "2178y" 14 14 l_06838 c_3173 [("n", "0")]
  ], 15, by rfl⟩

def v_5_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_5_4
  ⟨#[
    mainToken v "21Vgg" 0 0 l_01897 c_0538 [("n", "1.0")],
    mainToken v "21F1H" 1 1 l_07150 c_2569 [],
    mainToken v "21j2J" 2 2 l_02747 c_2551 [],
    mainToken v "21ch4" 3 3 l_03921 c_3213 [("n", "1")],
    mainToken v "21etU" 4 4 l_20997 c_2133 [("n", "0.0")],
    mainToken v "21ean" 5 5 l_10748 c_1001 [],
    mainToken v "21aJG" 6 6 l_06838 c_3059 [("n", "0")]
  ], 7, by rfl⟩

def v_5_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_5_5
  ⟨#[
    mainToken v "21nF8" 0 0 l_02996 c_2551 [],
    mainToken v "21wEW" 1 1 l_04255 c_3257 [],
    mainToken v "21fJd" 2 2 l_07325 c_2559 [],
    mainToken v "21eEh" 3 3 l_05162 c_1873 [("n", "1.2.0")],
    mainToken v "21K1s" 4 4 l_18462 c_2157 [],
    mainToken v "2176o" 5 5 l_07325 c_2559 [],
    mainToken v "21omx" 6 6 l_00358 c_1873 [("n", "1.2")],
    mainToken v "21XBe" 7 7 l_10879 c_1001 [],
    mainToken v "218A2" 8 8 l_04429 c_3257 [("n", "1.1.0")],
    mainToken v "213Qm" 9 9 l_19439 c_1965 [],
    mainToken v "21yeG" 10 10 l_16076 c_2333 [("n", "1.1")],
    mainToken v "211NW" 11 11 l_02531 c_0576 [],
    mainToken v "21f13" 12 12 l_06553 c_1822 [("n", "1.0")],
    mainToken v "215on" 13 13 l_00947 c_1903 [("n", "1")],
    mainToken v "21b2J" 14 14 l_18886 c_2120 [],
    mainToken v "21MnD" 15 15 l_05978 c_3242 [],
    mainToken v "212B3" 16 16 l_16050 c_2330 [("n", "0.1.0")],
    mainToken v "21eAA" 17 17 l_04776 c_1906 [],
    mainToken v "21usA" 18 18 l_05831 c_1873 [("n", "0.1")],
    mainToken v "21bmL" 19 19 l_09910 c_1396 [("n", "0.0")],
    mainToken v "21DK9" 20 20 l_07325 c_2559 [],
    mainToken v "217vQ" 21 21 l_03504 c_1865 [],
    mainToken v "21JoL" 22 22 l_02019 c_1767 [("n", "0")]
  ], 23, by rfl⟩

def v_5_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_5_6
  ⟨#[
    mainToken v "21Zzg" 0 0 l_02531 c_0576 [],
    mainToken v "21k3m" 1 1 l_08949 c_1977 [],
    mainToken v "21Q2N" 2 2 l_01478 c_1848 [("n", "1.1.0")],
    mainToken v "21Ggr" 3 3 l_09725 c_0692 [("n", "1.1")],
    mainToken v "21hnA" 4 4 l_09625 c_0692 [("n", "1.0")],
    mainToken v "217tY" 5 5 l_06105 c_2786 [("n", "1")],
    mainToken v "212Dp" 6 6 l_02531 c_0576 [],
    mainToken v "21BQa" 7 7 l_07325 c_2559 [],
    mainToken v "21qNm" 8 8 l_16050 c_2330 [("n", "0.0")],
    mainToken v "214xx" 9 9 l_02318 c_3384 [("n", "0")]
  ], 10, by rfl⟩

def v_5_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_5_7
  ⟨#[
    mainToken v "21E57" 0 0 l_04018 c_0576 [],
    mainToken v "21zfG" 1 1 l_05078 c_1865 [],
    mainToken v "21y3Z" 2 2 l_06197 c_3349 [("n", "1.1.0.0")],
    mainToken v "21vtM" 3 3 l_09544 c_0705 [],
    mainToken v "21BNu" 4 4 l_03782 c_1862 [],
    mainToken v "21QTj" 5 5 l_12130 c_0703 [("n", "1.1.0")],
    mainToken v "21Tgd" 6 6 l_06077 c_3213 [],
    mainToken v "21hAp" 7 7 l_08239 c_2263 [("n", "1.1")],
    mainToken v "21KNK" 8 8 l_02996 c_2551 [],
    mainToken v "21nk3" 9 9 l_07334 c_3257 [("n", "1.0")],
    mainToken v "21wj3" 10 10 l_04776 c_1906 [],
    mainToken v "21vFK" 11 11 l_15661 c_2333 [("n", "1")],
    mainToken v "21QNk" 12 12 l_02531 c_0576 [],
    mainToken v "21h1i" 13 13 l_00403 c_0538 [("n", "0.1.0.0")],
    mainToken v "21c5a" 14 14 l_20590 c_2065 [],
    mainToken v "21MZK" 15 15 l_00403 c_0538 [("n", "0.1.0")],
    mainToken v "21Hx4" 16 16 l_06935 c_3349 [("n", "0.1")],
    mainToken v "21f6t" 17 17 l_09490 c_0584 [("n", "0.0")],
    mainToken v "21BzF" 18 18 l_04776 c_2105 [("n", "0")]
  ], 19, by rfl⟩

def v_5_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_5_8
  ⟨#[
    mainToken v "21mrv" 0 0 l_10582 c_0705 [],
    mainToken v "21TVv" 1 1 l_06624 c_1784 [("n", "1.0")],
    mainToken v "21ZUH" 2 2 l_08123 c_2269 [],
    mainToken v "21HWF" 3 3 l_00947 c_1903 [("type", "x-ketiv")],
    noteToken v "21rhu" 4 "ה֑וּא" [⟨"note", [("type", "variant")], 5⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_00947 c_1905 [("n", "1")],
    mainToken v "217YX" 5 4 l_03310 c_1862 [],
    mainToken v "21caE" 6 5 l_19752 c_2040 [("n", "0.0")],
    mainToken v "21w2r" 7 6 l_04485 c_2702 [("n", "0")]
  ], 8, by rfl⟩

def v_5_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_5_9
  ⟨#[
    mainToken v "21j2a" 0 0 l_00596 c_3349 [],
    mainToken v "214ei" 1 1 l_02648 c_1862 [("n", "1.1.0")],
    mainToken v "21iQS" 2 2 l_02747 c_2551 [],
    mainToken v "21pu1" 3 3 l_06514 c_3242 [],
    mainToken v "219Gr" 4 4 l_02648 c_1862 [("n", "1.1")],
    mainToken v "21jGA" 5 5 l_10982 c_0989 [],
    mainToken v "21Q9B" 6 6 l_00596 c_3349 [],
    mainToken v "218LK" 7 7 l_07783 c_2269 [("n", "1.0")],
    mainToken v "21aWe" 8 8 l_02747 c_2551 [],
    mainToken v "21JRh" 9 9 l_07201 c_1822 [("n", "1")],
    mainToken v "21iqH" 10 10 l_00597 c_2299 [],
    mainToken v "214ze" 11 11 l_01097 c_1894 [("n", "0.0")],
    mainToken v "21Eur" 12 12 l_00904 c_1862 [("n", "0")]
  ], 13, by rfl⟩

def v_5_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_5_10
  ⟨#[
    mainToken v "21e9g" 0 0 l_08951 c_2199 [("n", "1.1.0")],
    mainToken v "21hHu" 1 1 l_15724 c_2303 [("n", "1.1")],
    mainToken v "21C47" 2 2 l_06105 c_3300 [("n", "1.0")],
    mainToken v "21TWu" 3 3 l_02906 c_3346 [("n", "1")],
    mainToken v "21EWV" 4 4 l_10888 c_0989 [],
    mainToken v "21nDr" 5 5 l_02727 c_1862 [("n", "0.1.0")],
    mainToken v "21NH6" 6 6 l_18177 c_2037 [("n", "0.1")],
    mainToken v "21PP2" 7 7 l_02532 c_0576 [("n", "0.0")],
    mainToken v "21sgH" 8 8 l_04019 c_0576 [],
    mainToken v "217YZ" 9 9 l_06084 c_1865 [("type", "x-ketiv")],
    noteToken v "21DLP" 10 "רְא֥וּת" [⟨"note", [("type", "variant")], 13⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06080 c_1825 [],
    mainToken v "21Wgd" 11 10 l_04711 c_1771 [("n", "0")]
  ], 12, by rfl⟩

def v_5_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_5_11
  ⟨#[
    mainToken v "21tA5" 0 0 l_03801 c_0523 [("n", "1.1.0")],
    mainToken v "21FQu" 1 1 l_06969 c_1825 [],
    mainToken v "21rxc" 2 2 l_16410 c_2401 [("n", "1.1")],
    mainToken v "21185" 3 3 l_04018 c_0576 [],
    mainToken v "21ssA" 4 4 l_03464 c_1862 [],
    mainToken v "21un2" 5 5 l_11379 c_0613 [],
    mainToken v "214Ei" 6 6 l_06105 c_2786 [("n", "1.0")],
    mainToken v "21wp8" 7 7 l_02906 c_3242 [("n", "1")],
    mainToken v "21fZr" 8 8 l_14228 c_0956 [("n", "0.1.0")],
    mainToken v "21qsm" 9 9 l_19398 c_2250 [("n", "0.1")],
    mainToken v "21Yvd" 10 10 l_02636 c_2558 [("n", "0.0.0")],
    mainToken v "21qo8" 11 11 l_02200 c_2914 [],
    mainToken v "21Rvz" 12 12 l_18140 c_2106 [("n", "0.0")],
    mainToken v "21UiP" 13 13 l_18732 c_2199 [("n", "0")]
  ], 14, by rfl⟩

def v_5_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_5_12
  ⟨#[
    mainToken v "21zc2" 0 0 l_02373 c_2543 [("n", "1.1.0")],
    mainToken v "21jWU" 1 1 l_06324 c_1822 [],
    mainToken v "21WRL" 2 2 l_01475 c_3329 [("n", "1.1")],
    mainToken v "21MEe" 3 3 l_06077 c_3279 [("n", "1.0")],
    mainToken v "21Lz7" 4 4 l_07280 c_1906 [],
    mainToken v "21C5b" 5 5 l_17059 c_2321 [("n", "1")],
    mainToken v "21KGK" 6 6 l_05084 c_1862 [("n", "0.0.0")],
    mainToken v "21V8j" 7 7 l_06935 c_3371 [],
    mainToken v "21PaR" 8 8 l_18177 c_2039 [("n", "0.0")],
    mainToken v "21Env" 9 9 l_19691 c_2021 [("n", "0")]
  ], 10, by rfl⟩

def v_5_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_5_13
  ⟨#[
    mainToken v "218Dt" 0 0 l_11811 c_1541 [("n", "1.0.0")],
    mainToken v "21iSw" 1 1 l_16549 c_2333 [],
    mainToken v "21cX6" 2 2 l_15484 c_2354 [("n", "1.0")],
    mainToken v "21nM3" 3 3 l_08682 c_2040 [],
    mainToken v "217Xe" 4 4 l_06322 c_0538 [("n", "1")],
    mainToken v "21noN" 5 5 l_10404 c_1179 [],
    mainToken v "21hHR" 6 6 l_00152 c_1862 [("n", "0.1")],
    mainToken v "21CoS" 7 7 l_10685 c_1001 [],
    mainToken v "21KXg" 8 8 l_08009 c_1987 [("n", "0.0")],
    mainToken v "21Gq2" 9 9 l_02901 c_1822 [("n", "0")]
  ], 10, by rfl⟩

def v_5_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_5_14
  ⟨#[
    mainToken v "21sk8" 0 0 l_18079 c_2125 [],
    mainToken v "21Vfr" 1 1 l_02272 c_3317 [("n", "1.1.0")],
    mainToken v "21tkY" 2 2 l_20932 c_2011 [],
    mainToken v "21r5i" 3 3 l_04005 c_1836 [("n", "1.1")],
    mainToken v "212bH" 4 4 l_05020 c_0538 [("n", "1.0.0")],
    mainToken v "21wCy" 5 5 l_06592 c_3242 [],
    mainToken v "212ee" 6 6 l_18659 c_2199 [("n", "1.0")],
    mainToken v "21b7E" 7 7 l_18138 c_2135 [("n", "1")],
    mainToken v "2145a" 8 8 l_10833 c_0671 [("n", "0.1.0")],
    mainToken v "21Gby" 9 9 l_02747 c_2551 [],
    mainToken v "21t6e" 10 10 l_04210 c_3242 [],
    mainToken v "214wi" 11 11 l_08674 c_1987 [("n", "0.1")],
    mainToken v "21LNA" 12 12 l_21017 c_2604 [("n", "0.0")],
    mainToken v "21bU4" 13 13 l_08009 c_1987 [("n", "0")]
  ], 14, by rfl⟩

def v_5_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_5_15
  ⟨#[
    mainToken v "21R6Q" 0 0 l_09575 c_0937 [],
    mainToken v "21LiE" 1 1 l_01099 c_1894 [("n", "1.1.0")],
    mainToken v "21uCS" 2 2 l_06324 c_1822 [],
    mainToken v "21taS" 3 3 l_01475 c_3329 [("n", "1.1")],
    mainToken v "21Erp" 4 4 l_17649 c_2065 [],
    mainToken v "21azc" 5 5 l_04835 c_1825 [],
    mainToken v "21HpH" 6 6 l_21061 c_2620 [("n", "1.0")],
    mainToken v "21wcd" 7 7 l_02598 c_2543 [],
    mainToken v "21DR2" 8 8 l_02174 c_3242 [("n", "1")],
    mainToken v "218MF" 9 9 l_10888 c_0989 [],
    mainToken v "215wJ" 10 10 l_02444 c_1862 [],
    mainToken v "21AuA" 11 11 l_18140 c_2106 [("n", "0.1")],
    mainToken v "21pa7" 12 12 l_21046 c_2613 [("n", "0.0")],
    mainToken v "211Q7" 13 13 l_19648 c_2260 [("n", "0")]
  ], 14, by rfl⟩

def v_5_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_5_16
  ⟨#[
    mainToken v "21147" 0 0 l_00597 c_2299 [],
    mainToken v "21qpX" 1 1 l_02549 c_1865 [],
    mainToken v "21eEg" 2 2 l_02103 c_1861 [("n", "1.0")],
    mainToken v "21FHa" 3 3 l_07977 c_2269 [],
    mainToken v "21ExS" 4 4 l_02906 c_3242 [("n", "1")],
    mainToken v "2116M" 5 5 l_10691 c_1576 [],
    mainToken v "21nj6" 6 6 l_06105 c_2786 [("n", "0.0")],
    mainToken v "217hm" 7 7 l_10027 c_0715 [],
    mainToken v "21yrZ" 8 8 l_12365 c_0703 [("n", "0")]
  ], 9, by rfl⟩

def v_5_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_5_17
  ⟨#[
    mainToken v "21cpd" 0 0 l_01025 c_2543 [("n", "0.0.2.0")],
    mainToken v "21QR7" 1 1 l_07150 c_2569 [],
    mainToken v "21388" 2 2 l_06077 c_3279 [],
    mainToken v "21D9B" 3 3 l_04743 c_1897 [("n", "0.0.2")],
    mainToken v "21KQr" 4 4 l_01897 c_0538 [],
    mainToken v "21bRM" 5 5 l_07150 c_2569 [],
    mainToken v "21TPs" 6 6 l_02256 c_0538 [],
    mainToken v "21Mef" 7 7 l_18863 c_2199 [],
    mainToken v "21UeD" 8 8 l_14996 c_0888 [("n", "0.0.1.2")],
    mainToken v "21Ddz" 9 9 l_14908 c_0888 [],
    mainToken v "21VYG" 10 10 l_01899 c_0523 [("n", "0.0.1.1")],
    mainToken v "21zd1" 11 11 l_08123 c_2042 [],
    mainToken v "21mw6" 12 12 l_04852 c_1798 [("n", "0.0.1.0")],
    mainToken v "214AV" 13 13 l_21046 c_2613 [],
    mainToken v "21RJM" 14 14 l_07280 c_1906 [],
    mainToken v "21ZPm" 15 15 l_17059 c_2321 [("n", "0.0.1")],
    mainToken v "21aZX" 16 16 l_03433 c_1865 [],
    mainToken v "21QJg" 17 17 l_02103 c_1850 [],
    mainToken v "21P5E" 18 18 l_01421 c_1861 [("type", "x-ketiv")],
    noteToken v "21yrH" 19 "חַיָּ֛י/ו" [⟨"note", [("type", "variant")], 27⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_01421 c_1861 [("n", "0.0.0")],
    mainToken v "21sud" 20 19 l_07150 c_2569 [],
    mainToken v "21id4" 21 20 l_04255 c_3317 [],
    mainToken v "21rbK" 22 21 l_18140 c_2106 [],
    mainToken v "21fQG" 23 22 l_16050 c_2330 [("n", "0.0")],
    mainToken v "21HAz" 24 23 l_02531 c_0576 [],
    mainToken v "21J4B" 25 24 l_00947 c_1905 [],
    mainToken v "21cc4" 26 25 l_01511 c_1877 [("n", "0")]
  ], 27, by rfl⟩

def v_5_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_5_18
  ⟨#[
    mainToken v "21oRq" 0 0 l_00597 c_2299 [],
    mainToken v "21cUw" 1 1 l_02549 c_1865 [],
    mainToken v "21MVU" 2 2 l_15312 c_2333 [("n", "1.1.0.1")],
    mainToken v "21CE4" 3 3 l_07150 c_2569 [],
    mainToken v "21Li4" 4 4 l_04255 c_3317 [],
    mainToken v "21L6s" 5 5 l_18140 c_2106 [],
    mainToken v "21g5n" 6 6 l_16050 c_2330 [],
    mainToken v "21jmB" 7 7 l_05084 c_1862 [],
    mainToken v "21kmE" 8 8 l_11409 c_0692 [("n", "1.1.0.0")],
    mainToken v "21hyH" 9 9 l_12809 c_1183 [],
    mainToken v "21DMx" 10 10 l_18863 c_2199 [],
    mainToken v "21D1c" 11 11 l_03362 c_2097 [("n", "1.1.0")],
    mainToken v "21sgn" 12 12 l_14788 c_0888 [],
    mainToken v "21cLA" 13 13 l_07325 c_2559 [],
    mainToken v "21Jrt" 14 14 l_01511 c_1877 [("n", "1.1")],
    mainToken v "21jwP" 15 15 l_14968 c_0888 [("n", "1.0")],
    mainToken v "21XZe" 16 16 l_08674 c_1987 [("n", "1")],
    mainToken v "21dip" 17 17 l_01099 c_1894 [("n", "0.1")],
    mainToken v "21f7v" 18 18 l_03823 c_1825 [],
    mainToken v "215hr" 19 19 l_03195 c_1848 [("n", "0.0")],
    mainToken v "21RDs" 20 20 l_00947 c_1903 [("n", "0")]
  ], 21, by rfl⟩

def v_5_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_5_19
  ⟨#[
    mainToken v "21Tvm" 0 0 l_02531 c_0576 [("n", "1.1.0")],
    mainToken v "211vy" 1 1 l_02747 c_2551 [],
    mainToken v "21JzC" 2 2 l_06105 c_2786 [("n", "1.1")],
    mainToken v "21Pv9" 3 3 l_01146 c_3242 [("n", "1.0")],
    mainToken v "21u6Y" 4 4 l_07325 c_2559 [],
    mainToken v "21iTM" 5 5 l_02103 c_1850 [],
    mainToken v "21jDe" 6 6 l_01421 c_1861 [("n", "1")],
    mainToken v "21uHz" 7 7 l_02531 c_0576 [],
    mainToken v "212iJ" 8 8 l_16050 c_2330 [("n", "0.0.0")],
    mainToken v "21evD" 9 9 l_04887 c_2914 [("n", "0.0")],
    mainToken v "21vKo" 10 10 l_09147 c_2011 [],
    mainToken v "21mvJ" 11 11 l_02759 c_1877 [("n", "0")]
  ], 12, by rfl⟩

def chapter_5 : TokenChapter :=
  ⟨5, #[v_5_1, v_5_2, v_5_3, v_5_4, v_5_5, v_5_6, v_5_7, v_5_8, v_5_9, v_5_10, v_5_11, v_5_12, v_5_13, v_5_14, v_5_15, v_5_16, v_5_17, v_5_18, v_5_19]⟩

def v_6_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_6_1
  ⟨#[
    mainToken v "21pDQ" 0 0 l_02373 c_2543 [],
    mainToken v "21deG" 1 1 l_06324 c_1822 [("n", "1.1")],
    mainToken v "21Nvj" 2 2 l_07150 c_2569 [],
    mainToken v "21Gye" 3 3 l_06077 c_3279 [("n", "1.0")],
    mainToken v "21qCo" 4 4 l_07280 c_1906 [],
    mainToken v "21h3K" 5 5 l_17059 c_2321 [("n", "1")],
    mainToken v "21USJ" 6 6 l_12426 c_0581 [],
    mainToken v "21rMp" 7 7 l_00947 c_1903 [("n", "0.0")],
    mainToken v "21sd2" 8 8 l_04776 c_1906 [],
    mainToken v "21Ssu" 9 9 l_15312 c_2333 [("n", "0")]
  ], 10, by rfl⟩

def v_6_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_6_2
  ⟨#[
    mainToken v "21x1x" 0 0 l_02700 c_1862 [],
    mainToken v "21w5T" 1 1 l_07150 c_2569 [],
    mainToken v "21FrL" 2 2 l_04255 c_3242 [],
    mainToken v "21q3X" 3 3 l_18140 c_2106 [],
    mainToken v "21YjW" 4 4 l_16050 c_2330 [("n", "1.1.1.2")],
    mainToken v "214i9" 5 5 l_05084 c_1862 [],
    mainToken v "21Afw" 6 6 l_11409 c_0692 [],
    mainToken v "21Vcq" 7 7 l_10592 c_0640 [("n", "1.1.1.1")],
    mainToken v "21eF7" 8 8 l_10685 c_1006 [],
    mainToken v "21wPX" 9 9 l_01641 c_0538 [],
    mainToken v "21tUi" 10 10 l_19203 c_1987 [("n", "1.1.1.0")],
    mainToken v "21S6i" 11 11 l_20349 c_2040 [],
    mainToken v "21KNH" 12 12 l_07150 c_2569 [],
    mainToken v "21XUc" 13 13 l_00849 c_3429 [("n", "1.1.1")],
    mainToken v "21KGa" 14 14 l_10748 c_1001 [],
    mainToken v "21jzU" 15 15 l_06820 c_2851 [],
    mainToken v "213ws" 16 16 l_16050 c_2330 [("n", "1.1.0")],
    mainToken v "21nkE" 17 17 l_18863 c_2199 [],
    mainToken v "21UeK" 18 18 l_03362 c_2097 [("n", "1.1")],
    mainToken v "21CYD" 19 19 l_02531 c_0576 [("n", "1.0.0")],
    mainToken v "219gs" 20 20 l_02700 c_1862 [],
    mainToken v "21GTQ" 21 21 l_04079 c_0538 [("n", "1.0")],
    mainToken v "21gKo" 22 22 l_02906 c_3250 [("n", "1")],
    mainToken v "21oZb" 23 23 l_01097 c_1894 [],
    mainToken v "21KCy" 24 24 l_00904 c_1862 [("n", "0.0.0")],
    mainToken v "21juz" 25 25 l_10027 c_0703 [],
    mainToken v "21DH2" 26 26 l_06322 c_0538 [("n", "0.0")],
    mainToken v "214VF" 27 27 l_00947 c_1905 [("n", "0")]
  ], 28, by rfl⟩

def v_6_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_6_3
  ⟨#[
    mainToken v "2172H" 0 0 l_04018 c_0576 [],
    mainToken v "2125j" 1 1 l_02169 c_2842 [],
    mainToken v "21Vo3" 2 2 l_02700 c_1862 [],
    mainToken v "21dhD" 3 3 l_02895 c_0551 [("n", "1.1.1.2")],
    mainToken v "216uw" 4 4 l_12897 c_0660 [],
    mainToken v "21zjv" 5 5 l_06095 c_0519 [],
    mainToken v "211Mn" 6 6 l_01428 c_3242 [("n", "1.1.1.1")],
    mainToken v "216qW" 7 7 l_12426 c_0592 [("n", "1.1.1.0")],
    mainToken v "21Zjx" 8 8 l_21007 c_2612 [],
    mainToken v "21aoZ" 9 9 l_02103 c_1850 [],
    mainToken v "21EJP" 10 10 l_06968 c_1821 [("n", "1.1.1")],
    mainToken v "214HM" 11 11 l_11455 c_0651 [("n", "1.1.0")],
    mainToken v "21EjA" 12 12 l_02747 c_2551 [],
    mainToken v "21E1f" 13 13 l_06514 c_3221 [],
    mainToken v "21Hwq" 14 14 l_03362 c_1906 [],
    mainToken v "21MWU" 15 15 l_15724 c_2303 [("n", "1.1")],
    mainToken v "21vD2" 16 16 l_09575 c_0937 [],
    mainToken v "21ygZ" 17 17 l_05765 c_1822 [("n", "1.0")],
    mainToken v "216YP" 18 18 l_02747 c_2551 [],
    mainToken v "21UhH" 19 19 l_00976 c_3309 [],
    mainToken v "21MSM" 20 20 l_18140 c_2106 [("n", "1")],
    mainToken v "21TYN" 21 21 l_04429 c_3279 [("n", "0.1")],
    mainToken v "21cMr" 22 22 l_01897 c_0538 [],
    mainToken v "214Up" 23 23 l_03362 c_2097 [("n", "0.0")],
    mainToken v "21pa1" 24 24 l_16319 c_2333 [("n", "0")]
  ], 25, by rfl⟩

def v_6_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_6_4
  ⟨#[
    mainToken v "21GDg" 0 0 l_02531 c_0576 [],
    mainToken v "21ZxK" 1 1 l_07764 c_2269 [],
    mainToken v "21KpZ" 2 2 l_07528 c_3317 [("n", "1.0")],
    mainToken v "21nwq" 3 3 l_13347 c_0922 [],
    mainToken v "21Lgy" 4 4 l_02174 c_3242 [("n", "1")],
    mainToken v "215AY" 5 5 l_13347 c_0922 [("n", "0.0")],
    mainToken v "21HUX" 6 6 l_06871 c_1877 [],
    mainToken v "21RYU" 7 7 l_02628 c_2744 [("n", "0")]
  ], 8, by rfl⟩

def v_6_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_6_5
  ⟨#[
    mainToken v "213Q1" 0 0 l_00597 c_2299 [],
    mainToken v "21ikx" 1 1 l_06952 c_1784 [],
    mainToken v "215Xt" 2 2 l_02747 c_2551 [],
    mainToken v "218jj" 3 3 l_06077 c_3317 [("n", "1.0")],
    mainToken v "213v4" 4 4 l_10748 c_1001 [],
    mainToken v "21hFh" 5 5 l_02037 c_3317 [("n", "1")],
    mainToken v "213it" 6 6 l_04023 c_1822 [],
    mainToken v "21pf7" 7 7 l_18385 c_2060 [("n", "0.0")],
    mainToken v "21Dne" 8 8 l_20173 c_2060 [("n", "0")]
  ], 9, by rfl⟩

def v_6_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_6_6
  ⟨#[
    mainToken v "21fqZ" 0 0 l_10987 c_0613 [],
    mainToken v "217ev" 1 1 l_01428 c_3317 [("n", "1.1.1")],
    mainToken v "21eWV" 2 2 l_03884 c_0551 [],
    mainToken v "21DUZ" 3 3 l_06968 c_1810 [("n", "1.1.0")],
    mainToken v "21abv" 4 4 l_05326 c_1799 [("n", "1.1")],
    mainToken v "219XH" 5 5 l_10232 c_0581 [("n", "1.0")],
    mainToken v "21tui" 6 6 l_02747 c_2551 [],
    mainToken v "215mW" 7 7 l_06077 c_3317 [("n", "1")],
    mainToken v "219p4" 8 8 l_17290 c_2479 [("n", "0.0.0")],
    mainToken v "211AP" 9 9 l_03044 c_1906 [],
    mainToken v "21Dh6" 10 10 l_03583 c_1862 [],
    mainToken v "21q22" 11 11 l_01595 c_0565 [("n", "0.0")],
    mainToken v "21Z1p" 12 12 l_15878 c_2333 [],
    mainToken v "214mF" 13 13 l_00994 c_3349 [("n", "0")]
  ], 14, by rfl⟩

def v_6_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_6_7
  ⟨#[
    mainToken v "21PJU" 0 0 l_02549 c_1865 [],
    mainToken v "21eKG" 1 1 l_04852 c_1787 [],
    mainToken v "21Anx" 2 2 l_15312 c_2333 [("n", "1.0")],
    mainToken v "21kWB" 3 3 l_19416 c_2051 [("n", "1")],
    mainToken v "2126j" 4 4 l_09575 c_0937 [],
    mainToken v "21ZiN" 5 5 l_16320 c_2321 [("n", "0.0")],
    mainToken v "21NAb" 6 6 l_02747 c_2551 [],
    mainToken v "21NJS" 7 7 l_03272 c_2685 [("n", "0")]
  ], 8, by rfl⟩

def v_6_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_6_8
  ⟨#[
    mainToken v "21S4e" 0 0 l_02531 c_0576 [("n", "1.0.0")],
    mainToken v "21cZG" 1 1 l_03016 c_2415 [],
    mainToken v "21Nqf" 2 2 l_02128 c_1862 [],
    mainToken v "21tKV" 3 3 l_18483 c_2250 [("n", "1.0")],
    mainToken v "21hpd" 4 4 l_03362 c_1906 [],
    mainToken v "21CAC" 5 5 l_15895 c_2305 [("n", "1")],
    mainToken v "21MBs" 6 6 l_03016 c_2415 [],
    mainToken v "21uCk" 7 7 l_19363 c_2250 [],
    mainToken v "21KHf" 8 8 l_02037 c_3349 [("n", "0.1")],
    mainToken v "21bcM" 9 9 l_18362 c_2199 [("n", "0.0")],
    mainToken v "21mry" 10 10 l_03882 c_1906 [],
    mainToken v "21e4r" 11 11 l_15588 c_2304 [("n", "0")]
  ], 12, by rfl⟩

def v_6_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_6_9
  ⟨#[
    mainToken v "21rFe" 0 0 l_01897 c_0538 [("n", "1.0.0")],
    mainToken v "21bu5" 1 1 l_03607 c_1865 [],
    mainToken v "21nfi" 2 2 l_04711 c_1761 [("n", "1.0")],
    mainToken v "21kkD" 3 3 l_20156 c_2199 [],
    mainToken v "21EPr" 4 4 l_04150 c_1784 [("n", "1")],
    mainToken v "21KoZ" 5 5 l_00597 c_2299 [],
    mainToken v "21A4n" 6 6 l_01097 c_1894 [],
    mainToken v "21Eq3" 7 7 l_00904 c_1862 [("n", "0.0")],
    mainToken v "214c8" 8 8 l_12556 c_0674 [],
    mainToken v "21Npb" 9 9 l_06178 c_1784 [("n", "0")]
  ], 10, by rfl⟩

def v_6_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_6_10
  ⟨#[
    mainToken v "21ETF" 0 0 l_03016 c_2415 [],
    mainToken v "21TmV" 1 1 l_21007 c_2620 [("n", "1.1.1")],
    mainToken v "21tBT" 2 2 l_02469 c_1750 [("n", "1.1.0")],
    mainToken v "21BBm" 3 3 l_05989 c_2714 [],
    mainToken v "21qKL" 4 4 l_06871 c_1877 [("n", "1.1")],
    mainToken v "21qip" 5 5 l_10305 c_1074 [("n", "1.0")],
    mainToken v "21p4D" 6 6 l_07150 c_2569 [],
    mainToken v "21G5R" 7 7 l_00947 c_1905 [],
    mainToken v "21GXr" 8 8 l_00251 c_1862 [("n", "1")],
    mainToken v "21XSa" 9 9 l_10748 c_1001 [],
    mainToken v "21bsA" 10 10 l_02165 c_3242 [],
    mainToken v "21nnJ" 11 11 l_18317 c_2199 [("n", "0.1")],
    mainToken v "21b2r" 12 12 l_04828 c_1906 [],
    mainToken v "21Tzx" 13 13 l_21060 c_2602 [("type", "x-ketiv")],
    noteToken v "21fTQ" 14 "שֶׁ/תַּקִּ֖יף" [⟨"note", [("type", "variant")], 17⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_21059 c_2305 [("n", "0.0")],
    mainToken v "21nCu" 15 14 l_03362 c_2106 [("n", "0")]
  ], 16, by rfl⟩

def v_6_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_6_11
  ⟨#[
    mainToken v "21Gds" 0 0 l_02531 c_0576 [("n", "1.0.0")],
    mainToken v "219cC" 1 1 l_02373 c_2543 [],
    mainToken v "21Y4b" 2 2 l_00717 c_1848 [],
    mainToken v "21RWu" 3 3 l_06105 c_2786 [("n", "1.0")],
    mainToken v "21MLc" 4 4 l_06105 c_2909 [],
    mainToken v "21DKB" 5 5 l_00904 c_1862 [("n", "1")],
    mainToken v "21h2V" 6 6 l_03016 c_2415 [],
    mainToken v "21Z2k" 7 7 l_02128 c_1862 [("n", "0.0")],
    mainToken v "215VT" 8 8 l_18182 c_2269 [("n", "0")]
  ], 9, by rfl⟩

def v_6_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_6_12
  ⟨#[
    mainToken v "218JC" 0 0 l_02531 c_0576 [],
    mainToken v "21Lqq" 1 1 l_03202 c_2415 [],
    mainToken v "21qDM" 2 2 l_02037 c_3349 [],
    mainToken v "21qqx" 3 3 l_03016 c_2415 [],
    mainToken v "21Q3F" 4 4 l_01897 c_0538 [],
    mainToken v "212Kw" 5 5 l_18182 c_2269 [("n", "1.0.1.0")],
    mainToken v "21jCk" 6 6 l_07868 c_2268 [("n", "1.0.1")],
    mainToken v "21jJB" 7 7 l_03433 c_1865 [("n", "1.0.0")],
    mainToken v "212Ur" 8 8 l_02103 c_1850 [],
    mainToken v "21bTz" 9 9 l_01421 c_1850 [],
    mainToken v "21CfS" 10 10 l_00904 c_1877 [("n", "1.0")],
    mainToken v "21RZe" 11 11 l_11922 c_1508 [],
    mainToken v "21jDT" 12 12 l_17939 c_2269 [("n", "1")],
    mainToken v "21euw" 13 13 l_07150 c_2569 [("n", "0.1.0")],
    mainToken v "21WXb" 14 14 l_03202 c_2415 [],
    mainToken v "21KPQ" 15 15 l_03880 c_2842 [],
    mainToken v "21wNE" 16 16 l_18182 c_2269 [("n", "0.1")],
    mainToken v "21rtc" 17 17 l_03016 c_2415 [],
    mainToken v "21xpP" 18 18 l_00976 c_3242 [],
    mainToken v "21yvH" 19 19 l_02087 c_2106 [("n", "0.0")],
    mainToken v "21456" 20 20 l_07280 c_1906 [],
    mainToken v "21neV" 21 21 l_17059 c_2321 [("n", "0")]
  ], 22, by rfl⟩

def chapter_6 : TokenChapter :=
  ⟨6, #[v_6_1, v_6_2, v_6_3, v_6_4, v_6_5, v_6_6, v_6_7, v_6_8, v_6_9, v_6_10, v_6_11, v_6_12]⟩

def v_7_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_7_1
  ⟨#[
    mainToken v "21bEv" 0 0 l_01897 c_0538 [],
    mainToken v "21yWa" 1 1 l_06871 c_1862 [("n", "1.0")],
    mainToken v "21PL3" 2 2 l_20851 c_2040 [],
    mainToken v "211SP" 3 3 l_01897 c_0538 [("n", "1")],
    mainToken v "21TZB" 4 4 l_10345 c_0705 [],
    mainToken v "21fd5" 5 5 l_16020 c_2333 [("n", "0.1")],
    mainToken v "21GYA" 6 6 l_20294 c_2042 [("n", "0.0")],
    mainToken v "21K5D" 7 7 l_02169 c_2673 [("n", "0")]
  ], 8, by rfl⟩

def v_7_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_7_2
  ⟨#[
    mainToken v "217rm" 0 0 l_01897 c_0538 [("n", "1.2.1.0")],
    mainToken v "21aFY" 1 1 l_18659 c_2199 [],
    mainToken v "21F4N" 2 2 l_03044 c_1906 [],
    mainToken v "21Q12" 3 3 l_00005 c_1865 [],
    mainToken v "21EF4" 4 4 l_04854 c_1862 [("n", "1.2.1")],
    mainToken v "21pmF" 5 5 l_20303 c_2199 [("n", "1.2.0")],
    mainToken v "21124" 6 6 l_03044 c_1906 [],
    mainToken v "21rtz" 7 7 l_00005 c_1865 [],
    mainToken v "21H8n" 8 8 l_03795 c_1862 [("n", "1.2")],
    mainToken v "21dV3" 9 9 l_09211 c_2125 [("n", "1.1")],
    mainToken v "21QKM" 10 10 l_00947 c_1905 [("n", "1.0")],
    mainToken v "217pu" 11 11 l_04326 c_1865 [],
    mainToken v "21dwS" 12 12 l_02549 c_1865 [],
    mainToken v "21A8T" 13 13 l_15312 c_2333 [("n", "1")],
    mainToken v "21eKy" 14 14 l_13847 c_0950 [("n", "0.0")],
    mainToken v "2199H" 15 15 l_04255 c_3242 [],
    mainToken v "21Eat" 16 16 l_03044 c_1906 [],
    mainToken v "21GJt" 17 17 l_02759 c_1877 [("n", "0")]
  ], 18, by rfl⟩

def v_7_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_7_3
  ⟨#[
    mainToken v "21aUT" 0 0 l_01897 c_0538 [],
    mainToken v "21thm" 1 1 l_02653 c_1862 [("n", "1.0")],
    mainToken v "21o4f" 2 2 l_20819 c_2040 [("n", "1")],
    mainToken v "21iaj" 3 3 l_02531 c_0576 [],
    mainToken v "21BKq" 4 4 l_09010 c_2042 [],
    mainToken v "21zK3" 5 5 l_05294 c_1772 [("n", "0.0")],
    mainToken v "21rJJ" 6 6 l_02155 c_3242 [],
    mainToken v "21uEK" 7 7 l_02759 c_1862 [("n", "0")]
  ], 8, by rfl⟩

def v_7_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_7_4
  ⟨#[
    mainToken v "2131Q" 0 0 l_02759 c_1865 [],
    mainToken v "218XT" 1 1 l_01457 c_0528 [("n", "0.1.0")],
    mainToken v "21KRB" 2 2 l_07586 c_2042 [],
    mainToken v "21Vir" 3 3 l_04854 c_1862 [("n", "0.1")],
    mainToken v "21Bi2" 4 4 l_10754 c_0705 [],
    mainToken v "21DdX" 5 5 l_02632 c_0528 [("n", "0.0")],
    mainToken v "21FaQ" 6 6 l_07586 c_2042 [],
    mainToken v "21MTx" 7 7 l_06893 c_1822 [("n", "0")]
  ], 8, by rfl⟩

def v_7_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_7_5
  ⟨#[
    mainToken v "21eeu" 0 0 l_01897 c_0538 [("n", "1.1")],
    mainToken v "21u2K" 1 1 l_19857 c_2199 [("n", "1.0")],
    mainToken v "21Ji5" 2 2 l_00630 c_1825 [],
    mainToken v "21sRx" 3 3 l_01457 c_0538 [("n", "1")],
    mainToken v "21oGS" 4 4 l_20368 c_2040 [("n", "0.1")],
    mainToken v "21ojQ" 5 5 l_06917 c_3349 [("n", "0.0")],
    mainToken v "218eL" 6 6 l_06738 c_1787 [],
    mainToken v "21JUj" 7 7 l_02632 c_0528 [("n", "0")]
  ], 8, by rfl⟩

def v_7_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_7_6
  ⟨#[
    mainToken v "21Gmx" 0 0 l_02531 c_0576 [],
    mainToken v "21zqp" 1 1 l_17959 c_2042 [],
    mainToken v "21Z4n" 2 2 l_16360 c_2324 [("n", "1.1.0")],
    mainToken v "21EBC" 3 3 l_07280 c_1906 [],
    mainToken v "21Qrj" 4 4 l_16359 c_2321 [("n", "1.1")],
    mainToken v "21zcn" 5 5 l_02598 c_2543 [("n", "1.0")],
    mainToken v "21htk" 6 6 l_06675 c_1865 [],
    mainToken v "21mPM" 7 7 l_15895 c_2305 [("n", "1")],
    mainToken v "21rNM" 8 8 l_09575 c_0937 [],
    mainToken v "21mxT" 9 9 l_01097 c_1894 [("n", "0.0")],
    mainToken v "21JFY" 10 10 l_00904 c_1862 [("n", "0")]
  ], 11, by rfl⟩

def v_7_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_7_7
  ⟨#[
    mainToken v "21tNW" 0 0 l_02531 c_0576 [],
    mainToken v "21vVg" 1 1 l_16546 c_2333 [("n", "1.0")],
    mainToken v "21GsN" 2 2 l_00998 c_2974 [],
    mainToken v "21ESe" 3 3 l_01457 c_0538 [("n", "1")],
    mainToken v "212xq" 4 4 l_11811 c_1349 [],
    mainToken v "21Gta" 5 5 l_07325 c_2559 [],
    mainToken v "21NA7" 6 6 l_02759 c_1862 [("n", "0.0")],
    mainToken v "219KR" 7 7 l_03812 c_1822 [("n", "0")]
  ], 8, by rfl⟩

def v_7_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_7_8
  ⟨#[
    mainToken v "21R5N" 0 0 l_01897 c_0538 [("n", "1.0.0")],
    mainToken v "21Rom" 1 1 l_02154 c_1825 [],
    mainToken v "21L7X" 2 2 l_00717 c_1862 [("n", "1.0")],
    mainToken v "21ZEr" 3 3 l_20749 c_2021 [("n", "1")],
    mainToken v "21G6B" 4 4 l_01897 c_0538 [],
    mainToken v "21a5r" 5 5 l_06380 c_0539 [],
    mainToken v "21CBu" 6 6 l_06178 c_1784 [("n", "0.0")],
    mainToken v "21h7x" 7 7 l_20080 c_1921 [],
    mainToken v "21vJb" 8 8 l_06178 c_1784 [("n", "0")]
  ], 9, by rfl⟩

def v_7_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_7_9
  ⟨#[
    mainToken v "21aNN" 0 0 l_02996 c_2551 [],
    mainToken v "21kZd" 1 1 l_07518 c_3092 [],
    mainToken v "21p5b" 2 2 l_08971 c_1984 [("n", "1.0")],
    mainToken v "21X2y" 3 3 l_18794 c_2199 [("n", "1")],
    mainToken v "21PMj" 4 4 l_02531 c_0576 [],
    mainToken v "21ZCR" 5 5 l_02653 c_1862 [("n", "0.1")],
    mainToken v "21m4e" 6 6 l_07875 c_2042 [],
    mainToken v "21PRD" 7 7 l_02632 c_0528 [("n", "0.0")],
    mainToken v "21kKo" 8 8 l_03953 c_3242 [("n", "0")]
  ], 9, by rfl⟩

def v_7_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_7_10
  ⟨#[
    mainToken v "212fb" 0 0 l_02996 c_2551 [],
    mainToken v "21NeN" 1 1 l_04429 c_3257 [("n", "1.2.0")],
    mainToken v "215Jm" 2 2 l_03016 c_2415 [],
    mainToken v "21GUj" 3 3 l_00976 c_3317 [("n", "1.2")],
    mainToken v "21aUh" 4 4 l_21064 c_2592 [("n", "1.1.0")],
    mainToken v "21ik6" 5 5 l_16818 c_2304 [("n", "1.1")],
    mainToken v "21R15" 6 6 l_00976 c_3300 [],
    mainToken v "21fmL" 7 7 l_01897 c_0528 [("n", "1.0")],
    mainToken v "21Vez" 8 8 l_20420 c_2056 [("n", "1")],
    mainToken v "215sh" 9 9 l_02531 c_0576 [("n", "0.0.0")],
    mainToken v "21Dmo" 10 10 l_02747 c_2551 [],
    mainToken v "21S76" 11 11 l_20222 c_2008 [("n", "0.0")],
    mainToken v "213U9" 12 12 l_06453 c_3294 [],
    mainToken v "213iN" 13 13 l_04776 c_1906 [],
    mainToken v "215vj" 14 14 l_01097 c_1894 [("n", "0")]
  ], 15, by rfl⟩

def v_7_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_7_11
  ⟨#[
    mainToken v "21iTL" 0 0 l_01897 c_0523 [],
    mainToken v "21Vwr" 1 1 l_01458 c_1822 [("n", "1.0")],
    mainToken v "21Qra" 2 2 l_04828 c_1906 [],
    mainToken v "21aLf" 3 3 l_03993 c_1822 [("n", "1")],
    mainToken v "21B4a" 4 4 l_10366 c_0703 [("n", "0.0")],
    mainToken v "21KJD" 5 5 l_19621 c_2215 [],
    mainToken v "21wfG" 6 6 l_17059 c_2321 [("n", "0")]
  ], 7, by rfl⟩

def v_7_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_7_12
  ⟨#[
    mainToken v "21QVj" 0 0 l_02531 c_0576 [("n", "1.0.0")],
    mainToken v "21tLr" 1 1 l_08837 c_2040 [],
    mainToken v "21xhW" 2 2 l_15600 c_2326 [("n", "1.0")],
    mainToken v "21UrB" 3 3 l_08837 c_2040 [],
    mainToken v "21NGV" 4 4 l_15897 c_2333 [("n", "1")],
    mainToken v "21GWv" 5 5 l_10582 c_0705 [],
    mainToken v "21Eei" 6 6 l_00864 c_1822 [("n", "0.1")],
    mainToken v "21L97" 7 7 l_15600 c_2326 [("n", "0.0")],
    mainToken v "21uSP" 8 8 l_01428 c_3066 [],
    mainToken v "21vkL" 9 9 l_00210 c_1859 [("n", "0")]
  ], 10, by rfl⟩

def v_7_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_7_13
  ⟨#[
    mainToken v "2164X" 0 0 l_06077 c_3384 [("n", "1.0")],
    mainToken v "21UXX" 1 1 l_07325 c_2559 [],
    mainToken v "21mec" 2 2 l_03504 c_1865 [],
    mainToken v "21oQV" 3 3 l_16050 c_2330 [("n", "1")],
    mainToken v "21NrV" 4 4 l_02531 c_0576 [],
    mainToken v "21am3" 5 5 l_03202 c_2415 [],
    mainToken v "21pwA" 6 6 l_02165 c_3242 [("n", "0.1.0")],
    mainToken v "21tJ1" 7 7 l_19972 c_2181 [("n", "0.1")],
    mainToken v "21wT4" 8 8 l_07325 c_2559 [("n", "0.0")],
    mainToken v "214QP" 9 9 l_07150 c_2569 [],
    mainToken v "21esN" 10 10 l_04632 c_3145 [("n", "0")]
  ], 11, by rfl⟩

def v_7_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_7_14
  ⟨#[
    mainToken v "21tos" 0 0 l_08025 c_2042 [],
    mainToken v "21YNQ" 1 1 l_01899 c_0523 [("n", "1.1.0")],
    mainToken v "21H41" 2 2 l_00976 c_3384 [],
    mainToken v "21uyq" 3 3 l_07986 c_1920 [("n", "1.1")],
    mainToken v "21i8S" 4 4 l_13359 c_0819 [],
    mainToken v "216z9" 5 5 l_06324 c_1822 [("n", "1.0")],
    mainToken v "215Py" 6 6 l_06077 c_3384 [("n", "1")],
    mainToken v "21AHL" 7 7 l_00597 c_2299 [],
    mainToken v "21xF2" 8 8 l_07325 c_2559 [],
    mainToken v "21rbR" 9 9 l_01097 c_1894 [],
    mainToken v "21deN" 10 10 l_19344 c_2011 [],
    mainToken v "21m4c" 11 11 l_01097 c_1894 [("n", "0.1.0")],
    mainToken v "21Lrp" 12 12 l_05055 c_3317 [],
    mainToken v "21c4q" 13 13 l_16050 c_2330 [("n", "0.1")],
    mainToken v "21xqq" 14 14 l_04776 c_1906 [],
    mainToken v "21XdH" 15 15 l_00721 c_1825 [("n", "0.0.1")],
    mainToken v "21NvG" 16 16 l_21027 c_2595 [],
    mainToken v "21vnB" 17 17 l_03535 c_3242 [],
    mainToken v "21U2p" 18 18 l_15312 c_2333 [("n", "0.0.0")],
    mainToken v "21SG8" 19 19 l_02087 c_2106 [("n", "0.0")],
    mainToken v "21kbN" 20 20 l_02901 c_1822 [("n", "0")]
  ], 21, by rfl⟩

def v_7_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_7_15
  ⟨#[
    mainToken v "216mC" 0 0 l_07325 c_2559 [],
    mainToken v "21jug" 1 1 l_15878 c_2333 [],
    mainToken v "21Vkq" 2 2 l_06077 c_3279 [("n", "1.0")],
    mainToken v "21kRy" 3 3 l_08025 c_2030 [],
    mainToken v "214Jr" 4 4 l_00904 c_1869 [("n", "1")],
    mainToken v "21AJD" 5 5 l_02373 c_2543 [],
    mainToken v "21w7S" 6 6 l_05522 c_0538 [("n", "0.2.0")],
    mainToken v "21bwc" 7 7 l_04853 c_3349 [],
    mainToken v "21tSL" 8 8 l_08820 c_2051 [("n", "0.2")],
    mainToken v "21HZZ" 9 9 l_10524 c_0997 [],
    mainToken v "21Bo3" 10 10 l_06431 c_0538 [("n", "0.1")],
    mainToken v "21Mos" 11 11 l_06356 c_2914 [("n", "0.0")],
    mainToken v "21JJB" 12 12 l_09007 c_2021 [("n", "0")]
  ], 13, by rfl⟩

def v_7_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_7_16
  ⟨#[
    mainToken v "21yAj" 0 0 l_02996 c_2551 [],
    mainToken v "21Gon" 1 1 l_00976 c_3257 [],
    mainToken v "21Fu4" 2 2 l_05522 c_0538 [("n", "1.1.0")],
    mainToken v "21UxF" 3 3 l_06105 c_2786 [("n", "1.1")],
    mainToken v "21u5M" 4 4 l_10879 c_1001 [],
    mainToken v "21jQ2" 5 5 l_01455 c_3431 [("n", "1.0")],
    mainToken v "2126m" 6 6 l_02128 c_1862 [("n", "1")],
    mainToken v "21pu5" 7 7 l_18886 c_2120 [("n", "0.0")],
    mainToken v "21eof" 8 8 l_06907 c_3395 [("n", "0")]
  ], 9, by rfl⟩

def v_7_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_7_17
  ⟨#[
    mainToken v "214Th" 0 0 l_02996 c_2551 [],
    mainToken v "21x6W" 1 1 l_06429 c_3257 [],
    mainToken v "21Dux" 2 2 l_06105 c_2786 [("n", "1.0")],
    mainToken v "21txJ" 3 3 l_10879 c_1001 [],
    mainToken v "21pBm" 4 4 l_00976 c_3257 [],
    mainToken v "21HLf" 5 5 l_04368 c_1862 [("n", "1")],
    mainToken v "21gJx" 6 6 l_18886 c_2120 [],
    mainToken v "21rPn" 7 7 l_03099 c_3213 [("n", "0.0")],
    mainToken v "21BPG" 8 8 l_08172 c_2121 [],
    mainToken v "21jZJ" 9 9 l_05099 c_1794 [("n", "0")]
  ], 10, by rfl⟩

def v_7_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_7_18
  ⟨#[
    mainToken v "21xoW" 0 0 l_01897 c_0538 [("n", "1.1.0")],
    mainToken v "21ZXZ" 1 1 l_07150 c_2569 [],
    mainToken v "21ybM" 2 2 l_01701 c_3213 [],
    mainToken v "21JT8" 3 3 l_07798 c_2060 [("n", "1.1")],
    mainToken v "21T2X" 4 4 l_09575 c_0937 [],
    mainToken v "212GL" 5 5 l_20173 c_2060 [("n", "1.0")],
    mainToken v "21e2V" 6 6 l_02996 c_2551 [],
    mainToken v "21dGs" 7 7 l_02200 c_2855 [],
    mainToken v "212Mh" 8 8 l_07325 c_2559 [],
    mainToken v "21J1i" 9 9 l_02019 c_1794 [("n", "1")],
    mainToken v "21xua" 10 10 l_02531 c_0576 [],
    mainToken v "217BX" 11 11 l_02319 c_0539 [],
    mainToken v "21mim" 12 12 l_03195 c_1848 [("n", "0.0")],
    mainToken v "21Hbd" 13 13 l_02272 c_3242 [],
    mainToken v "21SSi" 14 14 l_07325 c_2559 [],
    mainToken v "21iS2" 15 15 l_02549 c_1876 [("n", "0")]
  ], 16, by rfl⟩

def v_7_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_7_19
  ⟨#[
    mainToken v "21Ua3" 0 0 l_15600 c_2326 [("n", "1.0")],
    mainToken v "21X8d" 1 1 l_04652 c_3221 [],
    mainToken v "21ASF" 2 2 l_18483 c_2250 [("n", "1")],
    mainToken v "21qNw" 3 3 l_20627 c_1940 [("n", "0.1.0")],
    mainToken v "213PW" 4 4 l_06827 c_0528 [("n", "0.1")],
    mainToken v "21ZDB" 5 5 l_07150 c_2569 [],
    mainToken v "21Fr5" 6 6 l_00976 c_3300 [("n", "0.0")],
    mainToken v "2131V" 7 7 l_08651 c_2263 [("n", "0")]
  ], 8, by rfl⟩

def v_7_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_7_20
  ⟨#[
    mainToken v "21iWv" 0 0 l_02531 c_0576 [],
    mainToken v "21vzh" 1 1 l_00251 c_1862 [("n", "1.1")],
    mainToken v "21G27" 2 2 l_02636 c_2551 [],
    mainToken v "21Jbv" 3 3 l_05522 c_0538 [("n", "1.0")],
    mainToken v "21oWA" 4 4 l_09080 c_2260 [("n", "1")],
    mainToken v "21ZK9" 5 5 l_07150 c_2569 [],
    mainToken v "21yjm" 6 6 l_05055 c_3242 [],
    mainToken v "21yxA" 7 7 l_01898 c_0538 [("n", "0.0")],
    mainToken v "217ug" 8 8 l_10748 c_1001 [],
    mainToken v "21PGz" 9 9 l_01398 c_3242 [("n", "0")]
  ], 10, by rfl⟩

def v_7_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_7_21
  ⟨#[
    mainToken v "21wpp" 0 0 l_00597 c_2299 [],
    mainToken v "21PeV" 1 1 l_18767 c_2042 [],
    mainToken v "21zGh" 2 2 l_15447 c_2330 [("n", "1.1.0")],
    mainToken v "218sY" 3 3 l_07150 c_2569 [],
    mainToken v "21Jdo" 4 4 l_00716 c_3072 [("n", "1.1")],
    mainToken v "216E3" 5 5 l_02996 c_2551 [],
    mainToken v "216P5" 6 6 l_04255 c_3257 [("n", "1.0")],
    mainToken v "21apQ" 7 7 l_02759 c_1873 [("n", "1")],
    mainToken v "21BqY" 8 8 l_07150 c_2569 [],
    mainToken v "2149o" 9 9 l_02747 c_2551 [],
    mainToken v "21fF6" 10 10 l_06917 c_3213 [],
    mainToken v "2192K" 11 11 l_07325 c_2559 [],
    mainToken v "21tGz" 12 12 l_04490 c_1873 [("n", "0.0")],
    mainToken v "21YrC" 13 13 l_05911 c_3163 [("n", "0")]
  ], 14, by rfl⟩

def v_7_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_7_22
  ⟨#[
    mainToken v "21VrZ" 0 0 l_02531 c_0576 [("n", "1.0.0")],
    mainToken v "21C6S" 1 1 l_00597 c_2299 [],
    mainToken v "21vxb" 2 2 l_05326 c_1810 [],
    mainToken v "21kjb" 3 3 l_06095 c_0519 [("n", "1.0")],
    mainToken v "212Vu" 4 4 l_02037 c_3317 [],
    mainToken v "21L3Q" 5 5 l_02759 c_1873 [("n", "1")],
    mainToken v "21HGZ" 6 6 l_07150 c_2569 [],
    mainToken v "2164C" 7 7 l_00597 c_2299 [],
    mainToken v "216RY" 8 8 l_07387 c_1901 [("type", "x-ketiv")],
    noteToken v "21fA1" 9 "אַתָּ֖ה" [⟨"note", [("type", "variant")], 11⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_07387 c_1901 [("n", "0.0")],
    mainToken v "21pXr" 10 9 l_05911 c_3119 [],
    mainToken v "21WEX" 11 10 l_02106 c_0528 [("n", "0")]
  ], 12, by rfl⟩

def v_7_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_7_23
  ⟨#[
    mainToken v "21e9D" 0 0 l_02549 c_1865 [],
    mainToken v "21peZ" 1 1 l_01099 c_1894 [("n", "1.0")],
    mainToken v "21CNe" 2 2 l_04094 c_3108 [],
    mainToken v "21nm5" 3 3 l_07878 c_2263 [("n", "1")],
    mainToken v "21orh" 4 4 l_04429 c_3279 [],
    mainToken v "21Acg" 5 5 l_01455 c_3192 [("n", "0.1")],
    mainToken v "21D85" 6 6 l_09743 c_0732 [("n", "0.0")],
    mainToken v "21BUn" 7 7 l_06225 c_0523 [],
    mainToken v "21UF1" 8 8 l_03362 c_2098 [("n", "0")]
  ], 9, by rfl⟩

def v_7_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_7_24
  ⟨#[
    mainToken v "21zco" 0 0 l_06225 c_0538 [("n", "1.0")],
    mainToken v "21GBT" 1 1 l_03016 c_2415 [],
    mainToken v "21h66" 2 2 l_21007 c_2620 [("n", "1")],
    mainToken v "216Dk" 3 3 l_11819 c_0592 [],
    mainToken v "21r7r" 4 4 l_04868 c_0538 [("n", "0.0")],
    mainToken v "21oJg" 5 5 l_03202 c_2415 [],
    mainToken v "21me1" 6 6 l_03535 c_3250 [("n", "0")]
  ], 7, by rfl⟩

def v_7_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_7_25
  ⟨#[
    mainToken v "21oxa" 0 0 l_04280 c_3279 [],
    mainToken v "21YiJ" 1 1 l_04743 c_1897 [],
    mainToken v "21Ypk" 2 2 l_10754 c_0707 [("n", "1.1.0")],
    mainToken v "21C33" 3 3 l_18616 c_2199 [],
    mainToken v "21W8V" 4 4 l_15001 c_0888 [("n", "1.1")],
    mainToken v "212Z4" 5 5 l_09427 c_1324 [],
    mainToken v "21uX2" 6 6 l_01458 c_1822 [("n", "1.0")],
    mainToken v "21TPk" 7 7 l_10187 c_0703 [("n", "1")],
    mainToken v "21hdw" 8 8 l_14605 c_0888 [("n", "0.1.0")],
    mainToken v "21LaJ" 9 9 l_06430 c_1862 [],
    mainToken v "21ZkJ" 10 10 l_02635 c_1862 [("n", "0.1")],
    mainToken v "21rrP" 11 11 l_14071 c_0953 [("n", "0.0")],
    mainToken v "21fqW" 12 12 l_00963 c_1810 [("n", "0")]
  ], 13, by rfl⟩

def v_7_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_7_26
  ⟨#[
    mainToken v "21sNS" 0 0 l_11128 c_1599 [],
    mainToken v "21Rij" 1 1 l_04743 c_1897 [("n", "1.0.2.0")],
    mainToken v "21rq9" 2 2 l_03600 c_0538 [],
    mainToken v "212pQ" 3 3 l_20414 c_2040 [("n", "1.0.2")],
    mainToken v "21hDH" 4 4 l_07325 c_2559 [],
    mainToken v "21zCX" 5 5 l_17029 c_2326 [("n", "1.0.1")],
    mainToken v "21BTq" 6 6 l_07150 c_2569 [],
    mainToken v "21qmD" 7 7 l_00947 c_1903 [],
    mainToken v "21T54" 8 8 l_03548 c_1772 [],
    mainToken v "21KK7" 9 9 l_10165 c_0692 [("n", "1.0.0")],
    mainToken v "21xrB" 10 10 l_02759 c_1875 [("n", "1.0")],
    mainToken v "212tb" 11 11 l_04970 c_1848 [],
    mainToken v "21AAU" 12 12 l_02019 c_1769 [("n", "1")],
    mainToken v "21fKo" 13 13 l_01897 c_0538 [("n", "0.1.0.0")],
    mainToken v "21hrP" 14 14 l_19439 c_1965 [],
    mainToken v "21NXB" 15 15 l_16050 c_2330 [("n", "0.1.0")],
    mainToken v "21cv9" 16 16 l_03306 c_2688 [],
    mainToken v "218HL" 17 17 l_03362 c_2104 [("n", "0.1")],
    mainToken v "21sDr" 18 18 l_09978 c_1599 [("n", "0.0")],
    mainToken v "21Xyc" 19 19 l_02854 c_2688 [],
    mainToken v "21nYo" 20 20 l_07583 c_2104 [("n", "0")]
  ], 21, by rfl⟩

def v_7_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_7_27
  ⟨#[
    mainToken v "21pow" 0 0 l_06077 c_3384 [("n", "1.1.0")],
    mainToken v "21j9W" 1 1 l_01097 c_1894 [],
    mainToken v "21c3J" 2 2 l_03535 c_3279 [("n", "1.1")],
    mainToken v "21a5b" 3 3 l_04429 c_3309 [("n", "1.0")],
    mainToken v "21wEY" 4 4 l_05820 c_1862 [("n", "1")],
    mainToken v "21EQ4" 5 5 l_01595 c_0557 [],
    mainToken v "21avL" 6 6 l_18515 c_1933 [("n", "0.0")],
    mainToken v "217ej" 7 7 l_19044 c_2199 [],
    mainToken v "21amD" 8 8 l_01814 c_1862 [("n", "0")]
  ], 9, by rfl⟩

def v_7_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_7_28
  ⟨#[
    mainToken v "21VUr" 0 0 l_07150 c_2569 [("n", "1.0.0")],
    mainToken v "21yB6" 1 1 l_04591 c_1750 [],
    mainToken v "21c5N" 2 2 l_00291 c_3132 [],
    mainToken v "21T55" 3 3 l_04150 c_1791 [("n", "1.0")],
    mainToken v "21peT" 4 4 l_10748 c_1001 [],
    mainToken v "21Ksj" 5 5 l_03535 c_3279 [("n", "1")],
    mainToken v "21Z3e" 6 6 l_00251 c_1862 [("n", "0.1.0.0")],
    mainToken v "21Kzf" 7 7 l_01595 c_0565 [],
    mainToken v "21orc" 8 8 l_20509 c_1929 [("n", "0.1.0")],
    mainToken v "2162Y" 9 9 l_03535 c_3279 [("n", "0.1")],
    mainToken v "21k5t" 10 10 l_12833 c_0671 [],
    mainToken v "21KZM" 11 11 l_08123 c_2042 [],
    mainToken v "21rez" 12 12 l_03176 c_1891 [("n", "0.0")],
    mainToken v "21HUJ" 13 13 l_02747 c_2551 [],
    mainToken v "21psq" 14 14 l_03535 c_3279 [("n", "0")]
  ], 15, by rfl⟩

def v_7_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_7_29
  ⟨#[
    mainToken v "21WRG" 0 0 l_19991 c_2040 [("n", "1.1.0")],
    mainToken v "21wbu" 1 1 l_06077 c_3384 [],
    mainToken v "21Bav" 2 2 l_01097 c_1894 [],
    mainToken v "21GVi" 3 3 l_03535 c_3279 [("n", "1.1")],
    mainToken v "21Csn" 4 4 l_07150 c_2569 [],
    mainToken v "21R9z" 5 5 l_05055 c_3317 [],
    mainToken v "21tn3" 6 6 l_16050 c_2330 [("n", "1.0.0")],
    mainToken v "21uiF" 7 7 l_07325 c_2559 [],
    mainToken v "21hmQ" 8 8 l_15312 c_2333 [("n", "1.0")],
    mainToken v "21pj9" 9 9 l_02416 c_0538 [("n", "1")],
    mainToken v "21gza" 10 10 l_09774 c_0733 [],
    mainToken v "21nh4" 11 11 l_00291 c_3125 [("n", "0.0")],
    mainToken v "21yip" 12 12 l_01817 c_1848 [],
    mainToken v "21yhX" 13 13 l_06095 c_0528 [("n", "0")]
  ], 14, by rfl⟩

def chapter_7 : TokenChapter :=
  ⟨7, #[v_7_1, v_7_2, v_7_3, v_7_4, v_7_5, v_7_6, v_7_7, v_7_8, v_7_9, v_7_10, v_7_11, v_7_12, v_7_13, v_7_14, v_7_15, v_7_16, v_7_17, v_7_18, v_7_19, v_7_20, v_7_21, v_7_22, v_7_23, v_7_24, v_7_25, v_7_26, v_7_27, v_7_28, v_7_29]⟩

def v_8_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_8_1
  ⟨#[
    mainToken v "21Rr8" 0 0 l_03202 c_2415 [("n", "1.1.0")],
    mainToken v "21q3q" 1 1 l_18130 c_2108 [("n", "1.1")],
    mainToken v "21zBj" 2 2 l_10982 c_0989 [],
    mainToken v "21mM8" 3 3 l_02037 c_3349 [("n", "1.0")],
    mainToken v "21Boi" 4 4 l_05448 c_1865 [],
    mainToken v "219tu" 5 5 l_00717 c_1862 [("n", "1")],
    mainToken v "21cJ2" 6 6 l_01458 c_1825 [],
    mainToken v "21qwa" 7 7 l_00251 c_1862 [("n", "0.1.0")],
    mainToken v "21U6p" 8 8 l_01153 c_2825 [],
    mainToken v "21gi1" 9 9 l_05294 c_1783 [("n", "0.1")],
    mainToken v "21zuP" 10 10 l_11709 c_0705 [],
    mainToken v "21RH3" 11 11 l_05294 c_1783 [("n", "0.0")],
    mainToken v "21tap" 12 12 l_06959 c_2744 [("n", "0")]
  ], 13, by rfl⟩

def v_8_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_8_2
  ⟨#[
    mainToken v "21dpu" 0 0 l_04743 c_1897 [("n", "0.2.0")],
    mainToken v "21bEm" 1 1 l_05162 c_1865 [],
    mainToken v "21jsC" 2 2 l_03310 c_1862 [],
    mainToken v "21VLV" 3 3 l_06935 c_3384 [("n", "0.2")],
    mainToken v "21RYi" 4 4 l_11776 c_0735 [("n", "0.1")],
    mainToken v "21VMS" 5 5 l_00721 c_1825 [("n", "0.0")],
    mainToken v "21WwP" 6 6 l_06486 c_1825 [],
    mainToken v "219hJ" 7 7 l_03195 c_1848 [("n", "0")]
  ], 8, by rfl⟩

def v_8_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_8_3
  ⟨#[
    mainToken v "21wDc" 0 0 l_02996 c_2551 [],
    mainToken v "211ME" 1 1 l_07518 c_2691 [],
    mainToken v "21bxs" 2 2 l_20646 c_1974 [("n", "1.1.0")],
    mainToken v "21Eya" 3 3 l_02174 c_3213 [("n", "1.1")],
    mainToken v "21bTU" 4 4 l_02996 c_2551 [],
    mainToken v "21Wzj" 5 5 l_04830 c_3257 [("n", "1.0")],
    mainToken v "21xVG" 6 6 l_07731 c_2040 [],
    mainToken v "21Ehm" 7 7 l_06322 c_0538 [("n", "1")],
    mainToken v "21CAK" 8 8 l_02531 c_0576 [("n", "0.0.0")],
    mainToken v "21o3f" 9 9 l_02549 c_1862 [],
    mainToken v "21e88" 10 10 l_07150 c_2569 [],
    mainToken v "21f25" 11 11 l_01651 c_3242 [("n", "0.0")],
    mainToken v "21Hww" 12 12 l_05055 c_3242 [("n", "0")]
  ], 13, by rfl⟩

def v_8_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_8_4
  ⟨#[
    mainToken v "21TVz" 0 0 l_09211 c_2125 [],
    mainToken v "21LRb" 1 1 l_00717 c_1865 [],
    mainToken v "21HAt" 2 2 l_03310 c_1862 [("n", "1.0")],
    mainToken v "21nGv" 3 3 l_06823 c_1862 [("n", "1")],
    mainToken v "21iiv" 4 4 l_10982 c_0989 [],
    mainToken v "21CVL" 5 5 l_04429 c_3242 [],
    mainToken v "219vz" 6 6 l_18140 c_2106 [("n", "0.0")],
    mainToken v "21NTb" 7 7 l_03016 c_2415 [],
    mainToken v "21cvb" 8 8 l_05055 c_3213 [("n", "0")]
  ], 9, by rfl⟩

def v_8_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_8_5
  ⟨#[
    mainToken v "21B7J" 0 0 l_06935 c_3350 [],
    mainToken v "21XBu" 1 1 l_03550 c_1822 [("n", "1.1")],
    mainToken v "21uMM" 2 2 l_02747 c_2551 [],
    mainToken v "21XBy" 3 3 l_02037 c_3242 [("n", "1.0")],
    mainToken v "21Gch" 4 4 l_00717 c_1862 [],
    mainToken v "21tZs" 5 5 l_06322 c_0538 [("n", "1")],
    mainToken v "21Sx5" 6 6 l_11945 c_0640 [],
    mainToken v "21mYa" 7 7 l_11242 c_0703 [("n", "0.1")],
    mainToken v "21Fc9" 8 8 l_02037 c_3242 [("n", "0.0")],
    mainToken v "2163V" 9 9 l_02759 c_1862 [],
    mainToken v "21xVx" 10 10 l_01457 c_0538 [("n", "0")]
  ], 11, by rfl⟩

def v_8_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_8_6
  ⟨#[
    mainToken v "21ZMa" 0 0 l_02531 c_0576 [],
    mainToken v "21K9n" 1 1 l_18767 c_2042 [],
    mainToken v "21rsj" 2 2 l_01654 c_1862 [("n", "1.1")],
    mainToken v "21QzN" 3 3 l_02373 c_2543 [("n", "1.0")],
    mainToken v "21zQg" 4 4 l_05099 c_1784 [],
    mainToken v "21s54" 5 5 l_11242 c_0703 [("n", "1")],
    mainToken v "21ZxQ" 6 6 l_02531 c_0576 [],
    mainToken v "21mBQ" 7 7 l_06324 c_1825 [],
    mainToken v "21kmu" 8 8 l_15312 c_2333 [("n", "0.0")],
    mainToken v "21Rpd" 9 9 l_06095 c_0523 [],
    mainToken v "212xG" 10 10 l_04776 c_2106 [("n", "0")]
  ], 11, by rfl⟩

def v_8_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_8_7
  ⟨#[
    mainToken v "21ex2" 0 0 l_02531 c_0576 [],
    mainToken v "213VA" 1 1 l_02636 c_2558 [],
    mainToken v "21XVR" 2 2 l_02037 c_3349 [("n", "1.0")],
    mainToken v "21Lx1" 3 3 l_03016 c_2415 [],
    mainToken v "217zA" 4 4 l_21007 c_2613 [("n", "1")],
    mainToken v "21bE4" 5 5 l_02531 c_0576 [("n", "0.1.0")],
    mainToken v "21qcU" 6 6 l_18079 c_2125 [],
    mainToken v "218e9" 7 7 l_00976 c_3242 [("n", "0.1")],
    mainToken v "21iuc" 8 8 l_03202 c_2415 [("n", "0.0")],
    mainToken v "214pW" 9 9 l_03880 c_2842 [],
    mainToken v "21tDy" 10 10 l_18140 c_2106 [("n", "0")]
  ], 11, by rfl⟩

def v_8_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_8_8
  ⟨#[
    mainToken v "21NLe" 0 0 l_02636 c_2551 [],
    mainToken v "21GtD" 1 1 l_00251 c_1862 [("n", "1.2.0.0")],
    mainToken v "21mwz" 2 2 l_06827 c_0538 [],
    mainToken v "21v4c" 3 3 l_08971 c_2260 [("n", "1.2.0")],
    mainToken v "21SkK" 4 4 l_18769 c_2199 [],
    mainToken v "215xn" 5 5 l_07325 c_2559 [],
    mainToken v "21U8y" 6 6 l_16837 c_2321 [("n", "1.2")],
    mainToken v "21G3b" 7 7 l_10685 c_1001 [],
    mainToken v "21i4K" 8 8 l_06823 c_1862 [("n", "1.1.0")],
    mainToken v "21Vhq" 9 9 l_08025 c_2042 [],
    mainToken v "218w5" 10 10 l_16020 c_2333 [("n", "1.1")],
    mainToken v "21XKu" 11 11 l_10685 c_1001 [],
    mainToken v "21N3Z" 12 12 l_03759 c_1822 [("n", "1.0")],
    mainToken v "2172P" 13 13 l_08326 c_2263 [("n", "1")],
    mainToken v "21u1j" 14 14 l_10748 c_1001 [],
    mainToken v "21DBw" 15 15 l_03306 c_3081 [],
    mainToken v "21KyH" 16 16 l_06430 c_1862 [("n", "0.0")],
    mainToken v "21sK9" 17 17 l_07325 c_2559 [],
    mainToken v "21soG" 18 18 l_00210 c_1861 [("n", "0")]
  ], 19, by rfl⟩

def v_8_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_8_9
  ⟨#[
    mainToken v "21Ggv" 0 0 l_07325 c_2559 [],
    mainToken v "21NRv" 1 1 l_02549 c_1865 [],
    mainToken v "21fdT" 2 2 l_01097 c_1894 [],
    mainToken v "21qex" 3 3 l_06077 c_3279 [("n", "1.2.0")],
    mainToken v "21GE5" 4 4 l_11509 c_1463 [],
    mainToken v "214oz" 5 5 l_07325 c_2559 [],
    mainToken v "216kG" 6 6 l_02759 c_1869 [("n", "1.2")],
    mainToken v "21Wuj" 7 7 l_18767 c_2042 [],
    mainToken v "216jv" 8 8 l_03504 c_1862 [("n", "1.1")],
    mainToken v "21WSR" 9 9 l_07150 c_2569 [],
    mainToken v "21xRq" 10 10 l_05055 c_2702 [("n", "1.0")],
    mainToken v "21xiv" 11 11 l_07280 c_1906 [],
    mainToken v "21Vhb" 12 12 l_17059 c_2321 [("n", "1")],
    mainToken v "21Kra" 13 13 l_05099 c_1784 [("n", "0.0.1")],
    mainToken v "21FB9" 14 14 l_07150 c_2569 [],
    mainToken v "21WPN" 15 15 l_06820 c_3317 [],
    mainToken v "21zbb" 16 16 l_15312 c_2333 [("n", "0.0.0")],
    mainToken v "21W6k" 17 17 l_07619 c_2040 [("n", "0.0")],
    mainToken v "21dcc" 18 18 l_19690 c_1920 [],
    mainToken v "213fz" 19 19 l_18140 c_2106 [("n", "0")]
  ], 20, by rfl⟩

def v_8_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_8_10
  ⟨#[
    mainToken v "21pV4" 0 0 l_13393 c_0756 [("n", "1.1.1.1")],
    mainToken v "21K76" 1 1 l_06077 c_3279 [],
    mainToken v "21Xvh" 2 2 l_06431 c_0528 [],
    mainToken v "21F23" 3 3 l_05778 c_3364 [("n", "1.1.1.0")],
    mainToken v "21t9z" 4 4 l_13191 c_1535 [("n", "1.1.1")],
    mainToken v "21whu" 5 5 l_15153 c_0819 [],
    mainToken v "21ose" 6 6 l_05784 c_0538 [("n", "1.1.0")],
    mainToken v "21min" 7 7 l_00994 c_3072 [("n", "1.1")],
    mainToken v "21iic" 8 8 l_12775 c_1703 [],
    mainToken v "21uQX" 9 9 l_08651 c_2263 [("n", "1.0")],
    mainToken v "21fqr" 10 10 l_07150 c_2569 [],
    mainToken v "21gRQ" 11 11 l_02596 c_2543 [],
    mainToken v "21oC6" 12 12 l_05055 c_3300 [("n", "1")],
    mainToken v "21AB9" 13 13 l_00597 c_2299 [],
    mainToken v "216Bi" 14 14 l_01097 c_1894 [("n", "0.0")],
    mainToken v "21TKQ" 15 15 l_00904 c_1862 [("n", "0")]
  ], 16, by rfl⟩

def v_8_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_8_11
  ⟨#[
    mainToken v "21sX9" 0 0 l_07150 c_2569 [("n", "1.1.0")],
    mainToken v "21CNX" 1 1 l_02636 c_2551 [],
    mainToken v "215Jx" 2 2 l_05055 c_2702 [],
    mainToken v "21K8B" 3 3 l_05455 c_1865 [("n", "1.1")],
    mainToken v "21qTM" 4 4 l_03504 c_1865 [],
    mainToken v "21kST" 5 5 l_16879 c_2326 [("n", "1.0")],
    mainToken v "219ok" 6 6 l_03034 c_1822 [("n", "1")],
    mainToken v "21G8f" 7 7 l_04776 c_1906 [],
    mainToken v "21bjL" 8 8 l_02598 c_2543 [("n", "0.0.0.1")],
    mainToken v "21ant" 9 9 l_03272 c_3317 [("n", "0.0.0.0")],
    mainToken v "214aq" 10 10 l_02759 c_1865 [],
    mainToken v "21xLT" 11 11 l_00152 c_1850 [],
    mainToken v "21fns" 12 12 l_15312 c_2333 [("n", "0.0.0")],
    mainToken v "21p9L" 13 13 l_07583 c_2105 [("n", "0.0")],
    mainToken v "21ZUC" 14 14 l_19395 c_2199 [],
    mainToken v "21JCj" 15 15 l_06322 c_0538 [("n", "0")]
  ], 16, by rfl⟩

def v_8_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_8_12
  ⟨#[
    mainToken v "21cTb" 0 0 l_07150 c_2569 [],
    mainToken v "21EZX" 1 1 l_01398 c_3349 [("n", "1.0.1")],
    mainToken v "21Y8E" 2 2 l_05055 c_3349 [],
    mainToken v "21WfP" 3 3 l_06322 c_0538 [("n", "1.0.0")],
    mainToken v "21EHX" 4 4 l_02895 c_0552 [("n", "1.0")],
    mainToken v "21htV" 5 5 l_12562 c_1219 [],
    mainToken v "21dnq" 6 6 l_18140 c_2106 [("n", "1")],
    mainToken v "21Bfr" 7 7 l_02531 c_0576 [("n", "0.2.0")],
    mainToken v "21n3U" 8 8 l_00597 c_2299 [],
    mainToken v "21UYs" 9 9 l_02037 c_3349 [],
    mainToken v "21T4t" 10 10 l_04743 c_1897 [("n", "0.2")],
    mainToken v "21CXn" 11 11 l_07150 c_2569 [],
    mainToken v "21eoV" 12 12 l_00976 c_3242 [],
    mainToken v "21z2s" 13 13 l_01897 c_0538 [("n", "0.1.0")],
    mainToken v "21eW4" 14 14 l_18697 c_1915 [],
    mainToken v "21Kox" 15 15 l_16050 c_2330 [("n", "0.1")],
    mainToken v "21RGB" 16 16 l_07150 c_2569 [],
    mainToken v "21Upn" 17 17 l_02318 c_3231 [("n", "0.0")],
    mainToken v "21dXz" 18 18 l_20994 c_2078 [("n", "0")]
  ], 19, by rfl⟩

def v_8_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_8_13
  ⟨#[
    mainToken v "21Bbn" 0 0 l_10230 c_0592 [("n", "1.1.0")],
    mainToken v "211Zv" 1 1 l_02747 c_2551 [],
    mainToken v "21TB4" 2 2 l_00976 c_3242 [],
    mainToken v "21oG9" 3 3 l_19713 c_2250 [("n", "1.1")],
    mainToken v "21prm" 4 4 l_10748 c_1001 [],
    mainToken v "21rwi" 5 5 l_06356 c_2842 [],
    mainToken v "21EAA" 6 6 l_02103 c_1848 [("n", "1.0")],
    mainToken v "21LxY" 7 7 l_17939 c_2269 [("n", "1")],
    mainToken v "21Frb" 8 8 l_07150 c_2569 [("n", "0.0.0")],
    mainToken v "21HJn" 9 9 l_02636 c_2558 [],
    mainToken v "21LuD" 10 10 l_02319 c_3349 [("n", "0.0")],
    mainToken v "21XnL" 11 11 l_20994 c_2073 [],
    mainToken v "21sUy" 12 12 l_03195 c_1848 [("n", "0")]
  ], 13, by rfl⟩

def v_8_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_8_14
  ⟨#[
    mainToken v "217nT" 0 0 l_02373 c_2543 [],
    mainToken v "21yyf" 1 1 l_00904 c_1862 [("n", "1.3.0")],
    mainToken v "214Zw" 2 2 l_07150 c_2569 [],
    mainToken v "21JqE" 3 3 l_05055 c_2702 [],
    mainToken v "21rnt" 4 4 l_04776 c_1906 [],
    mainToken v "21DiF" 5 5 l_16957 c_2321 [("n", "1.3")],
    mainToken v "21eUy" 6 6 l_07150 c_2569 [("n", "1.2.1.0")],
    mainToken v "21Vak" 7 7 l_02373 c_2543 [],
    mainToken v "21oiN" 8 8 l_05522 c_0528 [("n", "1.2.1")],
    mainToken v "21vnQ" 9 9 l_07150 c_2569 [],
    mainToken v "21gEr" 10 10 l_03893 c_2914 [],
    mainToken v "21WLF" 11 11 l_03044 c_2105 [("n", "1.2.0")],
    mainToken v "21wGZ" 12 12 l_17753 c_2042 [],
    mainToken v "21HVd" 13 13 l_16902 c_2304 [("n", "1.2")],
    mainToken v "21Fze" 14 14 l_10524 c_0997 [],
    mainToken v "21ZHY" 15 15 l_06431 c_0528 [("n", "1.1")],
    mainToken v "211sU" 16 16 l_21034 c_2607 [],
    mainToken v "21CGv" 17 17 l_03044 c_2105 [("n", "1.0")],
    mainToken v "21xTA" 18 18 l_17753 c_2042 [],
    mainToken v "21isH" 19 19 l_16646 c_2304 [("n", "1")],
    mainToken v "21nJS" 20 20 l_04429 c_3279 [("n", "0.1")],
    mainToken v "21cUx" 21 21 l_21002 c_2571 [],
    mainToken v "21a6i" 22 22 l_01097 c_1894 [("n", "0.0")],
    mainToken v "21Jfc" 23 23 l_00904 c_1862 [("n", "0")]
  ], 24, by rfl⟩

def v_8_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_8_15
  ⟨#[
    mainToken v "21hEY" 0 0 l_12638 c_1360 [],
    mainToken v "21ijZ" 1 1 l_04743 c_1897 [("n", "1.2.0")],
    mainToken v "21u83" 2 2 l_07325 c_2559 [],
    mainToken v "21NzX" 3 3 l_17040 c_2326 [("n", "1.2")],
    mainToken v "2117r" 4 4 l_07150 c_2569 [],
    mainToken v "21ZU1" 5 5 l_02636 c_2551 [],
    mainToken v "21otL" 6 6 l_01897 c_0538 [],
    mainToken v "21um7" 7 7 l_18182 c_2269 [("n", "1.1.0")],
    mainToken v "21KjJ" 8 8 l_07280 c_1906 [],
    mainToken v "21fiM" 9 9 l_17059 c_2321 [("n", "1.1")],
    mainToken v "21dcf" 10 10 l_02532 c_0576 [("n", "1.0.0")],
    mainToken v "21KEb" 11 11 l_04019 c_0576 [],
    mainToken v "21hC2" 12 12 l_18863 c_2199 [],
    mainToken v "214fq" 13 13 l_14996 c_0888 [("n", "1.0")],
    mainToken v "21sEG" 14 14 l_14968 c_0888 [("n", "1")],
    mainToken v "21HuD" 15 15 l_09743 c_0734 [("n", "0.0.1.0")],
    mainToken v "213KB" 16 16 l_02804 c_3250 [],
    mainToken v "21q7m" 17 17 l_08674 c_1987 [("n", "0.0.1")],
    mainToken v "21bTg" 18 18 l_02103 c_1850 [],
    mainToken v "21Aw1" 19 19 l_01421 c_1861 [("n", "0.0.0")],
    mainToken v "21AqN" 20 20 l_07150 c_2569 [],
    mainToken v "2176m" 21 21 l_04255 c_3317 [],
    mainToken v "216a2" 22 22 l_18140 c_2106 [],
    mainToken v "21g5k" 23 23 l_16050 c_2330 [("n", "0.0")],
    mainToken v "21wJN" 24 24 l_07280 c_1906 [],
    mainToken v "21bGZ" 25 25 l_17059 c_2321 [("n", "0")]
  ], 26, by rfl⟩

def v_8_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_8_16
  ⟨#[
    mainToken v "21pX4" 0 0 l_18079 c_2125 [],
    mainToken v "21J7k" 1 1 l_04255 c_3279 [],
    mainToken v "21AuP" 2 2 l_07325 c_2559 [],
    mainToken v "21syM" 3 3 l_02759 c_1869 [("n", "1.2.0")],
    mainToken v "21ayp" 4 4 l_18616 c_2199 [],
    mainToken v "21zG9" 5 5 l_01458 c_1822 [("n", "1.2")],
    mainToken v "21DUx" 6 6 l_14908 c_0888 [("n", "1.1.0")],
    mainToken v "21G26" 7 7 l_07325 c_2559 [],
    mainToken v "21r7o" 8 8 l_16490 c_2333 [("n", "1.1")],
    mainToken v "21kDi" 9 9 l_07150 c_2569 [],
    mainToken v "21VnV" 10 10 l_05055 c_2702 [("n", "1.0")],
    mainToken v "21J24" 11 11 l_04776 c_1906 [],
    mainToken v "21s9A" 12 12 l_16957 c_2321 [("n", "1")],
    mainToken v "21vhV" 13 13 l_02531 c_0576 [],
    mainToken v "21kFL" 14 14 l_00597 c_1750 [],
    mainToken v "21xfx" 15 15 l_08025 c_2269 [("n", "0.2.0")],
    mainToken v "21aHo" 16 16 l_13420 c_0922 [("n", "0.2")],
    mainToken v "21pSV" 17 17 l_06969 c_1822 [("n", "0.1")],
    mainToken v "21LrK" 18 18 l_08645 c_1963 [("n", "0.0")],
    mainToken v "213sH" 19 19 l_02636 c_2558 [],
    mainToken v "21vzR" 20 20 l_06077 c_3349 [("n", "0")]
  ], 21, by rfl⟩

def v_8_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_8_17
  ⟨#[
    mainToken v "21ZCZ" 0 0 l_12414 c_1551 [("n", "1.2.0")],
    mainToken v "21SJf" 1 1 l_07325 c_2559 [],
    mainToken v "21wVm" 2 2 l_02549 c_1865 [],
    mainToken v "21Qmg" 3 3 l_03504 c_1865 [],
    mainToken v "21n9A" 4 4 l_16050 c_2330 [("n", "1.2")],
    mainToken v "21dXa" 5 5 l_02531 c_0576 [],
    mainToken v "219Nr" 6 6 l_02747 c_2551 [],
    mainToken v "21FSa" 7 7 l_02165 c_3242 [("n", "1.1.2.0")],
    mainToken v "211UN" 8 8 l_15312 c_2333 [("n", "1.1.2")],
    mainToken v "21cin" 9 9 l_19044 c_2199 [("n", "1.1.1")],
    mainToken v "21bE5" 10 10 l_07325 c_2559 [],
    mainToken v "21qW4" 11 11 l_16148 c_2333 [("n", "1.1.0")],
    mainToken v "21S49" 12 12 l_07150 c_2569 [],
    mainToken v "21TSp" 13 13 l_05055 c_2702 [],
    mainToken v "21Vea" 14 14 l_07280 c_1906 [],
    mainToken v "21Ca6" 15 15 l_17059 c_2321 [("n", "1.1")],
    mainToken v "21tEM" 16 16 l_09319 c_2128 [("n", "1.0.0.0")],
    mainToken v "21qkk" 17 17 l_07150 c_2569 [],
    mainToken v "21CTn" 18 18 l_04851 c_3242 [],
    mainToken v "21EJ6" 19 19 l_15312 c_2333 [("n", "1.0.0")],
    mainToken v "21bDE" 20 20 l_18194 c_2181 [("n", "1.0")],
    mainToken v "21Q8d" 21 21 l_10748 c_1001 [],
    mainToken v "21vNa" 22 22 l_03535 c_3242 [("n", "1")],
    mainToken v "213VZ" 23 23 l_09575 c_0937 [],
    mainToken v "21WTF" 24 24 l_04018 c_0576 [],
    mainToken v "21Cbt" 25 25 l_04429 c_3242 [],
    mainToken v "21cnB" 26 26 l_15599 c_2305 [("n", "0.1.0")],
    mainToken v "21dS2" 27 27 l_18616 c_2199 [("n", "0.1")],
    mainToken v "21ckH" 28 28 l_02747 c_2551 [],
    mainToken v "21rGf" 29 29 l_02165 c_3242 [("n", "0.0")],
    mainToken v "21NLP" 30 30 l_19044 c_2199 [("n", "0")]
  ], 31, by rfl⟩

def chapter_8 : TokenChapter :=
  ⟨8, #[v_8_1, v_8_2, v_8_3, v_8_4, v_8_5, v_8_6, v_8_7, v_8_8, v_8_9, v_8_10, v_8_11, v_8_12, v_8_13, v_8_14, v_8_15, v_8_16, v_8_17]⟩

def v_9_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_9_1
  ⟨#[
    mainToken v "21aVA" 0 0 l_02531 c_0576 [],
    mainToken v "21FZ7" 1 1 l_07325 c_2559 [],
    mainToken v "21ML5" 2 2 l_02549 c_1865 [],
    mainToken v "21vua" 3 3 l_01097 c_1894 [("n", "1.1.0.0")],
    mainToken v "21v3n" 4 4 l_04255 c_3279 [],
    mainToken v "21zNk" 5 5 l_03044 c_1906 [],
    mainToken v "21W9D" 6 6 l_02759 c_1869 [("n", "1.1.0")],
    mainToken v "21yYE" 7 7 l_15021 c_0888 [],
    mainToken v "21Aok" 8 8 l_07325 c_2559 [],
    mainToken v "21uxn" 9 9 l_02549 c_1865 [],
    mainToken v "217cw" 10 10 l_01097 c_1894 [("n", "1.1")],
    mainToken v "21JhN" 11 11 l_07150 c_2569 [],
    mainToken v "212Xh" 12 12 l_16646 c_2304 [],
    mainToken v "21oMP" 13 13 l_13851 c_0940 [("n", "1.0.0")],
    mainToken v "21fMQ" 14 14 l_11627 c_0701 [("n", "1.0")],
    mainToken v "21ngx" 15 15 l_08009 c_1977 [],
    mainToken v "219eB" 16 16 l_16050 c_2330 [("n", "1")],
    mainToken v "21cbT" 17 17 l_00597 c_2299 [],
    mainToken v "21u2m" 18 18 l_00624 c_1822 [],
    mainToken v "21mwg" 19 19 l_00597 c_1750 [],
    mainToken v "21YcV" 20 20 l_06962 c_1822 [("n", "0.1.1")],
    mainToken v "21Yny" 21 21 l_02636 c_2551 [],
    mainToken v "21orY" 22 22 l_02037 c_3349 [("n", "0.1.0")],
    mainToken v "212jV" 23 23 l_15312 c_2333 [("n", "0.1")],
    mainToken v "21w3o" 24 24 l_15878 c_2333 [("n", "0.0")],
    mainToken v "21qch" 25 25 l_19439 c_1973 [("n", "0")]
  ], 26, by rfl⟩

def v_9_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_9_2
  ⟨#[
    mainToken v "21VmY" 0 0 l_15878 c_2333 [("n", "1.2.2.0")],
    mainToken v "21uLw" 1 1 l_18079 c_2125 [],
    mainToken v "21eWY" 2 2 l_18767 c_2269 [("n", "1.2.2")],
    mainToken v "21BaQ" 3 3 l_03596 c_1862 [],
    mainToken v "2198x" 4 4 l_01595 c_0565 [("n", "1.2.1.0")],
    mainToken v "21jFf" 5 5 l_19499 c_2250 [],
    mainToken v "21GR3" 6 6 l_14930 c_0914 [("n", "1.2.1")],
    mainToken v "21qQN" 7 7 l_18590 c_2250 [("n", "1.2.0")],
    mainToken v "21aee" 8 8 l_14596 c_0914 [],
    mainToken v "21CqB" 9 9 l_14600 c_0914 [("n", "1.2")],
    mainToken v "21UWF" 10 10 l_14534 c_0935 [("n", "1.1")],
    mainToken v "212Ha" 11 11 l_14993 c_0866 [("n", "1.0")],
    mainToken v "21EnP" 12 12 l_02636 c_2558 [],
    mainToken v "21nb6" 13 13 l_01084 c_3349 [("n", "1")],
    mainToken v "21YMF" 14 14 l_17602 c_2250 [("n", "0.2.0")],
    mainToken v "21BAm" 15 15 l_17559 c_2295 [("n", "0.2")],
    mainToken v "21xLv" 16 16 l_16928 c_2365 [("n", "0.1")],
    mainToken v "21ENs" 17 17 l_18079 c_2125 [("n", "0.0")],
    mainToken v "21f29" 18 18 l_06486 c_1822 [],
    mainToken v "21nbb" 19 19 l_02318 c_3349 [("n", "0")]
  ], 20, by rfl⟩

def v_9_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_9_3
  ⟨#[
    mainToken v "213zy" 0 0 l_01097 c_1894 [("n", "1.1.1.0")],
    mainToken v "21UBC" 1 1 l_06323 c_0538 [("n", "1.1.1")],
    mainToken v "212Bp" 2 2 l_08123 c_2040 [],
    mainToken v "21YVx" 3 3 l_07150 c_2569 [],
    mainToken v "212iX" 4 4 l_05055 c_2702 [("n", "1.1.0")],
    mainToken v "21kav" 5 5 l_07280 c_1906 [],
    mainToken v "21enN" 6 6 l_17059 c_2321 [("n", "1.1")],
    mainToken v "21vBq" 7 7 l_02531 c_0576 [],
    mainToken v "21xhr" 8 8 l_03596 c_1862 [],
    mainToken v "2192H" 9 9 l_01595 c_0565 [("n", "1.0")],
    mainToken v "21xhx" 10 10 l_18767 c_2269 [("n", "1")],
    mainToken v "21TLE" 11 11 l_09575 c_0937 [],
    mainToken v "216mu" 12 12 l_02759 c_1865 [],
    mainToken v "21zyy" 13 13 l_00152 c_1850 [],
    mainToken v "21KhN" 14 14 l_15312 c_2333 [("n", "0.1.0.0")],
    mainToken v "21zbv" 15 15 l_03272 c_3317 [],
    mainToken v "21nXx" 16 16 l_06322 c_0538 [],
    mainToken v "21RhB" 17 17 l_09752 c_0660 [],
    mainToken v "21HmR" 18 18 l_08177 c_2050 [("n", "0.1.0")],
    mainToken v "21XWV" 19 19 l_07868 c_2038 [("n", "0.1")],
    mainToken v "21jR8" 20 20 l_10332 c_0855 [("n", "0.0")],
    mainToken v "217jg" 21 21 l_03044 c_1906 [],
    mainToken v "21m9m" 22 22 l_16019 c_2400 [("n", "0")]
  ], 23, by rfl⟩

def v_9_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_9_4
  ⟨#[
    mainToken v "21aDj" 0 0 l_02531 c_0576 [],
    mainToken v "21oib" 1 1 l_03202 c_2415 [("n", "1.1.0")],
    mainToken v "21sBE" 2 2 l_07150 c_2569 [],
    mainToken v "214BE" 3 3 l_07565 c_2744 [("type", "x-ketiv")],
    noteToken v "21t8g" 4 "יְחֻבַּ֔ר" [⟨"note", [("type", "variant")], 5⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_01270 c_2744 [("n", "1.1")],
    mainToken v "21gsX" 5 4 l_03044 c_1906 [],
    mainToken v "21yBx" 6 5 l_02549 c_1865 [],
    mainToken v "21vE1" 7 6 l_15588 c_2304 [("n", "1.0")],
    mainToken v "21896" 8 7 l_02373 c_2543 [],
    mainToken v "21Xy3" 9 8 l_07572 c_1862 [("n", "1")],
    mainToken v "21TH8" 10 9 l_02531 c_0576 [],
    mainToken v "215Ve" 11 10 l_18771 c_2040 [],
    mainToken v "21t5T" 12 11 l_01417 c_0538 [("n", "0.1.0")],
    mainToken v "21ssX" 13 12 l_00947 c_1905 [],
    mainToken v "217TK" 14 13 l_01897 c_0538 [("n", "0.1")],
    mainToken v "21wiu" 15 14 l_03362 c_1906 [],
    mainToken v "21gBQ" 16 15 l_16854 c_2333 [("n", "0.0")],
    mainToken v "21gVx" 17 16 l_16019 c_2401 [("n", "0")]
  ], 18, by rfl⟩

def v_9_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_9_5
  ⟨#[
    mainToken v "21Q1t" 0 0 l_02531 c_0576 [],
    mainToken v "21pZm" 1 1 l_15588 c_2304 [("n", "1.0.0")],
    mainToken v "21qGV" 2 2 l_02037 c_3337 [("n", "1.0")],
    mainToken v "21TBs" 3 3 l_21030 c_2612 [("n", "1")],
    mainToken v "21sYk" 4 4 l_13966 c_0979 [("n", "0.1.1.0")],
    mainToken v "21yZ9" 5 5 l_02636 c_2557 [],
    mainToken v "21Ee6" 6 6 l_02037 c_3337 [],
    mainToken v "21LvK" 7 7 l_02901 c_1822 [("n", "0.1.1")],
    mainToken v "21NsV" 8 8 l_10685 c_1001 [],
    mainToken v "21spB" 9 9 l_04591 c_1750 [],
    mainToken v "21QM1" 10 10 l_18140 c_2105 [("n", "0.1.0")],
    mainToken v "21WMi" 11 11 l_06782 c_1862 [("n", "0.1")],
    mainToken v "21p5C" 12 12 l_02531 c_0576 [],
    mainToken v "21pLh" 13 13 l_06755 c_2702 [("n", "0.0")],
    mainToken v "215n2" 14 14 l_01147 c_1876 [("n", "0")]
  ], 15, by rfl⟩

def v_9_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_9_6
  ⟨#[
    mainToken v "21WG2" 0 0 l_00597 c_2299 [],
    mainToken v "21ddN" 1 1 l_00624 c_1835 [],
    mainToken v "21oga" 2 2 l_00597 c_2299 [],
    mainToken v "21yLm" 3 3 l_06962 c_1835 [("n", "1.0.0")],
    mainToken v "21mAF" 4 4 l_00597 c_2299 [],
    mainToken v "2193w" 5 5 l_05934 c_1835 [("n", "1.0")],
    mainToken v "21XGn" 6 6 l_02469 c_1750 [],
    mainToken v "21gnt" 7 7 l_04853 c_3309 [("n", "1")],
    mainToken v "21Ycp" 8 8 l_10040 c_0703 [],
    mainToken v "21kGw" 9 9 l_02636 c_2551 [],
    mainToken v "218xG" 10 10 l_18140 c_2105 [],
    mainToken v "21X9f" 11 11 l_04591 c_1750 [("n", "0.1.0")],
    mainToken v "21gBY" 12 12 l_19297 c_2040 [("n", "0.1")],
    mainToken v "21JSS" 13 13 l_08123 c_2040 [],
    mainToken v "21hzi" 14 14 l_07150 c_2569 [],
    mainToken v "21xKZ" 15 15 l_05055 c_2702 [("n", "0.0")],
    mainToken v "21GD6" 16 16 l_07280 c_1906 [],
    mainToken v "21e1w" 17 17 l_17059 c_2321 [("n", "0")]
  ], 18, by rfl⟩

def v_9_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_9_7
  ⟨#[
    mainToken v "21fK1" 0 0 l_02174 c_3384 [],
    mainToken v "21UV1" 1 1 l_02906 c_3384 [],
    mainToken v "21pJ8" 2 2 l_09147 c_2008 [("n", "1.1.0")],
    mainToken v "21d2D" 3 3 l_02834 c_1794 [("n", "1.1")],
    mainToken v "21pY9" 4 4 l_13009 c_1626 [],
    mainToken v "21GAq" 5 5 l_08175 c_2042 [],
    mainToken v "21ViK" 6 6 l_01897 c_0538 [("n", "1.0")],
    mainToken v "21bs2" 7 7 l_02161 c_1873 [("n", "1")],
    mainToken v "2165v" 8 8 l_02531 c_0576 [],
    mainToken v "21ULQ" 9 9 l_02469 c_1750 [("n", "0.1")],
    mainToken v "21B9j" 10 10 l_06397 c_3317 [],
    mainToken v "21bWi" 11 11 l_16050 c_2330 [("n", "0.0")],
    mainToken v "21xoF" 12 12 l_07325 c_2559 [],
    mainToken v "21hCv" 13 13 l_03504 c_1857 [("n", "0")]
  ], 14, by rfl⟩

def v_9_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_9_8
  ⟨#[
    mainToken v "21Mci" 0 0 l_08123 c_2042 [],
    mainToken v "21f9n" 1 1 l_05099 c_1784 [("n", "1.1")],
    mainToken v "214Rf" 2 2 l_00976 c_3231 [],
    mainToken v "21Qyd" 3 3 l_07492 c_1857 [("n", "1.0")],
    mainToken v "21C76" 4 4 l_02776 c_0528 [("n", "1")],
    mainToken v "21CYo" 5 5 l_12862 c_0703 [("n", "0.0")],
    mainToken v "21Bra" 6 6 l_04776 c_1906 [],
    mainToken v "2159X" 7 7 l_06089 c_1873 [],
    mainToken v "21j6b" 8 8 l_02996 c_2551 [],
    mainToken v "21KgL" 9 9 l_01640 c_3270 [("n", "0")]
  ], 10, by rfl⟩

def v_9_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_9_9
  ⟨#[
    mainToken v "21BFU" 0 0 l_06077 c_3384 [],
    mainToken v "21Js9" 1 1 l_01421 c_1848 [("n", "1.2.1.0")],
    mainToken v "218Do" 2 2 l_04828 c_1906 [],
    mainToken v "21m6D" 3 3 l_06859 c_1822 [],
    mainToken v "21agh" 4 4 l_07150 c_2569 [],
    mainToken v "21xGb" 5 5 l_00596 c_3294 [("n", "1.2.1")],
    mainToken v "21Vmg" 6 6 l_02549 c_1865 [],
    mainToken v "21GWL" 7 7 l_02103 c_1850 [("n", "1.2.0")],
    mainToken v "21adp" 8 8 l_01421 c_1850 [],
    mainToken v "21mEM" 9 9 l_00904 c_1873 [("n", "1.2")],
    mainToken v "21t5b" 10 10 l_07150 c_2569 [],
    mainToken v "21MmC" 11 11 l_04255 c_3317 [],
    mainToken v "21VtE" 12 12 l_18140 c_2102 [("n", "1.1.0")],
    mainToken v "218yT" 13 13 l_07280 c_1906 [],
    mainToken v "21YE4" 14 14 l_17059 c_2321 [("n", "1.1")],
    mainToken v "21gwY" 15 15 l_02549 c_1865 [("n", "1.0")],
    mainToken v "21um2" 16 16 l_02103 c_1850 [],
    mainToken v "21WPk" 17 17 l_00904 c_1873 [("n", "1")],
    mainToken v "21J9S" 18 18 l_02531 c_0576 [],
    mainToken v "21Uh6" 19 19 l_00947 c_1905 [],
    mainToken v "21kWu" 20 20 l_01511 c_1873 [("n", "0.2.0")],
    mainToken v "21r5S" 21 21 l_07868 c_2268 [("n", "0.2")],
    mainToken v "21q8B" 22 22 l_13550 c_0775 [("n", "0.1")],
    mainToken v "21HNg" 23 23 l_07150 c_2569 [],
    mainToken v "21hZZ" 24 24 l_07385 c_1901 [],
    mainToken v "21n3Z" 25 25 l_04857 c_0538 [("n", "0.0")],
    mainToken v "21nVk" 26 26 l_07280 c_1906 [],
    mainToken v "21cwR" 27 27 l_17059 c_2321 [("n", "0")]
  ], 28, by rfl⟩

def v_9_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_9_10
  ⟨#[
    mainToken v "21JQf" 0 0 l_02549 c_1862 [("n", "1.0.0.0")],
    mainToken v "21aoK" 1 1 l_07150 c_2569 [],
    mainToken v "21HF8" 2 2 l_03535 c_3221 [],
    mainToken v "21WMt" 3 3 l_02019 c_1794 [("n", "1.0.0")],
    mainToken v "21tCm" 4 4 l_19395 c_2199 [],
    mainToken v "21ibj" 5 5 l_08116 c_2047 [("n", "1.0")],
    mainToken v "21KiT" 6 6 l_05055 c_3384 [("n", "1")],
    mainToken v "21ovU" 7 7 l_02531 c_0576 [],
    mainToken v "21H8i" 8 8 l_02636 c_2551 [],
    mainToken v "21kBK" 9 9 l_03504 c_1862 [],
    mainToken v "218p9" 10 10 l_10187 c_0703 [("n", "0.2.0")],
    mainToken v "21Vib" 11 11 l_09701 c_0671 [],
    mainToken v "21FXw" 12 12 l_10007 c_0671 [("n", "0.2")],
    mainToken v "21ZWD" 13 13 l_09037 c_2054 [("n", "0.1")],
    mainToken v "21roj" 14 14 l_07150 c_2569 [],
    mainToken v "21dta" 15 15 l_07385 c_1901 [("n", "0.0")],
    mainToken v "21vv9" 16 16 l_00994 c_3349 [],
    mainToken v "21bPu" 17 17 l_06870 c_1751 [("n", "0")]
  ], 18, by rfl⟩

def v_9_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_9_11
  ⟨#[
    mainToken v "21t52" 0 0 l_06592 c_3279 [("n", "1.1.3.0")],
    mainToken v "212qG" 1 1 l_12414 c_1463 [],
    mainToken v "21naz" 2 2 l_07280 c_1906 [],
    mainToken v "21QW6" 3 3 l_17059 c_2321 [("n", "1.1.3")],
    mainToken v "21vQm" 4 4 l_02531 c_0576 [],
    mainToken v "21gSo" 5 5 l_02747 c_2551 [],
    mainToken v "21ToF" 6 6 l_19587 c_2249 [],
    mainToken v "21R76" 7 7 l_16193 c_2333 [("n", "1.1.2.0")],
    mainToken v "215TM" 8 8 l_10748 c_1001 [],
    mainToken v "21cH4" 9 9 l_18231 c_2249 [],
    mainToken v "21ygk" 10 10 l_16085 c_2326 [("n", "1.1.2")],
    mainToken v "2172b" 11 11 l_09575 c_0937 [("n", "1.1.1.0")],
    mainToken v "21Qs2" 12 12 l_02747 c_2551 [],
    mainToken v "21X1j" 13 13 l_18483 c_2249 [],
    mainToken v "21pMk" 14 14 l_02834 c_1784 [("n", "1.1.1")],
    mainToken v "21E9Z" 15 15 l_09575 c_0937 [],
    mainToken v "21DJR" 16 16 l_02747 c_2551 [],
    mainToken v "21ov1" 17 17 l_20014 c_2280 [("n", "1.1.0")],
    mainToken v "21wXN" 18 18 l_05084 c_1862 [("n", "1.1")],
    mainToken v "21Nnf" 19 19 l_09575 c_0937 [("n", "1.0.0")],
    mainToken v "21eJu" 20 20 l_02747 c_2551 [],
    mainToken v "21uoD" 21 21 l_18616 c_2294 [("n", "1.0")],
    mainToken v "21vu4" 22 22 l_01587 c_1862 [("n", "1")],
    mainToken v "21YQo" 23 23 l_02531 c_0576 [],
    mainToken v "21f8m" 24 24 l_05099 c_1784 [],
    mainToken v "21BZr" 25 25 l_11961 c_0703 [("n", "0.0")],
    mainToken v "21k2R" 26 26 l_06005 c_3242 [],
    mainToken v "21cC4" 27 27 l_07325 c_2559 [],
    mainToken v "21f6y" 28 28 l_02549 c_1876 [("n", "0")]
  ], 29, by rfl⟩

def v_9_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_9_12
  ⟨#[
    mainToken v "21Gy9" 0 0 l_02531 c_0576 [("n", "1.2.2.1")],
    mainToken v "21etw" 1 1 l_00597 c_2299 [],
    mainToken v "21GQd" 2 2 l_02747 c_2551 [],
    mainToken v "21tAQ" 3 3 l_02037 c_3242 [],
    mainToken v "21Yrt" 4 4 l_15312 c_2333 [("n", "1.2.2.0")],
    mainToken v "21SbN" 5 5 l_07325 c_2559 [],
    mainToken v "21B2y" 6 6 l_05099 c_1798 [("n", "1.2.2")],
    mainToken v "21PYY" 7 7 l_17485 c_2268 [("n", "1.2.1")],
    mainToken v "21bZi" 8 8 l_21014 c_2599 [("n", "1.2.0")],
    mainToken v "21fXs" 9 9 l_08379 c_2008 [],
    mainToken v "21dHg" 10 10 l_06322 c_0523 [("n", "1.2")],
    mainToken v "21Cdu" 11 11 l_14435 c_0917 [("n", "1.1")],
    mainToken v "21s9p" 12 12 l_15675 c_2404 [("n", "1.0")],
    mainToken v "21Bxx" 13 13 l_08754 c_2269 [("n", "1")],
    mainToken v "21wPL" 14 14 l_17519 c_2064 [("n", "0.2.1")],
    mainToken v "21YXi" 15 15 l_02314 c_2756 [("n", "0.2.0")],
    mainToken v "216gk" 16 16 l_00152 c_1850 [],
    mainToken v "21YsR" 17 17 l_15312 c_2333 [("n", "0.2")],
    mainToken v "21YJ7" 18 18 l_19409 c_1977 [],
    mainToken v "21xNg" 19 19 l_06322 c_0523 [("n", "0.1")],
    mainToken v "21SPi" 20 20 l_18136 c_2134 [],
    mainToken v "21dr4" 21 21 l_04776 c_2105 [("n", "0.0")],
    mainToken v "21ynz" 22 22 l_05452 c_1750 [("n", "0")]
  ], 23, by rfl⟩

def v_9_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_9_13
  ⟨#[
    mainToken v "21oiU" 0 0 l_00597 c_2299 [],
    mainToken v "21uRP" 1 1 l_01099 c_1894 [("n", "1.0.0")],
    mainToken v "21bJx" 2 2 l_06077 c_3279 [],
    mainToken v "21etm" 3 3 l_01458 c_1822 [("n", "1.0")],
    mainToken v "214jW" 4 4 l_07280 c_1906 [],
    mainToken v "21M3G" 5 5 l_17059 c_2321 [("n", "1")],
    mainToken v "21FQm" 6 6 l_09508 c_0581 [],
    mainToken v "21DYw" 7 7 l_00947 c_1903 [("n", "0.0")],
    mainToken v "21oAy" 8 8 l_03044 c_2098 [("n", "0")]
  ], 9, by rfl⟩

def v_9_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_9_14
  ⟨#[
    mainToken v "213Rx" 0 0 l_04747 c_1822 [],
    mainToken v "21rH2" 1 1 l_05867 c_0523 [("n", "1.1")],
    mainToken v "212rT" 2 2 l_10722 c_0692 [],
    mainToken v "21jsw" 3 3 l_07583 c_2104 [("n", "1.0")],
    mainToken v "21VR2" 4 4 l_03464 c_1862 [("n", "1")],
    mainToken v "21MrQ" 5 5 l_13191 c_1541 [],
    mainToken v "21Fu8" 6 6 l_03044 c_2104 [("n", "0.1.0.0")],
    mainToken v "21QCB" 7 7 l_03310 c_1862 [],
    mainToken v "21VcL" 8 8 l_00454 c_0538 [("n", "0.1.0")],
    mainToken v "21YS7" 9 9 l_11524 c_1541 [],
    mainToken v "21ST2" 10 10 l_07325 c_2566 [("n", "0.1")],
    mainToken v "21FHd" 11 11 l_09375 c_1541 [],
    mainToken v "21WGC" 12 12 l_04776 c_2104 [("n", "0.0")],
    mainToken v "218Jt" 13 13 l_03547 c_1848 [],
    mainToken v "21s3S" 14 14 l_00454 c_0528 [("n", "0")]
  ], 15, by rfl⟩

def v_9_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_9_15
  ⟨#[
    mainToken v "21QE7" 0 0 l_11128 c_1541 [],
    mainToken v "21JPF" 1 1 l_07583 c_2104 [("n", "1.1.1")],
    mainToken v "21t2f" 2 2 l_02700 c_1862 [],
    mainToken v "21AAs" 3 3 l_03419 c_0538 [("n", "1.1.0")],
    mainToken v "21yit" 4 4 l_01457 c_0538 [("n", "1.1")],
    mainToken v "21wBS" 5 5 l_11026 c_1370 [],
    mainToken v "212sV" 6 6 l_00947 c_1905 [],
    mainToken v "21FwG" 7 7 l_07325 c_2559 [],
    mainToken v "21dCM" 8 8 l_16455 c_2326 [("n", "1.0")],
    mainToken v "21H1T" 9 9 l_07878 c_2021 [("n", "1")],
    mainToken v "21P6r" 10 10 l_09406 c_0703 [("n", "0.1.0")],
    mainToken v "21tD1" 11 11 l_02747 c_2551 [],
    mainToken v "216AA" 12 12 l_01146 c_3317 [("n", "0.1")],
    mainToken v "21RNc" 13 13 l_07325 c_2559 [],
    mainToken v "21veg" 14 14 l_15917 c_2333 [],
    mainToken v "217W8" 15 15 l_16123 c_2305 [("n", "0.0")],
    mainToken v "21zSa" 16 16 l_15484 c_2354 [("n", "0")]
  ], 17, by rfl⟩

def v_9_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_9_16
  ⟨#[
    mainToken v "21BQz" 0 0 l_11586 c_1523 [],
    mainToken v "21GKS" 1 1 l_04743 c_1897 [("n", "1.1")],
    mainToken v "21Mwc" 2 2 l_01897 c_0523 [],
    mainToken v "21kPm" 3 3 l_01458 c_1822 [("n", "1.0")],
    mainToken v "21Gtv" 4 4 l_20084 c_2008 [("n", "1")],
    mainToken v "21wvJ" 5 5 l_10007 c_0674 [],
    mainToken v "21HWW" 6 6 l_16123 c_2305 [("n", "0.1.0")],
    mainToken v "21fR1" 7 7 l_07549 c_3362 [("n", "0.1")],
    mainToken v "21Z4q" 8 8 l_09625 c_0702 [("n", "0.0")],
    mainToken v "21qyW" 9 9 l_02636 c_2557 [],
    mainToken v "211vK" 10 10 l_06917 c_2719 [("n", "0")]
  ], 11, by rfl⟩

def v_9_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_9_17
  ⟨#[
    mainToken v "21vcs" 0 0 l_00717 c_1850 [],
    mainToken v "21jVW" 1 1 l_01457 c_0528 [("n", "1.1")],
    mainToken v "21q6h" 2 2 l_08493 c_2008 [("n", "1.0")],
    mainToken v "21TXT" 3 3 l_06917 c_2719 [("n", "1")],
    mainToken v "21i5i" 4 4 l_20191 c_2011 [],
    mainToken v "21n6o" 5 5 l_03751 c_3349 [("n", "0.0")],
    mainToken v "21V2Z" 6 6 l_08137 c_2249 [("n", "0")]
  ], 7, by rfl⟩

def v_9_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_9_18
  ⟨#[
    mainToken v "21vB3" 0 0 l_01897 c_0523 [],
    mainToken v "21h8U" 1 1 l_01458 c_1822 [("n", "1.0")],
    mainToken v "21HP6" 2 2 l_20351 c_2030 [],
    mainToken v "21qeA" 3 3 l_05995 c_1862 [("n", "1")],
    mainToken v "213Hf" 4 4 l_09978 c_1599 [],
    mainToken v "217G6" 5 5 l_01595 c_0565 [("n", "0.0")],
    mainToken v "212aw" 6 6 l_04853 c_3081 [],
    mainToken v "21G9q" 7 7 l_01899 c_0523 [],
    mainToken v "21TE9" 8 8 l_06105 c_2786 [("n", "0")]
  ], 9, by rfl⟩

def chapter_9 : TokenChapter :=
  ⟨9, #[v_9_1, v_9_2, v_9_3, v_9_4, v_9_5, v_9_6, v_9_7, v_9_8, v_9_9, v_9_10, v_9_11, v_9_12, v_9_13, v_9_14, v_9_15, v_9_16, v_9_17, v_9_18]⟩

def v_10_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_10_1
  ⟨#[
    mainToken v "215ne" 0 0 l_01081 c_1850 [],
    mainToken v "21Pq7" 1 1 l_03102 c_1862 [("n", "1.1")],
    mainToken v "212XE" 2 2 l_07480 c_2842 [],
    mainToken v "21k2P" 3 3 l_03877 c_2842 [("n", "1.0")],
    mainToken v "21bQB" 4 4 l_06913 c_1865 [],
    mainToken v "21hLv" 5 5 l_06416 c_3349 [("n", "1")],
    mainToken v "21FwW" 6 6 l_02313 c_0538 [("n", "0.0.0")],
    mainToken v "21ZCU" 7 7 l_20222 c_2008 [],
    mainToken v "21f6s" 8 8 l_20333 c_1975 [("n", "0.0")],
    mainToken v "2162L" 9 9 l_04369 c_1825 [],
    mainToken v "21apE" 10 10 l_03464 c_0538 [("n", "0")]
  ], 11, by rfl⟩

def v_10_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_10_2
  ⟨#[
    mainToken v "217uo" 0 0 l_02759 c_1862 [],
    mainToken v "21io8" 1 1 l_01457 c_0538 [("n", "0.1.0")],
    mainToken v "21wub" 2 2 l_18662 c_2021 [("n", "0.1")],
    mainToken v "217qB" 3 3 l_10754 c_0703 [],
    mainToken v "21BM6" 4 4 l_02632 c_0538 [("n", "0.0")],
    mainToken v "219ci" 5 5 l_19840 c_2051 [("n", "0")]
  ], 6, by rfl⟩

def v_10_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_10_3
  ⟨#[
    mainToken v "21wpi" 0 0 l_09575 c_0937 [],
    mainToken v "21JEg" 1 1 l_07758 c_2260 [("n", "1.0.0")],
    mainToken v "21pMT" 2 2 l_18139 c_2132 [("type", "x-ketiv")],
    noteToken v "21kMd" 3 "כְּ/שֶׁ/סָּכָ֥ל" [⟨"note", [("type", "variant")], 4⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_18137 c_2127 [],
    mainToken v "21Bqk" 4 3 l_00994 c_3349 [("n", "1.0")],
    mainToken v "21hjj" 5 4 l_02759 c_1877 [],
    mainToken v "21QL7" 6 5 l_01641 c_3317 [("n", "1")],
    mainToken v "21cRW" 7 6 l_11586 c_1576 [],
    mainToken v "21iWB" 8 7 l_18767 c_2269 [("n", "0.0")],
    mainToken v "21u7g" 9 8 l_04368 c_1862 [],
    mainToken v "21F46" 10 9 l_00947 c_1905 [("n", "0")]
  ], 11, by rfl⟩

def v_10_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_10_4
  ⟨#[
    mainToken v "21AFT" 0 0 l_04018 c_0576 [],
    mainToken v "21c3h" 1 1 l_06178 c_1787 [],
    mainToken v "21L9o" 2 2 l_16221 c_2401 [("n", "1.1.0")],
    mainToken v "21JVQ" 3 3 l_04782 c_3221 [],
    mainToken v "21xdb" 4 4 l_04776 c_2102 [("n", "1.1")],
    mainToken v "21Moi" 5 5 l_03583 c_1873 [("n", "1.0")],
    mainToken v "21eqW" 6 6 l_02996 c_2551 [],
    mainToken v "21x8B" 7 7 l_02200 c_2855 [("n", "1")],
    mainToken v "21WgT" 8 8 l_02531 c_0576 [],
    mainToken v "21e9Z" 9 9 l_03678 c_1862 [("n", "0.1")],
    mainToken v "21fc3" 10 10 l_02200 c_2842 [("n", "0.0")],
    mainToken v "21Ucu" 11 11 l_01399 c_1848 [],
    mainToken v "218Vy" 12 12 l_00454 c_0528 [("n", "0")]
  ], 13, by rfl⟩

def v_10_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_10_5
  ⟨#[
    mainToken v "21rKw" 0 0 l_02373 c_2543 [],
    mainToken v "21S1Z" 1 1 l_06324 c_1822 [("n", "1.1")],
    mainToken v "21mBn" 2 2 l_06077 c_3279 [("n", "1.0")],
    mainToken v "21Ney" 3 3 l_07280 c_1906 [],
    mainToken v "212Bq" 4 4 l_17059 c_2321 [("n", "1")],
    mainToken v "21nKy" 5 5 l_18023 c_2008 [("n", "0.1")],
    mainToken v "21aC7" 6 6 l_21019 c_2621 [("n", "0.0")],
    mainToken v "21Sxm" 7 7 l_20994 c_2073 [],
    mainToken v "213Cx" 8 8 l_17019 c_2305 [("n", "0")]
  ], 9, by rfl⟩

def v_10_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_10_6
  ⟨#[
    mainToken v "2153W" 0 0 l_04255 c_2702 [],
    mainToken v "21nTK" 1 1 l_16364 c_2333 [("n", "1.1")],
    mainToken v "21sBD" 2 2 l_08414 c_2268 [("n", "1.0")],
    mainToken v "21ztw" 3 3 l_06095 c_0528 [("n", "1")],
    mainToken v "21jaw" 4 4 l_11930 c_0584 [("n", "0.0")],
    mainToken v "21zfC" 5 5 l_09187 c_2269 [],
    mainToken v "21y6N" 6 6 l_02374 c_3231 [("n", "0")]
  ], 7, by rfl⟩

def v_10_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_10_7
  ⟨#[
    mainToken v "21cUK" 0 0 l_06077 c_3279 [],
    mainToken v "21F7R" 1 1 l_04490 c_1848 [("n", "1.0")],
    mainToken v "21YQ7" 2 2 l_04776 c_1906 [],
    mainToken v "215UP" 3 3 l_04319 c_1848 [("n", "1")],
    mainToken v "21cDe" 4 4 l_12972 c_0692 [("n", "0.0.0")],
    mainToken v "21BtX" 5 5 l_00994 c_3337 [],
    mainToken v "218bP" 6 6 l_17835 c_2028 [("n", "0.0")],
    mainToken v "21rbM" 7 7 l_04776 c_1906 [],
    mainToken v "21gcX" 8 8 l_16957 c_2321 [("n", "0")]
  ], 9, by rfl⟩

def v_10_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_10_8
  ⟨#[
    mainToken v "21VzD" 0 0 l_01657 c_3349 [],
    mainToken v "21Lnv" 1 1 l_00508 c_1862 [("n", "1.0")],
    mainToken v "21FN2" 2 2 l_07583 c_2106 [],
    mainToken v "21kTA" 3 3 l_04141 c_3242 [("n", "1")],
    mainToken v "21bQM" 4 4 l_12080 c_1599 [],
    mainToken v "21rRy" 5 5 l_00484 c_1862 [("n", "0.0")],
    mainToken v "21HcR" 6 6 l_04227 c_3250 [],
    mainToken v "219vS" 7 7 l_04012 c_1862 [("n", "0")]
  ], 8, by rfl⟩

def v_10_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_10_9
  ⟨#[
    mainToken v "21mbL" 0 0 l_04105 c_2914 [],
    mainToken v "214U9" 1 1 l_05664 c_1810 [("n", "1.1")],
    mainToken v "21Vvg" 2 2 l_04935 c_2688 [("n", "1.0")],
    mainToken v "21oYz" 3 3 l_07583 c_2105 [("n", "1")],
    mainToken v "21dD2" 4 4 l_00280 c_3349 [],
    mainToken v "212t9" 5 5 l_04934 c_1848 [("n", "0.0")],
    mainToken v "21fou" 6 6 l_04371 c_2688 [],
    mainToken v "21DL4" 7 7 l_07583 c_2105 [("n", "0")]
  ], 8, by rfl⟩

def v_10_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_10_10
  ⟨#[
    mainToken v "21vkx" 0 0 l_04018 c_0576 [],
    mainToken v "21SdW" 1 1 l_05815 c_3137 [],
    mainToken v "219jg" 2 2 l_15329 c_2333 [("n", "1.1.1")],
    mainToken v "21mAC" 3 3 l_09743 c_0734 [("n", "1.1.0")],
    mainToken v "21LKt" 4 4 l_02747 c_2551 [],
    mainToken v "21Q5x" 5 5 l_05294 c_1772 [],
    mainToken v "21TaA" 6 6 l_05911 c_2960 [("n", "1.1")],
    mainToken v "214d7" 7 7 l_09997 c_0692 [("n", "1.0")],
    mainToken v "21jMY" 8 8 l_00431 c_3081 [("n", "1")],
    mainToken v "21eip" 9 9 l_10582 c_0705 [],
    mainToken v "21jhu" 10 10 l_02726 c_2787 [("type", "x-ketiv")],
    noteToken v "212fr" 11 "הַכְשֵׁ֖ר" [⟨"note", [("type", "variant")], 13⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_02726 c_2787 [("n", "0.0")],
    mainToken v "215Aa" 12 11 l_01458 c_1822 [("n", "0")]
  ], 13, by rfl⟩

def v_10_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_10_11
  ⟨#[
    mainToken v "21zuz" 0 0 l_04018 c_0576 [],
    mainToken v "21BTS" 1 1 l_04227 c_3242 [],
    mainToken v "21Hdk" 2 2 l_16283 c_2333 [("n", "1.0")],
    mainToken v "21tbG" 3 3 l_08172 c_2121 [],
    mainToken v "218hT" 4 4 l_02842 c_1862 [("n", "1")],
    mainToken v "211EK" 5 5 l_10685 c_1001 [],
    mainToken v "21UYd" 6 6 l_02444 c_1862 [("n", "0.1")],
    mainToken v "21w2J" 7 7 l_18177 c_2042 [("n", "0.0")],
    mainToken v "21UcZ" 8 8 l_15969 c_2321 [("n", "0")]
  ], 9, by rfl⟩

def v_10_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_10_12
  ⟨#[
    mainToken v "21SZA" 0 0 l_00717 c_1850 [],
    mainToken v "21WeX" 1 1 l_05162 c_1865 [],
    mainToken v "21FoN" 2 2 l_01457 c_0538 [("n", "1.0")],
    mainToken v "21BK2" 3 3 l_01587 c_1862 [("n", "1")],
    mainToken v "21qoQ" 4 4 l_12932 c_0661 [],
    mainToken v "21DV4" 5 5 l_02632 c_0538 [("n", "0.0")],
    mainToken v "21iex" 6 6 l_00133 c_3071 [("n", "0")]
  ], 7, by rfl⟩

def v_10_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_10_13
  ⟨#[
    mainToken v "21LMe" 0 0 l_07267 c_1825 [],
    mainToken v "21zuk" 1 1 l_00717 c_1850 [],
    mainToken v "215hm" 2 2 l_05162 c_1877 [("n", "1.0")],
    mainToken v "21a8a" 3 3 l_04369 c_1822 [("n", "1")],
    mainToken v "21Avd" 4 4 l_10395 c_0674 [],
    mainToken v "216nG" 5 5 l_05162 c_1877 [("n", "0.1")],
    mainToken v "21p6C" 6 6 l_00964 c_1822 [("n", "0.0")],
    mainToken v "21Dn5" 7 7 l_06322 c_0523 [("n", "0")]
  ], 8, by rfl⟩

def v_10_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_10_14
  ⟨#[
    mainToken v "217mc" 0 0 l_14070 c_0956 [("n", "1.0")],
    mainToken v "21icW" 1 1 l_06105 c_2842 [],
    mainToken v "21WQu" 2 2 l_00717 c_1848 [("n", "1")],
    mainToken v "21rMa" 3 3 l_02747 c_2551 [],
    mainToken v "21H5x" 4 4 l_02037 c_3242 [],
    mainToken v "21Lft" 5 5 l_15312 c_2333 [("n", "0.2.0")],
    mainToken v "21bTD" 6 6 l_03016 c_2415 [],
    mainToken v "21W19" 7 7 l_21007 c_2613 [("n", "0.2")],
    mainToken v "21CUd" 8 8 l_13004 c_1017 [],
    mainToken v "21dBb" 9 9 l_00976 c_3242 [("n", "0.1.0")],
    mainToken v "21oQH" 10 10 l_20293 c_2093 [("n", "0.1")],
    mainToken v "21FgV" 11 11 l_03202 c_2415 [("n", "0.0")],
    mainToken v "21sAH" 12 12 l_03880 c_2842 [],
    mainToken v "21fPE" 13 13 l_18140 c_2106 [("n", "0")]
  ], 14, by rfl⟩

def v_10_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_10_15
  ⟨#[
    mainToken v "21kFY" 0 0 l_04852 c_1787 [],
    mainToken v "21oVM" 1 1 l_15895 c_2304 [("n", "1.0")],
    mainToken v "21DD6" 2 2 l_02012 c_3071 [("n", "1")],
    mainToken v "21T6s" 3 3 l_07150 c_2569 [],
    mainToken v "21UTG" 4 4 l_02747 c_2551 [],
    mainToken v "21TjC" 5 5 l_02037 c_3317 [("n", "0.0")],
    mainToken v "21B7W" 6 6 l_18659 c_2199 [],
    mainToken v "21ggZ" 7 7 l_03044 c_1906 [],
    mainToken v "21sDo" 8 8 l_04747 c_1822 [("n", "0")]
  ], 9, by rfl⟩

def v_10_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_10_16
  ⟨#[
    mainToken v "21hQe" 0 0 l_02315 c_2537 [],
    mainToken v "21Fmq" 1 1 l_18140 c_2100 [],
    mainToken v "214ga" 2 2 l_06624 c_1784 [("n", "1.1")],
    mainToken v "21qZF" 3 3 l_21031 c_2577 [("n", "1.0")],
    mainToken v "21o7p" 4 4 l_04124 c_1862 [("n", "1")],
    mainToken v "21BQB" 5 5 l_12972 c_0696 [("n", "0.0")],
    mainToken v "21dbJ" 6 6 l_07629 c_2269 [],
    mainToken v "215tL" 7 7 l_02906 c_3231 [("n", "0")]
  ], 8, by rfl⟩

def v_10_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_10_17
  ⟨#[
    mainToken v "21Pj9" 0 0 l_07161 c_1855 [],
    mainToken v "21YJJ" 1 1 l_06624 c_1784 [("n", "1.1")],
    mainToken v "213Kp" 2 2 l_21031 c_2577 [("n", "1.0")],
    mainToken v "21YWx" 3 3 l_00152 c_1865 [],
    mainToken v "21d4u" 4 4 l_01721 c_1848 [("n", "1")],
    mainToken v "216vh" 5 5 l_12972 c_0696 [("n", "0.1.0")],
    mainToken v "21rLV" 6 6 l_08742 c_2260 [],
    mainToken v "21PfL" 7 7 l_02906 c_3231 [("n", "0.1")],
    mainToken v "21YQQ" 8 8 l_07661 c_2008 [("n", "0.0")],
    mainToken v "21Dr2" 9 9 l_10748 c_1001 [],
    mainToken v "21AAN" 10 10 l_09215 c_2269 [("n", "0")]
  ], 11, by rfl⟩

def v_10_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_10_18
  ⟨#[
    mainToken v "21FAQ" 0 0 l_08701 c_1988 [("n", "1.0")],
    mainToken v "21bz3" 1 1 l_03244 c_2688 [],
    mainToken v "21VeC" 2 2 l_16182 c_2333 [("n", "1")],
    mainToken v "21gEf" 3 3 l_13703 c_0797 [],
    mainToken v "211Vr" 4 4 l_02019 c_1761 [("n", "0.0")],
    mainToken v "21gUg" 5 5 l_00828 c_3242 [],
    mainToken v "21xr5" 6 6 l_15280 c_2333 [("n", "0")]
  ], 7, by rfl⟩

def v_10_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_10_19
  ⟨#[
    mainToken v "21G11" 0 0 l_19778 c_2040 [("n", "1.1.0")],
    mainToken v "21D9v" 1 1 l_05055 c_3337 [],
    mainToken v "21ZoM" 2 2 l_02834 c_1784 [("n", "1.1")],
    mainToken v "21bCV" 3 3 l_10399 c_0703 [("n", "1.0")],
    mainToken v "21fVR" 4 4 l_06891 c_3081 [],
    mainToken v "21aDa" 5 5 l_01421 c_0528 [("n", "1")],
    mainToken v "21ZXK" 6 6 l_13926 c_0956 [("n", "0.0")],
    mainToken v "21frz" 7 7 l_04885 c_3242 [],
    mainToken v "21EPL" 8 8 l_07325 c_2559 [],
    mainToken v "21zXD" 9 9 l_15878 c_2333 [("n", "0")]
  ], 10, by rfl⟩

def v_10_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_10_20
  ⟨#[
    mainToken v "214tD" 0 0 l_00597 c_2299 [],
    mainToken v "2164m" 1 1 l_08242 c_2047 [("n", "1.2.1")],
    mainToken v "21juf" 2 2 l_03310 c_1862 [("n", "1.2.0")],
    mainToken v "211Wx" 3 3 l_02996 c_2551 [],
    mainToken v "21FjT" 4 4 l_05911 c_3092 [("n", "1.2")],
    mainToken v "21fFL" 5 5 l_13298 c_0807 [("n", "1.1.0")],
    mainToken v "21iyy" 6 6 l_03744 c_1873 [("n", "1.1")],
    mainToken v "21fXN" 7 7 l_02996 c_2551 [],
    mainToken v "21L79" 8 8 l_05911 c_3092 [("n", "1.0")],
    mainToken v "212g9" 9 9 l_05067 c_0538 [("n", "1")],
    mainToken v "21PUa" 10 10 l_02531 c_0576 [],
    mainToken v "21r3q" 11 11 l_04617 c_1865 [],
    mainToken v "21i7e" 12 12 l_17043 c_2330 [("n", "0.1.0")],
    mainToken v "21Mem" 13 13 l_02174 c_2842 [],
    mainToken v "21wNK" 14 14 l_07325 c_2559 [],
    mainToken v "21bwY" 15 15 l_16730 c_2333 [("n", "0.1")],
    mainToken v "215e6" 16 16 l_09392 c_0705 [],
    mainToken v "21yr6" 17 17 l_15890 c_2323 [("type", "x-ketiv")],
    noteToken v "21ckn" 18 "כְּנָפַ֖יִם" [⟨"note", [("type", "variant")], 21⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_02619 c_1799 [("n", "0.0")],
    mainToken v "21vA4" 19 18 l_03880 c_2842 [],
    mainToken v "21KEn" 20 19 l_00717 c_1862 [("n", "0")]
  ], 21, by rfl⟩

def chapter_10 : TokenChapter :=
  ⟨10, #[v_10_1, v_10_2, v_10_3, v_10_4, v_10_5, v_10_6, v_10_7, v_10_8, v_10_9, v_10_10, v_10_11, v_10_12, v_10_13, v_10_14, v_10_15, v_10_16, v_10_17, v_10_18, v_10_19, v_10_20]⟩

def v_11_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_11_1
  ⟨#[
    mainToken v "21cPC" 0 0 l_06813 c_3173 [],
    mainToken v "21Eoc" 1 1 l_02834 c_1794 [("n", "1.0")],
    mainToken v "21Pdv" 2 2 l_04776 c_1906 [],
    mainToken v "21S7t" 3 3 l_05294 c_1773 [],
    mainToken v "218F2" 4 4 l_16056 c_2330 [("n", "1")],
    mainToken v "21T2K" 5 5 l_02531 c_0576 [],
    mainToken v "21ouG" 6 6 l_08949 c_1977 [],
    mainToken v "21xxG" 7 7 l_15752 c_2330 [("n", "0.0")],
    mainToken v "21vin" 8 8 l_03535 c_3218 [("n", "0")]
  ], 9, by rfl⟩

def v_11_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_11_2
  ⟨#[
    mainToken v "21KSD" 0 0 l_04255 c_3384 [],
    mainToken v "21Eiv" 1 1 l_01511 c_1862 [],
    mainToken v "21xpK" 2 2 l_19737 c_1940 [("n", "1.0")],
    mainToken v "21Nix" 3 3 l_09575 c_0937 [],
    mainToken v "21q1J" 4 4 l_19856 c_1940 [("n", "1")],
    mainToken v "21Vg9" 5 5 l_02531 c_0576 [("n", "0.1.0")],
    mainToken v "21642" 6 6 l_02747 c_2551 [],
    mainToken v "21sWs" 7 7 l_02037 c_3213 [("n", "0.1")],
    mainToken v "21mUy" 8 8 l_03016 c_2415 [],
    mainToken v "21v3c" 9 9 l_00976 c_3242 [],
    mainToken v "21m6p" 10 10 l_06324 c_1822 [("n", "0.0")],
    mainToken v "21BZu" 11 11 l_04776 c_1906 [],
    mainToken v "21bwe" 12 12 l_16957 c_2321 [("n", "0")]
  ], 13, by rfl⟩

def v_11_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_11_3
  ⟨#[
    mainToken v "21AWj" 0 0 l_04018 c_0576 [],
    mainToken v "21z96" 1 1 l_03272 c_2686 [],
    mainToken v "21ufK" 2 2 l_16409 c_2320 [],
    mainToken v "213CT" 3 3 l_00676 c_1862 [("n", "1.1.0")],
    mainToken v "21Uhd" 4 4 l_04776 c_1906 [],
    mainToken v "211i2" 5 5 l_16957 c_2321 [],
    mainToken v "21Lzv" 6 6 l_06195 c_2833 [("n", "1.1")],
    mainToken v "21Lun" 7 7 l_11379 c_0613 [],
    mainToken v "21PbF" 8 8 l_04141 c_3242 [],
    mainToken v "21suR" 9 9 l_04934 c_1862 [("n", "1.0.0")],
    mainToken v "21LXw" 10 10 l_07757 c_2269 [("n", "1.0")],
    mainToken v "21una" 11 11 l_11379 c_0613 [],
    mainToken v "21em6" 12 12 l_08860 c_2263 [("n", "1")],
    mainToken v "21157" 13 13 l_03583 c_1865 [("n", "0.0.0")],
    mainToken v "21quT" 14 14 l_21036 c_2613 [],
    mainToken v "216Vo" 15 15 l_16499 c_2333 [("n", "0.0")],
    mainToken v "21E91" 16 16 l_06870 c_1750 [],
    mainToken v "213Cf" 17 17 l_00950 c_3242 [("n", "0")]
  ], 18, by rfl⟩

def v_11_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_11_4
  ⟨#[
    mainToken v "21bsi" 0 0 l_06935 c_3350 [],
    mainToken v "21MWq" 1 1 l_06178 c_1784 [("n", "1.0")],
    mainToken v "2134f" 2 2 l_02747 c_2551 [],
    mainToken v "21aVY" 3 3 l_01233 c_3242 [("n", "1")],
    mainToken v "21hNg" 4 4 l_12414 c_1599 [],
    mainToken v "21G8o" 5 5 l_08585 c_2259 [("n", "0.0")],
    mainToken v "213Gd" 6 6 l_02747 c_2551 [],
    mainToken v "21iWk" 7 7 l_05984 c_3242 [("n", "0")]
  ], 8, by rfl⟩

def v_11_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_11_5
  ⟨#[
    mainToken v "21mCg" 0 0 l_18079 c_2125 [],
    mainToken v "21tq2" 1 1 l_02636 c_2555 [],
    mainToken v "21V3N" 2 2 l_02037 c_3349 [("n", "1.1.0")],
    mainToken v "21hKH" 3 3 l_03016 c_2415 [],
    mainToken v "21NHj" 4 4 l_00882 c_1787 [],
    mainToken v "21Pym" 5 5 l_16837 c_2321 [("n", "1.1")],
    mainToken v "21D5E" 6 6 l_17878 c_1998 [("n", "1.0")],
    mainToken v "21rsU" 7 7 l_09310 c_2011 [],
    mainToken v "21nrb" 8 8 l_16073 c_2303 [("n", "1")],
    mainToken v "21hgT" 9 9 l_02546 c_1750 [("n", "0.1.1")],
    mainToken v "21ycN" 10 10 l_02747 c_2551 [],
    mainToken v "218Zr" 11 11 l_02037 c_3213 [("n", "0.1.0")],
    mainToken v "21Lrg" 12 12 l_07325 c_2559 [],
    mainToken v "211L6" 13 13 l_03504 c_1865 [],
    mainToken v "21159" 14 14 l_16050 c_2330 [("n", "0.1")],
    mainToken v "21yeC" 15 15 l_07150 c_2569 [],
    mainToken v "21Wj8" 16 16 l_05055 c_3242 [("n", "0.0")],
    mainToken v "21reX" 17 17 l_07325 c_2559 [],
    mainToken v "21Lng" 18 18 l_15878 c_2333 [("n", "0")]
  ], 19, by rfl⟩

def v_11_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_11_6
  ⟨#[
    mainToken v "21CzS" 0 0 l_07629 c_2269 [("n", "1.1.0")],
    mainToken v "21RCv" 1 1 l_01233 c_3384 [],
    mainToken v "21x1h" 2 2 l_07325 c_2559 [],
    mainToken v "21YBK" 3 3 l_01234 c_1873 [("n", "1.1")],
    mainToken v "21GL3" 4 4 l_14841 c_0922 [("n", "1.0")],
    mainToken v "21r2t" 5 5 l_02996 c_2551 [],
    mainToken v "21rWe" 6 6 l_02200 c_2855 [],
    mainToken v "21zto" 7 7 l_02019 c_1794 [("n", "1")],
    mainToken v "21pCR" 8 8 l_02531 c_0576 [],
    mainToken v "217YV" 9 9 l_02636 c_2555 [],
    mainToken v "21K4a" 10 10 l_02037 c_3349 [("n", "0.1.0.0")],
    mainToken v "21N17" 11 11 l_02297 c_2415 [],
    mainToken v "213Nb" 12 12 l_01097 c_1894 [],
    mainToken v "21AES" 13 13 l_02726 c_3242 [("n", "0.1.0")],
    mainToken v "21hh3" 14 14 l_17257 c_2440 [],
    mainToken v "218xp" 15 15 l_00779 c_0576 [],
    mainToken v "21wfD" 16 16 l_01097 c_1894 [("n", "0.1")],
    mainToken v "21Lka" 17 17 l_11379 c_0613 [],
    mainToken v "21irT" 18 18 l_06973 c_0563 [],
    mainToken v "2122j" 19 19 l_17585 c_1940 [("n", "0.0")],
    mainToken v "212eE" 20 20 l_01897 c_0528 [("n", "0")]
  ], 21, by rfl⟩

def v_11_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_11_7
  ⟨#[
    mainToken v "21sGR" 0 0 l_11251 c_0592 [("n", "1.0")],
    mainToken v "21FKm" 1 1 l_15531 c_2321 [("n", "1")],
    mainToken v "21eb4" 2 2 l_10230 c_0592 [],
    mainToken v "21fqb" 3 3 l_19325 c_2258 [("n", "0.0")],
    mainToken v "21DUs" 4 4 l_19621 c_2199 [],
    mainToken v "21NwS" 5 5 l_07325 c_2559 [],
    mainToken v "21SdY" 6 6 l_17059 c_2321 [("n", "0")]
  ], 7, by rfl⟩

def v_11_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_11_8
  ⟨#[
    mainToken v "211bU" 0 0 l_02532 c_0576 [],
    mainToken v "21jno" 1 1 l_04019 c_0576 [],
    mainToken v "21E7d" 2 2 l_06968 c_1810 [],
    mainToken v "21z2B" 3 3 l_06105 c_2786 [("n", "1.0.0")],
    mainToken v "21WGp" 4 4 l_01428 c_3242 [],
    mainToken v "21CRu" 5 5 l_15312 c_2333 [("n", "1.0")],
    mainToken v "21fwL" 6 6 l_08123 c_2050 [],
    mainToken v "21FAr" 7 7 l_06891 c_3270 [("n", "1")],
    mainToken v "21TtK" 8 8 l_09848 c_1515 [("n", "0.1.0")],
    mainToken v "21Bqs" 9 9 l_07325 c_2559 [],
    mainToken v "21UA1" 10 10 l_02103 c_1850 [],
    mainToken v "21gLR" 11 11 l_15709 c_2333 [("n", "0.1")],
    mainToken v "21T3A" 12 12 l_02531 c_0576 [],
    mainToken v "21tvs" 13 13 l_06105 c_2786 [],
    mainToken v "21gbJ" 14 14 l_00976 c_3231 [("n", "0.0")],
    mainToken v "21pr6" 15 15 l_02549 c_1862 [],
    mainToken v "21T9M" 16 16 l_21061 c_2620 [],
    mainToken v "21P1q" 17 17 l_00904 c_1862 [("n", "0")]
  ], 18, by rfl⟩

def v_11_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_11_9
  ⟨#[
    mainToken v "21LYS" 0 0 l_06891 c_3384 [],
    mainToken v "21SKN" 1 1 l_07558 c_1862 [],
    mainToken v "21BbD" 2 2 l_08041 c_2004 [("n", "1.2.1")],
    mainToken v "21VEJ" 3 3 l_10396 c_1163 [],
    mainToken v "21yhg" 4 4 l_02759 c_1873 [("n", "1.2.0")],
    mainToken v "21T7C" 5 5 l_08025 c_2030 [],
    mainToken v "21smW" 6 6 l_07566 c_1779 [("n", "1.2")],
    mainToken v "21DB1" 7 7 l_09768 c_1419 [("n", "1.1.0")],
    mainToken v "21Uz3" 8 8 l_07758 c_1965 [],
    mainToken v "217xd" 9 9 l_02759 c_1873 [("n", "1.1")],
    mainToken v "21We7" 10 10 l_13475 c_0807 [("n", "1.0")],
    mainToken v "21ab8" 11 11 l_04711 c_1767 [("n", "1")],
    mainToken v "21umg" 12 12 l_10305 c_1626 [("n", "0.1")],
    mainToken v "21DQn" 13 13 l_02531 c_0576 [],
    mainToken v "21Pv1" 14 14 l_04776 c_1906 [],
    mainToken v "21qti" 15 15 l_02549 c_1865 [],
    mainToken v "21y7b" 16 16 l_03176 c_1891 [("n", "0.0.0")],
    mainToken v "21mPV" 17 17 l_07528 c_2847 [],
    mainToken v "21X7Q" 18 18 l_16050 c_2330 [("n", "0.0")],
    mainToken v "21Ls7" 19 19 l_08446 c_2269 [("n", "0")]
  ], 20, by rfl⟩

def v_11_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_11_10
  ⟨#[
    mainToken v "21pbK" 0 0 l_11549 c_1229 [],
    mainToken v "21bd9" 1 1 l_02653 c_1862 [("n", "1.1.0")],
    mainToken v "2166B" 2 2 l_20377 c_2047 [("n", "1.1")],
    mainToken v "21UxB" 3 3 l_11639 c_1229 [],
    mainToken v "21EQ6" 4 4 l_06324 c_1822 [("n", "1.0")],
    mainToken v "21Hsg" 5 5 l_20075 c_2047 [("n", "1")],
    mainToken v "21CV5" 6 6 l_02531 c_0576 [],
    mainToken v "21KuH" 7 7 l_15774 c_2326 [],
    mainToken v "21174" 8 8 l_14240 c_0953 [("n", "0.0")],
    mainToken v "21Nyn" 9 9 l_00904 c_1862 [("n", "0")]
  ], 10, by rfl⟩

def chapter_11 : TokenChapter :=
  ⟨11, #[v_11_1, v_11_2, v_11_3, v_11_4, v_11_5, v_11_6, v_11_7, v_11_8, v_11_9, v_11_10]⟩

def v_12_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_12_1
  ⟨#[
    mainToken v "21L6v" 0 0 l_09848 c_1626 [("n", "1.1.0")],
    mainToken v "21mn4" 1 1 l_07325 c_2559 [],
    mainToken v "21Sga" 2 2 l_00299 c_3343 [("n", "1.1")],
    mainToken v "21zPm" 3 3 l_08025 c_2030 [("n", "1.0")],
    mainToken v "21dP1" 4 4 l_07566 c_1779 [("n", "1")],
    mainToken v "21G4w" 5 5 l_04542 c_1906 [],
    mainToken v "21bsJ" 6 6 l_07150 c_2569 [],
    mainToken v "21WFx" 7 7 l_02747 c_2551 [],
    mainToken v "21fnp" 8 8 l_07528 c_3231 [("n", "0.3.0")],
    mainToken v "2131T" 9 9 l_02103 c_1850 [],
    mainToken v "21CPt" 10 10 l_16879 c_2326 [("n", "0.3")],
    mainToken v "21beX" 11 11 l_11308 c_1200 [],
    mainToken v "21RAc" 12 12 l_06968 c_1810 [("n", "0.2")],
    mainToken v "211AV" 13 13 l_07150 c_2569 [],
    mainToken v "214TA" 14 14 l_04429 c_3213 [("n", "0.1")],
    mainToken v "21Dxr" 15 15 l_02636 c_2551 [],
    mainToken v "21Xre" 16 16 l_18140 c_2098 [],
    mainToken v "219xv" 17 17 l_07583 c_2105 [("n", "0.0")],
    mainToken v "21wci" 18 18 l_01654 c_1862 [("n", "0")]
  ], 19, by rfl⟩

def v_12_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_12_2
  ⟨#[
    mainToken v "21MpA" 0 0 l_04542 c_1906 [("n", "1.1.0.0")],
    mainToken v "21Una" 1 1 l_07150 c_2569 [],
    mainToken v "21jgC" 2 2 l_02747 c_2551 [],
    mainToken v "21EC9" 3 3 l_01829 c_3221 [],
    mainToken v "21Ati" 4 4 l_17059 c_2321 [("n", "1.1.0")],
    mainToken v "21BDF" 5 5 l_13832 c_0950 [("n", "1.1")],
    mainToken v "21cw6" 6 6 l_13905 c_0956 [("n", "1.0")],
    mainToken v "21xcg" 7 7 l_13914 c_0955 [("n", "1")],
    mainToken v "213hZ" 8 8 l_12692 c_1567 [],
    mainToken v "21Gh2" 9 9 l_16409 c_2320 [("n", "0.0")],
    mainToken v "21tTX" 10 10 l_02087 c_1906 [],
    mainToken v "21Khz" 11 11 l_15435 c_2333 [("n", "0")]
  ], 12, by rfl⟩

def v_12_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_12_3
  ⟨#[
    mainToken v "21A9P" 0 0 l_08025 c_2269 [("n", "1.1.1")],
    mainToken v "21kHE" 1 1 l_21009 c_2612 [("n", "1.1.0")],
    mainToken v "213yK" 2 2 l_06935 c_3338 [],
    mainToken v "218ib" 3 3 l_15280 c_2333 [("n", "1.1")],
    mainToken v "21cZW" 4 4 l_11707 c_1713 [("n", "1.0")],
    mainToken v "21qur" 5 5 l_02700 c_1850 [],
    mainToken v "21kHk" 6 6 l_15594 c_2333 [("n", "1")],
    mainToken v "216Dh" 7 7 l_13212 c_1567 [],
    mainToken v "21oAs" 8 8 l_15727 c_2324 [("n", "0.1.0")],
    mainToken v "219eG" 9 9 l_02531 c_0576 [],
    mainToken v "21PZV" 10 10 l_03463 c_3125 [("n", "0.1")],
    mainToken v "21GDR" 11 11 l_10194 c_1567 [],
    mainToken v "2183x" 12 12 l_16811 c_2398 [("n", "0.0")],
    mainToken v "21JGH" 13 13 l_08892 c_2262 [("n", "0")]
  ], 14, by rfl⟩

def v_12_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_12_4
  ⟨#[
    mainToken v "21XV5" 0 0 l_11535 c_1096 [],
    mainToken v "219Xx" 1 1 l_00835 c_1799 [("n", "1.1.0")],
    mainToken v "21hrb" 2 2 l_09085 c_2269 [("n", "1.1")],
    mainToken v "211hG" 3 3 l_09188 c_2199 [("n", "1.0")],
    mainToken v "21qmG" 4 4 l_05831 c_1865 [],
    mainToken v "21VX8" 5 5 l_15728 c_2326 [("n", "1")],
    mainToken v "219yf" 6 6 l_12284 c_1503 [("n", "0.1.0")],
    mainToken v "214wk" 7 7 l_19570 c_2042 [],
    mainToken v "21wip" 8 8 l_16687 c_2321 [("n", "0.1")],
    mainToken v "21cyY" 9 9 l_12735 c_1049 [("n", "0.0")],
    mainToken v "21vHx" 10 10 l_02549 c_1865 [],
    mainToken v "21FX1" 11 11 l_00361 c_1811 [],
    mainToken v "21eb2" 12 12 l_16993 c_2321 [("n", "0")]
  ], 13, by rfl⟩

def v_12_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_12_5
  ⟨#[
    mainToken v "21c6H" 0 0 l_00597 c_2299 [],
    mainToken v "21aZW" 1 1 l_20081 c_1920 [],
    mainToken v "215aX" 2 2 l_02318 c_3231 [("n", "1.2.0")],
    mainToken v "21U87" 3 3 l_10209 c_0692 [],
    mainToken v "21NqP" 4 4 l_07758 c_2260 [("n", "1.2")],
    mainToken v "21mnj" 5 5 l_11276 c_1148 [],
    mainToken v "213KS" 6 6 l_17089 c_2333 [("n", "1.1.0")],
    mainToken v "21MZD" 7 7 l_11526 c_1704 [],
    mainToken v "218qW" 8 8 l_15556 c_2333 [("n", "1.1")],
    mainToken v "21FvR" 9 9 l_12085 c_1139 [("n", "1.0")],
    mainToken v "21G9D" 10 10 l_15851 c_2326 [("n", "1")],
    mainToken v "21VL7" 11 11 l_02531 c_0576 [],
    mainToken v "216Zy" 12 12 l_00994 c_3349 [],
    mainToken v "21S9D" 13 13 l_15312 c_2333 [("n", "0.1.0")],
    mainToken v "21PJd" 14 14 l_03044 c_1906 [],
    mainToken v "21nWN" 15 15 l_00005 c_1865 [],
    mainToken v "21Jus" 16 16 l_04610 c_1877 [("n", "0.1")],
    mainToken v "21WyJ" 17 17 l_11524 c_1567 [],
    mainToken v "21AS9" 18 18 l_09085 c_2269 [("n", "0.0")],
    mainToken v "21Kp3" 19 19 l_16389 c_2400 [("n", "0")]
  ], 20, by rfl⟩

def v_12_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_12_6
  ⟨#[
    mainToken v "219db" 0 0 l_04542 c_1906 [],
    mainToken v "21o7X" 1 1 l_07150 c_2569 [],
    mainToken v "21WoY" 2 2 l_02747 c_2551 [],
    mainToken v "211bu" 3 3 l_06243 c_3242 [("type", "x-ketiv")],
    noteToken v "21cWZ" 4 "יֵרָתֵק֙" [⟨"note", [("type", "variant")], 5⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06440 c_2688 [("n", "1.1.0")],
    mainToken v "21c5u" 5 4 l_01256 c_1787 [],
    mainToken v "21LeR" 6 5 l_15897 c_2333 [("n", "1.1")],
    mainToken v "21vkF" 7 6 l_12592 c_1492 [("n", "1.0")],
    mainToken v "21skP" 8 7 l_00570 c_1825 [],
    mainToken v "21MnR" 9 8 l_15514 c_2333 [("n", "1")],
    mainToken v "216Ze" 10 9 l_12660 c_1048 [],
    mainToken v "21oeq" 11 10 l_02477 c_1822 [("n", "0.1.0")],
    mainToken v "21XJ4" 12 11 l_04776 c_1906 [],
    mainToken v "21VLE" 13 12 l_15984 c_2333 [("n", "0.1")],
    mainToken v "21RRT" 14 13 l_12592 c_1067 [],
    mainToken v "211WQ" 15 14 l_15404 c_2333 [("n", "0.0")],
    mainToken v "21GpM" 16 15 l_03044 c_1906 [],
    mainToken v "21sbU" 17 16 l_17212 c_2333 [("n", "0")]
  ], 18, by rfl⟩

def v_12_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_12_7
  ⟨#[
    mainToken v "21WbS" 0 0 l_12692 c_1503 [],
    mainToken v "21JSM" 1 1 l_16498 c_2333 [("n", "1.0.0")],
    mainToken v "21LLT" 2 2 l_04776 c_1906 [],
    mainToken v "219QD" 3 3 l_16957 c_2321 [("n", "1.0")],
    mainToken v "21Wuu" 4 4 l_18135 c_2135 [("n", "1")],
    mainToken v "21Pyy" 5 5 l_14201 c_0950 [],
    mainToken v "21pqj" 6 6 l_06592 c_3221 [("n", "0.1")],
    mainToken v "212yD" 7 7 l_03044 c_1906 [],
    mainToken v "21ydy" 8 8 l_16050 c_2330 [("n", "0.0")],
    mainToken v "21Au7" 9 9 l_07150 c_2569 [],
    mainToken v "21GwZ" 10 10 l_04255 c_3322 [("n", "0")]
  ], 11, by rfl⟩

def v_12_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_12_8
  ⟨#[
    mainToken v "21dXD" 0 0 l_00904 c_1865 [],
    mainToken v "213Wn" 1 1 l_00904 c_1848 [("n", "0.0.0")],
    mainToken v "216dK" 2 2 l_04429 c_3317 [],
    mainToken v "21sKp" 3 3 l_16728 c_2333 [("n", "0.0")],
    mainToken v "21icY" 4 4 l_15878 c_2333 [],
    mainToken v "21bVT" 5 5 l_00904 c_1862 [("n", "0")]
  ], 6, by rfl⟩

def v_12_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_12_9
  ⟨#[
    mainToken v "21Vdb" 0 0 l_10366 c_0703 [("n", "1.1")],
    mainToken v "21GEn" 1 1 l_21007 c_2620 [],
    mainToken v "21JcF" 2 2 l_05820 c_1862 [("n", "1.0")],
    mainToken v "21GWd" 3 3 l_01457 c_0538 [("n", "1")],
    mainToken v "21S7b" 4 4 l_04591 c_1750 [("n", "0.2.1")],
    mainToken v "21FMA" 5 5 l_02858 c_3137 [],
    mainToken v "217jb" 6 6 l_00864 c_1822 [("n", "0.2.0")],
    mainToken v "21acY" 7 7 l_07325 c_2559 [],
    mainToken v "21kuq" 8 8 l_16469 c_2333 [("n", "0.2")],
    mainToken v "2176D" 9 9 l_09974 c_1370 [],
    mainToken v "21sYV" 10 10 l_10146 c_1370 [("n", "0.1")],
    mainToken v "21fgo" 11 11 l_07423 c_3137 [("n", "0.0")],
    mainToken v "21C3i" 12 12 l_03754 c_1848 [],
    mainToken v "21K31" 13 13 l_06105 c_2786 [("n", "0")]
  ], 14, by rfl⟩

def v_12_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_12_10
  ⟨#[
    mainToken v "21Mxg" 0 0 l_00291 c_3137 [],
    mainToken v "21UVY" 1 1 l_05820 c_1862 [("n", "1.1")],
    mainToken v "21ive" 2 2 l_19044 c_2199 [("n", "1.0")],
    mainToken v "21m9N" 3 3 l_00717 c_1850 [],
    mainToken v "21Gyf" 4 4 l_01654 c_1862 [("n", "1")],
    mainToken v "21j6U" 5 5 l_10738 c_1616 [],
    mainToken v "21T8G" 6 6 l_02415 c_1862 [("n", "0.0")],
    mainToken v "21h69" 7 7 l_00717 c_1850 [],
    mainToken v "21Hpm" 8 8 l_04548 c_1822 [("n", "0")]
  ], 9, by rfl⟩

def v_12_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_12_11
  ⟨#[
    mainToken v "21U2e" 0 0 l_00717 c_1850 [],
    mainToken v "21UaK" 1 1 l_01457 c_0528 [("n", "1.1.0")],
    mainToken v "21FLe" 2 2 l_17510 c_2259 [("n", "1.1")],
    mainToken v "21TjF" 3 3 l_14388 c_0761 [],
    mainToken v "21tFS" 4 4 l_04032 c_3364 [("n", "1.0")],
    mainToken v "21wv4" 5 5 l_00210 c_1850 [],
    mainToken v "211QE" 6 6 l_05113 c_1810 [("n", "1")],
    mainToken v "21HFk" 7 7 l_04255 c_2700 [("n", "0.0")],
    mainToken v "21bMt" 8 8 l_20778 c_2223 [],
    mainToken v "21fjp" 9 9 l_01595 c_0565 [("n", "0")]
  ], 10, by rfl⟩

def v_12_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_12_12
  ⟨#[
    mainToken v "21hSe" 0 0 l_10366 c_0703 [],
    mainToken v "21JDi" 1 1 l_20158 c_2059 [("n", "1.0")],
    mainToken v "21pLR" 2 2 l_00152 c_1869 [],
    mainToken v "21UUk" 3 3 l_01103 c_2729 [("n", "1")],
    mainToken v "21FGD" 4 4 l_05055 c_3180 [],
    mainToken v "21cjX" 5 5 l_04456 c_1848 [],
    mainToken v "21BD2" 6 6 l_06105 c_2786 [("n", "0.1.0")],
    mainToken v "21fQf" 7 7 l_02636 c_2551 [],
    mainToken v "21cFY" 8 8 l_05961 c_1862 [("n", "0.1")],
    mainToken v "21czF" 9 9 l_10774 c_0703 [],
    mainToken v "21BK6" 10 10 l_06105 c_2786 [("n", "0.0")],
    mainToken v "21drG" 11 11 l_02015 c_1825 [],
    mainToken v "21tUv" 12 12 l_00358 c_1862 [("n", "0")]
  ], 13, by rfl⟩

def v_12_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_12_13
  ⟨#[
    mainToken v "21VQ4" 0 0 l_04326 c_1865 [],
    mainToken v "21S5J" 1 1 l_00717 c_1862 [("n", "1.0")],
    mainToken v "21bwb" 2 2 l_15878 c_2333 [],
    mainToken v "21gNm" 3 3 l_06917 c_2702 [("n", "1")],
    mainToken v "21ZtA" 4 4 l_07325 c_2559 [],
    mainToken v "21u1F" 5 5 l_16050 c_2330 [],
    mainToken v "21agt" 6 6 l_02318 c_3384 [("n", "0.1.0")],
    mainToken v "21csz" 7 7 l_13091 c_1007 [],
    mainToken v "21wNM" 8 8 l_03550 c_1821 [],
    mainToken v "21rRN" 9 9 l_06935 c_3384 [("n", "0.1")],
    mainToken v "21Ade" 10 10 l_02531 c_0576 [],
    mainToken v "21KH4" 11 11 l_01097 c_1894 [("n", "0.0")],
    mainToken v "21kAt" 12 12 l_02549 c_1865 [],
    mainToken v "21JGi" 13 13 l_15312 c_2333 [("n", "0")]
  ], 14, by rfl⟩

def v_12_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Eccl.v_12_14
  ⟨#[
    mainToken v "21KWf" 0 0 l_02531 c_0576 [],
    mainToken v "21mD6" 1 1 l_07325 c_2559 [],
    mainToken v "21xhB" 2 2 l_02549 c_1865 [],
    mainToken v "2175Z" 3 3 l_03504 c_1862 [("n", "1.1")],
    mainToken v "21vHP" 4 4 l_16050 c_2330 [("n", "1.0.0")],
    mainToken v "21CmX" 5 5 l_07528 c_2842 [],
    mainToken v "21rpF" 6 6 l_08446 c_2040 [("n", "1.0")],
    mainToken v "2117V" 7 7 l_04776 c_1906 [],
    mainToken v "21qbi" 8 8 l_02549 c_1865 [],
    mainToken v "21WH5" 9 9 l_04809 c_2714 [("n", "1")],
    mainToken v "21Wu9" 10 10 l_04018 c_0576 [],
    mainToken v "21Wfj" 11 11 l_01897 c_0538 [("n", "0.0")],
    mainToken v "21MRr" 12 12 l_11379 c_0613 [],
    mainToken v "21d46" 13 13 l_06322 c_0538 [("n", "0")]
  ], 14, by rfl⟩

def chapter_12 : TokenChapter :=
  ⟨12, #[v_12_1, v_12_2, v_12_3, v_12_4, v_12_5, v_12_6, v_12_7, v_12_8, v_12_9, v_12_10, v_12_11, v_12_12, v_12_13, v_12_14]⟩

def book : TokenBook :=
  ⟨"Eccl", #[chapter_1, chapter_2, chapter_3, chapter_4, chapter_5, chapter_6, chapter_7, chapter_8, chapter_9, chapter_10, chapter_11, chapter_12]⟩

end BibleLean.Linguistics.HebrewTokens.B_Eccl
