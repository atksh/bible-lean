import BibleLean.Corpus.B_2Sam
import BibleLean.Linguistics.HebrewLexicon

namespace BibleLean.Linguistics.HebrewTokens.B_2Sam

open HebrewCorpusTypes HebrewLexicon

set_option maxRecDepth 4000
set_option maxHeartbeats 0

/- Generated complete direct-main and nested-note word annotations.
The two ordinals are intentionally different at source variant readings. -/

def v_1_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_1_1
  ⟨#[
    mainToken v "10xeN" 0 0 l_09759 c_1671 [("n", "1.2.1")],
    mainToken v "10Nvk" 1 1 l_02087 c_1906 [("n", "1.2.0")],
    mainToken v "10TyA" 2 2 l_03102 c_1865 [],
    mainToken v "10vuQ" 3 3 l_06449 c_1885 [("n", "1.2")],
    mainToken v "10TSc" 4 4 l_09641 c_0718 [],
    mainToken v "10k5P" 5 5 l_06592 c_3317 [("n", "1.1")],
    mainToken v "10nPh" 6 6 l_20520 c_2157 [("n", "1.0")],
    mainToken v "10LN3" 7 7 l_07325 c_2559 [],
    mainToken v "10Qzf" 8 8 l_16477 c_2345 [("n", "1")],
    mainToken v "10aPd" 9 9 l_10525 c_1671 [],
    mainToken v "10eYX" 10 10 l_00752 c_1885 [("n", "0.0.0")],
    mainToken v "10C5U" 11 11 l_08865 c_2054 [("n", "0.0")],
    mainToken v "10qNN" 12 12 l_02103 c_1848 [],
    mainToken v "10EVS" 13 13 l_06973 c_0559 [("n", "0")]
  ], 14, by rfl⟩

def v_1_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_1_2
  ⟨#[
    mainToken v "10PB6" 0 0 l_09759 c_1671 [("n", "1.2.1.0")],
    mainToken v "1037c" 1 1 l_08025 c_2269 [],
    mainToken v "10x9c" 2 2 l_17021 c_2317 [("n", "1.2.1")],
    mainToken v "10yNB" 3 3 l_09785 c_0997 [],
    mainToken v "1029t" 4 4 l_02700 c_1862 [],
    mainToken v "10KZG" 5 5 l_07528 c_3317 [],
    mainToken v "10TZE" 6 6 l_03362 c_1906 [],
    mainToken v "10thY" 7 7 l_16041 c_2321 [("n", "1.2.0")],
    mainToken v "10JM7" 8 8 l_20597 c_2065 [],
    mainToken v "10fpo" 9 9 l_06449 c_1885 [("n", "1.2")],
    mainToken v "10W26" 10 10 l_13182 c_0702 [],
    mainToken v "10yw4" 11 11 l_06040 c_3364 [("n", "1.1")],
    mainToken v "10jbg" 12 12 l_09439 c_0671 [("n", "1.0")],
    mainToken v "10USR" 13 13 l_04776 c_1906 [],
    mainToken v "10v6U" 14 14 l_06089 c_1877 [("n", "1")],
    mainToken v "105SS" 15 15 l_09759 c_1671 [("n", "0.1.0")],
    mainToken v "10GzE" 16 16 l_09306 c_2208 [],
    mainToken v "10qCU" 17 17 l_03044 c_1906 [],
    mainToken v "10g2y" 18 18 l_00752 c_1885 [("n", "0.1")],
    mainToken v "10jQb" 19 19 l_11448 c_1671 [],
    mainToken v "10794" 20 20 l_06624 c_1785 [("n", "0.0")],
    mainToken v "10CsU" 21 21 l_12734 c_1727 [("n", "0")]
  ], 22, by rfl⟩

def v_1_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_1_3
  ⟨#[
    mainToken v "10XR4" 0 0 l_11586 c_1671 [],
    mainToken v "10KvS" 1 1 l_18140 c_2106 [("n", "1.1.0")],
    mainToken v "10dBc" 2 2 l_00752 c_1885 [("n", "1.1")],
    mainToken v "10nAB" 3 3 l_02297 c_2415 [],
    mainToken v "10kfX" 4 4 l_20173 c_2060 [("n", "1.0")],
    mainToken v "10Wkf" 5 5 l_07528 c_3213 [("n", "1")],
    mainToken v "10wrL" 6 6 l_11586 c_1671 [],
    mainToken v "103TL" 7 7 l_03044 c_2106 [("n", "0.1")],
    mainToken v "10LeN" 8 8 l_20417 c_1977 [],
    mainToken v "10sMn" 9 9 l_02417 c_1885 [("n", "0.0")],
    mainToken v "10Y3z" 10 10 l_03306 c_2696 [("n", "0")]
  ], 11, by rfl⟩

def v_1_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_1_4
  ⟨#[
    mainToken v "10NQN" 0 0 l_11586 c_1671 [],
    mainToken v "10uLf" 1 1 l_03044 c_2106 [],
    mainToken v "10kA7" 2 2 l_00752 c_1885 [("n", "1.0.0")],
    mainToken v "103TS" 3 3 l_03016 c_2415 [],
    mainToken v "10NFp" 4 4 l_00976 c_3317 [],
    mainToken v "107am" 5 5 l_15447 c_2333 [("n", "1.0")],
    mainToken v "10hh7" 6 6 l_03880 c_2932 [],
    mainToken v "10BsK" 7 7 l_03826 c_2414 [],
    mainToken v "10fsu" 8 8 l_18140 c_2098 [("n", "1")],
    mainToken v "108M6" 9 9 l_11586 c_1671 [("n", "0.1.1.1")],
    mainToken v "10wM5" 10 10 l_07150 c_2569 [],
    mainToken v "10qty" 11 11 l_03962 c_3317 [],
    mainToken v "105gQ" 12 12 l_16469 c_2333 [("n", "0.1.1.0")],
    mainToken v "10Xw6" 13 13 l_03362 c_1906 [],
    mainToken v "10eHJ" 14 14 l_16085 c_2326 [("n", "0.1.1")],
    mainToken v "10H6L" 15 15 l_09575 c_0937 [],
    mainToken v "10bmv" 16 16 l_06105 c_2786 [("n", "0.1.0.0")],
    mainToken v "10FV9" 17 17 l_04141 c_3317 [],
    mainToken v "10Xm1" 18 18 l_03362 c_1906 [],
    mainToken v "10UE6" 19 19 l_16469 c_2333 [("n", "0.1.0")],
    mainToken v "10goK" 20 20 l_10929 c_1664 [("n", "0.1")],
    mainToken v "10CyH" 21 21 l_09575 c_0937 [("n", "0.0.1")],
    mainToken v "10A4a" 22 22 l_06449 c_1885 [("n", "0.0.0")],
    mainToken v "105Pr" 23 23 l_10320 c_0718 [],
    mainToken v "10L4k" 24 24 l_00152 c_1877 [("n", "0.0")],
    mainToken v "10Mnv" 25 25 l_03099 c_3300 [("n", "0")]
  ], 26, by rfl⟩

def v_1_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_1_5
  ⟨#[
    mainToken v "10mwU" 0 0 l_11586 c_1671 [],
    mainToken v "10tKT" 1 1 l_00752 c_1885 [("n", "1.1")],
    mainToken v "10NRT" 2 2 l_03044 c_1906 [],
    mainToken v "10sRU" 3 3 l_16312 c_2333 [("n", "1.0")],
    mainToken v "10Wxq" 4 4 l_16251 c_2380 [],
    mainToken v "109qY" 5 5 l_18140 c_2106 [("n", "1")],
    mainToken v "10n5f" 6 6 l_02427 c_2415 [],
    mainToken v "10YUq" 7 7 l_02037 c_3294 [("n", "0.1")],
    mainToken v "10fQr" 8 8 l_02531 c_0576 [],
    mainToken v "10L7t" 9 9 l_03099 c_3317 [],
    mainToken v "10A74" 10 10 l_06449 c_1885 [("n", "0.0")],
    mainToken v "10dNE" 11 11 l_10320 c_0718 [],
    mainToken v "10xdF" 12 12 l_00152 c_1877 [("n", "0")]
  ], 13, by rfl⟩

def v_1_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_1_6
  ⟨#[
    mainToken v "10AYg" 0 0 l_11586 c_1671 [("n", "1.1.1.1")],
    mainToken v "10Ls9" 1 1 l_16312 c_2333 [("n", "1.1.1.0")],
    mainToken v "10Snp" 2 2 l_16251 c_2380 [],
    mainToken v "1087B" 3 3 l_18140 c_2106 [("n", "1.1.1")],
    mainToken v "10nLp" 4 4 l_05990 c_2665 [],
    mainToken v "10PzC" 5 5 l_06005 c_2696 [("n", "1.1.0")],
    mainToken v "10NPq" 6 6 l_07788 c_2042 [],
    mainToken v "10d5m" 7 7 l_15403 c_2345 [("n", "1.1")],
    mainToken v "10BYa" 8 8 l_09785 c_0997 [],
    mainToken v "10LJh" 9 9 l_06449 c_1885 [("n", "1.0")],
    mainToken v "10tRR" 10 10 l_06994 c_2714 [],
    mainToken v "10Q7E" 11 11 l_04776 c_1906 [],
    mainToken v "10dv1" 12 12 l_01601 c_1836 [("n", "1")],
    mainToken v "10QwM" 13 13 l_09785 c_0997 [],
    mainToken v "10a62" 14 14 l_16858 c_2333 [("n", "0.0.0")],
    mainToken v "10KvD" 15 15 l_09392 c_0693 [],
    mainToken v "10GLz" 16 16 l_16626 c_2330 [("n", "0.0")],
    mainToken v "10BU7" 17 17 l_00713 c_2890 [("n", "0")]
  ], 18, by rfl⟩

def v_1_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_1_7
  ⟨#[
    mainToken v "10iy2" 0 0 l_12024 c_1671 [],
    mainToken v "10zQ2" 1 1 l_02087 c_2106 [("n", "1.0")],
    mainToken v "10Wxx" 2 2 l_12414 c_1673 [("n", "1")],
    mainToken v "10jQ8" 3 3 l_12373 c_1671 [],
    mainToken v "10Haa" 4 4 l_03044 c_2098 [("n", "0.1")],
    mainToken v "10fJN" 5 5 l_11586 c_1639 [("n", "0.0")],
    mainToken v "109KV" 6 6 l_01020 c_2545 [("n", "0")]
  ], 7, by rfl⟩

def v_1_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_1_8
  ⟨#[
    mainToken v "10F1s" 0 0 l_11586 c_1671 [],
    mainToken v "10dns" 1 1 l_18140 c_2098 [("n", "1.0")],
    mainToken v "10GK3" 2 2 l_03202 c_2415 [],
    mainToken v "10nRZ" 3 3 l_07385 c_1901 [("n", "1")],
    mainToken v "10cpb" 4 4 l_11586 c_1671 [("type", "x-ketiv")],
    noteToken v "10zio" 5 "וָ/אֹמַ֣ר" [⟨"note", [("type", "variant")], 6⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_11586 c_1639 [],
    mainToken v "10Qsh" 6 5 l_03044 c_2106 [("n", "0.1")],
    mainToken v "10zTj" 7 6 l_04859 c_1883 [("n", "0.0")],
    mainToken v "10fPi" 8 7 l_04802 c_1897 [("n", "0")]
  ], 9, by rfl⟩

def v_1_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_1_9
  ⟨#[
    mainToken v "10GYe" 0 0 l_11586 c_1671 [],
    mainToken v "10Bbz" 1 1 l_03044 c_2098 [("n", "1.1.1")],
    mainToken v "10VA9" 2 2 l_04830 c_3384 [],
    mainToken v "10fV3" 3 3 l_03826 c_2414 [],
    mainToken v "10Sov" 4 4 l_04776 c_2098 [("n", "1.1.0")],
    mainToken v "10V27" 5 5 l_10929 c_1312 [("n", "1.1")],
    mainToken v "10ifp" 6 6 l_02531 c_0576 [],
    mainToken v "107ZG" 7 7 l_01701 c_3319 [("n", "1.0")],
    mainToken v "10B2d" 8 8 l_16930 c_2333 [("n", "1")],
    mainToken v "10ewe" 9 9 l_02531 c_0576 [],
    mainToken v "10SV6" 10 10 l_02549 c_1865 [],
    mainToken v "10G83" 11 11 l_04591 c_1750 [],
    mainToken v "10vzS" 12 12 l_04150 c_1791 [("n", "0.0")],
    mainToken v "10Gq9" 13 13 l_07583 c_2098 [("n", "0")]
  ], 14, by rfl⟩

def v_1_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_1_10
  ⟨#[
    mainToken v "103y8" 0 0 l_11803 c_1639 [],
    mainToken v "10TXw" 1 1 l_04776 c_2106 [("n", "1.2.0")],
    mainToken v "10Y4K" 2 2 l_10929 c_1313 [("n", "1.2")],
    mainToken v "10C32" 3 3 l_02531 c_0576 [],
    mainToken v "10aMT" 4 4 l_02037 c_3279 [("n", "1.1")],
    mainToken v "10Cof" 5 5 l_02531 c_0576 [("n", "1.0.0")],
    mainToken v "10YWU" 6 6 l_02747 c_2551 [],
    mainToken v "10rAQ" 7 7 l_01428 c_3242 [("n", "1.0")],
    mainToken v "10fLi" 8 8 l_02087 c_1906 [],
    mainToken v "10Ptj" 9 9 l_04141 c_3189 [("n", "1")],
    mainToken v "10AJj" 10 10 l_10822 c_1639 [("n", "0.1.1.1")],
    mainToken v "109Hv" 11 11 l_16277 c_2333 [("n", "0.1.1.0")],
    mainToken v "10j1i" 12 12 l_07150 c_2569 [],
    mainToken v "10J9J" 13 13 l_04776 c_1906 [],
    mainToken v "10U4n" 14 14 l_06089 c_1877 [("n", "0.1.1")],
    mainToken v "102Kt" 15 15 l_12221 c_0671 [("n", "0.1.0")],
    mainToken v "10RmH" 16 16 l_07150 c_2569 [],
    mainToken v "10SWL" 17 17 l_04776 c_1906 [],
    mainToken v "1075P" 18 18 l_01220 c_1798 [("n", "0.1")],
    mainToken v "103Lj" 19 19 l_13191 c_1243 [],
    mainToken v "10Qa3" 20 20 l_03044 c_1906 [],
    mainToken v "10WTe" 21 21 l_00166 c_1869 [("n", "0.0")],
    mainToken v "106VM" 22 22 l_01024 c_1750 [("n", "0")]
  ], 23, by rfl⟩

def v_1_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_1_11
  ⟨#[
    mainToken v "10sKn" 0 0 l_09972 c_1263 [],
    mainToken v "10oAj" 1 1 l_00752 c_1885 [("n", "1.0.0")],
    mainToken v "10AxB" 2 2 l_09299 c_2051 [("type", "x-ketiv")],
    noteToken v "10Ap3" 3 "בִּ/בְגָדָ֖י/ו" [⟨"note", [("type", "variant")], 3⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_09299 c_2039 [("n", "1.0")],
    mainToken v "10CEu" 4 3 l_12398 c_1676 [("n", "1")],
    mainToken v "10zpy" 5 4 l_09575 c_0937 [],
    mainToken v "10FiN" 6 5 l_02549 c_1865 [],
    mainToken v "10cLk" 7 6 l_15917 c_2330 [("n", "0.0")],
    mainToken v "1092v" 8 7 l_07150 c_2569 [],
    mainToken v "10j63" 9 8 l_07335 c_2106 [("n", "0")]
  ], 10, by rfl⟩

def v_1_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_1_12
  ⟨#[
    mainToken v "10LFW" 0 0 l_11592 c_1664 [("n", "1.1.0")],
    mainToken v "10FbT" 1 1 l_09344 c_1664 [("n", "1.1")],
    mainToken v "10Bx7" 2 2 l_12139 c_1664 [("n", "1.0")],
    mainToken v "10btu" 3 3 l_04542 c_1906 [],
    mainToken v "10rTK" 4 4 l_16515 c_2333 [("n", "1")],
    mainToken v "10SHw" 5 5 l_04776 c_1906 [],
    mainToken v "10VuH" 6 6 l_06449 c_1885 [("n", "0.1.1.0")],
    mainToken v "10Axb" 7 7 l_11776 c_0735 [],
    mainToken v "10xva" 8 8 l_02071 c_1885 [],
    mainToken v "10NrT" 9 9 l_00152 c_1877 [("n", "0.1.1")],
    mainToken v "10iAD" 10 10 l_11776 c_0735 [],
    mainToken v "10372" 11 11 l_04825 c_1865 [],
    mainToken v "10FMU" 12 12 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "10SaV" 13 13 l_11776 c_0735 [],
    mainToken v "104W9" 14 14 l_00005 c_1865 [],
    mainToken v "10MmM" 15 15 l_02417 c_1885 [("n", "0.1")],
    mainToken v "10wJn" 16 16 l_02531 c_0576 [],
    mainToken v "10CQo" 17 17 l_04141 c_3300 [("n", "0.0")],
    mainToken v "10XyU" 18 18 l_07950 c_2263 [("n", "0")]
  ], 19, by rfl⟩

def v_1_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_1_13
  ⟨#[
    mainToken v "10BG4" 0 0 l_11586 c_1671 [],
    mainToken v "10YHH" 1 1 l_00752 c_1885 [("n", "1.1.1")],
    mainToken v "10sHf" 2 2 l_03044 c_1906 [],
    mainToken v "10iee" 3 3 l_16312 c_2333 [("n", "1.1.0")],
    mainToken v "103eS" 4 4 l_16251 c_2380 [],
    mainToken v "10ddd" 5 5 l_18140 c_2106 [("n", "1.1")],
    mainToken v "10hxo" 6 6 l_02297 c_2415 [],
    mainToken v "10TW6" 7 7 l_20173 c_2060 [("n", "1.0")],
    mainToken v "10PVx" 8 8 l_07385 c_1901 [("n", "1")],
    mainToken v "10PGK" 9 9 l_11586 c_1671 [("n", "0.1")],
    mainToken v "10U4a" 10 10 l_00152 c_1865 [],
    mainToken v "10dSQ" 11 11 l_02700 c_1862 [("n", "0.0.0")],
    mainToken v "10Qbs" 12 12 l_00640 c_1862 [],
    mainToken v "10ndZ" 13 13 l_04859 c_1883 [("n", "0.0")],
    mainToken v "10Xa1" 14 14 l_04802 c_1897 [("n", "0")]
  ], 15, by rfl⟩

def v_1_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_1_14
  ⟨#[
    mainToken v "103yJ" 0 0 l_11586 c_1671 [],
    mainToken v "10B6c" 1 1 l_03044 c_2106 [("n", "1.0")],
    mainToken v "10bju" 2 2 l_00752 c_1885 [("n", "1")],
    mainToken v "10cn3" 3 3 l_02427 c_2415 [("n", "0.2.0")],
    mainToken v "107mS" 4 4 l_02747 c_2551 [],
    mainToken v "10dJe" 5 5 l_02318 c_3294 [("n", "0.2")],
    mainToken v "10WvG" 6 6 l_19824 c_2199 [("n", "0.1.0")],
    mainToken v "10RXg" 7 7 l_02019 c_1794 [("n", "0.1")],
    mainToken v "10pqY" 8 8 l_19787 c_2181 [("n", "0.0")],
    mainToken v "10n9v" 9 9 l_07325 c_2559 [],
    mainToken v "10gYe" 10 10 l_03737 c_1865 [],
    mainToken v "10eXj" 11 11 l_02059 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_1_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_1_15
  ⟨#[
    mainToken v "108ro" 0 0 l_12373 c_1671 [],
    mainToken v "10v5z" 1 1 l_00752 c_1885 [("n", "1.1.1")],
    mainToken v "10bCC" 2 2 l_18515 c_1940 [("n", "1.1.0")],
    mainToken v "106By" 3 3 l_20961 c_2114 [("n", "1.1")],
    mainToken v "10CZB" 4 4 l_11586 c_1671 [("n", "1.0")],
    mainToken v "10VTb" 5 5 l_03899 c_3384 [],
    mainToken v "106qf" 6 6 l_05139 c_3384 [],
    mainToken v "10efz" 7 7 l_07583 c_2106 [("n", "1")],
    mainToken v "10QG5" 8 8 l_11404 c_1270 [("n", "0.0")],
    mainToken v "103k3" 9 9 l_10929 c_1671 [("n", "0")]
  ], 10, by rfl⟩

def v_1_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_1_16
  ⟨#[
    mainToken v "101rL" 0 0 l_11586 c_1671 [],
    mainToken v "10W2c" 1 1 l_03044 c_2106 [("n", "1.1.0")],
    mainToken v "10mL3" 2 2 l_00752 c_1885 [("n", "1.1")],
    mainToken v "10zfc" 3 3 l_00836 c_1857 [("type", "x-ketiv")],
    noteToken v "10sYp" 4 "דָּמְ/ךָ֖" [⟨"note", [("type", "variant")], 4⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_00836 c_1873 [("n", "1.0")],
    mainToken v "10GvF" 5 4 l_04776 c_1906 [],
    mainToken v "10dAC" 6 5 l_06089 c_1873 [("n", "1")],
    mainToken v "10i4W" 7 6 l_02531 c_0576 [],
    mainToken v "10chR" 8 7 l_05162 c_1873 [("n", "0.1.1")],
    mainToken v "10Ddq" 9 8 l_04885 c_3317 [],
    mainToken v "10dSp" 10 9 l_07583 c_2102 [("n", "0.1.0")],
    mainToken v "10ecS" 11 10 l_19250 c_2199 [("n", "0.1")],
    mainToken v "102tG" 12 11 l_04802 c_1897 [],
    mainToken v "10Xzm" 13 12 l_03099 c_3009 [("n", "0.0")],
    mainToken v "10CCj" 14 13 l_07325 c_2559 [],
    mainToken v "10gV8" 15 14 l_03737 c_1865 [],
    mainToken v "10Czz" 16 15 l_02059 c_1885 [("n", "0")]
  ], 17, by rfl⟩

def v_1_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_1_17
  ⟨#[
    mainToken v "10uXX" 0 0 l_12287 c_1318 [],
    mainToken v "10xCL" 1 1 l_00752 c_1885 [("n", "1.1")],
    mainToken v "10Qnr" 2 2 l_07325 c_2559 [],
    mainToken v "106kU" 3 3 l_16746 c_2326 [("n", "1.0")],
    mainToken v "10qry" 4 4 l_15507 c_2348 [("n", "1")],
    mainToken v "10bvP" 5 5 l_04776 c_1906 [],
    mainToken v "10wjj" 6 6 l_06449 c_1885 [("n", "0.0")],
    mainToken v "10Tn7" 7 7 l_11776 c_0735 [],
    mainToken v "10hEs" 8 8 l_02071 c_1885 [],
    mainToken v "10xAF" 9 9 l_00152 c_1877 [("n", "0")]
  ], 10, by rfl⟩

def v_1_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_1_18
  ⟨#[
    mainToken v "10qg1" 0 0 l_11586 c_1671 [("n", "1.1")],
    mainToken v "106w9" 1 1 l_18845 c_2181 [],
    mainToken v "10wA4" 2 2 l_00152 c_1850 [],
    mainToken v "10ibe" 3 3 l_02054 c_1885 [("n", "1.0")],
    mainToken v "10v8V" 4 4 l_06073 c_1822 [("n", "1")],
    mainToken v "10T2S" 5 5 l_01025 c_2543 [],
    mainToken v "10tkJ" 6 6 l_02728 c_3362 [("n", "0.0")],
    mainToken v "10EXL" 7 7 l_04776 c_1906 [],
    mainToken v "10ZPN" 8 8 l_04456 c_1865 [],
    mainToken v "10q1G" 9 9 l_15845 c_2305 [("n", "0")]
  ], 10, by rfl⟩

def v_1_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_1_19
  ⟨#[
    mainToken v "10bYD" 0 0 l_16639 c_2333 [("n", "1.1.0")],
    mainToken v "10v2F" 1 1 l_02417 c_1885 [("n", "1.1")],
    mainToken v "107vt" 2 2 l_04776 c_1906 [],
    mainToken v "10kDm" 3 3 l_00146 c_1817 [("n", "1.0")],
    mainToken v "10doW" 4 4 l_01494 c_0538 [("n", "1")],
    mainToken v "10eRa" 5 5 l_02427 c_2415 [("n", "0.0")],
    mainToken v "10kDf" 6 6 l_04141 c_3300 [],
    mainToken v "1063G" 7 7 l_00407 c_0528 [("n", "0")]
  ], 8, by rfl⟩

def v_1_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_1_20
  ⟨#[
    mainToken v "10WPn" 0 0 l_02996 c_2551 [],
    mainToken v "101jv" 1 1 l_03880 c_2853 [],
    mainToken v "10cK8" 2 2 l_07726 c_2054 [("n", "1.1")],
    mainToken v "10DDb" 3 3 l_02996 c_2551 [],
    mainToken v "10RCg" 4 4 l_00356 c_3091 [("n", "1.0")],
    mainToken v "105KE" 5 5 l_07849 c_2030 [],
    mainToken v "10qVd" 6 6 l_07118 c_1885 [("n", "1")],
    mainToken v "10koG" 7 7 l_05289 c_0576 [],
    mainToken v "10e6B" 8 8 l_06891 c_3219 [("n", "0.1.0")],
    mainToken v "108GY" 9 9 l_00361 c_1811 [],
    mainToken v "10GpK" 10 10 l_05286 c_1880 [("n", "0.1")],
    mainToken v "1068C" 11 11 l_05289 c_0576 [],
    mainToken v "10CMz" 12 12 l_04791 c_3219 [("n", "0.0")],
    mainToken v "10D4c" 13 13 l_00361 c_1811 [],
    mainToken v "10ta1" 14 14 l_16528 c_2304 [("n", "0")]
  ], 15, by rfl⟩

def v_1_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_1_21
  ⟨#[
    mainToken v "10JnD" 0 0 l_01037 c_1850 [],
    mainToken v "10jfz" 1 1 l_07693 c_2275 [("n", "1.0.1")],
    mainToken v "10ErQ" 2 2 l_02996 c_2551 [],
    mainToken v "104fv" 3 3 l_01920 c_1862 [],
    mainToken v "10yDv" 4 4 l_10879 c_1001 [],
    mainToken v "10jyT" 5 5 l_03200 c_1862 [("n", "1.0.0")],
    mainToken v "10Unh" 6 6 l_04776 c_2101 [("n", "1.0")],
    mainToken v "10QH2" 7 7 l_12677 c_0693 [],
    mainToken v "10xxn" 8 8 l_07435 c_1810 [("n", "1")],
    mainToken v "10ou4" 9 9 l_02531 c_0576 [],
    mainToken v "103KZ" 10 10 l_06870 c_1750 [],
    mainToken v "10jNE" 11 11 l_00627 c_2702 [("n", "0.2.0")],
    mainToken v "10hj3" 12 12 l_02964 c_1787 [],
    mainToken v "10iDs" 13 13 l_00407 c_0528 [("n", "0.2")],
    mainToken v "106Lo" 14 14 l_02964 c_1787 [],
    mainToken v "10JZq" 15 15 l_06449 c_1885 [("n", "0.1")],
    mainToken v "10ZpQ" 16 16 l_00126 c_2551 [("n", "0.0")],
    mainToken v "109gS" 17 17 l_03737 c_1862 [],
    mainToken v "10LAe" 18 18 l_09155 c_2269 [("n", "0")]
  ], 19, by rfl⟩

def v_1_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_1_22
  ⟨#[
    mainToken v "10qK3" 0 0 l_20138 c_2042 [],
    mainToken v "101Cv" 1 1 l_01494 c_0528 [("n", "1.2.1")],
    mainToken v "10PBQ" 2 2 l_20223 c_2042 [("n", "1.2.0")],
    mainToken v "10mr5" 3 3 l_00407 c_0528 [("n", "1.2")],
    mainToken v "10QDu" 4 4 l_06073 c_1825 [("n", "1.1.0")],
    mainToken v "10PbY" 5 5 l_02071 c_1885 [("n", "1.1")],
    mainToken v "10Ew6" 6 6 l_02747 c_2551 [],
    mainToken v "1074R" 7 7 l_06598 c_2702 [("n", "1.0")],
    mainToken v "106zt" 8 8 l_01677 c_1862 [("n", "1")],
    mainToken v "10zEm" 9 9 l_10150 c_0674 [],
    mainToken v "102dm" 10 10 l_06449 c_1885 [("n", "0.1")],
    mainToken v "10uYh" 11 11 l_02747 c_2551 [],
    mainToken v "10YxK" 12 12 l_06592 c_3221 [("n", "0.0")],
    mainToken v "10aSJ" 13 13 l_06260 c_1750 [("n", "0")]
  ], 14, by rfl⟩

def v_1_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_1_23
  ⟨#[
    mainToken v "10Kz2" 0 0 l_06449 c_1885 [],
    mainToken v "10YhQ" 1 1 l_10320 c_0718 [("n", "1.1.1")],
    mainToken v "10azZ" 2 2 l_15416 c_2364 [],
    mainToken v "10oiy" 3 3 l_14051 c_0940 [("n", "1.1.0")],
    mainToken v "10gPX" 4 4 l_07868 c_2038 [("n", "1.1")],
    mainToken v "10gtq" 5 5 l_13435 c_0826 [("n", "1.0")],
    mainToken v "10HSQ" 6 6 l_02747 c_2551 [],
    mainToken v "10fbB" 7 7 l_05363 c_2700 [("n", "1")],
    mainToken v "10k1L" 8 8 l_20537 c_2028 [],
    mainToken v "102tS" 9 9 l_05911 c_3300 [("n", "0.1")],
    mainToken v "10EVu" 10 10 l_20765 c_2028 [("n", "0.0")],
    mainToken v "10ygU" 11 11 l_00431 c_3300 [("n", "0")]
  ], 12, by rfl⟩

def v_1_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_1_24
  ⟨#[
    mainToken v "10swV" 0 0 l_00361 c_1811 [("n", "1.1.0")],
    mainToken v "10HjU" 1 1 l_02417 c_1885 [("n", "1.1")],
    mainToken v "10d3U" 2 2 l_03044 c_1906 [],
    mainToken v "10NtK" 3 3 l_06449 c_1885 [("n", "1.0")],
    mainToken v "10U94" 4 4 l_00092 c_3376 [("n", "1")],
    mainToken v "10zqr" 5 5 l_15944 c_2382 [],
    mainToken v "106JA" 6 6 l_06971 c_1862 [("n", "0.2.0")],
    mainToken v "10JyD" 7 7 l_04828 c_1906 [],
    mainToken v "10jjy" 8 8 l_04570 c_1848 [("n", "0.2")],
    mainToken v "1079E" 9 9 l_16459 c_2380 [("n", "0.1.0")],
    mainToken v "10Zuo" 10 10 l_04556 c_1865 [],
    mainToken v "10LXS" 11 11 l_01100 c_1862 [("n", "0.1")],
    mainToken v "10mR4" 12 12 l_04776 c_1906 [("n", "0.0")],
    mainToken v "10MC8" 13 13 l_02767 c_1870 [("n", "0")]
  ], 14, by rfl⟩

def v_1_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_1_25
  ⟨#[
    mainToken v "10BnR" 0 0 l_02427 c_2415 [("n", "1.1.0")],
    mainToken v "10PUg" 1 1 l_04141 c_3300 [],
    mainToken v "10pUN" 2 2 l_00407 c_0528 [("n", "1.1")],
    mainToken v "10gc8" 3 3 l_09235 c_2042 [("n", "1.0")],
    mainToken v "10Lsp" 4 4 l_16085 c_2326 [("n", "1")],
    mainToken v "10SAE" 5 5 l_02071 c_1885 [("n", "0.1")],
    mainToken v "103gY" 6 6 l_04776 c_1906 [],
    mainToken v "10RuM" 7 7 l_00146 c_1817 [("n", "0.0")],
    mainToken v "10WFU" 8 8 l_01494 c_0538 [("n", "0")]
  ], 9, by rfl⟩

def v_1_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_1_26
  ⟨#[
    mainToken v "10BJv" 0 0 l_05751 c_3317 [],
    mainToken v "10ExP" 1 1 l_18140 c_2098 [],
    mainToken v "10ypu" 2 2 l_04776 c_2102 [("n", "1.1.1")],
    mainToken v "10mP3" 3 3 l_01515 c_1869 [("n", "1.1.0")],
    mainToken v "10V8b" 4 4 l_02071 c_1885 [("n", "1.1")],
    mainToken v "10suQ" 5 5 l_04115 c_3294 [],
    mainToken v "101Su" 6 6 l_18140 c_2098 [("n", "1.0")],
    mainToken v "10MEz" 7 7 l_02894 c_1750 [("n", "1")],
    mainToken v "10Q2u" 8 8 l_05240 c_2701 [],
    mainToken v "10yT5" 9 9 l_00624 c_1832 [("n", "0.1.0")],
    mainToken v "10b5Q" 10 10 l_18140 c_2098 [("n", "0.1")],
    mainToken v "10F88" 11 11 l_20107 c_2011 [("n", "0.0")],
    mainToken v "10AXb" 12 12 l_06859 c_1810 [("n", "0")]
  ], 13, by rfl⟩

def v_1_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_1_27
  ⟨#[
    mainToken v "10Wjz" 0 0 l_02427 c_2415 [("n", "0.1.0")],
    mainToken v "10bPJ" 1 1 l_04141 c_3300 [],
    mainToken v "10hS1" 2 2 l_00407 c_0528 [("n", "0.1")],
    mainToken v "10h53" 3 3 l_11811 c_1664 [("n", "0.0")],
    mainToken v "10vpK" 4 4 l_02572 c_1850 [],
    mainToken v "10G6E" 5 5 l_03305 c_1822 [("n", "0")]
  ], 6, by rfl⟩

def chapter_1 : TokenChapter :=
  ⟨1, #[v_1_1, v_1_2, v_1_3, v_1_4, v_1_5, v_1_6, v_1_7, v_1_8, v_1_9, v_1_10, v_1_11, v_1_12, v_1_13, v_1_14, v_1_15, v_1_16, v_1_17, v_1_18, v_1_19, v_1_20, v_1_21, v_1_22, v_1_23, v_1_24, v_1_25, v_1_26, v_1_27]⟩

def v_2_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_2_1
  ⟨#[
    mainToken v "104vX" 0 0 l_09759 c_1671 [],
    mainToken v "10X1R" 1 1 l_02087 c_1906 [],
    mainToken v "10bsu" 2 2 l_02598 c_1750 [("n", "1.1.3")],
    mainToken v "10Ygn" 3 3 l_12620 c_1671 [],
    mainToken v "102gM" 4 4 l_00752 c_1885 [],
    mainToken v "10pAw" 5 5 l_08016 c_2054 [],
    mainToken v "10mVV" 6 6 l_19250 c_2199 [("n", "1.1.2")],
    mainToken v "10FMa" 7 7 l_17335 c_2515 [("n", "1.1.1")],
    mainToken v "10KPU" 8 8 l_07915 c_1934 [("n", "1.1.0")],
    mainToken v "10ki2" 9 9 l_04747 c_1811 [],
    mainToken v "105pZ" 10 10 l_02054 c_1885 [("n", "1.1")],
    mainToken v "10HWo" 11 11 l_11586 c_1671 [],
    mainToken v "10zkA" 12 12 l_02059 c_1885 [("n", "1.0.0")],
    mainToken v "10JMT" 13 13 l_03044 c_2106 [("n", "1.0")],
    mainToken v "10jEX" 14 14 l_04782 c_3384 [("n", "1")],
    mainToken v "10uUA" 15 15 l_11586 c_1671 [],
    mainToken v "10tKf" 16 16 l_00752 c_1885 [("n", "0.0.0")],
    mainToken v "10awE" 17 17 l_04590 c_1750 [],
    mainToken v "10yNT" 18 18 l_04782 c_3198 [("n", "0.0")],
    mainToken v "10Azu" 19 19 l_11586 c_1671 [],
    mainToken v "10884" 20 20 l_01280 c_1886 [("n", "0")]
  ], 21, by rfl⟩

def v_2_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_2_2
  ⟨#[
    mainToken v "10XMu" 0 0 l_11780 c_1671 [],
    mainToken v "10mrn" 1 1 l_06870 c_1750 [("n", "1.1.0")],
    mainToken v "10Xh9" 2 2 l_00752 c_1885 [("n", "1.1")],
    mainToken v "10D3a" 3 3 l_09575 c_0937 [("n", "1.0")],
    mainToken v "10wEr" 4 4 l_06973 c_0554 [],
    mainToken v "10Rvc" 5 5 l_06859 c_1821 [("n", "1")],
    mainToken v "10c6V" 6 6 l_01928 c_1885 [("n", "0.2.0")],
    mainToken v "108eM" 7 7 l_15760 c_2341 [("n", "0.2")],
    mainToken v "10xkK" 8 8 l_10086 c_0718 [("n", "0.1")],
    mainToken v "10rGa" 9 9 l_06859 c_1825 [("n", "0.0")],
    mainToken v "10fp1" 10 10 l_03871 c_1885 [],
    mainToken v "10Y9g" 11 11 l_15919 c_2343 [("n", "0")]
  ], 12, by rfl⟩

def v_2_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_2_3
  ⟨#[
    mainToken v "10mGU" 0 0 l_10722 c_0702 [],
    mainToken v "10gBW" 1 1 l_07150 c_2569 [],
    mainToken v "10eLD" 2 2 l_04828 c_2106 [("n", "1.0.0")],
    mainToken v "1093F" 3 3 l_04782 c_2896 [],
    mainToken v "10eyL" 4 4 l_00752 c_1885 [("n", "1.0")],
    mainToken v "10pm7" 5 5 l_02700 c_1862 [],
    mainToken v "10teU" 6 6 l_09325 c_0715 [("n", "1")],
    mainToken v "10c58" 7 7 l_10525 c_1664 [("n", "0.0")],
    mainToken v "10MRA" 8 8 l_08651 c_1999 [],
    mainToken v "10xp4" 9 9 l_01280 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_2_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_2_4
  ⟨#[
    mainToken v "10Hki" 0 0 l_13191 c_1664 [("n", "1.1.0")],
    mainToken v "10QvZ" 1 1 l_02700 c_1850 [],
    mainToken v "10S38" 2 2 l_02054 c_1885 [("n", "1.1")],
    mainToken v "10eN1" 3 3 l_11214 c_1664 [],
    mainToken v "10HoD" 4 4 l_06870 c_1750 [],
    mainToken v "10P5s" 5 5 l_07325 c_2559 [],
    mainToken v "105QX" 6 6 l_00752 c_1885 [("n", "1.0.0")],
    mainToken v "10Mxy" 7 7 l_18982 c_2040 [("n", "1.0")],
    mainToken v "10w6u" 8 8 l_04776 c_1906 [],
    mainToken v "10e3z" 9 9 l_00005 c_1865 [],
    mainToken v "102c6" 10 10 l_02054 c_1885 [("n", "1")],
    mainToken v "103RL" 11 11 l_11300 c_1258 [],
    mainToken v "10JUf" 12 12 l_18311 c_2054 [("n", "0.2.0")],
    mainToken v "10ce9" 13 13 l_19250 c_2199 [("n", "0.2")],
    mainToken v "10dPK" 14 14 l_02700 c_1850 [("n", "0.1.0")],
    mainToken v "10vLv" 15 15 l_01999 c_1885 [],
    mainToken v "10UrG" 16 16 l_00594 c_1885 [("n", "0.1")],
    mainToken v "10Sxc" 17 17 l_07150 c_2569 [],
    mainToken v "10xwN" 18 18 l_05778 c_3300 [("n", "0.0")],
    mainToken v "10GjY" 19 19 l_07325 c_2559 [],
    mainToken v "10KNo" 20 20 l_06449 c_1885 [("n", "0")]
  ], 21, by rfl⟩

def v_2_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_2_5
  ⟨#[
    mainToken v "10NLD" 0 0 l_12805 c_1671 [],
    mainToken v "10GUh" 1 1 l_00752 c_1885 [("n", "1.1.0")],
    mainToken v "105aF" 2 2 l_03279 c_1848 [("n", "1.1")],
    mainToken v "10taY" 3 3 l_03044 c_1906 [],
    mainToken v "10EZz" 4 4 l_02700 c_1850 [("n", "1.0")],
    mainToken v "10Hnw" 5 5 l_01999 c_1885 [],
    mainToken v "10pXi" 6 6 l_00594 c_1885 [("n", "1")],
    mainToken v "10Nq4" 7 7 l_11586 c_1671 [],
    mainToken v "10rZH" 8 8 l_03044 c_2105 [("n", "0.2.1")],
    mainToken v "10GtT" 9 9 l_00326 c_3364 [],
    mainToken v "10kwz" 10 10 l_07388 c_1900 [("n", "0.2.0")],
    mainToken v "10tc4" 11 11 l_18624 c_2054 [("n", "0.2")],
    mainToken v "10CMD" 12 12 l_07150 c_2569 [],
    mainToken v "105eq" 13 13 l_05055 c_3292 [("n", "0.1.1.0")],
    mainToken v "10Cj2" 14 14 l_15653 c_2333 [],
    mainToken v "10Ttm" 15 15 l_15513 c_2350 [("n", "0.1.1")],
    mainToken v "106Vi" 16 16 l_04828 c_1906 [],
    mainToken v "10V8W" 17 17 l_00166 c_1856 [("n", "0.1.0")],
    mainToken v "10zg2" 18 18 l_04828 c_1906 [],
    mainToken v "10gXh" 19 19 l_06449 c_1885 [("n", "0.1")],
    mainToken v "103iR" 20 20 l_12251 c_1649 [("n", "0.0")],
    mainToken v "10RoG" 21 21 l_07325 c_2568 [("n", "0")]
  ], 22, by rfl⟩

def v_2_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_2_6
  ⟨#[
    mainToken v "10jP7" 0 0 l_11947 c_0614 [("n", "1.1")],
    mainToken v "10vCn" 1 1 l_05055 c_3270 [],
    mainToken v "10jv3" 2 2 l_02059 c_1885 [],
    mainToken v "10ggL" 3 3 l_04828 c_2101 [("n", "1.0")],
    mainToken v "10MVq" 4 4 l_01623 c_1862 [],
    mainToken v "10g1y" 5 5 l_11659 c_0671 [("n", "1")],
    mainToken v "10CBH" 6 6 l_09575 c_0937 [],
    mainToken v "103t6" 7 7 l_04802 c_1897 [("n", "0.1.1")],
    mainToken v "10g33" 8 8 l_05055 c_3198 [],
    mainToken v "10LDn" 9 9 l_07335 c_2101 [("n", "0.1.0")],
    mainToken v "103jG" 10 10 l_15724 c_2303 [],
    mainToken v "10WDP" 11 11 l_15507 c_2348 [("n", "0.1")],
    mainToken v "10eeF" 12 12 l_07150 c_2569 [],
    mainToken v "10idA" 13 13 l_05055 c_3292 [("n", "0.0")],
    mainToken v "10Z4D" 14 14 l_15447 c_2333 [],
    mainToken v "10VMC" 15 15 l_15513 c_2350 [("n", "0")]
  ], 16, by rfl⟩

def v_2_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_2_7
  ⟨#[
    mainToken v "10K8W" 0 0 l_11947 c_0614 [("n", "1.1.1.0")],
    mainToken v "106RX" 1 1 l_01392 c_3263 [],
    mainToken v "10bYm" 2 2 l_02019 c_1766 [("n", "1.1.1")],
    mainToken v "10M7H" 3 3 l_09759 c_1622 [("n", "1.1.0")],
    mainToken v "10gcK" 4 4 l_18168 c_2030 [],
    mainToken v "10p7s" 5 5 l_01435 c_1862 [("n", "1.1")],
    mainToken v "10ZBR" 6 6 l_02531 c_0576 [],
    mainToken v "10ACh" 7 7 l_03099 c_3317 [("n", "1.0")],
    mainToken v "10mnL" 8 8 l_00166 c_1856 [],
    mainToken v "1089r" 9 9 l_06449 c_1885 [("n", "1")],
    mainToken v "10GmF" 10 10 l_09575 c_0937 [],
    mainToken v "10fcv" 11 11 l_07325 c_2561 [("n", "0.0.1")],
    mainToken v "10knb" 12 12 l_03722 c_3300 [],
    mainToken v "10Qpj" 13 13 l_00005 c_1865 [],
    mainToken v "10MDS" 14 14 l_02054 c_1885 [("n", "0.0.0")],
    mainToken v "10YBx" 15 15 l_18982 c_2040 [("n", "0.0")],
    mainToken v "10kMZ" 16 16 l_04776 c_2105 [("n", "0")]
  ], 17, by rfl⟩

def v_2_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_2_8
  ⟨#[
    mainToken v "10uqC" 0 0 l_12523 c_0718 [],
    mainToken v "10VY5" 1 1 l_00152 c_1865 [],
    mainToken v "10WJY" 2 2 l_04203 c_1885 [("n", "1.1")],
    mainToken v "10brh" 3 3 l_07080 c_1865 [],
    mainToken v "10w1U" 4 4 l_05499 c_1784 [("n", "1.0")],
    mainToken v "10aqT" 5 5 l_07150 c_2569 [],
    mainToken v "10zXi" 6 6 l_19720 c_2054 [("n", "1")],
    mainToken v "10H8a" 7 7 l_02879 c_3317 [("n", "0.1.1")],
    mainToken v "10Sjh" 8 8 l_07325 c_2559 [],
    mainToken v "10oYp" 9 9 l_02719 c_1885 [],
    mainToken v "10Pht" 10 10 l_02718 c_1885 [("n", "0.1.0")],
    mainToken v "10idy" 11 11 l_00152 c_1865 [],
    mainToken v "10PU6" 12 12 l_06449 c_1885 [("n", "0.1")],
    mainToken v "10FCP" 13 13 l_11639 c_1270 [("n", "0.0")],
    mainToken v "10YuY" 14 14 l_03163 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_2_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_2_9
  ⟨#[
    mainToken v "108Js" 0 0 l_11028 c_1270 [("n", "1.1.0")],
    mainToken v "10FyK" 1 1 l_03044 c_1906 [],
    mainToken v "10XjR" 2 2 l_15414 c_2345 [("n", "1.1")],
    mainToken v "10jaD" 3 3 l_10902 c_0735 [],
    mainToken v "10W7V" 4 4 l_17036 c_2343 [("n", "1.0")],
    mainToken v "10U2Y" 5 5 l_10902 c_0735 [],
    mainToken v "108na" 6 6 l_02131 c_1885 [("n", "1")],
    mainToken v "10sgw" 7 7 l_11776 c_0735 [],
    mainToken v "10MDX" 8 8 l_05552 c_1885 [("n", "0.1.0")],
    mainToken v "10pPp" 9 9 l_11776 c_0735 [],
    mainToken v "10ieN" 10 10 l_00184 c_1885 [("n", "0.1")],
    mainToken v "10Csj" 11 11 l_11776 c_0735 [],
    mainToken v "10rHn" 12 12 l_02417 c_1885 [("n", "0.0")],
    mainToken v "10ViB" 13 13 l_02549 c_1877 [("n", "0")]
  ], 14, by rfl⟩

def v_2_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_2_10
  ⟨#[
    mainToken v "10CFo" 0 0 l_00152 c_1865 [],
    mainToken v "105Ja" 1 1 l_05917 c_0546 [],
    mainToken v "10UXS" 2 2 l_06968 c_1822 [("n", "1.1.1.0")],
    mainToken v "10YQ8" 3 3 l_02719 c_1885 [],
    mainToken v "10Abd" 4 4 l_02718 c_1885 [],
    mainToken v "102UV" 5 5 l_00152 c_1865 [],
    mainToken v "10ZtS" 6 6 l_06449 c_1885 [("n", "1.1.1")],
    mainToken v "10gMU" 7 7 l_08328 c_2208 [("n", "1.1.0")],
    mainToken v "10nWb" 8 8 l_04776 c_1906 [],
    mainToken v "10GXk" 9 9 l_02417 c_1885 [("n", "1.1")],
    mainToken v "10TZa" 10 10 l_12901 c_0601 [],
    mainToken v "105qp" 11 11 l_06968 c_1810 [("n", "1.0")],
    mainToken v "10uHZ" 12 12 l_03309 c_3317 [("n", "1")],
    mainToken v "10pAL" 13 13 l_02825 c_2299 [("n", "0.1.0")],
    mainToken v "10hSr" 14 14 l_00005 c_1865 [],
    mainToken v "10ZMk" 15 15 l_02054 c_1885 [("n", "0.1")],
    mainToken v "10irW" 16 16 l_00976 c_3300 [("n", "0.0")],
    mainToken v "10x72" 17 17 l_02087 c_1906 [],
    mainToken v "10FYV" 18 18 l_00752 c_1885 [("n", "0")]
  ], 19, by rfl⟩

def v_2_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_2_11
  ⟨#[
    mainToken v "10Uoo" 0 0 l_09759 c_1671 [("n", "1.1.0")],
    mainToken v "10sC3" 1 1 l_03433 c_1865 [],
    mainToken v "104CS" 2 2 l_15752 c_2330 [("n", "1.1")],
    mainToken v "106n2" 3 3 l_07150 c_2569 [],
    mainToken v "10HqY" 4 4 l_00976 c_3317 [],
    mainToken v "10BFZ" 5 5 l_00752 c_1885 [],
    mainToken v "10shy" 6 6 l_03310 c_1862 [("n", "1.0.0")],
    mainToken v "10nzj" 7 7 l_07836 c_2054 [("n", "1.0")],
    mainToken v "10vpT" 8 8 l_04776 c_1906 [],
    mainToken v "103Sx" 9 9 l_00005 c_1865 [],
    mainToken v "10qVv" 10 10 l_02054 c_1885 [("n", "1")],
    mainToken v "10Kov" 11 11 l_06519 c_0557 [],
    mainToken v "10HNy" 12 12 l_06968 c_1810 [("n", "0.0")],
    mainToken v "10Ta6" 13 13 l_13002 c_0607 [],
    mainToken v "10ER2" 14 14 l_01325 c_1848 [("n", "0")]
  ], 15, by rfl⟩

def v_2_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_2_12
  ⟨#[
    mainToken v "10yP1" 0 0 l_10461 c_1671 [("n", "1.1.0")],
    mainToken v "10w4T" 1 1 l_06273 c_1885 [],
    mainToken v "10Cyx" 2 2 l_00152 c_1865 [],
    mainToken v "10qTT" 3 3 l_04203 c_1885 [("n", "1.1")],
    mainToken v "10m55" 4 4 l_11626 c_0693 [("n", "1.0")],
    mainToken v "10AF1" 5 5 l_02719 c_1885 [],
    mainToken v "105ED" 6 6 l_02718 c_1885 [],
    mainToken v "10zCS" 7 7 l_00152 c_1865 [],
    mainToken v "10LsC" 8 8 l_06449 c_1885 [("n", "1")],
    mainToken v "10B4x" 9 9 l_20418 c_2054 [("n", "0.0")],
    mainToken v "10JB6" 10 10 l_00428 c_1886 [("n", "0")]
  ], 11, by rfl⟩

def v_2_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_2_13
  ⟨#[
    mainToken v "10LzS" 0 0 l_10329 c_0718 [],
    mainToken v "1083E" 1 1 l_00152 c_1865 [],
    mainToken v "10hQD" 2 2 l_05734 c_1885 [("n", "1.1.0.0")],
    mainToken v "10LZD" 3 3 l_11626 c_0693 [],
    mainToken v "106bH" 4 4 l_00752 c_1885 [("n", "1.1.0")],
    mainToken v "10Ekx" 5 5 l_02272 c_3300 [("n", "1.1")],
    mainToken v "10PG7" 6 6 l_11963 c_1669 [("n", "1.0.0")],
    mainToken v "10EL8" 7 7 l_04776 c_1906 [],
    mainToken v "10ufm" 8 8 l_00333 c_1825 [],
    mainToken v "10XSi" 9 9 l_00428 c_1885 [("n", "1.0")],
    mainToken v "10ELV" 10 10 l_02136 c_1750 [("n", "1")],
    mainToken v "10Y6w" 11 11 l_10525 c_1664 [("n", "0.1.0.0")],
    mainToken v "10qLR" 12 12 l_03176 c_1891 [],
    mainToken v "10vfq" 13 13 l_04776 c_1906 [],
    mainToken v "10Qsx" 14 14 l_15340 c_2326 [("n", "0.1.0")],
    mainToken v "108KZ" 15 15 l_20173 c_2060 [("n", "0.1")],
    mainToken v "10GXq" 16 16 l_10969 c_0722 [],
    mainToken v "10iCi" 17 17 l_04776 c_1906 [],
    mainToken v "10vwH" 18 18 l_15340 c_2326 [("n", "0.0")],
    mainToken v "10dbM" 19 19 l_20173 c_2060 [("n", "0")]
  ], 20, by rfl⟩

def v_2_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_2_14
  ⟨#[
    mainToken v "10Dqb" 0 0 l_11586 c_1671 [],
    mainToken v "10kCD" 1 1 l_06273 c_1885 [("n", "1.2.0")],
    mainToken v "10XgW" 2 2 l_03044 c_1906 [],
    mainToken v "106PV" 3 3 l_02084 c_1885 [("n", "1.2")],
    mainToken v "10qGs" 4 4 l_05834 c_3266 [],
    mainToken v "10w7p" 5 5 l_03826 c_2414 [("n", "1.1.0")],
    mainToken v "10k7H" 6 6 l_16312 c_2330 [("n", "1.1")],
    mainToken v "10r6F" 7 7 l_12743 c_1346 [("n", "1.0")],
    mainToken v "10Ugz" 8 8 l_19439 c_1966 [("n", "1")],
    mainToken v "10Mjg" 9 9 l_11586 c_1671 [],
    mainToken v "10mdR" 10 10 l_02084 c_1885 [("n", "0.0")],
    mainToken v "10eWA" 11 11 l_05834 c_3266 [("n", "0")]
  ], 12, by rfl⟩

def v_2_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_2_15
  ⟨#[
    mainToken v "10CqN" 0 0 l_12284 c_1664 [("n", "1.0")],
    mainToken v "10Cpt" 1 1 l_11639 c_1664 [],
    mainToken v "10aSi" 2 2 l_08347 c_2040 [("n", "1")],
    mainToken v "107VU" 3 3 l_06973 c_0559 [],
    mainToken v "10eK3" 4 4 l_05085 c_0565 [],
    mainToken v "10c63" 5 5 l_18173 c_2054 [("n", "0.1.1")],
    mainToken v "10TuL" 6 6 l_14666 c_0829 [],
    mainToken v "10emQ" 7 7 l_02718 c_1885 [("n", "0.1.0")],
    mainToken v "10uf4" 8 8 l_00152 c_1865 [],
    mainToken v "10jQv" 9 9 l_06449 c_1885 [("n", "0.1")],
    mainToken v "10ME1" 10 10 l_12901 c_0604 [],
    mainToken v "10ht4" 11 11 l_05085 c_0565 [("n", "0.0")],
    mainToken v "103Yo" 12 12 l_20560 c_2030 [],
    mainToken v "10pYb" 13 13 l_00752 c_1885 [("n", "0")]
  ], 14, by rfl⟩

def v_2_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_2_16
  ⟨#[
    mainToken v "10g5u" 0 0 l_09972 c_1258 [("n", "1.1.1.1")],
    mainToken v "10w6U" 1 1 l_02700 c_1862 [("n", "1.1.1.0")],
    mainToken v "10ifL" 2 2 l_08945 c_2042 [],
    mainToken v "10LZU" 3 3 l_06326 c_1877 [("n", "1.1.1")],
    mainToken v "10yHT" 4 4 l_10150 c_0683 [("n", "1.1.0")],
    mainToken v "109Dq" 5 5 l_08816 c_2042 [],
    mainToken v "107Vg" 6 6 l_06326 c_1877 [("n", "1.1")],
    mainToken v "103LR" 7 7 l_11448 c_1664 [("n", "1.0")],
    mainToken v "10vdQ" 8 8 l_02136 c_1750 [("n", "1")],
    mainToken v "10zAa" 9 9 l_12373 c_1671 [("n", "0.1.0")],
    mainToken v "10HK3" 10 10 l_19056 c_2269 [],
    mainToken v "10sCi" 11 11 l_15484 c_2354 [("n", "0.1")],
    mainToken v "10S3d" 12 12 l_01524 c_1885 [],
    mainToken v "10RFe" 13 13 l_01523 c_1885 [("n", "0.0")],
    mainToken v "10PfQ" 14 14 l_07150 c_2569 [],
    mainToken v "10AwN" 15 15 l_07666 c_2054 [("n", "0")]
  ], 16, by rfl⟩

def v_2_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_2_17
  ⟨#[
    mainToken v "10khc" 0 0 l_09759 c_1658 [],
    mainToken v "10kYA" 1 1 l_16085 c_2326 [("n", "1.0.0")],
    mainToken v "10u6F" 2 2 l_06058 c_0523 [],
    mainToken v "10PYJ" 3 3 l_04542 c_1906 [],
    mainToken v "101Za" 4 4 l_02894 c_1750 [("n", "1.0")],
    mainToken v "10gam" 5 5 l_08025 c_2269 [],
    mainToken v "10un5" 6 6 l_15484 c_2354 [("n", "1")],
    mainToken v "10WSe" 7 7 l_11310 c_1092 [],
    mainToken v "10AFs" 8 8 l_06273 c_1885 [("n", "0.1.0")],
    mainToken v "10aJe" 9 9 l_10722 c_0693 [],
    mainToken v "10g2t" 10 10 l_02417 c_1885 [("n", "0.1")],
    mainToken v "108HV" 11 11 l_19439 c_1965 [("n", "0.0")],
    mainToken v "10j8W" 12 12 l_04490 c_1850 [],
    mainToken v "10h73" 13 13 l_00752 c_1885 [("n", "0")]
  ], 14, by rfl⟩

def v_2_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_2_18
  ⟨#[
    mainToken v "109Yh" 0 0 l_09759 c_1664 [],
    mainToken v "10SkM" 1 1 l_06870 c_1750 [("n", "1.1.1")],
    mainToken v "10yXK" 2 2 l_06810 c_0565 [("n", "1.1.0")],
    mainToken v "10hDf" 3 3 l_00152 c_1850 [],
    mainToken v "10PuA" 4 4 l_05734 c_1885 [("n", "1.1")],
    mainToken v "10myi" 5 5 l_02084 c_1885 [],
    mainToken v "10YLn" 6 6 l_11393 c_0718 [("n", "1.0")],
    mainToken v "10AXU" 7 7 l_11923 c_0718 [("n", "1")],
    mainToken v "10reD" 8 8 l_11923 c_0718 [("n", "0.1.0")],
    mainToken v "10VFM" 9 9 l_05902 c_0538 [],
    mainToken v "10SGf" 10 10 l_08962 c_1997 [("n", "0.1")],
    mainToken v "109jX" 11 11 l_17585 c_1941 [],
    mainToken v "106t4" 12 12 l_16640 c_2320 [("n", "0.0")],
    mainToken v "10Yu7" 13 13 l_07150 c_2569 [],
    mainToken v "10vL9" 14 14 l_09065 c_2269 [("n", "0")]
  ], 15, by rfl⟩

def v_2_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_2_19
  ⟨#[
    mainToken v "10G2d" 0 0 l_12461 c_1671 [],
    mainToken v "10xY3" 1 1 l_05057 c_1885 [("n", "1.0")],
    mainToken v "10Zmd" 2 2 l_02087 c_1906 [],
    mainToken v "10Wyn" 3 3 l_06273 c_1885 [("n", "1")],
    mainToken v "10njg" 4 4 l_10748 c_1001 [],
    mainToken v "10L6G" 5 5 l_04026 c_3317 [],
    mainToken v "10EDP" 6 6 l_18659 c_2199 [("n", "0.1.1")],
    mainToken v "10QUP" 7 7 l_04776 c_1906 [],
    mainToken v "10fv8" 8 8 l_15780 c_2326 [("n", "0.1.0")],
    mainToken v "102SX" 9 9 l_11776 c_0735 [],
    mainToken v "10pwZ" 10 10 l_17034 c_2333 [("n", "0.1")],
    mainToken v "10KKJ" 11 11 l_20293 c_2065 [("n", "0.0")],
    mainToken v "10U9v" 12 12 l_06273 c_1885 [("n", "0")]
  ], 13, by rfl⟩

def v_2_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_2_20
  ⟨#[
    mainToken v "103V4" 0 0 l_12024 c_1671 [],
    mainToken v "10gJ1" 1 1 l_06273 c_1885 [("n", "1.2.0")],
    mainToken v "10rWk" 2 2 l_02087 c_2106 [("n", "1.2")],
    mainToken v "106gQ" 3 3 l_11586 c_1671 [("n", "1.1")],
    mainToken v "10mSF" 4 4 l_17389 c_2443 [],
    mainToken v "10awX" 5 5 l_01097 c_1894 [("n", "1.0")],
    mainToken v "10wik" 6 6 l_05057 c_1885 [("n", "1")],
    mainToken v "10CVM" 7 7 l_11586 c_1671 [("n", "0.0")],
    mainToken v "10gbT" 8 8 l_04802 c_1897 [("n", "0")]
  ], 9, by rfl⟩

def v_2_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_2_21
  ⟨#[
    mainToken v "10wMq" 0 0 l_11586 c_1671 [],
    mainToken v "102GY" 1 1 l_18140 c_2106 [],
    mainToken v "10Doj" 2 2 l_06273 c_1885 [("n", "1.2.2")],
    mainToken v "10m3h" 3 3 l_04026 c_3384 [],
    mainToken v "10Djb" 4 4 l_18140 c_2102 [("n", "1.2.1")],
    mainToken v "10F5r" 5 5 l_04776 c_1906 [],
    mainToken v "10V4p" 6 6 l_02186 c_1832 [("n", "1.2.0")],
    mainToken v "10HsZ" 7 7 l_00779 c_0576 [],
    mainToken v "10DgA" 8 8 l_04776 c_1906 [],
    mainToken v "10QCa" 9 9 l_06877 c_1873 [("n", "1.2")],
    mainToken v "10nps" 10 10 l_10139 c_1626 [],
    mainToken v "10oA2" 11 11 l_18140 c_2102 [("n", "1.1.1")],
    mainToken v "10CYW" 12 12 l_01595 c_0565 [("n", "1.1.0")],
    mainToken v "10TDs" 13 13 l_20961 c_2114 [("n", "1.1")],
    mainToken v "10fhx" 14 14 l_10822 c_1626 [],
    mainToken v "10JPp" 15 15 l_18140 c_2102 [("n", "1.0")],
    mainToken v "10dWm" 16 16 l_07325 c_2559 [],
    mainToken v "10BYg" 17 17 l_01489 c_1836 [("n", "1")],
    mainToken v "109by" 18 18 l_10748 c_1001 [],
    mainToken v "10VRt" 19 19 l_00435 c_3317 [],
    mainToken v "10CPS" 20 20 l_05057 c_1885 [("n", "0.1")],
    mainToken v "10fiV" 21 21 l_19237 c_2199 [("n", "0.0")],
    mainToken v "10vAa" 22 22 l_20293 c_2093 [("n", "0")]
  ], 23, by rfl⟩

def v_2_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_2_22
  ⟨#[
    mainToken v "108Na" 0 0 l_10430 c_1263 [],
    mainToken v "10RZN" 1 1 l_04591 c_1750 [],
    mainToken v "10krV" 2 2 l_06273 c_1885 [("n", "1.1.1")],
    mainToken v "10sQy" 3 3 l_19250 c_2199 [("n", "1.1.0")],
    mainToken v "10asy" 4 4 l_03044 c_1906 [],
    mainToken v "10rxG" 5 5 l_05057 c_1885 [("n", "1.1")],
    mainToken v "106fj" 6 6 l_04329 c_3384 [],
    mainToken v "10oGi" 7 7 l_18140 c_2102 [("n", "1.0")],
    mainToken v "10PrG" 8 8 l_20293 c_2087 [("n", "1")],
    mainToken v "10Ao4" 9 9 l_18886 c_2120 [],
    mainToken v "10fjK" 10 10 l_04062 c_2805 [("n", "0.2.0")],
    mainToken v "10Dwm" 11 11 l_06624 c_1785 [("n", "0.2")],
    mainToken v "1031Z" 12 12 l_10573 c_0989 [("n", "0.1.0")],
    mainToken v "10nRw" 13 13 l_04210 c_3198 [],
    mainToken v "10qjY" 14 14 l_05294 c_1775 [("n", "0.1")],
    mainToken v "102oH" 15 15 l_03044 c_1906 [],
    mainToken v "10H3W" 16 16 l_02084 c_1885 [("n", "0.0")],
    mainToken v "10wQL" 17 17 l_01515 c_1873 [("n", "0")]
  ], 18, by rfl⟩

def v_2_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_2_23
  ⟨#[
    mainToken v "104LW" 0 0 l_10842 c_1456 [],
    mainToken v "10q4j" 1 1 l_19237 c_2199 [("n", "1.1.2")],
    mainToken v "10Jdu" 2 2 l_11404 c_1270 [],
    mainToken v "10cgg" 3 3 l_06273 c_1885 [],
    mainToken v "10x5W" 4 4 l_08023 c_2030 [],
    mainToken v "10s3h" 5 5 l_15650 c_2326 [("n", "1.1.1.0")],
    mainToken v "10ymv" 6 6 l_03044 c_1906 [],
    mainToken v "1062T" 7 7 l_15640 c_2333 [("n", "1.1.1")],
    mainToken v "10NmZ" 8 8 l_10461 c_1658 [],
    mainToken v "10RD4" 9 9 l_15650 c_2326 [("n", "1.1.0")],
    mainToken v "10Xjv" 10 10 l_20293 c_2093 [("n", "1.1")],
    mainToken v "10WVH" 11 11 l_11448 c_1671 [],
    mainToken v "10WMK" 12 12 l_06870 c_1750 [("n", "1.0")],
    mainToken v "10ctU" 13 13 l_10929 c_1671 [],
    mainToken v "10CmP" 14 14 l_07280 c_2106 [("type", "x-ketiv")],
    noteToken v "10LY2" 15 "תַּחְתָּ֑י/ו" [⟨"note", [("type", "variant")], 17⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_07280 c_2106 [("n", "1")],
    mainToken v "10k7w" 16 15 l_09759 c_1671 [("n", "0.0.0.0")],
    mainToken v "10JFy" 17 16 l_02549 c_1865 [],
    mainToken v "10Amf" 18 17 l_17208 c_2401 [],
    mainToken v "10i9m" 19 18 l_03044 c_1906 [],
    mainToken v "10FCo" 20 19 l_16175 c_2333 [],
    mainToken v "10wNS" 21 20 l_07150 c_2569 [],
    mainToken v "10XPV" 22 21 l_04141 c_3317 [],
    mainToken v "10K9E" 23 22 l_06870 c_1750 [],
    mainToken v "10sNR" 24 23 l_05057 c_1885 [("n", "0.0.0")],
    mainToken v "10pww" 25 24 l_10929 c_1671 [("n", "0.0")],
    mainToken v "10d1k" 26 25 l_11803 c_1664 [("n", "0")]
  ], 27, by rfl⟩

def v_2_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_2_24
  ⟨#[
    mainToken v "10Gpp" 0 0 l_12461 c_1664 [("n", "1.0.0")],
    mainToken v "10T85" 1 1 l_02084 c_1885 [],
    mainToken v "10E2x" 2 2 l_11393 c_0718 [("n", "1.0")],
    mainToken v "10vUM" 3 3 l_02087 c_1906 [],
    mainToken v "10pMW" 4 4 l_06273 c_1885 [("n", "1")],
    mainToken v "10fiZ" 5 5 l_14264 c_0950 [],
    mainToken v "10FQf" 6 6 l_07528 c_3309 [("n", "0.3")],
    mainToken v "10Gbx" 7 7 l_09774 c_0733 [("n", "0.2.1")],
    mainToken v "10H82" 8 8 l_07528 c_3300 [("n", "0.2.0")],
    mainToken v "10XaZ" 9 9 l_04542 c_1906 [],
    mainToken v "10RGz" 10 10 l_00424 c_1825 [],
    mainToken v "10tQ1" 11 11 l_04060 c_1885 [("n", "0.2")],
    mainToken v "10oSR" 12 12 l_07150 c_2569 [("n", "0.1.0")],
    mainToken v "10rUR" 13 13 l_04776 c_1906 [],
    mainToken v "10NME" 14 14 l_05294 c_1773 [],
    mainToken v "10eQs" 15 15 l_00551 c_1885 [("n", "0.1")],
    mainToken v "10fE2" 16 16 l_00882 c_1787 [("n", "0.0")],
    mainToken v "10rio" 17 17 l_02975 c_1865 [],
    mainToken v "10hum" 18 18 l_00428 c_1885 [("n", "0")]
  ], 19, by rfl⟩

def v_2_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_2_25
  ⟨#[
    mainToken v "10UG5" 0 0 l_12250 c_1726 [],
    mainToken v "10tZb" 1 1 l_00152 c_1850 [],
    mainToken v "10UEd" 2 2 l_00184 c_1885 [("n", "1.1.0")],
    mainToken v "10zit" 3 3 l_02087 c_1906 [],
    mainToken v "10pcg" 4 4 l_06273 c_1885 [("n", "1.1")],
    mainToken v "101pD" 5 5 l_09759 c_1664 [("n", "1.0")],
    mainToken v "10UCh" 6 6 l_19996 c_2008 [],
    mainToken v "10jZZ" 7 7 l_01595 c_0557 [("n", "1")],
    mainToken v "107a3" 8 8 l_11803 c_1664 [("n", "0.1")],
    mainToken v "10k23" 9 9 l_04776 c_1906 [],
    mainToken v "10nxs" 10 10 l_06089 c_1865 [],
    mainToken v "10Rs7" 11 11 l_00424 c_1822 [("n", "0.0")],
    mainToken v "10x1q" 12 12 l_01595 c_0557 [("n", "0")]
  ], 13, by rfl⟩

def v_2_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_2_26
  ⟨#[
    mainToken v "10ozK" 0 0 l_12373 c_1671 [],
    mainToken v "106Tj" 1 1 l_06273 c_1885 [("n", "1.2.2.0")],
    mainToken v "10Wp4" 2 2 l_03044 c_1906 [],
    mainToken v "10ayu" 3 3 l_02084 c_1885 [("n", "1.2.2")],
    mainToken v "10izi" 4 4 l_11586 c_1671 [("n", "1.2.1")],
    mainToken v "10cNi" 5 5 l_17405 c_2454 [("n", "1.2.0")],
    mainToken v "102Z3" 6 6 l_02906 c_3221 [],
    mainToken v "10bTo" 7 7 l_01727 c_1822 [("n", "1.2")],
    mainToken v "10hvK" 8 8 l_17290 c_2479 [],
    mainToken v "10XQw" 9 9 l_02037 c_3294 [("n", "1.1")],
    mainToken v "10Ssi" 10 10 l_02531 c_0576 [],
    mainToken v "10UtQ" 11 11 l_03600 c_0523 [],
    mainToken v "10MVx" 12 12 l_00976 c_3221 [("n", "1.0")],
    mainToken v "104dp" 13 13 l_08030 c_2247 [("n", "1")],
    mainToken v "10nsw" 14 14 l_11656 c_0735 [],
    mainToken v "10KGj" 15 15 l_03804 c_2415 [("n", "0.1.0")],
    mainToken v "108xz" 16 16 l_02747 c_2551 [],
    mainToken v "10y1Z" 17 17 l_04429 c_3213 [],
    mainToken v "10Uq9" 18 18 l_19341 c_2269 [("n", "0.1")],
    mainToken v "10TiM" 19 19 l_19760 c_2199 [("n", "0.0")],
    mainToken v "10NqW" 20 20 l_20293 c_2065 [],
    mainToken v "10emv" 21 21 l_01515 c_1860 [("n", "0")]
  ], 22, by rfl⟩

def v_2_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_2_27
  ⟨#[
    mainToken v "103r3" 0 0 l_11586 c_1671 [],
    mainToken v "10sEP" 1 1 l_02084 c_1885 [("n", "1.2")],
    mainToken v "10BYi" 2 2 l_01417 c_0538 [("n", "1.1.0")],
    mainToken v "10K78" 3 3 l_16050 c_2330 [("n", "1.1")],
    mainToken v "10LG5" 4 4 l_02531 c_0576 [],
    mainToken v "10pvY" 5 5 l_02818 c_0576 [("n", "1.0")],
    mainToken v "10B6g" 6 6 l_00716 c_3119 [("n", "1")],
    mainToken v "10UDg" 7 7 l_02531 c_0576 [],
    mainToken v "10Baw" 8 8 l_01274 c_1750 [],
    mainToken v "10MZ9" 9 9 l_20938 c_2115 [("n", "0.1.0")],
    mainToken v "10Svn" 10 10 l_04782 c_2702 [],
    mainToken v "10x62" 11 11 l_16469 c_2333 [("n", "0.1")],
    mainToken v "10dQK" 12 12 l_02700 c_1862 [("n", "0.0")],
    mainToken v "10dDm" 13 13 l_20293 c_2065 [],
    mainToken v "10XwG" 14 14 l_01515 c_1877 [("n", "0")]
  ], 15, by rfl⟩

def v_2_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_2_28
  ⟨#[
    mainToken v "10iPC" 0 0 l_13146 c_1671 [],
    mainToken v "108E1" 1 1 l_02084 c_1885 [("n", "1.2.0")],
    mainToken v "104vF" 2 2 l_09084 c_2269 [("n", "1.2")],
    mainToken v "10y7z" 3 3 l_11803 c_1664 [("n", "1.1.0")],
    mainToken v "10bvs" 4 4 l_02549 c_1865 [],
    mainToken v "10Gxe" 5 5 l_16469 c_2333 [("n", "1.1")],
    mainToken v "10Qjd" 6 6 l_10748 c_1001 [],
    mainToken v "10t98" 7 7 l_06164 c_3231 [],
    mainToken v "10YfW" 8 8 l_04591 c_1750 [("n", "1.0")],
    mainToken v "10P1s" 9 9 l_02087 c_1906 [],
    mainToken v "10a9X" 10 10 l_02417 c_1885 [("n", "1")],
    mainToken v "10RUp" 11 11 l_10748 c_1001 [],
    mainToken v "107Kw" 12 12 l_02212 c_3300 [],
    mainToken v "10E6n" 13 13 l_04591 c_1750 [("n", "0.0")],
    mainToken v "104YU" 14 14 l_18837 c_2137 [("n", "0")]
  ], 15, by rfl⟩

def v_2_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_2_29
  ⟨#[
    mainToken v "10yMS" 0 0 l_12523 c_0718 [],
    mainToken v "10RZD" 1 1 l_10722 c_0702 [("n", "1.1.1")],
    mainToken v "10T97" 2 2 l_00994 c_3300 [("n", "1.1.0")],
    mainToken v "105L1" 3 3 l_08715 c_2263 [("n", "1.1")],
    mainToken v "10nY7" 4 4 l_02549 c_1865 [("n", "1.0")],
    mainToken v "10S83" 5 5 l_15960 c_2333 [],
    mainToken v "10SDb" 6 6 l_15484 c_2354 [("n", "1")],
    mainToken v "10DKS" 7 7 l_11639 c_1664 [],
    mainToken v "10YKr" 8 8 l_07325 c_2559 [],
    mainToken v "10r66" 9 9 l_15822 c_2345 [("n", "0.1.1")],
    mainToken v "10TW5" 10 10 l_10410 c_1664 [("n", "0.1.0")],
    mainToken v "10KaN" 11 11 l_02549 c_1865 [],
    mainToken v "10FsE" 12 12 l_15355 c_2345 [("n", "0.1")],
    mainToken v "107Np" 13 13 l_13191 c_1664 [("n", "0.0")],
    mainToken v "10965" 14 14 l_03163 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_2_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_2_30
  ⟨#[
    mainToken v "10MeK" 0 0 l_10329 c_0718 [("n", "1.1.1")],
    mainToken v "10Pw8" 1 1 l_06592 c_3317 [("n", "1.1.0")],
    mainToken v "10Bxn" 2 2 l_20293 c_2065 [],
    mainToken v "10Gne" 3 3 l_06273 c_1885 [("n", "1.1")],
    mainToken v "10uXm" 4 4 l_12250 c_1671 [("n", "1.0")],
    mainToken v "10Cmf" 5 5 l_07325 c_2559 [],
    mainToken v "10K6T" 6 6 l_02549 c_1865 [],
    mainToken v "10XFF" 7 7 l_16469 c_2333 [("n", "1")],
    mainToken v "10gKP" 8 8 l_12047 c_1090 [("n", "0.0.0.0")],
    mainToken v "10YUv" 9 9 l_20560 c_2030 [],
    mainToken v "10HQ9" 10 10 l_00752 c_1885 [("n", "0.0.0")],
    mainToken v "10D5P" 11 11 l_07460 c_0565 [],
    mainToken v "10pVx" 12 12 l_05085 c_0565 [],
    mainToken v "10WAq" 13 13 l_02700 c_1862 [("n", "0.0")],
    mainToken v "10PxM" 14 14 l_11923 c_0718 [],
    mainToken v "10oCH" 15 15 l_03015 c_1885 [("n", "0")]
  ], 16, by rfl⟩

def v_2_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_2_31
  ⟨#[
    mainToken v "10tQE" 0 0 l_11626 c_0693 [],
    mainToken v "10wtX" 1 1 l_00752 c_1885 [("n", "1.1.1")],
    mainToken v "10Hso" 2 2 l_04062 c_2884 [("n", "1.1.0")],
    mainToken v "10yS3" 3 3 l_20056 c_2054 [("n", "1.1")],
    mainToken v "10PHG" 4 4 l_13406 c_0807 [("n", "1.0")],
    mainToken v "101go" 5 5 l_06273 c_1885 [("n", "1")],
    mainToken v "10XLB" 6 6 l_06810 c_0557 [],
    mainToken v "10KTJ" 7 7 l_02895 c_0546 [],
    mainToken v "10twL" 8 8 l_13007 c_0597 [("n", "0.0.0")],
    mainToken v "103MS" 9 9 l_02700 c_1862 [("n", "0.0")],
    mainToken v "10GnD" 10 10 l_03099 c_3300 [("n", "0")]
  ], 11, by rfl⟩

def v_2_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_2_32
  ⟨#[
    mainToken v "10rVJ" 0 0 l_11488 c_1664 [("n", "1.2.0")],
    mainToken v "10w2R" 1 1 l_07325 c_2559 [],
    mainToken v "10JsR" 2 2 l_05057 c_1885 [("n", "1.2")],
    mainToken v "10Sv8" 3 3 l_12251 c_1670 [("n", "1.1.0")],
    mainToken v "10adR" 4 4 l_08874 c_2042 [],
    mainToken v "10xek" 5 5 l_00000 c_1877 [("n", "1.1")],
    mainToken v "10UEH" 6 6 l_07150 c_2569 [("n", "1.0")],
    mainToken v "10L2G" 7 7 l_00060 c_1885 [],
    mainToken v "10oPm" 8 8 l_00059 c_1885 [("n", "1")],
    mainToken v "10azH" 9 9 l_10410 c_1664 [],
    mainToken v "10fZA" 10 10 l_02549 c_1865 [],
    mainToken v "106Hj" 11 11 l_15960 c_2333 [("n", "0.1.1")],
    mainToken v "10UCE" 12 12 l_02084 c_1885 [("n", "0.1.0")],
    mainToken v "10dvY" 13 13 l_10722 c_0702 [("n", "0.1")],
    mainToken v "10YkN" 14 14 l_09855 c_1671 [],
    mainToken v "10k6s" 15 15 l_18140 c_2105 [("n", "0.0")],
    mainToken v "10awY" 16 16 l_07836 c_2054 [("n", "0")]
  ], 17, by rfl⟩

def chapter_2 : TokenChapter :=
  ⟨2, #[v_2_1, v_2_2, v_2_3, v_2_4, v_2_5, v_2_6, v_2_7, v_2_8, v_2_9, v_2_10, v_2_11, v_2_12, v_2_13, v_2_14, v_2_15, v_2_16, v_2_17, v_2_18, v_2_19, v_2_20, v_2_21, v_2_22, v_2_23, v_2_24, v_2_25, v_2_26, v_2_27, v_2_28, v_2_29, v_2_30, v_2_31, v_2_32]⟩

def v_3_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_1
  ⟨#[
    mainToken v "10Wb1" 0 0 l_09759 c_1658 [],
    mainToken v "10EAT" 1 1 l_16085 c_2326 [("n", "1.2.0")],
    mainToken v "10MzG" 2 2 l_06395 c_0523 [("n", "1.2")],
    mainToken v "10RBM" 3 3 l_07579 c_1906 [("n", "1.1.0")],
    mainToken v "10wzx" 4 4 l_00005 c_1865 [],
    mainToken v "107Vm" 5 5 l_06449 c_1885 [("n", "1.1")],
    mainToken v "10vSy" 6 6 l_13218 c_0735 [("n", "1.0")],
    mainToken v "10qgp" 7 7 l_00005 c_1865 [],
    mainToken v "10bcQ" 8 8 l_00752 c_1885 [("n", "1")],
    mainToken v "10GFP" 9 9 l_09641 c_0718 [("n", "0.1.0")],
    mainToken v "10QZx" 10 10 l_00994 c_3349 [],
    mainToken v "10JH9" 11 11 l_09975 c_0592 [("n", "0.1")],
    mainToken v "10Cdg" 12 12 l_09325 c_0705 [],
    mainToken v "10Uv6" 13 13 l_06449 c_1885 [("n", "0.0")],
    mainToken v "10eec" 14 14 l_00994 c_3337 [],
    mainToken v "10bea" 15 15 l_09674 c_0584 [("n", "0")]
  ], 16, by rfl⟩

def v_3_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_2
  ⟨#[
    mainToken v "10zx5" 0 0 l_10404 c_1664 [("type", "x-ketiv")],
    noteToken v "10SMW" 1 "וַ/יִּוָּלְד֧וּ" [⟨"note", [("type", "variant")], 1⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_10404 c_1090 [],
    mainToken v "10GYp" 2 1 l_18311 c_2054 [("n", "1.0.0")],
    mainToken v "101GH" 3 2 l_00152 c_1848 [("n", "1.0")],
    mainToken v "103QW" 4 3 l_07836 c_2054 [("n", "1")],
    mainToken v "10tAW" 5 4 l_09759 c_1671 [],
    mainToken v "10DCB" 6 5 l_00094 c_1877 [("n", "0.1.0")],
    mainToken v "10r2Z" 7 6 l_04336 c_1885 [("n", "0.1")],
    mainToken v "10don" 8 7 l_18599 c_2054 [("n", "0.0")],
    mainToken v "10cdc" 9 8 l_15760 c_2341 [("n", "0")]
  ], 10, by rfl⟩

def v_3_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_3
  ⟨#[
    mainToken v "10Ybs" 0 0 l_11236 c_0715 [],
    mainToken v "10iFe" 1 1 l_02553 c_1885 [("n", "1.2")],
    mainToken v "109w8" 2 2 l_18519 c_2054 [("type", "x-ketiv")],
    noteToken v "109fJ" 3 "לַ/אֲֽבִיגַ֕יִל" [⟨"note", [("type", "variant")], 3⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_18519 c_2054 [("n", "1.1")],
    mainToken v "10rMg" 4 3 l_06859 c_1825 [("n", "1.0")],
    mainToken v "10T3v" 5 4 l_03871 c_1885 [],
    mainToken v "10e37" 6 5 l_15919 c_2343 [("n", "1")],
    mainToken v "10F5j" 7 6 l_14256 c_0947 [("n", "0.1.0")],
    mainToken v "10drK" 8 7 l_04133 c_1885 [],
    mainToken v "101TS" 9 8 l_00152 c_1865 [],
    mainToken v "10e65" 10 9 l_03474 c_1885 [("n", "0.1")],
    mainToken v "10Fkx" 11 10 l_00361 c_1825 [],
    mainToken v "10ZVs" 12 11 l_07321 c_1885 [("n", "0.0")],
    mainToken v "10bmu" 13 12 l_03310 c_1865 [],
    mainToken v "10eis" 14 13 l_00674 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_3_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_4
  ⟨#[
    mainToken v "10B8V" 0 0 l_14197 c_0947 [("n", "1.0")],
    mainToken v "10gjk" 1 1 l_00416 c_1885 [],
    mainToken v "10tiD" 2 2 l_00152 c_1865 [],
    mainToken v "10kXw" 3 3 l_01298 c_1885 [("n", "1")],
    mainToken v "10cHm" 4 4 l_13859 c_0947 [("n", "0.0")],
    mainToken v "10Loa" 5 5 l_07027 c_1885 [],
    mainToken v "10NW8" 6 6 l_00152 c_1865 [],
    mainToken v "10Ufy" 7 7 l_02646 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_3_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_5
  ⟨#[
    mainToken v "10FCe" 0 0 l_14285 c_0947 [],
    mainToken v "10CBn" 1 1 l_02445 c_1885 [("n", "1.1")],
    mainToken v "10QFm" 2 2 l_19282 c_2054 [("n", "1.0")],
    mainToken v "102st" 3 3 l_06859 c_1825 [],
    mainToken v "10rCW" 4 4 l_00752 c_1885 [("n", "1")],
    mainToken v "107gm" 5 5 l_03176 c_1891 [("n", "0.0.0")],
    mainToken v "10zkf" 6 6 l_02169 c_2750 [],
    mainToken v "10941" 7 7 l_18311 c_2054 [("n", "0.0")],
    mainToken v "106C3" 8 8 l_07836 c_2054 [("n", "0")]
  ], 9, by rfl⟩

def v_3_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_6
  ⟨#[
    mainToken v "10WMb" 0 0 l_09759 c_1671 [("n", "1.2.1")],
    mainToken v "10ZgJ" 1 1 l_07772 c_2199 [("n", "1.2.0")],
    mainToken v "10Ft4" 2 2 l_16085 c_2326 [("n", "1.2")],
    mainToken v "10iMP" 3 3 l_07579 c_1906 [("n", "1.1.0")],
    mainToken v "10aom" 4 4 l_00005 c_1865 [],
    mainToken v "10xKf" 5 5 l_06449 c_1885 [("n", "1.1")],
    mainToken v "10EnU" 6 6 l_13218 c_0735 [("n", "1.0")],
    mainToken v "10Zax" 7 7 l_00005 c_1865 [],
    mainToken v "10Q2e" 8 8 l_00752 c_1885 [("n", "1")],
    mainToken v "10ZRJ" 9 9 l_12523 c_0718 [("n", "0.0.0")],
    mainToken v "10YEi" 10 10 l_00976 c_3317 [],
    mainToken v "10gvb" 11 11 l_01392 c_3442 [("n", "0.0")],
    mainToken v "10bJa" 12 12 l_07586 c_2042 [],
    mainToken v "1089f" 13 13 l_06449 c_1885 [("n", "0")]
  ], 14, by rfl⟩

def v_3_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_7
  ⟨#[
    mainToken v "10re5" 0 0 l_14931 c_0829 [],
    mainToken v "10Xh3" 1 1 l_05229 c_1822 [("n", "1.1")],
    mainToken v "10EyU" 2 2 l_12839 c_0713 [("n", "1.0")],
    mainToken v "10aci" 3 3 l_06406 c_1885 [],
    mainToken v "10kbc" 4 4 l_00361 c_1825 [],
    mainToken v "10baF" 5 5 l_02392 c_1885 [("n", "1")],
    mainToken v "10ZNU" 6 6 l_11586 c_1671 [("n", "0.1.0")],
    mainToken v "10KqQ" 7 7 l_03044 c_1906 [],
    mainToken v "10gLV" 8 8 l_06273 c_1885 [("n", "0.1")],
    mainToken v "10KTp" 9 9 l_02986 c_2415 [],
    mainToken v "10rzR" 10 10 l_07528 c_3294 [("n", "0.0")],
    mainToken v "10bh3" 11 11 l_03044 c_1906 [],
    mainToken v "10duZ" 12 12 l_05229 c_1825 [],
    mainToken v "10YHi" 13 13 l_00000 c_1869 [("n", "0")]
  ], 14, by rfl⟩

def v_3_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_8
  ⟨#[
    mainToken v "10GV7" 0 0 l_10157 c_1671 [],
    mainToken v "10A76" 1 1 l_19679 c_2054 [],
    mainToken v "10eHZ" 2 2 l_02894 c_1750 [("n", "1.2.2.0")],
    mainToken v "10ycY" 3 3 l_04776 c_1906 [],
    mainToken v "10ejK" 4 4 l_00717 c_1850 [],
    mainToken v "10Jb3" 5 5 l_02719 c_1885 [],
    mainToken v "10XXt" 6 6 l_02718 c_1885 [("n", "1.2.2")],
    mainToken v "10rKT" 7 7 l_11586 c_1671 [("n", "1.2.1")],
    mainToken v "10Q8c" 8 8 l_17362 c_2436 [],
    mainToken v "10rHh" 9 9 l_02555 c_1862 [],
    mainToken v "10mUo" 10 10 l_04802 c_1897 [("n", "1.2.0")],
    mainToken v "10Hfj" 11 11 l_07150 c_2569 [],
    mainToken v "10ACV" 12 12 l_18622 c_2054 [("n", "1.2")],
    mainToken v "10ioH" 13 13 l_15752 c_2333 [],
    mainToken v "10FCG" 14 14 l_05055 c_3198 [],
    mainToken v "107Jo" 15 15 l_01623 c_1862 [("n", "1.1.1.1")],
    mainToken v "10wKF" 16 16 l_04828 c_1906 [],
    mainToken v "10YU5" 17 17 l_00005 c_1865 [("n", "1.1.1.0")],
    mainToken v "10xmV" 18 18 l_06449 c_1885 [],
    mainToken v "10ZvX" 19 19 l_00000 c_1873 [("n", "1.1.1")],
    mainToken v "107Ch" 20 20 l_03044 c_1906 [],
    mainToken v "10S67" 21 21 l_01515 c_1861 [("n", "1.1.0")],
    mainToken v "10Hmd" 22 22 l_10902 c_0735 [],
    mainToken v "104Yz" 23 23 l_03674 c_1877 [("n", "1.1")],
    mainToken v "10zbA" 24 24 l_10748 c_1001 [],
    mainToken v "10koP" 25 25 l_03535 c_2870 [("n", "1.0")],
    mainToken v "10Mdv" 26 26 l_08009 c_1977 [],
    mainToken v "10TXv" 27 27 l_00752 c_1885 [("n", "1")],
    mainToken v "10pbV" 28 28 l_12047 c_1651 [],
    mainToken v "10MSY" 29 29 l_04776 c_2098 [("n", "0.0.0")],
    mainToken v "10GXC" 30 30 l_04613 c_1787 [],
    mainToken v "10Y6k" 31 31 l_17029 c_2326 [("n", "0.0")],
    mainToken v "10ctR" 32 32 l_15752 c_2333 [("n", "0")]
  ], 33, by rfl⟩

def v_3_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_9
  ⟨#[
    mainToken v "10Qq3" 0 0 l_02482 c_1750 [],
    mainToken v "10GdR" 1 1 l_05055 c_3270 [],
    mainToken v "10kV4" 2 2 l_03195 c_1848 [("n", "1.1.0")],
    mainToken v "10Zy7" 3 3 l_19679 c_2054 [("n", "1.1")],
    mainToken v "10ozy" 4 4 l_10604 c_0614 [("n", "1.0")],
    mainToken v "10H6W" 5 5 l_02212 c_2863 [],
    mainToken v "10297" 6 6 l_18140 c_2106 [("n", "1")],
    mainToken v "10Eyi" 7 7 l_02531 c_0576 [("n", "0.1.1")],
    mainToken v "10kz6" 8 8 l_18079 c_2125 [],
    mainToken v "10PZP" 9 9 l_06518 c_2702 [],
    mainToken v "10tkv" 10 10 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "10YJk" 11 11 l_18311 c_2054 [("n", "0.1")],
    mainToken v "10zp3" 12 12 l_02531 c_0576 [],
    mainToken v "10GVz" 13 13 l_02598 c_1750 [("n", "0.0")],
    mainToken v "10MRd" 14 14 l_05055 c_3198 [],
    mainToken v "10Ci2" 15 15 l_18140 c_2106 [("n", "0")]
  ], 16, by rfl⟩

def v_3_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_10
  ⟨#[
    mainToken v "10TD8" 0 0 l_19276 c_2157 [],
    mainToken v "106R1" 1 1 l_16100 c_2326 [("n", "1.0")],
    mainToken v "10c7o" 2 2 l_20039 c_2042 [],
    mainToken v "102Ss" 3 3 l_06449 c_1885 [("n", "1")],
    mainToken v "10JyU" 4 4 l_14889 c_0872 [("n", "0.1.1.0")],
    mainToken v "10uF7" 5 5 l_07325 c_2559 [],
    mainToken v "10fbk" 6 6 l_02625 c_1865 [],
    mainToken v "10RxS" 7 7 l_00752 c_1885 [("n", "0.1.1")],
    mainToken v "10PTT" 8 8 l_04776 c_1906 [],
    mainToken v "101bY" 9 9 l_02417 c_1885 [("n", "0.1.0")],
    mainToken v "10GMz" 10 10 l_11776 c_0735 [],
    mainToken v "10uCN" 11 11 l_02054 c_1885 [("n", "0.1")],
    mainToken v "10Wmn" 12 12 l_20141 c_2054 [("n", "0.0")],
    mainToken v "10Lri" 13 13 l_11656 c_0735 [],
    mainToken v "10ymB" 14 14 l_07477 c_1885 [],
    mainToken v "10fac" 15 15 l_07476 c_1885 [("n", "0")]
  ], 16, by rfl⟩

def v_3_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_11
  ⟨#[
    mainToken v "10X2q" 0 0 l_10748 c_1001 [],
    mainToken v "109d7" 1 1 l_02165 c_3317 [],
    mainToken v "10bj4" 2 2 l_04591 c_1750 [("n", "1.1")],
    mainToken v "10ZRD" 3 3 l_19760 c_2157 [],
    mainToken v "10iFV" 4 4 l_07325 c_2559 [],
    mainToken v "10JzQ" 5 5 l_06273 c_1885 [("n", "1.0")],
    mainToken v "10qbn" 6 6 l_00717 c_1862 [("n", "1")],
    mainToken v "10WeU" 7 7 l_20313 c_2208 [("n", "0.0")],
    mainToken v "10TMW" 8 8 l_07325 c_2568 [("n", "0")]
  ], 9, by rfl⟩

def v_3_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_12
  ⟨#[
    mainToken v "10KvW" 0 0 l_12805 c_1671 [],
    mainToken v "10wz5" 1 1 l_06273 c_1885 [],
    mainToken v "10g5b" 2 2 l_03279 c_1848 [],
    mainToken v "106Cg" 3 3 l_03044 c_1906 [],
    mainToken v "10cqw" 4 4 l_00752 c_1885 [("n", "1.0.0")],
    mainToken v "1076C" 5 5 l_07280 c_2106 [("type", "x-ketiv")],
    noteToken v "10t1W" 6 "תַּחְתָּ֥י/ו" [⟨"note", [("type", "variant")], 8⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_07280 c_2106 [],
    mainToken v "10vfm" 7 6 l_19250 c_2199 [("n", "1.0")],
    mainToken v "10pjd" 8 7 l_18950 c_2120 [],
    mainToken v "10Atm" 9 8 l_06624 c_1784 [("n", "1")],
    mainToken v "10vFb" 10 9 l_19250 c_2199 [("n", "0.2.1")],
    mainToken v "10sFr" 11 10 l_02710 c_3386 [],
    mainToken v "10Q98" 12 11 l_00323 c_1832 [("n", "0.2.0")],
    mainToken v "10e6Q" 13 12 l_07335 c_2098 [("n", "0.2")],
    mainToken v "10Zzk" 14 13 l_09785 c_0997 [("n", "0.1.0")],
    mainToken v "10Ynf" 15 14 l_02019 c_1791 [],
    mainToken v "105pP" 16 15 l_04828 c_2100 [("n", "0.1")],
    mainToken v "10Xxj" 17 16 l_19227 c_2157 [],
    mainToken v "10eNB" 18 17 l_03044 c_2102 [("n", "0.0")],
    mainToken v "10r8g" 19 18 l_07325 c_2559 [],
    mainToken v "10sJk" 20 19 l_02549 c_1865 [],
    mainToken v "10wBJ" 21 20 l_02417 c_1885 [("n", "0")]
  ], 22, by rfl⟩

def v_3_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_13
  ⟨#[
    mainToken v "10tvR" 0 0 l_11586 c_1671 [],
    mainToken v "10Uoi" 1 1 l_01897 c_0538 [("n", "1.2")],
    mainToken v "10H29" 2 2 l_04743 c_1897 [("n", "1.1")],
    mainToken v "10m2e" 3 3 l_02710 c_3198 [],
    mainToken v "10WQ1" 4 4 l_07335 c_2102 [("n", "1.0")],
    mainToken v "107uv" 5 5 l_00323 c_1822 [("n", "1")],
    mainToken v "10Z1J" 6 6 l_02825 c_2299 [],
    mainToken v "10KZa" 7 7 l_00717 c_1862 [],
    mainToken v "102u6" 8 8 l_01595 c_0565 [("n", "0.2.0.0")],
    mainToken v "10CGY" 9 9 l_04802 c_1897 [],
    mainToken v "10cy3" 10 10 l_06453 c_3349 [],
    mainToken v "105EE" 11 11 l_20900 c_2090 [],
    mainToken v "107yo" 12 12 l_19250 c_2199 [("n", "0.2.0")],
    mainToken v "106ot" 13 13 l_02747 c_2551 [],
    mainToken v "102Sx" 14 14 l_06077 c_3213 [],
    mainToken v "104mo" 15 15 l_07325 c_2559 [],
    mainToken v "10RqC" 16 16 l_05294 c_1775 [("n", "0.2")],
    mainToken v "10ESM" 17 17 l_02532 c_0576 [("n", "0.1.1.0")],
    mainToken v "10mCp" 18 18 l_04019 c_0576 [],
    mainToken v "10DCR" 19 19 l_19439 c_1965 [],
    mainToken v "109jq" 20 20 l_07528 c_2900 [("n", "0.1.1")],
    mainToken v "10uFy" 21 21 l_07325 c_2559 [("n", "0.1.0")],
    mainToken v "10rnW" 22 22 l_03217 c_1885 [],
    mainToken v "10to2" 23 23 l_00361 c_1825 [],
    mainToken v "10XrY" 24 24 l_06449 c_1885 [("n", "0.1")],
    mainToken v "104De" 25 25 l_09306 c_2204 [("n", "0.0")],
    mainToken v "10dPn" 26 26 l_19621 c_2199 [],
    mainToken v "10Qve" 27 27 l_07325 c_2559 [],
    mainToken v "103dz" 28 28 l_05294 c_1775 [("n", "0")]
  ], 29, by rfl⟩

def v_3_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_14
  ⟨#[
    mainToken v "10vcq" 0 0 l_12805 c_1671 [],
    mainToken v "104Ed" 1 1 l_00752 c_1885 [("n", "1.1.0")],
    mainToken v "10kfR" 2 2 l_03279 c_1848 [("n", "1.1")],
    mainToken v "10FUa" 3 3 l_03044 c_1906 [],
    mainToken v "10RZP" 4 4 l_02719 c_1885 [],
    mainToken v "10qLo" 5 5 l_02718 c_1885 [],
    mainToken v "10UwQ" 6 6 l_00152 c_1865 [],
    mainToken v "10EG9" 7 7 l_06449 c_1885 [("n", "1.0")],
    mainToken v "10fSj" 8 8 l_19250 c_2199 [("n", "1")],
    mainToken v "10LGP" 9 9 l_04255 c_3386 [],
    mainToken v "10oYa" 10 10 l_07325 c_2559 [],
    mainToken v "10L3V" 11 11 l_06859 c_1828 [("n", "0.2.0")],
    mainToken v "10Nkc" 12 12 l_07325 c_2559 [],
    mainToken v "108qm" 13 13 l_03217 c_1885 [("n", "0.2")],
    mainToken v "10XRb" 14 14 l_07150 c_2569 [("n", "0.1.0")],
    mainToken v "10AkY" 15 15 l_06670 c_3108 [],
    mainToken v "10e5T" 16 16 l_18140 c_2098 [("n", "0.1")],
    mainToken v "10MGG" 17 17 l_08212 c_1929 [("n", "0.0")],
    mainToken v "106q3" 18 18 l_05034 c_1811 [],
    mainToken v "10MDa" 19 19 l_05286 c_1880 [("n", "0")]
  ], 20, by rfl⟩

def v_3_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_15
  ⟨#[
    mainToken v "10WBd" 0 0 l_12805 c_1671 [("n", "1.1.0")],
    mainToken v "10jGt" 1 1 l_02719 c_1885 [],
    mainToken v "10tyS" 2 2 l_02718 c_1885 [("n", "1.1")],
    mainToken v "10k6N" 3 3 l_10822 c_1675 [("n", "1.0")],
    mainToken v "10mY8" 4 4 l_20597 c_2065 [],
    mainToken v "10Hod" 5 5 l_02700 c_1862 [("n", "1")],
    mainToken v "10LbG" 6 6 l_20597 c_2065 [("n", "0.0")],
    mainToken v "10jJf" 7 7 l_05262 c_1885 [],
    mainToken v "10zJw" 8 8 l_00152 c_1865 [],
    mainToken v "10Sho" 9 9 l_02824 c_1885 [("type", "x-ketiv")],
    noteToken v "108zu" 10 "לָֽיִשׁ" [⟨"note", [("type", "variant")], 11⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_02851 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_3_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_16
  ⟨#[
    mainToken v "106TZ" 0 0 l_10410 c_1671 [],
    mainToken v "10mQU" 1 1 l_07335 c_2104 [("n", "1.0.1.0")],
    mainToken v "105oN" 2 2 l_02700 c_1875 [("n", "1.0.1")],
    mainToken v "10HQC" 3 3 l_00994 c_3179 [],
    mainToken v "10tFU" 4 4 l_09344 c_1463 [("n", "1.0.0")],
    mainToken v "10QHV" 5 5 l_02087 c_2104 [("n", "1.0")],
    mainToken v "10ot3" 6 6 l_04542 c_1906 [],
    mainToken v "10HBY" 7 7 l_07568 c_1885 [("n", "1")],
    mainToken v "105H9" 8 8 l_11586 c_1671 [],
    mainToken v "10eWk" 9 9 l_03044 c_2106 [],
    mainToken v "10UNQ" 10 10 l_06273 c_1885 [("n", "0.0.0")],
    mainToken v "10GX8" 11 11 l_02174 c_3384 [],
    mainToken v "10pky" 12 12 l_06592 c_3384 [("n", "0.0")],
    mainToken v "103N5" 13 13 l_12692 c_1671 [("n", "0")]
  ], 14, by rfl⟩

def v_3_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_17
  ⟨#[
    mainToken v "10gv9" 0 0 l_09625 c_0705 [],
    mainToken v "1028H" 1 1 l_06273 c_1885 [],
    mainToken v "10cog" 2 2 l_00976 c_3317 [("n", "1.1")],
    mainToken v "10dVq" 3 3 l_04828 c_1906 [],
    mainToken v "10SmU" 4 4 l_01206 c_0529 [],
    mainToken v "10xRR" 5 5 l_02417 c_1885 [("n", "1.0")],
    mainToken v "10NYp" 6 6 l_19250 c_2199 [("n", "1")],
    mainToken v "10Gjw" 7 7 l_00597 c_2299 [],
    mainToken v "109Na" 8 8 l_07336 c_1750 [("n", "0.1.0")],
    mainToken v "10xjb" 9 9 l_00597 c_2299 [],
    mainToken v "1078y" 10 10 l_06869 c_1862 [("n", "0.1")],
    mainToken v "10Vgg" 11 11 l_00976 c_3292 [("n", "0.0.0.0")],
    mainToken v "10F1H" 12 12 l_00291 c_3149 [],
    mainToken v "10j2J" 13 13 l_07325 c_2559 [],
    mainToken v "10ch4" 14 14 l_00752 c_1885 [("n", "0.0.0")],
    mainToken v "10etU" 15 15 l_18982 c_2040 [("n", "0.0")],
    mainToken v "10ean" 16 16 l_04776 c_2101 [("n", "0")]
  ], 17, by rfl⟩

def v_3_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_18
  ⟨#[
    mainToken v "10aJG" 0 0 l_11947 c_0614 [("n", "1.0")],
    mainToken v "10nF8" 1 1 l_05055 c_3378 [("n", "1")],
    mainToken v "10wEW" 2 2 l_02531 c_0576 [],
    mainToken v "10fJd" 3 3 l_02059 c_1885 [("n", "0.2.1")],
    mainToken v "10eEh" 4 4 l_04429 c_3317 [],
    mainToken v "10K1s" 5 5 l_03044 c_1906 [],
    mainToken v "1076o" 6 6 l_00752 c_1885 [("n", "0.2.0")],
    mainToken v "10omx" 7 7 l_19250 c_2199 [("n", "0.2")],
    mainToken v "10XBe" 8 8 l_08009 c_1977 [("n", "0.1.1.0")],
    mainToken v "108A2" 9 9 l_00752 c_1885 [],
    mainToken v "103Qm" 10 10 l_04490 c_1869 [("n", "0.1.1")],
    mainToken v "10yeG" 11 11 l_02407 c_2896 [("n", "0.1.0.0")],
    mainToken v "101NW" 12 12 l_07325 c_2559 [],
    mainToken v "10f13" 13 13 l_04825 c_1869 [],
    mainToken v "105on" 14 14 l_02417 c_1885 [("n", "0.1.0")],
    mainToken v "10b2J" 15 15 l_20290 c_1977 [],
    mainToken v "10MnD" 16 16 l_05286 c_1880 [("n", "0.1")],
    mainToken v "102B3" 17 17 l_15093 c_0770 [("n", "0.0")],
    mainToken v "10eAA" 18 18 l_02549 c_1865 [],
    mainToken v "10usA" 19 19 l_02357 c_3347 [("n", "0")]
  ], 20, by rfl⟩

def v_3_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_19
  ⟨#[
    mainToken v "10bmL" 0 0 l_09624 c_1456 [],
    mainToken v "10DK9" 1 1 l_00597 c_2299 [],
    mainToken v "107vQ" 2 2 l_06273 c_1885 [("n", "1.0")],
    mainToken v "10JoL" 3 3 l_07865 c_1989 [],
    mainToken v "10Zzg" 4 4 l_00184 c_1885 [("n", "1")],
    mainToken v "10k3m" 5 5 l_10410 c_1671 [],
    mainToken v "10Q2N" 6 6 l_00597 c_2299 [],
    mainToken v "10Ggr" 7 7 l_06273 c_1885 [("n", "0.2.1")],
    mainToken v "10hnA" 8 8 l_18303 c_2181 [("n", "0.2.0.0")],
    mainToken v "107tY" 9 9 l_07865 c_1989 [],
    mainToken v "102Dp" 10 10 l_00752 c_1885 [("n", "0.2.0")],
    mainToken v "10BQa" 11 11 l_07836 c_2054 [("n", "0.2")],
    mainToken v "10qNm" 12 12 l_07325 c_2559 [],
    mainToken v "104xx" 13 13 l_02549 c_1865 [],
    mainToken v "10E57" 14 14 l_07150 c_2569 [],
    mainToken v "10zfG" 15 15 l_01897 c_3317 [("n", "0.1.0")],
    mainToken v "10y3Z" 16 16 l_08645 c_1954 [],
    mainToken v "10vtM" 17 17 l_02417 c_1885 [("n", "0.1")],
    mainToken v "10BNu" 18 18 l_13540 c_0758 [("n", "0.0")],
    mainToken v "10QTj" 19 19 l_02549 c_1865 [],
    mainToken v "10Tgd" 20 20 l_00005 c_1865 [],
    mainToken v "10hAp" 21 21 l_00184 c_1885 [("n", "0")]
  ], 22, by rfl⟩

def v_3_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_20
  ⟨#[
    mainToken v "10KNK" 0 0 l_13191 c_1671 [],
    mainToken v "10nk3" 1 1 l_06273 c_1885 [],
    mainToken v "10wj3" 2 2 l_03044 c_1906 [],
    mainToken v "10vFK" 3 3 l_00752 c_1885 [("n", "1.1.0")],
    mainToken v "10QNk" 4 4 l_01280 c_1885 [("n", "1.1")],
    mainToken v "10h1i" 5 5 l_13096 c_0855 [("n", "1.0")],
    mainToken v "10c5a" 6 6 l_05087 c_0546 [],
    mainToken v "10MZK" 7 7 l_02700 c_1848 [("n", "1")],
    mainToken v "10Hx4" 8 8 l_11922 c_1671 [],
    mainToken v "10f6t" 9 9 l_00752 c_1885 [],
    mainToken v "10BzF" 10 10 l_19679 c_2054 [("n", "0.0.0")],
    mainToken v "10mrv" 11 11 l_14663 c_0806 [],
    mainToken v "10TVv" 12 12 l_07150 c_2569 [],
    mainToken v "10ZUH" 13 13 l_07335 c_2106 [("n", "0.0")],
    mainToken v "10HWF" 14 14 l_03795 c_1862 [("n", "0")]
  ], 15, by rfl⟩

def v_3_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_21
  ⟨#[
    mainToken v "10rhu" 0 0 l_11586 c_1671 [],
    mainToken v "107YX" 1 1 l_06273 c_1885 [],
    mainToken v "10caE" 2 2 l_03044 c_1906 [],
    mainToken v "10w2r" 3 3 l_00752 c_1885 [("n", "1.2.1.3")],
    mainToken v "10j2a" 4 4 l_05834 c_3192 [("n", "1.2.1.2")],
    mainToken v "104ei" 5 5 l_10410 c_1470 [("n", "1.2.1.1")],
    mainToken v "10iQS" 6 6 l_12250 c_1470 [],
    mainToken v "10pu1" 7 7 l_03044 c_1906 [],
    mainToken v "109Gr" 8 8 l_00166 c_1869 [],
    mainToken v "10jGA" 9 9 l_16088 c_2333 [("n", "1.2.1.0")],
    mainToken v "10Q9B" 10 10 l_07325 c_2559 [],
    mainToken v "108LK" 11 11 l_02549 c_1865 [],
    mainToken v "10aWe" 12 12 l_02417 c_1885 [("n", "1.2.1")],
    mainToken v "10JRh" 13 13 l_10729 c_1497 [],
    mainToken v "10iqH" 14 14 l_07335 c_2102 [("n", "1.2.0")],
    mainToken v "104ze" 15 15 l_00323 c_1822 [("n", "1.2")],
    mainToken v "10Eur" 16 16 l_11028 c_1562 [("n", "1.1")],
    mainToken v "10e9g" 17 17 l_08123 c_2040 [],
    mainToken v "10hHu" 18 18 l_07150 c_2569 [],
    mainToken v "10C47" 19 19 l_00849 c_3066 [("n", "1.0")],
    mainToken v "10TWu" 20 20 l_04150 c_1794 [("n", "1")],
    mainToken v "10EWV" 21 21 l_12805 c_1456 [],
    mainToken v "10nDr" 22 22 l_00752 c_1885 [("n", "0.0.0")],
    mainToken v "10NH6" 23 23 l_07325 c_2559 [],
    mainToken v "10PP2" 24 24 l_06273 c_1885 [("n", "0.0")],
    mainToken v "10sgH" 25 25 l_10410 c_1671 [],
    mainToken v "107YZ" 26 26 l_09125 c_2040 [("n", "0")]
  ], 27, by rfl⟩

def v_3_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_22
  ⟨#[
    mainToken v "10DLP" 0 0 l_09785 c_0997 [],
    mainToken v "10Wgd" 1 1 l_04490 c_1850 [],
    mainToken v "10tA5" 2 2 l_00752 c_1885 [],
    mainToken v "10FQu" 3 3 l_10329 c_0718 [("n", "1.1.0")],
    mainToken v "10rxc" 4 4 l_07528 c_3317 [],
    mainToken v "10185" 5 5 l_20940 c_2115 [("n", "1.1")],
    mainToken v "10ssA" 6 6 l_12817 c_0703 [],
    mainToken v "10un2" 7 7 l_06095 c_0538 [("n", "1.0")],
    mainToken v "104Ei" 8 8 l_04828 c_2105 [],
    mainToken v "10wp8" 9 9 l_07528 c_2884 [("n", "1")],
    mainToken v "10fZr" 10 10 l_12523 c_0718 [("n", "0.1.1")],
    mainToken v "10qsm" 11 11 l_02636 c_2558 [],
    mainToken v "10Yvd" 12 12 l_04828 c_1906 [],
    mainToken v "10qo8" 13 13 l_00752 c_1885 [("n", "0.1.0")],
    mainToken v "10Rvz" 14 14 l_07836 c_2054 [("n", "0.1")],
    mainToken v "10UiP" 15 15 l_02531 c_0576 [],
    mainToken v "10zc2" 16 16 l_06813 c_3145 [("n", "0.0")],
    mainToken v "10jWU" 17 17 l_10410 c_1671 [],
    mainToken v "10WRL" 18 18 l_09125 c_2040 [("n", "0")]
  ], 19, by rfl⟩

def v_3_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_23
  ⟨#[
    mainToken v "10MEe" 0 0 l_10329 c_0718 [("n", "1.0.0")],
    mainToken v "10Lz7" 1 1 l_10636 c_0705 [],
    mainToken v "10C5b" 2 2 l_16636 c_2321 [],
    mainToken v "10KGK" 3 3 l_07150 c_2569 [],
    mainToken v "10V8j" 4 4 l_07335 c_2106 [("n", "1.0")],
    mainToken v "10PaR" 5 5 l_07528 c_3300 [("n", "1")],
    mainToken v "10Env" 6 6 l_11300 c_1258 [],
    mainToken v "108Dt" 7 7 l_18633 c_2054 [("n", "0.2.0")],
    mainToken v "10iSw" 8 8 l_19250 c_2199 [("n", "0.2")],
    mainToken v "10cX6" 9 9 l_07528 c_3317 [],
    mainToken v "10nM3" 10 10 l_06273 c_1885 [],
    mainToken v "107Xe" 11 11 l_00152 c_1865 [],
    mainToken v "10noN" 12 12 l_04203 c_1885 [("n", "0.1.0")],
    mainToken v "10hHR" 13 13 l_03044 c_1906 [],
    mainToken v "10CoS" 14 14 l_16088 c_2333 [("n", "0.1")],
    mainToken v "10KXg" 15 15 l_12805 c_1462 [("n", "0.0")],
    mainToken v "10Gq2" 16 16 l_10410 c_1671 [],
    mainToken v "10sk8" 17 17 l_09125 c_2040 [("n", "0")]
  ], 18, by rfl⟩

def v_3_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_24
  ⟨#[
    mainToken v "10Vfr" 0 0 l_13191 c_1671 [],
    mainToken v "10tkY" 1 1 l_02084 c_1885 [("n", "1.1.0")],
    mainToken v "10r5i" 2 2 l_03044 c_1906 [],
    mainToken v "102bH" 3 3 l_16088 c_2333 [("n", "1.1")],
    mainToken v "10wCy" 4 4 l_11586 c_1671 [("n", "1.0")],
    mainToken v "102ee" 5 5 l_03016 c_2415 [],
    mainToken v "10b7E" 6 6 l_05055 c_3294 [("n", "1")],
    mainToken v "1045a" 7 7 l_01025 c_2543 [],
    mainToken v "10Gby" 8 8 l_07528 c_3317 [],
    mainToken v "10t6e" 9 9 l_06273 c_1885 [("n", "0.1.0")],
    mainToken v "104wi" 10 10 l_03044 c_2102 [("n", "0.1")],
    mainToken v "10LNA" 11 11 l_18886 c_2120 [],
    mainToken v "10bU4" 12 12 l_01097 c_1894 [],
    mainToken v "10R6Q" 13 13 l_06813 c_3124 [("n", "0.0")],
    mainToken v "10LiE" 14 14 l_10410 c_1671 [],
    mainToken v "10uCS" 15 15 l_00994 c_3179 [("n", "0")]
  ], 16, by rfl⟩

def v_3_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_25
  ⟨#[
    mainToken v "10taS" 0 0 l_02037 c_3294 [("n", "1.1.0")],
    mainToken v "10Erp" 1 1 l_07325 c_2559 [],
    mainToken v "10azc" 2 2 l_06273 c_1885 [],
    mainToken v "10HpH" 3 3 l_00152 c_1865 [],
    mainToken v "10wcd" 4 4 l_04203 c_1885 [("n", "1.1")],
    mainToken v "10DR2" 5 5 l_02531 c_0576 [],
    mainToken v "108MF" 6 6 l_19479 c_2187 [("n", "1.0")],
    mainToken v "105wJ" 7 7 l_07528 c_3317 [("n", "1")],
    mainToken v "10AuA" 8 8 l_14605 c_0888 [("n", "0.2.0.0")],
    mainToken v "10pa7" 9 9 l_07325 c_2559 [],
    mainToken v "101Q7" 10 10 l_03071 c_1873 [("n", "0.2.0")],
    mainToken v "10147" 11 11 l_13091 c_1007 [],
    mainToken v "10qpX" 12 12 l_03041 c_1873 [("type", "x-ketiv")],
    noteToken v "10eEg" 13 "מ֣וֹבָאֶ֔/ךָ" [⟨"note", [("type", "variant")], 17⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_03041 c_1857 [("n", "0.2")],
    mainToken v "10FHa" 14 13 l_14605 c_0888 [("n", "0.1")],
    mainToken v "10ExS" 15 14 l_07325 c_2559 [("n", "0.0.0")],
    mainToken v "1016M" 16 15 l_02549 c_1865 [],
    mainToken v "10nj6" 17 16 l_07150 c_2569 [],
    mainToken v "107hm" 18 17 l_07385 c_1901 [("n", "0.0")],
    mainToken v "10yrZ" 19 18 l_05055 c_3349 [("n", "0")]
  ], 20, by rfl⟩

def v_3_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_26
  ⟨#[
    mainToken v "10cpd" 0 0 l_10461 c_1671 [],
    mainToken v "10QR7" 1 1 l_02084 c_1885 [("n", "1.2.0")],
    mainToken v "10388" 2 2 l_20597 c_2065 [],
    mainToken v "10D9B" 3 3 l_00752 c_1885 [("n", "1.2")],
    mainToken v "10KQr" 4 4 l_12805 c_1671 [],
    mainToken v "10bRM" 5 5 l_03279 c_1848 [("n", "1.1.0")],
    mainToken v "10TPs" 6 6 l_02087 c_1906 [],
    mainToken v "10Mef" 7 7 l_06273 c_1885 [("n", "1.1")],
    mainToken v "10UeD" 8 8 l_12692 c_1258 [],
    mainToken v "10Ddz" 9 9 l_07325 c_2568 [("n", "1.0")],
    mainToken v "10VYG" 10 10 l_20928 c_2054 [],
    mainToken v "10zd1" 11 11 l_04467 c_1885 [("n", "1")],
    mainToken v "10mw6" 12 12 l_09641 c_0718 [("n", "0.0")],
    mainToken v "104AV" 13 13 l_02747 c_2551 [],
    mainToken v "10RJM" 14 14 l_02037 c_3317 [("n", "0")]
  ], 15, by rfl⟩

def v_3_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_27
  ⟨#[
    mainToken v "10ZPm" 0 0 l_12692 c_1671 [],
    mainToken v "10aZX" 1 1 l_06273 c_1885 [("n", "1.2.0")],
    mainToken v "10QJg" 2 2 l_01280 c_1885 [("n", "1.2")],
    mainToken v "10P5E" 3 3 l_11385 c_1270 [],
    mainToken v "10yrH" 4 4 l_02084 c_1885 [("n", "1.1.0")],
    mainToken v "10sud" 5 5 l_03044 c_1906 [],
    mainToken v "10id4" 6 6 l_07239 c_1865 [],
    mainToken v "10rbK" 7 7 l_17074 c_2333 [("n", "1.1")],
    mainToken v "10fQG" 8 8 l_18303 c_2181 [],
    mainToken v "10HAz" 9 9 l_07335 c_2106 [("n", "1.0")],
    mainToken v "10J4B" 10 10 l_09131 c_2269 [("n", "1")],
    mainToken v "10cc4" 11 11 l_11404 c_1270 [],
    mainToken v "10oRq" 12 12 l_06870 c_1750 [("n", "0.2.0")],
    mainToken v "10cUw" 13 13 l_15640 c_2333 [("n", "0.2")],
    mainToken v "10MVU" 14 14 l_10929 c_1671 [("n", "0.1")],
    mainToken v "10CE4" 15 15 l_07747 c_2042 [("n", "0.0")],
    mainToken v "10Li4" 16 16 l_05058 c_1885 [],
    mainToken v "10L6s" 17 17 l_05057 c_1885 [],
    mainToken v "10g5n" 18 18 l_01515 c_1877 [("n", "0")]
  ], 19, by rfl⟩

def v_3_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_28
  ⟨#[
    mainToken v "10jmB" 0 0 l_12866 c_1671 [],
    mainToken v "10kmE" 1 1 l_00752 c_1885 [("n", "1.1.0")],
    mainToken v "10hyH" 2 2 l_20293 c_2065 [],
    mainToken v "10DMx" 3 3 l_02598 c_1750 [("n", "1.1")],
    mainToken v "10D1c" 4 4 l_11586 c_1671 [("n", "1.0.1")],
    mainToken v "10sgn" 5 5 l_04188 c_0538 [],
    mainToken v "10cLA" 6 6 l_04802 c_1897 [],
    mainToken v "10Jrt" 7 7 l_11049 c_0676 [("n", "1.0.0")],
    mainToken v "10jwP" 8 8 l_20597 c_2065 [],
    mainToken v "10XZe" 9 9 l_02059 c_1885 [("n", "1.0")],
    mainToken v "10dip" 10 10 l_04541 c_1906 [],
    mainToken v "10f7v" 11 11 l_04610 c_1862 [("n", "1")],
    mainToken v "105hr" 12 12 l_20138 c_2030 [("n", "0.0")],
    mainToken v "10RDs" 13 13 l_06273 c_1885 [],
    mainToken v "10Tvm" 14 14 l_00152 c_1865 [],
    mainToken v "101vy" 15 15 l_04203 c_1885 [("n", "0")]
  ], 16, by rfl⟩

def v_3_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_29
  ⟨#[
    mainToken v "10JzC" 0 0 l_01346 c_3231 [("n", "1.1.0")],
    mainToken v "10Pv9" 1 1 l_04776 c_1906 [],
    mainToken v "10u6Y" 2 2 l_06089 c_1865 [],
    mainToken v "10iTM" 3 3 l_02084 c_1885 [("n", "1.1")],
    mainToken v "10jDe" 4 4 l_10902 c_0735 [("n", "1.0")],
    mainToken v "10uHz" 5 5 l_02549 c_1865 [],
    mainToken v "102iJ" 6 6 l_00005 c_1865 [],
    mainToken v "10evD" 7 7 l_00000 c_1877 [("n", "1")],
    mainToken v "10vKo" 8 8 l_10879 c_1001 [],
    mainToken v "10mvJ" 9 9 l_02710 c_2694 [],
    mainToken v "10pDQ" 10 10 l_20039 c_2042 [],
    mainToken v "10deG" 11 11 l_02084 c_1885 [("n", "0.0.0.2")],
    mainToken v "10Nvj" 12 12 l_01110 c_3349 [("n", "0.0.0.1")],
    mainToken v "10Gye" 13 13 l_12235 c_1103 [("n", "0.0.0.0")],
    mainToken v "10qCo" 14 14 l_09972 c_1219 [],
    mainToken v "10h3K" 15 15 l_08765 c_2269 [("n", "0.0.0")],
    mainToken v "10USJ" 16 16 l_11448 c_1599 [],
    mainToken v "10rMp" 17 17 l_07950 c_2263 [("n", "0.0")],
    mainToken v "10sd2" 18 18 l_10109 c_0593 [],
    mainToken v "10Ssu" 19 19 l_02834 c_1784 [("n", "0")]
  ], 20, by rfl⟩

def v_3_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_30
  ⟨#[
    mainToken v "10x1x" 0 0 l_10329 c_0718 [("n", "1.1.0")],
    mainToken v "10w5T" 1 1 l_11393 c_0718 [],
    mainToken v "10FrL" 2 2 l_01515 c_1877 [("n", "1.1")],
    mainToken v "10q3X" 3 3 l_01039 c_3300 [("n", "1.0")],
    mainToken v "10YjW" 4 4 l_19679 c_2054 [("n", "1")],
    mainToken v "104i9" 5 5 l_04776 c_1906 [],
    mainToken v "10Afw" 6 6 l_07150 c_2569 [],
    mainToken v "10Vcq" 7 7 l_03099 c_2896 [("n", "0.0.0.0")],
    mainToken v "10eF7" 8 8 l_07325 c_2559 [],
    mainToken v "10wPX" 9 9 l_05057 c_1885 [],
    mainToken v "10tUi" 10 10 l_01515 c_1876 [("n", "0.0.0")],
    mainToken v "10S6i" 11 11 l_07666 c_2054 [("n", "0.0")],
    mainToken v "10KNH" 12 12 l_08326 c_2263 [("n", "0")]
  ], 13, by rfl⟩

def v_3_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_31
  ⟨#[
    mainToken v "10XUc" 0 0 l_11586 c_1671 [],
    mainToken v "10KGa" 1 1 l_00752 c_1885 [],
    mainToken v "10jzU" 2 2 l_03044 c_1906 [],
    mainToken v "103ws" 3 3 l_02084 c_1885 [("n", "1.1.1.0")],
    mainToken v "10nkE" 4 4 l_10902 c_0735 [],
    mainToken v "10UeK" 5 5 l_02549 c_1865 [],
    mainToken v "10CYD" 6 6 l_16469 c_2333 [],
    mainToken v "109gs" 7 7 l_07150 c_2569 [],
    mainToken v "10GTQ" 8 8 l_07335 c_2106 [("n", "1.1.1")],
    mainToken v "10gKo" 9 9 l_06040 c_3378 [],
    mainToken v "10oZb" 10 10 l_07492 c_1856 [("n", "1.1.0")],
    mainToken v "10KCy" 11 11 l_09933 c_1622 [],
    mainToken v "10juz" 12 12 l_07057 c_1848 [("n", "1.1")],
    mainToken v "10DH2" 13 13 l_11592 c_1622 [("n", "1.0")],
    mainToken v "104VF" 14 14 l_19439 c_1965 [],
    mainToken v "1072H" 15 15 l_06273 c_1885 [("n", "1")],
    mainToken v "1025j" 16 16 l_13993 c_0956 [],
    mainToken v "10Vo3" 17 17 l_00752 c_1885 [("n", "0.1")],
    mainToken v "10dhD" 18 18 l_00994 c_3349 [("n", "0.0")],
    mainToken v "106uw" 19 19 l_02087 c_1906 [],
    mainToken v "10zjv" 20 20 l_16049 c_2326 [("n", "0")]
  ], 21, by rfl⟩

def v_3_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_32
  ⟨#[
    mainToken v "101Mn" 0 0 l_12251 c_1664 [],
    mainToken v "106qW" 1 1 l_07325 c_2559 [],
    mainToken v "10Zjx" 2 2 l_06273 c_1885 [("n", "1.0")],
    mainToken v "10aoZ" 3 3 l_07836 c_2054 [("n", "1")],
    mainToken v "10EJP" 4 4 l_11488 c_1671 [],
    mainToken v "104HM" 5 5 l_16088 c_2333 [],
    mainToken v "10EjA" 6 6 l_07325 c_2559 [],
    mainToken v "10E1f" 7 7 l_05831 c_1877 [("n", "0.1.1")],
    mainToken v "10Hwq" 8 8 l_09344 c_1671 [("n", "0.1.0")],
    mainToken v "10MWU" 9 9 l_03044 c_1906 [],
    mainToken v "10vD2" 10 10 l_05779 c_1865 [],
    mainToken v "10ygZ" 11 11 l_06273 c_1885 [("n", "0.1")],
    mainToken v "106YP" 12 12 l_09344 c_1664 [("n", "0.0")],
    mainToken v "10UhH" 13 13 l_02549 c_1865 [],
    mainToken v "10MSM" 14 14 l_16469 c_2333 [("n", "0")]
  ], 15, by rfl⟩

def v_3_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_33
  ⟨#[
    mainToken v "10TYN" 0 0 l_12287 c_1318 [],
    mainToken v "10cMr" 1 1 l_16088 c_2333 [("n", "1.0.0")],
    mainToken v "104Up" 2 2 l_03044 c_1906 [],
    mainToken v "10pa1" 3 3 l_06273 c_1885 [("n", "1.0")],
    mainToken v "10GDg" 4 4 l_11586 c_1671 [("n", "1")],
    mainToken v "10ZxK" 5 5 l_17228 c_2455 [],
    mainToken v "10KpZ" 6 6 l_03870 c_0538 [("n", "0.0")],
    mainToken v "10nwq" 7 7 l_03099 c_3242 [],
    mainToken v "10Lgy" 8 8 l_06273 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def v_3_34 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_34
  ⟨#[
    mainToken v "105AY" 0 0 l_02019 c_1767 [],
    mainToken v "10HUX" 1 1 l_02747 c_2551 [],
    mainToken v "10RYU" 2 2 l_05161 c_3359 [("n", "1.1.1")],
    mainToken v "103Q1" 3 3 l_12451 c_0656 [("n", "1.1.0")],
    mainToken v "10ikx" 4 4 l_02747 c_2551 [],
    mainToken v "105Xt" 5 5 l_19172 c_1988 [],
    mainToken v "108jj" 6 6 l_03899 c_2643 [("n", "1.1")],
    mainToken v "103v4" 7 7 l_17812 c_2199 [("n", "1.0.0")],
    mainToken v "10hFh" 8 8 l_19439 c_1965 [],
    mainToken v "103it" 9 9 l_00152 c_1850 [],
    mainToken v "10pf7" 10 10 l_04607 c_1784 [("n", "1.0")],
    mainToken v "10Dne" 11 11 l_04141 c_3294 [("n", "1")],
    mainToken v "10fqZ" 12 12 l_10430 c_1258 [],
    mainToken v "107ev" 13 13 l_02549 c_1865 [],
    mainToken v "10eWV" 14 14 l_16469 c_2333 [("n", "0.0")],
    mainToken v "10DUZ" 15 15 l_18149 c_2199 [],
    mainToken v "10abv" 16 16 l_04776 c_2106 [("n", "0")]
  ], 17, by rfl⟩

def v_3_35 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_35
  ⟨#[
    mainToken v "109XH" 0 0 l_13191 c_1671 [],
    mainToken v "10tui" 1 1 l_02549 c_1865 [],
    mainToken v "105mW" 2 2 l_16469 c_2333 [("n", "1.0.1")],
    mainToken v "109p4" 3 3 l_18199 c_2157 [],
    mainToken v "101AP" 4 4 l_07325 c_2559 [],
    mainToken v "10Dh6" 5 5 l_00752 c_1885 [("n", "1.0.0")],
    mainToken v "10q22" 6 6 l_02834 c_1784 [("n", "1.0")],
    mainToken v "10Z1p" 7 7 l_08614 c_1947 [],
    mainToken v "104mF" 8 8 l_15752 c_2333 [("n", "1")],
    mainToken v "10PJU" 9 9 l_12653 c_1092 [],
    mainToken v "10eKG" 10 10 l_00752 c_1885 [("n", "0.1.1.0")],
    mainToken v "10Anx" 11 11 l_19250 c_2199 [("n", "0.1.1")],
    mainToken v "10kWB" 12 12 l_02482 c_1750 [],
    mainToken v "1026j" 13 13 l_05055 c_3270 [],
    mainToken v "10ZiN" 14 14 l_18140 c_2098 [],
    mainToken v "10NAb" 15 15 l_03195 c_1848 [("n", "0.1.0")],
    mainToken v "10NJS" 16 16 l_10604 c_0614 [],
    mainToken v "10S4e" 17 17 l_02212 c_2863 [("n", "0.1")],
    mainToken v "10cZG" 18 18 l_02532 c_0576 [],
    mainToken v "10Nqf" 19 19 l_04019 c_0576 [],
    mainToken v "10tKV" 20 20 l_19439 c_1965 [],
    mainToken v "10hpd" 21 21 l_07528 c_3180 [],
    mainToken v "10CAC" 22 22 l_17059 c_2321 [("n", "0.0.0")],
    mainToken v "10MBs" 23 23 l_01938 c_3198 [],
    mainToken v "10uCk" 24 24 l_02834 c_1784 [("n", "0.0")],
    mainToken v "10KHf" 25 25 l_00779 c_0576 [],
    mainToken v "10bcM" 26 26 l_02549 c_1865 [],
    mainToken v "10mry" 27 27 l_02901 c_1822 [("n", "0")]
  ], 28, by rfl⟩

def v_3_36 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_36
  ⟨#[
    mainToken v "10e4r" 0 0 l_10636 c_0705 [],
    mainToken v "10rFe" 1 1 l_16469 c_2333 [],
    mainToken v "10bu5" 2 2 l_04075 c_2884 [("n", "1.1")],
    mainToken v "10nfi" 3 3 l_10396 c_1671 [("n", "1.0")],
    mainToken v "10kkD" 4 4 l_08645 c_1962 [("n", "1")],
    mainToken v "10EPr" 5 5 l_17649 c_2040 [("n", "0.1.0")],
    mainToken v "10KoZ" 6 6 l_07150 c_2569 [],
    mainToken v "10A4n" 7 7 l_05055 c_3317 [],
    mainToken v "10Eq3" 8 8 l_16088 c_2333 [("n", "0.1")],
    mainToken v "104c8" 9 9 l_08645 c_1954 [],
    mainToken v "10Npb" 10 10 l_02549 c_1865 [],
    mainToken v "10ETF" 11 11 l_16469 c_2333 [("n", "0.0")],
    mainToken v "10TmV" 12 12 l_01897 c_3317 [("n", "0")]
  ], 13, by rfl⟩

def v_3_37 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_37
  ⟨#[
    mainToken v "10tBT" 0 0 l_10305 c_1664 [],
    mainToken v "10BBm" 1 1 l_02549 c_1865 [],
    mainToken v "10qKL" 2 2 l_16469 c_2333 [("n", "1.0.0")],
    mainToken v "10qip" 3 3 l_10636 c_0705 [],
    mainToken v "10p4D" 4 4 l_02417 c_1885 [("n", "1.0")],
    mainToken v "10G5R" 5 5 l_08025 c_2269 [],
    mainToken v "10GXr" 6 6 l_15484 c_2354 [("n", "1")],
    mainToken v "10XSa" 7 7 l_02531 c_0576 [],
    mainToken v "10bsA" 8 8 l_02747 c_2551 [],
    mainToken v "10nnJ" 9 9 l_00976 c_3309 [("n", "0.1.0")],
    mainToken v "10b2r" 10 10 l_20955 c_2115 [("n", "0.1")],
    mainToken v "10Tzx" 11 11 l_18915 c_2157 [("n", "0.0")],
    mainToken v "10fTQ" 12 12 l_07325 c_2559 [],
    mainToken v "10nCu" 13 13 l_06273 c_1885 [],
    mainToken v "10Gds" 14 14 l_00152 c_1865 [],
    mainToken v "109cC" 15 15 l_04203 c_1885 [("n", "0")]
  ], 16, by rfl⟩

def v_3_38 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_38
  ⟨#[
    mainToken v "10Y4b" 0 0 l_11586 c_1671 [],
    mainToken v "10RWu" 1 1 l_16088 c_2333 [("n", "1.0")],
    mainToken v "10MLc" 2 2 l_03044 c_1906 [],
    mainToken v "10DKB" 3 3 l_04490 c_1861 [("n", "1")],
    mainToken v "10h2V" 4 4 l_17290 c_2479 [],
    mainToken v "10Z2k" 5 5 l_02037 c_3207 [("n", "0.1")],
    mainToken v "105VT" 6 6 l_02531 c_0576 [],
    mainToken v "108JC" 7 7 l_07080 c_1862 [],
    mainToken v "10Lqq" 8 8 l_09508 c_0592 [("n", "0.0.1")],
    mainToken v "10qDM" 9 9 l_04141 c_3317 [("n", "0.0.0")],
    mainToken v "10qqx" 10 10 l_15752 c_2333 [],
    mainToken v "10Q3F" 11 11 l_15513 c_2350 [("n", "0.0")],
    mainToken v "102Kw" 12 12 l_08084 c_2054 [("n", "0")]
  ], 13, by rfl⟩

def v_3_39 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_3_39
  ⟨#[
    mainToken v "10jCk" 0 0 l_11790 c_0726 [],
    mainToken v "10jJB" 1 1 l_15752 c_2333 [],
    mainToken v "102Ur" 2 2 l_06265 c_0538 [("n", "1.1.0")],
    mainToken v "10bTz" 3 3 l_11214 c_1616 [],
    mainToken v "10CfS" 4 4 l_03310 c_1862 [("n", "1.1")],
    mainToken v "10RZe" 5 5 l_13932 c_0955 [],
    mainToken v "10jDT" 6 6 l_16044 c_2347 [("n", "1.0.0")],
    mainToken v "10euw" 7 7 l_00152 c_1850 [],
    mainToken v "10WXb" 8 8 l_05734 c_1885 [("n", "1.0")],
    mainToken v "10KPQ" 9 9 l_06058 c_0528 [],
    mainToken v "10wNE" 10 10 l_03362 c_2098 [("n", "1")],
    mainToken v "10rtc" 11 11 l_06838 c_3100 [],
    mainToken v "10xpP" 12 12 l_02059 c_1885 [("n", "0.0.0")],
    mainToken v "10yvH" 13 13 l_19395 c_2224 [],
    mainToken v "10456" 14 14 l_16879 c_2326 [("n", "0.0")],
    mainToken v "10neV" 15 15 l_18007 c_2021 [("n", "0")]
  ], 16, by rfl⟩

def chapter_3 : TokenChapter :=
  ⟨3, #[v_3_1, v_3_2, v_3_3, v_3_4, v_3_5, v_3_6, v_3_7, v_3_8, v_3_9, v_3_10, v_3_11, v_3_12, v_3_13, v_3_14, v_3_15, v_3_16, v_3_17, v_3_18, v_3_19, v_3_20, v_3_21, v_3_22, v_3_23, v_3_24, v_3_25, v_3_26, v_3_27, v_3_28, v_3_29, v_3_30, v_3_31, v_3_32, v_3_33, v_3_34, v_3_35, v_3_36, v_3_37, v_3_38, v_3_39]⟩

def v_4_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_4_1
  ⟨#[
    mainToken v "10bEv" 0 0 l_12866 c_1671 [],
    mainToken v "10yWa" 1 1 l_00152 c_1865 [],
    mainToken v "10PL3" 2 2 l_06449 c_1885 [("n", "1.1.1")],
    mainToken v "101SP" 3 3 l_02531 c_0576 [],
    mainToken v "10TZB" 4 4 l_03099 c_3317 [],
    mainToken v "10fd5" 5 5 l_06273 c_1885 [("n", "1.1.0")],
    mainToken v "10GYA" 6 6 l_07836 c_2054 [("n", "1.1")],
    mainToken v "10K5D" 7 7 l_12578 c_1664 [("n", "1.0")],
    mainToken v "107rm" 8 8 l_02019 c_1771 [("n", "1")],
    mainToken v "10aFY" 9 9 l_10636 c_0705 [],
    mainToken v "10F4N" 10 10 l_02417 c_1885 [("n", "0.0")],
    mainToken v "10Q12" 11 11 l_07518 c_2700 [("n", "0")]
  ], 12, by rfl⟩

def v_4_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_4_2
  ⟨#[
    mainToken v "10EF4" 0 0 l_12901 c_0605 [],
    mainToken v "10pmF" 1 1 l_02700 c_1848 [],
    mainToken v "10124" 2 2 l_07080 c_1850 [],
    mainToken v "10rtz" 3 3 l_00451 c_1848 [],
    mainToken v "10H8n" 4 4 l_00976 c_3300 [],
    mainToken v "10dV3" 5 5 l_00152 c_1865 [],
    mainToken v "10QKM" 6 6 l_06449 c_1885 [("n", "1.0.1.1")],
    mainToken v "107pu" 7 7 l_06871 c_1865 [],
    mainToken v "10dwS" 8 8 l_15648 c_2313 [],
    mainToken v "10A8T" 9 9 l_00246 c_1885 [("n", "1.0.1.0")],
    mainToken v "10eKy" 10 10 l_12839 c_0705 [],
    mainToken v "1099H" 11 11 l_17066 c_2317 [],
    mainToken v "10Eat" 12 12 l_06268 c_1885 [("n", "1.0.1")],
    mainToken v "10GJt" 13 13 l_00152 c_1850 [("n", "1.0.0")],
    mainToken v "10aUT" 14 14 l_06289 c_1885 [],
    mainToken v "10thm" 15 15 l_17195 c_2343 [("n", "1.0")],
    mainToken v "10o4f" 16 16 l_20052 c_2030 [],
    mainToken v "10iaj" 17 17 l_00184 c_1885 [("n", "1")],
    mainToken v "10BKq" 18 18 l_02531 c_0576 [("n", "0.1.0")],
    mainToken v "10zK3" 19 19 l_00597 c_2299 [],
    mainToken v "10rJJ" 20 20 l_07472 c_1885 [("n", "0.1")],
    mainToken v "10uEK" 21 21 l_01811 c_2685 [("n", "0.0")],
    mainToken v "1031Q" 22 22 l_04776 c_1906 [],
    mainToken v "108XT" 23 23 l_00184 c_1885 [("n", "0")]
  ], 24, by rfl⟩

def v_4_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_4_3
  ⟨#[
    mainToken v "10KRB" 0 0 l_09442 c_1664 [],
    mainToken v "10Vir" 1 1 l_17195 c_2342 [("n", "1.0")],
    mainToken v "10Bi2" 2 2 l_00686 c_1886 [("n", "1")],
    mainToken v "10DdX" 3 3 l_09759 c_1664 [],
    mainToken v "10FaQ" 4 4 l_06870 c_1750 [],
    mainToken v "10MTx" 5 5 l_00514 c_3337 [("n", "0.1")],
    mainToken v "10eeu" 6 6 l_04542 c_1906 [("n", "0.0")],
    mainToken v "10u2K" 7 7 l_15752 c_2333 [],
    mainToken v "10Ji5" 8 8 l_15513 c_2350 [("n", "0")]
  ], 9, by rfl⟩

def v_4_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_4_4
  ⟨#[
    mainToken v "10sRx" 0 0 l_14611 c_0829 [("n", "1.1.0")],
    mainToken v "10oGS" 1 1 l_00152 c_1865 [],
    mainToken v "10ojQ" 2 2 l_06449 c_1885 [("n", "1.1")],
    mainToken v "108eL" 3 3 l_00152 c_1862 [("n", "1.0")],
    mainToken v "10JUj" 4 4 l_04064 c_0539 [],
    mainToken v "10Gmx" 5 5 l_06144 c_1799 [("n", "1")],
    mainToken v "10zqp" 6 6 l_00152 c_1865 [],
    mainToken v "10Z4n" 7 7 l_01574 c_0557 [],
    mainToken v "10EBC" 8 8 l_06968 c_1810 [],
    mainToken v "10Qrj" 9 9 l_00976 c_3317 [("n", "0.1.1.1")],
    mainToken v "10zcn" 10 10 l_09306 c_2199 [],
    mainToken v "10htk" 11 11 l_06888 c_1825 [],
    mainToken v "10mPM" 12 12 l_06449 c_1885 [],
    mainToken v "10rNM" 13 13 l_10320 c_0718 [("n", "0.1.1.0")],
    mainToken v "10mxT" 14 14 l_20296 c_2054 [("n", "0.1.1")],
    mainToken v "10JFY" 15 15 l_11488 c_1663 [],
    mainToken v "10tNW" 16 16 l_04225 c_3336 [("n", "0.1.0")],
    mainToken v "10vVg" 17 17 l_11348 c_1658 [("n", "0.1")],
    mainToken v "10GsN" 18 18 l_09759 c_1671 [("n", "0.0.0.0")],
    mainToken v "10ESe" 19 19 l_07928 c_2206 [],
    mainToken v "102xq" 20 20 l_19156 c_2199 [("n", "0.0.0")],
    mainToken v "10Gta" 21 21 l_11448 c_1671 [],
    mainToken v "10NA7" 22 22 l_12029 c_1092 [("n", "0.0")],
    mainToken v "109KR" 23 23 l_12839 c_0715 [],
    mainToken v "10R5N" 24 24 l_03512 c_1885 [("n", "0")]
  ], 25, by rfl⟩

def v_4_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_4_5
  ⟨#[
    mainToken v "10Rom" 0 0 l_10410 c_1664 [("n", "1.2.0.0")],
    mainToken v "10L7X" 1 1 l_00152 c_1850 [],
    mainToken v "10ZEr" 2 2 l_06289 c_1885 [],
    mainToken v "10G6B" 3 3 l_17195 c_2343 [("n", "1.2.0")],
    mainToken v "10a5r" 4 4 l_06268 c_1885 [],
    mainToken v "10CBu" 5 5 l_09401 c_0718 [("n", "1.2")],
    mainToken v "10h7x" 6 6 l_13191 c_1664 [("n", "1.1.0")],
    mainToken v "10vJb" 7 7 l_17579 c_2042 [],
    mainToken v "10aNN" 8 8 l_15752 c_2333 [("n", "1.1")],
    mainToken v "10kZd" 9 9 l_03044 c_1906 [],
    mainToken v "10p5b" 10 10 l_00005 c_1865 [("n", "1.0")],
    mainToken v "10X2y" 11 11 l_02719 c_1885 [],
    mainToken v "10PMj" 12 12 l_02718 c_1885 [("n", "1")],
    mainToken v "10ZCR" 13 13 l_09743 c_0734 [],
    mainToken v "10m4e" 14 14 l_06747 c_3349 [("n", "0.1")],
    mainToken v "10PRD" 15 15 l_07325 c_2559 [("n", "0.0")],
    mainToken v "10kKo" 16 16 l_03744 c_1865 [],
    mainToken v "102fb" 17 17 l_16651 c_2330 [("n", "0")]
  ], 18, by rfl⟩

def v_4_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_4_6
  ⟨#[
    mainToken v "10NeN" 0 0 l_09783 c_0731 [("n", "1.1.0.1")],
    mainToken v "105Jm" 1 1 l_07528 c_3300 [("n", "1.1.0.0")],
    mainToken v "10GUj" 2 2 l_04542 c_1906 [],
    mainToken v "10aUh" 3 3 l_07239 c_1865 [],
    mainToken v "10ik6" 4 4 l_15280 c_2333 [("n", "1.1.0")],
    mainToken v "10R15" 5 5 l_02879 c_3338 [],
    mainToken v "10fmL" 6 6 l_01408 c_1810 [("n", "1.1")],
    mainToken v "10Vez" 7 7 l_11404 c_1262 [("n", "1.0")],
    mainToken v "105sh" 8 8 l_03044 c_1906 [],
    mainToken v "10Dmo" 9 9 l_15640 c_2333 [("n", "1")],
    mainToken v "10S76" 10 10 l_12521 c_0718 [("n", "0.0.0")],
    mainToken v "103U9" 11 11 l_09401 c_0718 [],
    mainToken v "103iN" 12 12 l_01515 c_1877 [("n", "0.0")],
    mainToken v "105vj" 13 13 l_03306 c_2700 [("n", "0")]
  ], 14, by rfl⟩

def v_4_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_4_7
  ⟨#[
    mainToken v "10iTL" 0 0 l_13191 c_1664 [],
    mainToken v "10Vwr" 1 1 l_15280 c_2333 [("n", "1.2.1")],
    mainToken v "10Qra" 2 2 l_09743 c_0734 [],
    mainToken v "10aLf" 3 3 l_06747 c_3349 [],
    mainToken v "10B4a" 4 4 l_04776 c_1906 [],
    mainToken v "10KJD" 5 5 l_03190 c_1836 [("n", "1.2.0")],
    mainToken v "10wfG" 6 6 l_07844 c_2042 [],
    mainToken v "10QVj" 7 7 l_03744 c_1877 [("n", "1.2")],
    mainToken v "10tLr" 8 8 l_11404 c_1262 [("n", "1.1.0")],
    mainToken v "10xhW" 9 9 l_10929 c_1262 [("n", "1.1")],
    mainToken v "10UrB" 10 10 l_11549 c_1258 [("n", "1.0")],
    mainToken v "10NGV" 11 11 l_07325 c_2559 [],
    mainToken v "10GWv" 12 12 l_06089 c_1877 [("n", "1")],
    mainToken v "10Eei" 13 13 l_10822 c_1664 [("n", "0.1.0")],
    mainToken v "10L97" 14 14 l_07325 c_2559 [],
    mainToken v "10uSP" 15 15 l_06089 c_1877 [("n", "0.1")],
    mainToken v "10vkL" 16 16 l_10410 c_1664 [("n", "0.0.0")],
    mainToken v "1064X" 17 17 l_00882 c_1787 [],
    mainToken v "10UXX" 18 18 l_16521 c_2326 [("n", "0.0")],
    mainToken v "10mec" 19 19 l_02549 c_1865 [],
    mainToken v "10oQV" 20 20 l_15960 c_2333 [("n", "0")]
  ], 21, by rfl⟩

def v_4_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_4_8
  ⟨#[
    mainToken v "10NrV" 0 0 l_13191 c_1258 [("n", "1.3.0.0")],
    mainToken v "10am3" 1 1 l_07325 c_2559 [],
    mainToken v "10pwA" 2 2 l_06089 c_1865 [],
    mainToken v "10tJ1" 3 3 l_02719 c_1865 [],
    mainToken v "10wT4" 4 4 l_02718 c_1885 [],
    mainToken v "104QP" 5 5 l_03044 c_1906 [],
    mainToken v "10esN" 6 6 l_00752 c_1885 [("n", "1.3.0")],
    mainToken v "10tos" 7 7 l_01280 c_1885 [("n", "1.3")],
    mainToken v "10YNQ" 8 8 l_11586 c_1664 [("n", "1.2.0")],
    mainToken v "10H41" 9 9 l_03044 c_1906 [],
    mainToken v "10uyq" 10 10 l_16088 c_2333 [("n", "1.2")],
    mainToken v "10i8S" 11 11 l_01025 c_2543 [],
    mainToken v "106z9" 12 12 l_06089 c_1865 [],
    mainToken v "105Py" 13 13 l_02719 c_1885 [],
    mainToken v "10AHL" 14 14 l_02718 c_1885 [("n", "1.1.1")],
    mainToken v "10xF2" 15 15 l_00152 c_1865 [],
    mainToken v "10rbR" 16 16 l_06449 c_1885 [("n", "1.1.0")],
    mainToken v "10deN" 17 17 l_02357 c_3355 [("n", "1.1")],
    mainToken v "10m4c" 18 18 l_07150 c_2569 [],
    mainToken v "10Lrp" 19 19 l_00291 c_3137 [("n", "1.0")],
    mainToken v "10c4q" 20 20 l_07325 c_2559 [],
    mainToken v "10xqq" 21 21 l_04150 c_1794 [("n", "1")],
    mainToken v "10XdH" 22 22 l_11509 c_1671 [],
    mainToken v "10NvG" 23 23 l_02059 c_1885 [("n", "0.1.0.0")],
    mainToken v "10vnB" 24 24 l_18171 c_2044 [],
    mainToken v "10U2p" 25 25 l_16088 c_2333 [],
    mainToken v "10SG8" 26 26 l_04195 c_1810 [("n", "0.1.0")],
    mainToken v "10kbN" 27 27 l_15752 c_2333 [],
    mainToken v "106mC" 28 28 l_15513 c_2350 [("n", "0.1")],
    mainToken v "10jug" 29 29 l_20792 c_2054 [("n", "0.0")],
    mainToken v "10Vkq" 30 30 l_15067 c_0827 [("n", "0")]
  ], 31, by rfl⟩

def v_4_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_4_9
  ⟨#[
    mainToken v "10kRy" 0 0 l_11832 c_1671 [],
    mainToken v "104Jr" 1 1 l_00752 c_1885 [("n", "1.0.1.1")],
    mainToken v "10AJD" 2 2 l_07325 c_2559 [],
    mainToken v "10w7S" 3 3 l_06268 c_1885 [("n", "1.0.1.0")],
    mainToken v "10bwc" 4 4 l_13091 c_1007 [],
    mainToken v "10tSL" 5 5 l_00246 c_1885 [],
    mainToken v "10HZZ" 6 6 l_01515 c_1877 [("n", "1.0.1")],
    mainToken v "10Bo3" 7 7 l_00152 c_1850 [("n", "1.0.0")],
    mainToken v "10Mos" 8 8 l_06289 c_1885 [],
    mainToken v "10JJB" 9 9 l_17195 c_2343 [("n", "1.0")],
    mainToken v "10yAj" 10 10 l_11586 c_1671 [],
    mainToken v "10Gon" 11 11 l_18140 c_2105 [("n", "1")],
    mainToken v "10Fu4" 12 12 l_01417 c_0538 [],
    mainToken v "10UxF" 13 13 l_02059 c_1885 [("n", "0.1")],
    mainToken v "10u5M" 14 14 l_07150 c_2569 [],
    mainToken v "10jQ2" 15 15 l_05145 c_3317 [],
    mainToken v "1026m" 16 16 l_07325 c_2559 [],
    mainToken v "10pu5" 17 17 l_04150 c_1791 [("n", "0.0")],
    mainToken v "10eof" 18 18 l_20349 c_2042 [],
    mainToken v "104Th" 19 19 l_05731 c_1822 [("n", "0")]
  ], 20, by rfl⟩

def v_4_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_4_10
  ⟨#[
    mainToken v "10x6W" 0 0 l_02531 c_0576 [],
    mainToken v "10Dux" 1 1 l_16251 c_2380 [],
    mainToken v "10txJ" 2 2 l_18140 c_2098 [],
    mainToken v "10pBm" 3 3 l_19250 c_2199 [("n", "1.2.1.0")],
    mainToken v "10HLf" 4 4 l_01025 c_2543 [],
    mainToken v "10gJx" 5 5 l_03099 c_3317 [],
    mainToken v "10rPn" 6 6 l_06449 c_1885 [("n", "1.2.1")],
    mainToken v "10BPG" 7 7 l_09743 c_0734 [],
    mainToken v "10jZJ" 8 8 l_00976 c_3317 [],
    mainToken v "10xoW" 9 9 l_17444 c_2196 [("n", "1.2.0")],
    mainToken v "10ZXZ" 10 10 l_08645 c_1963 [("n", "1.2")],
    mainToken v "10ybM" 11 11 l_10139 c_1641 [],
    mainToken v "10JT8" 12 12 l_07583 c_2106 [("n", "1.1")],
    mainToken v "10T2X" 13 13 l_09794 c_1646 [("n", "1.0")],
    mainToken v "102GL" 14 14 l_08865 c_2054 [("n", "1")],
    mainToken v "10e2V" 15 15 l_07150 c_2569 [],
    mainToken v "10dGs" 16 16 l_19223 c_2201 [],
    mainToken v "102Mh" 17 17 l_18140 c_2106 [("n", "0.0")],
    mainToken v "10J1i" 18 18 l_00345 c_1822 [("n", "0")]
  ], 19, by rfl⟩

def v_4_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_4_11
  ⟨#[
    mainToken v "10xua" 0 0 l_05228 c_2299 [("n", "1.0.1.0")],
    mainToken v "107BX" 1 1 l_02531 c_0576 [],
    mainToken v "10mim" 2 2 l_02700 c_1848 [],
    mainToken v "10Hbd" 3 3 l_06431 c_0528 [("n", "1.0.1")],
    mainToken v "10SSi" 4 4 l_01039 c_3300 [],
    mainToken v "10iS2" 5 5 l_07325 c_2559 [],
    mainToken v "10Ua3" 6 6 l_02700 c_1862 [],
    mainToken v "10X8d" 7 7 l_05522 c_0538 [("n", "1.0.0")],
    mainToken v "10ASF" 8 8 l_07586 c_2051 [("n", "1.0")],
    mainToken v "10qNw" 9 9 l_04776 c_1906 [],
    mainToken v "103PW" 10 10 l_03744 c_1877 [("n", "1")],
    mainToken v "10ZDB" 11 11 l_11947 c_0614 [("n", "0.1.1")],
    mainToken v "10Fr5" 12 12 l_17290 c_2479 [],
    mainToken v "1031V" 13 13 l_00291 c_3044 [],
    mainToken v "10iWv" 14 14 l_07325 c_2559 [],
    mainToken v "10vzh" 15 15 l_00836 c_1877 [("n", "0.1.0")],
    mainToken v "10G27" 16 16 l_20290 c_1983 [("n", "0.1")],
    mainToken v "10Jbv" 17 17 l_09402 c_1373 [],
    mainToken v "10oWA" 18 18 l_07325 c_2563 [("n", "0.0")],
    mainToken v "10ZK9" 19 19 l_03362 c_1906 [],
    mainToken v "10yjm" 20 20 l_16957 c_2321 [("n", "0")]
  ], 21, by rfl⟩

def v_4_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_4_12
  ⟨#[
    mainToken v "10yxA" 0 0 l_12137 c_1456 [],
    mainToken v "107ug" 1 1 l_00752 c_1885 [],
    mainToken v "10PGz" 2 2 l_07325 c_2559 [],
    mainToken v "10wpp" 3 3 l_16312 c_2330 [("n", "1.1.1.0")],
    mainToken v "10PeV" 4 4 l_09794 c_1669 [("n", "1.1.1")],
    mainToken v "10zGh" 5 5 l_12366 c_1451 [],
    mainToken v "108sY" 6 6 l_07325 c_2559 [],
    mainToken v "10Jdo" 7 7 l_02019 c_1770 [("n", "1.1.0")],
    mainToken v "106E3" 8 8 l_13091 c_1007 [],
    mainToken v "106P5" 9 9 l_06144 c_1808 [("n", "1.1")],
    mainToken v "10apQ" 10 10 l_13086 c_1664 [],
    mainToken v "10BqY" 11 11 l_04776 c_1906 [],
    mainToken v "1049o" 12 12 l_15340 c_2326 [("n", "1.0")],
    mainToken v "10fF6" 13 13 l_07836 c_2054 [("n", "1")],
    mainToken v "1092K" 14 14 l_13091 c_1007 [],
    mainToken v "10tGz" 15 15 l_06089 c_1865 [],
    mainToken v "10YrC" 16 16 l_02719 c_1885 [],
    mainToken v "10VrZ" 17 17 l_02718 c_1885 [("n", "0.1.0")],
    mainToken v "10C6S" 18 18 l_02879 c_3300 [("n", "0.1")],
    mainToken v "10vxb" 19 19 l_12251 c_1664 [],
    mainToken v "10kjb" 20 20 l_08874 c_2042 [],
    mainToken v "102Vu" 21 21 l_06273 c_1885 [("n", "0.0")],
    mainToken v "10L3Q" 22 22 l_07836 c_2054 [("n", "0")]
  ], 23, by rfl⟩

def chapter_4 : TokenChapter :=
  ⟨4, #[v_4_1, v_4_2, v_4_3, v_4_4, v_4_5, v_4_6, v_4_7, v_4_8, v_4_9, v_4_10, v_4_11, v_4_12]⟩

def v_5_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_5_1
  ⟨#[
    mainToken v "10HGZ" 0 0 l_13191 c_1664 [("n", "1.0.0.0")],
    mainToken v "1064C" 1 1 l_02549 c_1865 [],
    mainToken v "106RY" 2 2 l_06492 c_1850 [],
    mainToken v "10fA1" 3 3 l_02417 c_1885 [("n", "1.0.0")],
    mainToken v "10pXr" 4 4 l_03044 c_1906 [],
    mainToken v "10WEX" 5 5 l_00752 c_1885 [("n", "1.0")],
    mainToken v "10e9D" 6 6 l_01280 c_1886 [("n", "1")],
    mainToken v "10peZ" 7 7 l_11586 c_1664 [],
    mainToken v "10CNe" 8 8 l_19250 c_2199 [("n", "0.1")],
    mainToken v "10nm5" 9 9 l_01020 c_2540 [("n", "0.0.0")],
    mainToken v "10orh" 10 10 l_04958 c_1832 [],
    mainToken v "10Acg" 11 11 l_09469 c_0711 [("n", "0.0")],
    mainToken v "10D85" 12 12 l_04713 c_1896 [("n", "0")]
  ], 13, by rfl⟩

def v_5_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_5_2
  ⟨#[
    mainToken v "10BUn" 0 0 l_00597 c_2299 [],
    mainToken v "10UF1" 1 1 l_07443 c_1862 [],
    mainToken v "10zco" 2 2 l_00597 c_2299 [],
    mainToken v "10GBT" 3 3 l_06869 c_1862 [("n", "1.1.1")],
    mainToken v "10h66" 4 4 l_07772 c_2199 [],
    mainToken v "106Dk" 5 5 l_06449 c_1885 [],
    mainToken v "10r7r" 6 6 l_03310 c_1862 [("n", "1.1.0")],
    mainToken v "10oJg" 7 7 l_04776 c_2097 [("n", "1.1")],
    mainToken v "10me1" 8 8 l_07385 c_1901 [("n", "1.0.1")],
    mainToken v "10oxa" 9 9 l_00976 c_3294 [("type", "x-ketiv")],
    noteToken v "10YiJ" 10 "הָיִ֛יתָ" [⟨"note", [("type", "variant")], 12⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_00976 c_3294 [("n", "1.0.0")],
    mainToken v "10Ypk" 11 10 l_02272 c_2914 [("type", "x-ketiv")],
    noteToken v "10C33" 12 "הַ/מּוֹצִ֥יא" [⟨"note", [("type", "variant")], 14⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_15808 c_2380 [],
    mainToken v "10W8V" 13 11 l_14306 c_0973 [("type", "x-ketiv")],
    noteToken v "102Z4" 14 "וְ/הַ/מֵּבִ֖יא" [⟨"note", [("type", "variant")], 16⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_14306 c_0973 [("n", "1.0")],
    mainToken v "10uX2" 15 12 l_07325 c_2559 [],
    mainToken v "10TPk" 16 13 l_02417 c_1885 [("n", "1")],
    mainToken v "10hdw" 17 14 l_11586 c_1671 [],
    mainToken v "10LaJ" 18 15 l_02059 c_1885 [("n", "0.1.1.0")],
    mainToken v "10ZkJ" 19 16 l_18140 c_2102 [("n", "0.1.1")],
    mainToken v "10rrP" 20 17 l_07385 c_1901 [],
    mainToken v "10fqW" 21 18 l_06339 c_3213 [],
    mainToken v "10sNS" 22 19 l_07325 c_2559 [],
    mainToken v "10Rij" 23 20 l_04825 c_1869 [("n", "0.1.0")],
    mainToken v "10rq9" 24 21 l_07325 c_2559 [],
    mainToken v "102pQ" 25 22 l_02417 c_1885 [("n", "0.1")],
    mainToken v "10hDH" 26 23 l_13121 c_0730 [("n", "0.0.0")],
    mainToken v "10zCX" 27 24 l_00976 c_3213 [],
    mainToken v "10BTq" 28 25 l_19136 c_2040 [("n", "0.0")],
    mainToken v "10qmD" 29 26 l_04776 c_1906 [],
    mainToken v "10T54" 30 27 l_02417 c_1885 [("n", "0")]
  ], 31, by rfl⟩

def v_5_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_5_3
  ⟨#[
    mainToken v "10KK7" 0 0 l_13191 c_1664 [("n", "1.1.0.0")],
    mainToken v "10xrB" 1 1 l_02549 c_1865 [],
    mainToken v "102tb" 2 2 l_01206 c_0529 [],
    mainToken v "10AAU" 3 3 l_02417 c_1885 [],
    mainToken v "10fKo" 4 4 l_03044 c_1906 [],
    mainToken v "10hrP" 5 5 l_16088 c_2333 [("n", "1.1.0")],
    mainToken v "10NXB" 6 6 l_01280 c_1886 [("n", "1.1")],
    mainToken v "10cv9" 7 7 l_10729 c_1671 [],
    mainToken v "108HL" 8 8 l_18140 c_2105 [],
    mainToken v "10sDr" 9 9 l_16088 c_2333 [],
    mainToken v "10Xyc" 10 10 l_00752 c_1885 [],
    mainToken v "10nYo" 11 11 l_00323 c_1822 [("n", "1.0.0")],
    mainToken v "10pow" 12 12 l_07836 c_2054 [("n", "1.0")],
    mainToken v "10j9W" 13 13 l_19439 c_1965 [],
    mainToken v "10c3J" 14 14 l_02059 c_1885 [("n", "1")],
    mainToken v "10a5b" 15 15 l_11214 c_1664 [],
    mainToken v "10wEY" 16 16 l_07325 c_2559 [],
    mainToken v "10EQ4" 17 17 l_00752 c_1885 [("n", "0.0.0")],
    mainToken v "10avL" 18 18 l_18982 c_2040 [("n", "0.0")],
    mainToken v "107ej" 19 19 l_04776 c_1906 [],
    mainToken v "10amD" 20 20 l_02417 c_1885 [("n", "0")]
  ], 21, by rfl⟩

def v_5_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_5_4
  ⟨#[
    mainToken v "10VUr" 0 0 l_00152 c_1865 [],
    mainToken v "10yB6" 1 1 l_06812 c_0546 [],
    mainToken v "10c5N" 2 2 l_06968 c_1822 [("n", "1.0.0")],
    mainToken v "10T55" 3 3 l_00752 c_1885 [("n", "1.0")],
    mainToken v "10peT" 4 4 l_08328 c_2208 [("n", "1")],
    mainToken v "10Ksj" 5 5 l_05917 c_0546 [],
    mainToken v "10Z3e" 6 6 l_06968 c_1822 [("n", "0.0")],
    mainToken v "10Kzf" 7 7 l_03309 c_3317 [("n", "0")]
  ], 8, by rfl⟩

def v_5_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_5_5
  ⟨#[
    mainToken v "10orc" 0 0 l_07837 c_2054 [("n", "1.1.0")],
    mainToken v "1062Y" 1 1 l_03309 c_3317 [],
    mainToken v "10k5t" 2 2 l_04776 c_1906 [],
    mainToken v "10KZM" 3 3 l_02054 c_1885 [("n", "1.1")],
    mainToken v "10rez" 4 4 l_06519 c_0557 [],
    mainToken v "10HUJ" 5 5 l_06968 c_1810 [("n", "1.0")],
    mainToken v "10psq" 6 6 l_13002 c_0607 [],
    mainToken v "10WRG" 7 7 l_01325 c_1848 [("n", "1")],
    mainToken v "10wbu" 8 8 l_13371 c_0829 [],
    mainToken v "10Bav" 9 9 l_03309 c_3317 [("n", "0.1.1")],
    mainToken v "10GVi" 10 10 l_06812 c_0546 [],
    mainToken v "10Csn" 11 11 l_12803 c_0603 [("n", "0.1.0")],
    mainToken v "10R9z" 12 12 l_06968 c_1822 [("n", "0.1")],
    mainToken v "10tn3" 13 13 l_04776 c_1906 [],
    mainToken v "10uiF" 14 14 l_02549 c_1865 [],
    mainToken v "10hmQ" 15 15 l_02417 c_1885 [("n", "0.0")],
    mainToken v "10pj9" 16 16 l_10313 c_0718 [("n", "0")]
  ], 17, by rfl⟩

def v_5_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_5_6
  ⟨#[
    mainToken v "10gza" 0 0 l_10410 c_1671 [],
    mainToken v "10nh4" 1 1 l_16088 c_2333 [],
    mainToken v "10yip" 2 2 l_10722 c_0702 [("n", "1.1.0")],
    mainToken v "10yhX" 3 3 l_02336 c_1885 [("n", "1.1")],
    mainToken v "10Rr8" 4 4 l_03044 c_1906 [],
    mainToken v "10q3q" 5 5 l_15742 c_2343 [("n", "1.0")],
    mainToken v "10zBj" 6 6 l_02374 c_3350 [],
    mainToken v "10mM8" 7 7 l_16957 c_2321 [("n", "1")],
    mainToken v "10Boi" 8 8 l_11586 c_1671 [],
    mainToken v "109tu" 9 9 l_18311 c_2054 [],
    mainToken v "10cJ2" 10 10 l_19250 c_2199 [("n", "0.2.0")],
    mainToken v "10qwa" 11 11 l_02747 c_2551 [],
    mainToken v "10U6p" 12 12 l_07528 c_3213 [],
    mainToken v "10gi1" 13 13 l_01024 c_1750 [("n", "0.2")],
    mainToken v "10zuP" 14 14 l_02532 c_0576 [],
    mainToken v "10RH3" 15 15 l_04019 c_0576 [],
    mainToken v "10tap" 16 16 l_04329 c_2900 [("n", "0.1.1")],
    mainToken v "10dpu" 17 17 l_16438 c_2304 [],
    mainToken v "10bEm" 18 18 l_14137 c_0940 [("n", "0.1.0")],
    mainToken v "10jsC" 19 19 l_19250 c_2199 [("n", "0.1")],
    mainToken v "10VLV" 20 20 l_02747 c_2551 [],
    mainToken v "10RYi" 21 21 l_07528 c_3242 [],
    mainToken v "10VMS" 22 22 l_00752 c_1885 [("n", "0.0")],
    mainToken v "10WwP" 23 23 l_01024 c_1750 [("n", "0")]
  ], 24, by rfl⟩

def v_5_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_5_7
  ⟨#[
    mainToken v "109hJ" 0 0 l_10814 c_1671 [],
    mainToken v "10wDc" 1 1 l_00752 c_1885 [("n", "1.1")],
    mainToken v "101ME" 2 2 l_07325 c_2559 [("n", "1.0")],
    mainToken v "10bxs" 3 3 l_03549 c_1787 [],
    mainToken v "10Eya" 4 4 l_05595 c_1885 [("n", "1")],
    mainToken v "10bTU" 5 5 l_00947 c_1903 [("n", "0.0")],
    mainToken v "10Wzj" 6 6 l_04747 c_1825 [],
    mainToken v "10xVG" 7 7 l_00752 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_5_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_5_8
  ⟨#[
    mainToken v "10Ehm" 0 0 l_11586 c_1671 [],
    mainToken v "10CAK" 1 1 l_00752 c_1885 [("n", "1.2.1.0")],
    mainToken v "10o3f" 2 2 l_08025 c_2269 [],
    mainToken v "10e88" 3 3 l_15484 c_2354 [("n", "1.2.1")],
    mainToken v "10f25" 4 4 l_02549 c_1865 [],
    mainToken v "10Hww" 5 5 l_04062 c_2915 [],
    mainToken v "10TVz" 6 6 l_01980 c_1883 [("n", "1.2.0")],
    mainToken v "10LRb" 7 7 l_11308 c_1503 [],
    mainToken v "10HAt" 8 8 l_08853 c_2269 [("n", "1.2")],
    mainToken v "10nGv" 9 9 l_13091 c_1007 [],
    mainToken v "10iiv" 10 10 l_16593 c_2304 [("n", "1.1.0")],
    mainToken v "10CVL" 11 11 l_13091 c_1007 [],
    mainToken v "109vz" 12 12 l_16438 c_2304 [("n", "1.1")],
    mainToken v "10NTb" 13 13 l_06958 c_3300 [("type", "x-ketiv")],
    noteToken v "10cvb" 14 "שְׂנֻאֵ֖י" [⟨"note", [("type", "variant")], 17⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06958 c_3365 [("n", "1.0")],
    mainToken v "10B7J" 15 14 l_04150 c_1787 [],
    mainToken v "10XBu" 16 15 l_00752 c_1885 [("n", "1")],
    mainToken v "10uMM" 17 16 l_04776 c_1906 [],
    mainToken v "10XBy" 18 17 l_02598 c_2543 [("n", "0.2.0")],
    mainToken v "10Gch" 19 18 l_04429 c_3231 [("n", "0.2")],
    mainToken v "10tZs" 20 19 l_04628 c_0538 [],
    mainToken v "10Sx5" 21 20 l_12030 c_0592 [("n", "0.1")],
    mainToken v "10mYa" 22 21 l_02747 c_2551 [],
    mainToken v "10Fc9" 23 22 l_07528 c_3242 [("n", "0.0")],
    mainToken v "1063V" 24 23 l_03044 c_1906 [],
    mainToken v "10xVx" 25 24 l_15280 c_2333 [("n", "0")]
  ], 26, by rfl⟩

def v_5_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_5_9
  ⟨#[
    mainToken v "10ZMa" 0 0 l_10525 c_1671 [],
    mainToken v "10K9n" 1 1 l_00752 c_1885 [("n", "1.1.0")],
    mainToken v "10rsj" 2 2 l_08382 c_2260 [("n", "1.1")],
    mainToken v "10QzN" 3 3 l_12373 c_1671 [],
    mainToken v "10zQg" 4 4 l_18140 c_2104 [("n", "1.0")],
    mainToken v "10s54" 5 5 l_04747 c_1825 [],
    mainToken v "10ZxQ" 6 6 l_00752 c_1885 [("n", "1")],
    mainToken v "10mBQ" 7 7 l_09375 c_1671 [],
    mainToken v "10kmu" 8 8 l_00752 c_1885 [("n", "0.1.0")],
    mainToken v "10Rpd" 9 9 l_04282 c_1784 [("n", "0.1")],
    mainToken v "102xG" 10 10 l_03362 c_1906 [],
    mainToken v "10ex2" 11 11 l_16080 c_2345 [("n", "0.0")],
    mainToken v "103VA" 12 12 l_09325 c_0704 [("n", "0")]
  ], 13, by rfl⟩

def v_5_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_5_10
  ⟨#[
    mainToken v "10XVR" 0 0 l_10410 c_1671 [],
    mainToken v "10Lx1" 1 1 l_00752 c_1885 [("n", "1.0")],
    mainToken v "107zA" 2 2 l_00994 c_3179 [],
    mainToken v "10bE4" 3 3 l_09508 c_1463 [("n", "1")],
    mainToken v "10qcU" 4 4 l_10314 c_0718 [("n", "0.0.0")],
    mainToken v "108e9" 5 5 l_03195 c_1850 [],
    mainToken v "10iuc" 6 6 l_05500 c_1772 [("n", "0.0")],
    mainToken v "104pW" 7 7 l_04828 c_2106 [("n", "0")]
  ], 8, by rfl⟩

def v_5_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_5_11
  ⟨#[
    mainToken v "10tDy" 0 0 l_12805 c_1671 [("n", "1.3.0.0")],
    mainToken v "10NLe" 1 1 l_01445 c_1885 [],
    mainToken v "10GtD" 2 2 l_03310 c_1865 [],
    mainToken v "10mwz" 3 3 l_05726 c_1885 [],
    mainToken v "10v4c" 4 4 l_03279 c_1848 [("n", "1.3.0")],
    mainToken v "10SkK" 5 5 l_03044 c_1906 [],
    mainToken v "105xn" 6 6 l_00752 c_1885 [("n", "1.3")],
    mainToken v "10U8y" 7 7 l_11866 c_0693 [],
    mainToken v "10G3b" 8 8 l_06171 c_1848 [("n", "1.2")],
    mainToken v "10i4K" 9 9 l_10181 c_0693 [],
    mainToken v "10Vhq" 10 10 l_04934 c_1862 [("n", "1.1")],
    mainToken v "108w5" 11 11 l_10181 c_0693 [("n", "1.0")],
    mainToken v "10XKu" 12 12 l_05664 c_1825 [],
    mainToken v "10N3Z" 13 13 l_05891 c_1862 [("n", "1")],
    mainToken v "1072P" 14 14 l_09375 c_1664 [],
    mainToken v "10u1j" 15 15 l_00005 c_1862 [("n", "0.0")],
    mainToken v "10DBw" 16 16 l_18311 c_2054 [("n", "0")]
  ], 17, by rfl⟩

def v_5_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_5_12
  ⟨#[
    mainToken v "10KyH" 0 0 l_10305 c_1671 [],
    mainToken v "10sK9" 1 1 l_00752 c_1885 [("n", "1.1")],
    mainToken v "10soG" 2 2 l_02531 c_0576 [],
    mainToken v "10Ggv" 3 3 l_02498 c_2903 [],
    mainToken v "10NRv" 4 4 l_02059 c_1885 [("n", "1.0.0")],
    mainToken v "10fdT" 5 5 l_18982 c_2040 [("n", "1.0")],
    mainToken v "10qex" 6 6 l_04776 c_1906 [],
    mainToken v "10GE5" 7 7 l_02417 c_1885 [("n", "1")],
    mainToken v "104oz" 8 8 l_10628 c_0613 [("n", "0.1.0")],
    mainToken v "106kG" 9 9 l_04210 c_3137 [],
    mainToken v "10Wuj" 10 10 l_03347 c_1836 [("n", "0.1")],
    mainToken v "106jv" 11 11 l_08591 c_2042 [("n", "0.0")],
    mainToken v "10WSR" 12 12 l_04825 c_1877 [],
    mainToken v "10xRq" 13 13 l_02417 c_1885 [("n", "0")]
  ], 14, by rfl⟩

def v_5_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_5_13
  ⟨#[
    mainToken v "10xiv" 0 0 l_10822 c_1671 [],
    mainToken v "10Vhb" 1 1 l_00752 c_1885 [],
    mainToken v "10Kra" 2 2 l_04591 c_1750 [("n", "1.1.0.0")],
    mainToken v "10FB9" 3 3 l_05229 c_1810 [],
    mainToken v "10WPN" 4 4 l_12833 c_0660 [("n", "1.1.0")],
    mainToken v "10zbb" 5 5 l_20317 c_2054 [("n", "1.1")],
    mainToken v "10W6k" 6 6 l_02087 c_1906 [("n", "1.0")],
    mainToken v "10dcc" 7 7 l_07528 c_3189 [],
    mainToken v "103fz" 8 8 l_20202 c_2054 [("n", "1")],
    mainToken v "10pV4" 9 9 l_10404 c_1090 [],
    mainToken v "10K76" 10 10 l_04591 c_1750 [("n", "0.0.0")],
    mainToken v "10Xvh" 11 11 l_18311 c_2054 [("n", "0.0")],
    mainToken v "10F23" 12 12 l_00152 c_1848 [],
    mainToken v "10t9z" 13 13 l_09471 c_0660 [("n", "0")]
  ], 14, by rfl⟩

def v_5_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_5_14
  ⟨#[
    mainToken v "10whu" 0 0 l_10969 c_0722 [("n", "1.0.1")],
    mainToken v "10ose" 1 1 l_06871 c_1850 [("n", "1.0.0")],
    mainToken v "10min" 2 2 l_15775 c_2304 [],
    mainToken v "10iic" 3 3 l_18140 c_2106 [("n", "1.0")],
    mainToken v "10uQX" 4 4 l_08065 c_2054 [("n", "1")],
    mainToken v "10fqr" 5 5 l_06887 c_1885 [],
    mainToken v "10gRQ" 6 6 l_12693 c_0718 [("n", "0.1")],
    mainToken v "10oC6" 7 7 l_11510 c_0718 [("n", "0.0")],
    mainToken v "10AB9" 8 8 l_12827 c_0718 [("n", "0")]
  ], 9, by rfl⟩

def v_5_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_5_15
  ⟨#[
    mainToken v "106Bi" 0 0 l_10273 c_0718 [],
    mainToken v "10TKQ" 1 1 l_11161 c_0718 [("n", "0.0")],
    mainToken v "10sX9" 2 2 l_11443 c_0718 [],
    mainToken v "10CNX" 3 3 l_10457 c_0718 [("n", "0")]
  ], 4, by rfl⟩

def v_5_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_5_16
  ⟨#[
    mainToken v "105Jx" 0 0 l_11169 c_0718 [],
    mainToken v "10K8B" 1 1 l_11064 c_0718 [("n", "0.0")],
    mainToken v "10qTM" 2 2 l_11127 c_0718 [("n", "0")]
  ], 3, by rfl⟩

def v_5_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_5_17
  ⟨#[
    mainToken v "10kST" 0 0 l_12866 c_1664 [],
    mainToken v "109ok" 1 1 l_05286 c_1880 [("n", "1.1.1")],
    mainToken v "10G8f" 2 2 l_02531 c_0576 [],
    mainToken v "10bjL" 3 3 l_03722 c_3300 [],
    mainToken v "10ant" 4 4 l_07325 c_2559 [],
    mainToken v "104aq" 5 5 l_00752 c_1885 [],
    mainToken v "10xLT" 6 6 l_18982 c_2040 [("n", "1.1.0")],
    mainToken v "10fns" 7 7 l_04776 c_1906 [],
    mainToken v "10p9L" 8 8 l_02417 c_1885 [("n", "1.1")],
    mainToken v "10ZUC" 9 9 l_11780 c_1664 [],
    mainToken v "10JCj" 10 10 l_02549 c_1865 [],
    mainToken v "10cTb" 11 11 l_05286 c_1880 [("n", "1.0")],
    mainToken v "10EZX" 12 12 l_18194 c_2181 [],
    mainToken v "10Y8E" 13 13 l_07325 c_2559 [],
    mainToken v "10WfP" 14 14 l_00752 c_1885 [("n", "1")],
    mainToken v "10EHX" 15 15 l_12866 c_1671 [],
    mainToken v "10htV" 16 16 l_00752 c_1885 [("n", "0.1")],
    mainToken v "10dnq" 17 17 l_10499 c_1671 [("n", "0.0")],
    mainToken v "10Bfr" 18 18 l_03044 c_1906 [],
    mainToken v "10n3U" 19 19 l_16162 c_2321 [("n", "0")]
  ], 20, by rfl⟩

def v_5_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_5_18
  ⟨#[
    mainToken v "10UYs" 0 0 l_12020 c_0716 [("n", "1.0")],
    mainToken v "10T4t" 1 1 l_07528 c_3300 [("n", "1")],
    mainToken v "10CXn" 2 2 l_11397 c_1090 [("n", "0.0")],
    mainToken v "10eoV" 3 3 l_08676 c_2042 [],
    mainToken v "10z2s" 4 4 l_06376 c_1885 [("n", "0")]
  ], 5, by rfl⟩

def v_5_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_5_19
  ⟨#[
    mainToken v "10eW4" 0 0 l_12620 c_1671 [],
    mainToken v "10Kox" 1 1 l_00752 c_1885 [],
    mainToken v "10RGB" 2 2 l_08016 c_2054 [("n", "1.2.0")],
    mainToken v "10Upn" 3 3 l_19250 c_2199 [("n", "1.2")],
    mainToken v "10dXz" 4 4 l_17335 c_2515 [("n", "1.1.0")],
    mainToken v "10Bbn" 5 5 l_03044 c_1906 [],
    mainToken v "101Zv" 6 6 l_05286 c_1880 [("n", "1.1")],
    mainToken v "10TB4" 7 7 l_17319 c_2518 [("n", "1.0")],
    mainToken v "10oG9" 8 8 l_08009 c_1979 [("n", "1")],
    mainToken v "10prm" 9 9 l_11586 c_1671 [],
    mainToken v "10rwi" 10 10 l_02059 c_1885 [],
    mainToken v "10EAA" 11 11 l_03044 c_1906 [],
    mainToken v "10LxY" 12 12 l_00752 c_1885 [("n", "0.1.0")],
    mainToken v "10Frb" 13 13 l_04782 c_3384 [("n", "0.1")],
    mainToken v "10HJn" 14 14 l_02531 c_0576 [],
    mainToken v "10LuD" 15 15 l_04255 c_3179 [],
    mainToken v "10XnL" 16 16 l_04255 c_3198 [("n", "0.0.0")],
    mainToken v "10sUy" 17 17 l_07325 c_2559 [],
    mainToken v "107nT" 18 18 l_16582 c_2342 [("n", "0.0")],
    mainToken v "10yyf" 19 19 l_08009 c_1984 [("n", "0")]
  ], 20, by rfl⟩

def v_5_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_5_20
  ⟨#[
    mainToken v "104Zw" 0 0 l_13191 c_1671 [],
    mainToken v "10JqE" 1 1 l_00752 c_1885 [],
    mainToken v "10rnt" 2 2 l_07617 c_2054 [],
    mainToken v "10DiF" 3 3 l_00235 c_1885 [("n", "1.2.0")],
    mainToken v "10eUy" 4 4 l_11404 c_1269 [],
    mainToken v "10Vak" 5 5 l_06870 c_1750 [],
    mainToken v "10oiN" 6 6 l_00752 c_1885 [("n", "1.2")],
    mainToken v "10vnQ" 7 7 l_11586 c_1671 [("n", "1.1")],
    mainToken v "10gEr" 8 8 l_05410 c_3317 [],
    mainToken v "10WLF" 9 9 l_02059 c_1885 [],
    mainToken v "10wGZ" 10 10 l_07325 c_2559 [],
    mainToken v "10HVd" 11 11 l_02357 c_3340 [("n", "1.0.0")],
    mainToken v "10Fze" 12 12 l_19439 c_1967 [("n", "1.0")],
    mainToken v "10ZHY" 13 13 l_17917 c_2042 [],
    mainToken v "101sU" 14 14 l_03218 c_1848 [("n", "1")],
    mainToken v "10CGv" 15 15 l_04776 c_1906 [],
    mainToken v "10xTA" 16 16 l_02598 c_2543 [("n", "0.0.1")],
    mainToken v "10isH" 17 17 l_05989 c_3317 [("n", "0.0.0")],
    mainToken v "10nJS" 18 18 l_06871 c_1865 [],
    mainToken v "10cUx" 19 19 l_16175 c_2333 [],
    mainToken v "10a6i" 20 20 l_15484 c_2354 [("n", "0.0")],
    mainToken v "10Jfc" 21 21 l_00236 c_1885 [],
    mainToken v "10hEY" 22 22 l_00235 c_1885 [("n", "0")]
  ], 23, by rfl⟩

def v_5_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_5_21
  ⟨#[
    mainToken v "10ijZ" 0 0 l_11711 c_1664 [],
    mainToken v "10u83" 1 1 l_06870 c_1750 [("n", "1.0")],
    mainToken v "10NzX" 2 2 l_07325 c_2559 [],
    mainToken v "1017r" 3 3 l_04942 c_1860 [("n", "1")],
    mainToken v "10ZU1" 4 4 l_11488 c_1676 [],
    mainToken v "10otL" 5 5 l_00752 c_1885 [("n", "0.0")],
    mainToken v "10um7" 6 6 l_10722 c_0702 [("n", "0")]
  ], 7, by rfl⟩

def v_5_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_5_22
  ⟨#[
    mainToken v "10KjJ" 0 0 l_10430 c_1258 [],
    mainToken v "10fiM" 1 1 l_04591 c_1750 [("n", "1.0.0")],
    mainToken v "10dcf" 2 2 l_05286 c_1880 [("n", "1.0")],
    mainToken v "10KEb" 3 3 l_19329 c_2199 [("n", "1")],
    mainToken v "10hC2" 4 4 l_11397 c_1090 [("n", "0.0")],
    mainToken v "104fq" 5 5 l_08676 c_2042 [],
    mainToken v "10sEG" 6 6 l_06376 c_1885 [("n", "0")]
  ], 7, by rfl⟩

def v_5_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_5_23
  ⟨#[
    mainToken v "10HuD" 0 0 l_12620 c_1671 [],
    mainToken v "103KB" 1 1 l_00752 c_1885 [("n", "1.1.0")],
    mainToken v "10q7m" 2 2 l_08016 c_2054 [("n", "1.1")],
    mainToken v "10bTg" 3 3 l_11586 c_1671 [("n", "1.0")],
    mainToken v "10Aw1" 4 4 l_02747 c_2551 [],
    mainToken v "10AqN" 5 5 l_04782 c_3213 [("n", "1")],
    mainToken v "1076m" 6 6 l_04280 c_2932 [("n", "0.1.0")],
    mainToken v "106a2" 7 7 l_03044 c_1906 [],
    mainToken v "10g5k" 8 8 l_02087 c_2105 [("n", "0.1")],
    mainToken v "10wJN" 9 9 l_13191 c_1562 [],
    mainToken v "10bGZ" 10 10 l_18140 c_2105 [("n", "0.0")],
    mainToken v "10pX4" 11 11 l_20406 c_2065 [],
    mainToken v "10J7k" 12 12 l_00091 c_1848 [("n", "0")]
  ], 13, by rfl⟩

def v_5_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_5_24
  ⟨#[
    mainToken v "10AuP" 0 0 l_09759 c_1515 [("n", "1.0.0.1")],
    mainToken v "10syM" 1 1 l_09158 c_2204 [("type", "x-ketiv")],
    noteToken v "10ayp" 2 "כְּֽ/שָׁמְעֲ/ךָ֞" [⟨"note", [("type", "variant")], 2⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_18060 c_2204 [("n", "1.0.0.0")],
    mainToken v "10zG9" 3 2 l_07325 c_2559 [],
    mainToken v "10DUx" 4 3 l_05831 c_1865 [],
    mainToken v "10G26" 5 4 l_05673 c_1822 [("n", "1.0.0")],
    mainToken v "10r7o" 6 5 l_08945 c_2030 [],
    mainToken v "10kDi" 7 6 l_15286 c_2330 [("n", "1.0")],
    mainToken v "10VnV" 8 7 l_01274 c_1750 [],
    mainToken v "10J24" 9 8 l_01788 c_3213 [("n", "1")],
    mainToken v "10s9A" 10 9 l_02531 c_0576 [],
    mainToken v "10vhV" 11 10 l_01274 c_1750 [("n", "0.1.1")],
    mainToken v "10kFL" 12 11 l_02272 c_3317 [],
    mainToken v "10xfx" 13 12 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "10aHo" 14 13 l_19439 c_1970 [("n", "0.1")],
    mainToken v "10pSV" 15 14 l_19181 c_2157 [("n", "0.0")],
    mainToken v "10LrK" 16 15 l_08284 c_1977 [],
    mainToken v "103sH" 17 16 l_05286 c_1880 [("n", "0")]
  ], 18, by rfl⟩

def v_5_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_5_25
  ⟨#[
    mainToken v "10vzR" 0 0 l_11922 c_1671 [],
    mainToken v "10ZCZ" 1 1 l_00752 c_1885 [("n", "1.1.0")],
    mainToken v "10SJf" 2 2 l_02598 c_2543 [("n", "1.1")],
    mainToken v "10wVm" 3 3 l_18079 c_2125 [],
    mainToken v "10Qmg" 4 4 l_05543 c_3145 [("n", "1.0")],
    mainToken v "10n9A" 5 5 l_02059 c_1885 [("n", "1")],
    mainToken v "10dXa" 6 6 l_11404 c_1263 [("n", "0.1.0")],
    mainToken v "109Nr" 7 7 l_07325 c_2559 [],
    mainToken v "10FSa" 8 8 l_05286 c_1880 [("n", "0.1")],
    mainToken v "101UN" 9 9 l_20086 c_2054 [("n", "0.0")],
    mainToken v "10cin" 10 10 l_04542 c_1906 [],
    mainToken v "10bE5" 11 11 l_07528 c_3185 [],
    mainToken v "10qW4" 12 12 l_00539 c_1885 [("n", "0")]
  ], 13, by rfl⟩

def chapter_5 : TokenChapter :=
  ⟨5, #[v_5_1, v_5_2, v_5_3, v_5_4, v_5_5, v_5_6, v_5_7, v_5_8, v_5_9, v_5_10, v_5_11, v_5_12, v_5_13, v_5_14, v_5_15, v_5_16, v_5_17, v_5_18, v_5_19, v_5_20, v_5_21, v_5_22, v_5_23, v_5_24, v_5_25]⟩

def v_6_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_6_1
  ⟨#[
    mainToken v "10S49" 0 0 l_11927 c_1671 [],
    mainToken v "10TSp" 1 1 l_04591 c_1750 [],
    mainToken v "10Vea" 2 2 l_00752 c_1885 [("n", "0.0.0")],
    mainToken v "10Ca6" 3 3 l_07325 c_2559 [],
    mainToken v "10tEM" 4 4 l_02549 c_1865 [],
    mainToken v "10qkk" 5 5 l_07565 c_3371 [],
    mainToken v "10CTn" 6 6 l_08084 c_2054 [("n", "0.0")],
    mainToken v "10EJ6" 7 7 l_06812 c_0546 [],
    mainToken v "10bDE" 8 8 l_03884 c_0551 [("n", "0")]
  ], 9, by rfl⟩

def v_6_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_6_2
  ⟨#[
    mainToken v "10Q8d" 0 0 l_12284 c_1671 [("n", "1.1.1.0")],
    mainToken v "10vNa" 1 1 l_10410 c_1671 [],
    mainToken v "103VZ" 2 2 l_00752 c_1885 [("n", "1.1.1")],
    mainToken v "10WTF" 3 3 l_10636 c_0705 [],
    mainToken v "10Cbt" 4 4 l_16469 c_2333 [("n", "1.1.0")],
    mainToken v "10cnB" 5 5 l_07150 c_2569 [],
    mainToken v "10dS2" 6 6 l_07335 c_2106 [("n", "1.1")],
    mainToken v "10ckH" 7 7 l_20062 c_2054 [("n", "1.0")],
    mainToken v "10rGf" 8 8 l_00229 c_1885 [("n", "1")],
    mainToken v "10NLP" 9 9 l_19329 c_2157 [],
    mainToken v "10aVA" 10 10 l_20845 c_1947 [("n", "0.1.1")],
    mainToken v "10FZ7" 11 11 l_07325 c_2559 [("n", "0.1.0")],
    mainToken v "10ML5" 12 12 l_06141 c_1787 [],
    mainToken v "10vua" 13 13 l_16050 c_2330 [("n", "0.1")],
    mainToken v "10v3n" 14 14 l_07150 c_2569 [],
    mainToken v "10zNk" 15 15 l_05989 c_2702 [],
    mainToken v "10W9D" 16 16 l_06871 c_1862 [("n", "0.0.1")],
    mainToken v "10yYE" 17 17 l_06871 c_1865 [],
    mainToken v "10Aok" 18 18 l_02059 c_1885 [],
    mainToken v "10uxn" 19 19 l_05500 c_1772 [("n", "0.0.0")],
    mainToken v "107cw" 20 20 l_02374 c_3349 [],
    mainToken v "10JhN" 21 21 l_15912 c_2330 [("n", "0.0")],
    mainToken v "102Xh" 22 22 l_04776 c_2106 [("n", "0")]
  ], 23, by rfl⟩

def v_6_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_6_3
  ⟨#[
    mainToken v "10oMP" 0 0 l_12519 c_1258 [("n", "1.2.0.0")],
    mainToken v "10fMQ" 1 1 l_07325 c_2559 [],
    mainToken v "10ngx" 2 2 l_06141 c_1787 [],
    mainToken v "109eB" 3 3 l_16050 c_2330 [("n", "1.2.0")],
    mainToken v "10cbT" 4 4 l_03044 c_1906 [],
    mainToken v "10u2m" 5 5 l_04535 c_1822 [],
    mainToken v "10mwg" 6 6 l_01323 c_0523 [("n", "1.2")],
    mainToken v "10YcV" 7 7 l_11488 c_1670 [("n", "1.1")],
    mainToken v "10Yny" 8 8 l_20039 c_2042 [],
    mainToken v "10orY" 9 9 l_03014 c_1885 [("n", "1.0")],
    mainToken v "102jV" 10 10 l_07150 c_2569 [],
    mainToken v "10w3o" 11 11 l_07664 c_2263 [("n", "1")],
    mainToken v "10qch" 12 12 l_11710 c_0718 [],
    mainToken v "10VmY" 13 13 l_10200 c_0718 [("n", "0.1.1")],
    mainToken v "10uLw" 14 14 l_00152 c_1850 [("n", "0.1.0")],
    mainToken v "10eWY" 15 15 l_03014 c_1885 [("n", "0.1")],
    mainToken v "10BaQ" 16 16 l_03924 c_3337 [("n", "0.0")],
    mainToken v "1098x" 17 17 l_07325 c_2559 [],
    mainToken v "10jFf" 18 18 l_16423 c_2326 [],
    mainToken v "10GR3" 19 19 l_01323 c_0523 [("n", "0")]
  ], 20, by rfl⟩

def v_6_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_6_4
  ⟨#[
    mainToken v "10qQN" 0 0 l_11488 c_1670 [("n", "1.1.1")],
    mainToken v "10aee" 1 1 l_20039 c_2042 [],
    mainToken v "10CqB" 2 2 l_03014 c_1885 [("n", "1.1.0")],
    mainToken v "10UWF" 3 3 l_07150 c_2569 [],
    mainToken v "102Ha" 4 4 l_07664 c_2263 [("n", "1.1")],
    mainToken v "10EnP" 5 5 l_04828 c_1906 [("n", "1.0")],
    mainToken v "10nb6" 6 6 l_06141 c_1787 [],
    mainToken v "10YMF" 7 7 l_16050 c_2330 [("n", "1")],
    mainToken v "10BAm" 8 8 l_10200 c_0718 [("n", "0.1")],
    mainToken v "10xLv" 9 9 l_00994 c_3349 [("n", "0.0")],
    mainToken v "10ENs" 10 10 l_19439 c_1965 [],
    mainToken v "10f29" 11 11 l_16826 c_2321 [("n", "0")]
  ], 12, by rfl⟩

def v_6_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_6_5
  ⟨#[
    mainToken v "10nbb" 0 0 l_09641 c_0718 [("n", "1.1.1.0")],
    mainToken v "103zy" 1 1 l_10636 c_0705 [],
    mainToken v "10UBC" 2 2 l_00005 c_1865 [],
    mainToken v "102Bp" 3 3 l_02417 c_1885 [("n", "1.1.1")],
    mainToken v "10YVx" 4 4 l_06687 c_3149 [("n", "1.1.0")],
    mainToken v "102iX" 5 5 l_19439 c_1965 [],
    mainToken v "10kav" 6 6 l_02059 c_1885 [("n", "1.1")],
    mainToken v "10enN" 7 7 l_08123 c_2042 [("n", "1.0")],
    mainToken v "10vBq" 8 8 l_04934 c_1850 [],
    mainToken v "10xhr" 9 9 l_00309 c_1848 [("n", "1")],
    mainToken v "1092H" 10 10 l_13394 c_0806 [],
    mainToken v "10xhx" 11 11 l_13494 c_0806 [("n", "0.1.0")],
    mainToken v "10TLE" 12 12 l_13730 c_0806 [("n", "0.1")],
    mainToken v "106mu" 13 13 l_13457 c_0806 [("n", "0.0")],
    mainToken v "10zyy" 14 14 l_13598 c_0806 [("n", "0")]
  ], 15, by rfl⟩

def v_6_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_6_6
  ⟨#[
    mainToken v "10KhN" 0 0 l_13191 c_1664 [("n", "1.0")],
    mainToken v "10zbv" 1 1 l_04542 c_1906 [],
    mainToken v "10nXx" 2 2 l_00660 c_1787 [],
    mainToken v "10RhB" 3 3 l_04066 c_1885 [("n", "1")],
    mainToken v "10HmR" 4 4 l_12805 c_1671 [],
    mainToken v "10XWV" 5 5 l_04639 c_1885 [("n", "0.1.0.0")],
    mainToken v "10jR8" 6 6 l_03044 c_1906 [],
    mainToken v "107jg" 7 7 l_06141 c_1787 [],
    mainToken v "10m9m" 8 8 l_16050 c_2330 [("n", "0.1.0")],
    mainToken v "10aDj" 9 9 l_10139 c_1671 [],
    mainToken v "10oib" 10 10 l_07583 c_2106 [("n", "0.1")],
    mainToken v "10sBE" 11 11 l_02531 c_0576 [],
    mainToken v "104BE" 12 12 l_06894 c_3300 [("n", "0.0")],
    mainToken v "10t8g" 13 13 l_15323 c_2321 [("n", "0")]
  ], 14, by rfl⟩

def v_6_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_6_7
  ⟨#[
    mainToken v "10gsX" 0 0 l_10157 c_1671 [],
    mainToken v "10yBx" 1 1 l_05247 c_2299 [],
    mainToken v "10vE1" 2 2 l_02059 c_1885 [("n", "1.1.0")],
    mainToken v "10896" 3 3 l_08626 c_2054 [("n", "1.1")],
    mainToken v "10Xy3" 4 4 l_11404 c_1270 [],
    mainToken v "10TH8" 5 5 l_06870 c_1750 [("n", "1.0.0")],
    mainToken v "105Ve" 6 6 l_16050 c_2330 [("n", "1.0")],
    mainToken v "10t5T" 7 7 l_04776 c_1906 [],
    mainToken v "10ssX" 8 8 l_17004 c_2333 [("n", "1")],
    mainToken v "107TK" 9 9 l_10929 c_1671 [],
    mainToken v "10wiu" 10 10 l_06870 c_1750 [("n", "0.1")],
    mainToken v "10gBQ" 11 11 l_04828 c_1906 [("n", "0.0")],
    mainToken v "10gVx" 12 12 l_06141 c_1787 [],
    mainToken v "10Q1t" 13 13 l_16050 c_2330 [("n", "0")]
  ], 14, by rfl⟩

def v_6_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_6_8
  ⟨#[
    mainToken v "10pZm" 0 0 l_10157 c_1671 [],
    mainToken v "10qGV" 1 1 l_18311 c_2054 [("n", "1.1")],
    mainToken v "10TBs" 2 2 l_04776 c_1906 [],
    mainToken v "10sYk" 3 3 l_07150 c_2569 [],
    mainToken v "10yZ9" 4 4 l_05410 c_3317 [],
    mainToken v "10Ee6" 5 5 l_02059 c_1885 [("n", "1.0.0")],
    mainToken v "10LvK" 6 6 l_05411 c_1862 [("n", "1.0")],
    mainToken v "10NsV" 7 7 l_08626 c_2054 [("n", "1")],
    mainToken v "10spB" 8 8 l_12373 c_1671 [("n", "0.1.0.0")],
    mainToken v "10QM1" 9 9 l_19056 c_2269 [],
    mainToken v "10WMi" 10 10 l_15484 c_2354 [("n", "0.1.0")],
    mainToken v "10p5C" 11 11 l_05416 c_1885 [],
    mainToken v "10pLh" 12 12 l_05415 c_1885 [("n", "0.1")],
    mainToken v "105n2" 13 13 l_04542 c_1906 [("n", "0.0")],
    mainToken v "10WG2" 14 14 l_15752 c_2333 [],
    mainToken v "10ddN" 15 15 l_15513 c_2350 [("n", "0")]
  ], 16, by rfl⟩

def v_6_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_6_9
  ⟨#[
    mainToken v "10oga" 0 0 l_10494 c_1671 [],
    mainToken v "10yLm" 1 1 l_00752 c_1885 [("n", "1.0.0")],
    mainToken v "10mAF" 2 2 l_07325 c_2559 [],
    mainToken v "1093w" 3 3 l_02059 c_1885 [("n", "1.0")],
    mainToken v "10XGn" 4 4 l_08025 c_2269 [],
    mainToken v "10gnt" 5 5 l_15484 c_2354 [("n", "1")],
    mainToken v "10Ycp" 6 6 l_11586 c_1671 [("n", "0.1")],
    mainToken v "10kGw" 7 7 l_02427 c_2415 [("n", "0.0.0")],
    mainToken v "108xG" 8 8 l_07528 c_3242 [],
    mainToken v "10X9f" 9 9 l_03044 c_2098 [("n", "0.0")],
    mainToken v "10gBY" 10 10 l_06141 c_1787 [],
    mainToken v "10JSS" 11 11 l_02059 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_6_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_6_10
  ⟨#[
    mainToken v "10hzi" 0 0 l_10748 c_1001 [],
    mainToken v "10xKZ" 1 1 l_00435 c_3317 [],
    mainToken v "10GD6" 2 2 l_00752 c_1885 [("n", "1.0.1")],
    mainToken v "10e1w" 3 3 l_19237 c_2157 [],
    mainToken v "10fK1" 4 4 l_03044 c_2106 [("n", "1.0.0")],
    mainToken v "10UV1" 5 5 l_07325 c_2559 [],
    mainToken v "10pJ8" 6 6 l_06141 c_1787 [],
    mainToken v "10d2D" 7 7 l_02059 c_1885 [("n", "1.0")],
    mainToken v "10pY9" 8 8 l_04776 c_1906 [],
    mainToken v "10GAq" 9 9 l_04747 c_1825 [],
    mainToken v "10ViK" 10 10 l_00752 c_1885 [("n", "1")],
    mainToken v "10bs2" 11 11 l_11385 c_1270 [],
    mainToken v "1065v" 12 12 l_00752 c_1885 [("n", "0.1")],
    mainToken v "10ULQ" 13 13 l_00005 c_1865 [],
    mainToken v "10B9j" 14 14 l_04494 c_1885 [],
    mainToken v "10bWi" 15 15 l_04493 c_1885 [("n", "0.0")],
    mainToken v "10xoF" 16 16 l_15437 c_2343 [("n", "0")]
  ], 17, by rfl⟩

def v_6_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_6_11
  ⟨#[
    mainToken v "10hCv" 0 0 l_10525 c_1671 [],
    mainToken v "10Mci" 1 1 l_06141 c_1787 [],
    mainToken v "10f9n" 2 2 l_02059 c_1885 [("n", "1.0.0.0")],
    mainToken v "104Rf" 3 3 l_00005 c_1865 [],
    mainToken v "10Qyd" 4 4 l_04494 c_1885 [],
    mainToken v "10C76" 5 5 l_04493 c_1885 [("n", "1.0.0")],
    mainToken v "10CYo" 6 6 l_15437 c_2343 [("n", "1.0")],
    mainToken v "10Bra" 7 7 l_06810 c_0565 [],
    mainToken v "1059X" 8 8 l_01325 c_1848 [("n", "1")],
    mainToken v "10j6b" 9 9 l_09450 c_1456 [],
    mainToken v "10KgL" 10 10 l_02059 c_1885 [("n", "0.0.0")],
    mainToken v "10BFU" 11 11 l_07325 c_2559 [],
    mainToken v "10Js9" 12 12 l_04494 c_1885 [],
    mainToken v "108Do" 13 13 l_04493 c_1885 [("n", "0.0")],
    mainToken v "10m6D" 14 14 l_13091 c_1007 [],
    mainToken v "10agh" 15 15 l_02549 c_1865 [],
    mainToken v "10xGb" 16 16 l_00005 c_1877 [("n", "0")]
  ], 17, by rfl⟩

def v_6_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_6_12
  ⟨#[
    mainToken v "10Vmg" 0 0 l_11300 c_1037 [("n", "1.2.1")],
    mainToken v "10GWL" 1 1 l_18982 c_2269 [],
    mainToken v "10adp" 2 2 l_00752 c_1885 [("n", "1.2.0")],
    mainToken v "10mEM" 3 3 l_19250 c_2199 [("n", "1.2")],
    mainToken v "10t5b" 4 4 l_00326 c_3137 [],
    mainToken v "10MmC" 5 5 l_02059 c_1885 [("n", "1.1.1")],
    mainToken v "10VtE" 6 6 l_07325 c_2559 [],
    mainToken v "108yT" 7 7 l_00005 c_1865 [],
    mainToken v "10YE4" 8 8 l_04494 c_1885 [],
    mainToken v "10gwY" 9 9 l_04493 c_1885 [("n", "1.1.0")],
    mainToken v "10um2" 10 10 l_13091 c_1007 [],
    mainToken v "10WPk" 11 11 l_02549 c_1865 [],
    mainToken v "10J9S" 12 12 l_07150 c_2569 [],
    mainToken v "10Uh6" 13 13 l_18140 c_2106 [("n", "1.1")],
    mainToken v "10kWu" 14 14 l_08591 c_2042 [("n", "1.0")],
    mainToken v "10r5S" 15 15 l_06141 c_1787 [],
    mainToken v "10q8B" 16 16 l_16050 c_2330 [("n", "1")],
    mainToken v "10HNg" 17 17 l_10410 c_1671 [],
    mainToken v "10hZZ" 18 18 l_00752 c_1885 [("n", "0.0.1")],
    mainToken v "10n3Z" 19 19 l_11780 c_1263 [],
    mainToken v "10nVk" 20 20 l_07325 c_2559 [],
    mainToken v "10cwR" 21 21 l_06141 c_1787 [],
    mainToken v "10JQf" 22 22 l_16050 c_2330 [("n", "0.0.0.0")],
    mainToken v "10aoK" 23 23 l_20039 c_2042 [],
    mainToken v "10HF8" 24 24 l_04494 c_1885 [],
    mainToken v "10WMt" 25 25 l_04493 c_1885 [("n", "0.0.0")],
    mainToken v "10tCm" 26 26 l_04747 c_1825 [],
    mainToken v "10ibj" 27 27 l_00752 c_1885 [("n", "0.0")],
    mainToken v "10KiT" 28 28 l_09147 c_2008 [("n", "0")]
  ], 29, by rfl⟩

def v_6_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_6_13
  ⟨#[
    mainToken v "10ovU" 0 0 l_09759 c_1671 [("n", "1.0.1")],
    mainToken v "10H8i" 1 1 l_02531 c_0576 [],
    mainToken v "10kBK" 2 2 l_05671 c_3300 [("n", "1.0.0")],
    mainToken v "108p9" 3 3 l_04210 c_3338 [],
    mainToken v "10Vib" 4 4 l_06141 c_1787 [],
    mainToken v "10FXw" 5 5 l_02059 c_1885 [("n", "1.0")],
    mainToken v "10ZWD" 6 6 l_07148 c_0565 [],
    mainToken v "10roj" 7 7 l_05672 c_1848 [("n", "1")],
    mainToken v "10dta" 8 8 l_09816 c_1671 [],
    mainToken v "10vv9" 9 9 l_06653 c_1862 [("n", "0.0")],
    mainToken v "10bPu" 10 10 l_11182 c_0703 [("n", "0")]
  ], 11, by rfl⟩

def v_6_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_6_14
  ⟨#[
    mainToken v "10t52" 0 0 l_09641 c_0718 [("n", "1.0.0")],
    mainToken v "102qG" 1 1 l_02707 c_2962 [],
    mainToken v "10naz" 2 2 l_08123 c_2042 [],
    mainToken v "10QW6" 3 3 l_04638 c_1862 [("n", "1.0")],
    mainToken v "10vQm" 4 4 l_19439 c_1965 [],
    mainToken v "10gSo" 5 5 l_02059 c_1885 [("n", "1")],
    mainToken v "10ToF" 6 6 l_09641 c_0718 [("n", "0.1")],
    mainToken v "10R76" 7 7 l_01300 c_3371 [("n", "0.0")],
    mainToken v "105TM" 8 8 l_05314 c_1865 [],
    mainToken v "10cH4" 9 9 l_07501 c_1862 [("n", "0")]
  ], 10, by rfl⟩

def v_6_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_6_15
  ⟨#[
    mainToken v "10ygk" 0 0 l_09641 c_0718 [("n", "1.1.0")],
    mainToken v "1072b" 1 1 l_10636 c_0705 [],
    mainToken v "10Qs2" 2 2 l_00005 c_1865 [],
    mainToken v "10X1j" 3 3 l_02417 c_1885 [("n", "1.1")],
    mainToken v "10pMk" 4 4 l_04782 c_2909 [("n", "1.0")],
    mainToken v "10E9Z" 5 5 l_07325 c_2559 [],
    mainToken v "10DJR" 6 6 l_06141 c_1787 [],
    mainToken v "10ov1" 7 7 l_02059 c_1885 [("n", "1")],
    mainToken v "10wXN" 8 8 l_09281 c_2008 [("n", "0.0")],
    mainToken v "10Nnf" 9 9 l_13612 c_0819 [],
    mainToken v "10eJu" 10 10 l_06644 c_1862 [("n", "0")]
  ], 11, by rfl⟩

def v_6_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_6_16
  ⟨#[
    mainToken v "10uoD" 0 0 l_09759 c_1541 [("n", "1.1.0")],
    mainToken v "10vu4" 1 1 l_06141 c_1787 [],
    mainToken v "10YQo" 2 2 l_02059 c_1885 [("n", "1.1")],
    mainToken v "10f8m" 3 3 l_07528 c_3317 [("n", "1.0")],
    mainToken v "10BZr" 4 4 l_04747 c_1825 [],
    mainToken v "10k2R" 5 5 l_00752 c_1885 [("n", "1")],
    mainToken v "10cC4" 6 6 l_10988 c_0718 [],
    mainToken v "10f6y" 7 7 l_00361 c_1825 [],
    mainToken v "10Gy9" 8 8 l_06449 c_1885 [("n", "0.1.2.1")],
    mainToken v "10etw" 9 9 l_07071 c_2701 [("n", "0.1.2.0")],
    mainToken v "10GQd" 10 10 l_00200 c_1906 [],
    mainToken v "10tAQ" 11 11 l_15610 c_2321 [("n", "0.1.2")],
    mainToken v "10Yrt" 12 12 l_12414 c_1658 [],
    mainToken v "10SbN" 13 13 l_07325 c_2559 [],
    mainToken v "10B2y" 14 14 l_16088 c_2333 [],
    mainToken v "10PYY" 15 15 l_00752 c_1885 [("n", "0.1.1")],
    mainToken v "10bZi" 16 16 l_05193 c_3157 [],
    mainToken v "10fXs" 17 17 l_10727 c_1279 [("n", "0.1.0")],
    mainToken v "10dHg" 18 18 l_19439 c_1965 [],
    mainToken v "10Cdu" 19 19 l_02059 c_1885 [("n", "0.1")],
    mainToken v "10s9p" 20 20 l_13200 c_1658 [],
    mainToken v "10Bxx" 21 21 l_18140 c_2106 [("n", "0.0")],
    mainToken v "10wPL" 22 22 l_08175 c_2049 [("n", "0")]
  ], 23, by rfl⟩

def v_6_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_6_17
  ⟨#[
    mainToken v "10YXi" 0 0 l_13191 c_1258 [("n", "1.2.1.0")],
    mainToken v "106gk" 1 1 l_07325 c_2559 [],
    mainToken v "10YsR" 2 2 l_06141 c_1787 [],
    mainToken v "10YJ7" 3 3 l_02059 c_1885 [("n", "1.2.1")],
    mainToken v "10xNg" 4 4 l_10464 c_1258 [],
    mainToken v "10SPi" 5 5 l_07325 c_2568 [("n", "1.2.0")],
    mainToken v "10dr4" 6 6 l_08397 c_2051 [("n", "1.2")],
    mainToken v "10ynz" 7 7 l_09235 c_2042 [],
    mainToken v "10oiU" 8 8 l_15441 c_2333 [("n", "1.1")],
    mainToken v "10uRP" 9 9 l_07150 c_2569 [],
    mainToken v "10bJx" 10 10 l_04026 c_3317 [],
    mainToken v "10etm" 11 11 l_18140 c_2106 [("n", "1.0")],
    mainToken v "104jW" 12 12 l_00752 c_1885 [("n", "1")],
    mainToken v "10M3G" 13 13 l_11780 c_1263 [],
    mainToken v "10FQm" 14 14 l_00752 c_1885 [],
    mainToken v "10DYw" 15 15 l_04784 c_1810 [("n", "0.0.0")],
    mainToken v "10oAy" 16 16 l_19439 c_1965 [],
    mainToken v "103Rx" 17 17 l_02059 c_1885 [("n", "0.0")],
    mainToken v "10rH2" 18 18 l_12821 c_0692 [("n", "0")]
  ], 19, by rfl⟩

def v_6_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_6_18
  ⟨#[
    mainToken v "102rT" 0 0 l_10641 c_1456 [],
    mainToken v "10jsw" 1 1 l_00752 c_1885 [("n", "1.1")],
    mainToken v "10VR2" 2 2 l_20591 c_2157 [],
    mainToken v "10MrQ" 3 3 l_16461 c_2326 [("n", "1.0")],
    mainToken v "10Fu8" 4 4 l_14257 c_0955 [("n", "1")],
    mainToken v "10QCB" 5 5 l_09450 c_1456 [],
    mainToken v "10VcL" 6 6 l_07325 c_2559 [],
    mainToken v "10YS7" 7 7 l_16469 c_2333 [("n", "0.1")],
    mainToken v "10ST2" 8 8 l_09141 c_2042 [("n", "0.0")],
    mainToken v "10FHd" 9 9 l_02059 c_1885 [],
    mainToken v "10WGC" 10 10 l_05500 c_1772 [("n", "0")]
  ], 11, by rfl⟩

def v_6_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_6_19
  ⟨#[
    mainToken v "108Jt" 0 0 l_10039 c_1456 [],
    mainToken v "10s3S" 1 1 l_18767 c_2042 [],
    mainToken v "10QE7" 2 2 l_16469 c_2333 [("n", "1.3.0.0")],
    mainToken v "10JPF" 3 3 l_18767 c_2042 [],
    mainToken v "10t2f" 4 4 l_01008 c_1865 [],
    mainToken v "10AAs" 5 5 l_02417 c_1885 [("n", "1.3.0")],
    mainToken v "10yit" 6 6 l_20029 c_2081 [],
    mainToken v "10wBS" 7 7 l_11656 c_0735 [],
    mainToken v "102sV" 8 8 l_06859 c_1822 [("n", "1.3")],
    mainToken v "10FwG" 9 9 l_18807 c_2040 [("n", "1.2.1")],
    mainToken v "10dCM" 10 10 l_01477 c_1825 [],
    mainToken v "10H1T" 11 11 l_02834 c_1784 [("n", "1.2.0")],
    mainToken v "10P6r" 12 12 l_01595 c_0557 [("n", "1.2")],
    mainToken v "10tD1" 13 13 l_12979 c_0703 [],
    mainToken v "106AA" 14 14 l_01595 c_0565 [("n", "1.1")],
    mainToken v "10RNc" 15 15 l_12870 c_0671 [("n", "1.0")],
    mainToken v "10veg" 16 16 l_01595 c_0557 [("n", "1")],
    mainToken v "107W8" 17 17 l_10410 c_1671 [],
    mainToken v "10zSa" 18 18 l_02549 c_1865 [],
    mainToken v "10BQz" 19 19 l_16469 c_2333 [("n", "0.0")],
    mainToken v "10GKS" 20 20 l_02700 c_1862 [],
    mainToken v "10Mwc" 21 21 l_18142 c_2051 [("n", "0")]
  ], 22, by rfl⟩

def v_6_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_6_20
  ⟨#[
    mainToken v "10kPm" 0 0 l_12692 c_1671 [],
    mainToken v "10Gtv" 1 1 l_00752 c_1885 [("n", "1.0")],
    mainToken v "10wvJ" 2 2 l_18207 c_2181 [],
    mainToken v "10HWW" 3 3 l_07325 c_2559 [],
    mainToken v "10fR1" 4 4 l_00005 c_1877 [("n", "1")],
    mainToken v "10Z4q" 5 5 l_10461 c_1658 [("n", "0.2.0.0")],
    mainToken v "10qyW" 6 6 l_03217 c_1885 [],
    mainToken v "101vK" 7 7 l_00361 c_1825 [],
    mainToken v "10vcs" 8 8 l_06449 c_1885 [("n", "0.2.0")],
    mainToken v "10jVW" 9 9 l_19607 c_2199 [],
    mainToken v "10q6h" 10 10 l_00752 c_1885 [("n", "0.2")],
    mainToken v "10TXT" 11 11 l_11586 c_1658 [("n", "0.1.2")],
    mainToken v "10i5i" 12 12 l_03016 c_2415 [],
    mainToken v "10n6o" 13 13 l_02453 c_2702 [],
    mainToken v "10V2Z" 14 14 l_15752 c_2333 [("n", "0.1.1.0")],
    mainToken v "10vB3" 15 15 l_03310 c_1865 [],
    mainToken v "10h8U" 16 16 l_02417 c_1885 [("n", "0.1.1")],
    mainToken v "10HP6" 17 17 l_07150 c_2569 [],
    mainToken v "10qeA" 18 18 l_00568 c_2702 [],
    mainToken v "103Hf" 19 19 l_15752 c_2333 [("n", "0.1.0")],
    mainToken v "107G6" 20 20 l_19325 c_1954 [],
    mainToken v "102aw" 21 21 l_04029 c_1811 [],
    mainToken v "10G9q" 22 22 l_04490 c_1861 [("n", "0.1")],
    mainToken v "10TE9" 23 23 l_17464 c_2137 [],
    mainToken v "105ne" 24 24 l_00568 c_2666 [("n", "0.0")],
    mainToken v "10Pq7" 25 25 l_01595 c_0565 [],
    mainToken v "102XE" 26 26 l_16856 c_2304 [("n", "0")]
  ], 27, by rfl⟩

def v_6_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_6_21
  ⟨#[
    mainToken v "10k2P" 0 0 l_11586 c_1671 [],
    mainToken v "10bQB" 1 1 l_00752 c_1885 [("n", "1.2.0")],
    mainToken v "10hLv" 2 2 l_03044 c_1906 [],
    mainToken v "10FwW" 3 3 l_03217 c_1885 [("n", "1.2")],
    mainToken v "10ZCU" 4 4 l_19439 c_1965 [],
    mainToken v "10f6s" 5 5 l_02059 c_1885 [("n", "1.1.1")],
    mainToken v "1062L" 6 6 l_07150 c_2569 [],
    mainToken v "10apE" 7 7 l_07565 c_3317 [],
    mainToken v "107uo" 8 8 l_07583 c_2098 [],
    mainToken v "10io8" 9 9 l_20037 c_2045 [("n", "1.1.0")],
    mainToken v "10wub" 10 10 l_15113 c_0819 [],
    mainToken v "107qB" 11 11 l_00005 c_1877 [("n", "1.1")],
    mainToken v "10BM6" 12 12 l_19507 c_2181 [],
    mainToken v "109ci" 13 13 l_07325 c_2561 [],
    mainToken v "10wpi" 14 14 l_03889 c_1862 [("n", "1.0.0")],
    mainToken v "10JEg" 15 15 l_04776 c_1906 [],
    mainToken v "10pMT" 16 16 l_04825 c_1865 [],
    mainToken v "10kMd" 17 17 l_02059 c_1885 [("n", "1.0")],
    mainToken v "10Bqk" 18 18 l_04776 c_1906 [],
    mainToken v "10hjj" 19 19 l_02417 c_1885 [("n", "1")],
    mainToken v "10QL7" 20 20 l_12743 c_1373 [("n", "0.0")],
    mainToken v "10cRW" 21 21 l_19439 c_1965 [],
    mainToken v "10iWB" 22 22 l_02059 c_1885 [("n", "0")]
  ], 23, by rfl⟩

def v_6_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_6_22
  ⟨#[
    mainToken v "10u7g" 0 0 l_12330 c_1061 [],
    mainToken v "10F46" 1 1 l_04591 c_1750 [("n", "1.1.0")],
    mainToken v "10AFT" 2 2 l_20168 c_2058 [("n", "1.1")],
    mainToken v "10c3h" 3 3 l_09759 c_1551 [],
    mainToken v "10L9o" 4 4 l_07039 c_0538 [("n", "1.0")],
    mainToken v "10JVQ" 5 5 l_08645 c_1956 [("n", "1")],
    mainToken v "10xdb" 6 6 l_11801 c_0735 [],
    mainToken v "10Moi" 7 7 l_16288 c_2324 [("n", "0.1.0")],
    mainToken v "10eqW" 8 8 l_07150 c_2569 [],
    mainToken v "10x8B" 9 9 l_04429 c_3288 [("n", "0.1")],
    mainToken v "10WgT" 10 10 l_04828 c_2105 [("n", "0.0")],
    mainToken v "10e9Z" 11 11 l_02453 c_2675 [("n", "0")]
  ], 12, by rfl⟩

def v_6_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_6_23
  ⟨#[
    mainToken v "10fc3" 0 0 l_14714 c_0829 [("n", "1.1.0")],
    mainToken v "10Ucu" 1 1 l_00361 c_1825 [],
    mainToken v "108Vy" 2 2 l_06449 c_1885 [("n", "1.1")],
    mainToken v "10rKw" 3 3 l_02747 c_2551 [],
    mainToken v "10S1Z" 4 4 l_00976 c_3317 [],
    mainToken v "10mBn" 5 5 l_18140 c_2104 [("n", "1.0")],
    mainToken v "10Ney" 6 6 l_02170 c_1862 [("n", "1")],
    mainToken v "102Bq" 7 7 l_04542 c_1906 [("n", "0.0")],
    mainToken v "10nKy" 8 8 l_02103 c_1865 [],
    mainToken v "10aC7" 9 9 l_03102 c_1875 [("n", "0")]
  ], 10, by rfl⟩

def chapter_6 : TokenChapter :=
  ⟨6, #[v_6_1, v_6_2, v_6_3, v_6_4, v_6_5, v_6_6, v_6_7, v_6_8, v_6_9, v_6_10, v_6_11, v_6_12, v_6_13, v_6_14, v_6_15, v_6_16, v_6_17, v_6_18, v_6_19, v_6_20, v_6_21, v_6_22, v_6_23]⟩

def v_7_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_7_1
  ⟨#[
    mainToken v "10Sxm" 0 0 l_09759 c_1671 [("n", "1.1")],
    mainToken v "103Cx" 1 1 l_02531 c_0576 [],
    mainToken v "1053W" 2 2 l_02374 c_3317 [],
    mainToken v "10nTK" 3 3 l_16088 c_2333 [("n", "1.0")],
    mainToken v "10sBD" 4 4 l_07586 c_2051 [("n", "1")],
    mainToken v "10ztw" 5 5 l_10314 c_0718 [("n", "0.0.0")],
    mainToken v "10jaw" 6 6 l_03953 c_2896 [],
    mainToken v "10zfC" 7 7 l_18140 c_2106 [],
    mainToken v "10y6N" 8 8 l_20540 c_1975 [("n", "0.0")],
    mainToken v "10cUK" 9 9 l_20349 c_2042 [],
    mainToken v "10F7R" 10 10 l_02357 c_3348 [("n", "0")]
  ], 11, by rfl⟩

def v_7_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_7_2
  ⟨#[
    mainToken v "10YQ7" 0 0 l_11586 c_1671 [],
    mainToken v "105UP" 1 1 l_16088 c_2333 [("n", "1.2.0")],
    mainToken v "10cDe" 2 2 l_03044 c_1906 [],
    mainToken v "10BtX" 3 3 l_04257 c_1885 [],
    mainToken v "108bP" 4 4 l_16243 c_2333 [("n", "1.2")],
    mainToken v "10rbM" 5 5 l_06077 c_3384 [],
    mainToken v "10gcX" 6 6 l_03826 c_2414 [("n", "1.1")],
    mainToken v "10VzD" 7 7 l_04802 c_1897 [],
    mainToken v "10Lnv" 8 8 l_02374 c_3349 [("n", "1.0")],
    mainToken v "10FN2" 9 9 l_07586 c_2042 [],
    mainToken v "10kTA" 10 10 l_06171 c_1848 [("n", "1")],
    mainToken v "10bQM" 11 11 l_12449 c_0642 [("n", "0.1.0")],
    mainToken v "10rRy" 12 12 l_16050 c_2330 [("n", "0.1")],
    mainToken v "10HcR" 13 13 l_02374 c_3349 [("n", "0.0")],
    mainToken v "109vS" 14 14 l_09235 c_2042 [],
    mainToken v "10mbL" 15 15 l_15829 c_2326 [("n", "0")]
  ], 16, by rfl⟩

def v_7_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_7_3
  ⟨#[
    mainToken v "104U9" 0 0 l_11586 c_1671 [],
    mainToken v "10Vvg" 1 1 l_04257 c_1885 [("n", "1.1.0")],
    mainToken v "10oYz" 2 2 l_03044 c_1906 [],
    mainToken v "10dD2" 3 3 l_16088 c_2333 [("n", "1.1")],
    mainToken v "102t9" 4 4 l_02549 c_1865 [("n", "1.0.0")],
    mainToken v "10fou" 5 5 l_07150 c_2569 [],
    mainToken v "10DL4" 6 6 l_08177 c_2047 [("n", "1.0")],
    mainToken v "10vkx" 7 7 l_02174 c_3384 [],
    mainToken v "10SdW" 8 8 l_05055 c_3384 [("n", "1")],
    mainToken v "109jg" 9 9 l_02531 c_0576 [],
    mainToken v "10mAC" 10 10 l_02059 c_1885 [("n", "0.0")],
    mainToken v "10LKt" 11 11 l_04828 c_2100 [("n", "0")]
  ], 12, by rfl⟩

def v_7_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_7_4
  ⟨#[
    mainToken v "10Q5x" 0 0 l_09759 c_1671 [("n", "1.0")],
    mainToken v "10TaA" 1 1 l_08199 c_2269 [],
    mainToken v "104d7" 2 2 l_15484 c_2354 [("n", "1")],
    mainToken v "10jMY" 3 3 l_09759 c_1671 [("n", "0.1.0")],
    mainToken v "10eip" 4 4 l_00717 c_1865 [],
    mainToken v "10jhu" 5 5 l_02059 c_1885 [("n", "0.1")],
    mainToken v "102fr" 6 6 l_03044 c_1906 [],
    mainToken v "105Aa" 7 7 l_04257 c_1885 [("n", "0.0")],
    mainToken v "10zuz" 8 8 l_19250 c_2199 [("n", "0")]
  ], 9, by rfl⟩

def v_7_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_7_5
  ⟨#[
    mainToken v "10BTS" 0 0 l_02174 c_3384 [],
    mainToken v "10Hdk" 1 1 l_11586 c_1531 [("n", "1.1.0")],
    mainToken v "10tbG" 2 2 l_03044 c_1906 [],
    mainToken v "108hT" 3 3 l_04490 c_1869 [],
    mainToken v "101EK" 4 4 l_03044 c_1906 [],
    mainToken v "10UYd" 5 5 l_00752 c_1885 [("n", "1.1")],
    mainToken v "10w2J" 6 6 l_02482 c_1750 [("n", "1.0")],
    mainToken v "10UcZ" 7 7 l_04429 c_3317 [],
    mainToken v "10SZA" 8 8 l_02059 c_1885 [("n", "1")],
    mainToken v "10WeX" 9 9 l_17389 c_2443 [("n", "0.0.0")],
    mainToken v "10FoN" 10 10 l_00165 c_3213 [],
    mainToken v "10BK2" 11 11 l_18140 c_2098 [],
    mainToken v "10qoQ" 12 12 l_00005 c_1862 [("n", "0.0")],
    mainToken v "10DV4" 13 13 l_18721 c_2201 [("n", "0")]
  ], 14, by rfl⟩

def v_7_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_7_6
  ⟨#[
    mainToken v "10iex" 0 0 l_02531 c_0576 [],
    mainToken v "10LMe" 1 1 l_02747 c_2551 [],
    mainToken v "10zuk" 2 2 l_02374 c_3279 [("n", "1.2.0")],
    mainToken v "105hm" 3 3 l_07586 c_2040 [("n", "1.2")],
    mainToken v "10a8a" 4 4 l_20028 c_2082 [("n", "1.1.0.1")],
    mainToken v "10Avd" 5 5 l_04782 c_2789 [("n", "1.1.0.0")],
    mainToken v "106nG" 6 6 l_07325 c_2559 [],
    mainToken v "10p6C" 7 7 l_00152 c_1850 [],
    mainToken v "10Dn5" 8 8 l_02417 c_1885 [("n", "1.1.0")],
    mainToken v "107mc" 9 9 l_20470 c_2054 [("n", "1.1")],
    mainToken v "10icW" 10 10 l_11656 c_0735 [("n", "1.0")],
    mainToken v "10WQu" 11 11 l_15752 c_2333 [],
    mainToken v "10rMa" 12 12 l_15513 c_2350 [("n", "1")],
    mainToken v "10H5x" 13 13 l_09759 c_1639 [("n", "0.1.0")],
    mainToken v "10Lft" 14 14 l_00994 c_3442 [("n", "0.1")],
    mainToken v "10bTD" 15 15 l_07728 c_2040 [("n", "0.0")],
    mainToken v "10W19" 16 16 l_13485 c_0817 [("n", "0")]
  ], 17, by rfl⟩

def v_7_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_7_7
  ⟨#[
    mainToken v "10CUd" 0 0 l_08123 c_2040 [],
    mainToken v "10dBb" 1 1 l_07150 c_2569 [],
    mainToken v "10oQH" 2 2 l_00994 c_3435 [("n", "1.2.0")],
    mainToken v "10FgV" 3 3 l_08123 c_2042 [],
    mainToken v "10sAH" 4 4 l_00152 c_1850 [],
    mainToken v "10fPE" 5 5 l_02417 c_1885 [("n", "1.2")],
    mainToken v "10kFY" 6 6 l_17249 c_2435 [],
    mainToken v "10oVM" 7 7 l_00716 c_3108 [("n", "1.1.1")],
    mainToken v "10DD6" 8 8 l_07335 c_1906 [],
    mainToken v "10T6s" 9 9 l_01595 c_0565 [("n", "1.1.0")],
    mainToken v "10UTG" 10 10 l_06492 c_1850 [],
    mainToken v "10TjC" 11 11 l_02417 c_1885 [("n", "1.1")],
    mainToken v "10B7W" 12 12 l_07150 c_2569 [],
    mainToken v "10ggZ" 13 13 l_05543 c_3108 [("n", "1.0.1")],
    mainToken v "10sDo" 14 14 l_19698 c_2199 [("n", "1.0.0")],
    mainToken v "10hQe" 15 15 l_07325 c_2559 [],
    mainToken v "10Fmq" 16 16 l_04825 c_1869 [],
    mainToken v "104ga" 17 17 l_07325 c_2559 [],
    mainToken v "10qZF" 18 18 l_02417 c_1885 [("n", "1.0")],
    mainToken v "10o7p" 19 19 l_19250 c_2199 [("n", "1")],
    mainToken v "10BQB" 20 20 l_18886 c_2120 [("n", "0.0.0")],
    mainToken v "10dbJ" 21 21 l_02747 c_2551 [],
    mainToken v "105tL" 22 22 l_00165 c_3292 [],
    mainToken v "10Pj9" 23 23 l_18140 c_2098 [("n", "0.0")],
    mainToken v "10YJJ" 24 24 l_00005 c_1865 [],
    mainToken v "103Kp" 25 25 l_06171 c_1848 [("n", "0")]
  ], 26, by rfl⟩

def v_7_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_7_8
  ⟨#[
    mainToken v "10YWx" 0 0 l_11947 c_0614 [("n", "1.2.1.1")],
    mainToken v "10d4u" 1 1 l_02482 c_1750 [],
    mainToken v "106vh" 2 2 l_04429 c_3213 [("n", "1.2.1.0")],
    mainToken v "10rLV" 3 3 l_19268 c_2044 [],
    mainToken v "10PfL" 4 4 l_18311 c_2054 [("n", "1.2.1")],
    mainToken v "10YQQ" 5 5 l_02482 c_1750 [],
    mainToken v "10Dr2" 6 6 l_04429 c_3317 [("n", "1.2.0")],
    mainToken v "10AAN" 7 7 l_02059 c_1885 [],
    mainToken v "10FAQ" 8 8 l_05500 c_1772 [("n", "1.2")],
    mainToken v "10bz3" 9 9 l_04743 c_1897 [],
    mainToken v "10VeC" 10 10 l_02879 c_3282 [("n", "1.1.0")],
    mainToken v "10gEf" 11 11 l_03362 c_1906 [],
    mainToken v "101Vr" 12 12 l_16270 c_2321 [("n", "1.1")],
    mainToken v "10gUg" 13 13 l_20293 c_2065 [("n", "1.0")],
    mainToken v "10xr5" 14 14 l_16633 c_2321 [("n", "1")],
    mainToken v "10G11" 15 15 l_18356 c_2199 [],
    mainToken v "10D9v" 16 16 l_03889 c_1862 [("n", "0.1")],
    mainToken v "10ZoM" 17 17 l_04776 c_1906 [],
    mainToken v "10bCV" 18 18 l_04825 c_1869 [("n", "0.0")],
    mainToken v "10fVR" 19 19 l_04776 c_1906 [],
    mainToken v "10aDa" 20 20 l_02417 c_1885 [("n", "0")]
  ], 21, by rfl⟩

def v_7_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_7_9
  ⟨#[
    mainToken v "10ZXK" 0 0 l_09759 c_1639 [],
    mainToken v "10frz" 1 1 l_04828 c_2102 [("n", "1.1.1")],
    mainToken v "10EPL" 2 2 l_08123 c_2040 [("n", "1.1.0")],
    mainToken v "10zXD" 3 3 l_07150 c_2569 [],
    mainToken v "104tD" 4 4 l_00994 c_3294 [("n", "1.1")],
    mainToken v "1064m" 5 5 l_10729 c_1240 [],
    mainToken v "10juf" 6 6 l_07325 c_2559 [],
    mainToken v "101Wx" 7 7 l_02549 c_1865 [],
    mainToken v "10FjT" 8 8 l_02357 c_3343 [("n", "1.0")],
    mainToken v "10fFL" 9 9 l_20646 c_1970 [("n", "1")],
    mainToken v "10iyy" 10 10 l_11922 c_1551 [],
    mainToken v "10fXN" 11 11 l_18140 c_2102 [("n", "0.1.0")],
    mainToken v "10L79" 12 12 l_06871 c_1862 [],
    mainToken v "102g9" 13 13 l_00454 c_0538 [("n", "0.1")],
    mainToken v "10PUa" 14 14 l_18054 c_2042 [],
    mainToken v "10r3q" 15 15 l_15375 c_2304 [("n", "0.0")],
    mainToken v "10i7e" 16 16 l_07150 c_2569 [],
    mainToken v "10Mem" 17 17 l_09080 c_2260 [("n", "0")]
  ], 18, by rfl⟩

def v_7_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_7_10
  ⟨#[
    mainToken v "10wNK" 0 0 l_12707 c_1551 [],
    mainToken v "10bwY" 1 1 l_03583 c_1862 [("n", "1.1.0.0")],
    mainToken v "105e6" 2 2 l_19341 c_2044 [],
    mainToken v "10yr6" 3 3 l_18737 c_2054 [],
    mainToken v "10ckn" 4 4 l_11390 c_1556 [("n", "1.1.0")],
    mainToken v "10vA4" 5 5 l_12788 c_1576 [],
    mainToken v "10KEn" 6 6 l_07280 c_2106 [("n", "1.1")],
    mainToken v "10cPC" 7 7 l_10748 c_1001 [],
    mainToken v "10Eoc" 8 8 l_06137 c_3242 [("n", "1.0")],
    mainToken v "10Pdv" 9 9 l_04591 c_1750 [("n", "1")],
    mainToken v "10S7t" 10 10 l_10748 c_1001 [],
    mainToken v "108F2" 11 11 l_02212 c_2833 [],
    mainToken v "10T2K" 12 12 l_00152 c_1850 [],
    mainToken v "10ouG" 13 13 l_04607 c_1784 [("n", "0.1.0")],
    mainToken v "10xxG" 14 14 l_19361 c_2190 [("n", "0.1")],
    mainToken v "10vin" 15 15 l_18079 c_2125 [("n", "0.0")],
    mainToken v "10KSD" 16 16 l_08946 c_2247 [("n", "0")]
  ], 17, by rfl⟩

def v_7_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_7_11
  ⟨#[
    mainToken v "10Eiv" 0 0 l_14727 c_0836 [],
    mainToken v "10xpK" 1 1 l_15752 c_2333 [("n", "1.1.1")],
    mainToken v "10Nix" 2 2 l_07150 c_2569 [],
    mainToken v "10q1J" 3 3 l_05543 c_3108 [],
    mainToken v "10Vg9" 4 4 l_07022 c_3337 [("n", "1.1.0")],
    mainToken v "10642" 5 5 l_04776 c_1906 [],
    mainToken v "10sWs" 6 6 l_04825 c_1869 [],
    mainToken v "10mUy" 7 7 l_02417 c_1885 [("n", "1.1")],
    mainToken v "10v3c" 8 8 l_11346 c_1186 [],
    mainToken v "10m6p" 9 9 l_18140 c_2102 [("n", "1.0")],
    mainToken v "10BZu" 10 10 l_20349 c_2042 [],
    mainToken v "10bwe" 11 11 l_02357 c_3343 [("n", "1")],
    mainToken v "10AWj" 12 12 l_11300 c_1206 [],
    mainToken v "10z96" 13 13 l_18140 c_2102 [("n", "0.1.0")],
    mainToken v "10ufK" 14 14 l_02059 c_1885 [("n", "0.1")],
    mainToken v "103CT" 15 15 l_02531 c_0576 [],
    mainToken v "10Uhd" 16 16 l_00005 c_1862 [("n", "0.0")],
    mainToken v "101i2" 17 17 l_05055 c_3242 [],
    mainToken v "10Lzv" 18 18 l_18140 c_2102 [],
    mainToken v "10Lun" 19 19 l_02059 c_1885 [("n", "0")]
  ], 20, by rfl⟩

def v_7_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_7_12
  ⟨#[
    mainToken v "10PbF" 0 0 l_02531 c_0576 [("n", "1.2.1.0")],
    mainToken v "10suR" 1 1 l_03272 c_3231 [],
    mainToken v "10LXw" 2 2 l_02103 c_1857 [("n", "1.2.1")],
    mainToken v "10una" 3 3 l_12773 c_1562 [("n", "1.2.0")],
    mainToken v "10em6" 4 4 l_07335 c_1906 [],
    mainToken v "10157" 5 5 l_00000 c_1857 [("n", "1.2")],
    mainToken v "10quT" 6 6 l_12284 c_1186 [],
    mainToken v "106Vo" 7 7 l_07325 c_2559 [],
    mainToken v "10E91" 8 8 l_01234 c_1873 [("n", "1.1.0")],
    mainToken v "103Cf" 9 9 l_02087 c_2102 [("n", "1.1")],
    mainToken v "10bsi" 10 10 l_07150 c_2569 [],
    mainToken v "10MWq" 11 11 l_02272 c_3242 [("n", "1.0")],
    mainToken v "1034f" 12 12 l_20450 c_2035 [("n", "1")],
    mainToken v "10aVY" 13 13 l_10615 c_1186 [("n", "0.0")],
    mainToken v "10hNg" 14 14 l_07325 c_2559 [],
    mainToken v "10G8o" 15 15 l_03347 c_1836 [("n", "0")]
  ], 16, by rfl⟩

def v_7_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_7_13
  ⟨#[
    mainToken v "103Gd" 0 0 l_00947 c_1905 [],
    mainToken v "10iWk" 1 1 l_00165 c_3242 [],
    mainToken v "10mCg" 2 2 l_00005 c_1862 [("n", "1.0")],
    mainToken v "10tq2" 3 3 l_19838 c_2044 [("n", "1")],
    mainToken v "10V3N" 4 4 l_10615 c_1305 [("n", "0.0.0")],
    mainToken v "10hKH" 5 5 l_07325 c_2559 [],
    mainToken v "10NHj" 6 6 l_02625 c_1865 [],
    mainToken v "10Pym" 7 7 l_03347 c_1836 [("n", "0.0")],
    mainToken v "10D5E" 8 8 l_04542 c_1906 [],
    mainToken v "10rsU" 9 9 l_04610 c_1862 [("n", "0")]
  ], 10, by rfl⟩

def v_7_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_7_14
  ⟨#[
    mainToken v "10nrb" 0 0 l_04743 c_1897 [("n", "1.1.0")],
    mainToken v "10hgT" 1 1 l_00976 c_3198 [],
    mainToken v "10ycN" 2 2 l_18140 c_2106 [],
    mainToken v "108Zr" 3 3 l_18141 c_2040 [("n", "1.1")],
    mainToken v "10Lrg" 4 4 l_09743 c_0734 [("n", "1.0")],
    mainToken v "101L6" 5 5 l_00976 c_3242 [],
    mainToken v "10159" 6 6 l_18140 c_2098 [],
    mainToken v "10yeC" 7 7 l_18168 c_2040 [("n", "1")],
    mainToken v "10Wj8" 8 8 l_07150 c_2569 [("n", "0.2.0")],
    mainToken v "10reX" 9 9 l_08615 c_2165 [("n", "0.2")],
    mainToken v "10Lng" 10 10 l_10400 c_1191 [("n", "0.1.0")],
    mainToken v "10CzS" 11 11 l_09047 c_2042 [],
    mainToken v "10RCv" 12 12 l_02700 c_1848 [("n", "0.1")],
    mainToken v "10x1h" 13 13 l_13498 c_0807 [("n", "0.0")],
    mainToken v "10YBK" 14 14 l_00152 c_1850 [],
    mainToken v "10GL3" 15 15 l_00251 c_1862 [("n", "0")]
  ], 16, by rfl⟩

def v_7_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_7_15
  ⟨#[
    mainToken v "10r2t" 0 0 l_10095 c_0707 [("n", "1.0")],
    mainToken v "10rWe" 1 1 l_02747 c_2551 [],
    mainToken v "10zto" 2 2 l_04329 c_3242 [],
    mainToken v "10pCR" 3 3 l_03362 c_2097 [("n", "1")],
    mainToken v "107YV" 4 4 l_18079 c_2125 [],
    mainToken v "10K4a" 5 5 l_04329 c_2868 [("n", "0.1.0")],
    mainToken v "10N17" 6 6 l_20597 c_2065 [],
    mainToken v "103Nb" 7 7 l_06449 c_1885 [("n", "0.1")],
    mainToken v "10AES" 8 8 l_07150 c_2569 [],
    mainToken v "10hh3" 9 9 l_04329 c_2868 [("n", "0.0")],
    mainToken v "108xp" 10 10 l_20994 c_2077 [("n", "0")]
  ], 11, by rfl⟩

def v_7_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_7_16
  ⟨#[
    mainToken v "10wfD" 0 0 l_11496 c_1067 [],
    mainToken v "10Lka" 1 1 l_00005 c_1873 [],
    mainToken v "10irT" 2 2 l_11049 c_0680 [("n", "1.0.0")],
    mainToken v "1022j" 3 3 l_04542 c_1906 [],
    mainToken v "102eE" 4 4 l_04610 c_1862 [("n", "1.0")],
    mainToken v "10sGR" 5 5 l_19439 c_1970 [("n", "1")],
    mainToken v "10FKm" 6 6 l_02625 c_1873 [("n", "0.1")],
    mainToken v "10eb4" 7 7 l_00976 c_3242 [],
    mainToken v "10fqb" 8 8 l_02498 c_2714 [("n", "0.0")],
    mainToken v "10DUs" 9 9 l_04542 c_1906 [],
    mainToken v "10NwS" 10 10 l_04610 c_1862 [("n", "0")]
  ], 11, by rfl⟩

def v_7_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_7_17
  ⟨#[
    mainToken v "10SdY" 0 0 l_17649 c_2042 [("n", "1.1.0")],
    mainToken v "101bU" 1 1 l_15447 c_2330 [],
    mainToken v "10jno" 2 2 l_16044 c_2347 [("n", "1.1")],
    mainToken v "10E7d" 3 3 l_14356 c_0819 [("n", "1.0")],
    mainToken v "10z2B" 4 4 l_15579 c_2333 [],
    mainToken v "10WGp" 5 5 l_15513 c_2350 [("n", "1")],
    mainToken v "10CRu" 6 6 l_02598 c_2543 [("n", "0.0.0")],
    mainToken v "10fwL" 7 7 l_00716 c_3137 [],
    mainToken v "10FAr" 8 8 l_04257 c_1885 [("n", "0.0")],
    mainToken v "10TtK" 9 9 l_03044 c_1906 [],
    mainToken v "10Bqs" 10 10 l_00752 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_7_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_7_18
  ⟨#[
    mainToken v "10UA1" 0 0 l_13191 c_1671 [("n", "1.1.0")],
    mainToken v "10gLR" 1 1 l_16088 c_2333 [],
    mainToken v "10T3A" 2 2 l_00752 c_1885 [("n", "1.1")],
    mainToken v "10tvs" 3 3 l_10525 c_1671 [("n", "1.0")],
    mainToken v "10gbJ" 4 4 l_19439 c_1965 [],
    mainToken v "10pr6" 5 5 l_02059 c_1885 [("n", "1")],
    mainToken v "10T9M" 6 6 l_11586 c_1671 [("n", "0.1.1")],
    mainToken v "10P1q" 7 7 l_03202 c_2415 [],
    mainToken v "10LYS" 8 8 l_04802 c_1897 [("n", "0.1.0.0")],
    mainToken v "10SKN" 9 9 l_00399 c_1853 [],
    mainToken v "10BbD" 10 10 l_02060 c_1885 [("n", "0.1.0")],
    mainToken v "10VEJ" 11 11 l_10982 c_0989 [],
    mainToken v "10yhg" 12 12 l_00005 c_1869 [("n", "0.1")],
    mainToken v "10T7C" 13 13 l_02531 c_0576 [],
    mainToken v "10smW" 14 14 l_07528 c_2881 [("n", "0.0")],
    mainToken v "10DB1" 15 15 l_04542 c_1906 [],
    mainToken v "10Uz3" 16 16 l_01003 c_1750 [("n", "0")]
  ], 17, by rfl⟩

def v_7_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_7_19
  ⟨#[
    mainToken v "107xd" 0 0 l_12300 c_1658 [],
    mainToken v "10We7" 1 1 l_04591 c_1750 [],
    mainToken v "10ab8" 2 2 l_01073 c_1893 [],
    mainToken v "10umg" 3 3 l_08645 c_1959 [("n", "1.1.0")],
    mainToken v "10DQn" 4 4 l_00399 c_1853 [],
    mainToken v "10Pv1" 5 5 l_02060 c_1885 [("n", "1.1")],
    mainToken v "10qti" 6 6 l_09624 c_1440 [("n", "1.0.0")],
    mainToken v "10y7b" 7 7 l_00597 c_2299 [],
    mainToken v "10mPV" 8 8 l_03044 c_1906 [],
    mainToken v "10X7Q" 9 9 l_00005 c_1865 [],
    mainToken v "10Ls7" 10 10 l_04490 c_1873 [("n", "1.0")],
    mainToken v "10pbK" 11 11 l_20032 c_2066 [("n", "1")],
    mainToken v "10bd9" 12 12 l_09808 c_0723 [("n", "0.0.0")],
    mainToken v "1066B" 13 13 l_07257 c_1825 [],
    mainToken v "10UxB" 14 14 l_15312 c_2333 [("n", "0.0")],
    mainToken v "10EQ6" 15 15 l_00399 c_1853 [],
    mainToken v "10Hsg" 16 16 l_02060 c_1885 [("n", "0")]
  ], 17, by rfl⟩

def v_7_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_7_20
  ⟨#[
    mainToken v "10CV5" 0 0 l_10888 c_0989 [],
    mainToken v "10KuH" 1 1 l_02212 c_2842 [],
    mainToken v "10174" 2 2 l_00752 c_1885 [("n", "1.0.0")],
    mainToken v "10Nyn" 3 3 l_04591 c_1750 [("n", "1.0")],
    mainToken v "10L6v" 4 4 l_18303 c_2181 [],
    mainToken v "10mn4" 5 5 l_03044 c_2102 [("n", "1")],
    mainToken v "10Sga" 6 6 l_13121 c_0730 [("n", "0.0.0")],
    mainToken v "10zPm" 7 7 l_02037 c_3294 [],
    mainToken v "10dP1" 8 8 l_07325 c_2559 [],
    mainToken v "10G4w" 9 9 l_04490 c_1873 [("n", "0.0")],
    mainToken v "10bsJ" 10 10 l_00399 c_1853 [],
    mainToken v "10WFx" 11 11 l_02060 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_7_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_7_21
  ⟨#[
    mainToken v "10fnp" 0 0 l_08591 c_2042 [],
    mainToken v "1031T" 1 1 l_00717 c_1873 [("n", "1.2.0")],
    mainToken v "10CPt" 2 2 l_14364 c_0824 [("n", "1.2")],
    mainToken v "10beX" 3 3 l_05055 c_3294 [("n", "1.1")],
    mainToken v "10RAc" 4 4 l_07325 c_2559 [],
    mainToken v "101AV" 5 5 l_02549 c_1865 [],
    mainToken v "104TA" 6 6 l_15377 c_2326 [("n", "1.0")],
    mainToken v "10Dxr" 7 7 l_15507 c_2348 [("n", "1")],
    mainToken v "10Xre" 8 8 l_18616 c_2157 [("n", "0.0")],
    mainToken v "109xv" 9 9 l_07325 c_2559 [],
    mainToken v "10wci" 10 10 l_04490 c_1873 [("n", "0")]
  ], 11, by rfl⟩

def v_7_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_7_22
  ⟨#[
    mainToken v "10MpA" 0 0 l_04776 c_1906 [],
    mainToken v "10Una" 1 1 l_02598 c_2543 [],
    mainToken v "10jgC" 2 2 l_00466 c_3294 [("n", "1.0")],
    mainToken v "10EC9" 3 3 l_00399 c_1853 [],
    mainToken v "10Ati" 4 4 l_02060 c_1885 [("n", "1")],
    mainToken v "10BDF" 5 5 l_02531 c_0576 [],
    mainToken v "10cw6" 6 6 l_02636 c_2551 [],
    mainToken v "10xcg" 7 7 l_02588 c_2102 [("n", "0.1.1")],
    mainToken v "103hZ" 8 8 l_10685 c_1001 [],
    mainToken v "10Gh2" 9 9 l_03195 c_1848 [("n", "0.1.0")],
    mainToken v "10tTX" 10 10 l_01115 c_2102 [("n", "0.1")],
    mainToken v "10Khz" 11 11 l_08123 c_2040 [],
    mainToken v "10A9P" 12 12 l_07150 c_2569 [],
    mainToken v "10kHE" 13 13 l_06917 c_3274 [("n", "0.0")],
    mainToken v "103yK" 14 14 l_07865 c_1990 [("n", "0")]
  ], 15, by rfl⟩

def v_7_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_7_23
  ⟨#[
    mainToken v "108ib" 0 0 l_10982 c_0989 [],
    mainToken v "10cZW" 1 1 l_17863 c_2047 [("n", "1.1.0")],
    mainToken v "10qur" 2 2 l_17636 c_2054 [("n", "1.1")],
    mainToken v "10kHk" 3 3 l_00503 c_1862 [],
    mainToken v "106Dh" 4 4 l_01595 c_0565 [("n", "1.0")],
    mainToken v "10oAs" 5 5 l_09080 c_2260 [("n", "1")],
    mainToken v "109eG" 6 6 l_07150 c_2569 [],
    mainToken v "10PZV" 7 7 l_00994 c_3300 [],
    mainToken v "10GDR" 8 8 l_03195 c_1848 [("n", "0.2.1.1")],
    mainToken v "1083x" 9 9 l_19414 c_2199 [],
    mainToken v "10JGH" 10 10 l_18140 c_2106 [],
    mainToken v "10XV5" 11 11 l_19341 c_2040 [("n", "0.2.1.0")],
    mainToken v "109Xx" 12 12 l_14941 c_0888 [],
    mainToken v "10hrb" 13 13 l_18140 c_2106 [],
    mainToken v "101hG" 14 14 l_06871 c_1862 [("n", "0.2.1")],
    mainToken v "10qmG" 15 15 l_14842 c_0888 [],
    mainToken v "10VX8" 16 16 l_18140 c_2101 [("n", "0.2.0.0")],
    mainToken v "109yf" 17 17 l_15377 c_2326 [],
    mainToken v "104wk" 18 18 l_10494 c_1068 [("n", "0.2.0")],
    mainToken v "10wip" 19 19 l_19766 c_1984 [("n", "0.2")],
    mainToken v "10cyY" 20 20 l_20646 c_1965 [],
    mainToken v "10vHx" 21 21 l_04825 c_1873 [("n", "0.1.1")],
    mainToken v "10FX1" 22 22 l_07150 c_2569 [],
    mainToken v "10eb2" 23 23 l_05145 c_3294 [],
    mainToken v "10c6H" 24 24 l_18140 c_2102 [("n", "0.1.0")],
    mainToken v "10aZW" 25 25 l_20470 c_2054 [("n", "0.1")],
    mainToken v "105aX" 26 26 l_00503 c_1848 [("n", "0.0")],
    mainToken v "10U87" 27 27 l_10977 c_0702 [("n", "0")]
  ], 28, by rfl⟩

def v_7_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_7_24
  ⟨#[
    mainToken v "10NqP" 0 0 l_10615 c_1314 [],
    mainToken v "10mnj" 1 1 l_18140 c_2102 [("n", "1.0.0.0")],
    mainToken v "103KS" 2 2 l_07325 c_2559 [],
    mainToken v "10MZD" 3 3 l_04825 c_1873 [],
    mainToken v "108qW" 4 4 l_02417 c_1885 [],
    mainToken v "10FvR" 5 5 l_18140 c_2102 [("n", "1.0.0")],
    mainToken v "10G9D" 6 6 l_19341 c_2040 [("n", "1.0")],
    mainToken v "10VL7" 7 7 l_04542 c_1906 [],
    mainToken v "106Zy" 8 8 l_04610 c_1862 [("n", "1")],
    mainToken v "10S9D" 9 9 l_13121 c_0730 [],
    mainToken v "10PJd" 10 10 l_02059 c_1885 [("n", "0.1")],
    mainToken v "10nWN" 11 11 l_00976 c_3294 [],
    mainToken v "10Jus" 12 12 l_18140 c_2105 [("n", "0.0")],
    mainToken v "10WyJ" 13 13 l_18944 c_2028 [("n", "0")]
  ], 14, by rfl⟩

def v_7_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_7_25
  ⟨#[
    mainToken v "10AS9" 0 0 l_11947 c_0614 [("n", "1.2.0")],
    mainToken v "10Kp3" 1 1 l_02059 c_1885 [],
    mainToken v "109db" 2 2 l_03195 c_1848 [("n", "1.2")],
    mainToken v "10o7X" 3 3 l_15447 c_2333 [("n", "1.1.1")],
    mainToken v "10WoY" 4 4 l_07150 c_2569 [],
    mainToken v "101bu" 5 5 l_00716 c_3119 [],
    mainToken v "10cWZ" 6 6 l_04776 c_1906 [],
    mainToken v "10c5u" 7 7 l_04490 c_1873 [("n", "1.1.0")],
    mainToken v "10LeR" 8 8 l_11776 c_0735 [],
    mainToken v "10vkF" 9 9 l_00005 c_1877 [("n", "1.1")],
    mainToken v "10skP" 10 10 l_05834 c_2932 [("n", "1.0")],
    mainToken v "10MnR" 11 11 l_04542 c_1906 [],
    mainToken v "106Ze" 12 12 l_04610 c_1862 [("n", "1")],
    mainToken v "10oeq" 13 13 l_11922 c_1626 [("n", "0.0")],
    mainToken v "10XJ4" 14 14 l_18079 c_2125 [],
    mainToken v "10VLE" 15 15 l_00716 c_3119 [("n", "0")]
  ], 16, by rfl⟩

def v_7_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_7_26
  ⟨#[
    mainToken v "10RRT" 0 0 l_09515 c_1503 [],
    mainToken v "101WQ" 1 1 l_06871 c_1873 [],
    mainToken v "10GpM" 2 2 l_04542 c_1906 [],
    mainToken v "10sbU" 3 3 l_04610 c_1862 [("n", "1.2.0")],
    mainToken v "10WbS" 4 4 l_19250 c_2199 [("n", "1.2")],
    mainToken v "10JSM" 5 5 l_02059 c_1885 [],
    mainToken v "10LLT" 6 6 l_05500 c_1772 [("n", "1.1")],
    mainToken v "109QD" 7 7 l_03195 c_1848 [("n", "1.0")],
    mainToken v "10Wuu" 8 8 l_04776 c_1906 [],
    mainToken v "10Pyy" 9 9 l_02417 c_1885 [("n", "1")],
    mainToken v "10pqj" 10 10 l_09325 c_0705 [("n", "0.1.0")],
    mainToken v "102yD" 11 11 l_04490 c_1873 [],
    mainToken v "10ydy" 12 12 l_00752 c_1885 [("n", "0.1")],
    mainToken v "10Au7" 13 13 l_00976 c_3242 [],
    mainToken v "10GwZ" 14 14 l_02498 c_2714 [("n", "0.0")],
    mainToken v "10dXD" 15 15 l_19439 c_1970 [("n", "0")]
  ], 16, by rfl⟩

def v_7_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_7_27
  ⟨#[
    mainToken v "103Wn" 0 0 l_02531 c_0576 [],
    mainToken v "106dK" 1 1 l_07385 c_1901 [],
    mainToken v "10sKp" 2 2 l_02059 c_1885 [],
    mainToken v "10icY" 3 3 l_05500 c_1772 [("n", "1.1.1.0")],
    mainToken v "10bVT" 4 4 l_03195 c_1850 [],
    mainToken v "10Vdb" 5 5 l_02417 c_1885 [("n", "1.1.1")],
    mainToken v "10GEn" 6 6 l_00568 c_3294 [("n", "1.1.0.0")],
    mainToken v "10JcF" 7 7 l_07325 c_2559 [],
    mainToken v "10GWd" 8 8 l_01410 c_1825 [],
    mainToken v "10S7b" 9 9 l_04490 c_1873 [("n", "1.1.0")],
    mainToken v "10FMA" 10 10 l_19250 c_2199 [("n", "1.1")],
    mainToken v "107jb" 11 11 l_00005 c_1862 [("n", "1.0")],
    mainToken v "10acY" 12 12 l_00165 c_3198 [],
    mainToken v "10kuq" 13 13 l_18140 c_2100 [("n", "1")],
    mainToken v "1076D" 14 14 l_04776 c_1906 [],
    mainToken v "10sYV" 15 15 l_02598 c_2543 [("n", "0.2.1")],
    mainToken v "10fgo" 16 16 l_03535 c_3317 [],
    mainToken v "10C3i" 17 17 l_04490 c_1873 [("n", "0.2.0")],
    mainToken v "10K31" 18 18 l_07325 c_2559 [],
    mainToken v "10Mxg" 19 19 l_02759 c_1877 [("n", "0.2")],
    mainToken v "10UVY" 20 20 l_19434 c_2240 [],
    mainToken v "10ive" 21 21 l_03044 c_2102 [("n", "0.1")],
    mainToken v "10m9N" 22 22 l_07325 c_2559 [],
    mainToken v "10Gyf" 23 23 l_17180 c_2326 [("n", "0.0")],
    mainToken v "10j6U" 24 24 l_15507 c_2348 [("n", "0")]
  ], 25, by rfl⟩

def v_7_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_7_28
  ⟨#[
    mainToken v "10T8G" 0 0 l_11947 c_0614 [("n", "1.1.1.0")],
    mainToken v "10h69" 1 1 l_00399 c_1853 [],
    mainToken v "10Hpm" 2 2 l_02060 c_1885 [("n", "1.1.1")],
    mainToken v "10U2e" 3 3 l_07385 c_1901 [],
    mainToken v "10UaK" 4 4 l_00947 c_1905 [("n", "1.1.0")],
    mainToken v "10FLe" 5 5 l_16050 c_2330 [("n", "1.1")],
    mainToken v "10TjF" 6 6 l_09625 c_0698 [("n", "1.0")],
    mainToken v "10tFS" 7 7 l_00976 c_3231 [],
    mainToken v "10wv4" 8 8 l_04548 c_1822 [("n", "1")],
    mainToken v "101QE" 9 9 l_09624 c_1440 [("n", "0.1.0")],
    mainToken v "10HFk" 10 10 l_03044 c_1906 [],
    mainToken v "10bMt" 11 11 l_04490 c_1873 [("n", "0.1")],
    mainToken v "10fjp" 12 12 l_07325 c_2559 [],
    mainToken v "10hSe" 13 13 l_15724 c_2303 [("n", "0.0")],
    mainToken v "10JDi" 14 14 l_15507 c_2348 [("n", "0")]
  ], 15, by rfl⟩

def v_7_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_7_29
  ⟨#[
    mainToken v "10pLR" 0 0 l_11947 c_0614 [("n", "1.1.2")],
    mainToken v "10UUk" 1 1 l_01973 c_2932 [("n", "1.1.1")],
    mainToken v "10FGD" 2 2 l_09450 c_1419 [("n", "1.1.0")],
    mainToken v "10cjX" 3 3 l_07325 c_2559 [],
    mainToken v "10BD2" 4 4 l_00005 c_1865 [],
    mainToken v "10fQf" 5 5 l_04490 c_1873 [("n", "1.1")],
    mainToken v "10cFY" 6 6 l_18356 c_2199 [],
    mainToken v "10czF" 7 7 l_19297 c_2040 [("n", "1.0")],
    mainToken v "10BK6" 8 8 l_19439 c_1970 [("n", "1")],
    mainToken v "10drG" 9 9 l_02531 c_0576 [],
    mainToken v "10tUv" 10 10 l_07385 c_1901 [("n", "0.2.0.0")],
    mainToken v "10VQ4" 11 11 l_00399 c_1853 [],
    mainToken v "10S5J" 12 12 l_02060 c_1885 [("n", "0.2.0")],
    mainToken v "10bwb" 13 13 l_00716 c_3119 [("n", "0.2")],
    mainToken v "10gNm" 14 14 l_15041 c_0801 [("n", "0.1")],
    mainToken v "10ZtA" 15 15 l_00326 c_2744 [],
    mainToken v "10u1F" 16 16 l_00005 c_1865 [],
    mainToken v "10agt" 17 17 l_04490 c_1873 [("n", "0.0")],
    mainToken v "10csz" 18 18 l_19297 c_2040 [("n", "0")]
  ], 19, by rfl⟩

def chapter_7 : TokenChapter :=
  ⟨7, #[v_7_1, v_7_2, v_7_3, v_7_4, v_7_5, v_7_6, v_7_7, v_7_8, v_7_9, v_7_10, v_7_11, v_7_12, v_7_13, v_7_14, v_7_15, v_7_16, v_7_17, v_7_18, v_7_19, v_7_20, v_7_21, v_7_22, v_7_23, v_7_24, v_7_25, v_7_26, v_7_27, v_7_28, v_7_29]⟩

def v_8_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_8_1
  ⟨#[
    mainToken v "10wNM" 0 0 l_09759 c_1671 [("n", "1.1.0")],
    mainToken v "10rRN" 1 1 l_02087 c_1906 [],
    mainToken v "10Ade" 2 2 l_02598 c_1750 [("n", "1.1")],
    mainToken v "10KH4" 3 3 l_11404 c_1263 [],
    mainToken v "10kAt" 4 4 l_00752 c_1885 [("n", "1.0.0")],
    mainToken v "10JGi" 5 5 l_07325 c_2559 [],
    mainToken v "10KWf" 6 6 l_05286 c_1880 [("n", "1.0")],
    mainToken v "10mD6" 7 7 l_10671 c_1269 [("n", "1")],
    mainToken v "10xhB" 8 8 l_10822 c_1671 [],
    mainToken v "1075Z" 9 9 l_00752 c_1885 [("n", "0.0.0")],
    mainToken v "10vHP" 10 10 l_07325 c_2559 [],
    mainToken v "10CmX" 11 11 l_03800 c_1865 [],
    mainToken v "10rpF" 12 12 l_16236 c_2326 [("n", "0.0")],
    mainToken v "1017V" 13 13 l_20290 c_1977 [],
    mainToken v "10qbi" 14 14 l_05286 c_1880 [("n", "0")]
  ], 15, by rfl⟩

def v_8_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_8_2
  ⟨#[
    mainToken v "10WH5" 0 0 l_11404 c_1263 [],
    mainToken v "10Wu9" 1 1 l_07325 c_2559 [],
    mainToken v "10Wfj" 2 2 l_03039 c_1885 [("n", "1.2.1")],
    mainToken v "10MRr" 3 3 l_10869 c_1461 [],
    mainToken v "10d46" 4 4 l_07832 c_2260 [("n", "1.2.0")],
    mainToken v "10vGY" 5 5 l_06747 c_2786 [],
    mainToken v "10MDm" 6 6 l_07325 c_2567 [],
    mainToken v "10dCq" 7 7 l_06624 c_1785 [("n", "1.2")],
    mainToken v "10cAA" 8 8 l_10869 c_1456 [],
    mainToken v "10UYM" 9 9 l_06973 c_0560 [],
    mainToken v "10NZQ" 10 10 l_01256 c_1772 [("n", "1.1.0")],
    mainToken v "10afe" 11 11 l_18915 c_2157 [("n", "1.1")],
    mainToken v "10jFT" 12 12 l_11014 c_0705 [],
    mainToken v "10VEv" 13 13 l_15546 c_2321 [("n", "1.0")],
    mainToken v "10dWK" 14 14 l_18474 c_2157 [("n", "1")],
    mainToken v "10MeB" 15 15 l_09759 c_1658 [],
    mainToken v "10kAx" 16 16 l_03039 c_1885 [("n", "0.1.0")],
    mainToken v "10cC6" 17 17 l_18311 c_2054 [("n", "0.1")],
    mainToken v "10AoQ" 18 18 l_19268 c_2028 [("n", "0.0")],
    mainToken v "10TQ4" 19 19 l_04210 c_3338 [],
    mainToken v "10pM2" 20 20 l_03387 c_1822 [("n", "0")]
  ], 21, by rfl⟩

def v_8_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_8_3
  ⟨#[
    mainToken v "10fTE" 0 0 l_11404 c_1263 [],
    mainToken v "10BxX" 1 1 l_00752 c_1885 [("n", "1.1")],
    mainToken v "103b7" 2 2 l_07325 c_2559 [],
    mainToken v "1062B" 3 3 l_00921 c_1885 [],
    mainToken v "10MnE" 4 4 l_00152 c_1865 [],
    mainToken v "105dP" 5 5 l_06213 c_1885 [("n", "1.0")],
    mainToken v "10sJH" 6 6 l_03310 c_1865 [],
    mainToken v "10Wke" 7 7 l_05539 c_1885 [("n", "1")],
    mainToken v "108Vg" 8 8 l_08043 c_2208 [("n", "0.1")],
    mainToken v "10NwX" 9 9 l_19760 c_2157 [],
    mainToken v "10VVb" 10 10 l_02019 c_1798 [("n", "0.0")],
    mainToken v "10BJi" 11 11 l_08480 c_2042 [],
    noteToken v "10dp9" 12 "פְּרָֽת" [⟨"note", [("type", "variant")], 15⟩, ⟨"rdg", [("type", "x-qere")], 0⟩] l_05437 c_1885 [("n", "0")]
  ], 13, by rfl⟩

def v_8_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_8_4
  ⟨#[
    mainToken v "10ERi" 0 0 l_10814 c_1671 [],
    mainToken v "10riL" 1 1 l_00752 c_1885 [("n", "1.1.1.0")],
    mainToken v "10qeW" 2 2 l_03362 c_2097 [("n", "1.1.1")],
    mainToken v "102Cm" 3 3 l_03884 c_0551 [],
    mainToken v "10juK" 4 4 l_12654 c_0603 [],
    mainToken v "10CyD" 5 5 l_02895 c_0546 [("n", "1.1.0")],
    mainToken v "10CuU" 6 6 l_05430 c_1848 [("n", "1.1")],
    mainToken v "10fge" 7 7 l_11941 c_0597 [],
    mainToken v "106Q1" 8 8 l_03884 c_0551 [("n", "1.0")],
    mainToken v "10zHR" 9 9 l_02700 c_1862 [],
    mainToken v "10tip" 10 10 l_06145 c_0538 [("n", "1")],
    mainToken v "10KkZ" 11 11 l_11886 c_1456 [],
    mainToken v "10hTx" 12 12 l_00752 c_1885 [("n", "0.1.0")],
    mainToken v "10ZqW" 13 13 l_07325 c_2559 [],
    mainToken v "10kWc" 14 14 l_02549 c_1865 [],
    mainToken v "10gXQ" 15 15 l_16858 c_2333 [("n", "0.1")],
    mainToken v "10qr9" 16 16 l_10580 c_1263 [],
    mainToken v "10TFW" 17 17 l_03362 c_2097 [("n", "0.0")],
    mainToken v "102cg" 18 18 l_02895 c_0551 [],
    mainToken v "10G6q" 19 19 l_06267 c_1862 [("n", "0")]
  ], 20, by rfl⟩

def v_8_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_8_5
  ⟨#[
    mainToken v "10E2j" 0 0 l_13191 c_1658 [("n", "1.2.0")],
    mainToken v "10tXV" 1 1 l_06443 c_1885 [],
    mainToken v "107Ee" 2 2 l_00852 c_1885 [("n", "1.2")],
    mainToken v "104LF" 3 3 l_19312 c_2199 [("n", "1.1")],
    mainToken v "108Ur" 4 4 l_18345 c_2054 [("n", "1.0")],
    mainToken v "10UB3" 5 5 l_03310 c_1865 [],
    mainToken v "105iK" 6 6 l_05539 c_1885 [("n", "1")],
    mainToken v "10Der" 7 7 l_11404 c_1263 [],
    mainToken v "10e1m" 8 8 l_00752 c_1885 [("n", "0.1.0")],
    mainToken v "10JA6" 9 9 l_09035 c_2054 [("n", "0.1")],
    mainToken v "10ZJi" 10 10 l_05087 c_0546 [],
    mainToken v "10gKV" 11 11 l_12901 c_0604 [],
    mainToken v "104qd" 12 12 l_03884 c_0551 [("n", "0.0")],
    mainToken v "10LEv" 13 13 l_02700 c_1862 [("n", "0")]
  ], 14, by rfl⟩

def v_8_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_8_6
  ⟨#[
    mainToken v "10N84" 0 0 l_12707 c_1671 [],
    mainToken v "10rBZ" 1 1 l_00752 c_1885 [],
    mainToken v "10uki" 2 2 l_04170 c_1848 [("n", "1.2.0")],
    mainToken v "10uaL" 3 3 l_09035 c_2054 [],
    mainToken v "107ay" 4 4 l_00852 c_1885 [("n", "1.2")],
    mainToken v "10VmT" 5 5 l_09759 c_1658 [],
    mainToken v "10f8e" 6 6 l_06443 c_1885 [("n", "1.1.0")],
    mainToken v "10rZF" 7 7 l_18311 c_2054 [("n", "1.1")],
    mainToken v "10HRi" 8 8 l_19268 c_2028 [("n", "1.0")],
    mainToken v "10cpy" 9 9 l_04210 c_3338 [],
    mainToken v "10N1Q" 10 10 l_03387 c_1822 [("n", "1")],
    mainToken v "10g1a" 11 11 l_10554 c_1263 [],
    mainToken v "10sKY" 12 12 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "10CQw" 13 13 l_07325 c_2559 [],
    mainToken v "10C3C" 14 14 l_00752 c_1885 [("n", "0.1")],
    mainToken v "10bgL" 15 15 l_08123 c_2040 [("n", "0.0")],
    mainToken v "10NPP" 16 16 l_07150 c_2569 [],
    mainToken v "10son" 17 17 l_00994 c_3317 [("n", "0")]
  ], 18, by rfl⟩

def v_8_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_8_7
  ⟨#[
    mainToken v "10g5s" 0 0 l_10822 c_1671 [],
    mainToken v "10xyw" 1 1 l_00752 c_1885 [("n", "1.2.1")],
    mainToken v "10UeH" 2 2 l_07325 c_2559 [("n", "1.2.0")],
    mainToken v "10LdR" 3 3 l_06822 c_1850 [],
    mainToken v "10LmR" 4 4 l_15514 c_2333 [("n", "1.2")],
    mainToken v "10NJs" 5 5 l_07150 c_2569 [],
    mainToken v "10AjX" 6 6 l_00976 c_3300 [("n", "1.1")],
    mainToken v "104wq" 7 7 l_03044 c_1906 [("n", "1.0")],
    mainToken v "10Xv2" 8 8 l_04490 c_1850 [],
    mainToken v "10sVg" 9 9 l_00921 c_1885 [("n", "1")],
    mainToken v "10qDj" 10 10 l_13191 c_1269 [("n", "0.0")],
    mainToken v "10A47" 11 11 l_02336 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_8_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_8_8
  ⟨#[
    mainToken v "10zoe" 0 0 l_15264 c_0829 [],
    mainToken v "10hNP" 1 1 l_15039 c_0829 [("n", "1.0")],
    mainToken v "10vwy" 2 2 l_04747 c_1811 [],
    mainToken v "10grp" 3 3 l_00921 c_1885 [("n", "1")],
    mainToken v "1062m" 4 4 l_02879 c_3317 [("n", "0.0.0.0")],
    mainToken v "103iU" 5 5 l_16088 c_2333 [],
    mainToken v "10VM7" 6 6 l_00752 c_1885 [("n", "0.0.0")],
    mainToken v "10MLL" 7 7 l_04015 c_1822 [("n", "0.0")],
    mainToken v "104Gd" 8 8 l_06105 c_2786 [],
    mainToken v "10KJT" 9 9 l_02894 c_1750 [("n", "0")]
  ], 10, by rfl⟩

def v_8_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_8_9
  ⟨#[
    mainToken v "10usd" 0 0 l_12866 c_1671 [("n", "1.1")],
    mainToken v "101WV" 1 1 l_07379 c_1885 [("n", "1.0")],
    mainToken v "10BBr" 2 2 l_03310 c_1865 [],
    mainToken v "10mUf" 3 3 l_01579 c_1885 [("n", "1")],
    mainToken v "10KL5" 4 4 l_02531 c_0576 [("n", "0.1.0")],
    mainToken v "10ry1" 5 5 l_04062 c_2896 [],
    mainToken v "10C5C" 6 6 l_00752 c_1885 [("n", "0.1")],
    mainToken v "10hY2" 7 7 l_07325 c_2559 [("n", "0.0")],
    mainToken v "10dNn" 8 8 l_02549 c_1865 [],
    mainToken v "10T9N" 9 9 l_01433 c_1865 [],
    mainToken v "10Fig" 10 10 l_00921 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_8_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_8_10
  ⟨#[
    mainToken v "10h9t" 0 0 l_12805 c_1671 [],
    mainToken v "106vs" 1 1 l_07379 c_1885 [],
    mainToken v "10Neq" 2 2 l_07325 c_2559 [],
    mainToken v "10ESF" 3 3 l_02123 c_1885 [],
    mainToken v "104Rb" 4 4 l_00152 c_1877 [],
    mainToken v "10f3R" 5 5 l_03044 c_1906 [],
    mainToken v "10eYe" 6 6 l_16088 c_2333 [],
    mainToken v "10tse" 7 7 l_00752 c_1885 [("n", "1.1.1.1")],
    mainToken v "10T7X" 8 8 l_19721 c_2199 [],
    mainToken v "10Ao9" 9 9 l_18140 c_2106 [],
    mainToken v "10dNk" 10 10 l_19821 c_2040 [("n", "1.1.1.0")],
    mainToken v "106Vu" 11 11 l_14491 c_0885 [("n", "1.1.1")],
    mainToken v "10UqP" 12 12 l_04776 c_1906 [],
    mainToken v "10y9h" 13 13 l_07150 c_2569 [],
    mainToken v "101wY" 14 14 l_02832 c_2702 [],
    mainToken v "10eab" 15 15 l_07766 c_2054 [("n", "1.1.0")],
    mainToken v "10woG" 16 16 l_11404 c_1270 [("n", "1.1")],
    mainToken v "109sB" 17 17 l_02531 c_0576 [],
    mainToken v "10Sgi" 18 18 l_02700 c_1865 [("n", "1.0.0")],
    mainToken v "10CEB" 19 19 l_03305 c_1811 [],
    mainToken v "102MH" 20 20 l_07379 c_1885 [("n", "1.0")],
    mainToken v "10mz9" 21 21 l_00976 c_3317 [],
    mainToken v "10HHZ" 22 22 l_00921 c_1885 [("n", "1")],
    mainToken v "10JA2" 23 23 l_13354 c_0778 [("n", "0.0.1")],
    mainToken v "10Scx" 24 24 l_00976 c_3300 [("n", "0.0.0")],
    mainToken v "10gFo" 25 25 l_02572 c_1850 [],
    mainToken v "106MJ" 26 26 l_02648 c_1862 [],
    mainToken v "10ybQ" 27 27 l_10646 c_0693 [],
    mainToken v "1046t" 28 28 l_01100 c_1862 [("n", "0.0")],
    mainToken v "10vWK" 29 29 l_10646 c_0693 [],
    mainToken v "10B91" 30 30 l_04015 c_1822 [("n", "0")]
  ], 31, by rfl⟩

def v_8_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_8_11
  ⟨#[
    mainToken v "10GeY" 0 0 l_00597 c_2299 [],
    mainToken v "10WDj" 1 1 l_07325 c_2567 [("n", "1.1")],
    mainToken v "10HnC" 2 2 l_05807 c_2896 [("n", "1.0.0")],
    mainToken v "10y8y" 3 3 l_16088 c_2333 [],
    mainToken v "10b5P" 4 4 l_00752 c_1885 [("n", "1.0")],
    mainToken v "10adv" 5 5 l_18624 c_2054 [("n", "1")],
    mainToken v "10tpc" 6 6 l_04828 c_1906 [],
    mainToken v "109g8" 7 7 l_15897 c_2333 [],
    mainToken v "10ud1" 8 8 l_13827 c_0956 [("n", "0.1.0")],
    mainToken v "10ZMC" 9 9 l_07150 c_2569 [],
    mainToken v "10EHt" 10 10 l_05807 c_2896 [("n", "0.1")],
    mainToken v "10YsZ" 11 11 l_20349 c_2042 [],
    mainToken v "106p4" 12 12 l_15386 c_2330 [("n", "0.0")],
    mainToken v "103FP" 13 13 l_07150 c_2569 [],
    mainToken v "10GfA" 14 14 l_02474 c_3137 [("n", "0")]
  ], 15, by rfl⟩

def v_8_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_8_12
  ⟨#[
    mainToken v "10eA1" 0 0 l_20790 c_2054 [],
    mainToken v "10cQD" 1 1 l_15123 c_0829 [("n", "1.1.0")],
    mainToken v "10RMQ" 2 2 l_15036 c_0807 [],
    mainToken v "10WdN" 3 3 l_04837 c_1885 [("n", "1.1")],
    mainToken v "10jG1" 4 4 l_15197 c_0828 [("n", "1.0")],
    mainToken v "1085m" 5 5 l_15187 c_0829 [("n", "1")],
    mainToken v "10iMR" 6 6 l_15240 c_0819 [("n", "0.0.0")],
    mainToken v "103NL" 7 7 l_00921 c_1885 [],
    mainToken v "10YEU" 8 8 l_00152 c_1865 [],
    mainToken v "10Cch" 9 9 l_06213 c_1885 [("n", "0.0")],
    mainToken v "10gkB" 10 10 l_03310 c_1865 [],
    mainToken v "10Kpe" 11 11 l_05539 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_8_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_8_13
  ⟨#[
    mainToken v "107Zk" 0 0 l_11922 c_1671 [],
    mainToken v "10Ajz" 1 1 l_00752 c_1885 [("n", "1.2.0")],
    mainToken v "10UQk" 2 2 l_06871 c_1862 [("n", "1.2")],
    mainToken v "10tfV" 3 3 l_09074 c_2208 [("n", "1.1")],
    mainToken v "1043s" 4 4 l_20520 c_2165 [],
    mainToken v "10Ghn" 5 5 l_07325 c_2559 [],
    mainToken v "10ZYn" 6 6 l_06443 c_1885 [("n", "1.0")],
    mainToken v "109F4" 7 7 l_07688 c_2054 [],
    mainToken v "1062h" 8 8 l_03301 c_1885 [("n", "1")],
    mainToken v "10huk" 9 9 l_06915 c_0565 [],
    mainToken v "10UDk" 10 10 l_05085 c_0565 [("n", "0.0")],
    mainToken v "10QuN" 11 11 l_03884 c_0551 [("n", "0")]
  ], 12, by rfl⟩

def v_8_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_8_14
  ⟨#[
    mainToken v "10VQo" 0 0 l_12707 c_1671 [],
    mainToken v "107dP" 1 1 l_07625 c_2054 [("n", "1.1.1.0")],
    mainToken v "10CUv" 2 2 l_04170 c_1848 [("n", "1.1.1")],
    mainToken v "10JqX" 3 3 l_08123 c_2042 [],
    mainToken v "10iVc" 4 4 l_00276 c_1885 [("n", "1.1.0")],
    mainToken v "10z3B" 5 5 l_06625 c_3317 [],
    mainToken v "10GFA" 6 6 l_04170 c_1848 [("n", "1.1")],
    mainToken v "10Wq6" 7 7 l_09759 c_1671 [],
    mainToken v "10hEi" 8 8 l_02549 c_1865 [],
    mainToken v "10NJx" 9 9 l_00276 c_1885 [("n", "1.0")],
    mainToken v "10YXv" 10 10 l_04490 c_1848 [],
    mainToken v "10dTc" 11 11 l_18311 c_2054 [("n", "1")],
    mainToken v "103yW" 12 12 l_10554 c_1263 [],
    mainToken v "101Xj" 13 13 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "10gCC" 14 14 l_07325 c_2559 [],
    mainToken v "10nPn" 15 15 l_00752 c_1885 [("n", "0.1")],
    mainToken v "10men" 16 16 l_08123 c_2040 [("n", "0.0")],
    mainToken v "10Uos" 17 17 l_07150 c_2569 [],
    mainToken v "10gzF" 18 18 l_00994 c_3317 [("n", "0")]
  ], 19, by rfl⟩

def v_8_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_8_15
  ⟨#[
    mainToken v "10z6v" 0 0 l_11028 c_1671 [],
    mainToken v "10o1v" 1 1 l_00752 c_1885 [("n", "1.0")],
    mainToken v "108kX" 2 2 l_04776 c_1906 [],
    mainToken v "10VLR" 3 3 l_02549 c_1865 [],
    mainToken v "10PN4" 4 4 l_02417 c_1885 [("n", "1")],
    mainToken v "10T6a" 5 5 l_09759 c_1671 [],
    mainToken v "10ywW" 6 6 l_00752 c_1885 [("n", "0.0.1")],
    mainToken v "10aNz" 7 7 l_05055 c_3349 [("n", "0.0.0")],
    mainToken v "10f9a" 8 8 l_03782 c_1862 [],
    mainToken v "1065i" 9 9 l_12131 c_0671 [("n", "0.0")],
    mainToken v "10fh4" 10 10 l_18767 c_2042 [],
    mainToken v "10Zxj" 11 11 l_04825 c_1877 [("n", "0")]
  ], 12, by rfl⟩

def v_8_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_8_16
  ⟨#[
    mainToken v "10byd" 0 0 l_10329 c_0718 [],
    mainToken v "104Ma" 1 1 l_00152 c_1865 [],
    mainToken v "10gyw" 2 2 l_05734 c_1885 [("n", "1.0")],
    mainToken v "10M2C" 3 3 l_04776 c_1906 [],
    mainToken v "10CL8" 4 4 l_16636 c_2321 [("n", "1")],
    mainToken v "10uZX" 5 5 l_10326 c_0718 [],
    mainToken v "10NYw" 6 6 l_00152 c_1865 [],
    mainToken v "10NKz" 7 7 l_01862 c_1885 [("n", "0.0")],
    mainToken v "10V99" 8 8 l_01146 c_2914 [("n", "0")]
  ], 9, by rfl⟩

def v_8_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_8_17
  ⟨#[
    mainToken v "10o3Y" 0 0 l_12127 c_0718 [],
    mainToken v "10n3z" 1 1 l_00152 c_1865 [],
    mainToken v "10hkq" 2 2 l_01852 c_1885 [("n", "1.0.0")],
    mainToken v "10vp6" 3 3 l_10221 c_0718 [],
    mainToken v "10NvP" 4 4 l_00152 c_1865 [],
    mainToken v "10ciJ" 5 5 l_04237 c_1885 [("n", "1.0")],
    mainToken v "105L4" 6 6 l_02490 c_1848 [("n", "1")],
    mainToken v "10i2j" 7 7 l_12987 c_0718 [("n", "0.0")],
    mainToken v "10YPx" 8 8 l_04452 c_1862 [("n", "0")]
  ], 9, by rfl⟩

def v_8_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_8_18
  ⟨#[
    mainToken v "10FHp" 0 0 l_09382 c_0718 [("n", "1.1.0")],
    mainToken v "10AKQ" 1 1 l_00152 c_1865 [],
    mainToken v "10c7n" 2 2 l_02065 c_1885 [("n", "1.1")],
    mainToken v "10qqw" 3 3 l_13934 c_0960 [("n", "1.0")],
    mainToken v "10tnE" 4 4 l_14135 c_0960 [("n", "1")],
    mainToken v "10M4D" 5 5 l_09372 c_0693 [],
    mainToken v "10kz5" 6 6 l_00752 c_1885 [("n", "0.0")],
    mainToken v "101Pz" 7 7 l_02490 c_1848 [],
    mainToken v "10fz6" 8 8 l_00976 c_3300 [("n", "0")]
  ], 9, by rfl⟩

def chapter_8 : TokenChapter :=
  ⟨8, #[v_8_1, v_8_2, v_8_3, v_8_4, v_8_5, v_8_6, v_8_7, v_8_8, v_8_9, v_8_10, v_8_11, v_8_12, v_8_13, v_8_14, v_8_15, v_8_16, v_8_17, v_8_18]⟩

def v_9_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_9_1
  ⟨#[
    mainToken v "10EX2" 0 0 l_11586 c_1671 [],
    mainToken v "10j2V" 1 1 l_00752 c_1885 [("n", "1.2")],
    mainToken v "109Bj" 2 2 l_17281 c_2419 [],
    mainToken v "104gZ" 3 3 l_02373 c_2543 [],
    mainToken v "10Zbw" 4 4 l_04591 c_1750 [("n", "1.1")],
    mainToken v "10dMH" 5 5 l_07150 c_2569 [],
    mainToken v "10agv" 6 6 l_02435 c_2702 [("n", "1.0")],
    mainToken v "10n4g" 7 7 l_18142 c_2042 [],
    mainToken v "10JoF" 8 8 l_06449 c_1885 [("n", "1")],
    mainToken v "10f82" 9 9 l_11922 c_1478 [],
    mainToken v "10YnB" 10 10 l_04828 c_2106 [("n", "0.1.0")],
    mainToken v "10wpu" 11 11 l_01623 c_1862 [("n", "0.1")],
    mainToken v "10E97" 12 12 l_08591 c_2042 [("n", "0.0")],
    mainToken v "109vy" 13 13 l_02071 c_1885 [("n", "0")]
  ], 14, by rfl⟩

def v_9_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_9_2
  ⟨#[
    mainToken v "10q1D" 0 0 l_14474 c_0819 [],
    mainToken v "10RyE" 1 1 l_06449 c_1885 [],
    mainToken v "10iBM" 2 2 l_04490 c_1862 [("n", "1.1.0")],
    mainToken v "10HhJ" 3 3 l_12839 c_0715 [],
    mainToken v "10H6z" 4 4 l_05585 c_1885 [("n", "1.1")],
    mainToken v "10UDW" 5 5 l_12373 c_1664 [],
    mainToken v "10TRf" 6 6 l_18140 c_2106 [("n", "1.0")],
    mainToken v "10LcF" 7 7 l_03044 c_1906 [],
    mainToken v "10xJK" 8 8 l_00752 c_1885 [("n", "1")],
    mainToken v "10kBm" 9 9 l_11586 c_1671 [],
    mainToken v "10yGN" 10 10 l_16088 c_2333 [],
    mainToken v "10GMF" 11 11 l_03044 c_2106 [("n", "0.0.0")],
    mainToken v "10CG8" 12 12 l_17389 c_2443 [],
    mainToken v "103jX" 13 13 l_05585 c_1885 [("n", "0.0")],
    mainToken v "10DX8" 14 14 l_11586 c_1671 [],
    mainToken v "10yZK" 15 15 l_04490 c_1873 [("n", "0")]
  ], 16, by rfl⟩

def v_9_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_9_3
  ⟨#[
    mainToken v "10Ps4" 0 0 l_11586 c_1671 [],
    mainToken v "10jCy" 1 1 l_16088 c_2333 [("n", "1.1.1")],
    mainToken v "10gAT" 2 2 l_17346 c_2435 [],
    mainToken v "10Lva" 3 3 l_04591 c_1750 [],
    mainToken v "10sCe" 4 4 l_02700 c_1862 [("n", "1.1.0")],
    mainToken v "10tYs" 5 5 l_18142 c_2042 [],
    mainToken v "10SFu" 6 6 l_06449 c_1885 [("n", "1.1")],
    mainToken v "10TPm" 7 7 l_11922 c_1478 [],
    mainToken v "10VnF" 8 8 l_04828 c_2106 [("n", "1.0")],
    mainToken v "10mUe" 9 9 l_01623 c_1865 [],
    mainToken v "10EBm" 10 10 l_03195 c_1848 [("n", "1")],
    mainToken v "10xzw" 11 11 l_11586 c_1671 [],
    mainToken v "10Mj5" 12 12 l_05585 c_1885 [("n", "0.1.0")],
    mainToken v "10JHF" 13 13 l_03044 c_1906 [],
    mainToken v "106fJ" 14 14 l_16088 c_2333 [("n", "0.1")],
    mainToken v "10TPR" 15 15 l_04591 c_1750 [("n", "0.0.0")],
    mainToken v "10N8B" 16 16 l_00152 c_1862 [],
    mainToken v "10LP1" 17 17 l_18628 c_2054 [("n", "0.0")],
    mainToken v "10T1d" 18 18 l_04064 c_0539 [],
    mainToken v "10i6M" 19 19 l_06144 c_1799 [("n", "0")]
  ], 20, by rfl⟩

def v_9_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_9_4
  ⟨#[
    mainToken v "10YXc" 0 0 l_11586 c_1671 [],
    mainToken v "10feJ" 1 1 l_18140 c_2106 [],
    mainToken v "102oS" 2 2 l_16088 c_2333 [("n", "1.0")],
    mainToken v "10iQ7" 3 3 l_02695 c_2415 [],
    mainToken v "10etD" 4 4 l_00947 c_1905 [("n", "1")],
    mainToken v "10AJ9" 5 5 l_11586 c_1671 [],
    mainToken v "10Y2o" 6 6 l_05585 c_1885 [("n", "0.1.0")],
    mainToken v "10zZV" 7 7 l_03044 c_1906 [],
    mainToken v "10Mcm" 8 8 l_16088 c_2333 [("n", "0.1")],
    mainToken v "10NSu" 9 9 l_01025 c_2543 [],
    mainToken v "10KVb" 10 10 l_00947 c_1905 [("n", "0.0.1")],
    mainToken v "10KEV" 11 11 l_00005 c_1865 [("n", "0.0.0")],
    mainToken v "101pu" 12 12 l_03243 c_1885 [],
    mainToken v "10fNB" 13 13 l_00152 c_1865 [],
    mainToken v "10uQ9" 14 14 l_04841 c_1885 [("n", "0.0")],
    mainToken v "10SCW" 15 15 l_08173 c_2054 [],
    mainToken v "107iT" 16 16 l_02749 c_1885 [("n", "0")]
  ], 17, by rfl⟩

def v_9_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_9_5
  ⟨#[
    mainToken v "10aZB" 0 0 l_12805 c_1671 [("n", "1.0")],
    mainToken v "10Jjb" 1 1 l_16088 c_2333 [],
    mainToken v "10DZq" 2 2 l_00752 c_1885 [("n", "1")],
    mainToken v "10iNw" 3 3 l_10822 c_1677 [("n", "0.0.1")],
    mainToken v "10edn" 4 4 l_20039 c_2042 [("n", "0.0.0")],
    mainToken v "108b9" 5 5 l_03243 c_1885 [],
    mainToken v "102Bh" 6 6 l_00152 c_1865 [],
    mainToken v "105eC" 7 7 l_04841 c_1885 [("n", "0.0")],
    mainToken v "1044r" 8 8 l_20373 c_2054 [],
    mainToken v "105CX" 9 9 l_02749 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_9_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_9_6
  ⟨#[
    mainToken v "10pdB" 0 0 l_13191 c_1671 [("n", "1.1.0.0")],
    mainToken v "10NS8" 1 1 l_03512 c_1885 [],
    mainToken v "107ET" 2 2 l_00152 c_1865 [],
    mainToken v "104Jq" 3 3 l_02071 c_1885 [],
    mainToken v "10hA6" 4 4 l_00152 c_1865 [],
    mainToken v "10Lzj" 5 5 l_06449 c_1885 [("n", "1.1.0")],
    mainToken v "10QZt" 6 6 l_03044 c_1906 [],
    mainToken v "10FUV" 7 7 l_00752 c_1885 [("n", "1.1")],
    mainToken v "10eDe" 8 8 l_11448 c_1671 [],
    mainToken v "103fc" 9 9 l_04776 c_1906 [],
    mainToken v "10TYP" 10 10 l_05294 c_1783 [("n", "1.0")],
    mainToken v "10pVN" 11 11 l_12734 c_1727 [("n", "1")],
    mainToken v "10Nku" 12 12 l_11586 c_1671 [],
    mainToken v "10ypK" 13 13 l_00752 c_1885 [("n", "0.1.0")],
    mainToken v "10Yts" 14 14 l_03512 c_1885 [("n", "0.1")],
    mainToken v "101in" 15 15 l_11586 c_1671 [("n", "0.0")],
    mainToken v "10JDW" 16 16 l_01025 c_2543 [],
    mainToken v "10wBA" 17 17 l_04490 c_1873 [("n", "0")]
  ], 18, by rfl⟩

def v_9_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_9_7
  ⟨#[
    mainToken v "10Jon" 0 0 l_11586 c_1671 [],
    mainToken v "10eep" 1 1 l_18140 c_2106 [],
    mainToken v "10548" 2 2 l_00752 c_1885 [("n", "1.2.2.0")],
    mainToken v "10Wut" 3 3 l_02996 c_2551 [],
    mainToken v "10pLk" 4 4 l_02318 c_3257 [("n", "1.2.2")],
    mainToken v "10DJ2" 5 5 l_02531 c_0576 [],
    mainToken v "10gco" 6 6 l_05055 c_3179 [],
    mainToken v "10kQS" 7 7 l_05055 c_3198 [],
    mainToken v "10tuE" 8 8 l_04828 c_2102 [],
    mainToken v "10uja" 9 9 l_01623 c_1862 [("n", "1.2.1")],
    mainToken v "10GwE" 10 10 l_08591 c_2042 [("n", "1.2.0")],
    mainToken v "10XRt" 11 11 l_02071 c_1885 [],
    mainToken v "10Wxh" 12 12 l_00000 c_1873 [("n", "1.2")],
    mainToken v "10bfm" 13 13 l_12692 c_1186 [],
    mainToken v "10my2" 14 14 l_18140 c_2102 [("n", "1.1")],
    mainToken v "10Cn7" 15 15 l_07325 c_2559 [],
    mainToken v "1043d" 16 16 l_02549 c_1865 [],
    mainToken v "10KUk" 17 17 l_06575 c_1865 [("n", "1.0")],
    mainToken v "10ssc" 18 18 l_06449 c_1885 [],
    mainToken v "10EV7" 19 19 l_00000 c_1873 [("n", "1")],
    mainToken v "108aA" 20 20 l_13121 c_0730 [("n", "0.0.1")],
    mainToken v "10xWZ" 21 21 l_02906 c_3213 [],
    mainToken v "10cXS" 22 22 l_02834 c_1784 [("n", "0.0.0")],
    mainToken v "10tBh" 23 23 l_04776 c_1906 [],
    mainToken v "10eyN" 24 24 l_06819 c_1869 [("n", "0.0")],
    mainToken v "10SSh" 25 25 l_07341 c_1862 [("n", "0")]
  ], 26, by rfl⟩

def v_9_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_9_8
  ⟨#[
    mainToken v "1063d" 0 0 l_12734 c_1727 [("n", "1.1")],
    mainToken v "10R11" 1 1 l_11586 c_1671 [("n", "1.0")],
    mainToken v "10pNu" 2 2 l_03016 c_2415 [],
    mainToken v "107VF" 3 3 l_04490 c_1873 [("n", "1")],
    mainToken v "10zUM" 4 4 l_02531 c_0576 [],
    mainToken v "10zd9" 5 5 l_05290 c_3294 [("n", "0.1")],
    mainToken v "10FAY" 6 6 l_03044 c_1906 [],
    mainToken v "10Pfc" 7 7 l_15880 c_2333 [],
    mainToken v "10iza" 8 8 l_16019 c_2401 [("n", "0.0")],
    mainToken v "10AYM" 9 9 l_07150 c_2569 [],
    mainToken v "10GmN" 10 10 l_02588 c_2098 [("n", "0")]
  ], 11, by rfl⟩

def v_9_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_9_9
  ⟨#[
    mainToken v "10pSh" 0 0 l_12373 c_1671 [],
    mainToken v "10C37" 1 1 l_16088 c_2333 [("n", "1.0.1")],
    mainToken v "10yoT" 2 2 l_03044 c_1906 [],
    mainToken v "10LMx" 3 3 l_05585 c_1885 [("n", "1.0.0")],
    mainToken v "1023n" 4 4 l_04124 c_1865 [],
    mainToken v "10Cb2" 5 5 l_06449 c_1885 [("n", "1.0")],
    mainToken v "107qP" 6 6 l_11586 c_1671 [],
    mainToken v "10FVN" 7 7 l_03044 c_2106 [("n", "1")],
    mainToken v "10jaF" 8 8 l_02549 c_1865 [],
    mainToken v "10rR2" 9 9 l_07150 c_2569 [],
    mainToken v "10BLG" 10 10 l_00976 c_3317 [],
    mainToken v "10bNh" 11 11 l_19720 c_2054 [("n", "0.1.0")],
    mainToken v "1061z" 12 12 l_14650 c_0819 [],
    mainToken v "10Qhh" 13 13 l_00005 c_1877 [("n", "0.1")],
    mainToken v "10VkB" 14 14 l_04255 c_3279 [("n", "0.0")],
    mainToken v "10NxJ" 15 15 l_18168 c_2042 [],
    mainToken v "10u2w" 16 16 l_00166 c_1857 [("n", "0")]
  ], 17, by rfl⟩

def v_9_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_9_10
  ⟨#[
    mainToken v "10s85" 0 0 l_11624 c_1562 [],
    mainToken v "1054v" 1 1 l_18140 c_2106 [],
    mainToken v "10xWQ" 2 2 l_07325 c_2559 [],
    mainToken v "10ksV" 3 3 l_15328 c_2326 [("n", "1.2.1.1")],
    mainToken v "10k9V" 4 4 l_07385 c_1901 [],
    mainToken v "10isA" 5 5 l_09372 c_0698 [],
    mainToken v "106cS" 6 6 l_11626 c_0698 [("n", "1.2.1.0")],
    mainToken v "10KP7" 7 7 l_13191 c_1195 [("n", "1.2.1")],
    mainToken v "10sYq" 8 8 l_09759 c_1576 [],
    mainToken v "10dVu" 9 9 l_18168 c_2042 [],
    mainToken v "10erv" 10 10 l_00166 c_1857 [],
    mainToken v "10BBL" 11 11 l_02834 c_1784 [("n", "1.2.0")],
    mainToken v "10JW8" 12 12 l_10838 c_1582 [("n", "1.2")],
    mainToken v "10uiW" 13 13 l_11123 c_0718 [("n", "1.1.0")],
    mainToken v "10dve" 14 14 l_00152 c_1865 [],
    mainToken v "10xj3" 15 15 l_00166 c_1857 [("n", "1.1")],
    mainToken v "1042S" 16 16 l_02906 c_3242 [],
    mainToken v "10rNq" 17 17 l_07341 c_1862 [("n", "1.0.0")],
    mainToken v "10iqd" 18 18 l_02834 c_1784 [("n", "1.0")],
    mainToken v "10QZU" 19 19 l_04776 c_1906 [],
    mainToken v "10Fnj" 20 20 l_06819 c_1869 [("n", "1")],
    mainToken v "10F7f" 21 21 l_14864 c_0829 [("n", "0.0.1")],
    mainToken v "10aPG" 22 22 l_01574 c_0565 [],
    mainToken v "10k2V" 23 23 l_05085 c_0565 [("n", "0.0.0")],
    mainToken v "10fyM" 24 24 l_00152 c_1848 [("n", "0.0")],
    mainToken v "10LMG" 25 25 l_11941 c_0597 [],
    mainToken v "103Ju" 26 26 l_04490 c_1848 [("n", "0")]
  ], 27, by rfl⟩

def v_9_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_9_11
  ⟨#[
    mainToken v "103rQ" 0 0 l_11586 c_1671 [],
    mainToken v "10DaL" 1 1 l_05585 c_1885 [("n", "1.2.0")],
    mainToken v "10Y6J" 2 2 l_03044 c_1906 [],
    mainToken v "10pyb" 3 3 l_16088 c_2333 [("n", "1.2")],
    mainToken v "10wLg" 4 4 l_17649 c_2040 [],
    mainToken v "10cAP" 5 5 l_07150 c_2569 [],
    mainToken v "10cSt" 6 6 l_05543 c_3081 [("n", "1.1.0.0")],
    mainToken v "10D4i" 7 7 l_00166 c_1869 [],
    mainToken v "10qRk" 8 8 l_16088 c_2333 [("n", "1.1.0")],
    mainToken v "10n62" 9 9 l_07325 c_2559 [],
    mainToken v "10jjF" 10 10 l_04490 c_1877 [("n", "1.1")],
    mainToken v "10ygr" 11 11 l_02598 c_2543 [("n", "1.0")],
    mainToken v "10qTN" 12 12 l_05055 c_3242 [],
    mainToken v "10Wwg" 13 13 l_04490 c_1873 [("n", "1")],
    mainToken v "10eyj" 14 14 l_11123 c_0718 [("n", "0.1.1")],
    mainToken v "10JBd" 15 15 l_02906 c_3349 [("n", "0.1.0")],
    mainToken v "10CYn" 16 16 l_04776 c_1906 [],
    mainToken v "10fze" 17 17 l_06819 c_1869 [("n", "0.1")],
    mainToken v "10bKv" 18 18 l_17585 c_1941 [("n", "0.0")],
    mainToken v "10MUZ" 19 19 l_20052 c_2030 [],
    mainToken v "10W4g" 20 20 l_16088 c_2333 [("n", "0")]
  ], 21, by rfl⟩

def v_9_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_9_12
  ⟨#[
    mainToken v "10Dz4" 0 0 l_14740 c_0829 [],
    mainToken v "107Fu" 1 1 l_00152 c_1862 [],
    mainToken v "106Dy" 2 2 l_05867 c_0538 [("n", "1.0")],
    mainToken v "10Zik" 3 3 l_12839 c_0715 [],
    mainToken v "10G5G" 4 4 l_03209 c_1885 [("n", "1")],
    mainToken v "107C8" 5 5 l_10636 c_0705 [("n", "0.1.0")],
    mainToken v "10KjQ" 6 6 l_03095 c_1865 [],
    mainToken v "10wVX" 7 7 l_00005 c_1865 [],
    mainToken v "10FD2" 8 8 l_05585 c_1885 [("n", "0.1")],
    mainToken v "10wMc" 9 9 l_04490 c_1848 [("n", "0.0")],
    mainToken v "10srH" 10 10 l_19040 c_2054 [("n", "0")]
  ], 11, by rfl⟩

def v_9_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_9_13
  ⟨#[
    mainToken v "10Fvm" 0 0 l_11123 c_0718 [("n", "1.1.1")],
    mainToken v "10wn4" 1 1 l_02374 c_3349 [("n", "1.1.0")],
    mainToken v "101w4" 2 2 l_08065 c_2054 [("n", "1.1")],
    mainToken v "10cem" 3 3 l_02531 c_0576 [],
    mainToken v "10ngH" 4 4 l_04776 c_1906 [],
    mainToken v "10vGA" 5 5 l_06819 c_1865 [],
    mainToken v "10nx3" 6 6 l_16088 c_2333 [("n", "1.0.0")],
    mainToken v "10tVG" 7 7 l_07341 c_1862 [("n", "1.0")],
    mainToken v "104Qa" 8 8 l_00947 c_1905 [],
    mainToken v "10WJt" 9 9 l_02906 c_3349 [("n", "1")],
    mainToken v "10L5d" 10 10 l_09743 c_0734 [],
    mainToken v "10ZeR" 11 11 l_05309 c_0538 [("n", "0.0")],
    mainToken v "10hgx" 12 12 l_06973 c_0554 [],
    mainToken v "10og7" 13 13 l_06144 c_1809 [("n", "0")]
  ], 14, by rfl⟩

def chapter_9 : TokenChapter :=
  ⟨9, #[v_9_1, v_9_2, v_9_3, v_9_4, v_9_5, v_9_6, v_9_7, v_9_8, v_9_9, v_9_10, v_9_11, v_9_12, v_9_13]⟩

def v_10_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_10_1
  ⟨#[
    mainToken v "10egd" 0 0 l_09759 c_1671 [("n", "1.2.0")],
    mainToken v "10LrY" 1 1 l_02087 c_1906 [],
    mainToken v "10WQT" 2 2 l_02598 c_1750 [("n", "1.2")],
    mainToken v "10m63" 3 3 l_10929 c_1671 [("n", "1.1")],
    mainToken v "10pfS" 4 4 l_03310 c_1865 [("n", "1.0")],
    mainToken v "103aE" 5 5 l_00152 c_1850 [],
    mainToken v "103rZ" 6 6 l_04837 c_1885 [("n", "1")],
    mainToken v "10Utw" 7 7 l_11028 c_1671 [("n", "0.0.0")],
    mainToken v "10fdq" 8 8 l_01592 c_1885 [],
    mainToken v "10sSt" 9 9 l_00152 c_1877 [("n", "0.0")],
    mainToken v "10o26" 10 10 l_07280 c_2106 [("n", "0")]
  ], 11, by rfl⟩

def v_10_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_10_2
  ⟨#[
    mainToken v "10hex" 0 0 l_11586 c_1671 [],
    mainToken v "10uGG" 1 1 l_00752 c_1885 [("n", "1.1.1.1")],
    mainToken v "102V5" 2 2 l_05055 c_3198 [],
    mainToken v "10UQx" 3 3 l_01623 c_1862 [("n", "1.1.1.0")],
    mainToken v "10rB8" 4 4 l_04828 c_1906 [],
    mainToken v "10SGD" 5 5 l_01592 c_1885 [],
    mainToken v "10YJd" 6 6 l_00152 c_1865 [],
    mainToken v "10v6S" 7 7 l_04013 c_1885 [("n", "1.1.1")],
    mainToken v "10v1o" 8 8 l_18079 c_2125 [],
    mainToken v "10JVz" 9 9 l_05055 c_3317 [],
    mainToken v "10bm5" 10 10 l_00000 c_1877 [],
    mainToken v "10WDC" 11 11 l_04832 c_2098 [("n", "1.1.0")],
    mainToken v "10ZQ7" 12 12 l_01623 c_1862 [("n", "1.1")],
    mainToken v "10Xbu" 13 13 l_12805 c_1671 [],
    mainToken v "10JZB" 14 14 l_00752 c_1885 [],
    mainToken v "107QY" 15 15 l_19169 c_2190 [("n", "1.0.0")],
    mainToken v "10o5y" 16 16 l_08009 c_1977 [],
    mainToken v "10mvb" 17 17 l_04490 c_1861 [("n", "1.0")],
    mainToken v "10W2N" 18 18 l_03044 c_1906 [],
    mainToken v "1039a" 19 19 l_00000 c_1877 [("n", "1")],
    mainToken v "102VQ" 20 20 l_13191 c_1664 [("n", "0.1.0")],
    mainToken v "10gJa" 21 21 l_04490 c_1850 [],
    mainToken v "10fqt" 22 22 l_00752 c_1885 [("n", "0.1")],
    mainToken v "10JGt" 23 23 l_06624 c_1787 [("n", "0.0")],
    mainToken v "10Us4" 24 24 l_00152 c_1850 [],
    mainToken v "10Bwu" 25 25 l_04837 c_1885 [("n", "0")]
  ], 26, by rfl⟩

def v_10_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_10_3
  ⟨#[
    mainToken v "102RT" 0 0 l_11586 c_1664 [],
    mainToken v "10tgM" 1 1 l_07080 c_1850 [],
    mainToken v "10d4t" 2 2 l_00152 c_1850 [],
    mainToken v "10jU8" 3 3 l_04837 c_1885 [("n", "1.1.1.0")],
    mainToken v "10raX" 4 4 l_03044 c_1906 [],
    mainToken v "10dm8" 5 5 l_01592 c_1885 [],
    mainToken v "10L5p" 6 6 l_00166 c_1860 [("n", "1.1.1")],
    mainToken v "10vru" 7 7 l_15855 c_2511 [],
    mainToken v "10Kbe" 8 8 l_00752 c_1885 [],
    mainToken v "10tHL" 9 9 l_07325 c_2559 [],
    mainToken v "10qZL" 10 10 l_00000 c_1873 [("n", "1.1.0")],
    mainToken v "10qwh" 11 11 l_08645 c_1959 [("n", "1.1")],
    mainToken v "10iMv" 12 12 l_02531 c_0576 [],
    mainToken v "10DuZ" 13 13 l_06813 c_3317 [],
    mainToken v "10fLk" 14 14 l_18140 c_2102 [("n", "1.0")],
    mainToken v "10ACT" 15 15 l_03997 c_3149 [("n", "1")],
    mainToken v "104RB" 16 16 l_17290 c_2479 [("n", "0.1.0.1")],
    mainToken v "10pid" 17 17 l_08591 c_2042 [("n", "0.1.0.0")],
    mainToken v "10uiv" 18 18 l_01719 c_3180 [],
    mainToken v "10HVX" 19 19 l_07325 c_2559 [],
    mainToken v "10Mk2" 20 20 l_16455 c_2326 [("n", "0.1.0")],
    mainToken v "10aoG" 21 21 l_14914 c_0883 [],
    mainToken v "10c8D" 22 22 l_14530 c_0894 [("n", "0.1")],
    mainToken v "109se" 23 23 l_06813 c_3317 [],
    mainToken v "10rn8" 24 24 l_00752 c_1885 [("n", "0.0.0")],
    mainToken v "10nqT" 25 25 l_07325 c_2559 [],
    mainToken v "10wMG" 26 26 l_04490 c_1861 [("n", "0.0")],
    mainToken v "10MNS" 27 27 l_03044 c_2102 [("n", "0")]
  ], 28, by rfl⟩

def v_10_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_10_4
  ⟨#[
    mainToken v "10Y7c" 0 0 l_10822 c_1671 [],
    mainToken v "10ohk" 1 1 l_01592 c_1885 [("n", "1.1.1.0")],
    mainToken v "10ujT" 2 2 l_07325 c_2559 [],
    mainToken v "10sac" 3 3 l_04490 c_1850 [],
    mainToken v "10URC" 4 4 l_00752 c_1885 [("n", "1.1.1")],
    mainToken v "10uyH" 5 5 l_09568 c_1456 [("n", "1.1.0")],
    mainToken v "109oK" 6 6 l_07325 c_2559 [],
    mainToken v "10nuG" 7 7 l_01675 c_1865 [],
    mainToken v "10Uae" 8 8 l_01207 c_1797 [("n", "1.1")],
    mainToken v "105P4" 9 9 l_10729 c_1671 [],
    mainToken v "10pNa" 10 10 l_07325 c_2559 [],
    mainToken v "10xdk" 11 11 l_02981 c_1860 [("n", "1.0.0")],
    mainToken v "10aQh" 12 12 l_07934 c_2269 [("n", "1.0")],
    mainToken v "106HC" 13 13 l_04542 c_1906 [],
    mainToken v "10Pz9" 14 14 l_07168 c_1860 [("n", "1")],
    mainToken v "10Hq3" 15 15 l_12805 c_1461 [("n", "0")]
  ], 16, by rfl⟩

def v_10_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_10_5
  ⟨#[
    mainToken v "10Rne" 0 0 l_11300 c_1258 [],
    mainToken v "10AFm" 1 1 l_18311 c_2054 [("n", "1.1.0")],
    mainToken v "10CqQ" 2 2 l_12805 c_1671 [],
    mainToken v "104pF" 3 3 l_19607 c_2207 [("n", "1.1")],
    mainToken v "10uJp" 4 4 l_02531 c_0576 [],
    mainToken v "10TaS" 5 5 l_00976 c_3300 [],
    mainToken v "10LLF" 6 6 l_15917 c_2330 [("n", "1.0")],
    mainToken v "10bDy" 7 7 l_02580 c_2710 [],
    mainToken v "10iov" 8 8 l_02894 c_1750 [("n", "1")],
    mainToken v "10sPA" 9 9 l_11586 c_1671 [],
    mainToken v "10CJX" 10 10 l_16088 c_2333 [("n", "0.1.0")],
    mainToken v "10ANN" 11 11 l_02374 c_3378 [],
    mainToken v "1095S" 12 12 l_08069 c_2054 [("n", "0.1")],
    mainToken v "108xm" 13 13 l_04542 c_1906 [],
    mainToken v "10gX2" 14 14 l_05644 c_3081 [],
    mainToken v "10r7E" 15 15 l_01207 c_1793 [("n", "0.0")],
    mainToken v "10bzy" 16 16 l_12692 c_1561 [("n", "0")]
  ], 17, by rfl⟩

def v_10_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_10_6
  ⟨#[
    mainToken v "10Zd9" 0 0 l_12414 c_1664 [("n", "1.1.0")],
    mainToken v "108Dv" 1 1 l_00152 c_1850 [],
    mainToken v "10NTZ" 2 2 l_04837 c_1885 [("n", "1.1")],
    mainToken v "10775" 3 3 l_02531 c_0576 [],
    mainToken v "10Fmt" 4 4 l_07480 c_2700 [("n", "1.0")],
    mainToken v "10eCW" 5 5 l_07737 c_2054 [("n", "1")],
    mainToken v "102pa" 6 6 l_12805 c_1664 [],
    mainToken v "10kxp" 7 7 l_00152 c_1850 [],
    mainToken v "10vnr" 8 8 l_04837 c_1885 [("n", "0.3.1.1")],
    mainToken v "10SfR" 9 9 l_12792 c_1664 [],
    mainToken v "10PA5" 10 10 l_07325 c_2559 [],
    mainToken v "106gb" 11 11 l_06443 c_1885 [],
    mainToken v "10or6" 12 12 l_00082 c_1885 [],
    mainToken v "10Zed" 13 13 l_00081 c_1885 [("n", "0.3.1.0")],
    mainToken v "10u6X" 14 14 l_13091 c_1007 [],
    mainToken v "10nm9" 15 15 l_06443 c_1885 [],
    mainToken v "103PJ" 16 16 l_05539 c_1885 [("n", "0.3.1")],
    mainToken v "105ZM" 17 17 l_05087 c_0546 [],
    mainToken v "10fYy" 18 18 l_03884 c_0551 [("n", "0.3.0")],
    mainToken v "10UBS" 19 19 l_06145 c_0538 [("n", "0.3")],
    mainToken v "101iG" 20 20 l_13091 c_1007 [],
    mainToken v "10ZqA" 21 21 l_03310 c_1865 [],
    mainToken v "10dKb" 22 22 l_03474 c_1885 [("n", "0.2.0")],
    mainToken v "10qiR" 23 23 l_03884 c_0551 [],
    mainToken v "10amo" 24 24 l_02700 c_1862 [("n", "0.2")],
    mainToken v "104Xh" 25 25 l_10722 c_0705 [],
    mainToken v "105e5" 26 26 l_01900 c_1885 [("n", "0.1")],
    mainToken v "10p9R" 27 27 l_06973 c_0559 [],
    mainToken v "10dTq" 28 28 l_05085 c_0565 [],
    mainToken v "10wep" 29 29 l_03884 c_0551 [("n", "0.0")],
    mainToken v "10Uo7" 30 30 l_02700 c_1862 [("n", "0")]
  ], 31, by rfl⟩

def v_10_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_10_7
  ⟨#[
    mainToken v "10Y7e" 0 0 l_12866 c_1671 [("n", "1.0")],
    mainToken v "10Hgx" 1 1 l_00752 c_1885 [("n", "1")],
    mainToken v "10G3x" 2 2 l_12805 c_1671 [("n", "0.1.0")],
    mainToken v "10s67" 3 3 l_07325 c_2559 [],
    mainToken v "10YC8" 4 4 l_02084 c_1885 [("n", "0.1")],
    mainToken v "10krY" 5 5 l_13091 c_1007 [],
    mainToken v "10Cym" 6 6 l_02549 c_1865 [],
    mainToken v "10jbf" 7 7 l_16636 c_2321 [("n", "0.0")],
    mainToken v "10VGV" 8 8 l_15361 c_2304 [("n", "0")]
  ], 9, by rfl⟩

def v_10_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_10_8
  ⟨#[
    mainToken v "10PMB" 0 0 l_10461 c_1664 [("n", "1.1.0")],
    mainToken v "10NJt" 1 1 l_00152 c_1850 [],
    mainToken v "10vsz" 2 2 l_04837 c_1885 [("n", "1.1")],
    mainToken v "10mgi" 3 3 l_11909 c_1664 [],
    mainToken v "10nDb" 4 4 l_03305 c_1822 [("n", "1.0")],
    mainToken v "10gDS" 5 5 l_05468 c_1865 [],
    mainToken v "10Efv" 6 6 l_17074 c_2333 [("n", "1")],
    mainToken v "10DVj" 7 7 l_12614 c_0718 [],
    mainToken v "10YCE" 8 8 l_05539 c_1885 [],
    mainToken v "10JsT" 9 9 l_12491 c_0718 [("n", "0.1.0")],
    mainToken v "104Jj" 10 10 l_10722 c_0705 [],
    mainToken v "10FjR" 11 11 l_01900 c_1885 [],
    mainToken v "10h6T" 12 12 l_11103 c_0718 [("n", "0.1")],
    mainToken v "10wu9" 13 13 l_19991 c_2050 [("n", "0.0")],
    mainToken v "104Gx" 14 14 l_09065 c_2269 [("n", "0")]
  ], 15, by rfl⟩

def v_10_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_10_9
  ⟨#[
    mainToken v "10Bj7" 0 0 l_12414 c_1671 [],
    mainToken v "10sAN" 1 1 l_02084 c_1885 [("n", "1.1.1")],
    mainToken v "10MhW" 2 2 l_02531 c_0576 [],
    mainToken v "10b4t" 3 3 l_00976 c_3309 [],
    mainToken v "10KbS" 4 4 l_03044 c_2106 [("n", "1.1.0")],
    mainToken v "10ymY" 5 5 l_05294 c_1773 [],
    mainToken v "101iQ" 6 6 l_16085 c_2326 [("n", "1.1")],
    mainToken v "10zDJ" 7 7 l_20646 c_1964 [("n", "1.0")],
    mainToken v "10bUs" 8 8 l_15083 c_0817 [("n", "1")],
    mainToken v "10dcV" 9 9 l_13206 c_1671 [("n", "0.1.1")],
    mainToken v "10gAL" 10 10 l_20349 c_2042 [("n", "0.1.0")],
    mainToken v "10VXy" 11 11 l_07565 c_3365 [],
    mainToken v "10GXL" 12 12 l_08084 c_2054 [("type", "x-ketiv")],
    noteToken v "10KEX" 13 "יִשְׂרָאֵ֔ל" [⟨"note", [("type", "variant")], 14⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_02417 c_1885 [("n", "0.1")],
    mainToken v "10Try" 14 13 l_11909 c_1671 [("n", "0.0")],
    mainToken v "10d7i" 15 14 l_19607 c_2199 [],
    mainToken v "10512" 16 15 l_06443 c_1885 [("n", "0")]
  ], 17, by rfl⟩

def v_10_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_10_10
  ⟨#[
    mainToken v "10MzY" 0 0 l_13091 c_1007 [("n", "1.2.0")],
    mainToken v "10kXM" 1 1 l_02436 c_1865 [],
    mainToken v "10Hj8" 2 2 l_16469 c_2333 [("n", "1.2")],
    mainToken v "10zFY" 3 3 l_04255 c_3317 [("n", "1.1")],
    mainToken v "10Rhm" 4 4 l_08009 c_1977 [("n", "1.0")],
    mainToken v "10hnf" 5 5 l_04039 c_1885 [],
    mainToken v "10eM1" 6 6 l_01515 c_1877 [("n", "1")],
    mainToken v "10hk3" 7 7 l_11909 c_1671 [("n", "0.1")],
    mainToken v "10W1U" 8 8 l_19607 c_2199 [("n", "0.0")],
    mainToken v "108Um" 9 9 l_00152 c_1850 [],
    mainToken v "10G4t" 10 10 l_04837 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_10_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_10_11
  ⟨#[
    mainToken v "10VzB" 0 0 l_11586 c_1671 [("n", "1.1.1")],
    mainToken v "101ou" 1 1 l_04018 c_0576 [],
    mainToken v "10bjQ" 2 2 l_01392 c_3221 [],
    mainToken v "10A2U" 3 3 l_06443 c_1885 [("n", "1.1.0")],
    mainToken v "10ZM7" 4 4 l_03362 c_2098 [("n", "1.1")],
    mainToken v "10jY6" 5 5 l_09759 c_1574 [],
    mainToken v "10XbX" 6 6 l_18140 c_2098 [("n", "1.0")],
    mainToken v "10jxp" 7 7 l_18733 c_2008 [("n", "1")],
    mainToken v "10ox4" 8 8 l_11379 c_0613 [],
    mainToken v "10gSB" 9 9 l_00152 c_1850 [],
    mainToken v "10mv8" 10 10 l_04837 c_1885 [("n", "0.1.0")],
    mainToken v "10xW5" 11 11 l_01392 c_3231 [],
    mainToken v "10X8c" 12 12 l_03362 c_2102 [("n", "0.1")],
    mainToken v "10Kyc" 13 13 l_09768 c_1551 [("n", "0.0")],
    mainToken v "10MpC" 14 14 l_18733 c_2157 [],
    mainToken v "10s71" 15 15 l_18140 c_2100 [("n", "0")]
  ], 16, by rfl⟩

def v_10_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_10_12
  ⟨#[
    mainToken v "1078H" 0 0 l_01392 c_3384 [],
    mainToken v "10BwW" 1 1 l_09972 c_1698 [("n", "1.1.0")],
    mainToken v "10xmm" 2 2 l_00200 c_1906 [],
    mainToken v "10QWv" 3 3 l_04825 c_1868 [("n", "1.1")],
    mainToken v "10onS" 4 4 l_09386 c_0735 [("n", "1.0")],
    mainToken v "103CX" 5 5 l_04747 c_1811 [],
    mainToken v "10kSN" 6 6 l_03195 c_1852 [("n", "1")],
    mainToken v "10M79" 7 7 l_10314 c_0718 [("n", "0.1")],
    mainToken v "109PJ" 8 8 l_05055 c_3242 [],
    mainToken v "10psZ" 9 9 l_15722 c_2305 [("n", "0.0")],
    mainToken v "10jXT" 10 10 l_08645 c_1963 [("n", "0")]
  ], 11, by rfl⟩

def v_10_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_10_13
  ⟨#[
    mainToken v "103i9" 0 0 l_11313 c_1671 [],
    mainToken v "1086G" 1 1 l_02084 c_1885 [("n", "1.1.1")],
    mainToken v "109x4" 2 2 l_14104 c_0956 [("n", "1.1.0")],
    mainToken v "10FES" 3 3 l_07150 c_2569 [],
    mainToken v "10f4y" 4 4 l_04828 c_2106 [("n", "1.1")],
    mainToken v "10H8b" 5 5 l_18979 c_2263 [("n", "1.0")],
    mainToken v "10C81" 6 6 l_09035 c_2054 [("n", "1")],
    mainToken v "10G5J" 7 7 l_11348 c_1664 [("n", "0.0")],
    mainToken v "106Fc" 8 8 l_20646 c_1974 [("n", "0")]
  ], 9, by rfl⟩

def v_10_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_10_14
  ⟨#[
    mainToken v "10x3P" 0 0 l_09372 c_0693 [],
    mainToken v "101wp" 1 1 l_04837 c_1885 [],
    mainToken v "10aq2" 2 2 l_06077 c_3300 [("n", "1.2.0")],
    mainToken v "10U9g" 3 3 l_02531 c_0576 [],
    mainToken v "10D2c" 4 4 l_03962 c_3317 [],
    mainToken v "10EMa" 5 5 l_06443 c_1885 [("n", "1.2")],
    mainToken v "10ef3" 6 6 l_11348 c_1664 [("n", "1.1.0")],
    mainToken v "10saN" 7 7 l_20646 c_1965 [],
    mainToken v "10U8A" 8 8 l_04039 c_1885 [("n", "1.1")],
    mainToken v "10Pdw" 9 9 l_13191 c_1664 [("n", "1.0")],
    mainToken v "10c8h" 10 10 l_16455 c_2326 [("n", "1")],
    mainToken v "10vjE" 11 11 l_12692 c_1671 [],
    mainToken v "10JgM" 12 12 l_02084 c_1885 [("n", "0.1.1")],
    mainToken v "10Tmi" 13 13 l_20590 c_2065 [("n", "0.1.0")],
    mainToken v "10eRQ" 14 14 l_00152 c_1850 [],
    mainToken v "10Ky8" 15 15 l_04837 c_1885 [("n", "0.1")],
    mainToken v "10Xnm" 16 16 l_13191 c_1671 [("n", "0.0")],
    mainToken v "10V6c" 17 17 l_02336 c_1885 [("n", "0")]
  ], 18, by rfl⟩

def v_10_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_10_15
  ⟨#[
    mainToken v "1083z" 0 0 l_12414 c_1671 [],
    mainToken v "10gBP" 1 1 l_06443 c_1885 [("n", "1.1")],
    mainToken v "10PP6" 2 2 l_02531 c_0576 [],
    mainToken v "10rfQ" 3 3 l_03895 c_2702 [("n", "1.0")],
    mainToken v "101kz" 4 4 l_19439 c_1965 [],
    mainToken v "10qBP" 5 5 l_02417 c_1885 [("n", "1")],
    mainToken v "102rB" 6 6 l_11927 c_1090 [("n", "0.0")],
    mainToken v "10Hxg" 7 7 l_02135 c_1862 [("n", "0")]
  ], 8, by rfl⟩

def v_10_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_10_16
  ⟨#[
    mainToken v "109fZ" 0 0 l_12805 c_1671 [],
    mainToken v "10SCH" 1 1 l_00921 c_1885 [("n", "1.1.2")],
    mainToken v "10anU" 2 2 l_10461 c_1263 [],
    mainToken v "10DJC" 3 3 l_07325 c_2559 [],
    mainToken v "10u5x" 4 4 l_06443 c_1885 [("n", "1.1.1")],
    mainToken v "10YgF" 5 5 l_07150 c_2569 [("n", "1.1.0")],
    mainToken v "10p1g" 6 6 l_20564 c_2042 [],
    mainToken v "10g1i" 7 7 l_16269 c_2333 [("n", "1.1")],
    mainToken v "10Wdi" 8 8 l_13191 c_1664 [("n", "1.0")],
    mainToken v "10YMa" 9 9 l_01439 c_1885 [("n", "1")],
    mainToken v "10xEe" 10 10 l_12694 c_0718 [("n", "0.0.0")],
    mainToken v "10z48" 11 11 l_07080 c_1865 [],
    mainToken v "10fDm" 12 12 l_05499 c_1787 [],
    mainToken v "10FEx" 13 13 l_00921 c_1885 [("n", "0.0")],
    mainToken v "10aSS" 14 14 l_19439 c_1973 [("n", "0")]
  ], 15, by rfl⟩

def v_10_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_10_17
  ⟨#[
    mainToken v "10iAj" 0 0 l_11300 c_1037 [],
    mainToken v "10aWd" 1 1 l_18311 c_2054 [("n", "1.1.1")],
    mainToken v "10Vuh" 2 2 l_11927 c_1671 [],
    mainToken v "104nG" 3 3 l_07325 c_2559 [],
    mainToken v "10D7R" 4 4 l_02549 c_1865 [],
    mainToken v "10fw9" 5 5 l_02417 c_1885 [("n", "1.1.0")],
    mainToken v "10znQ" 6 6 l_11639 c_1671 [],
    mainToken v "10ZdC" 7 7 l_07325 c_2559 [],
    mainToken v "102MP" 8 8 l_15822 c_2345 [("n", "1.1")],
    mainToken v "10Exz" 9 9 l_13191 c_1671 [("n", "1.0")],
    mainToken v "103Cy" 10 10 l_01439 c_1886 [("n", "1")],
    mainToken v "10EDb" 11 11 l_11909 c_1664 [],
    mainToken v "10xv7" 12 12 l_06443 c_1885 [("n", "0.1.0")],
    mainToken v "10r5Y" 13 13 l_19607 c_2199 [],
    mainToken v "10nEK" 14 14 l_00752 c_1885 [("n", "0.1")],
    mainToken v "10B86" 15 15 l_10800 c_1090 [("n", "0.0")],
    mainToken v "10CK1" 16 16 l_04828 c_2106 [("n", "0")]
  ], 17, by rfl⟩

def v_10_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_10_18
  ⟨#[
    mainToken v "10jAF" 0 0 l_11348 c_1671 [],
    mainToken v "10Gr7" 1 1 l_06443 c_1885 [("n", "1.2.0")],
    mainToken v "10sWN" 2 2 l_20646 c_1965 [],
    mainToken v "10DbU" 3 3 l_02417 c_1885 [("n", "1.2")],
    mainToken v "10eDs" 4 4 l_09794 c_1671 [],
    mainToken v "10M1k" 5 5 l_00752 c_1885 [("n", "1.1.1.0")],
    mainToken v "10nt9" 6 6 l_20790 c_2054 [("n", "1.1.1")],
    mainToken v "10uo8" 7 7 l_06519 c_0557 [],
    mainToken v "10wi3" 8 8 l_02895 c_0546 [("n", "1.1.0")],
    mainToken v "10mK4" 9 9 l_06267 c_1862 [("n", "1.1")],
    mainToken v "10dSA" 10 10 l_12337 c_0597 [],
    mainToken v "10P8j" 11 11 l_03884 c_0551 [("n", "1.0")],
    mainToken v "10b9e" 12 12 l_05430 c_1848 [("n", "1")],
    mainToken v "107pd" 13 13 l_13091 c_1007 [],
    mainToken v "10B4V" 14 14 l_06595 c_1885 [],
    mainToken v "10ikF" 15 15 l_07080 c_1865 [],
    mainToken v "1066C" 16 16 l_05499 c_1798 [("n", "0.0.0")],
    mainToken v "104bg" 17 17 l_04062 c_2896 [("n", "0.0")],
    mainToken v "10Kgg" 18 18 l_10929 c_1671 [],
    mainToken v "10M2B" 19 19 l_06870 c_1750 [("n", "0")]
  ], 20, by rfl⟩

def v_10_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_10_19
  ⟨#[
    mainToken v "10NU6" 0 0 l_12414 c_1664 [],
    mainToken v "10ukR" 1 1 l_02549 c_1865 [],
    mainToken v "10ojb" 2 2 l_16088 c_2330 [("n", "1.1.1.0")],
    mainToken v "10Ft6" 3 3 l_04490 c_1850 [],
    mainToken v "10fja" 4 4 l_00921 c_1885 [("n", "1.1.1")],
    mainToken v "10phB" 5 5 l_02531 c_0576 [],
    mainToken v "10Fww" 6 6 l_03895 c_2700 [("n", "1.1.0")],
    mainToken v "10wY4" 7 7 l_19439 c_1965 [],
    mainToken v "1091B" 8 8 l_02417 c_1885 [("n", "1.1")],
    mainToken v "10qim" 9 9 l_12818 c_1258 [],
    mainToken v "10bDb" 10 10 l_07335 c_1906 [],
    mainToken v "10bJB" 11 11 l_02417 c_1885 [("n", "1.0")],
    mainToken v "10LbJ" 12 12 l_11624 c_1669 [("n", "1")],
    mainToken v "10pwG" 13 13 l_10494 c_1664 [],
    mainToken v "10pBV" 14 14 l_06443 c_1885 [("n", "0.1")],
    mainToken v "10mui" 15 15 l_18733 c_2157 [],
    mainToken v "1011H" 16 16 l_04591 c_1750 [("n", "0.0")],
    mainToken v "10Yer" 17 17 l_07325 c_2559 [],
    mainToken v "10Ua5" 18 18 l_00152 c_1850 [],
    mainToken v "10drz" 19 19 l_04837 c_1885 [("n", "0")]
  ], 20, by rfl⟩

def chapter_10 : TokenChapter :=
  ⟨10, #[v_10_1, v_10_2, v_10_3, v_10_4, v_10_5, v_10_6, v_10_7, v_10_8, v_10_9, v_10_10, v_10_11, v_10_12, v_10_13, v_10_14, v_10_15, v_10_16, v_10_17, v_10_18, v_10_19]⟩

def v_11_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_11_1
  ⟨#[
    mainToken v "10mWC" 0 0 l_09759 c_1671 [],
    mainToken v "10euh" 1 1 l_19977 c_2011 [],
    mainToken v "10iWd" 2 2 l_17064 c_2326 [("n", "1.1.2.1")],
    mainToken v "10tJY" 3 3 l_19409 c_1977 [("n", "1.1.2.0")],
    mainToken v "10wX7" 4 4 l_02272 c_3180 [],
    mainToken v "10264" 5 5 l_16088 c_2330 [("n", "1.1.2")],
    mainToken v "10nWK" 6 6 l_12805 c_1671 [],
    mainToken v "10FhW" 7 7 l_00752 c_1885 [("n", "1.1.1.1")],
    mainToken v "10xwC" 8 8 l_07325 c_2559 [],
    mainToken v "10Gfv" 9 9 l_02084 c_1885 [],
    mainToken v "10pu7" 10 10 l_13091 c_1007 [],
    mainToken v "10NZd" 11 11 l_04490 c_1861 [],
    mainToken v "10SP9" 12 12 l_04828 c_2106 [("n", "1.1.1.0")],
    mainToken v "108M7" 13 13 l_13091 c_1007 [],
    mainToken v "10dJj" 14 14 l_02549 c_1865 [],
    mainToken v "10edC" 15 15 l_02417 c_1885 [("n", "1.1.1")],
    mainToken v "10mRn" 16 16 l_12750 c_1258 [("n", "1.1.0")],
    mainToken v "10axV" 17 17 l_07325 c_2559 [],
    mainToken v "10o7u" 18 18 l_00152 c_1850 [],
    mainToken v "10ihd" 19 19 l_04837 c_1885 [("n", "1.1")],
    mainToken v "10vRG" 20 20 l_12147 c_1664 [("n", "1.0")],
    mainToken v "10fGs" 21 21 l_04776 c_1906 [],
    mainToken v "105QH" 22 22 l_06108 c_1885 [("n", "1")],
    mainToken v "10R1Q" 23 23 l_09641 c_0718 [("n", "0.0")],
    mainToken v "10ckh" 24 24 l_02374 c_3349 [],
    mainToken v "10z9U" 25 25 l_08065 c_2054 [("n", "0")]
  ], 26, by rfl⟩

def v_11_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_11_2
  ⟨#[
    mainToken v "10ySc" 0 0 l_09759 c_1671 [("n", "1.1.2.0")],
    mainToken v "10hPW" 1 1 l_19409 c_1977 [],
    mainToken v "10CfY" 2 2 l_16515 c_2333 [("n", "1.1.2")],
    mainToken v "10b31" 3 3 l_12284 c_1671 [],
    mainToken v "10PmK" 4 4 l_00752 c_1885 [("n", "1.1.1.0")],
    mainToken v "10DVx" 5 5 l_20590 c_2065 [],
    mainToken v "10XEf" 6 6 l_03744 c_1877 [("n", "1.1.1")],
    mainToken v "1056w" 7 7 l_09768 c_1727 [("n", "1.1.0")],
    mainToken v "10h2d" 8 8 l_04776 c_1906 [],
    mainToken v "10GLn" 9 9 l_00443 c_1865 [],
    mainToken v "102mU" 10 10 l_00005 c_1865 [],
    mainToken v "10gjo" 11 11 l_16088 c_2333 [("n", "1.1")],
    mainToken v "10jvq" 12 12 l_12414 c_1671 [],
    mainToken v "10kmi" 13 13 l_06859 c_1822 [("n", "1.0.0")],
    mainToken v "10uRv" 14 14 l_06240 c_3329 [("n", "1.0")],
    mainToken v "10YCW" 15 15 l_20590 c_2065 [],
    mainToken v "10uJ1" 16 16 l_15371 c_2333 [("n", "1")],
    mainToken v "1071E" 17 17 l_14258 c_0953 [("n", "0.1")],
    mainToken v "10kBH" 18 18 l_01897 c_0524 [],
    mainToken v "10tFR" 19 19 l_03607 c_1862 [("n", "0.0")],
    mainToken v "10oGq" 20 20 l_02894 c_1750 [("n", "0")]
  ], 21, by rfl⟩

def v_11_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_11_3
  ⟨#[
    mainToken v "10REV" 0 0 l_12805 c_1671 [],
    mainToken v "10XBk" 1 1 l_00752 c_1885 [("n", "1.1")],
    mainToken v "10WEz" 2 2 l_09718 c_1671 [("n", "1.0")],
    mainToken v "10b9h" 3 3 l_19837 c_2263 [("n", "1")],
    mainToken v "10jKo" 4 4 l_11586 c_1671 [("n", "0.1.1")],
    mainToken v "105EL" 5 5 l_17290 c_2479 [],
    mainToken v "10CTs" 6 6 l_01073 c_1893 [("n", "0.1.0")],
    mainToken v "10Cz7" 7 7 l_00376 c_1885 [],
    mainToken v "104NJ" 8 8 l_00375 c_0557 [],
    mainToken v "10nWS" 9 9 l_00361 c_1825 [],
    mainToken v "10CJ3" 10 10 l_03499 c_1885 [("n", "0.1")],
    mainToken v "10Ymk" 11 11 l_06859 c_1825 [("n", "0.0")],
    mainToken v "10fAS" 12 12 l_01229 c_1885 [],
    mainToken v "10x3S" 13 13 l_15714 c_2343 [("n", "0")]
  ], 14, by rfl⟩

def v_11_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_11_4
  ⟨#[
    mainToken v "104tb" 0 0 l_12805 c_1671 [],
    mainToken v "10a6P" 1 1 l_00752 c_1885 [],
    mainToken v "10nWj" 2 2 l_03279 c_1848 [("n", "1.1.1.0")],
    mainToken v "10eKZ" 3 3 l_10822 c_1675 [("n", "1.1.1")],
    mainToken v "10tM8" 4 4 l_13191 c_1658 [],
    mainToken v "10CrC" 5 5 l_03044 c_2106 [("n", "1.1.0")],
    mainToken v "10q3W" 6 6 l_12773 c_1671 [],
    mainToken v "10yMr" 7 7 l_04828 c_2104 [("n", "1.1")],
    mainToken v "108Ci" 8 8 l_09743 c_0732 [],
    mainToken v "10jsc" 9 9 l_05807 c_3440 [("n", "1.0")],
    mainToken v "10kGg" 10 10 l_20283 c_2019 [("n", "1")],
    mainToken v "10miQ" 11 11 l_12692 c_1658 [("n", "0.0")],
    mainToken v "10Q6Z" 12 12 l_03044 c_1906 [],
    mainToken v "10auq" 13 13 l_00005 c_1875 [("n", "0")]
  ], 14, by rfl⟩

def v_11_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_11_5
  ⟨#[
    mainToken v "10Nmy" 0 0 l_09796 c_1658 [("n", "1.0")],
    mainToken v "10HXq" 1 1 l_17029 c_2326 [("n", "1")],
    mainToken v "10Prq" 2 2 l_12805 c_1658 [("n", "0.1.0")],
    mainToken v "10GoM" 3 3 l_11300 c_1254 [],
    mainToken v "10Qit" 4 4 l_18311 c_2054 [("n", "0.1")],
    mainToken v "10EWH" 5 5 l_11586 c_1658 [("n", "0.0")],
    mainToken v "10v1C" 6 6 l_01044 c_0523 [],
    mainToken v "10tNG" 7 7 l_04802 c_1897 [("n", "0")]
  ], 8, by rfl⟩

def v_11_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_11_6
  ⟨#[
    mainToken v "10Hag" 0 0 l_12805 c_1671 [],
    mainToken v "10n52" 1 1 l_00752 c_1885 [("n", "1.2.0")],
    mainToken v "10eDt" 2 2 l_03044 c_1906 [],
    mainToken v "108jm" 3 3 l_02084 c_1885 [("n", "1.2")],
    mainToken v "10o98" 4 4 l_06813 c_3384 [],
    mainToken v "105ax" 5 5 l_03044 c_2098 [("n", "1.1")],
    mainToken v "10ce1" 6 6 l_07325 c_2559 [],
    mainToken v "10iyi" 7 7 l_01229 c_1885 [("n", "1.0")],
    mainToken v "109mB" 8 8 l_15714 c_2343 [("n", "1")],
    mainToken v "101yE" 9 9 l_12805 c_1671 [],
    mainToken v "10kZi" 10 10 l_02084 c_1885 [("n", "0.0.0")],
    mainToken v "10XWn" 11 11 l_07325 c_2559 [],
    mainToken v "10N3v" 12 12 l_01229 c_1885 [("n", "0.0")],
    mainToken v "10WjB" 13 13 l_03044 c_1906 [],
    mainToken v "10z8A" 14 14 l_00752 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_11_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_11_7
  ⟨#[
    mainToken v "10CqV" 0 0 l_13191 c_1671 [],
    mainToken v "10gaD" 1 1 l_01229 c_1885 [("n", "1.0")],
    mainToken v "10iXd" 2 2 l_03044 c_2106 [("n", "1")],
    mainToken v "10MD3" 3 3 l_12620 c_1671 [],
    mainToken v "10HgW" 4 4 l_00752 c_1885 [("n", "0.1.1")],
    mainToken v "10ns5" 5 5 l_19821 c_2042 [],
    mainToken v "10jBp" 6 6 l_02084 c_1885 [("n", "0.1.0")],
    mainToken v "10YWJ" 7 7 l_14955 c_0819 [],
    mainToken v "10SNT" 8 8 l_16469 c_2333 [("n", "0.1")],
    mainToken v "103ye" 9 9 l_14955 c_0819 [("n", "0.0")],
    mainToken v "10sN7" 10 10 l_16085 c_2326 [("n", "0")]
  ], 11, by rfl⟩

def v_11_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_11_8
  ⟨#[
    mainToken v "10X85" 0 0 l_11586 c_1671 [],
    mainToken v "10oVd" 1 1 l_00752 c_1885 [("n", "1.1.0")],
    mainToken v "10Qiq" 2 2 l_18418 c_2054 [("n", "1.1")],
    mainToken v "10hE4" 3 3 l_02327 c_3384 [],
    mainToken v "10pej" 4 4 l_18142 c_2047 [("n", "1.0")],
    mainToken v "10Y5A" 5 5 l_12504 c_1626 [],
    mainToken v "10ti3" 6 6 l_06144 c_1805 [("n", "1")],
    mainToken v "10XtY" 7 7 l_10461 c_1671 [],
    mainToken v "10kBb" 8 8 l_01229 c_1885 [("n", "0.1.0")],
    mainToken v "10CAc" 9 9 l_20039 c_2042 [],
    mainToken v "10dWV" 10 10 l_16088 c_2333 [("n", "0.1")],
    mainToken v "10atD" 11 11 l_10461 c_1658 [],
    mainToken v "10Uit" 12 12 l_02087 c_2106 [("n", "0.0")],
    mainToken v "10mrd" 13 13 l_03703 c_1825 [],
    mainToken v "108NY" 14 14 l_16088 c_2333 [("n", "0")]
  ], 15, by rfl⟩

def v_11_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_11_9
  ⟨#[
    mainToken v "10BdS" 0 0 l_12773 c_1671 [],
    mainToken v "107d1" 1 1 l_01229 c_1885 [("n", "1.1.1")],
    mainToken v "10iGP" 2 2 l_05468 c_1865 [("n", "1.1.0")],
    mainToken v "10LXv" 3 3 l_00005 c_1865 [],
    mainToken v "10YrG" 4 4 l_16088 c_2333 [("n", "1.1")],
    mainToken v "10SBB" 5 5 l_07335 c_1906 [("n", "1.0")],
    mainToken v "10EcU" 6 6 l_02549 c_1865 [],
    mainToken v "10Yth" 7 7 l_04490 c_1850 [],
    mainToken v "10fZb" 8 8 l_00166 c_1861 [("n", "1")],
    mainToken v "10G6t" 9 9 l_10748 c_1001 [],
    mainToken v "104zB" 10 10 l_02327 c_3317 [("n", "0.0")],
    mainToken v "10DaG" 11 11 l_03044 c_1906 [],
    mainToken v "10USD" 12 12 l_00005 c_1877 [("n", "0")]
  ], 13, by rfl⟩

def v_11_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_11_10
  ⟨#[
    mainToken v "102W4" 0 0 l_11300 c_1258 [],
    mainToken v "10Uzr" 1 1 l_18311 c_2054 [("n", "1.1.0")],
    mainToken v "105bQ" 2 2 l_19250 c_2199 [("n", "1.1")],
    mainToken v "10whG" 3 3 l_02747 c_2551 [],
    mainToken v "10Ztm" 4 4 l_02327 c_3317 [],
    mainToken v "10gob" 5 5 l_01229 c_1885 [("n", "1.0")],
    mainToken v "10QLb" 6 6 l_03044 c_1906 [],
    mainToken v "10CzH" 7 7 l_00005 c_1877 [("n", "1")],
    mainToken v "10SRf" 8 8 l_11586 c_1671 [],
    mainToken v "10aUL" 9 9 l_00752 c_1885 [("n", "0.1.1.0")],
    mainToken v "10ABu" 10 10 l_03044 c_1906 [],
    mainToken v "10Qno" 11 11 l_01229 c_1885 [("n", "0.1.1")],
    mainToken v "10faU" 12 12 l_17290 c_2479 [],
    mainToken v "10xJG" 13 13 l_20147 c_1975 [("n", "0.1.0")],
    mainToken v "10mUS" 14 14 l_07385 c_1901 [],
    mainToken v "10rbb" 15 15 l_07528 c_3349 [("n", "0.1")],
    mainToken v "107s1" 16 16 l_02986 c_2415 [("n", "0.0")],
    mainToken v "10g7p" 17 17 l_02747 c_2551 [],
    mainToken v "10SNp" 18 18 l_02327 c_3294 [],
    mainToken v "10Fjh" 19 19 l_03044 c_1906 [],
    mainToken v "10aH9" 20 20 l_00005 c_1873 [("n", "0")]
  ], 21, by rfl⟩

def v_11_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_11_11
  ⟨#[
    mainToken v "10kv5" 0 0 l_11586 c_1671 [],
    mainToken v "10RUm" 1 1 l_01229 c_1885 [("n", "1.1.2.0")],
    mainToken v "10NJw" 2 2 l_03044 c_1906 [],
    mainToken v "10pgX" 3 3 l_00752 c_1885 [("n", "1.1.2")],
    mainToken v "10pvp" 4 4 l_16826 c_2321 [("n", "1.1.1.1")],
    mainToken v "10g9e" 5 5 l_10566 c_0718 [],
    mainToken v "10qtY" 6 6 l_10313 c_0718 [("n", "1.1.1.0")],
    mainToken v "10mno" 7 7 l_02374 c_3337 [],
    mainToken v "105Ne" 8 8 l_08556 c_2262 [("n", "1.1.1")],
    mainToken v "10kfA" 9 9 l_09376 c_0707 [],
    mainToken v "10o9X" 10 10 l_02084 c_1885 [("n", "1.1.0.0")],
    mainToken v "10qEq" 11 11 l_11626 c_0693 [],
    mainToken v "10FMs" 12 12 l_00166 c_1869 [],
    mainToken v "10uss" 13 13 l_04776 c_1906 [],
    mainToken v "10LSu" 14 14 l_05294 c_1773 [],
    mainToken v "10X7L" 15 15 l_16943 c_2333 [("n", "1.1.0")],
    mainToken v "10acK" 16 16 l_01589 c_3337 [("n", "1.1")],
    mainToken v "10Bfx" 17 17 l_11760 c_0726 [("n", "1.0.0.0")],
    mainToken v "10Jcq" 18 18 l_07528 c_3198 [],
    mainToken v "10yxB" 19 19 l_03044 c_1906 [],
    mainToken v "10EMh" 20 20 l_00005 c_1869 [("n", "1.0.0")],
    mainToken v "10oSC" 21 21 l_18863 c_2199 [],
    mainToken v "10x6j" 22 22 l_14996 c_0888 [("n", "1.0")],
    mainToken v "10sqj" 23 23 l_14950 c_0888 [],
    mainToken v "10U8L" 24 24 l_04828 c_1906 [],
    mainToken v "10N1A" 25 25 l_06859 c_1828 [("n", "1")],
    mainToken v "10S7G" 26 26 l_01417 c_1779 [("n", "0.1.0")],
    mainToken v "10jyn" 27 27 l_09989 c_0642 [],
    mainToken v "10K1A" 28 28 l_04150 c_1794 [("n", "0.1")],
    mainToken v "10uDX" 29 29 l_04018 c_0576 [],
    mainToken v "10xoq" 30 30 l_05055 c_3198 [("n", "0.0")],
    mainToken v "10p8s" 31 31 l_07325 c_2559 [],
    mainToken v "10u7q" 32 32 l_15447 c_2333 [],
    mainToken v "10WtS" 33 33 l_15513 c_2350 [("n", "0")]
  ], 34, by rfl⟩

def v_11_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_11_12
  ⟨#[
    mainToken v "10PiF" 0 0 l_11586 c_1671 [],
    mainToken v "10wyB" 1 1 l_00752 c_1885 [("n", "1.0.1.0")],
    mainToken v "10uBF" 2 2 l_03044 c_1906 [],
    mainToken v "10wqi" 3 3 l_01229 c_1885 [("n", "1.0.1")],
    mainToken v "10Fm8" 4 4 l_02374 c_3384 [],
    mainToken v "105Sy" 5 5 l_07798 c_2060 [("n", "1.0.0")],
    mainToken v "102gS" 6 6 l_00597 c_2299 [],
    mainToken v "10Jut" 7 7 l_15752 c_2333 [("n", "1.0")],
    mainToken v "10p3n" 8 8 l_10968 c_0703 [],
    mainToken v "10d68" 9 9 l_06813 c_3046 [("n", "1")],
    mainToken v "10qeT" 10 10 l_10525 c_1671 [],
    mainToken v "102pY" 11 11 l_01229 c_1885 [],
    mainToken v "10hYY" 12 12 l_08065 c_2054 [("n", "0.0.0")],
    mainToken v "10gz6" 13 13 l_08025 c_2269 [],
    mainToken v "10YKe" 14 14 l_15484 c_2354 [("n", "0.0")],
    mainToken v "10LnX" 15 15 l_15132 c_0796 [("n", "0")]
  ], 16, by rfl⟩

def v_11_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_11_13
  ⟨#[
    mainToken v "10fBS" 0 0 l_12373 c_1671 [],
    mainToken v "10r2p" 1 1 l_18140 c_2106 [],
    mainToken v "10RiY" 2 2 l_00752 c_1885 [("n", "1.0.1")],
    mainToken v "10ZhF" 3 3 l_10838 c_1671 [],
    mainToken v "10M4z" 4 4 l_19439 c_1974 [("n", "1.0.0")],
    mainToken v "10t9s" 5 5 l_13009 c_1671 [("n", "1.0")],
    mainToken v "10ubY" 6 6 l_12793 c_1462 [("n", "1")],
    mainToken v "10hDs" 7 7 l_10461 c_1671 [],
    mainToken v "10tti" 8 8 l_08713 c_2269 [("n", "0.1.1")],
    mainToken v "10Ht3" 9 9 l_19802 c_2199 [],
    mainToken v "1037A" 10 10 l_08436 c_2051 [("n", "0.1.0")],
    mainToken v "10ZhJ" 11 11 l_04828 c_1906 [],
    mainToken v "10SmQ" 12 12 l_04490 c_1850 [],
    mainToken v "10MZa" 13 13 l_00166 c_1861 [("n", "0.1")],
    mainToken v "10zKB" 14 14 l_10902 c_0735 [],
    mainToken v "10eLd" 15 15 l_00005 c_1877 [("n", "0.0")],
    mainToken v "10o5N" 16 16 l_02747 c_2551 [],
    mainToken v "10S8J" 17 17 l_02327 c_3317 [("n", "0")]
  ], 18, by rfl⟩

def v_11_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_11_14
  ⟨#[
    mainToken v "10wdY" 0 0 l_09759 c_1671 [],
    mainToken v "104qA" 1 1 l_07629 c_2269 [("n", "1.1")],
    mainToken v "10vHo" 2 2 l_10738 c_1671 [],
    mainToken v "10JGD" 3 3 l_00752 c_1885 [("n", "1.0.0")],
    mainToken v "106uD" 4 4 l_04456 c_1862 [("n", "1.0")],
    mainToken v "10CXt" 5 5 l_03044 c_1906 [],
    mainToken v "10Pwy" 6 6 l_02084 c_1885 [("n", "1")],
    mainToken v "108Dn" 7 7 l_12805 c_1671 [("n", "0.0")],
    mainToken v "10avv" 8 8 l_08009 c_1977 [],
    mainToken v "10bKm" 9 9 l_01229 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_11_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_11_15
  ⟨#[
    mainToken v "104Vj" 0 0 l_10738 c_1671 [],
    mainToken v "101Ae" 1 1 l_08579 c_2269 [("n", "1.0")],
    mainToken v "10Kmu" 2 2 l_19250 c_2199 [("n", "1")],
    mainToken v "10yUJ" 3 3 l_02044 c_3378 [],
    mainToken v "10UZY" 4 4 l_07325 c_2559 [],
    mainToken v "10t13" 5 5 l_01229 c_1885 [("n", "0.1.2")],
    mainToken v "10SW7" 6 6 l_03044 c_1906 [],
    mainToken v "10znf" 7 7 l_03052 c_1906 [("n", "0.1.1")],
    mainToken v "1012R" 8 8 l_05294 c_1773 [],
    mainToken v "10Wm7" 9 9 l_16085 c_2326 [("n", "0.1.0")],
    mainToken v "10Jxk" 10 10 l_15582 c_2303 [("n", "0.1")],
    mainToken v "10zc3" 11 11 l_12692 c_1561 [],
    mainToken v "10hE9" 12 12 l_20293 c_2093 [("n", "0.0")],
    mainToken v "10NHf" 13 13 l_11404 c_1067 [],
    mainToken v "10d3H" 14 14 l_10929 c_1576 [("n", "0")]
  ], 15, by rfl⟩

def v_11_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_11_16
  ⟨#[
    mainToken v "10hmj" 0 0 l_09759 c_1671 [("n", "1.1")],
    mainToken v "10GSJ" 1 1 l_09160 c_2199 [],
    mainToken v "10RMB" 2 2 l_02084 c_1885 [("n", "1.0")],
    mainToken v "102am" 3 3 l_03044 c_1906 [],
    mainToken v "10Pwx" 4 4 l_16455 c_2326 [("n", "1")],
    mainToken v "10sNu" 5 5 l_11509 c_1671 [("n", "0.2.0")],
    mainToken v "10SGp" 6 6 l_07325 c_2559 [],
    mainToken v "10AKE" 7 7 l_01229 c_1885 [("n", "0.2")],
    mainToken v "10BdE" 8 8 l_03044 c_1906 [],
    mainToken v "10Z58" 9 9 l_16175 c_2333 [("n", "0.1.0")],
    mainToken v "10sXJ" 10 10 l_07150 c_2569 [],
    mainToken v "10nEL" 11 11 l_02037 c_3317 [("n", "0.1")],
    mainToken v "10LDB" 12 12 l_02531 c_0576 [],
    mainToken v "10Lsc" 13 13 l_02700 c_1850 [],
    mainToken v "104Se" 14 14 l_01435 c_1862 [("n", "0.0")],
    mainToken v "10KM8" 15 15 l_06870 c_1750 [("n", "0")]
  ], 16, by rfl⟩

def v_11_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_11_17
  ⟨#[
    mainToken v "109DU" 0 0 l_10461 c_1664 [("n", "1.1.0.0")],
    mainToken v "104Q5" 1 1 l_02700 c_1850 [],
    mainToken v "10NAz" 2 2 l_16455 c_2326 [("n", "1.1.0")],
    mainToken v "10xWi" 3 3 l_10800 c_1090 [],
    mainToken v "10kqa" 4 4 l_07335 c_1906 [],
    mainToken v "10Awb" 5 5 l_02084 c_1885 [("n", "1.1")],
    mainToken v "10Us6" 6 6 l_11448 c_1671 [],
    mainToken v "10XWb" 7 7 l_03362 c_1906 [],
    mainToken v "10AzE" 8 8 l_16469 c_2333 [("n", "1.0")],
    mainToken v "10zMc" 9 9 l_20560 c_2030 [],
    mainToken v "10f4L" 10 10 l_00752 c_1885 [("n", "1")],
    mainToken v "10zMh" 11 11 l_10929 c_1671 [("n", "0.1")],
    mainToken v "10uRx" 12 12 l_00597 c_2299 [("n", "0.0")],
    mainToken v "10u5G" 13 13 l_01229 c_1885 [],
    mainToken v "10V2c" 14 14 l_15714 c_2343 [("n", "0")]
  ], 15, by rfl⟩

def v_11_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_11_18
  ⟨#[
    mainToken v "10GoD" 0 0 l_12805 c_1671 [("n", "1.0")],
    mainToken v "10Euf" 1 1 l_02084 c_1885 [("n", "1")],
    mainToken v "10hmw" 2 2 l_11300 c_1263 [],
    mainToken v "10Hme" 3 3 l_18311 c_2054 [("n", "0.1")],
    mainToken v "10pDV" 4 4 l_07325 c_2559 [],
    mainToken v "10zCP" 5 5 l_02549 c_1865 [],
    mainToken v "10QxP" 6 6 l_00717 c_1850 [("n", "0.0")],
    mainToken v "10ihJ" 7 7 l_16085 c_2326 [("n", "0")]
  ], 8, by rfl⟩

def v_11_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_11_19
  ⟨#[
    mainToken v "10NR3" 0 0 l_12137 c_1456 [],
    mainToken v "10Wsp" 1 1 l_07325 c_2559 [],
    mainToken v "10eVQ" 2 2 l_16076 c_2333 [("n", "1.0")],
    mainToken v "10upN" 3 3 l_19250 c_2199 [("n", "1")],
    mainToken v "10Zh8" 4 4 l_17652 c_2187 [("n", "0.0.1")],
    mainToken v "10Pf6" 5 5 l_07325 c_2559 [("n", "0.0.0")],
    mainToken v "10kEn" 6 6 l_02549 c_1865 [],
    mainToken v "10det" 7 7 l_00717 c_1850 [],
    mainToken v "10peM" 8 8 l_16085 c_2326 [("n", "0.0")],
    mainToken v "10dMe" 9 9 l_18303 c_2181 [],
    mainToken v "10VmC" 10 10 l_03044 c_1906 [],
    mainToken v "10wQx" 11 11 l_16088 c_2333 [("n", "0")]
  ], 12, by rfl⟩

def v_11_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_11_20
  ⟨#[
    mainToken v "10VMV" 0 0 l_09759 c_1576 [("n", "1.2.1")],
    mainToken v "10GSm" 1 1 l_04018 c_0576 [],
    mainToken v "105sF" 2 2 l_04782 c_3221 [("n", "1.2.0")],
    mainToken v "10Rdh" 3 3 l_01539 c_1825 [],
    mainToken v "10V35" 4 4 l_16088 c_2333 [("n", "1.2")],
    mainToken v "10iQU" 5 5 l_11586 c_1576 [],
    mainToken v "104GK" 6 6 l_18140 c_2102 [("n", "1.1")],
    mainToken v "107A7" 7 7 l_02986 c_2415 [("n", "1.0.0")],
    mainToken v "10W71" 8 8 l_03899 c_2698 [],
    mainToken v "1088E" 9 9 l_03044 c_1906 [],
    mainToken v "10Gdj" 10 10 l_16455 c_2326 [("n", "1.0")],
    mainToken v "10h3q" 11 11 l_18837 c_2137 [("n", "1")],
    mainToken v "10fkU" 12 12 l_17290 c_2479 [],
    mainToken v "10Ass" 13 13 l_02037 c_3292 [("n", "0.1")],
    mainToken v "1097U" 14 14 l_07325 c_2559 [],
    mainToken v "10YSa" 15 15 l_07150 c_2569 [],
    mainToken v "10FHj" 16 16 l_02330 c_2833 [("n", "0.0")],
    mainToken v "108ZH" 17 17 l_20590 c_2065 [],
    mainToken v "10vK2" 18 18 l_15571 c_2326 [("n", "0")]
  ], 19, by rfl⟩

def v_11_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_11_21
  ⟨#[
    mainToken v "10SNW" 0 0 l_03202 c_2415 [],
    mainToken v "10Mrd" 1 1 l_04062 c_2896 [("n", "1.1.1.0")],
    mainToken v "10mxr" 2 2 l_07325 c_2559 [],
    mainToken v "10Rm3" 3 3 l_02926 c_1885 [],
    mainToken v "10JFe" 4 4 l_00152 c_1865 [],
    mainToken v "10Vat" 5 5 l_02326 c_1885 [("n", "1.1.1")],
    mainToken v "104Nu" 6 6 l_17290 c_2479 [],
    mainToken v "1059s" 7 7 l_06859 c_1822 [("n", "1.1.0.1")],
    mainToken v "10yAS" 8 8 l_06833 c_2891 [],
    mainToken v "10Drk" 9 9 l_04776 c_2106 [],
    mainToken v "10kox" 10 10 l_05256 c_1825 [],
    mainToken v "10qHe" 11 11 l_06267 c_1862 [("n", "1.1.0.0")],
    mainToken v "10bLP" 12 12 l_20590 c_2065 [],
    mainToken v "10VkX" 13 13 l_15571 c_2326 [("n", "1.1.0")],
    mainToken v "10Cjp" 14 14 l_10929 c_1671 [],
    mainToken v "109dQ" 15 15 l_09228 c_2054 [("n", "1.1")],
    mainToken v "10VAa" 16 16 l_18886 c_2120 [],
    mainToken v "10PY4" 17 17 l_03899 c_2698 [("n", "1.0")],
    mainToken v "10N7X" 18 18 l_03044 c_1906 [],
    mainToken v "109vs" 19 19 l_15571 c_2326 [("n", "1")],
    mainToken v "10C5h" 20 20 l_11586 c_1562 [("n", "0.1")],
    mainToken v "10a7n" 21 21 l_00597 c_2299 [("n", "0.0.1")],
    mainToken v "10zJe" 22 22 l_04490 c_1873 [("n", "0.0.0")],
    mainToken v "10PcK" 23 23 l_01229 c_1885 [],
    mainToken v "10c4r" 24 24 l_15714 c_2343 [("n", "0.0")],
    mainToken v "101zb" 25 25 l_03099 c_3317 [("n", "0")]
  ], 26, by rfl⟩

def v_11_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_11_22
  ⟨#[
    mainToken v "1089i" 0 0 l_10410 c_1671 [("n", "1.0")],
    mainToken v "10sCL" 1 1 l_16076 c_2333 [("n", "1")],
    mainToken v "10faF" 2 2 l_13191 c_1671 [("n", "0.1.0")],
    mainToken v "10kqz" 3 3 l_11300 c_1263 [],
    mainToken v "1096q" 4 4 l_18311 c_2054 [("n", "0.1")],
    mainToken v "10ret" 5 5 l_07325 c_2559 [("n", "0.0.0")],
    mainToken v "10C7D" 6 6 l_02549 c_1865 [],
    mainToken v "102md" 7 7 l_07150 c_2569 [],
    mainToken v "10XGJ" 8 8 l_06813 c_3324 [("n", "0.0")],
    mainToken v "10hPa" 9 9 l_02084 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_11_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_11_23
  ⟨#[
    mainToken v "10vef" 0 0 l_11586 c_1671 [],
    mainToken v "10cJJ" 1 1 l_16076 c_2333 [("n", "1.2.0")],
    mainToken v "10rbT" 2 2 l_03044 c_1906 [],
    mainToken v "108Ea" 3 3 l_00752 c_1885 [("n", "1.2")],
    mainToken v "10gVK" 4 4 l_02531 c_0576 [],
    mainToken v "104HS" 5 5 l_00431 c_3300 [],
    mainToken v "10mj8" 6 6 l_04776 c_2097 [("n", "1.1.0")],
    mainToken v "10bJu" 7 7 l_15917 c_2330 [("n", "1.1")],
    mainToken v "10MwN" 8 8 l_10461 c_1664 [],
    mainToken v "10wWB" 9 9 l_03044 c_2097 [("n", "1.0")],
    mainToken v "10trS" 10 10 l_16943 c_2333 [("n", "1")],
    mainToken v "10i8H" 11 11 l_09759 c_1634 [],
    mainToken v "10rzM" 12 12 l_04776 c_2105 [("n", "0.0")],
    mainToken v "10wUo" 13 13 l_04542 c_1906 [],
    mainToken v "10R7j" 14 14 l_05468 c_1865 [],
    mainToken v "10qgv" 15 15 l_17074 c_2333 [("n", "0")]
  ], 16, by rfl⟩

def v_11_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_11_24
  ⟨#[
    mainToken v "102zb" 0 0 l_10500 c_1258 [("type", "x-ketiv")],
    noteToken v "109RY" 1 "וַ/יֹּר֨וּ" [⟨"note", [("type", "variant")], 1⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_10500 c_1258 [],
    mainToken v "10sqX" 2 1 l_15823 c_2379 [("type", "x-ketiv")],
    noteToken v "10aqQ" 3 "הַ/מּוֹרִ֤ים" [⟨"note", [("type", "variant")], 3⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_15823 c_2379 [],
    mainToken v "10rK8" 4 2 l_03044 c_1906 [],
    mainToken v "10LMs" 5 3 l_04490 c_1857 [("n", "1.1.0")],
    mainToken v "10SGP" 6 4 l_20590 c_2065 [],
    mainToken v "10wyN" 7 5 l_15571 c_2326 [("n", "1.1")],
    mainToken v "103Wk" 8 6 l_10929 c_1664 [("n", "1.0")],
    mainToken v "10MKh" 9 7 l_20560 c_2030 [],
    mainToken v "10xqJ" 10 8 l_16088 c_2333 [("n", "1")],
    mainToken v "10aoc" 11 9 l_09575 c_0937 [("n", "0.0.1")],
    mainToken v "10aM6" 12 10 l_04490 c_1873 [("n", "0.0.0")],
    mainToken v "10ujL" 13 11 l_01229 c_1885 [],
    mainToken v "10i5Y" 14 12 l_15714 c_2343 [("n", "0.0")],
    mainToken v "10npa" 15 13 l_03099 c_3317 [("n", "0")]
  ], 16, by rfl⟩

def v_11_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_11_25
  ⟨#[
    mainToken v "10E9M" 0 0 l_11586 c_1671 [],
    mainToken v "10x2c" 1 1 l_00752 c_1885 [("n", "1.1.2.0")],
    mainToken v "10Y2D" 2 2 l_03044 c_1906 [],
    mainToken v "10Meo" 3 3 l_16076 c_2333 [("n", "1.1.2")],
    mainToken v "10h5c" 4 4 l_02482 c_1750 [],
    mainToken v "10Nsn" 5 5 l_04429 c_3213 [],
    mainToken v "10Pej" 6 6 l_03044 c_1906 [],
    mainToken v "10tYz" 7 7 l_02084 c_1885 [("n", "1.1.1")],
    mainToken v "10Pcn" 8 8 l_02996 c_2551 [],
    mainToken v "10SiH" 9 9 l_06366 c_3270 [],
    mainToken v "105cU" 10 10 l_08645 c_1959 [("n", "1.1.0")],
    mainToken v "10Eeo" 11 11 l_07325 c_2559 [],
    mainToken v "10mie" 12 12 l_15447 c_2333 [],
    mainToken v "10Unm" 13 13 l_15513 c_2350 [("n", "1.1")],
    mainToken v "10kSG" 14 14 l_02531 c_0576 [],
    mainToken v "10gGY" 15 15 l_17532 c_2058 [],
    mainToken v "10wFV" 16 16 l_14332 c_0833 [("n", "1.0")],
    mainToken v "10RCx" 17 17 l_02906 c_3221 [],
    mainToken v "10ti5" 18 18 l_15683 c_2326 [("n", "1")],
    mainToken v "10rN3" 19 19 l_01392 c_2932 [],
    mainToken v "10BLX" 20 20 l_03305 c_1832 [],
    mainToken v "10boU" 21 21 l_03044 c_1906 [],
    mainToken v "10d1n" 22 22 l_16455 c_2326 [("n", "0.0.0")],
    mainToken v "10b8r" 23 23 l_09804 c_1631 [("n", "0.0")],
    mainToken v "10PBA" 24 24 l_09972 c_1424 [("n", "0")]
  ], 25, by rfl⟩

def v_11_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_11_26
  ⟨#[
    mainToken v "10V4e" 0 0 l_12866 c_1658 [("n", "1.1.0")],
    mainToken v "10Es6" 1 1 l_06859 c_1825 [],
    mainToken v "10Uhs" 2 2 l_01229 c_1885 [("n", "1.1")],
    mainToken v "10aMR" 3 3 l_02531 c_0576 [],
    mainToken v "10UuW" 4 4 l_03099 c_3317 [("n", "1.0")],
    mainToken v "10RPy" 5 5 l_01229 c_1885 [],
    mainToken v "10udF" 6 6 l_02700 c_1875 [("n", "1")],
    mainToken v "10Sy4" 7 7 l_11592 c_1658 [("n", "0.0")],
    mainToken v "10jnZ" 8 8 l_04776 c_1906 [],
    mainToken v "10jnF" 9 9 l_00210 c_1875 [("n", "0")]
  ], 10, by rfl⟩

def v_11_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_11_27
  ⟨#[
    mainToken v "107ss" 0 0 l_11639 c_1671 [],
    mainToken v "10ino" 1 1 l_16476 c_2333 [("n", "1.1.1")],
    mainToken v "10XLt" 2 2 l_12805 c_1671 [],
    mainToken v "10ZsF" 3 3 l_00752 c_1885 [("n", "1.1.0.0")],
    mainToken v "101cW" 4 4 l_11927 c_1675 [],
    mainToken v "10AjK" 5 5 l_03044 c_1906 [],
    mainToken v "10pFJ" 6 6 l_00005 c_1877 [("n", "1.1.0")],
    mainToken v "10K1X" 7 7 l_09759 c_1658 [],
    mainToken v "10mKX" 8 8 l_18140 c_2106 [],
    mainToken v "10Mpt" 9 9 l_19837 c_2008 [("n", "1.1")],
    mainToken v "10wP4" 10 10 l_10404 c_1658 [],
    mainToken v "10jmU" 11 11 l_18140 c_2106 [("n", "1.0")],
    mainToken v "10eRW" 12 12 l_00152 c_1862 [("n", "1")],
    mainToken v "10tQY" 13 13 l_12568 c_1671 [],
    mainToken v "10R4T" 14 14 l_15447 c_2333 [("n", "0.0.0")],
    mainToken v "104cT" 15 15 l_07150 c_2569 [],
    mainToken v "10m9t" 16 16 l_05055 c_3317 [],
    mainToken v "10MxN" 17 17 l_00752 c_1885 [("n", "0.0")],
    mainToken v "10HKE" 18 18 l_08645 c_1954 [],
    mainToken v "10HTT" 19 19 l_02059 c_1885 [("n", "0")]
  ], 20, by rfl⟩

def chapter_11 : TokenChapter :=
  ⟨11, #[v_11_1, v_11_2, v_11_3, v_11_4, v_11_5, v_11_6, v_11_7, v_11_8, v_11_9, v_11_10, v_11_11, v_11_12, v_11_13, v_11_14, v_11_15, v_11_16, v_11_17, v_11_18, v_11_19, v_11_20, v_11_21, v_11_22, v_11_23, v_11_24, v_11_25, v_11_26, v_11_27]⟩

def v_12_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_12_1
  ⟨#[
    mainToken v "10V1j" 0 0 l_12805 c_1671 [],
    mainToken v "102Js" 1 1 l_02059 c_1885 [("n", "1.0.0")],
    mainToken v "10W9E" 2 2 l_07325 c_2559 [],
    mainToken v "10T7b" 3 3 l_04257 c_1885 [("n", "1.0")],
    mainToken v "102vK" 4 4 l_03044 c_1906 [],
    mainToken v "10uMy" 5 5 l_00752 c_1885 [("n", "1")],
    mainToken v "10686" 6 6 l_13191 c_1671 [],
    mainToken v "10afp" 7 7 l_03044 c_2106 [("n", "0.1.3")],
    mainToken v "10kV5" 8 8 l_11586 c_1671 [],
    mainToken v "10yK5" 9 9 l_18140 c_2106 [("n", "0.1.2")],
    mainToken v "10kcg" 10 10 l_06973 c_0560 [],
    mainToken v "10RRm" 11 11 l_02700 c_1848 [("n", "0.1.1")],
    mainToken v "107pV" 12 12 l_00976 c_3300 [("n", "0.1.0")],
    mainToken v "10HhQ" 13 13 l_08651 c_2008 [],
    mainToken v "10zX3" 14 14 l_01595 c_0557 [("n", "0.1")],
    mainToken v "10qit" 15 15 l_01595 c_0565 [],
    mainToken v "10mju" 16 16 l_05067 c_0538 [("n", "0.0")],
    mainToken v "10XGi" 17 17 l_10081 c_0607 [],
    mainToken v "10UFc" 18 18 l_06197 c_3349 [("n", "0")]
  ], 19, by rfl⟩

def v_12_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_12_2
  ⟨#[
    mainToken v "107B8" 0 0 l_19398 c_1920 [("n", "0.0.1")],
    mainToken v "10a34" 1 1 l_00976 c_3317 [("n", "0.0.0")],
    mainToken v "10aKv" 2 2 l_05492 c_1784 [],
    mainToken v "10v9T" 3 3 l_09425 c_0640 [("n", "0.0")],
    mainToken v "102tz" 4 4 l_06105 c_2786 [],
    mainToken v "102y9" 5 5 l_02894 c_1750 [("n", "0")]
  ], 6, by rfl⟩

def v_12_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_12_3
  ⟨#[
    mainToken v "10swM" 0 0 l_14918 c_0935 [],
    mainToken v "10wiK" 1 1 l_02636 c_2551 [],
    mainToken v "10sDy" 2 2 l_02549 c_1862 [("n", "1.2.1")],
    mainToken v "10crC" 3 3 l_02532 c_0576 [],
    mainToken v "10Bwp" 4 4 l_04019 c_0576 [],
    mainToken v "10yNo" 5 5 l_02475 c_1822 [],
    mainToken v "10zMn" 6 6 l_01595 c_0557 [],
    mainToken v "10TXQ" 7 7 l_05867 c_0523 [("n", "1.2.0")],
    mainToken v "10hfV" 8 8 l_07150 c_2569 [],
    mainToken v "10K2f" 9 9 l_05935 c_3317 [("n", "1.2")],
    mainToken v "10hMA" 10 10 l_09994 c_1460 [("n", "1.1")],
    mainToken v "10g6w" 11 11 l_09515 c_1658 [],
    mainToken v "10Dxg" 12 12 l_04828 c_2106 [("n", "1.0.0")],
    mainToken v "10hDt" 13 13 l_11801 c_0735 [],
    mainToken v "10JoU" 14 14 l_00152 c_1861 [("n", "1.0")],
    mainToken v "10zcL" 15 15 l_02136 c_1750 [("n", "1")],
    mainToken v "105eb" 16 16 l_20660 c_2021 [],
    mainToken v "10E5V" 17 17 l_02906 c_3221 [("n", "0.1.0.0")],
    mainToken v "10shT" 18 18 l_15108 c_0804 [],
    mainToken v "10Gxb" 19 19 l_07165 c_3221 [("n", "0.1.0")],
    mainToken v "10xdy" 20 20 l_13312 c_0827 [],
    mainToken v "10xcf" 21 21 l_06747 c_3221 [("n", "0.1")],
    mainToken v "10R9X" 22 22 l_09759 c_1658 [],
    mainToken v "10gMk" 23 23 l_18140 c_2106 [("n", "0.0")],
    mainToken v "10wFk" 24 24 l_17447 c_2008 [("n", "0")]
  ], 25, by rfl⟩

def v_12_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_12_4
  ⟨#[
    mainToken v "101yV" 0 0 l_13191 c_1671 [],
    mainToken v "10UKs" 1 1 l_00996 c_1862 [("n", "1.3.0")],
    mainToken v "10mMQ" 2 2 l_18807 c_2042 [],
    mainToken v "10akU" 3 3 l_16541 c_2305 [("n", "1.3")],
    mainToken v "10FdP" 4 4 l_10059 c_1671 [("n", "1.2.1")],
    mainToken v "10fBN" 5 5 l_18852 c_2199 [],
    mainToken v "10QgK" 6 6 l_20664 c_1987 [("n", "1.2.0")],
    mainToken v "10aPN" 7 7 l_15038 c_0778 [("n", "1.2")],
    mainToken v "10XHx" 8 8 l_19395 c_2199 [("n", "1.1")],
    mainToken v "10xxk" 9 9 l_19653 c_2295 [("n", "1.0")],
    mainToken v "10ShD" 10 10 l_17208 c_2401 [],
    mainToken v "10MEx" 11 11 l_18140 c_2106 [("n", "1")],
    mainToken v "1086V" 12 12 l_10822 c_1671 [("n", "0.2.1")],
    mainToken v "104gS" 13 13 l_07325 c_2559 [],
    mainToken v "10X5d" 14 14 l_02475 c_1825 [("n", "0.2.0")],
    mainToken v "102oP" 15 15 l_15917 c_2333 [],
    mainToken v "10fEW" 16 16 l_16843 c_2401 [("n", "0.2")],
    mainToken v "10mbg" 17 17 l_11922 c_1675 [("n", "0.1")],
    mainToken v "10uda" 18 18 l_18807 c_2269 [("n", "0.0")],
    mainToken v "10fci" 19 19 l_17208 c_2401 [],
    mainToken v "10FqG" 20 20 l_03044 c_2106 [("n", "0")]
  ], 21, by rfl⟩

def v_12_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_12_5
  ⟨#[
    mainToken v "10LVx" 0 0 l_10157 c_1671 [],
    mainToken v "101w8" 1 1 l_05247 c_2299 [],
    mainToken v "10wEJ" 2 2 l_00752 c_1885 [("n", "1.0.0")],
    mainToken v "10X5H" 3 3 l_08157 c_2269 [("n", "1.0")],
    mainToken v "10Zhq" 4 4 l_02894 c_1750 [("n", "1")],
    mainToken v "10b1X" 5 5 l_11586 c_1671 [("n", "0.3.0")],
    mainToken v "10w8M" 6 6 l_03044 c_1906 [],
    mainToken v "10tdz" 7 7 l_04257 c_1885 [("n", "0.3")],
    mainToken v "10giU" 8 8 l_01417 c_0538 [],
    mainToken v "10iXF" 9 9 l_02059 c_1885 [("n", "0.2")],
    mainToken v "10ssa" 10 10 l_02531 c_0576 [],
    mainToken v "10REu" 11 11 l_00152 c_1865 [],
    mainToken v "10Tdr" 12 12 l_03102 c_1862 [("n", "0.1")],
    mainToken v "10BFg" 13 13 l_15917 c_2333 [("n", "0.0")],
    mainToken v "10T8E" 14 14 l_16538 c_2401 [],
    mainToken v "10WQf" 15 15 l_01073 c_1893 [("n", "0")]
  ], 16, by rfl⟩

def v_12_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_12_6
  ⟨#[
    mainToken v "10eUm" 0 0 l_13091 c_1007 [],
    mainToken v "106Tw" 1 1 l_15863 c_2326 [("n", "1.0")],
    mainToken v "10ywr" 2 2 l_06838 c_3081 [],
    mainToken v "10oym" 3 3 l_05926 c_0553 [("n", "1")],
    mainToken v "10Di6" 4 4 l_04968 c_1865 [("n", "0.1.1")],
    mainToken v "10AXZ" 5 5 l_07150 c_2569 [],
    mainToken v "10o2H" 6 6 l_05055 c_3317 [("n", "0.1.0")],
    mainToken v "10MaF" 7 7 l_07325 c_2559 [],
    mainToken v "105PZ" 8 8 l_15447 c_2333 [],
    mainToken v "10Gcz" 9 9 l_15513 c_2350 [("n", "0.1")],
    mainToken v "10kjt" 10 10 l_11776 c_0735 [("n", "0.0")],
    mainToken v "10nTA" 11 11 l_07150 c_2569 [],
    mainToken v "10Xw7" 12 12 l_02747 c_2551 [],
    mainToken v "10X3d" 13 13 l_01552 c_3317 [("n", "0")]
  ], 14, by rfl⟩

def v_12_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_12_7
  ⟨#[
    mainToken v "105Mw" 0 0 l_11586 c_1671 [],
    mainToken v "10uvu" 1 1 l_04257 c_1885 [("n", "1.0.0")],
    mainToken v "10z1m" 2 2 l_03044 c_1906 [],
    mainToken v "10BYB" 3 3 l_00752 c_1885 [("n", "1.0")],
    mainToken v "10fDj" 4 4 l_07385 c_1901 [],
    mainToken v "10UXN" 5 5 l_15917 c_2333 [("n", "1")],
    mainToken v "10wXa" 6 6 l_02482 c_1750 [],
    mainToken v "10CmE" 7 7 l_04429 c_3317 [],
    mainToken v "10bdC" 8 8 l_02059 c_1885 [("n", "0.1.1.0")],
    mainToken v "10gUj" 9 9 l_03195 c_1850 [],
    mainToken v "10kJL" 10 10 l_02417 c_1885 [("n", "0.1.1")],
    mainToken v "10SLq" 11 11 l_04802 c_1897 [("n", "0.1.0.0")],
    mainToken v "10W3H" 12 12 l_03722 c_3282 [],
    mainToken v "10qJ4" 13 13 l_18982 c_2040 [("n", "0.1.0")],
    mainToken v "10aVp" 14 14 l_04776 c_1906 [],
    mainToken v "10JGF" 15 15 l_02417 c_1885 [("n", "0.1")],
    mainToken v "109aY" 16 16 l_11790 c_0726 [],
    mainToken v "109pt" 17 17 l_04172 c_2870 [("n", "0.0")],
    mainToken v "1024k" 18 18 l_20290 c_1977 [],
    mainToken v "101M6" 19 19 l_06449 c_1885 [("n", "0")]
  ], 20, by rfl⟩

def v_12_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_12_8
  ⟨#[
    mainToken v "109Dg" 0 0 l_11509 c_1641 [],
    mainToken v "10RHw" 1 1 l_18140 c_2102 [("n", "1.2.1.0")],
    mainToken v "10J9s" 2 2 l_07325 c_2559 [],
    mainToken v "10t9t" 3 3 l_00005 c_1865 [],
    mainToken v "10ZqP" 4 4 l_00166 c_1857 [("n", "1.2.1")],
    mainToken v "108Fu" 5 5 l_13091 c_1007 [],
    mainToken v "10JNs" 6 6 l_06859 c_1811 [],
    mainToken v "10xmF" 7 7 l_00166 c_1857 [("n", "1.2.0")],
    mainToken v "10vVj" 8 8 l_07875 c_2047 [("n", "1.2")],
    mainToken v "10pPj" 9 9 l_11509 c_1641 [],
    mainToken v "10n48" 10 10 l_18140 c_2102 [("n", "1.1")],
    mainToken v "10LQQ" 11 11 l_07325 c_2559 [],
    mainToken v "10nFs" 12 12 l_00005 c_1865 [],
    mainToken v "10zKb" 13 13 l_02417 c_1885 [("n", "1.0")],
    mainToken v "10M2G" 14 14 l_10313 c_0718 [("n", "1")],
    mainToken v "10p7o" 15 15 l_11379 c_0613 [],
    mainToken v "10cvy" 16 16 l_03464 c_1862 [("n", "0.1")],
    mainToken v "10uTh" 17 17 l_10430 c_1122 [],
    mainToken v "1062r" 18 18 l_18140 c_2102 [("n", "0.0")],
    mainToken v "10XAc" 19 19 l_17523 c_2063 [],
    mainToken v "10XMh" 20 20 l_14328 c_0834 [("n", "0")]
  ], 21, by rfl⟩

def v_12_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_12_9
  ⟨#[
    mainToken v "10Pm6" 0 0 l_02986 c_2415 [("n", "1.3.1.1")],
    mainToken v "10Exh" 1 1 l_07549 c_3294 [("n", "1.3.1.0")],
    mainToken v "10Mhm" 2 2 l_07325 c_2559 [],
    mainToken v "10k8r" 3 3 l_00717 c_1865 [],
    mainToken v "10U2q" 4 4 l_02059 c_1885 [("n", "1.3.1")],
    mainToken v "10f9x" 5 5 l_19395 c_2199 [],
    mainToken v "10F3B" 6 6 l_16877 c_2305 [("n", "1.3.0")],
    mainToken v "10u6M" 7 7 l_08645 c_1963 [("type", "x-ketiv")],
    noteToken v "10ttW" 8 "בְּ/עֵינַ/י֒" [⟨"note", [("type", "variant")], 10⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_08645 c_1956 [("n", "1.3")],
    mainToken v "10Not" 9 8 l_07325 c_2559 [],
    mainToken v "10QoS" 10 9 l_01229 c_1885 [],
    mainToken v "10MfC" 11 10 l_15714 c_2343 [("n", "1.2.0")],
    mainToken v "10KoV" 12 11 l_04062 c_2879 [],
    mainToken v "10592" 13 12 l_07950 c_2263 [("n", "1.2")],
    mainToken v "10Vfx" 14 13 l_13091 c_1007 [],
    mainToken v "10QkU" 15 14 l_06859 c_1836 [("n", "1.1")],
    mainToken v "106L9" 16 15 l_02879 c_3294 [],
    mainToken v "10cpC" 17 16 l_18140 c_2102 [("n", "1.0")],
    mainToken v "102Ki" 18 17 l_19837 c_2008 [("n", "1")],
    mainToken v "10XhP" 19 18 l_13091 c_1016 [],
    mainToken v "10yML" 20 19 l_01039 c_3294 [("n", "0.1")],
    mainToken v "10Kk2" 21 20 l_07950 c_2011 [("n", "0.0")],
    mainToken v "10XAP" 22 21 l_00152 c_1850 [],
    mainToken v "10DJo" 23 22 l_04837 c_1885 [("n", "0")]
  ], 24, by rfl⟩

def v_12_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_12_10
  ⟨#[
    mainToken v "10iXN" 0 0 l_11947 c_0614 [("n", "1.0.1")],
    mainToken v "10czB" 1 1 l_02747 c_2551 [],
    mainToken v "10QBD" 2 2 l_04329 c_3221 [],
    mainToken v "10Gxu" 3 3 l_01727 c_1822 [("n", "1.0.0")],
    mainToken v "10BQ9" 4 4 l_20039 c_2047 [("n", "1.0")],
    mainToken v "10y8v" 5 5 l_04542 c_1906 [],
    mainToken v "10wtg" 6 6 l_04610 c_1862 [("n", "1")],
    mainToken v "10Seg" 7 7 l_04968 c_1862 [("n", "0.2.0")],
    mainToken v "10Kcz" 8 8 l_02531 c_0576 [],
    mainToken v "105MF" 9 9 l_07549 c_3296 [("n", "0.2")],
    mainToken v "10eUp" 10 10 l_10822 c_1651 [("n", "0.1.1")],
    mainToken v "10tEh" 11 11 l_07325 c_2559 [],
    mainToken v "10x2S" 12 12 l_06859 c_1825 [("n", "0.1.0")],
    mainToken v "10Npq" 13 13 l_01229 c_1885 [],
    mainToken v "103ti" 14 14 l_15714 c_2343 [("n", "0.1")],
    mainToken v "10QoP" 15 15 l_18356 c_2199 [],
    mainToken v "10i6S" 16 16 l_18140 c_2102 [("n", "0.0")],
    mainToken v "102mi" 17 17 l_19837 c_2008 [("n", "0")]
  ], 18, by rfl⟩

def v_12_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_12_11
  ⟨#[
    mainToken v "10HbP" 0 0 l_02482 c_1750 [("n", "1.2.1.0")],
    mainToken v "10Wi1" 1 1 l_04429 c_3317 [],
    mainToken v "10beE" 2 2 l_02059 c_1885 [("n", "1.2.1")],
    mainToken v "10DvH" 3 3 l_01020 c_2545 [],
    mainToken v "106BE" 4 4 l_05834 c_2914 [],
    mainToken v "10r7k" 5 5 l_04776 c_2102 [],
    mainToken v "103kE" 6 6 l_06324 c_1822 [("n", "1.2.0")],
    mainToken v "10UUW" 7 7 l_20039 c_2047 [("n", "1.2")],
    mainToken v "10Jqs" 8 8 l_10822 c_1551 [],
    mainToken v "1087K" 9 9 l_07325 c_2559 [],
    mainToken v "10gvN" 10 10 l_06859 c_1817 [("n", "1.1.0")],
    mainToken v "10Cye" 11 11 l_19325 c_1959 [("n", "1.1")],
    mainToken v "10tsb" 12 12 l_11509 c_1551 [("n", "1.0")],
    mainToken v "10RaB" 13 13 l_19692 c_2035 [("n", "1")],
    mainToken v "102a9" 14 14 l_12773 c_1576 [("n", "0.1.0")],
    mainToken v "10ob2" 15 15 l_04828 c_1906 [],
    mainToken v "10jU7" 16 16 l_06859 c_1817 [("n", "0.1")],
    mainToken v "10w2C" 17 17 l_19325 c_1954 [("n", "0.0")],
    mainToken v "102VS" 18 18 l_17059 c_2321 [],
    mainToken v "104Jz" 19 19 l_15507 c_2348 [("n", "0")]
  ], 20, by rfl⟩

def v_12_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_12_12
  ⟨#[
    mainToken v "10C9r" 0 0 l_02531 c_0576 [],
    mainToken v "10yLe" 1 1 l_07385 c_1901 [("n", "1.0")],
    mainToken v "10Ww8" 2 2 l_05055 c_3294 [],
    mainToken v "10HGy" 3 3 l_08584 c_2269 [("n", "1")],
    mainToken v "10hGK" 4 4 l_11760 c_0726 [("n", "0.1.1")],
    mainToken v "106pK" 5 5 l_05055 c_3198 [("n", "0.1.0")],
    mainToken v "10VQD" 6 6 l_07325 c_2559 [],
    mainToken v "10T3u" 7 7 l_15447 c_2333 [],
    mainToken v "10c96" 8 8 l_15513 c_2350 [("n", "0.1")],
    mainToken v "10YiK" 9 9 l_03882 c_1906 [],
    mainToken v "10Lof" 10 10 l_02549 c_1865 [],
    mainToken v "10ZT8" 11 11 l_02417 c_1885 [("n", "0.0")],
    mainToken v "10s7k" 12 12 l_11301 c_0735 [],
    mainToken v "103HC" 13 13 l_17059 c_2321 [("n", "0")]
  ], 14, by rfl⟩

def v_12_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_12_13
  ⟨#[
    mainToken v "10P6z" 0 0 l_11586 c_1671 [],
    mainToken v "101W5" 1 1 l_00752 c_1885 [("n", "1.1.0")],
    mainToken v "10q9w" 2 2 l_03044 c_1906 [],
    mainToken v "10UE1" 3 3 l_04257 c_1885 [("n", "1.1")],
    mainToken v "10Rps" 4 4 l_01398 c_3279 [("n", "1.0")],
    mainToken v "10Vbn" 5 5 l_18624 c_2054 [("n", "1")],
    mainToken v "10Fm5" 6 6 l_11586 c_1671 [],
    mainToken v "10Wct" 7 7 l_04257 c_1885 [("n", "0.0.1.0")],
    mainToken v "10KQn" 8 8 l_03044 c_1906 [],
    mainToken v "10TLX" 9 9 l_00752 c_1885 [("n", "0.0.1")],
    mainToken v "10xcH" 10 10 l_00597 c_2299 [],
    mainToken v "10LG4" 11 11 l_02059 c_1885 [("n", "0.0.0")],
    mainToken v "10Vcf" 12 12 l_04513 c_2896 [],
    mainToken v "10yU7" 13 13 l_01405 c_1832 [("n", "0.0")],
    mainToken v "10WV1" 14 14 l_02747 c_2551 [],
    mainToken v "10bXb" 15 15 l_03099 c_3213 [("n", "0")]
  ], 16, by rfl⟩

def v_12_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_12_14
  ⟨#[
    mainToken v "106sJ" 0 0 l_05427 c_1862 [("n", "1.1.1")],
    mainToken v "10t4v" 1 1 l_02531 c_0576 [],
    mainToken v "10ofA" 2 2 l_03838 c_3031 [],
    mainToken v "10VgJ" 3 3 l_03838 c_3119 [("n", "1.1.0")],
    mainToken v "10wSa" 4 4 l_07325 c_2559 [],
    mainToken v "1022e" 5 5 l_02357 c_3338 [],
    mainToken v "10jsX" 6 6 l_02059 c_1885 [("n", "1.1")],
    mainToken v "10V1h" 7 7 l_07731 c_2269 [("n", "1.0")],
    mainToken v "10awv" 8 8 l_15513 c_2350 [("n", "1")],
    mainToken v "10bdJ" 9 9 l_00597 c_2299 [("n", "0.0.1")],
    mainToken v "10ixo" 10 10 l_15299 c_2333 [("n", "0.0.0")],
    mainToken v "10iXs" 11 11 l_15775 c_2305 [],
    mainToken v "10sdj" 12 12 l_18140 c_2102 [("n", "0.0")],
    mainToken v "10GqS" 13 13 l_03099 c_3179 [],
    mainToken v "10umc" 14 14 l_03099 c_3242 [("n", "0")]
  ], 15, by rfl⟩

def v_12_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_12_15
  ⟨#[
    mainToken v "10B2L" 0 0 l_10410 c_1671 [],
    mainToken v "10zE3" 1 1 l_04257 c_1885 [("n", "1.0")],
    mainToken v "10Y5f" 2 2 l_03044 c_1906 [],
    mainToken v "10YWA" 3 3 l_00005 c_1877 [("n", "1")],
    mainToken v "10mHM" 4 4 l_11310 c_1671 [],
    mainToken v "10SDB" 5 5 l_02059 c_1885 [("n", "0.0.1")],
    mainToken v "10DuR" 6 6 l_07325 c_2559 [],
    mainToken v "10VTa" 7 7 l_15772 c_2333 [("n", "0.0.0.0")],
    mainToken v "105ZG" 8 8 l_07150 c_2569 [],
    mainToken v "10Wzi" 9 9 l_02169 c_3309 [],
    mainToken v "10Rvo" 10 10 l_06859 c_1825 [],
    mainToken v "10TdV" 11 11 l_01229 c_1885 [("n", "0.0.0")],
    mainToken v "10wCZ" 12 12 l_18311 c_2054 [("n", "0.0")],
    mainToken v "10rRa" 13 13 l_11846 c_1092 [("n", "0")]
  ], 14, by rfl⟩

def v_12_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_12_16
  ⟨#[
    mainToken v "10UgC" 0 0 l_09427 c_1456 [],
    mainToken v "10qBN" 1 1 l_00752 c_1885 [("n", "1.0.0")],
    mainToken v "105VV" 2 2 l_07325 c_2559 [],
    mainToken v "10Mo9" 3 3 l_16050 c_2330 [("n", "1.0")],
    mainToken v "10C5P" 4 4 l_00200 c_1906 [],
    mainToken v "10hyy" 5 5 l_16312 c_2333 [("n", "1")],
    mainToken v "10yJd" 6 6 l_12139 c_1671 [],
    mainToken v "107h8" 7 7 l_00752 c_1885 [("n", "0.1.0")],
    mainToken v "10EAv" 8 8 l_05547 c_1862 [("n", "0.1")],
    mainToken v "10D1Z" 9 9 l_13191 c_1541 [],
    mainToken v "101Cu" 10 10 l_10791 c_1541 [("n", "0.0")],
    mainToken v "10j6C" 11 11 l_12773 c_1541 [],
    mainToken v "10aRN" 12 12 l_06624 c_1785 [("n", "0")]
  ], 13, by rfl⟩

def v_12_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_12_17
  ⟨#[
    mainToken v "10C3d" 0 0 l_12284 c_1664 [("n", "1.1.0.0")],
    mainToken v "10Lmq" 1 1 l_01206 c_0529 [],
    mainToken v "10EVf" 2 2 l_00005 c_1877 [("n", "1.1.0")],
    mainToken v "10eQX" 3 3 l_04776 c_2106 [("n", "1.1")],
    mainToken v "10YNf" 4 4 l_19571 c_2165 [("n", "1.0")],
    mainToken v "1083b" 5 5 l_03362 c_1906 [],
    mainToken v "105fs" 6 6 l_16957 c_2321 [("n", "1")],
    mainToken v "10ACe" 7 7 l_10748 c_1001 [],
    mainToken v "10rv7" 8 8 l_00435 c_3317 [("n", "0.1")],
    mainToken v "101YK" 9 9 l_10748 c_1001 [],
    mainToken v "10kVU" 10 10 l_00306 c_3317 [],
    mainToken v "10nXq" 11 11 l_07335 c_2105 [("n", "0.0")],
    mainToken v "10Dcn" 12 12 l_02834 c_1784 [("n", "0")]
  ], 13, by rfl⟩

def v_12_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_12_18
  ⟨#[
    mainToken v "10WDZ" 0 0 l_09759 c_1671 [("n", "1.0.0")],
    mainToken v "10UzN" 1 1 l_08025 c_2269 [],
    mainToken v "10v4E" 2 2 l_16923 c_2317 [("n", "1.0")],
    mainToken v "10MrG" 3 3 l_10929 c_1671 [],
    mainToken v "10HT2" 4 4 l_15772 c_2333 [("n", "1")],
    mainToken v "106Qq" 5 5 l_10494 c_1664 [],
    mainToken v "10XYe" 6 6 l_04490 c_1850 [],
    mainToken v "1076X" 7 7 l_00752 c_1885 [("n", "0.1.3.1")],
    mainToken v "105Ua" 8 8 l_19131 c_2157 [],
    mainToken v "10ebC" 9 9 l_18140 c_2106 [("n", "0.1.3.0")],
    mainToken v "109hc" 10 10 l_02531 c_0576 [],
    mainToken v "10ovC" 11 11 l_03099 c_3317 [],
    mainToken v "10XE9" 12 12 l_15772 c_2333 [("n", "0.1.3")],
    mainToken v "106iw" 13 13 l_02531 c_0576 [],
    mainToken v "10eUw" 14 14 l_04429 c_3300 [("n", "0.1.2")],
    mainToken v "10VkU" 15 15 l_01025 c_2543 [],
    mainToken v "10dYi" 16 16 l_07772 c_2199 [],
    mainToken v "10dMc" 17 17 l_15772 c_2333 [("n", "0.1.1.0")],
    mainToken v "10S8k" 18 18 l_01417 c_0538 [("n", "0.1.1")],
    mainToken v "10Yf4" 19 19 l_00716 c_3104 [],
    mainToken v "101w3" 20 20 l_03044 c_2106 [("n", "0.1.0")],
    mainToken v "10rcB" 21 21 l_10748 c_1001 [],
    mainToken v "10pbQ" 22 22 l_06917 c_3317 [],
    mainToken v "10N9a" 23 23 l_08887 c_2043 [("n", "0.1")],
    mainToken v "10kiJ" 24 24 l_10573 c_0989 [],
    mainToken v "10MRj" 25 25 l_04429 c_3195 [],
    mainToken v "10j3M" 26 26 l_03044 c_2106 [("n", "0.0.0")],
    mainToken v "10GBU" 27 27 l_03099 c_3317 [],
    mainToken v "10bgt" 28 28 l_15772 c_2333 [("n", "0.0")],
    mainToken v "10T6V" 29 29 l_11922 c_1576 [],
    mainToken v "10yRs" 30 30 l_06324 c_1822 [("n", "0")]
  ], 31, by rfl⟩

def v_12_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_12_19
  ⟨#[
    mainToken v "10Gbm" 0 0 l_12414 c_1671 [],
    mainToken v "10YSC" 1 1 l_00752 c_1885 [("n", "1.1.1")],
    mainToken v "10s2X" 2 2 l_02531 c_0576 [],
    mainToken v "10bSC" 3 3 l_04490 c_1861 [("n", "1.1.0")],
    mainToken v "10bHu" 4 4 l_02841 c_3441 [("n", "1.1")],
    mainToken v "10h5C" 5 5 l_13217 c_1671 [],
    mainToken v "10z6J" 6 6 l_00752 c_1885 [("n", "1.0")],
    mainToken v "10Hqt" 7 7 l_02531 c_0576 [],
    mainToken v "10ey4" 8 8 l_03099 c_3317 [],
    mainToken v "10QMs" 9 9 l_15772 c_2333 [("n", "1")],
    mainToken v "10Afb" 10 10 l_11586 c_1671 [],
    mainToken v "1027y" 11 11 l_00752 c_1885 [],
    mainToken v "10sEu" 12 12 l_03044 c_1906 [],
    mainToken v "10rF3" 13 13 l_04490 c_1861 [("n", "0.0.0")],
    mainToken v "10VF8" 14 14 l_17300 c_2531 [],
    mainToken v "10jDj" 15 15 l_15772 c_2333 [("n", "0.0")],
    mainToken v "10eBr" 16 16 l_11586 c_1664 [],
    mainToken v "10GCu" 17 17 l_03099 c_3317 [("n", "0")]
  ], 18, by rfl⟩

def v_12_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_12_20
  ⟨#[
    mainToken v "10rbd" 0 0 l_12284 c_1671 [],
    mainToken v "10YG2" 1 1 l_00752 c_1885 [],
    mainToken v "10kwy" 2 2 l_20977 c_2111 [("n", "1.1.1.0")],
    mainToken v "103qw" 3 3 l_12504 c_1671 [],
    mainToken v "10iWa" 4 4 l_11540 c_1671 [("n", "1.1.1")],
    mainToken v "10cUQ" 5 5 l_10036 c_1456 [("n", "1.1.0")],
    mainToken v "104xN" 6 6 l_06904 c_1836 [("type", "x-ketiv")],
    noteToken v "10rXs" 7 "שִׂמְלֹתָ֔י/ו" [⟨"note", [("type", "variant")], 7⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06904 c_1821 [("n", "1.1")],
    mainToken v "10M3R" 8 7 l_13191 c_1671 [],
    mainToken v "10d8N" 9 8 l_00005 c_1865 [],
    mainToken v "10oTd" 10 9 l_02059 c_1885 [("n", "1.0")],
    mainToken v "10owL" 11 10 l_12734 c_1727 [("n", "1")],
    mainToken v "10QQs" 12 11 l_13191 c_1671 [("n", "0.2.0")],
    mainToken v "102bu" 13 12 l_03044 c_1906 [],
    mainToken v "10Cj3" 14 13 l_00005 c_1877 [("n", "0.2")],
    mainToken v "10SKp" 15 14 l_12620 c_1671 [("n", "0.1")],
    mainToken v "10yJh" 16 15 l_12707 c_1664 [],
    mainToken v "10RYV" 17 16 l_18140 c_2106 [("n", "0.0.0")],
    mainToken v "10EW6" 18 17 l_02834 c_1784 [("n", "0.0")],
    mainToken v "10sNB" 19 18 l_10838 c_1671 [("n", "0")]
  ], 20, by rfl⟩

def v_12_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_12_21
  ⟨#[
    mainToken v "10mk1" 0 0 l_11586 c_1664 [],
    mainToken v "10myk" 1 1 l_04490 c_1861 [("n", "1.1.0")],
    mainToken v "10mjE" 2 2 l_03044 c_2106 [("n", "1.1")],
    mainToken v "10QJA" 3 3 l_03016 c_2415 [],
    mainToken v "10CPB" 4 4 l_15447 c_2333 [],
    mainToken v "10113" 5 5 l_15513 c_2350 [("n", "1.0")],
    mainToken v "10wq8" 6 6 l_07150 c_2569 [],
    mainToken v "10FGW" 7 7 l_05055 c_3294 [("n", "1")],
    mainToken v "10Ld7" 8 8 l_08591 c_2042 [("n", "0.2.0.0")],
    mainToken v "10Xo3" 9 9 l_15772 c_2333 [],
    mainToken v "10RHX" 10 10 l_01417 c_0538 [("n", "0.2.0")],
    mainToken v "10BCV" 11 11 l_05546 c_3294 [],
    mainToken v "10oTL" 12 12 l_09344 c_1651 [("n", "0.2")],
    mainToken v "10DoL" 13 13 l_14464 c_0866 [("n", "0.1.0")],
    mainToken v "104pE" 14 14 l_03099 c_3317 [],
    mainToken v "10DFj" 15 15 l_15772 c_2333 [("n", "0.1")],
    mainToken v "10rYe" 16 16 l_05834 c_3294 [("n", "0.0")],
    mainToken v "10b8e" 17 17 l_10838 c_1651 [],
    mainToken v "10jni" 18 18 l_02834 c_1784 [("n", "0")]
  ], 19, by rfl⟩

def v_12_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_12_22
  ⟨#[
    mainToken v "10Y7m" 0 0 l_11586 c_1671 [("n", "1.2")],
    mainToken v "10sPR" 1 1 l_08614 c_1947 [("n", "1.1.0")],
    mainToken v "105tD" 2 2 l_15772 c_2333 [],
    mainToken v "10m39" 3 3 l_01417 c_0538 [("n", "1.1")],
    mainToken v "10ZsB" 4 4 l_05546 c_3279 [("n", "1.0")],
    mainToken v "10VXi" 5 5 l_09344 c_1639 [("n", "1")],
    mainToken v "10QxV" 6 6 l_02531 c_0576 [],
    mainToken v "10c9a" 7 7 l_04429 c_3279 [("n", "0.1.0")],
    mainToken v "10v9b" 8 8 l_03202 c_2415 [],
    mainToken v "10Sw9" 9 9 l_02037 c_3349 [("n", "0.1")],
    mainToken v "10in2" 10 10 l_01609 c_3245 [("type", "x-ketiv")],
    noteToken v "10cdx" 11 "וְ/חַנַּ֥/נִי" [⟨"note", [("type", "variant")], 11⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_10087 c_1578 [],
    mainToken v "106gi" 12 11 l_02059 c_1885 [("n", "0.0")],
    mainToken v "109nq" 13 12 l_09989 c_1576 [],
    mainToken v "10tmJ" 14 13 l_15772 c_2333 [("n", "0")]
  ], 15, by rfl⟩

def v_12_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_12_23
  ⟨#[
    mainToken v "10WgN" 0 0 l_11947 c_0614 [("n", "1.1.1.0")],
    mainToken v "10m7K" 1 1 l_03099 c_3317 [("n", "1.1.1")],
    mainToken v "10Qzb" 2 2 l_18886 c_2120 [],
    mainToken v "10DPt" 3 3 l_01097 c_1894 [("n", "1.1.0")],
    mainToken v "10AAx" 4 4 l_04743 c_1897 [],
    mainToken v "10HFs" 5 5 l_05546 c_3349 [("n", "1.1")],
    mainToken v "10duL" 6 6 l_17273 c_2515 [],
    mainToken v "10Bdx" 7 7 l_19760 c_2165 [("n", "1.0")],
    mainToken v "10o2X" 8 8 l_04591 c_1750 [("n", "1")],
    mainToken v "10rWy" 9 9 l_04743 c_1897 [("n", "0.1.0")],
    mainToken v "108Pg" 10 10 l_00994 c_3349 [],
    mainToken v "10FxB" 11 11 l_03044 c_2106 [("n", "0.1")],
    mainToken v "10eMv" 12 12 l_09743 c_0734 [("n", "0.0")],
    mainToken v "10DrT" 13 13 l_02747 c_2551 [],
    mainToken v "10uHY" 14 14 l_06592 c_3242 [],
    mainToken v "10F9W" 15 15 l_03044 c_2098 [("n", "0")]
  ], 16, by rfl⟩

def v_12_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_12_24
  ⟨#[
    mainToken v "10mRM" 0 0 l_11371 c_1456 [],
    mainToken v "10aY7" 1 1 l_00752 c_1885 [("n", "1.1.1")],
    mainToken v "10r3M" 2 2 l_07325 c_2559 [("n", "1.1.0")],
    mainToken v "10nzk" 3 3 l_00376 c_1885 [],
    mainToken v "104we" 4 4 l_00375 c_0557 [],
    mainToken v "10YKJ" 5 5 l_06859 c_1836 [("n", "1.1")],
    mainToken v "1031a" 6 6 l_13191 c_1671 [],
    mainToken v "10yFv" 7 7 l_03044 c_2104 [("n", "1.0")],
    mainToken v "107a7" 8 8 l_12773 c_1671 [],
    mainToken v "10wMY" 9 9 l_04828 c_2104 [("n", "1")],
    mainToken v "10rQi" 10 10 l_10404 c_1658 [],
    mainToken v "101TM" 11 11 l_00152 c_1862 [("n", "0.1.1")],
    mainToken v "109HW" 12 12 l_12373 c_1671 [("type", "x-ketiv")],
    noteToken v "10Yoz" 13 "וַ/תִּקְרָ֤א" [⟨"note", [("type", "variant")], 14⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_12373 c_1658 [],
    mainToken v "10KFq" 14 13 l_07325 c_2559 [],
    mainToken v "10efx" 15 14 l_06871 c_1877 [("n", "0.1.0")],
    mainToken v "10Tt9" 16 15 l_06851 c_1885 [("n", "0.1")],
    mainToken v "10yQh" 17 16 l_10314 c_0718 [("n", "0.0")],
    mainToken v "10CAN" 18 17 l_00596 c_3324 [("n", "0")]
  ], 19, by rfl⟩

def v_12_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_12_25
  ⟨#[
    mainToken v "10Xva" 0 0 l_12805 c_1671 [("n", "1.1.1")],
    mainToken v "10ef9" 1 1 l_08009 c_1977 [("n", "1.1.0")],
    mainToken v "10JnZ" 2 2 l_04257 c_1885 [],
    mainToken v "10qg7" 3 3 l_16243 c_2333 [("n", "1.1")],
    mainToken v "10cSo" 4 4 l_12373 c_1671 [],
    mainToken v "10Yyj" 5 5 l_07325 c_2559 [],
    mainToken v "10opb" 6 6 l_06871 c_1877 [("n", "1.0")],
    mainToken v "103dA" 7 7 l_02033 c_1885 [("n", "1")],
    mainToken v "10m49" 8 8 l_08591 c_2042 [("n", "0.0")],
    mainToken v "10HAZ" 9 9 l_02059 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_12_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_12_26
  ⟨#[
    mainToken v "1018S" 0 0 l_10800 c_1092 [],
    mainToken v "10pvu" 1 1 l_02084 c_1885 [("n", "1.1")],
    mainToken v "10RzD" 2 2 l_08952 c_2054 [("n", "1.0")],
    mainToken v "10b9d" 3 3 l_00152 c_1850 [],
    mainToken v "10yKt" 4 4 l_04837 c_1885 [("n", "1")],
    mainToken v "10kTv" 5 5 l_10814 c_1671 [("n", "0.0")],
    mainToken v "103Zu" 6 6 l_07325 c_2559 [],
    mainToken v "10cNU" 7 7 l_04747 c_1825 [],
    mainToken v "10w93" 8 8 l_16081 c_2326 [("n", "0")]
  ], 9, by rfl⟩

def v_12_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_12_27
  ⟨#[
    mainToken v "10hRC" 0 0 l_12805 c_1671 [],
    mainToken v "10y8q" 1 1 l_02084 c_1885 [("n", "1.0.0")],
    mainToken v "106Us" 2 2 l_03279 c_1848 [("n", "1.0")],
    mainToken v "107EH" 3 3 l_03044 c_1906 [],
    mainToken v "10xEy" 4 4 l_00752 c_1885 [("n", "1")],
    mainToken v "10dYW" 5 5 l_11586 c_1671 [("n", "0.1.0")],
    mainToken v "10Dbu" 6 6 l_02832 c_2696 [],
    mainToken v "10biE" 7 7 l_08952 c_2054 [("n", "0.1")],
    mainToken v "101oc" 8 8 l_00597 c_2299 [],
    mainToken v "10X8S" 9 9 l_02854 c_3279 [("n", "0.0")],
    mainToken v "10spk" 10 10 l_07325 c_2559 [],
    mainToken v "10tvc" 11 11 l_04747 c_1825 [],
    mainToken v "10Xj8" 12 12 l_16056 c_2330 [("n", "0")]
  ], 13, by rfl⟩

def v_12_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_12_28
  ⟨#[
    mainToken v "103ho" 0 0 l_11947 c_0614 [("n", "1.1.1")],
    mainToken v "10u8J" 1 1 l_05064 c_3384 [("n", "1.1.0")],
    mainToken v "10pVY" 2 2 l_07325 c_2559 [],
    mainToken v "10biG" 3 3 l_02436 c_1865 [],
    mainToken v "10pZy" 4 4 l_16469 c_2333 [("n", "1.1")],
    mainToken v "10q48" 5 5 l_10076 c_1626 [],
    mainToken v "10s4E" 6 6 l_04776 c_1906 [],
    mainToken v "10h3h" 7 7 l_16455 c_2326 [("n", "1.0")],
    mainToken v "10918" 8 8 l_10814 c_1631 [("n", "1")],
    mainToken v "10oD9" 9 9 l_05289 c_0576 [],
    mainToken v "10iih" 10 10 l_02854 c_3198 [],
    mainToken v "10vUK" 11 11 l_04743 c_1897 [("n", "0.1.0")],
    mainToken v "10ZDx" 12 12 l_07325 c_2559 [],
    mainToken v "10YCX" 13 13 l_16455 c_2326 [("n", "0.1")],
    mainToken v "10YWB" 14 14 l_12373 c_1067 [],
    mainToken v "10tQU" 15 15 l_06871 c_1869 [("n", "0.0")],
    mainToken v "10CJW" 16 16 l_04776 c_2104 [("n", "0")]
  ], 17, by rfl⟩

def v_12_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_12_29
  ⟨#[
    mainToken v "10Y86" 0 0 l_11927 c_1671 [],
    mainToken v "109vU" 1 1 l_00752 c_1885 [("n", "1.0.0")],
    mainToken v "109R8" 2 2 l_07325 c_2559 [],
    mainToken v "10moo" 3 3 l_02549 c_1865 [],
    mainToken v "10gAE" 4 4 l_16469 c_2333 [("n", "1.0")],
    mainToken v "10ZAq" 5 5 l_10410 c_1671 [],
    mainToken v "10ubx" 6 6 l_06108 c_1886 [("n", "1")],
    mainToken v "10cLd" 7 7 l_10800 c_1092 [],
    mainToken v "10fc7" 8 8 l_07583 c_2104 [("n", "0.0")],
    mainToken v "10zLa" 9 9 l_10814 c_1675 [("n", "0")]
  ], 10, by rfl⟩

def v_12_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_12_30
  ⟨#[
    mainToken v "10Dcd" 0 0 l_10822 c_1671 [],
    mainToken v "10sHq" 1 1 l_07325 c_2559 [],
    mainToken v "10Z4P" 2 2 l_04689 c_1825 [],
    mainToken v "10n76" 3 3 l_03310 c_1876 [],
    mainToken v "10bD6" 4 4 l_20590 c_2065 [],
    mainToken v "10wcG" 5 5 l_06089 c_1877 [("n", "1.1.0.0")],
    mainToken v "10S4Y" 6 6 l_11245 c_0713 [],
    mainToken v "10pJA" 7 7 l_02547 c_1787 [],
    mainToken v "10T7j" 8 8 l_01100 c_1862 [("n", "1.1.0")],
    mainToken v "10fBv" 9 9 l_12200 c_0671 [],
    mainToken v "10mGL" 10 10 l_02313 c_0523 [("n", "1.1")],
    mainToken v "10m4P" 11 11 l_09759 c_1658 [("n", "1.0")],
    mainToken v "10YX6" 12 12 l_04776 c_1906 [],
    mainToken v "10aYb" 13 13 l_06089 c_1865 [],
    mainToken v "10M4g" 14 14 l_00752 c_1885 [("n", "1")],
    mainToken v "10WUC" 15 15 l_12817 c_0705 [],
    mainToken v "10pov" 16 16 l_16455 c_2326 [("n", "0.0.0")],
    mainToken v "103VU" 17 17 l_02272 c_2896 [("n", "0.0")],
    mainToken v "108qr" 18 18 l_06105 c_2786 [],
    mainToken v "10Sag" 19 19 l_02894 c_1750 [("n", "0")]
  ], 20, by rfl⟩

def v_12_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_12_31
  ⟨#[
    mainToken v "10awo" 0 0 l_13091 c_1007 [],
    mainToken v "10FpW" 1 1 l_16469 c_2333 [],
    mainToken v "10Q3M" 2 2 l_07150 c_2569 [],
    mainToken v "10ztj" 3 3 l_07583 c_2104 [("n", "1.2.2.0")],
    mainToken v "10uxE" 4 4 l_02272 c_2896 [("n", "1.2.2")],
    mainToken v "108qh" 5 5 l_12707 c_1671 [],
    mainToken v "10zk3" 6 6 l_08233 c_2263 [("n", "1.2.1.1")],
    mainToken v "10art" 7 7 l_13340 c_0807 [],
    mainToken v "10XTQ" 8 8 l_15329 c_2333 [("n", "1.2.1.0")],
    mainToken v "10pgc" 9 9 l_13424 c_0786 [],
    mainToken v "10nnX" 10 10 l_15329 c_2333 [("n", "1.2.1")],
    mainToken v "109fu" 11 11 l_11639 c_1179 [],
    mainToken v "10gcE" 12 12 l_07325 c_2567 [("n", "1.2.0")],
    mainToken v "10EgB" 13 13 l_08320 c_2269 [("type", "x-ketiv")],
    noteToken v "10NgL" 14 "בַּ/מַּלְבֵּ֔ן" [⟨"note", [("type", "variant")], 16⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_08320 c_2269 [("n", "1.2")],
    mainToken v "10oX6" 15 14 l_10662 c_0997 [],
    mainToken v "10JwH" 16 15 l_05055 c_3242 [("n", "1.1")],
    mainToken v "10LPw" 17 16 l_18767 c_2042 [("n", "1.0")],
    mainToken v "10enA" 18 17 l_04747 c_1811 [],
    mainToken v "10YX2" 19 18 l_00152 c_1850 [],
    mainToken v "10TkZ" 20 19 l_04837 c_1885 [("n", "1")],
    mainToken v "10VP3" 21 20 l_12692 c_1671 [],
    mainToken v "109LC" 22 21 l_00752 c_1885 [("n", "0.0.0")],
    mainToken v "106ty" 23 22 l_10636 c_0705 [],
    mainToken v "10u6K" 24 23 l_16469 c_2333 [("n", "0.0")],
    mainToken v "10PQd" 25 24 l_02336 c_1885 [("n", "0")]
  ], 26, by rfl⟩

def chapter_12 : TokenChapter :=
  ⟨12, #[v_12_1, v_12_2, v_12_3, v_12_4, v_12_5, v_12_6, v_12_7, v_12_8, v_12_9, v_12_10, v_12_11, v_12_12, v_12_13, v_12_14, v_12_15, v_12_16, v_12_17, v_12_18, v_12_19, v_12_20, v_12_21, v_12_22, v_12_23, v_12_24, v_12_25, v_12_26, v_12_27, v_12_28, v_12_29, v_12_30, v_12_31]⟩

def v_13_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_1
  ⟨#[
    mainToken v "10MHe" 0 0 l_09759 c_1671 [],
    mainToken v "10Q1Y" 1 1 l_02087 c_1906 [],
    mainToken v "10Y4x" 2 2 l_02598 c_1750 [("n", "1.0.1")],
    mainToken v "10RLf" 3 3 l_14782 c_0829 [],
    mainToken v "10R79" 4 4 l_00152 c_1865 [],
    mainToken v "10xRL" 5 5 l_00752 c_1885 [("n", "1.0.0")],
    mainToken v "10vxt" 6 6 l_01688 c_1822 [],
    mainToken v "1026U" 7 7 l_02256 c_0523 [("n", "1.0")],
    mainToken v "10ZvP" 8 8 l_12839 c_0713 [],
    mainToken v "102eu" 9 9 l_07353 c_1885 [("n", "1")],
    mainToken v "10Xfm" 10 10 l_09574 c_1675 [("n", "0.0")],
    mainToken v "10sGE" 11 11 l_04336 c_1885 [],
    mainToken v "106g8" 12 12 l_00152 c_1865 [],
    mainToken v "10BrJ" 13 13 l_00752 c_1885 [("n", "0")]
  ], 14, by rfl⟩

def v_13_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_2
  ⟨#[
    mainToken v "105mG" 0 0 l_10471 c_1671 [],
    mainToken v "10wJu" 1 1 l_19239 c_2054 [("n", "1.1.1.0")],
    mainToken v "10gKD" 2 2 l_18486 c_2240 [("n", "1.1.1")],
    mainToken v "10hca" 3 3 l_08591 c_2042 [("n", "1.1.0")],
    mainToken v "10khN" 4 4 l_07353 c_1885 [],
    mainToken v "10nJG" 5 5 l_01688 c_1836 [("n", "1.1")],
    mainToken v "102W7" 6 6 l_02531 c_0576 [],
    mainToken v "108pa" 7 7 l_00367 c_1822 [("n", "1.0")],
    mainToken v "10QNM" 8 8 l_00947 c_1903 [("n", "1")],
    mainToken v "10KBD" 9 9 l_12002 c_1092 [("n", "0.1.0")],
    mainToken v "10i6P" 10 10 l_08645 c_1954 [],
    mainToken v "10TCC" 11 11 l_04336 c_1885 [("n", "0.1")],
    mainToken v "106Em" 12 12 l_19395 c_2199 [],
    mainToken v "105S4" 13 13 l_18140 c_2104 [("n", "0.0")],
    mainToken v "10MAJ" 14 14 l_02901 c_1822 [("n", "0")]
  ], 15, by rfl⟩

def v_13_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_3
  ⟨#[
    mainToken v "10eFY" 0 0 l_14798 c_0829 [],
    mainToken v "109CN" 1 1 l_06326 c_1862 [("n", "1.1.1")],
    mainToken v "103M5" 2 2 l_12839 c_0715 [("n", "1.1.0")],
    mainToken v "105Ar" 3 3 l_02108 c_1885 [("n", "1.1")],
    mainToken v "10315" 4 4 l_00152 c_1865 [],
    mainToken v "10EMQ" 5 5 l_06926 c_1885 [("n", "1.0")],
    mainToken v "101qL" 6 6 l_01515 c_1865 [],
    mainToken v "10sHh" 7 7 l_00752 c_1885 [("n", "1")],
    mainToken v "10nw3" 8 8 l_10349 c_0718 [("n", "0.1")],
    mainToken v "10hip" 9 9 l_02700 c_1862 [],
    mainToken v "10qKh" 10 10 l_01457 c_0538 [("n", "0.0")],
    mainToken v "10K3s" 11 11 l_02894 c_1750 [("n", "0")]
  ], 12, by rfl⟩

def v_13_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_4
  ⟨#[
    mainToken v "10Udm" 0 0 l_11586 c_1671 [],
    mainToken v "10pSF" 1 1 l_18140 c_2106 [("n", "1.1.1")],
    mainToken v "10wfx" 2 2 l_02986 c_2415 [],
    mainToken v "10rqa" 3 3 l_07385 c_1901 [("n", "1.1.0.0")],
    mainToken v "10ZRa" 4 4 l_02546 c_1750 [],
    mainToken v "10XtJ" 5 5 l_00818 c_0538 [],
    mainToken v "10D2e" 6 6 l_00152 c_1865 [],
    mainToken v "10Mu5" 7 7 l_16088 c_2333 [("n", "1.1.0")],
    mainToken v "10nSW" 8 8 l_07629 c_2269 [],
    mainToken v "108m3" 9 9 l_07629 c_2269 [("n", "1.1")],
    mainToken v "10fBz" 10 10 l_17290 c_2479 [("n", "1.0")],
    mainToken v "10yf4" 11 11 l_03880 c_2817 [],
    mainToken v "10kib" 12 12 l_18140 c_2098 [("n", "1")],
    mainToken v "10yQw" 13 13 l_11586 c_1671 [],
    mainToken v "10vAd" 14 14 l_18140 c_2106 [("n", "0.1.0")],
    mainToken v "10hNu" 15 15 l_04336 c_1885 [("n", "0.1")],
    mainToken v "1093D" 16 16 l_07325 c_2559 [],
    mainToken v "10Evy" 17 17 l_07353 c_1885 [("n", "0.0.1")],
    mainToken v "10qSH" 18 18 l_01688 c_1825 [("n", "0.0.0")],
    mainToken v "10vYV" 19 19 l_04133 c_1885 [],
    mainToken v "10rDA" 20 20 l_01515 c_1869 [("n", "0.0")],
    mainToken v "10Z3T" 21 21 l_04743 c_1897 [],
    mainToken v "10fn2" 22 22 l_00596 c_3349 [("n", "0")]
  ], 23, by rfl⟩

def v_13_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_5
  ⟨#[
    mainToken v "104nS" 0 0 l_11586 c_1671 [],
    mainToken v "109p2" 1 1 l_18140 c_2106 [("n", "1.1.0")],
    mainToken v "105Sr" 2 2 l_02070 c_1885 [("n", "1.1")],
    mainToken v "10np9" 3 3 l_06747 c_3384 [],
    mainToken v "10au6" 4 4 l_04776 c_1906 [],
    mainToken v "10Yj4" 5 5 l_03744 c_1873 [("n", "1.0")],
    mainToken v "10P4Y" 6 6 l_10016 c_1720 [("n", "1")],
    mainToken v "103AT" 7 7 l_13191 c_1576 [],
    mainToken v "10MMh" 8 8 l_00000 c_1873 [],
    mainToken v "10C6R" 9 9 l_19621 c_2204 [("n", "0.2.2")],
    mainToken v "10Tsm" 10 10 l_11586 c_1562 [],
    mainToken v "10C4T" 11 11 l_03044 c_2106 [("n", "0.2.1.1")],
    mainToken v "10ErU" 12 12 l_07528 c_3264 [],
    mainToken v "10b1D" 13 13 l_03826 c_2414 [],
    mainToken v "10RBu" 14 14 l_07353 c_1885 [],
    mainToken v "10DAW" 15 15 l_01688 c_1828 [("n", "0.2.1.0")],
    mainToken v "10Hip" 16 16 l_09438 c_1157 [],
    mainToken v "10rvf" 17 17 l_02834 c_1784 [("n", "0.2.1")],
    mainToken v "10EUu" 18 18 l_11922 c_1574 [],
    mainToken v "10MRq" 19 19 l_19325 c_1956 [("n", "0.2.0")],
    mainToken v "10Rrp" 20 20 l_07325 c_2559 [],
    mainToken v "1017A" 21 21 l_15333 c_2326 [("n", "0.2")],
    mainToken v "10Q4z" 22 22 l_03488 c_1906 [("n", "0.1.0")],
    mainToken v "10FYp" 23 23 l_07150 c_2569 [],
    mainToken v "108m1" 24 24 l_06077 c_3198 [("n", "0.1")],
    mainToken v "108mf" 25 25 l_10838 c_1551 [("n", "0.0")],
    mainToken v "103kw" 26 26 l_20290 c_1985 [("n", "0")]
  ], 27, by rfl⟩

def v_13_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_6
  ⟨#[
    mainToken v "10wCh" 0 0 l_12773 c_1671 [],
    mainToken v "10zrv" 1 1 l_04336 c_1885 [("n", "1.0")],
    mainToken v "10zCn" 2 2 l_10016 c_1727 [("n", "1")],
    mainToken v "103zp" 3 3 l_13191 c_1671 [],
    mainToken v "10QAE" 4 4 l_16088 c_2333 [("n", "0.1.3.0")],
    mainToken v "10jpx" 5 5 l_19621 c_2208 [("n", "0.1.3")],
    mainToken v "10i8q" 6 6 l_11586 c_1671 [],
    mainToken v "10TP4" 7 7 l_04336 c_1885 [],
    mainToken v "109Ng" 8 8 l_03044 c_1906 [],
    mainToken v "104MJ" 9 9 l_16088 c_2333 [("n", "0.1.2")],
    mainToken v "10efU" 10 10 l_07528 c_3264 [],
    mainToken v "10R3h" 11 11 l_03826 c_2414 [("n", "0.1.1.0")],
    mainToken v "10icS" 12 12 l_07353 c_1885 [],
    mainToken v "10hwb" 13 13 l_01688 c_1828 [("n", "0.1.1")],
    mainToken v "10rTr" 14 14 l_10756 c_1343 [],
    mainToken v "10bfb" 15 15 l_19325 c_1956 [("n", "0.1.0")],
    mainToken v "10mEa" 16 16 l_06973 c_0554 [],
    mainToken v "10ydN" 17 17 l_02773 c_1810 [("n", "0.1")],
    mainToken v "10HVK" 18 18 l_09438 c_1478 [("n", "0.0")],
    mainToken v "10jiK" 19 19 l_20290 c_1985 [("n", "0")]
  ], 20, by rfl⟩

def v_13_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_7
  ⟨#[
    mainToken v "10Vqg" 0 0 l_12805 c_1671 [],
    mainToken v "10yTL" 1 1 l_00752 c_1885 [("n", "1.0.0")],
    mainToken v "103Xt" 2 2 l_03044 c_1906 [],
    mainToken v "10dTm" 3 3 l_07353 c_1885 [("n", "1.0")],
    mainToken v "106o3" 4 4 l_15280 c_2334 [],
    mainToken v "10cZp" 5 5 l_19250 c_2199 [("n", "1")],
    mainToken v "10diR" 6 6 l_02174 c_3377 [],
    mainToken v "10kEs" 7 7 l_03826 c_2414 [("n", "0.1.1")],
    mainToken v "10bvu" 8 8 l_00005 c_1865 [("n", "0.1.0")],
    mainToken v "10a1T" 9 9 l_04336 c_1885 [],
    mainToken v "10TnP" 10 10 l_01515 c_1871 [("n", "0.1")],
    mainToken v "10JjK" 11 11 l_11922 c_1621 [],
    mainToken v "10PFs" 12 12 l_18140 c_2106 [("n", "0.0")],
    mainToken v "103pH" 13 13 l_15333 c_2326 [("n", "0")]
  ], 14, by rfl⟩

def v_13_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_8
  ⟨#[
    mainToken v "10eEz" 0 0 l_10410 c_1658 [],
    mainToken v "10RwK" 1 1 l_07353 c_1885 [("n", "1.0.1")],
    mainToken v "10vTf" 2 2 l_00005 c_1865 [("n", "1.0.0")],
    mainToken v "10jRy" 3 3 l_04336 c_1885 [],
    mainToken v "10kAg" 4 4 l_01515 c_1875 [("n", "1.0")],
    mainToken v "106JK" 5 5 l_09743 c_0734 [],
    mainToken v "10ibz" 6 6 l_06747 c_3349 [("n", "1")],
    mainToken v "106Zt" 7 7 l_10822 c_1658 [],
    mainToken v "10Ywk" 8 8 l_07325 c_2559 [],
    mainToken v "102Ag" 9 9 l_15317 c_2333 [],
    mainToken v "10Saf" 10 10 l_10795 c_1658 [("type", "x-ketiv")],
    noteToken v "10KVW" 11 "וַ/תָּ֨לָשׁ֙" [⟨"note", [("type", "variant")], 12⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_10795 c_1658 [("n", "0.1.0")],
    mainToken v "10ybr" 12 11 l_10756 c_1446 [],
    mainToken v "10Rgy" 13 12 l_19325 c_1963 [("n", "0.1")],
    mainToken v "10CDd" 14 13 l_09463 c_1446 [("n", "0.0")],
    mainToken v "10Li1" 15 14 l_07325 c_2559 [],
    mainToken v "10pYz" 16 15 l_15938 c_2324 [("n", "0")]
  ], 17, by rfl⟩

def v_13_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_9
  ⟨#[
    mainToken v "10mTQ" 0 0 l_10822 c_1658 [],
    mainToken v "10yeW" 1 1 l_07325 c_2559 [],
    mainToken v "105vv" 2 2 l_16234 c_2326 [("n", "1.1.0")],
    mainToken v "10V6s" 3 3 l_10470 c_1658 [],
    mainToken v "10FCH" 4 4 l_19439 c_1974 [("n", "1.1")],
    mainToken v "101f5" 5 5 l_10842 c_1456 [("n", "1.0")],
    mainToken v "10Z5P" 6 6 l_18863 c_2199 [("n", "1")],
    mainToken v "105KP" 7 7 l_11586 c_1671 [],
    mainToken v "10qVV" 8 8 l_04336 c_1885 [("n", "0.1.1")],
    mainToken v "10Pg2" 9 9 l_02272 c_2926 [],
    mainToken v "10Zue" 10 10 l_02549 c_1865 [],
    mainToken v "10ncc" 11 11 l_02700 c_1862 [("n", "0.1.0")],
    mainToken v "102Dc" 12 12 l_20590 c_2087 [("n", "0.1")],
    mainToken v "10gKj" 13 13 l_10461 c_1664 [],
    mainToken v "10fDt" 14 14 l_02549 c_1865 [],
    mainToken v "10Zsb" 15 15 l_02700 c_1862 [("n", "0.0")],
    mainToken v "107ZE" 16 16 l_20590 c_2093 [("n", "0")]
  ], 17, by rfl⟩

def v_13_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_10
  ⟨#[
    mainToken v "10zWF" 0 0 l_11586 c_1671 [],
    mainToken v "10XPk" 1 1 l_04336 c_1885 [("n", "1.1.1.0")],
    mainToken v "10G2M" 2 2 l_03044 c_1906 [],
    mainToken v "10hHK" 3 3 l_07353 c_1885 [("n", "1.1.1")],
    mainToken v "10a8K" 4 4 l_07528 c_2924 [],
    mainToken v "10uiR" 5 5 l_15333 c_2326 [("n", "1.1.0")],
    mainToken v "10sWP" 6 6 l_15562 c_2333 [("n", "1.1")],
    mainToken v "10GBG" 7 7 l_09438 c_1478 [("n", "1.0")],
    mainToken v "10acQ" 8 8 l_20290 c_1982 [("n", "1")],
    mainToken v "10t1b" 9 9 l_10822 c_1658 [],
    mainToken v "10aWG" 10 10 l_07353 c_1885 [("n", "0.1.1")],
    mainToken v "10G7R" 11 11 l_07325 c_2559 [],
    mainToken v "10AZv" 12 12 l_15938 c_2324 [("n", "0.1.0")],
    mainToken v "10ZFu" 13 13 l_07150 c_2569 [],
    mainToken v "10qRc" 14 14 l_05055 c_3309 [("n", "0.1")],
    mainToken v "10882" 15 15 l_13191 c_1254 [("n", "0.0.0")],
    mainToken v "10JzX" 16 16 l_19239 c_2054 [],
    mainToken v "10EPM" 17 17 l_01515 c_1875 [("n", "0.0")],
    mainToken v "108LY" 18 18 l_15562 c_2334 [("n", "0")]
  ], 19, by rfl⟩

def v_13_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_11
  ⟨#[
    mainToken v "10TcQ" 0 0 l_11313 c_1254 [],
    mainToken v "10CiQ" 1 1 l_03044 c_2106 [("n", "1.0")],
    mainToken v "10PJ7" 2 2 l_18863 c_2199 [("n", "1")],
    mainToken v "10kht" 3 3 l_09972 c_1263 [],
    mainToken v "10JpD" 4 4 l_07583 c_2104 [("n", "0.1.0")],
    mainToken v "10mnM" 5 5 l_11586 c_1671 [],
    mainToken v "10wHF" 6 6 l_18140 c_2104 [("n", "0.1")],
    mainToken v "10yhp" 7 7 l_07528 c_3377 [("n", "0.0.0")],
    mainToken v "10U6B" 8 8 l_06747 c_3377 [],
    mainToken v "106Li" 9 9 l_04828 c_2098 [("n", "0.0")],
    mainToken v "10hin" 10 10 l_01688 c_1828 [("n", "0")]
  ], 11, by rfl⟩

def v_13_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_12
  ⟨#[
    mainToken v "10JVU" 0 0 l_11586 c_1658 [],
    mainToken v "10YsH" 1 1 l_18140 c_2106 [("n", "1.1.1")],
    mainToken v "10Y6g" 2 2 l_02996 c_2551 [],
    mainToken v "10mjQ" 3 3 l_01515 c_1869 [("n", "1.1.0")],
    mainToken v "10gFP" 4 4 l_02996 c_2551 [],
    mainToken v "10oHn" 5 5 l_04888 c_3093 [("n", "1.1")],
    mainToken v "103wd" 6 6 l_02531 c_0576 [("n", "1.0.0")],
    mainToken v "10HXV" 7 7 l_02747 c_2551 [],
    mainToken v "10fTJ" 8 8 l_05055 c_2688 [],
    mainToken v "10gq4" 9 9 l_02598 c_1750 [("n", "1.0")],
    mainToken v "1096j" 10 10 l_08084 c_2054 [("n", "1")],
    mainToken v "10apg" 11 11 l_02996 c_2551 [],
    mainToken v "10m2R" 12 12 l_05055 c_3257 [("n", "0.0")],
    mainToken v "10xro" 13 13 l_07325 c_2559 [],
    mainToken v "10GFp" 14 14 l_16249 c_2326 [],
    mainToken v "10rbG" 15 15 l_15507 c_2348 [("n", "0")]
  ], 16, by rfl⟩

def v_13_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_13
  ⟨#[
    mainToken v "109Fz" 0 0 l_11760 c_0726 [("n", "1.1.1")],
    mainToken v "107pF" 1 1 l_04590 c_1750 [],
    mainToken v "102K9" 2 2 l_02174 c_2802 [("n", "1.1.0")],
    mainToken v "10Xqr" 3 3 l_07325 c_2559 [],
    mainToken v "10WuJ" 4 4 l_01787 c_1828 [("n", "1.1")],
    mainToken v "10ZHe" 5 5 l_13121 c_0730 [("n", "1.0.1")],
    mainToken v "10K24" 6 6 l_00976 c_3213 [("n", "1.0.0")],
    mainToken v "10t3M" 7 7 l_17585 c_1941 [],
    mainToken v "10nLn" 8 8 l_16247 c_2304 [("n", "1.0")],
    mainToken v "10byF" 9 9 l_08084 c_2054 [("n", "1")],
    mainToken v "10NQV" 10 10 l_11947 c_0614 [("n", "0.1.0")],
    mainToken v "10RhE" 11 11 l_00716 c_3173 [],
    mainToken v "10JDU" 12 12 l_03826 c_2414 [],
    mainToken v "10JCR" 13 13 l_03044 c_1906 [],
    mainToken v "10D4D" 14 14 l_16088 c_2333 [("n", "0.1")],
    mainToken v "10XqW" 15 15 l_02531 c_0576 [("n", "0.0.0")],
    mainToken v "10FeL" 16 16 l_02747 c_2551 [],
    mainToken v "10urP" 17 17 l_03394 c_3245 [("n", "0.0")],
    mainToken v "106hR" 18 18 l_03362 c_2102 [("n", "0")]
  ], 19, by rfl⟩

def v_13_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_14
  ⟨#[
    mainToken v "10sJT" 0 0 l_10748 c_1001 [],
    mainToken v "10eix" 1 1 l_00435 c_3317 [("n", "1.0")],
    mainToken v "104SZ" 2 2 l_19857 c_2199 [],
    mainToken v "10ujg" 3 3 l_08887 c_2049 [("n", "1")],
    mainToken v "10n8U" 4 4 l_09972 c_1671 [],
    mainToken v "10KFN" 5 5 l_03362 c_2104 [("n", "0.1.0")],
    mainToken v "10ee6" 6 6 l_11834 c_1460 [("n", "0.1")],
    mainToken v "10L7f" 7 7 l_12773 c_1671 [("n", "0.0")],
    mainToken v "10Nkz" 8 8 l_07325 c_2566 [("n", "0")]
  ], 9, by rfl⟩

def v_13_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_15
  ⟨#[
    mainToken v "10e66" 0 0 l_12890 c_1675 [],
    mainToken v "10Xic" 1 1 l_04336 c_1885 [("n", "1.2.1")],
    mainToken v "109VK" 2 2 l_06962 c_1822 [("n", "1.2.0")],
    mainToken v "10MHN" 3 3 l_00454 c_0523 [],
    mainToken v "10zWe" 4 4 l_02894 c_1750 [("n", "1.2")],
    mainToken v "10Toi" 5 5 l_02531 c_0576 [],
    mainToken v "108VV" 6 6 l_00454 c_0523 [("n", "1.1.1")],
    mainToken v "10K1b" 7 7 l_17063 c_2326 [("n", "1.1.0")],
    mainToken v "10Lgi" 8 8 l_07150 c_2569 [],
    mainToken v "106Yk" 9 9 l_06958 c_3322 [("n", "1.1")],
    mainToken v "10yaX" 10 10 l_20107 c_2008 [("n", "1.0")],
    mainToken v "10LmW" 11 11 l_07150 c_2569 [],
    mainToken v "10YUT" 12 12 l_00596 c_3322 [("n", "1")],
    mainToken v "10Cts" 13 13 l_11586 c_1671 [],
    mainToken v "10yqG" 14 14 l_18140 c_2104 [],
    mainToken v "106ev" 15 15 l_04336 c_1885 [("n", "0.0")],
    mainToken v "10MDh" 16 16 l_05834 c_3377 [],
    mainToken v "10gZp" 17 17 l_02174 c_3377 [("n", "0")]
  ], 18, by rfl⟩

def v_13_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_16
  ⟨#[
    mainToken v "10dmq" 0 0 l_11586 c_1658 [],
    mainToken v "10RFy" 1 1 l_18140 c_2106 [("n", "1.1.1")],
    mainToken v "10U5A" 2 2 l_02996 c_2551 [],
    mainToken v "10YEo" 3 3 l_00838 c_1811 [("n", "1.1.0.0")],
    mainToken v "10WW5" 4 4 l_16879 c_2326 [],
    mainToken v "10xB1" 5 5 l_15375 c_2303 [("n", "1.1.0")],
    mainToken v "10Dut" 6 6 l_15507 c_2348 [("n", "1.1")],
    mainToken v "10aAs" 7 7 l_20295 c_1910 [("n", "1.0.0")],
    mainToken v "10iR4" 8 8 l_07150 c_2569 [],
    mainToken v "10WD5" 9 9 l_05055 c_3294 [],
    mainToken v "10QVS" 10 10 l_04828 c_2098 [("n", "1.0")],
    mainToken v "10Byp" 11 11 l_19824 c_2183 [("n", "1")],
    mainToken v "10WT7" 12 12 l_10748 c_1001 [],
    mainToken v "10mgg" 13 13 l_00435 c_3317 [("n", "0.0")],
    mainToken v "10FtA" 14 14 l_19857 c_2199 [],
    mainToken v "10Wy2" 15 15 l_18140 c_2104 [("n", "0")]
  ], 16, by rfl⟩

def v_13_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_17
  ⟨#[
    mainToken v "10LWF" 0 0 l_12373 c_1671 [("n", "1.2.1")],
    mainToken v "1043f" 1 1 l_07325 c_2559 [],
    mainToken v "10DKG" 2 2 l_04124 c_1877 [("n", "1.2.0")],
    mainToken v "10Zqk" 3 3 l_07144 c_3166 [("n", "1.2")],
    mainToken v "10JHu" 4 4 l_11586 c_1671 [("n", "1.1")],
    mainToken v "10TX2" 5 5 l_06813 c_3378 [],
    mainToken v "10BVw" 6 6 l_03826 c_2414 [],
    mainToken v "10As7" 7 7 l_07325 c_2559 [],
    mainToken v "105kf" 8 8 l_01073 c_1893 [("n", "1.0.0")],
    mainToken v "10nnm" 9 9 l_20590 c_2087 [("n", "1.0")],
    mainToken v "10Skh" 10 10 l_15573 c_2334 [("n", "1")],
    mainToken v "10hML" 11 11 l_11430 c_1626 [],
    mainToken v "10brS" 12 12 l_15466 c_2326 [("n", "0.0")],
    mainToken v "10wJM" 13 13 l_02087 c_2104 [("n", "0")]
  ], 14, by rfl⟩

def v_13_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_18
  ⟨#[
    mainToken v "10H8d" 0 0 l_11776 c_0853 [("n", "1.1.0")],
    mainToken v "1048z" 1 1 l_02740 c_1825 [],
    mainToken v "10M8d" 2 2 l_05299 c_1848 [("n", "1.1")],
    mainToken v "10WKe" 3 3 l_02531 c_0576 [],
    mainToken v "102KH" 4 4 l_02598 c_1750 [],
    mainToken v "10HGY" 5 5 l_02786 c_3219 [],
    mainToken v "10NxF" 6 6 l_00361 c_1811 [],
    mainToken v "1062X" 7 7 l_16088 c_2333 [("n", "1.0.0")],
    mainToken v "10hQZ" 8 8 l_15354 c_2324 [("n", "1.0")],
    mainToken v "101B3" 9 9 l_03469 c_1848 [("n", "1")],
    mainToken v "10imA" 10 10 l_10461 c_1263 [],
    mainToken v "10eZb" 11 11 l_07325 c_2566 [],
    mainToken v "10Kg3" 12 12 l_07144 c_3166 [("n", "0.1.0")],
    mainToken v "10L37" 13 13 l_15573 c_2333 [("n", "0.1")],
    mainToken v "10Dbh" 14 14 l_11430 c_1541 [],
    mainToken v "10GXn" 15 15 l_15466 c_2326 [("n", "0.0")],
    mainToken v "10mmj" 16 16 l_02087 c_2104 [("n", "0")]
  ], 17, by rfl⟩

def v_13_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_19
  ⟨#[
    mainToken v "10vT5" 0 0 l_10822 c_1658 [],
    mainToken v "10ia1" 1 1 l_07353 c_1885 [],
    mainToken v "10Lgd" 2 2 l_05512 c_1862 [("n", "1.1.0")],
    mainToken v "10GhB" 3 3 l_04776 c_1906 [],
    mainToken v "105PW" 4 4 l_06089 c_1875 [("n", "1.1")],
    mainToken v "103FW" 5 5 l_10744 c_0674 [],
    mainToken v "10jwC" 6 6 l_16590 c_2330 [("n", "1.0.0")],
    mainToken v "10GmR" 7 7 l_07150 c_2569 [],
    mainToken v "10xun" 8 8 l_04776 c_2104 [("n", "1.0")],
    mainToken v "10zAv" 9 9 l_06040 c_3309 [("n", "1")],
    mainToken v "101c2" 10 10 l_12707 c_1658 [],
    mainToken v "10q28" 11 11 l_02019 c_1796 [("n", "0.1.0")],
    mainToken v "108oG" 12 12 l_04776 c_1906 [],
    mainToken v "102L1" 13 13 l_06089 c_1875 [("n", "0.1")],
    mainToken v "10e3V" 14 14 l_10410 c_1658 [],
    mainToken v "10Ae1" 15 15 l_00994 c_3179 [("n", "0.0")],
    mainToken v "10PFr" 16 16 l_09878 c_1574 [("n", "0")]
  ], 17, by rfl⟩

def v_13_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_20
  ⟨#[
    mainToken v "10YKm" 0 0 l_11586 c_1671 [],
    mainToken v "10WHq" 1 1 l_03044 c_2104 [("n", "1.2.1.0")],
    mainToken v "10KxQ" 2 2 l_04133 c_1885 [],
    mainToken v "10NKr" 3 3 l_01515 c_1875 [("n", "1.2.1")],
    mainToken v "10LsJ" 4 4 l_17321 c_2438 [],
    mainToken v "10bhZ" 5 5 l_01515 c_1871 [("n", "1.2.0")],
    mainToken v "108nK" 6 6 l_00976 c_3317 [],
    mainToken v "10tSz" 7 7 l_04828 c_2100 [("n", "1.2")],
    mainToken v "10FE5" 8 8 l_11947 c_0614 [("n", "1.1.0.0")],
    mainToken v "10Hxz" 9 9 l_01688 c_1828 [],
    mainToken v "10B3z" 10 10 l_01797 c_2924 [("n", "1.1.0")],
    mainToken v "10XLq" 11 11 l_01515 c_1871 [],
    mainToken v "10nB1" 12 12 l_00947 c_1905 [("n", "1.1")],
    mainToken v "10h14" 13 13 l_02996 c_2551 [],
    mainToken v "10vMU" 14 14 l_06743 c_3252 [],
    mainToken v "10112" 15 15 l_07325 c_2559 [],
    mainToken v "103fE" 16 16 l_02759 c_1871 [("n", "1.0")],
    mainToken v "10zMp" 17 17 l_18304 c_2269 [],
    mainToken v "10mxd" 18 18 l_15513 c_2350 [("n", "1")],
    mainToken v "104ir" 19 19 l_10525 c_1658 [],
    mainToken v "106mr" 20 20 l_07353 c_1885 [("n", "0.1.0")],
    mainToken v "10bXr" 21 21 l_12859 c_1586 [("n", "0.1")],
    mainToken v "10CCa" 22 22 l_00005 c_1865 [("n", "0.0")],
    mainToken v "10XzH" 23 23 l_04133 c_1885 [],
    mainToken v "10DHa" 24 24 l_01515 c_1875 [("n", "0")]
  ], 25, by rfl⟩

def v_13_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_21
  ⟨#[
    mainToken v "10B8t" 0 0 l_13993 c_0956 [],
    mainToken v "10SYU" 1 1 l_00752 c_1885 [("n", "1.2")],
    mainToken v "10YnQ" 2 2 l_06917 c_3317 [("n", "1.1")],
    mainToken v "10Z2g" 3 3 l_07325 c_2559 [],
    mainToken v "106oJ" 4 4 l_02549 c_1865 [],
    mainToken v "10mxb" 5 5 l_15447 c_2330 [("n", "1.0")],
    mainToken v "10cxS" 6 6 l_16044 c_2347 [("n", "1")],
    mainToken v "10YtD" 7 7 l_10157 c_1671 [],
    mainToken v "10uia" 8 8 l_18140 c_2106 [("n", "0.0")],
    mainToken v "10B8N" 9 9 l_02894 c_1750 [("n", "0")]
  ], 10, by rfl⟩

def v_13_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_22
  ⟨#[
    mainToken v "108DB" 0 0 l_10748 c_1001 [],
    mainToken v "10tUc" 1 1 l_00716 c_3137 [],
    mainToken v "10w3D" 2 2 l_04133 c_1885 [("n", "1.0.0")],
    mainToken v "10gJP" 3 3 l_04828 c_1906 [],
    mainToken v "10j3e" 4 4 l_04336 c_1885 [("n", "1.0")],
    mainToken v "10Cfv" 5 5 l_20033 c_2066 [],
    mainToken v "10q1p" 6 6 l_11656 c_0735 [],
    mainToken v "10g8J" 7 7 l_01897 c_0538 [("n", "1")],
    mainToken v "109QM" 8 8 l_02531 c_0576 [],
    mainToken v "10Sgb" 9 9 l_06958 c_3317 [],
    mainToken v "10t8Y" 10 10 l_04133 c_1885 [("n", "0.2.0")],
    mainToken v "10KTA" 11 11 l_07325 c_2559 [],
    mainToken v "10nVn" 12 12 l_04336 c_1885 [("n", "0.2")],
    mainToken v "10rN2" 13 13 l_04776 c_1906 [],
    mainToken v "10tXE" 14 14 l_00717 c_1865 [("n", "0.1.0")],
    mainToken v "10Amo" 15 15 l_07150 c_2569 [],
    mainToken v "10tLv" 16 16 l_04888 c_3137 [("n", "0.1")],
    mainToken v "10z69" 17 17 l_07325 c_2559 [("n", "0.0")],
    mainToken v "10ync" 18 18 l_07353 c_1885 [],
    mainToken v "108fH" 19 19 l_01688 c_1836 [("n", "0")]
  ], 20, by rfl⟩

def v_13_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_23
  ⟨#[
    mainToken v "10t7b" 0 0 l_09759 c_1671 [("n", "1.2.0")],
    mainToken v "108o8" 1 1 l_19875 c_1988 [],
    mainToken v "106Wa" 2 2 l_02103 c_1848 [("n", "1.2")],
    mainToken v "10uj4" 3 3 l_09759 c_1664 [],
    mainToken v "10Rhy" 4 4 l_00527 c_3337 [("n", "1.1.0")],
    mainToken v "106gh" 5 5 l_19199 c_2054 [("n", "1.1")],
    mainToken v "102w9" 6 6 l_07615 c_2054 [],
    mainToken v "10y4p" 7 7 l_00224 c_1885 [("n", "1.0")],
    mainToken v "10bSv" 8 8 l_07150 c_2569 [],
    mainToken v "10LRa" 9 9 l_04828 c_1906 [],
    mainToken v "10mX8" 10 10 l_05552 c_1885 [("n", "1")],
    mainToken v "10mV2" 11 11 l_12373 c_1671 [],
    mainToken v "10t7q" 12 12 l_04133 c_1885 [("n", "0.0")],
    mainToken v "10cXi" 13 13 l_18767 c_2042 [],
    mainToken v "10d7W" 14 14 l_00152 c_1850 [],
    mainToken v "10Sin" 15 15 l_16088 c_2333 [("n", "0")]
  ], 16, by rfl⟩

def v_13_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_24
  ⟨#[
    mainToken v "105Jk" 0 0 l_13191 c_1671 [],
    mainToken v "10iSM" 1 1 l_04133 c_1885 [("n", "1.2.0")],
    mainToken v "10vpV" 2 2 l_03044 c_1906 [],
    mainToken v "10gVD" 3 3 l_16088 c_2333 [("n", "1.2")],
    mainToken v "10kVy" 4 4 l_11586 c_1671 [("n", "1.1")],
    mainToken v "10S4D" 5 5 l_01025 c_2543 [],
    mainToken v "10SxU" 6 6 l_03826 c_2414 [],
    mainToken v "10Z54" 7 7 l_00527 c_3337 [("n", "1.0")],
    mainToken v "103Xf" 8 8 l_19268 c_2047 [("n", "1")],
    mainToken v "10JWr" 9 9 l_02174 c_3270 [],
    mainToken v "10f43" 10 10 l_03826 c_2414 [],
    mainToken v "10hFp" 11 11 l_16088 c_2333 [("n", "0.0.0")],
    mainToken v "10fgh" 12 12 l_11626 c_0702 [("n", "0.0")],
    mainToken v "10YsB" 13 13 l_04828 c_1906 [],
    mainToken v "10PRQ" 14 14 l_04490 c_1873 [("n", "0")]
  ], 15, by rfl⟩

def v_13_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_25
  ⟨#[
    mainToken v "10dUa" 0 0 l_11586 c_1671 [],
    mainToken v "10sYy" 1 1 l_16088 c_2333 [("n", "1.1.2.0")],
    mainToken v "10fdJ" 2 2 l_03044 c_1906 [],
    mainToken v "10Bkg" 3 3 l_04133 c_1885 [("n", "1.1.2")],
    mainToken v "103kt" 4 4 l_02996 c_2551 [],
    mainToken v "10zPh" 5 5 l_00152 c_1869 [("n", "1.1.1")],
    mainToken v "1028Z" 6 6 l_02996 c_2551 [],
    mainToken v "10scJ" 7 7 l_03826 c_2414 [],
    mainToken v "10U5T" 8 8 l_02174 c_3190 [("n", "1.1.0")],
    mainToken v "10cuM" 9 9 l_02549 c_1868 [("n", "1.1")],
    mainToken v "10Js8" 10 10 l_10748 c_1001 [],
    mainToken v "10nt3" 11 11 l_02453 c_3195 [("n", "1.0")],
    mainToken v "10VkC" 12 12 l_04776 c_2102 [("n", "1")],
    mainToken v "10nou" 13 13 l_12080 c_1671 [],
    mainToken v "10P34" 14 14 l_07583 c_2106 [("n", "0.0.0")],
    mainToken v "10xcW" 15 15 l_10748 c_1001 [],
    mainToken v "10vsd" 16 16 l_00435 c_3317 [],
    mainToken v "10evR" 17 17 l_18659 c_2199 [("n", "0.0")],
    mainToken v "104vP" 18 18 l_09450 c_1462 [("n", "0")]
  ], 19, by rfl⟩

def v_13_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_26
  ⟨#[
    mainToken v "10wdA" 0 0 l_11586 c_1671 [("n", "1.2.0")],
    mainToken v "10RZq" 1 1 l_04133 c_1885 [("n", "1.2")],
    mainToken v "10tWF" 2 2 l_10748 c_1001 [("n", "1.1")],
    mainToken v "10n2n" 3 3 l_02174 c_3270 [],
    mainToken v "10Ycg" 4 4 l_03826 c_2414 [],
    mainToken v "10TCv" 5 5 l_07335 c_2097 [("n", "1.0")],
    mainToken v "10QXK" 6 6 l_04336 c_1885 [],
    mainToken v "105zK" 7 7 l_01515 c_1869 [("n", "1")],
    mainToken v "10kjj" 8 8 l_11586 c_1671 [],
    mainToken v "10Ja6" 9 9 l_18140 c_2106 [("n", "0.1.0")],
    mainToken v "104n4" 10 10 l_16088 c_2333 [("n", "0.1")],
    mainToken v "108MY" 11 11 l_18886 c_2120 [],
    mainToken v "10wqE" 12 12 l_02174 c_3242 [("n", "0.0")],
    mainToken v "10agQ" 13 13 l_04828 c_2100 [("n", "0")]
  ], 14, by rfl⟩

def v_13_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_27
  ⟨#[
    mainToken v "10TdF" 0 0 l_12080 c_1671 [],
    mainToken v "106uC" 1 1 l_07583 c_2106 [("n", "1.0")],
    mainToken v "10hdS" 2 2 l_04133 c_1885 [("n", "1")],
    mainToken v "10Prc" 3 3 l_12805 c_1671 [],
    mainToken v "107wA" 4 4 l_07335 c_2106 [("n", "0.1.0")],
    mainToken v "10mxY" 5 5 l_07325 c_2559 [],
    mainToken v "10F8v" 6 6 l_04336 c_1885 [("n", "0.1")],
    mainToken v "106CL" 7 7 l_13091 c_1007 [("n", "0.0")],
    mainToken v "10mjS" 8 8 l_02549 c_1865 [],
    mainToken v "10dzV" 9 9 l_00152 c_1850 [],
    mainToken v "10G8J" 10 10 l_16088 c_2333 [("n", "0")]
  ], 11, by rfl⟩

def v_13_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_28
  ⟨#[
    mainToken v "10pBn" 0 0 l_12137 c_1456 [],
    mainToken v "10Ecc" 1 1 l_04133 c_1885 [],
    mainToken v "10WaP" 2 2 l_07325 c_2559 [],
    mainToken v "10x2T" 3 3 l_04124 c_1861 [("n", "1.1.1.0")],
    mainToken v "10HSC" 4 4 l_19250 c_2199 [("n", "1.1.1")],
    mainToken v "10sU3" 5 5 l_06077 c_3378 [],
    mainToken v "10mBa" 6 6 l_03826 c_2414 [("n", "1.1.0.0")],
    mainToken v "10XXV" 7 7 l_17602 c_2199 [],
    mainToken v "10vSJ" 8 8 l_02759 c_1865 [],
    mainToken v "10VpS" 9 9 l_04336 c_1885 [],
    mainToken v "10hub" 10 10 l_08037 c_2269 [("n", "1.1.0")],
    mainToken v "10NfR" 11 11 l_11586 c_1551 [],
    mainToken v "109bN" 12 12 l_03044 c_2101 [("n", "1.1")],
    mainToken v "10k15" 13 13 l_04062 c_2926 [],
    mainToken v "10UXx" 14 14 l_07325 c_2559 [],
    mainToken v "10hup" 15 15 l_04336 c_1885 [("n", "1.0.0")],
    mainToken v "107an" 16 16 l_10929 c_1194 [],
    mainToken v "10MJY" 17 17 l_07325 c_2568 [("n", "1.0")],
    mainToken v "10yhT" 18 18 l_02996 c_2551 [],
    mainToken v "10PxD" 19 19 l_02318 c_3253 [("n", "1")],
    mainToken v "10H1z" 20 20 l_17290 c_2479 [("n", "0.1.1")],
    mainToken v "10kYj" 21 21 l_02531 c_0576 [],
    mainToken v "10RHd" 22 22 l_04802 c_1897 [("n", "0.1.0")],
    mainToken v "10LYs" 23 23 l_05543 c_3108 [],
    mainToken v "105iP" 24 24 l_07325 c_2563 [("n", "0.1")],
    mainToken v "10Wm3" 25 25 l_01392 c_3378 [("n", "0.0")],
    mainToken v "10TsQ" 26 26 l_09759 c_1622 [],
    mainToken v "10fuL" 27 27 l_18168 c_2030 [],
    mainToken v "10HAP" 28 28 l_01435 c_1862 [("n", "0")]
  ], 29, by rfl⟩

def v_13_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_29
  ⟨#[
    mainToken v "10jLC" 0 0 l_11922 c_1664 [("n", "1.1.0.0")],
    mainToken v "10adr" 1 1 l_04124 c_1850 [],
    mainToken v "10f5u" 2 2 l_04133 c_1885 [("n", "1.1.0")],
    mainToken v "10cU4" 3 3 l_19239 c_2054 [("n", "1.1")],
    mainToken v "10TnS" 4 4 l_18079 c_2125 [],
    mainToken v "10odJ" 5 5 l_05543 c_3137 [("n", "1.0")],
    mainToken v "10bVo" 6 6 l_04133 c_1885 [("n", "1")],
    mainToken v "10tkF" 7 7 l_12284 c_1664 [("n", "0.0.1.0")],
    mainToken v "10xeK" 8 8 l_02549 c_1865 [],
    mainToken v "107FR" 9 9 l_00152 c_1850 [],
    mainToken v "103fY" 10 10 l_16088 c_2333 [("n", "0.0.1")],
    mainToken v "104sy" 11 11 l_12519 c_1664 [("n", "0.0.0")],
    mainToken v "10xWC" 12 12 l_02700 c_1862 [],
    mainToken v "10Kn3" 13 13 l_04776 c_1906 [],
    mainToken v "10ifk" 14 14 l_05364 c_1877 [("n", "0.0")],
    mainToken v "10TaB" 15 15 l_11348 c_1664 [("n", "0")]
  ], 16, by rfl⟩

def v_13_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_30
  ⟨#[
    mainToken v "10gyf" 0 0 l_09759 c_1671 [("n", "1.2.0")],
    mainToken v "10aga" 1 1 l_01005 c_1904 [],
    mainToken v "10Vy3" 2 2 l_07758 c_2260 [("n", "1.2")],
    mainToken v "10A9Y" 3 3 l_14259 c_0953 [],
    mainToken v "10D7i" 4 4 l_07528 c_3309 [("n", "1.1")],
    mainToken v "10ing" 5 5 l_03044 c_1906 [],
    mainToken v "10meH" 6 6 l_00752 c_1885 [("n", "1.0")],
    mainToken v "10Do2" 7 7 l_19250 c_2199 [("n", "1")],
    mainToken v "10CBX" 8 8 l_04062 c_2896 [],
    mainToken v "101D5" 9 9 l_04133 c_1885 [("n", "0.1.0")],
    mainToken v "10xwi" 10 10 l_07325 c_2559 [],
    mainToken v "10SM8" 11 11 l_02549 c_1865 [],
    mainToken v "10vUR" 12 12 l_00152 c_1850 [],
    mainToken v "10PNk" 13 13 l_16088 c_2333 [("n", "0.1")],
    mainToken v "10tL1" 14 14 l_10748 c_1001 [],
    mainToken v "10jNR" 15 15 l_02435 c_2702 [],
    mainToken v "10zpg" 16 16 l_20036 c_2105 [("n", "0.0")],
    mainToken v "10HB7" 17 17 l_01595 c_0565 [("n", "0")]
  ], 18, by rfl⟩

def v_13_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_31
  ⟨#[
    mainToken v "10BkQ" 0 0 l_12284 c_1671 [],
    mainToken v "10PD3" 1 1 l_16088 c_2333 [("n", "1.0.0")],
    mainToken v "10FWp" 2 2 l_12398 c_1671 [],
    mainToken v "102oV" 3 3 l_07325 c_2559 [],
    mainToken v "10ghg" 4 4 l_07492 c_1861 [("n", "1.0")],
    mainToken v "10x5M" 5 5 l_12773 c_1671 [],
    mainToken v "10ViT" 6 6 l_06624 c_1785 [("n", "1")],
    mainToken v "10jka" 7 7 l_10636 c_0705 [],
    mainToken v "10Hyg" 8 8 l_04490 c_1861 [],
    mainToken v "103BN" 9 9 l_04160 c_2710 [("n", "0.0")],
    mainToken v "10Gqg" 10 10 l_06040 c_3365 [],
    mainToken v "106Rj" 11 11 l_07492 c_1848 [("n", "0")]
  ], 12, by rfl⟩

def v_13_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_32
  ⟨#[
    mainToken v "10bzr" 0 0 l_11832 c_1671 [("n", "1.1.2.2")],
    mainToken v "10nXP" 1 1 l_02108 c_1885 [("n", "1.1.2.1")],
    mainToken v "10ceA" 2 2 l_00152 c_1865 [],
    mainToken v "10Baa" 3 3 l_06926 c_1885 [],
    mainToken v "10rR7" 4 4 l_01515 c_1865 [],
    mainToken v "105jH" 5 5 l_00752 c_1885 [("n", "1.1.2.0")],
    mainToken v "105us" 6 6 l_11586 c_1671 [("n", "1.1.2")],
    mainToken v "10Kgs" 7 7 l_02996 c_2551 [],
    mainToken v "10Zij" 8 8 l_04429 c_3270 [],
    mainToken v "10VE6" 9 9 l_00166 c_1869 [("n", "1.1.1")],
    mainToken v "10iDE" 10 10 l_07325 c_2559 [],
    mainToken v "10dza" 11 11 l_02549 c_1865 [],
    mainToken v "10FBM" 12 12 l_16312 c_2330 [],
    mainToken v "10RBD" 13 13 l_00152 c_1850 [],
    mainToken v "10u19" 14 14 l_16088 c_2333 [("n", "1.1.0")],
    mainToken v "10cT3" 15 15 l_03099 c_2884 [("n", "1.1")],
    mainToken v "10KA6" 16 16 l_02531 c_0576 [],
    mainToken v "10c6h" 17 17 l_04336 c_1885 [],
    mainToken v "10oqA" 18 18 l_19991 c_2051 [("n", "1.0")],
    mainToken v "10FwU" 19 19 l_03099 c_3317 [("n", "1")],
    mainToken v "109Yo" 20 20 l_02531 c_0576 [],
    mainToken v "10jBe" 21 21 l_04776 c_1906 [],
    mainToken v "10t1Z" 22 22 l_05162 c_1865 [],
    mainToken v "10hvs" 23 23 l_04133 c_1885 [("n", "0.2.0")],
    mainToken v "10J2L" 24 24 l_00976 c_3309 [],
    mainToken v "10c7R" 25 25 l_06626 c_3362 [("n", "0.2")],
    mainToken v "10Yoy" 26 26 l_20294 c_2042 [("n", "0.1.0")],
    mainToken v "10HqH" 27 27 l_04888 c_3038 [("n", "0.1")],
    mainToken v "10fWw" 28 28 l_07325 c_2559 [("n", "0.0")],
    mainToken v "10HSo" 29 29 l_07353 c_1885 [],
    mainToken v "105Sv" 30 30 l_01688 c_1836 [("n", "0")]
  ], 31, by rfl⟩

def v_13_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_33
  ⟨#[
    mainToken v "10jaB" 0 0 l_11947 c_0614 [("n", "1.1.0.0")],
    mainToken v "10wNv" 1 1 l_02996 c_2551 [],
    mainToken v "10V6g" 2 2 l_06625 c_3270 [],
    mainToken v "10jfK" 3 3 l_00166 c_1869 [],
    mainToken v "10yXw" 4 4 l_16088 c_2333 [],
    mainToken v "10x5y" 5 5 l_03044 c_1906 [],
    mainToken v "10b7a" 6 6 l_02759 c_1877 [("n", "1.1.0")],
    mainToken v "10TNv" 7 7 l_00717 c_1862 [],
    mainToken v "10Eb5" 8 8 l_19250 c_2199 [("n", "1.1")],
    mainToken v "10hZ8" 9 9 l_02549 c_1865 [],
    mainToken v "10iYK" 10 10 l_00152 c_1850 [],
    mainToken v "10z3c" 11 11 l_16088 c_2333 [("n", "1.0")],
    mainToken v "10B7n" 12 12 l_03099 c_3300 [("n", "1")],
    mainToken v "10C22" 13 13 l_02532 c_0576 [],
    mainToken v "10kX9" 14 14 l_04019 c_0576 [],
    mainToken v "103n3" 15 15 l_04336 c_1885 [],
    mainToken v "10cMk" 16 16 l_19991 c_2051 [("n", "0.0")],
    mainToken v "10Jpy" 17 17 l_03099 c_3317 [("n", "0")]
  ], 18, by rfl⟩

def v_13_34 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_34
  ⟨#[
    mainToken v "10Nka" 0 0 l_09442 c_1671 [("n", "1.0")],
    mainToken v "108Wu" 1 1 l_04133 c_1885 [("n", "1")],
    mainToken v "10Jgp" 2 2 l_11488 c_1671 [("n", "0.1.0.0")],
    mainToken v "10CXM" 3 3 l_16312 c_2333 [],
    mainToken v "103R8" 4 4 l_16683 c_2401 [("n", "0.1.0")],
    mainToken v "10d1m" 5 5 l_07325 c_2559 [],
    mainToken v "10EHw" 6 6 l_04711 c_1771 [("type", "x-ketiv")],
    noteToken v "10hPq" 7 "עֵינָ֔י/ו" [⟨"note", [("type", "variant")], 8⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04711 c_1771 [("n", "0.1")],
    mainToken v "10oBv" 8 7 l_12414 c_1671 [("n", "0.0.1")],
    mainToken v "10FXM" 9 8 l_09785 c_0997 [],
    mainToken v "10qQy" 10 9 l_04825 c_1862 [],
    mainToken v "10vXa" 11 10 l_06095 c_0538 [("n", "0.0.0.0")],
    mainToken v "106pa" 12 11 l_00994 c_3337 [],
    mainToken v "10XBs" 13 12 l_20147 c_1975 [("n", "0.0.0")],
    mainToken v "104Sd" 14 13 l_02087 c_2106 [("n", "0.0")],
    mainToken v "10ic3" 15 14 l_20666 c_2042 [],
    mainToken v "10Wo6" 16 15 l_15497 c_2333 [("n", "0")]
  ], 17, by rfl⟩

def v_13_35 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_35
  ⟨#[
    mainToken v "10EGe" 0 0 l_11586 c_1671 [],
    mainToken v "10D3g" 1 1 l_02108 c_1885 [("n", "1.1.0")],
    mainToken v "10ZxC" 2 2 l_03044 c_1906 [],
    mainToken v "10ocE" 3 3 l_16088 c_2333 [("n", "1.1")],
    mainToken v "105NY" 4 4 l_01025 c_2543 [],
    mainToken v "10ZXC" 5 5 l_00152 c_1850 [],
    mainToken v "10bW5" 6 6 l_16088 c_2333 [("n", "1.0")],
    mainToken v "10ahu" 7 7 l_07528 c_3300 [("n", "1")],
    mainToken v "10wEv" 8 8 l_17482 c_2042 [],
    mainToken v "10owX" 9 9 l_04490 c_1873 [("n", "0.0")],
    mainToken v "10ece" 10 10 l_02598 c_2543 [],
    mainToken v "10cUM" 11 11 l_00976 c_3317 [("n", "0")]
  ], 12, by rfl⟩

def v_13_36 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_36
  ⟨#[
    mainToken v "10K7y" 0 0 l_09759 c_1671 [("n", "1.1.1.0")],
    mainToken v "10zfg" 1 1 l_17652 c_2190 [],
    mainToken v "10eSi" 2 2 l_18303 c_2181 [("n", "1.1.1")],
    mainToken v "10Rkx" 3 3 l_09785 c_0997 [],
    mainToken v "10WU8" 4 4 l_00152 c_1850 [],
    mainToken v "10FCx" 5 5 l_16088 c_2333 [("n", "1.1.0")],
    mainToken v "10zYs" 6 6 l_07528 c_3300 [("n", "1.1")],
    mainToken v "10t82" 7 7 l_11488 c_1664 [],
    mainToken v "10Lnu" 8 8 l_05831 c_1876 [("n", "1.0")],
    mainToken v "10ko3" 9 9 l_09344 c_1664 [("n", "1")],
    mainToken v "10LAQ" 10 10 l_09575 c_0937 [],
    mainToken v "10kre" 11 11 l_16088 c_2333 [("n", "0.2.0")],
    mainToken v "104VQ" 12 12 l_10636 c_0705 [],
    mainToken v "10vXv" 13 13 l_04490 c_1861 [("n", "0.2")],
    mainToken v "10aca" 14 14 l_00092 c_3300 [("n", "0.1")],
    mainToken v "10B8J" 15 15 l_00099 c_1862 [("n", "0.0")],
    mainToken v "106iZ" 16 16 l_00454 c_0538 [],
    mainToken v "10qCy" 17 17 l_02894 c_1750 [("n", "0")]
  ], 18, by rfl⟩

def v_13_37 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_37
  ⟨#[
    mainToken v "10jG7" 0 0 l_11444 c_0718 [],
    mainToken v "10C4J" 1 1 l_00316 c_3317 [("n", "1.1")],
    mainToken v "10Xc8" 2 2 l_10410 c_1671 [("n", "1.0.0")],
    mainToken v "10q7V" 3 3 l_03044 c_1906 [],
    mainToken v "103hw" 4 4 l_07321 c_1885 [],
    mainToken v "10qQm" 5 5 l_00152 c_1865 [],
    mainToken v "10tA2" 6 6 l_04845 c_1885 [("type", "x-ketiv")],
    noteToken v "109ZJ" 7 "עַמִּיה֖וּד" [⟨"note", [("type", "variant")], 9⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04842 c_1885 [("n", "1.0")],
    mainToken v "108mZ" 8 7 l_03310 c_1865 [],
    mainToken v "103dL" 9 8 l_00674 c_1885 [("n", "1")],
    mainToken v "10nqx" 10 9 l_11596 c_1727 [],
    mainToken v "10kZH" 11 10 l_04776 c_1906 [],
    mainToken v "106Ly" 12 11 l_00152 c_1877 [("n", "0.0")],
    mainToken v "10Azm" 13 12 l_02549 c_1865 [],
    mainToken v "10AuX" 14 13 l_15752 c_2330 [("n", "0")]
  ], 15, by rfl⟩

def v_13_38 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_38
  ⟨#[
    mainToken v "10gS3" 0 0 l_11444 c_0718 [],
    mainToken v "10WLs" 1 1 l_00316 c_3317 [("n", "1.0")],
    mainToken v "1072j" 2 2 l_10410 c_1671 [],
    mainToken v "10JA8" 3 3 l_00674 c_1885 [("n", "1")],
    mainToken v "1033v" 4 4 l_09759 c_1671 [],
    mainToken v "10cuG" 5 5 l_06870 c_1750 [("n", "0.0")],
    mainToken v "10F8H" 6 6 l_06810 c_0557 [],
    mainToken v "102fZ" 7 7 l_06968 c_1810 [("n", "0")]
  ], 8, by rfl⟩

def v_13_39 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_13_39
  ⟨#[
    mainToken v "109FM" 0 0 l_10641 c_1446 [("n", "1.1.0")],
    mainToken v "109zz" 1 1 l_00752 c_1885 [],
    mainToken v "108WW" 2 2 l_16088 c_2333 [("n", "1.1")],
    mainToken v "10Ztw" 3 3 l_18683 c_2199 [("n", "1.0")],
    mainToken v "10Rro" 4 4 l_03044 c_1906 [],
    mainToken v "10ymu" 5 5 l_04133 c_1885 [("n", "1")],
    mainToken v "10RrX" 6 6 l_02531 c_0576 [],
    mainToken v "10omm" 7 7 l_03997 c_2702 [],
    mainToken v "10LfE" 8 8 l_04776 c_1906 [],
    mainToken v "10KT7" 9 9 l_04336 c_1885 [("n", "0.0")],
    mainToken v "10fGo" 10 10 l_02531 c_0576 [],
    mainToken v "10EoR" 11 11 l_03099 c_3317 [("n", "0")]
  ], 12, by rfl⟩

def chapter_13 : TokenChapter :=
  ⟨13, #[v_13_1, v_13_2, v_13_3, v_13_4, v_13_5, v_13_6, v_13_7, v_13_8, v_13_9, v_13_10, v_13_11, v_13_12, v_13_13, v_13_14, v_13_15, v_13_16, v_13_17, v_13_18, v_13_19, v_13_20, v_13_21, v_13_22, v_13_23, v_13_24, v_13_25, v_13_26, v_13_27, v_13_28, v_13_29, v_13_30, v_13_31, v_13_32, v_13_33, v_13_34, v_13_35, v_13_36, v_13_37, v_13_38, v_13_39]⟩

def v_14_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_14_1
  ⟨#[
    mainToken v "10LQH" 0 0 l_10305 c_1671 [("n", "1.0")],
    mainToken v "10bmm" 1 1 l_02084 c_1885 [],
    mainToken v "10oHh" 2 2 l_00152 c_1865 [],
    mainToken v "10Wc4" 3 3 l_05734 c_1885 [("n", "1")],
    mainToken v "10Khc" 4 4 l_02531 c_0576 [],
    mainToken v "10Ghm" 5 5 l_02759 c_1865 [],
    mainToken v "10FVs" 6 6 l_16088 c_2333 [("n", "0.0")],
    mainToken v "10fZC" 7 7 l_04776 c_1906 [],
    mainToken v "10jvx" 8 8 l_04133 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def v_14_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_14_2
  ⟨#[
    mainToken v "10qwG" 0 0 l_12805 c_1671 [],
    mainToken v "10k7i" 1 1 l_02084 c_1885 [("n", "1.1.0")],
    mainToken v "10Yp6" 2 2 l_07418 c_1886 [("n", "1.1")],
    mainToken v "10VcG" 3 3 l_10822 c_1671 [],
    mainToken v "10ehE" 4 4 l_20845 c_1947 [("n", "1.0")],
    mainToken v "10hvg" 5 5 l_06859 c_1822 [],
    mainToken v "105Zp" 6 6 l_01457 c_0523 [("n", "1")],
    mainToken v "10Nw9" 7 7 l_11586 c_1671 [],
    mainToken v "10MNP" 8 8 l_03044 c_2104 [("n", "0.3.1.1")],
    mainToken v "10kig" 9 9 l_04443 c_3444 [],
    mainToken v "10rHR" 10 10 l_03826 c_2414 [("n", "0.3.1.0")],
    mainToken v "10vq2" 11 11 l_10768 c_1621 [],
    mainToken v "10Exx" 12 12 l_03826 c_2414 [],
    mainToken v "10vaE" 13 13 l_07492 c_1850 [],
    mainToken v "10H2u" 14 14 l_04854 c_1862 [("n", "0.3.1")],
    mainToken v "10iog" 15 15 l_10879 c_1001 [],
    mainToken v "10ZR9" 16 16 l_04316 c_3252 [("n", "0.3.0")],
    mainToken v "10z2U" 17 17 l_06913 c_1862 [("n", "0.3")],
    mainToken v "10rrY" 18 18 l_09759 c_1559 [("n", "0.2")],
    mainToken v "10bPn" 19 19 l_18053 c_2008 [("n", "0.1.1")],
    mainToken v "10cD3" 20 20 l_01097 c_1894 [("n", "0.1.0")],
    mainToken v "10cLr" 21 21 l_02103 c_1848 [],
    mainToken v "10Qpi" 22 22 l_06095 c_0528 [("n", "0.1")],
    mainToken v "10p6Q" 23 23 l_04443 c_3440 [("n", "0.0")],
    mainToken v "10dvn" 24 24 l_04776 c_1906 [],
    mainToken v "10eV2" 25 25 l_03099 c_3349 [("n", "0")]
  ], 26, by rfl⟩

def v_14_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_14_3
  ⟨#[
    mainToken v "10Juw" 0 0 l_13191 c_1559 [("n", "1.1.0")],
    mainToken v "10f7A" 1 1 l_03044 c_1906 [],
    mainToken v "10nU3" 2 2 l_16088 c_2333 [("n", "1.1")],
    mainToken v "10i3X" 3 3 l_09624 c_1379 [],
    mainToken v "10cws" 4 4 l_03044 c_2106 [("n", "1.0")],
    mainToken v "10jKx" 5 5 l_17482 c_2269 [],
    mainToken v "10wes" 6 6 l_15513 c_2350 [("n", "1")],
    mainToken v "10i2Q" 7 7 l_12707 c_1671 [],
    mainToken v "10PGa" 8 8 l_02084 c_1885 [("n", "0.0.0")],
    mainToken v "10qpS" 9 9 l_07325 c_2559 [],
    mainToken v "10TaF" 10 10 l_15447 c_2330 [("n", "0.0")],
    mainToken v "10d9X" 11 11 l_08749 c_2049 [("n", "0")]
  ], 12, by rfl⟩

def v_14_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_14_4
  ⟨#[
    mainToken v "10DJK" 0 0 l_11586 c_1658 [("n", "1.1.0.0")],
    mainToken v "10yuf" 1 1 l_17029 c_2326 [],
    mainToken v "10BaE" 2 2 l_17183 c_2341 [("n", "1.1.0")],
    mainToken v "10N7A" 3 3 l_03044 c_1906 [],
    mainToken v "109MH" 4 4 l_16088 c_2333 [("n", "1.1")],
    mainToken v "10k2Q" 5 5 l_11448 c_1658 [],
    mainToken v "10Wgg" 6 6 l_04776 c_1906 [],
    mainToken v "10RXq" 7 7 l_05247 c_1845 [("n", "1.0.0")],
    mainToken v "10xUt" 8 8 l_06624 c_1785 [("n", "1.0")],
    mainToken v "10dQH" 9 9 l_12734 c_1746 [("n", "1")],
    mainToken v "1053j" 10 10 l_11586 c_1658 [("n", "0.0")],
    mainToken v "10ubQ" 11 11 l_02407 c_2933 [],
    mainToken v "10H2p" 12 12 l_16088 c_2333 [("n", "0")]
  ], 13, by rfl⟩

def v_14_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_14_5
  ⟨#[
    mainToken v "10Snw" 0 0 l_11586 c_1671 [],
    mainToken v "10RgS" 1 1 l_18140 c_2104 [],
    mainToken v "1073F" 2 2 l_16088 c_2333 [("n", "1.0")],
    mainToken v "10vYe" 3 3 l_03016 c_2415 [],
    mainToken v "10VX2" 4 4 l_18140 c_2100 [("n", "1")],
    mainToken v "10nt7" 5 5 l_11586 c_1658 [("n", "0.0.1")],
    mainToken v "10Pk3" 6 6 l_04950 c_1750 [("n", "0.0.0")],
    mainToken v "10sGy" 7 7 l_06859 c_1822 [],
    mainToken v "10g9J" 8 8 l_03739 c_1822 [],
    mainToken v "10ZYF" 9 9 l_04743 c_1897 [("n", "0.0")],
    mainToken v "10mjh" 10 10 l_10929 c_1671 [],
    mainToken v "10ugU" 11 11 l_02700 c_1869 [("n", "0")]
  ], 12, by rfl⟩

def v_14_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_14_6
  ⟨#[
    mainToken v "10XTu" 0 0 l_14983 c_0801 [("n", "1.2.0")],
    mainToken v "10aA5" 1 1 l_06973 c_0560 [],
    mainToken v "106n5" 2 2 l_00152 c_1848 [("n", "1.2")],
    mainToken v "10bTj" 3 3 l_11459 c_1090 [],
    mainToken v "10HCK" 4 4 l_06973 c_0563 [("n", "1.1.0")],
    mainToken v "10ixD" 5 5 l_09065 c_2269 [("n", "1.1")],
    mainToken v "10DL7" 6 6 l_10685 c_1001 [],
    mainToken v "10Dmt" 7 7 l_04172 c_2914 [("n", "1.0")],
    mainToken v "10EEj" 8 8 l_07579 c_2105 [("n", "1")],
    mainToken v "10NKN" 9 9 l_11404 c_1270 [],
    mainToken v "103zR" 10 10 l_15648 c_2313 [("n", "0.0.0")],
    mainToken v "10Bet" 11 11 l_07325 c_2559 [],
    mainToken v "10FJy" 12 12 l_15648 c_2313 [("n", "0.0")],
    mainToken v "108Bw" 13 13 l_10929 c_1263 [],
    mainToken v "10kHD" 14 14 l_07325 c_2568 [("n", "0")]
  ], 15, by rfl⟩

def v_14_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_14_7
  ⟨#[
    mainToken v "10AAn" 0 0 l_09785 c_0997 [],
    mainToken v "10cJF" 1 1 l_05834 c_3309 [],
    mainToken v "10mxn" 2 2 l_02549 c_1865 [],
    mainToken v "10SYo" 3 3 l_16227 c_2326 [("n", "1.1.4.0")],
    mainToken v "10caP" 4 4 l_04776 c_1906 [],
    mainToken v "10PX1" 5 5 l_07021 c_1832 [("n", "1.1.4")],
    mainToken v "10fnW" 6 6 l_11586 c_1664 [("n", "1.1.3")],
    mainToken v "10nre" 7 7 l_04255 c_3377 [("n", "1.1.2.0")],
    mainToken v "101gq" 8 8 l_07325 c_2559 [],
    mainToken v "10DYk" 9 9 l_04062 c_2915 [],
    mainToken v "10Xfy" 10 10 l_01515 c_1877 [("n", "1.1.2")],
    mainToken v "10RES" 11 11 l_10929 c_1128 [("n", "1.1.1")],
    mainToken v "10D4F" 12 12 l_08516 c_1977 [],
    mainToken v "10mUK" 13 13 l_01515 c_1877 [("n", "1.1.0")],
    mainToken v "10bdm" 14 14 l_07150 c_2569 [],
    mainToken v "10qiM" 15 15 l_01039 c_3317 [("n", "1.1")],
    mainToken v "10gyj" 16 16 l_12846 c_1118 [("n", "1.0")],
    mainToken v "10sDg" 17 17 l_00597 c_2299 [],
    mainToken v "10cHs" 18 18 l_07325 c_2559 [],
    mainToken v "10qfb" 19 19 l_15833 c_2401 [("n", "1")],
    mainToken v "10mjr" 20 20 l_10591 c_1386 [("n", "0.1.1")],
    mainToken v "106PC" 21 21 l_07325 c_2559 [],
    mainToken v "10CsK" 22 22 l_00544 c_1791 [("n", "0.1.0")],
    mainToken v "10Nr9" 23 23 l_07150 c_2569 [],
    mainToken v "10Njp" 24 24 l_06469 c_2701 [("n", "0.1")],
    mainToken v "10U8E" 25 25 l_18166 c_1946 [],
    mainToken v "10ov7" 26 26 l_06625 c_3180 [("type", "x-ketiv")],
    noteToken v "10mps" 27 "שִׂים" [⟨"note", [("type", "variant")], 33⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06625 c_3180 [],
    mainToken v "10Wm8" 28 27 l_18807 c_2044 [("n", "0.0.0")],
    mainToken v "10Xgr" 29 28 l_06871 c_1862 [],
    mainToken v "10a9y" 30 29 l_12631 c_0671 [("n", "0.0")],
    mainToken v "10am8" 31 30 l_04776 c_1906 [],
    mainToken v "10CQM" 32 31 l_05294 c_1773 [],
    mainToken v "10MHE" 33 32 l_15328 c_2326 [("n", "0")]
  ], 34, by rfl⟩

def v_14_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_14_8
  ⟨#[
    mainToken v "10c8L" 0 0 l_11586 c_1671 [],
    mainToken v "10EeM" 1 1 l_16088 c_2333 [("n", "1.0.0")],
    mainToken v "10hEP" 2 2 l_03044 c_1906 [],
    mainToken v "102mG" 3 3 l_17029 c_2326 [("n", "1.0")],
    mainToken v "10wzt" 4 4 l_02174 c_3377 [],
    mainToken v "10ApD" 5 5 l_18142 c_2045 [("n", "1")],
    mainToken v "10NDi" 6 6 l_11760 c_0726 [("n", "0.0")],
    mainToken v "10UJ3" 7 7 l_05543 c_3044 [],
    mainToken v "101ZR" 8 8 l_04776 c_2100 [("n", "0")]
  ], 9, by rfl⟩

def v_14_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_14_9
  ⟨#[
    mainToken v "10iDJ" 0 0 l_11586 c_1658 [("n", "1.1.0.0")],
    mainToken v "10yW9" 1 1 l_17029 c_2326 [],
    mainToken v "10Cwi" 2 2 l_17183 c_2341 [("n", "1.1.0")],
    mainToken v "10SkB" 3 3 l_03044 c_1906 [],
    mainToken v "10Y5x" 4 4 l_16088 c_2333 [("n", "1.1")],
    mainToken v "10fJm" 5 5 l_04776 c_2098 [("n", "1.0.0.0")],
    mainToken v "10W9C" 6 6 l_00166 c_1869 [],
    mainToken v "10QFL" 7 7 l_16088 c_2333 [("n", "1.0.0")],
    mainToken v "10nWY" 8 8 l_16433 c_2321 [("n", "1.0")],
    mainToken v "10HDj" 9 9 l_11776 c_0735 [],
    mainToken v "102um" 10 10 l_00005 c_1865 [],
    mainToken v "10vdB" 11 11 l_00000 c_1869 [("n", "1")],
    mainToken v "101vw" 12 12 l_13993 c_0956 [],
    mainToken v "10khp" 13 13 l_10679 c_0715 [("n", "0.0")],
    mainToken v "109T8" 14 14 l_04188 c_0538 [("n", "0")]
  ], 15, by rfl⟩

def v_14_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_14_10
  ⟨#[
    mainToken v "10Sk2" 0 0 l_11586 c_1671 [("n", "1.0")],
    mainToken v "10RFY" 1 1 l_16088 c_2333 [("n", "1")],
    mainToken v "103DM" 2 2 l_15446 c_2393 [],
    mainToken v "10xjx" 3 3 l_03044 c_2100 [("n", "0.1.0")],
    mainToken v "10XTG" 4 4 l_13191 c_1170 [],
    mainToken v "10gmz" 5 5 l_03044 c_2098 [("n", "0.1")],
    mainToken v "10bsU" 6 6 l_10748 c_1001 [],
    mainToken v "10KEw" 7 7 l_02212 c_2842 [],
    mainToken v "106nN" 8 8 l_04591 c_1750 [("n", "0.0")],
    mainToken v "10rRm" 9 9 l_19138 c_2199 [],
    mainToken v "10Hkb" 10 10 l_07583 c_2100 [("n", "0")]
  ], 11, by rfl⟩

def v_14_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_14_11
  ⟨#[
    mainToken v "10o2L" 0 0 l_11586 c_1658 [],
    mainToken v "10eif" 1 1 l_01146 c_3270 [],
    mainToken v "10cpk" 2 2 l_03826 c_2414 [],
    mainToken v "10mqu" 3 3 l_16088 c_2333 [("n", "1.1.1.0")],
    mainToken v "10vky" 4 4 l_07325 c_2559 [],
    mainToken v "10b22" 5 5 l_02059 c_1885 [],
    mainToken v "10y1q" 6 6 l_03195 c_1857 [("n", "1.1.1")],
    mainToken v "10XBR" 7 7 l_20753 c_2157 [("type", "x-ketiv")],
    noteToken v "10RKz" 8 "מֵ/הַרְבַּ֞ת" [⟨"note", [("type", "variant")], 10⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_20753 c_2157 [("n", "1.1.0.0")],
    mainToken v "105Qt" 9 8 l_00388 c_3350 [],
    mainToken v "10HJA" 10 9 l_15467 c_2333 [("n", "1.1.0")],
    mainToken v "10ixu" 11 10 l_19787 c_2181 [("n", "1.1")],
    mainToken v "10mUN" 12 11 l_10748 c_1001 [],
    mainToken v "10pZF" 13 12 l_06881 c_2833 [("n", "1.0")],
    mainToken v "10q4S" 14 13 l_07325 c_2559 [],
    mainToken v "10rMH" 15 14 l_00152 c_1869 [("n", "1")],
    mainToken v "10GcS" 16 15 l_11586 c_1671 [("n", "0.1.0")],
    mainToken v "10VEY" 17 16 l_01417 c_0538 [],
    mainToken v "10neC" 18 17 l_02059 c_1885 [("n", "0.1")],
    mainToken v "104J2" 19 18 l_04018 c_0576 [],
    mainToken v "1058T" 20 19 l_04141 c_3242 [("n", "0.0.0")],
    mainToken v "10jfT" 21 20 l_20864 c_2011 [],
    mainToken v "10Dvx" 22 21 l_00152 c_1871 [("n", "0.0")],
    mainToken v "10rfH" 23 22 l_06624 c_1785 [("n", "0")]
  ], 24, by rfl⟩

def v_14_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_14_12
  ⟨#[
    mainToken v "10VZS" 0 0 l_11586 c_1658 [("n", "1.1.0")],
    mainToken v "10Dd4" 1 1 l_17029 c_2326 [("n", "1.1")],
    mainToken v "10sUM" 2 2 l_00716 c_3095 [],
    mainToken v "107mw" 3 3 l_03826 c_2414 [],
    mainToken v "10kxi" 4 4 l_07021 c_1832 [("n", "1.0.0")],
    mainToken v "10Zo4" 5 5 l_03044 c_1906 [],
    mainToken v "10Ps1" 6 6 l_00166 c_1869 [],
    mainToken v "10x3o" 7 7 l_16088 c_2333 [("n", "1.0")],
    mainToken v "10GdL" 8 8 l_00717 c_1862 [("n", "1")],
    mainToken v "10ikj" 9 9 l_11586 c_1671 [("n", "0.0")],
    mainToken v "10Yxf" 10 10 l_00716 c_3167 [("n", "0")]
  ], 11, by rfl⟩

def v_14_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_14_13
  ⟨#[
    mainToken v "10Jji" 0 0 l_11586 c_1658 [("n", "1.1.0")],
    mainToken v "10vF1" 1 1 l_17029 c_2326 [("n", "1.1")],
    mainToken v "10baH" 2 2 l_14690 c_0863 [],
    mainToken v "10DYG" 3 3 l_01811 c_3294 [("n", "1.0.0")],
    mainToken v "10wMm" 4 4 l_17530 c_2058 [("n", "1.0")],
    mainToken v "106Bv" 5 5 l_04776 c_1906 [],
    mainToken v "10GsM" 6 6 l_04825 c_1865 [],
    mainToken v "10asE" 7 7 l_03195 c_1848 [("n", "1")],
    mainToken v "10ZC1" 8 8 l_15051 c_0880 [],
    mainToken v "10QkY" 9 9 l_16088 c_2333 [("n", "0.1.0.0")],
    mainToken v "10ViX" 10 10 l_15447 c_2333 [],
    mainToken v "10uKa" 11 11 l_15513 c_2350 [("n", "0.1.0")],
    mainToken v "103zX" 12 12 l_18072 c_1920 [("n", "0.1")],
    mainToken v "10H8Z" 13 13 l_18166 c_1946 [("n", "0.0.0")],
    mainToken v "10tg6" 14 14 l_06592 c_2787 [],
    mainToken v "109wB" 15 15 l_16088 c_2333 [("n", "0.0")],
    mainToken v "10i2Y" 16 16 l_07325 c_2559 [],
    mainToken v "10JU3" 17 17 l_03914 c_2716 [("n", "0")]
  ], 18, by rfl⟩

def v_14_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_14_14
  ⟨#[
    mainToken v "10gmt" 0 0 l_02531 c_0576 [],
    mainToken v "10jqR" 1 1 l_03099 c_3179 [],
    mainToken v "10rFY" 2 2 l_03099 c_3195 [("n", "1.2")],
    mainToken v "10zTW" 3 3 l_14376 c_0921 [("n", "1.1.0")],
    mainToken v "1018W" 4 4 l_16259 c_2364 [],
    mainToken v "108Ad" 5 5 l_06624 c_1785 [("n", "1.1")],
    mainToken v "10RQy" 6 6 l_07150 c_2569 [("n", "1.0")],
    mainToken v "10exE" 7 7 l_02747 c_2551 [],
    mainToken v "10kDB" 8 8 l_05064 c_2686 [("n", "1")],
    mainToken v "10c5h" 9 9 l_10748 c_1001 [],
    mainToken v "10MWC" 10 10 l_04210 c_3242 [],
    mainToken v "104HD" 11 11 l_03195 c_1848 [("n", "0.2.0")],
    mainToken v "10NTC" 12 12 l_04150 c_1784 [("n", "0.2")],
    mainToken v "10SsZ" 13 13 l_10183 c_1576 [("n", "0.1.0")],
    mainToken v "10gHx" 14 14 l_03179 c_1810 [("n", "0.1")],
    mainToken v "109Gq" 15 15 l_18166 c_1946 [("n", "0.0.0")],
    mainToken v "10z1r" 16 16 l_03914 c_2688 [],
    mainToken v "10qiE" 17 17 l_03362 c_2097 [("n", "0.0")],
    mainToken v "10Pbx" 18 18 l_03914 c_2714 [("n", "0")]
  ], 19, by rfl⟩

def v_14_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_14_15
  ⟨#[
    mainToken v "10iu9" 0 0 l_11947 c_0614 [("n", "1.1.0.1")],
    mainToken v "10v6K" 1 1 l_07150 c_2569 [],
    mainToken v "10Zfe" 2 2 l_07528 c_3279 [("n", "1.1.0.0")],
    mainToken v "10XqJ" 3 3 l_18303 c_2181 [],
    mainToken v "10zba" 4 4 l_03044 c_1906 [],
    mainToken v "10bCg" 5 5 l_16088 c_2333 [],
    mainToken v "10rcS" 6 6 l_00166 c_1869 [("n", "1.1.0")],
    mainToken v "10kPb" 7 7 l_07325 c_2559 [],
    mainToken v "10jmq" 8 8 l_15447 c_2333 [],
    mainToken v "10L8L" 9 9 l_15513 c_2350 [("n", "1.1")],
    mainToken v "10Qdn" 10 10 l_02531 c_0576 [],
    mainToken v "10zXy" 11 11 l_02318 c_3075 [("n", "1.0")],
    mainToken v "10BE6" 12 12 l_16469 c_2333 [("n", "1")],
    mainToken v "104Hh" 13 13 l_11586 c_1658 [],
    mainToken v "10wqg" 14 14 l_07021 c_1832 [("n", "0.1.0")],
    mainToken v "10wyc" 15 15 l_00716 c_3040 [],
    mainToken v "10wXU" 16 16 l_03826 c_2537 [],
    mainToken v "10Kzw" 17 17 l_03044 c_1906 [],
    mainToken v "10RDi" 18 18 l_16088 c_2333 [("n", "0.1")],
    mainToken v "10t9h" 19 19 l_00955 c_1750 [("n", "0.0.0")],
    mainToken v "10VYa" 20 20 l_05055 c_3242 [],
    mainToken v "10TZK" 21 21 l_16088 c_2333 [("n", "0.0")],
    mainToken v "109yY" 22 22 l_07325 c_2559 [],
    mainToken v "10yyS" 23 23 l_00717 c_1865 [],
    mainToken v "10i6F" 24 24 l_04029 c_1836 [("n", "0")]
  ], 25, by rfl⟩

def v_14_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_14_16
  ⟨#[
    mainToken v "10gag" 0 0 l_02531 c_0576 [("n", "1.1.0")],
    mainToken v "10ocU" 1 1 l_06917 c_3242 [],
    mainToken v "10E6L" 2 2 l_16088 c_2333 [("n", "1.1")],
    mainToken v "10nAX" 3 3 l_19208 c_2157 [],
    mainToken v "108Kr" 4 4 l_07325 c_2559 [],
    mainToken v "1098g" 5 5 l_04029 c_1836 [("n", "1.0")],
    mainToken v "10QQU" 6 6 l_20363 c_2011 [],
    mainToken v "10dJi" 7 7 l_15917 c_2333 [("n", "1")],
    mainToken v "10G5x" 8 8 l_19841 c_2157 [],
    mainToken v "105MG" 9 9 l_07325 c_2561 [],
    mainToken v "10BCd" 10 10 l_13091 c_1007 [],
    mainToken v "10WHx" 11 11 l_00152 c_1869 [("n", "0.1.0")],
    mainToken v "10E2T" 12 12 l_02135 c_1750 [("n", "0.1")],
    mainToken v "10C8V" 13 13 l_20519 c_2011 [("n", "0.0")],
    mainToken v "10Cn5" 14 14 l_03195 c_1848 [("n", "0")]
  ], 15, by rfl⟩

def v_14_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_14_17
  ⟨#[
    mainToken v "10wzb" 0 0 l_11586 c_1658 [("n", "1.1.0")],
    mainToken v "10Mdh" 1 1 l_07021 c_1832 [("n", "1.1")],
    mainToken v "10TmA" 2 2 l_00976 c_3270 [],
    mainToken v "102ni" 3 3 l_03826 c_2537 [("n", "1.0.0")],
    mainToken v "10yrG" 4 4 l_00717 c_1865 [],
    mainToken v "10cnY" 5 5 l_00166 c_1869 [],
    mainToken v "10B32" 6 6 l_16088 c_2333 [("n", "1.0")],
    mainToken v "10mFz" 7 7 l_18998 c_1975 [("n", "1")],
    mainToken v "10AU3" 8 8 l_02531 c_0576 [("n", "0.1.2.0")],
    mainToken v "10Ljo" 9 9 l_17735 c_2042 [],
    mainToken v "10zHu" 10 10 l_16050 c_2330 [("n", "0.1.2")],
    mainToken v "10EH3" 11 11 l_02598 c_2543 [],
    mainToken v "10APw" 12 12 l_00166 c_1869 [],
    mainToken v "104ud" 13 13 l_16088 c_2333 [("n", "0.1.1")],
    mainToken v "10oke" 14 14 l_19857 c_2199 [("n", "0.1.0")],
    mainToken v "10Wom" 15 15 l_15723 c_2305 [],
    mainToken v "10K1g" 16 16 l_14214 c_0941 [("n", "0.1")],
    mainToken v "10q4F" 17 17 l_10314 c_0718 [],
    mainToken v "10sh2" 18 18 l_03195 c_1857 [("n", "0.0")],
    mainToken v "10A1q" 19 19 l_00976 c_3270 [],
    mainToken v "107mG" 20 20 l_04828 c_2100 [("n", "0")]
  ], 21, by rfl⟩

def v_14_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_14_18
  ⟨#[
    mainToken v "105fE" 0 0 l_11832 c_1671 [],
    mainToken v "10JNN" 1 1 l_16088 c_2333 [("n", "1.2.1")],
    mainToken v "10TRZ" 2 2 l_11586 c_1671 [("n", "1.2.0")],
    mainToken v "10c1k" 3 3 l_03044 c_1906 [],
    mainToken v "10KKG" 4 4 l_17029 c_2326 [("n", "1.2")],
    mainToken v "1031M" 5 5 l_02996 c_2551 [],
    mainToken v "10PE3" 6 6 l_03826 c_2414 [],
    mainToken v "106Da" 7 7 l_02525 c_3090 [],
    mainToken v "10C4U" 8 8 l_03362 c_2098 [("n", "1.1.0")],
    mainToken v "10VPw" 9 9 l_00717 c_1862 [("n", "1.1")],
    mainToken v "10kTf" 10 10 l_07150 c_2569 [],
    mainToken v "10tqR" 11 11 l_04802 c_1897 [("n", "1.0")],
    mainToken v "10jzx" 12 12 l_06453 c_3349 [],
    mainToken v "10qj6" 13 13 l_07325 c_2562 [("n", "1")],
    mainToken v "10pus" 14 14 l_11586 c_1658 [("n", "0.1.0")],
    mainToken v "10Z5a" 15 15 l_17029 c_2326 [("n", "0.1")],
    mainToken v "10N2d" 16 16 l_00716 c_3100 [],
    mainToken v "10fmp" 17 17 l_03826 c_2414 [("n", "0.0")],
    mainToken v "10zva" 18 18 l_00166 c_1869 [],
    mainToken v "10dUC" 19 19 l_16088 c_2333 [("n", "0")]
  ], 20, by rfl⟩

def v_14_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_14_19
  ⟨#[
    mainToken v "10NuL" 0 0 l_11586 c_1671 [],
    mainToken v "10f26" 1 1 l_16088 c_2333 [("n", "1.1")],
    mainToken v "103cG" 2 2 l_17267 c_2427 [],
    mainToken v "10DF8" 3 3 l_02084 c_1885 [("n", "1.0.0")],
    mainToken v "10Ao5" 4 4 l_07335 c_2100 [("n", "1.0")],
    mainToken v "10kni" 5 5 l_08123 c_2042 [],
    mainToken v "10yRm" 6 6 l_01073 c_1893 [("n", "1")],
    mainToken v "108gB" 7 7 l_11832 c_1658 [],
    mainToken v "10oEM" 8 8 l_17029 c_2326 [],
    mainToken v "10p3B" 9 9 l_11586 c_1658 [("n", "0.3.1.2")],
    mainToken v "10FcZ" 10 10 l_01417 c_0538 [],
    mainToken v "10WG5" 11 11 l_04150 c_1794 [],
    mainToken v "10FnR" 12 12 l_00166 c_1869 [],
    mainToken v "10zxj" 13 13 l_16088 c_2333 [("n", "0.3.1.1")],
    mainToken v "10jnw" 14 14 l_04018 c_0576 [],
    mainToken v "10UjJ" 15 15 l_06709 c_2299 [("n", "0.3.1.0")],
    mainToken v "10wmR" 16 16 l_18665 c_2157 [],
    mainToken v "10Xsc" 17 17 l_14965 c_0872 [("n", "0.3.1")],
    mainToken v "10qCb" 18 18 l_20349 c_2040 [],
    mainToken v "10rDe" 19 19 l_07150 c_2569 [],
    mainToken v "10LQN" 20 20 l_00716 c_3137 [("n", "0.3.0")],
    mainToken v "10gWC" 21 21 l_00166 c_1869 [],
    mainToken v "10c6U" 22 22 l_16088 c_2333 [("n", "0.3")],
    mainToken v "10PAw" 23 23 l_02531 c_0576 [],
    mainToken v "10hXi" 24 24 l_04490 c_1873 [],
    mainToken v "10jjb" 25 25 l_02084 c_1885 [("n", "0.2.0")],
    mainToken v "10gpQ" 26 26 l_00947 c_1905 [],
    mainToken v "10EiV" 27 27 l_05543 c_3140 [("n", "0.2")],
    mainToken v "10dY1" 28 28 l_09743 c_0734 [("n", "0.1.1")],
    mainToken v "10iDg" 29 29 l_06625 c_3317 [("n", "0.1.0")],
    mainToken v "10dB9" 30 30 l_08749 c_2042 [],
    mainToken v "10CcA" 31 31 l_07021 c_1832 [("n", "0.1")],
    mainToken v "10R2m" 32 32 l_07325 c_2559 [],
    mainToken v "10ryM" 33 33 l_02549 c_1865 [],
    mainToken v "10evQ" 34 34 l_15447 c_2330 [("n", "0.0")],
    mainToken v "10jkP" 35 35 l_16044 c_2347 [("n", "0")]
  ], 36, by rfl⟩

def v_14_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_14_20
  ⟨#[
    mainToken v "10NA8" 0 0 l_20017 c_2085 [],
    mainToken v "10Zrf" 1 1 l_04280 c_3032 [("n", "1.1.0")],
    mainToken v "10cEv" 2 2 l_07325 c_2559 [],
    mainToken v "10KV2" 3 3 l_05294 c_1773 [],
    mainToken v "10c59" 4 4 l_15447 c_2333 [("n", "1.1")],
    mainToken v "10d4U" 5 5 l_05055 c_3317 [("n", "1.0.0")],
    mainToken v "10nLr" 6 6 l_04490 c_1873 [],
    mainToken v "10Qb5" 7 7 l_02084 c_1885 [("n", "1.0")],
    mainToken v "10tTy" 8 8 l_07325 c_2559 [],
    mainToken v "10T78" 9 9 l_15447 c_2333 [],
    mainToken v "10q8b" 10 10 l_15513 c_2350 [("n", "1")],
    mainToken v "10ehU" 11 11 l_09376 c_0707 [],
    mainToken v "106io" 12 12 l_01457 c_0538 [("n", "0.1.1")],
    mainToken v "10WEE" 13 13 l_17564 c_2011 [("n", "0.1.0")],
    mainToken v "10dDG" 14 14 l_03279 c_1865 [],
    mainToken v "10iLp" 15 15 l_16050 c_2330 [("n", "0.1")],
    mainToken v "10HkZ" 16 16 l_18616 c_2199 [("n", "0.0")],
    mainToken v "10RLR" 17 17 l_07325 c_2559 [],
    mainToken v "10nDg" 18 18 l_02549 c_1865 [],
    mainToken v "10A6M" 19 19 l_07150 c_2569 [],
    mainToken v "10RP4" 20 20 l_09080 c_2260 [("n", "0")]
  ], 21, by rfl⟩

def v_14_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_14_21
  ⟨#[
    mainToken v "10D9w" 0 0 l_11586 c_1671 [],
    mainToken v "10TJQ" 1 1 l_16088 c_2333 [("n", "1.1.0")],
    mainToken v "106yq" 2 2 l_03044 c_1906 [],
    mainToken v "10Kqr" 3 3 l_02084 c_1885 [("n", "1.1")],
    mainToken v "10248" 4 4 l_01025 c_2543 [],
    mainToken v "105vz" 5 5 l_03826 c_2414 [],
    mainToken v "10cN2" 6 6 l_05055 c_3279 [("n", "1.0")],
    mainToken v "102jd" 7 7 l_07325 c_2559 [],
    mainToken v "10K5Z" 8 8 l_15447 c_2333 [],
    mainToken v "10n6n" 9 9 l_15513 c_2350 [("n", "1")],
    mainToken v "10T41" 10 10 l_10410 c_1626 [("n", "0.0.0")],
    mainToken v "10Bjn" 11 11 l_06592 c_2932 [],
    mainToken v "1099z" 12 12 l_07325 c_2559 [],
    mainToken v "10zYd" 13 13 l_16312 c_2333 [("n", "0.0")],
    mainToken v "10scM" 14 14 l_07325 c_2559 [],
    mainToken v "10cPY" 15 15 l_04133 c_1885 [("n", "0")]
  ], 16, by rfl⟩

def v_14_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_14_22
  ⟨#[
    mainToken v "10juj" 0 0 l_11448 c_1671 [],
    mainToken v "10pkn" 1 1 l_02084 c_1885 [],
    mainToken v "10dgR" 2 2 l_03044 c_1906 [],
    mainToken v "10uxz" 3 3 l_05294 c_1783 [],
    mainToken v "10Mge" 4 4 l_06624 c_1785 [("n", "1.0.0")],
    mainToken v "10Ymi" 5 5 l_12734 c_1727 [("n", "1.0")],
    mainToken v "10h2b" 6 6 l_09450 c_1456 [],
    mainToken v "10E7Q" 7 7 l_07325 c_2559 [],
    mainToken v "10g5W" 8 8 l_16088 c_2333 [("n", "1")],
    mainToken v "106FM" 9 9 l_11586 c_1671 [],
    mainToken v "105yw" 10 10 l_02084 c_1885 [("n", "0.1.0.1")],
    mainToken v "10YRc" 11 11 l_15752 c_2333 [],
    mainToken v "10zfB" 12 12 l_02037 c_3317 [],
    mainToken v "10jg4" 13 13 l_04490 c_1873 [("n", "0.1.0.0")],
    mainToken v "101yU" 14 14 l_02531 c_0576 [],
    mainToken v "103fd" 15 15 l_03535 c_3279 [],
    mainToken v "10CvK" 16 16 l_01587 c_1862 [],
    mainToken v "10Vio" 17 17 l_08645 c_1959 [("n", "0.1.0")],
    mainToken v "10pZB" 18 18 l_00166 c_1869 [],
    mainToken v "10S2M" 19 19 l_16088 c_2333 [("n", "0.1")],
    mainToken v "10eZE" 20 20 l_07150 c_2569 [],
    mainToken v "10W4S" 21 21 l_05055 c_3317 [],
    mainToken v "10Gbr" 22 22 l_16088 c_2333 [("n", "0.0")],
    mainToken v "10v99" 23 23 l_07325 c_2559 [],
    mainToken v "10djw" 24 24 l_00717 c_1865 [],
    mainToken v "10cqT" 25 25 l_04490 c_1877 [("type", "x-ketiv")],
    noteToken v "10pWC" 26 "עַבְדֶּֽ/ךָ" [⟨"note", [("type", "variant")], 31⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04490 c_1873 [("n", "0")]
  ], 27, by rfl⟩

def v_14_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_14_23
  ⟨#[
    mainToken v "10RLz" 0 0 l_12284 c_1671 [],
    mainToken v "10YXn" 1 1 l_02084 c_1885 [("n", "1.0")],
    mainToken v "10XT1" 2 2 l_10410 c_1671 [],
    mainToken v "103Mm" 3 3 l_00674 c_1886 [("n", "1")],
    mainToken v "10zXt" 4 4 l_13191 c_1263 [],
    mainToken v "1067g" 5 5 l_07325 c_2559 [],
    mainToken v "10C2M" 6 6 l_04133 c_1885 [("n", "0.0")],
    mainToken v "10Nec" 7 7 l_02336 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_14_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_14_24
  ⟨#[
    mainToken v "1045R" 0 0 l_11586 c_1671 [],
    mainToken v "10SEN" 1 1 l_16088 c_2333 [("n", "1.1.0")],
    mainToken v "10JQg" 2 2 l_04280 c_3242 [],
    mainToken v "10TGg" 3 3 l_03044 c_1906 [],
    mainToken v "10HrY" 4 4 l_00005 c_1877 [("n", "1.1")],
    mainToken v "108tv" 5 5 l_12027 c_0632 [("n", "1.0")],
    mainToken v "103zJ" 6 6 l_02747 c_2551 [],
    mainToken v "10odd" 7 7 l_06077 c_3242 [("n", "1")],
    mainToken v "10eJm" 8 8 l_11524 c_1671 [],
    mainToken v "10t8y" 9 9 l_04133 c_1885 [("n", "0.1.0")],
    mainToken v "107q4" 10 10 l_03044 c_1906 [],
    mainToken v "10c2v" 11 11 l_00005 c_1877 [("n", "0.1")],
    mainToken v "10gth" 12 12 l_12027 c_0630 [],
    mainToken v "10qe3" 13 13 l_16088 c_2333 [("n", "0.0")],
    mainToken v "10vvb" 14 14 l_02747 c_2551 [],
    mainToken v "10HZL" 15 15 l_06077 c_3317 [("n", "0")]
  ], 16, by rfl⟩

def v_14_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_14_25
  ⟨#[
    mainToken v "10JP4" 0 0 l_14399 c_0829 [("n", "1.0.1")],
    mainToken v "10Lke" 1 1 l_02747 c_2551 [],
    mainToken v "10udG" 2 2 l_00976 c_3317 [],
    mainToken v "10xji" 3 3 l_02700 c_1862 [],
    mainToken v "10AfZ" 4 4 l_02256 c_0538 [("n", "1.0.0")],
    mainToken v "10MKo" 5 5 l_08123 c_2042 [],
    mainToken v "101BC" 6 6 l_02417 c_1885 [("n", "1.0")],
    mainToken v "10wuh" 7 7 l_18363 c_2181 [],
    mainToken v "10jPW" 8 8 l_02894 c_1750 [("n", "1")],
    mainToken v "10aG2" 9 9 l_20363 c_2011 [],
    mainToken v "10r8i" 10 10 l_06144 c_1836 [("n", "0.1.0")],
    mainToken v "10QpT" 11 11 l_11656 c_0735 [],
    mainToken v "10TzY" 12 12 l_05800 c_1877 [("n", "0.1")],
    mainToken v "10XbD" 13 13 l_02747 c_2551 [],
    mainToken v "10gh4" 14 14 l_00976 c_3317 [],
    mainToken v "105ho" 15 15 l_07583 c_2106 [("n", "0.0")],
    mainToken v "10FP9" 16 16 l_02900 c_1862 [("n", "0")]
  ], 17, by rfl⟩

def v_14_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_14_26
  ⟨#[
    mainToken v "107DJ" 0 0 l_13253 c_0885 [("n", "1.2.0")],
    mainToken v "10Wku" 1 1 l_07325 c_2559 [],
    mainToken v "105xN" 2 2 l_06089 c_1877 [("n", "1.2")],
    mainToken v "10wtE" 3 3 l_09759 c_1576 [("n", "1.1.0.0")],
    mainToken v "10g1M" 4 4 l_20729 c_2042 [],
    mainToken v "10Ja2" 5 5 l_02103 c_1848 [],
    mainToken v "10sUc" 6 6 l_18635 c_2268 [("n", "1.1.0")],
    mainToken v "10SSP" 7 7 l_07150 c_2569 [],
    mainToken v "10XF1" 8 8 l_00574 c_3081 [("n", "1.1")],
    mainToken v "10Mig" 9 9 l_02531 c_0576 [],
    mainToken v "10HwW" 10 10 l_02453 c_0538 [],
    mainToken v "10YeZ" 11 11 l_04776 c_2106 [("n", "1.0")],
    mainToken v "10fwr" 12 12 l_09568 c_1399 [("n", "1")],
    mainToken v "10suC" 13 13 l_12963 c_1576 [("n", "0.1.0")],
    mainToken v "10Px1" 14 14 l_07325 c_2559 [],
    mainToken v "10AYP" 15 15 l_07008 c_1865 [],
    mainToken v "10DRn" 16 16 l_06089 c_1877 [("n", "0.1")],
    mainToken v "10eu8" 17 17 l_02895 c_0545 [],
    mainToken v "10Gvf" 18 18 l_07067 c_1848 [("n", "0.0")],
    mainToken v "10rUH" 19 19 l_08854 c_2011 [],
    mainToken v "10Ndd" 20 20 l_16088 c_2333 [("n", "0")]
  ], 21, by rfl⟩

def v_14_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_14_27
  ⟨#[
    mainToken v "10AS3" 0 0 l_10404 c_1090 [],
    mainToken v "10NNB" 1 1 l_19199 c_2054 [("n", "1.1.0")],
    mainToken v "10ooW" 2 2 l_06810 c_0565 [],
    mainToken v "1044e" 3 3 l_00152 c_1848 [("n", "1.1")],
    mainToken v "101ML" 4 4 l_09471 c_0671 [],
    mainToken v "10Lr5" 5 5 l_01595 c_0557 [("n", "1.0")],
    mainToken v "10V22" 6 6 l_12839 c_0713 [],
    mainToken v "10aa5" 7 7 l_07353 c_1885 [("n", "1")],
    mainToken v "10Pbw" 8 8 l_00947 c_1903 [],
    mainToken v "105M6" 9 9 l_00976 c_3309 [("n", "0.1")],
    mainToken v "10Fdk" 10 10 l_06859 c_1822 [("n", "0.0")],
    mainToken v "10Pwi" 11 11 l_02256 c_0524 [],
    mainToken v "10kSx" 12 12 l_03607 c_1862 [("n", "0")]
  ], 13, by rfl⟩

def v_14_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_14_28
  ⟨#[
    mainToken v "10488" 0 0 l_10525 c_1671 [],
    mainToken v "10Mix" 1 1 l_04133 c_1885 [("n", "1.0.0")],
    mainToken v "10Nt6" 2 2 l_08065 c_2054 [("n", "1.0")],
    mainToken v "10JC3" 3 3 l_06968 c_1799 [],
    mainToken v "10ieh" 4 4 l_02103 c_1848 [("n", "1")],
    mainToken v "10ASQ" 5 5 l_12027 c_0630 [],
    mainToken v "10NoG" 6 6 l_16088 c_2333 [("n", "0.0")],
    mainToken v "10CEp" 7 7 l_02747 c_2551 [],
    mainToken v "10ngB" 8 8 l_06077 c_3317 [("n", "0")]
  ], 9, by rfl⟩

def v_14_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_14_29
  ⟨#[
    mainToken v "10yLn" 0 0 l_12805 c_1671 [],
    mainToken v "10akE" 1 1 l_04133 c_1885 [("n", "1.1.1.0")],
    mainToken v "10QRH" 2 2 l_03044 c_1906 [],
    mainToken v "10G4s" 3 3 l_02084 c_1885 [("n", "1.1.1")],
    mainToken v "10mzP" 4 4 l_19824 c_2199 [],
    mainToken v "10VHe" 5 5 l_07325 c_2568 [("n", "1.1.0")],
    mainToken v "106MU" 6 6 l_03044 c_1906 [],
    mainToken v "10DbG" 7 7 l_16088 c_2333 [("n", "1.1")],
    mainToken v "10ecu" 8 8 l_10748 c_1001 [],
    mainToken v "10jQu" 9 9 l_00435 c_3317 [("n", "1.0")],
    mainToken v "10Bcc" 10 10 l_20000 c_2199 [],
    mainToken v "10EVD" 11 11 l_03044 c_2106 [("n", "1")],
    mainToken v "10yJE" 12 12 l_12805 c_1671 [],
    mainToken v "10cfw" 13 13 l_04591 c_1750 [("n", "0.1.0")],
    mainToken v "106j8" 14 14 l_06972 c_0570 [("n", "0.1")],
    mainToken v "10EEK" 15 15 l_10748 c_1001 [],
    mainToken v "102ZK" 16 16 l_00435 c_3317 [("n", "0.0")],
    mainToken v "10T4o" 17 17 l_20000 c_2199 [("n", "0")]
  ], 18, by rfl⟩

def v_14_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_14_30
  ⟨#[
    mainToken v "10SGX" 0 0 l_11586 c_1671 [],
    mainToken v "10ExA" 1 1 l_03044 c_1906 [],
    mainToken v "10kGa" 2 2 l_04490 c_1861 [("n", "1.1.0.0")],
    mainToken v "10wwe" 3 3 l_06077 c_3378 [],
    mainToken v "10ej6" 4 4 l_01517 c_1825 [],
    mainToken v "10iJP" 5 5 l_02084 c_1885 [],
    mainToken v "10MEP" 6 6 l_03044 c_1906 [],
    mainToken v "10BRP" 7 7 l_02019 c_1791 [("n", "1.1.0")],
    mainToken v "10q73" 8 8 l_14472 c_0855 [],
    mainToken v "10SDq" 9 9 l_06870 c_1750 [],
    mainToken v "10kXh" 10 10 l_07009 c_1810 [("n", "1.1")],
    mainToken v "10URX" 11 11 l_02174 c_3378 [("n", "1.0")],
    mainToken v "10gMf" 12 12 l_10476 c_1189 [("type", "x-ketiv")],
    noteToken v "10E6M" 13 "וְ/הַצִּית֣וּ/הָ" [⟨"note", [("type", "variant")], 16⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_10476 c_1227 [],
    mainToken v "101A6" 14 13 l_09101 c_2260 [("n", "1")],
    mainToken v "10BJQ" 15 14 l_10476 c_1258 [("n", "0.0.0.0")],
    mainToken v "10XqG" 16 15 l_04490 c_1850 [],
    mainToken v "10nEn" 17 16 l_04133 c_1885 [("n", "0.0.0")],
    mainToken v "10ket" 18 17 l_07325 c_2559 [],
    mainToken v "10V6E" 19 18 l_15622 c_2326 [("n", "0.0")],
    mainToken v "10UwW" 20 19 l_09101 c_2260 [("n", "0")]
  ], 21, by rfl⟩

def v_14_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_14_31
  ⟨#[
    mainToken v "10RnX" 0 0 l_12284 c_1671 [],
    mainToken v "107PA" 1 1 l_02084 c_1885 [("n", "1.1")],
    mainToken v "10bf2" 2 2 l_13191 c_1671 [],
    mainToken v "10mxX" 3 3 l_03044 c_1906 [],
    mainToken v "10Fbc" 4 4 l_04133 c_1885 [("n", "1.0")],
    mainToken v "10B6k" 5 5 l_15280 c_2334 [("n", "1")],
    mainToken v "101Kb" 6 6 l_11586 c_1671 [],
    mainToken v "10Ue8" 7 7 l_03044 c_2106 [("n", "0.1")],
    mainToken v "10oJZ" 8 8 l_18886 c_2120 [],
    mainToken v "10vaQ" 9 9 l_02291 c_2884 [],
    mainToken v "1039o" 10 10 l_04490 c_1857 [("n", "0.0.0")],
    mainToken v "10RyG" 11 11 l_07325 c_2559 [],
    mainToken v "10y4Q" 12 12 l_15622 c_2326 [],
    mainToken v "10xya" 13 13 l_07150 c_2569 [],
    mainToken v "10gpN" 14 14 l_18140 c_2098 [("n", "0.0")],
    mainToken v "10wiL" 15 15 l_09101 c_2260 [("n", "0")]
  ], 16, by rfl⟩

def v_14_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_14_32
  ⟨#[
    mainToken v "10Qu5" 0 0 l_11586 c_1671 [],
    mainToken v "10L3T" 1 1 l_04133 c_1885 [],
    mainToken v "10dpv" 2 2 l_03044 c_1906 [],
    mainToken v "106Kf" 3 3 l_02084 c_1885 [("n", "1.1.1.4")],
    mainToken v "105Nn" 4 4 l_01025 c_2543 [],
    mainToken v "10R25" 5 5 l_06813 c_3279 [],
    mainToken v "10d3e" 6 6 l_03044 c_2102 [("n", "1.1.1.3")],
    mainToken v "10jsg" 7 7 l_19250 c_2199 [("n", "1.1.1.2")],
    mainToken v "10H7t" 8 8 l_07528 c_3384 [],
    mainToken v "10mvX" 9 9 l_01024 c_1750 [("n", "1.1.1.1")],
    mainToken v "10RMf" 10 10 l_12805 c_1470 [],
    mainToken v "10Lmi" 11 11 l_07325 c_2564 [],
    mainToken v "10frn" 12 12 l_03044 c_1906 [],
    mainToken v "10ukw" 13 13 l_16088 c_2333 [("n", "1.1.1.0")],
    mainToken v "10VKd" 14 14 l_19250 c_2199 [("n", "1.1.1")],
    mainToken v "10tjY" 15 15 l_18886 c_2120 [],
    mainToken v "10L7A" 16 16 l_07528 c_3279 [("n", "1.1.0")],
    mainToken v "10CiC" 17 17 l_20114 c_2054 [("n", "1.1")],
    mainToken v "105Lz" 18 18 l_01897 c_0538 [],
    mainToken v "107uH" 19 19 l_18140 c_2098 [("n", "1.0")],
    mainToken v "10pEG" 20 20 l_04591 c_1750 [],
    mainToken v "10m4Z" 21 21 l_04743 c_1897 [],
    mainToken v "10Cmt" 22 22 l_06870 c_1750 [("n", "1")],
    mainToken v "10hg2" 23 23 l_11947 c_0614 [("n", "0.1.1")],
    mainToken v "10MDe" 24 24 l_06077 c_3192 [("n", "0.1.0")],
    mainToken v "10ezg" 25 25 l_05294 c_1773 [],
    mainToken v "10pE4" 26 26 l_16088 c_2333 [("n", "0.1")],
    mainToken v "10p3k" 27 27 l_11379 c_0613 [],
    mainToken v "10d1y" 28 28 l_02373 c_2543 [],
    mainToken v "10xV8" 29 29 l_07583 c_2098 [],
    mainToken v "107xo" 30 30 l_04613 c_1784 [("n", "0.0")],
    mainToken v "10PPv" 31 31 l_10929 c_1208 [("n", "0")]
  ], 32, by rfl⟩

def v_14_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_14_33
  ⟨#[
    mainToken v "10Eci" 0 0 l_13191 c_1671 [],
    mainToken v "10PW7" 1 1 l_02084 c_1885 [],
    mainToken v "10kag" 2 2 l_03044 c_1906 [],
    mainToken v "10ne1" 3 3 l_16088 c_2333 [("n", "1.2.0")],
    mainToken v "1074j" 4 4 l_11300 c_1263 [],
    mainToken v "10Cip" 5 5 l_18140 c_2106 [("n", "1.2")],
    mainToken v "1043X" 6 6 l_12373 c_1671 [],
    mainToken v "103p9" 7 7 l_03044 c_1906 [],
    mainToken v "10fiw" 8 8 l_04133 c_1885 [("n", "1.1.0")],
    mainToken v "10vHw" 9 9 l_13191 c_1671 [],
    mainToken v "10s8T" 10 10 l_03044 c_1906 [],
    mainToken v "10ZaN" 11 11 l_16088 c_2333 [("n", "1.1")],
    mainToken v "10nYc" 12 12 l_12734 c_1727 [],
    mainToken v "10u3e" 13 13 l_18140 c_2106 [],
    mainToken v "1039m" 14 14 l_04776 c_1906 [],
    mainToken v "10dJf" 15 15 l_05247 c_1847 [("n", "1.0.0")],
    mainToken v "10mri" 16 16 l_06624 c_1785 [("n", "1.0")],
    mainToken v "10QxH" 17 17 l_19439 c_1965 [],
    mainToken v "10U84" 18 18 l_16088 c_2333 [("n", "1")],
    mainToken v "10Jy2" 19 19 l_11503 c_1671 [],
    mainToken v "10HnU" 20 20 l_16088 c_2333 [("n", "0.0")],
    mainToken v "10zRD" 21 21 l_19199 c_2054 [("n", "0")]
  ], 22, by rfl⟩

def chapter_14 : TokenChapter :=
  ⟨14, #[v_14_1, v_14_2, v_14_3, v_14_4, v_14_5, v_14_6, v_14_7, v_14_8, v_14_9, v_14_10, v_14_11, v_14_12, v_14_13, v_14_14, v_14_15, v_14_16, v_14_17, v_14_18, v_14_19, v_14_20, v_14_21, v_14_22, v_14_23, v_14_24, v_14_25, v_14_26, v_14_27, v_14_28, v_14_29, v_14_30, v_14_31, v_14_32, v_14_33]⟩

def v_15_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_15_1
  ⟨#[
    mainToken v "102v1" 0 0 l_09759 c_1671 [("n", "1.2.0")],
    mainToken v "10zJL" 1 1 l_20293 c_2065 [],
    mainToken v "10RMN" 2 2 l_02598 c_1750 [("n", "1.2")],
    mainToken v "10eF6" 3 3 l_11922 c_1671 [],
    mainToken v "103VC" 4 4 l_18140 c_2106 [("n", "1.1.0")],
    mainToken v "104tQ" 5 5 l_04133 c_1885 [("n", "1.1")],
    mainToken v "10mn8" 6 6 l_03666 c_1822 [("n", "1.0")],
    mainToken v "10k1n" 7 7 l_11543 c_0692 [("n", "1")],
    mainToken v "10LbT" 8 8 l_10072 c_0597 [],
    mainToken v "1018q" 9 9 l_02700 c_1862 [("n", "0.0")],
    mainToken v "10MDc" 10 10 l_06194 c_3337 [],
    mainToken v "10Yeh" 11 11 l_19439 c_1974 [("n", "0")]
  ], 12, by rfl⟩

def v_15_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_15_2
  ⟨#[
    mainToken v "10khD" 0 0 l_12784 c_1206 [("n", "1.2.0")],
    mainToken v "101Qt" 1 1 l_04133 c_1885 [("n", "1.2")],
    mainToken v "10onH" 2 2 l_11803 c_1576 [("n", "1.1")],
    mainToken v "102Kd" 3 3 l_04776 c_1906 [],
    mainToken v "10LPE" 4 4 l_02019 c_1787 [("n", "1.0")],
    mainToken v "10Anu" 5 5 l_00882 c_1787 [],
    mainToken v "10YWY" 6 6 l_17074 c_2333 [("n", "1")],
    mainToken v "10FkQ" 7 7 l_09759 c_1671 [("n", "0.2.3.1")],
    mainToken v "10vf3" 8 8 l_02549 c_1865 [],
    mainToken v "10y8F" 9 9 l_15917 c_2333 [],
    mainToken v "10uwa" 10 10 l_07150 c_2569 [],
    mainToken v "10quH" 11 11 l_00976 c_3242 [],
    mainToken v "10FKK" 12 12 l_18140 c_2106 [],
    mainToken v "10EY9" 13 13 l_06252 c_1784 [],
    mainToken v "103bJ" 14 14 l_20000 c_2199 [],
    mainToken v "10Euh" 15 15 l_03044 c_1906 [],
    mainToken v "10cUS" 16 16 l_16088 c_2333 [("n", "0.2.3.0")],
    mainToken v "10Kn2" 17 17 l_19113 c_2269 [("n", "0.2.3")],
    mainToken v "10VLr" 18 18 l_12373 c_1671 [],
    mainToken v "10esu" 19 19 l_04133 c_1885 [],
    mainToken v "10FiZ" 20 20 l_03044 c_2106 [("n", "0.2.2")],
    mainToken v "10RZJ" 21 21 l_11586 c_1671 [("n", "0.2.1")],
    mainToken v "108Zb" 22 22 l_02297 c_2415 [],
    mainToken v "10Lat" 23 23 l_20173 c_2060 [],
    mainToken v "10dYo" 24 24 l_04747 c_1822 [("n", "0.2.0")],
    mainToken v "10b1b" 25 25 l_07385 c_1901 [("n", "0.2")],
    mainToken v "10HdC" 26 26 l_11586 c_1671 [("n", "0.1")],
    mainToken v "10wTV" 27 27 l_20244 c_1941 [],
    mainToken v "10dAy" 28 28 l_06492 c_1850 [],
    mainToken v "10HvE" 29 29 l_02417 c_1885 [("n", "0.0")],
    mainToken v "108ac" 30 30 l_04490 c_1873 [("n", "0")]
  ], 31, by rfl⟩

def v_15_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_15_3
  ⟨#[
    mainToken v "10fZx" 0 0 l_11586 c_1671 [],
    mainToken v "10zSb" 1 1 l_03044 c_2106 [("n", "1.1.0")],
    mainToken v "106FX" 2 2 l_04133 c_1885 [("n", "1.1")],
    mainToken v "10yVJ" 3 3 l_06077 c_3384 [],
    mainToken v "10Jp4" 4 4 l_00717 c_1873 [("n", "1.0")],
    mainToken v "1047f" 5 5 l_01897 c_0528 [],
    mainToken v "10sbC" 6 6 l_11406 c_0584 [("n", "1")],
    mainToken v "108UN" 7 7 l_12866 c_1599 [],
    mainToken v "10cbJ" 8 8 l_02636 c_2551 [],
    mainToken v "10wTH" 9 9 l_18140 c_2102 [("n", "0.0")],
    mainToken v "10sDn" 10 10 l_20900 c_2065 [],
    mainToken v "101fa" 11 11 l_16088 c_2333 [("n", "0")]
  ], 12, by rfl⟩

def v_15_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_15_4
  ⟨#[
    mainToken v "104Hx" 0 0 l_11586 c_1671 [("n", "1.1.0")],
    mainToken v "10J4p" 1 1 l_04133 c_1885 [("n", "1.1")],
    mainToken v "10eKA" 2 2 l_03202 c_2415 [],
    mainToken v "10kof" 3 3 l_06625 c_3245 [],
    mainToken v "10oxJ" 4 4 l_07022 c_3349 [("n", "1.0")],
    mainToken v "10Lkz" 5 5 l_09080 c_2260 [("n", "1")],
    mainToken v "10a35" 6 6 l_11776 c_0848 [("n", "0.0.1")],
    mainToken v "1085C" 7 7 l_07528 c_3242 [],
    mainToken v "10duB" 8 8 l_02549 c_1865 [],
    mainToken v "10Dd8" 9 9 l_02700 c_1862 [("n", "0.0.0")],
    mainToken v "102Ez" 10 10 l_07150 c_2569 [],
    mainToken v "10zgP" 11 11 l_00976 c_3242 [],
    mainToken v "10K1F" 12 12 l_18140 c_2106 [],
    mainToken v "10F8k" 13 13 l_06252 c_1784 [],
    mainToken v "10yie" 14 14 l_11242 c_0703 [("n", "0.0")],
    mainToken v "10AGX" 15 15 l_12129 c_1168 [("n", "0")]
  ], 16, by rfl⟩

def v_15_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_15_5
  ⟨#[
    mainToken v "10QZQ" 0 0 l_09759 c_1541 [("n", "1.1.0")],
    mainToken v "10iJj" 1 1 l_08922 c_2199 [],
    mainToken v "109tK" 2 2 l_02700 c_1862 [("n", "1.1")],
    mainToken v "10cdf" 3 3 l_19777 c_2240 [("n", "1.0")],
    mainToken v "10ViQ" 4 4 l_18140 c_2106 [("n", "1")],
    mainToken v "106Gq" 5 5 l_12805 c_1576 [],
    mainToken v "10xzK" 6 6 l_07325 c_2559 [],
    mainToken v "10M3A" 7 7 l_02019 c_1798 [("n", "0.0.0")],
    mainToken v "10ixU" 8 8 l_09972 c_1206 [],
    mainToken v "10grk" 9 9 l_18140 c_2106 [("n", "0.0")],
    mainToken v "10cot" 10 10 l_11503 c_1541 [],
    mainToken v "10K5A" 11 11 l_18140 c_2106 [("n", "0")]
  ], 12, by rfl⟩

def v_15_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_15_6
  ⟨#[
    mainToken v "10EZv" 0 0 l_11922 c_1671 [],
    mainToken v "10z5E" 1 1 l_04133 c_1885 [("n", "1.1.0.0")],
    mainToken v "10V3V" 2 2 l_17482 c_2269 [],
    mainToken v "10SE1" 3 3 l_15513 c_2350 [("n", "1.1.0")],
    mainToken v "10thM" 4 4 l_18767 c_2042 [],
    mainToken v "102ww" 5 5 l_02417 c_1885 [("n", "1.1")],
    mainToken v "10GEX" 6 6 l_07150 c_2569 [],
    mainToken v "10V1p" 7 7 l_07528 c_3231 [],
    mainToken v "10bZG" 8 8 l_19113 c_2269 [("n", "1.0")],
    mainToken v "10mCK" 9 9 l_03044 c_1906 [],
    mainToken v "10t2E" 10 10 l_16088 c_2333 [("n", "1")],
    mainToken v "10vxV" 11 11 l_09582 c_1456 [("n", "0.1.0")],
    mainToken v "10Jbi" 12 12 l_04133 c_1885 [("n", "0.1")],
    mainToken v "10Cwm" 13 13 l_07325 c_2559 [],
    mainToken v "10ugN" 14 14 l_02759 c_1865 [("n", "0.0")],
    mainToken v "103S6" 15 15 l_02700 c_1850 [],
    mainToken v "10Zpg" 16 16 l_02417 c_1885 [("n", "0")]
  ], 17, by rfl⟩

def v_15_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_15_7
  ⟨#[
    mainToken v "10XbK" 0 0 l_09759 c_1671 [("n", "1.1")],
    mainToken v "10Rfy" 1 1 l_20729 c_2042 [("n", "1.0")],
    mainToken v "10nMK" 2 2 l_05917 c_0546 [],
    mainToken v "10igt" 3 3 l_06968 c_1822 [("n", "1")],
    mainToken v "10J8d" 4 4 l_11586 c_1671 [],
    mainToken v "10Zuf" 5 5 l_04133 c_1885 [("n", "0.1.0")],
    mainToken v "10Vtr" 6 6 l_03044 c_1906 [],
    mainToken v "10qwE" 7 7 l_16088 c_2333 [("n", "0.1")],
    mainToken v "10KNV" 8 8 l_02174 c_3192 [],
    mainToken v "10wr4" 9 9 l_03826 c_2537 [("n", "0.0.2")],
    mainToken v "10vZL" 10 10 l_12818 c_1326 [("n", "0.0.1")],
    mainToken v "10SzL" 11 11 l_07325 c_2559 [],
    mainToken v "10vye" 12 12 l_03922 c_1869 [("n", "0.0.0")],
    mainToken v "10mzs" 13 13 l_07150 c_2569 [],
    mainToken v "10RUB" 14 14 l_03921 c_3279 [],
    mainToken v "10b16" 15 15 l_18624 c_2054 [("n", "0.0")],
    mainToken v "101Se" 16 16 l_07836 c_2054 [("n", "0")]
  ], 17, by rfl⟩

def v_15_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_15_8
  ⟨#[
    mainToken v "10s9f" 0 0 l_02531 c_0576 [],
    mainToken v "101Z5" 1 1 l_03922 c_1862 [("n", "1.1.0")],
    mainToken v "10Wis" 2 2 l_03921 c_3317 [],
    mainToken v "10yWu" 3 3 l_04490 c_1873 [("n", "1.1")],
    mainToken v "10MU6" 4 4 l_08076 c_2201 [],
    mainToken v "10xmE" 5 5 l_07723 c_2054 [("n", "1.0.0")],
    mainToken v "10TLt" 6 6 l_09035 c_2054 [("n", "1.0")],
    mainToken v "10Gim" 7 7 l_19250 c_2199 [("n", "1")],
    mainToken v "10Jv1" 8 8 l_04018 c_0576 [],
    mainToken v "10hKn" 9 9 l_06592 c_2842 [("type", "x-ketiv")],
    noteToken v "10poz" 10 "יָשׁ֨וֹב" [⟨"note", [("type", "variant")], 12⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06592 c_3179 [],
    mainToken v "10h7D" 11 10 l_06592 c_2845 [],
    mainToken v "10W2Y" 12 11 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "10BHc" 13 12 l_02336 c_1885 [("n", "0.1")],
    mainToken v "10zPq" 14 13 l_11624 c_1523 [("n", "0.0")],
    mainToken v "108Mb" 15 14 l_07325 c_2559 [],
    mainToken v "10DU5" 16 15 l_02059 c_1885 [("n", "0")]
  ], 17, by rfl⟩

def v_15_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_15_9
  ⟨#[
    mainToken v "10GoH" 0 0 l_11586 c_1671 [],
    mainToken v "10Rco" 1 1 l_18140 c_2106 [],
    mainToken v "10qxv" 2 2 l_16088 c_2333 [("n", "1.0")],
    mainToken v "10teJ" 3 3 l_02174 c_3384 [],
    mainToken v "10Yjt" 4 4 l_09125 c_2040 [("n", "1")],
    mainToken v "10RDD" 5 5 l_12284 c_1671 [("n", "0.0")],
    mainToken v "10Y1A" 6 6 l_10410 c_1671 [],
    mainToken v "109gc" 7 7 l_01280 c_1886 [("n", "0")]
  ], 8, by rfl⟩

def v_15_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_15_10
  ⟨#[
    mainToken v "10DDp" 0 0 l_12805 c_1671 [],
    mainToken v "10w2a" 1 1 l_04133 c_1885 [("n", "1.1.0")],
    mainToken v "1052N" 2 2 l_06142 c_3149 [("n", "1.1")],
    mainToken v "103Jb" 3 3 l_08123 c_2042 [],
    mainToken v "10AaT" 4 4 l_06492 c_1850 [],
    mainToken v "10rmh" 5 5 l_02417 c_1885 [("n", "1.0")],
    mainToken v "10M5h" 6 6 l_19250 c_2199 [("n", "1")],
    mainToken v "10SLw" 7 7 l_18060 c_2203 [("n", "0.2.0")],
    mainToken v "10mzL" 8 8 l_07325 c_2559 [],
    mainToken v "10s1q" 9 9 l_05831 c_1865 [],
    mainToken v "10L75" 10 10 l_16964 c_2333 [("n", "0.2")],
    mainToken v "10hfu" 11 11 l_11586 c_1530 [("n", "0.1")],
    mainToken v "10JV9" 12 12 l_03309 c_3317 [],
    mainToken v "10Luf" 13 13 l_04133 c_1885 [("n", "0.0")],
    mainToken v "10dyW" 14 14 l_07836 c_2054 [("n", "0")]
  ], 15, by rfl⟩

def v_15_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_15_11
  ⟨#[
    mainToken v "10cfy" 0 0 l_13096 c_0735 [],
    mainToken v "10bm3" 1 1 l_04133 c_1885 [("n", "1.1.1")],
    mainToken v "10X1G" 2 2 l_00994 c_3300 [("n", "1.1.0.0")],
    mainToken v "10DAz" 3 3 l_02895 c_0545 [],
    mainToken v "10cG2" 4 4 l_02700 c_1862 [("n", "1.1.0")],
    mainToken v "10SiW" 5 5 l_20317 c_2054 [("n", "1.1")],
    mainToken v "103KU" 6 6 l_05989 c_3364 [("n", "1.0")],
    mainToken v "10HCz" 7 7 l_09768 c_1588 [],
    mainToken v "10uez" 8 8 l_19954 c_2050 [("n", "1")],
    mainToken v "10t7Z" 9 9 l_10748 c_1001 [],
    mainToken v "10KG3" 10 10 l_02037 c_3300 [("n", "0.0")],
    mainToken v "10BNm" 11 11 l_02549 c_1865 [],
    mainToken v "10S39" 12 12 l_00717 c_1862 [("n", "0")]
  ], 13, by rfl⟩

def v_15_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_15_12
  ⟨#[
    mainToken v "1066Y" 0 0 l_12805 c_1671 [],
    mainToken v "101wE" 1 1 l_04133 c_1885 [("n", "1.1.1.1")],
    mainToken v "10LNG" 2 2 l_07325 c_2559 [],
    mainToken v "101VD" 3 3 l_02010 c_1885 [],
    mainToken v "10Sti" 4 4 l_15400 c_2343 [("n", "1.1.1.0")],
    mainToken v "109UL" 5 5 l_02241 c_3350 [],
    mainToken v "10jTj" 6 6 l_00752 c_1885 [("n", "1.1.1")],
    mainToken v "10yoM" 7 7 l_20587 c_2021 [("n", "1.1.0")],
    mainToken v "10u9c" 8 8 l_20101 c_2054 [("n", "1.1")],
    mainToken v "10npB" 9 9 l_07795 c_2208 [("n", "1.0")],
    mainToken v "10nhG" 10 10 l_07325 c_2559 [],
    mainToken v "10FcX" 11 11 l_15510 c_2330 [("n", "1")],
    mainToken v "10fZ4" 12 12 l_09759 c_1671 [],
    mainToken v "1056D" 13 13 l_16808 c_2333 [("n", "0.1.0")],
    mainToken v "103Lr" 14 14 l_04166 c_0538 [("n", "0.1")],
    mainToken v "10NnT" 15 15 l_14104 c_0956 [("n", "0.0.0")],
    mainToken v "10TQz" 16 16 l_00994 c_3349 [],
    mainToken v "10rfK" 17 17 l_12426 c_0592 [("n", "0.0")],
    mainToken v "10fa5" 18 18 l_07335 c_1906 [],
    mainToken v "10cLe" 19 19 l_04133 c_1885 [("n", "0")]
  ], 20, by rfl⟩

def v_15_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_15_13
  ⟨#[
    mainToken v "10b9p" 0 0 l_13191 c_1671 [("n", "1.1.0")],
    mainToken v "10iWG" 1 1 l_16251 c_2380 [("n", "1.1")],
    mainToken v "10v6C" 2 2 l_03044 c_1906 [],
    mainToken v "10nag" 3 3 l_00752 c_1885 [("n", "1.0")],
    mainToken v "10gmi" 4 4 l_19250 c_2199 [("n", "1")],
    mainToken v "10ERU" 5 5 l_00976 c_3317 [("n", "0.0.0")],
    mainToken v "10t7c" 6 6 l_02759 c_1865 [],
    mainToken v "10Y1F" 7 7 l_02700 c_1865 [],
    mainToken v "10JXq" 8 8 l_02417 c_1885 [("n", "0.0")],
    mainToken v "10W2g" 9 9 l_02087 c_1906 [],
    mainToken v "10M8k" 10 10 l_04133 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_15_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_15_14
  ⟨#[
    mainToken v "10KnE" 0 0 l_11586 c_1671 [],
    mainToken v "10hDB" 1 1 l_00752 c_1885 [("n", "1.1.0.0")],
    mainToken v "10LFh" 2 2 l_18767 c_2042 [],
    mainToken v "10EWr" 3 3 l_04490 c_1861 [],
    mainToken v "10rHN" 4 4 l_07150 c_2569 [],
    mainToken v "10LDD" 5 5 l_07335 c_2106 [],
    mainToken v "10dAG" 6 6 l_08065 c_2054 [("n", "1.1.0")],
    mainToken v "10B9T" 7 7 l_05834 c_3378 [],
    mainToken v "10m7U" 8 8 l_09442 c_1467 [("n", "1.1")],
    mainToken v "10coZ" 9 9 l_02531 c_0576 [("n", "1.0.0")],
    mainToken v "10pkN" 10 10 l_02747 c_2551 [],
    mainToken v "102TP" 11 11 l_00976 c_3221 [],
    mainToken v "10p9B" 12 12 l_18140 c_2097 [],
    mainToken v "10Wz8" 13 13 l_05268 c_1822 [("n", "1.0")],
    mainToken v "10CFE" 14 14 l_20646 c_1965 [],
    mainToken v "10wi9" 15 15 l_04133 c_1885 [("n", "1")],
    mainToken v "10T67" 16 16 l_03028 c_3169 [],
    mainToken v "10biA" 17 17 l_18659 c_2199 [("n", "0.1.2")],
    mainToken v "10u4V" 18 18 l_05289 c_0576 [],
    mainToken v "10wS9" 19 19 l_03028 c_3081 [],
    mainToken v "10rAC" 20 20 l_11492 c_1207 [("n", "0.1.1")],
    mainToken v "10jq8" 21 21 l_11321 c_1206 [],
    mainToken v "10R4y" 22 22 l_04776 c_2097 [("n", "0.1.0")],
    mainToken v "10EfW" 23 23 l_07325 c_2559 [],
    mainToken v "10U9o" 24 24 l_16879 c_2326 [("n", "0.1")],
    mainToken v "10VJW" 25 25 l_11404 c_1206 [],
    mainToken v "10c6w" 26 26 l_16455 c_2326 [("n", "0.0")],
    mainToken v "10RJ6" 27 27 l_19416 c_2042 [],
    mainToken v "10mKe" 28 28 l_01727 c_1822 [("n", "0")]
  ], 29, by rfl⟩

def v_15_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_15_15
  ⟨#[
    mainToken v "10Z2i" 0 0 l_11586 c_1664 [],
    mainToken v "10e3B" 1 1 l_04490 c_1850 [],
    mainToken v "107Pd" 2 2 l_16088 c_2333 [("n", "1.0")],
    mainToken v "10Lgc" 3 3 l_03044 c_1906 [],
    mainToken v "10RLL" 4 4 l_16088 c_2333 [("n", "1")],
    mainToken v "10XTN" 5 5 l_17649 c_2040 [],
    mainToken v "109j9" 6 6 l_07150 c_2569 [],
    mainToken v "10xRk" 7 7 l_07565 c_3242 [("n", "0.0.0")],
    mainToken v "10agE" 8 8 l_00166 c_1869 [],
    mainToken v "1099n" 9 9 l_16088 c_2333 [("n", "0.0")],
    mainToken v "10SnR" 10 10 l_01025 c_2543 [],
    mainToken v "10aw2" 11 11 l_04490 c_1857 [("n", "0")]
  ], 12, by rfl⟩

def v_15_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_15_16
  ⟨#[
    mainToken v "10x3j" 0 0 l_10461 c_1671 [],
    mainToken v "108ZD" 1 1 l_16088 c_2333 [("n", "1.0.0")],
    mainToken v "10hyj" 2 2 l_10636 c_0705 [],
    mainToken v "10ADU" 3 3 l_00005 c_1877 [("n", "1.0")],
    mainToken v "10shc" 4 4 l_08962 c_1997 [("n", "1")],
    mainToken v "10uS9" 5 5 l_11711 c_1671 [],
    mainToken v "10bxp" 6 6 l_16088 c_2333 [("n", "0.0.1")],
    mainToken v "10TxD" 7 7 l_07325 c_2559 [],
    mainToken v "10Txd" 8 8 l_05080 c_0557 [],
    mainToken v "10Zqo" 9 9 l_06859 c_1810 [("n", "0.0.0")],
    mainToken v "10eXv" 10 10 l_05229 c_1810 [("n", "0.0")],
    mainToken v "1074M" 11 11 l_19864 c_2199 [],
    mainToken v "10KQd" 12 12 l_15280 c_2333 [("n", "0")]
  ], 13, by rfl⟩

def v_15_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_15_17
  ⟨#[
    mainToken v "10QLn" 0 0 l_10461 c_1671 [],
    mainToken v "10Rz1" 1 1 l_16088 c_2333 [("n", "1.0.0")],
    mainToken v "10AR3" 2 2 l_10636 c_0705 [],
    mainToken v "106J4" 3 3 l_16469 c_2333 [("n", "1.0")],
    mainToken v "107AJ" 4 4 l_08962 c_1997 [("n", "1")],
    mainToken v "10rrT" 5 5 l_11803 c_1664 [("n", "0.0")],
    mainToken v "10zc1" 6 6 l_00038 c_1865 [],
    mainToken v "10t1p" 7 7 l_15283 c_2333 [("n", "0")]
  ], 8, by rfl⟩

def v_15_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_15_18
  ⟨#[
    mainToken v "10Nsw" 0 0 l_10636 c_0705 [],
    mainToken v "10H4B" 1 1 l_04490 c_1861 [("n", "1.1.0")],
    mainToken v "10yhE" 2 2 l_04513 c_3337 [],
    mainToken v "10TCJ" 3 3 l_04776 c_1906 [],
    mainToken v "10HLL" 4 4 l_02019 c_1798 [("n", "1.1")],
    mainToken v "10VMR" 5 5 l_10636 c_0705 [],
    mainToken v "10nHt" 6 6 l_15923 c_2343 [("n", "1.0")],
    mainToken v "10uVh" 7 7 l_10636 c_0705 [],
    mainToken v "10j46" 8 8 l_16583 c_2343 [("n", "1")],
    mainToken v "10tWx" 9 9 l_10636 c_0705 [],
    mainToken v "103VF" 10 10 l_15437 c_2343 [("n", "0.1.1.0")],
    mainToken v "10a9R" 11 11 l_07148 c_0557 [],
    mainToken v "10BUv" 12 12 l_02895 c_0546 [],
    mainToken v "106Ay" 13 13 l_02700 c_1862 [("n", "0.1.1")],
    mainToken v "10buH" 14 14 l_07150 c_2569 [],
    mainToken v "10s74" 15 15 l_07528 c_3300 [],
    mainToken v "10Qem" 16 16 l_08962 c_2021 [("n", "0.1.0")],
    mainToken v "10okp" 17 17 l_20115 c_2054 [("n", "0.1")],
    mainToken v "105Q5" 18 18 l_04513 c_3337 [("n", "0.0")],
    mainToken v "10qJK" 19 19 l_04776 c_1906 [],
    mainToken v "10QZB" 20 20 l_05294 c_1773 [],
    mainToken v "10Br9" 21 21 l_16088 c_2333 [("n", "0")]
  ], 22, by rfl⟩

def v_15_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_15_19
  ⟨#[
    mainToken v "10CaP" 0 0 l_11586 c_1671 [],
    mainToken v "102Jq" 1 1 l_16088 c_2333 [("n", "1.1.0")],
    mainToken v "10UQf" 2 2 l_03044 c_1906 [],
    mainToken v "10koC" 3 3 l_07426 c_1885 [],
    mainToken v "10xyV" 4 4 l_15437 c_2343 [("n", "1.1")],
    mainToken v "10Leq" 5 5 l_18886 c_2120 [],
    mainToken v "10RrD" 6 6 l_02174 c_3213 [("n", "1.0.0")],
    mainToken v "10Kv1" 7 7 l_00597 c_2299 [],
    mainToken v "10S8w" 8 8 l_07385 c_1901 [("n", "1.0")],
    mainToken v "10hEe" 9 9 l_07335 c_2097 [("n", "1")],
    mainToken v "10PTn" 10 10 l_06592 c_3384 [],
    mainToken v "10T7k" 11 11 l_10525 c_1626 [],
    mainToken v "10vKW" 12 12 l_04828 c_1906 [],
    mainToken v "10quk" 13 13 l_16088 c_2333 [("n", "0.1.0")],
    mainToken v "10Qsp" 14 14 l_02531 c_0576 [],
    mainToken v "10q5z" 15 15 l_04079 c_0538 [],
    mainToken v "10rTe" 16 16 l_07385 c_1901 [("n", "0.1")],
    mainToken v "10CMT" 17 17 l_09575 c_0937 [],
    mainToken v "10npi" 18 18 l_00568 c_3349 [],
    mainToken v "10f16" 19 19 l_07385 c_1901 [("n", "0.0")],
    mainToken v "107Yx" 20 20 l_19056 c_2047 [("n", "0")]
  ], 21, by rfl⟩

def v_15_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_15_20
  ⟨#[
    mainToken v "104CA" 0 0 l_07336 c_1750 [("n", "1.2.1.0")],
    mainToken v "10bwy" 1 1 l_07528 c_3185 [("n", "1.2.1")],
    mainToken v "10gtP" 2 2 l_13891 c_0956 [("n", "1.2.0.0")],
    mainToken v "10QYM" 3 3 l_03963 c_3200 [("type", "x-ketiv")],
    noteToken v "10NXX" 4 "אֲנִֽיעֲ/ךָ֤" [⟨"note", [("type", "variant")], 5⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_03963 c_2805 [],
    mainToken v "10JFS" 5 4 l_04828 c_2097 [("n", "1.2.0")],
    mainToken v "10vz1" 6 5 l_18659 c_2199 [("n", "1.2")],
    mainToken v "103P6" 7 6 l_11760 c_0726 [],
    mainToken v "108so" 8 7 l_00994 c_3349 [("n", "1.1")],
    mainToken v "10YUp" 9 8 l_04776 c_1906 [],
    mainToken v "10N5y" 10 9 l_07150 c_2569 [],
    mainToken v "10G2c" 11 10 l_04743 c_1897 [("n", "1.0")],
    mainToken v "10MUh" 12 11 l_00994 c_3349 [("n", "1")],
    mainToken v "10rRV" 13 12 l_06592 c_3384 [],
    mainToken v "10y81" 14 13 l_12692 c_1229 [],
    mainToken v "10oA4" 15 14 l_07325 c_2559 [],
    mainToken v "10f9w" 16 15 l_01515 c_1857 [("n", "0.0.0")],
    mainToken v "10PwW" 17 16 l_04828 c_2100 [("n", "0.0")],
    mainToken v "10Fkn" 18 17 l_01623 c_1862 [],
    mainToken v "10bpn" 19 18 l_11659 c_0671 [("n", "0")]
  ], 20, by rfl⟩

def v_15_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_15_21
  ⟨#[
    mainToken v "10ywD" 0 0 l_11832 c_1671 [],
    mainToken v "10hBi" 1 1 l_07426 c_1885 [("n", "1.0.0")],
    mainToken v "109jd" 2 2 l_07325 c_2559 [],
    mainToken v "10NGN" 3 3 l_16088 c_2333 [("n", "1.0")],
    mainToken v "1031w" 4 4 l_11586 c_1671 [("n", "1")],
    mainToken v "10nHz" 5 5 l_01417 c_0538 [],
    mainToken v "10yym" 6 6 l_02059 c_1885 [("n", "0.2.1")],
    mainToken v "10yHv" 7 7 l_09989 c_0642 [("n", "0.2.0")],
    mainToken v "10D9G" 8 8 l_00166 c_1869 [],
    mainToken v "10ZkS" 9 9 l_16088 c_2333 [("n", "0.2")],
    mainToken v "107eY" 10 10 l_02532 c_0576 [("n", "0.1.1.2")],
    mainToken v "105KS" 11 11 l_04019 c_0576 [],
    mainToken v "10QMc" 12 12 l_08397 c_2042 [("n", "0.1.1.1")],
    mainToken v "10vNk" 13 13 l_07150 c_2569 [],
    mainToken v "10Rs6" 14 14 l_00976 c_3242 [],
    mainToken v "10aq4" 15 15 l_06870 c_1750 [("n", "0.1.1.0")],
    mainToken v "10yyt" 16 16 l_00166 c_1869 [],
    mainToken v "10J2d" 17 17 l_16088 c_2333 [("n", "0.1.1")],
    mainToken v "10CqT" 18 18 l_04018 c_0576 [],
    mainToken v "10MTY" 19 19 l_18917 c_2040 [("n", "0.1.0")],
    mainToken v "10VoC" 20 20 l_04018 c_0576 [],
    mainToken v "10Vpi" 21 21 l_18472 c_2028 [("n", "0.1")],
    mainToken v "10PBT" 22 22 l_02531 c_0576 [],
    mainToken v "10HGR" 23 23 l_06870 c_1750 [("n", "0.0")],
    mainToken v "106sk" 24 24 l_00976 c_3242 [],
    mainToken v "10k8E" 25 25 l_04490 c_1873 [("n", "0")]
  ], 26, by rfl⟩

def v_15_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_15_22
  ⟨#[
    mainToken v "102HU" 0 0 l_11586 c_1671 [],
    mainToken v "10ULv" 1 1 l_00752 c_1885 [("n", "1.0.0")],
    mainToken v "10eXZ" 2 2 l_03044 c_1906 [],
    mainToken v "10pUs" 3 3 l_07426 c_1885 [("n", "1.0")],
    mainToken v "1092R" 4 4 l_02174 c_3384 [],
    mainToken v "10M7V" 5 5 l_11639 c_1626 [("n", "1")],
    mainToken v "10N33" 6 6 l_11639 c_1671 [("n", "0.1.0.0")],
    mainToken v "10wN2" 7 7 l_07426 c_1885 [],
    mainToken v "1068n" 8 8 l_15437 c_2343 [("n", "0.1.0")],
    mainToken v "10GAD" 9 9 l_10636 c_0705 [],
    mainToken v "101ee" 10 10 l_02700 c_1861 [("n", "0.1")],
    mainToken v "10dZh" 11 11 l_10636 c_0705 [],
    mainToken v "10cKU" 12 12 l_15735 c_2333 [("n", "0.0")],
    mainToken v "10bSE" 13 13 l_07150 c_2569 [],
    mainToken v "10EWA" 14 14 l_07335 c_2106 [("n", "0")]
  ], 15, by rfl⟩

def v_15_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_15_23
  ⟨#[
    mainToken v "10zWo" 0 0 l_10636 c_0705 [],
    mainToken v "10djv" 1 1 l_16957 c_2321 [("n", "1.1.1")],
    mainToken v "10Ukr" 2 2 l_00092 c_3337 [("n", "1.1.0")],
    mainToken v "10UM1" 3 3 l_05831 c_1862 [],
    mainToken v "10Ubd" 4 4 l_00454 c_0538 [("n", "1.1")],
    mainToken v "10oqY" 5 5 l_10636 c_0705 [],
    mainToken v "10HYy" 6 6 l_16469 c_2333 [("n", "1.0")],
    mainToken v "10dH2" 7 7 l_04513 c_3337 [("n", "1")],
    mainToken v "10SSn" 8 8 l_13993 c_0956 [("n", "0.2.1")],
    mainToken v "109WF" 9 9 l_04513 c_3349 [("n", "0.2.0")],
    mainToken v "10Ddt" 10 10 l_08488 c_2042 [],
    mainToken v "10xK2" 11 11 l_05803 c_1885 [("n", "0.2")],
    mainToken v "10DPi" 12 12 l_10636 c_0705 [],
    mainToken v "10D8e" 13 13 l_16469 c_2333 [("n", "0.1.0")],
    mainToken v "10Sx9" 14 14 l_04513 c_3337 [("n", "0.1")],
    mainToken v "10im8" 15 15 l_04776 c_1906 [],
    mainToken v "10Enx" 16 16 l_05294 c_1773 [],
    mainToken v "103mF" 17 17 l_00882 c_1784 [("n", "0.0")],
    mainToken v "10Lmj" 18 18 l_07325 c_2559 [],
    mainToken v "10Wuy" 19 19 l_15993 c_2333 [("n", "0")]
  ], 20, by rfl⟩

def v_15_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_15_24
  ⟨#[
    mainToken v "10SLZ" 0 0 l_09785 c_0997 [],
    mainToken v "10ooD" 1 1 l_00597 c_1750 [],
    mainToken v "10wcw" 2 2 l_05520 c_1885 [("n", "1.2.2.0")],
    mainToken v "10c32" 3 3 l_10636 c_0705 [],
    mainToken v "10Xsg" 4 4 l_15953 c_2342 [],
    mainToken v "10sZv" 5 5 l_07335 c_2106 [("n", "1.2.2")],
    mainToken v "10S9x" 6 6 l_04210 c_3337 [("n", "1.2.1")],
    mainToken v "10CfQ" 7 7 l_07325 c_2559 [],
    mainToken v "10ZGT" 8 8 l_06141 c_1787 [("n", "1.2.0")],
    mainToken v "10zLW" 9 9 l_00323 c_1825 [],
    mainToken v "10tDQ" 10 10 l_16050 c_2330 [("n", "1.2")],
    mainToken v "10oNh" 11 11 l_10470 c_1258 [("n", "1.1.0")],
    mainToken v "10S1Y" 12 12 l_07325 c_2559 [],
    mainToken v "10DG9" 13 13 l_06141 c_1787 [],
    mainToken v "10BDe" 14 14 l_16050 c_2330 [("n", "1.1")],
    mainToken v "10D2q" 15 15 l_11780 c_1671 [("n", "1.0")],
    mainToken v "10qAx" 16 16 l_04237 c_1885 [("n", "1")],
    mainToken v "10axC" 17 17 l_04542 c_1906 [],
    mainToken v "10o6W" 18 18 l_07346 c_3180 [],
    mainToken v "10x5r" 19 19 l_02549 c_1865 [],
    mainToken v "108x6" 20 20 l_16469 c_2333 [("n", "0.0")],
    mainToken v "10LnD" 21 21 l_19276 c_2199 [],
    mainToken v "10iU5" 22 22 l_03362 c_1906 [],
    mainToken v "10HeA" 23 23 l_16455 c_2326 [("n", "0")]
  ], 24, by rfl⟩

def v_15_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_15_25
  ⟨#[
    mainToken v "10FnB" 0 0 l_11586 c_1671 [],
    mainToken v "10fF5" 1 1 l_16088 c_2333 [("n", "1.1.0")],
    mainToken v "10hRX" 2 2 l_19498 c_2054 [("n", "1.1")],
    mainToken v "10Rdj" 3 3 l_06592 c_2932 [("n", "1.0.0")],
    mainToken v "10FNm" 4 4 l_07325 c_2559 [],
    mainToken v "10HZS" 5 5 l_06141 c_1787 [],
    mainToken v "10UKW" 6 6 l_16050 c_2330 [("n", "1.0")],
    mainToken v "104RJ" 7 7 l_16455 c_2326 [("n", "1")],
    mainToken v "10EPF" 8 8 l_04018 c_0576 [],
    mainToken v "10BNN" 9 9 l_03535 c_3198 [],
    mainToken v "10osb" 10 10 l_01587 c_1862 [("n", "0.2.0")],
    mainToken v "10xWk" 11 11 l_08645 c_1954 [],
    mainToken v "10Kkd" 12 12 l_02059 c_1885 [("n", "0.2")],
    mainToken v "10M8D" 13 13 l_12692 c_1180 [("n", "0.1")],
    mainToken v "103w9" 14 14 l_12414 c_1180 [],
    mainToken v "10TQy" 15 15 l_07325 c_2568 [("n", "0.0")],
    mainToken v "10cG9" 16 16 l_13091 c_1007 [],
    mainToken v "10nVF" 17 17 l_03952 c_1798 [("n", "0")]
  ], 18, by rfl⟩

def v_15_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_15_26
  ⟨#[
    mainToken v "106xK" 0 0 l_11379 c_0613 [("n", "1.1.0")],
    mainToken v "10MQy" 1 1 l_02482 c_1750 [],
    mainToken v "10Cnn" 2 2 l_04429 c_3242 [("n", "1.1")],
    mainToken v "10rZz" 3 3 l_02747 c_2551 [],
    mainToken v "10LLu" 4 4 l_01651 c_3279 [("n", "1.0")],
    mainToken v "10frk" 5 5 l_07583 c_2100 [("n", "1")],
    mainToken v "10e6d" 6 6 l_01020 c_2545 [("n", "0.2")],
    mainToken v "10qrz" 7 7 l_05055 c_3270 [],
    mainToken v "10yUB" 8 8 l_18140 c_2098 [("n", "0.1")],
    mainToken v "10Qko" 9 9 l_18079 c_2125 [],
    mainToken v "10Kxd" 10 10 l_01897 c_3317 [("n", "0.0")],
    mainToken v "106Gp" 11 11 l_08645 c_1963 [("n", "0")]
  ], 12, by rfl⟩

def v_15_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_15_27
  ⟨#[
    mainToken v "10pHy" 0 0 l_11586 c_1671 [],
    mainToken v "109px" 1 1 l_16088 c_2333 [("n", "1.2.0")],
    mainToken v "10YdZ" 2 2 l_03044 c_1906 [],
    mainToken v "10GfP" 3 3 l_05520 c_1885 [],
    mainToken v "108ms" 4 4 l_15867 c_2333 [("n", "1.2")],
    mainToken v "104aE" 5 5 l_17361 c_2401 [],
    mainToken v "10c85" 6 6 l_07385 c_1901 [("n", "1.1")],
    mainToken v "106SP" 7 7 l_06592 c_3385 [],
    mainToken v "10njU" 8 8 l_16455 c_2326 [("n", "1.0")],
    mainToken v "10zbT" 9 9 l_09125 c_2040 [("n", "1")],
    mainToken v "10PX2" 10 10 l_10236 c_0718 [],
    mainToken v "10UJ6" 11 11 l_00152 c_1873 [("n", "0.0.0.0")],
    mainToken v "104rn" 12 12 l_10320 c_0718 [],
    mainToken v "10mdG" 13 13 l_00152 c_1865 [],
    mainToken v "10tVz" 14 14 l_04237 c_1885 [("n", "0.0.0")],
    mainToken v "10GRj" 15 15 l_06973 c_0560 [],
    mainToken v "10J6b" 16 16 l_00152 c_1856 [("n", "0.0")],
    mainToken v "10K5C" 17 17 l_07335 c_2101 [("n", "0")]
  ], 18, by rfl⟩

def v_15_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_15_28
  ⟨#[
    mainToken v "10xen" 0 0 l_06077 c_3378 [("n", "1.1.0")],
    mainToken v "10t7j" 1 1 l_04802 c_1897 [],
    mainToken v "10nDA" 2 2 l_03018 c_2784 [("n", "1.1")],
    mainToken v "10KhP" 3 3 l_08597 c_1999 [("type", "x-ketiv")],
    noteToken v "10cj2" 4 "בְּ/עַֽרְב֖וֹת" [⟨"note", [("type", "variant")], 4⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_08715 c_1999 [("n", "1.0")],
    mainToken v "10wEK" 5 4 l_15993 c_2333 [("n", "1")],
    mainToken v "10h2t" 6 5 l_04542 c_1906 [],
    mainToken v "108ES" 7 6 l_07528 c_3180 [],
    mainToken v "10Qv8" 8 7 l_00717 c_1862 [("n", "0.0.0")],
    mainToken v "109rU" 9 8 l_20597 c_2089 [("n", "0.0")],
    mainToken v "10bak" 10 9 l_19131 c_2157 [],
    mainToken v "109uw" 11 10 l_18140 c_2098 [("n", "0")]
  ], 12, by rfl⟩

def v_15_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_15_29
  ⟨#[
    mainToken v "10M4p" 0 0 l_12692 c_1263 [],
    mainToken v "108MU" 1 1 l_05520 c_1885 [],
    mainToken v "10PGb" 2 2 l_11500 c_0718 [("n", "1.0.0")],
    mainToken v "10VUp" 3 3 l_07325 c_2559 [],
    mainToken v "10E1n" 4 4 l_06141 c_1787 [],
    mainToken v "10Y2Y" 5 5 l_16050 c_2330 [("n", "1.0")],
    mainToken v "105sD" 6 6 l_02336 c_1885 [("n", "1")],
    mainToken v "10mZV" 7 7 l_10525 c_1664 [("n", "0.0")],
    mainToken v "10XL9" 8 8 l_06870 c_1750 [("n", "0")]
  ], 9, by rfl⟩

def v_15_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_15_30
  ⟨#[
    mainToken v "10dgp" 0 0 l_09641 c_0718 [("n", "1.1.1.2")],
    mainToken v "10P1D" 1 1 l_04782 c_3349 [],
    mainToken v "10Voq" 2 2 l_08364 c_2042 [],
    mainToken v "10cuR" 3 3 l_15522 c_2330 [("n", "1.1.1.1")],
    mainToken v "10nKb" 4 4 l_04782 c_3349 [("n", "1.1.1.0")],
    mainToken v "10zRe" 5 5 l_09344 c_1599 [("n", "1.1.1")],
    mainToken v "10cp8" 6 6 l_12420 c_0703 [],
    mainToken v "10ubs" 7 7 l_18140 c_2106 [("n", "1.1.0")],
    mainToken v "10TwC" 8 8 l_01645 c_3371 [("n", "1.1")],
    mainToken v "10Eio" 9 9 l_09743 c_0734 [("n", "1.0")],
    mainToken v "10tLC" 10 10 l_00994 c_3349 [],
    mainToken v "107Pm" 11 11 l_02149 c_0538 [("n", "1")],
    mainToken v "10CaG" 12 12 l_10636 c_0705 [],
    mainToken v "101Ux" 13 13 l_16469 c_2333 [],
    mainToken v "10uTK" 14 14 l_07150 c_2569 [],
    mainToken v "10RC9" 15 15 l_07335 c_2106 [("n", "0.1.1")],
    mainToken v "10chV" 16 16 l_01645 c_3300 [("n", "0.1.0")],
    mainToken v "10p9U" 17 17 l_02700 c_1862 [],
    mainToken v "10hWs" 18 18 l_06089 c_1877 [("n", "0.1")],
    mainToken v "10SiP" 19 19 l_11780 c_1567 [],
    mainToken v "10kzz" 20 20 l_04782 c_3179 [("n", "0.0")],
    mainToken v "10G6H" 21 21 l_09344 c_1463 [("n", "0")]
  ], 22, by rfl⟩

def v_15_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_15_31
  ⟨#[
    mainToken v "10e1Q" 0 0 l_09641 c_0718 [("n", "1.1.0")],
    mainToken v "10wM8" 1 1 l_03880 c_2896 [],
    mainToken v "10xaJ" 2 2 l_19250 c_2199 [("n", "1.1")],
    mainToken v "10M8s" 3 3 l_02010 c_1885 [],
    mainToken v "10TuB" 4 4 l_08940 c_2294 [("n", "1.0")],
    mainToken v "10h4J" 5 5 l_04828 c_1906 [],
    mainToken v "10MMi" 6 6 l_04133 c_1885 [("n", "1")],
    mainToken v "10g3H" 7 7 l_11586 c_1671 [],
    mainToken v "10fBm" 8 8 l_00752 c_1885 [("n", "0.1")],
    mainToken v "10uR2" 9 9 l_04366 c_3173 [],
    mainToken v "10Z42" 10 10 l_03826 c_2414 [("n", "0.0.0")],
    mainToken v "10feu" 11 11 l_07325 c_2559 [],
    mainToken v "10SCB" 12 12 l_04948 c_1825 [],
    mainToken v "102V8" 13 13 l_02010 c_1885 [("n", "0.0")],
    mainToken v "10QjH" 14 14 l_02059 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_15_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_15_32
  ⟨#[
    mainToken v "106H5" 0 0 l_09759 c_1671 [],
    mainToken v "10pdZ" 1 1 l_00752 c_1885 [("n", "1.1.0")],
    mainToken v "10UsU" 2 2 l_07528 c_3349 [],
    mainToken v "10AAw" 3 3 l_04542 c_1906 [],
    mainToken v "10rhN" 4 4 l_16815 c_2333 [("n", "1.1")],
    mainToken v "10mL7" 5 5 l_07150 c_2569 [],
    mainToken v "10Lfy" 6 6 l_06673 c_3457 [],
    mainToken v "104Um" 7 7 l_06870 c_1750 [("n", "1.0")],
    mainToken v "10Eu9" 8 8 l_18944 c_2028 [("n", "1")],
    mainToken v "10VP9" 9 9 l_09785 c_0997 [],
    mainToken v "10iXa" 10 10 l_19607 c_2208 [("n", "0.2.0")],
    mainToken v "10tSV" 11 11 l_01370 c_1885 [],
    mainToken v "104Lt" 12 12 l_16906 c_2343 [("n", "0.2")],
    mainToken v "10pjx" 13 13 l_06040 c_3371 [("n", "0.1.0")],
    mainToken v "10Kdb" 14 14 l_02740 c_1836 [("n", "0.1")],
    mainToken v "107GA" 15 15 l_09439 c_0671 [("n", "0.0")],
    mainToken v "10UrQ" 16 16 l_04776 c_1906 [],
    mainToken v "10oMw" 17 17 l_06089 c_1877 [("n", "0")]
  ], 18, by rfl⟩

def v_15_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_15_33
  ⟨#[
    mainToken v "107Ey" 0 0 l_11586 c_1671 [],
    mainToken v "10sR9" 1 1 l_18140 c_2106 [("n", "1.0")],
    mainToken v "10Upo" 2 2 l_00752 c_1885 [("n", "1")],
    mainToken v "10tV7" 3 3 l_04018 c_0576 [("n", "0.1.0")],
    mainToken v "10X4N" 4 4 l_04513 c_3294 [],
    mainToken v "10BMP" 5 5 l_07335 c_2098 [("n", "0.1")],
    mainToken v "10XQZ" 6 6 l_09759 c_1531 [],
    mainToken v "10AgV" 7 7 l_04776 c_2098 [("n", "0.0")],
    mainToken v "1042a" 8 8 l_19086 c_2040 [("n", "0")]
  ], 9, by rfl⟩

def v_15_34 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_15_34
  ⟨#[
    mainToken v "101bX" 0 0 l_11379 c_0613 [],
    mainToken v "10DmX" 1 1 l_16455 c_2326 [],
    mainToken v "10uSY" 2 2 l_06592 c_3213 [("n", "1.2.2")],
    mainToken v "10J6k" 3 3 l_11586 c_1531 [],
    mainToken v "10J8W" 4 4 l_19199 c_2054 [("n", "1.2.1")],
    mainToken v "10q9y" 5 5 l_04490 c_1873 [],
    mainToken v "10VHs" 6 6 l_04743 c_1897 [],
    mainToken v "10vXK" 7 7 l_16088 c_2333 [("n", "1.2.0")],
    mainToken v "10Fyg" 8 8 l_00976 c_3198 [("n", "1.2")],
    mainToken v "10BF8" 9 9 l_04490 c_1865 [],
    mainToken v "106WH" 10 10 l_00000 c_1873 [],
    mainToken v "10pnb" 11 11 l_11760 c_0726 [("n", "1.1.0")],
    mainToken v "108Sp" 12 12 l_20200 c_1947 [("n", "1.1")],
    mainToken v "10e6W" 13 13 l_11947 c_0614 [("n", "1.0")],
    mainToken v "10X9H" 14 14 l_11760 c_0726 [],
    mainToken v "10TGD" 15 15 l_04490 c_1873 [("n", "1")],
    mainToken v "10FoJ" 16 16 l_12085 c_1172 [],
    mainToken v "105Ay" 17 17 l_18140 c_2098 [("n", "0.1")],
    mainToken v "10BSJ" 18 18 l_07325 c_2559 [("n", "0.0")],
    mainToken v "10j9y" 19 19 l_04948 c_1825 [],
    mainToken v "10FZn" 20 20 l_02010 c_1885 [("n", "0")]
  ], 21, by rfl⟩

def v_15_35 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_15_35
  ⟨#[
    mainToken v "10HhN" 0 0 l_14311 c_0991 [],
    mainToken v "10gtJ" 1 1 l_04828 c_2102 [("n", "1.1.0")],
    mainToken v "10ZC2" 2 2 l_06870 c_1750 [("n", "1.1")],
    mainToken v "10h7b" 3 3 l_05520 c_1885 [],
    mainToken v "10sWn" 4 4 l_11500 c_0718 [("n", "1.0")],
    mainToken v "10diL" 5 5 l_15867 c_2330 [("n", "1")],
    mainToken v "10MzP" 6 6 l_09759 c_1541 [("n", "0.2.2")],
    mainToken v "10soR" 7 7 l_02549 c_1865 [],
    mainToken v "10oJs" 8 8 l_15447 c_2333 [("n", "0.2.1")],
    mainToken v "10P7Z" 9 9 l_07150 c_2569 [],
    mainToken v "10UMk" 10 10 l_06917 c_3213 [("n", "0.2.0")],
    mainToken v "10yqU" 11 11 l_20039 c_2042 [],
    mainToken v "10zhi" 12 12 l_16088 c_2333 [("n", "0.2")],
    mainToken v "10HwR" 13 13 l_03880 c_2817 [("n", "0.1")],
    mainToken v "10vo1" 14 14 l_19498 c_2054 [],
    mainToken v "10jQT" 15 15 l_14790 c_0829 [("n", "0.0")],
    mainToken v "10hL8" 16 16 l_15867 c_2330 [("n", "0")]
  ], 17, by rfl⟩

def v_15_36 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_15_36
  ⟨#[
    mainToken v "10PSr" 0 0 l_01025 c_2543 [],
    mainToken v "10A7A" 1 1 l_06870 c_1750 [],
    mainToken v "10Yn7" 2 2 l_04828 c_2105 [("n", "1.2.0")],
    mainToken v "10LGS" 3 3 l_06973 c_0560 [],
    mainToken v "107gX" 4 4 l_00152 c_1860 [("n", "1.2")],
    mainToken v "10uwj" 5 5 l_01904 c_1885 [],
    mainToken v "10jLM" 6 6 l_19498 c_2054 [("n", "1.1")],
    mainToken v "10kdj" 7 7 l_10320 c_0718 [("n", "1.0")],
    mainToken v "10adQ" 8 8 l_19218 c_2054 [("n", "1")],
    mainToken v "104iK" 9 9 l_12805 c_1530 [],
    mainToken v "10bj1" 10 10 l_08009 c_1986 [("n", "0.1.0")],
    mainToken v "10MWz" 11 11 l_03044 c_2098 [("n", "0.1")],
    mainToken v "10TaW" 12 12 l_02549 c_1865 [],
    mainToken v "10KZY" 13 13 l_00717 c_1862 [("n", "0.0")],
    mainToken v "10moJ" 14 14 l_07150 c_2569 [],
    mainToken v "10TJS" 15 15 l_06917 c_3207 [("n", "0")]
  ], 16, by rfl⟩

def v_15_37 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_15_37
  ⟨#[
    mainToken v "10A6D" 0 0 l_13191 c_1671 [],
    mainToken v "10hwz" 1 1 l_01370 c_1885 [("n", "1.0.0")],
    mainToken v "10ZqD" 2 2 l_06342 c_1865 [],
    mainToken v "10p4s" 3 3 l_00752 c_1885 [("n", "1.0")],
    mainToken v "10a92" 4 4 l_16455 c_2326 [("n", "1")],
    mainToken v "10hmo" 5 5 l_11444 c_0718 [("n", "0.1")],
    mainToken v "10wap" 6 6 l_07528 c_3242 [("n", "0.0")],
    mainToken v "10vyW" 7 7 l_02336 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def chapter_15 : TokenChapter :=
  ⟨15, #[v_15_1, v_15_2, v_15_3, v_15_4, v_15_5, v_15_6, v_15_7, v_15_8, v_15_9, v_15_10, v_15_11, v_15_12, v_15_13, v_15_14, v_15_15, v_15_16, v_15_17, v_15_18, v_15_19, v_15_20, v_15_21, v_15_22, v_15_23, v_15_24, v_15_25, v_15_26, v_15_27, v_15_28, v_15_29, v_15_30, v_15_31, v_15_32, v_15_33, v_15_34, v_15_35, v_15_36, v_15_37]⟩

def v_16_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_16_1
  ⟨#[
    mainToken v "10qms" 0 0 l_09641 c_0718 [("n", "1.1.1")],
    mainToken v "10RqS" 1 1 l_04513 c_3317 [],
    mainToken v "10gaG" 2 2 l_03464 c_1862 [("n", "1.1.0")],
    mainToken v "109eX" 3 3 l_20975 c_2115 [("n", "1.1")],
    mainToken v "10yVb" 4 4 l_09785 c_0997 [],
    mainToken v "103o4" 5 5 l_05585 c_1885 [("n", "1.0.0")],
    mainToken v "107ZM" 6 6 l_04124 c_1865 [],
    mainToken v "10xJt" 7 7 l_03513 c_1885 [],
    mainToken v "10UR1" 8 8 l_03512 c_1885 [("n", "1.0")],
    mainToken v "102ps" 9 9 l_19605 c_2208 [("n", "1")],
    mainToken v "10DM4" 10 10 l_12189 c_0705 [],
    mainToken v "10XS5" 11 11 l_01546 c_1772 [("n", "0.0.1.0")],
    mainToken v "1046A" 12 12 l_01284 c_3364 [("n", "0.0.1")],
    mainToken v "10SS8" 13 13 l_11776 c_0854 [],
    mainToken v "10Ynk" 14 14 l_02895 c_0545 [],
    mainToken v "102XA" 15 15 l_02834 c_1784 [("n", "0.0.0.0")],
    mainToken v "10K7p" 16 16 l_10831 c_0599 [],
    mainToken v "10uM1" 17 17 l_05643 c_1848 [("n", "0.0.0")],
    mainToken v "109Xs" 18 18 l_10831 c_0599 [],
    mainToken v "109Qh" 19 19 l_05888 c_1862 [("n", "0.0")],
    mainToken v "10XmE" 20 20 l_11293 c_0705 [],
    mainToken v "10uzM" 21 21 l_02161 c_1862 [("n", "0")]
  ], 22, by rfl⟩

def v_16_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_16_2
  ⟨#[
    mainToken v "10XRp" 0 0 l_11586 c_1671 [],
    mainToken v "10yp2" 1 1 l_16088 c_2333 [("n", "1.0.0")],
    mainToken v "10DJM" 2 2 l_03044 c_1906 [],
    mainToken v "10vQR" 3 3 l_05585 c_1885 [("n", "1.0")],
    mainToken v "10cab" 4 4 l_03016 c_2415 [],
    mainToken v "10A5y" 5 5 l_03176 c_1891 [],
    mainToken v "10BKA" 6 6 l_18140 c_2100 [("n", "1")],
    mainToken v "10B6D" 7 7 l_11586 c_1671 [],
    mainToken v "10bx9" 8 8 l_05585 c_1885 [("n", "0.2.1.1")],
    mainToken v "10kw8" 9 9 l_15632 c_2320 [],
    mainToken v "10ugJ" 10 10 l_18142 c_2042 [],
    mainToken v "10oT3" 11 11 l_16088 c_2333 [("n", "0.2.1.0")],
    mainToken v "107n5" 12 12 l_19675 c_2199 [("n", "0.2.1")],
    mainToken v "10zjF" 13 13 l_15025 c_0858 [("type", "x-ketiv")],
    noteToken v "102wq" 14 "וְ/הַ/לֶּ֤חֶם" [⟨"note", [("type", "variant")], 17⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_13945 c_0950 [],
    mainToken v "10TKy" 15 14 l_14179 c_0956 [("n", "0.2.0")],
    mainToken v "10Zvg" 16 15 l_18863 c_2199 [],
    mainToken v "10Xdn" 17 16 l_16312 c_2330 [("n", "0.2")],
    mainToken v "10ewY" 18 17 l_13893 c_0956 [("n", "0.1")],
    mainToken v "10wyg" 19 18 l_19923 c_2199 [],
    mainToken v "10V4B" 20 19 l_15799 c_2305 [("n", "0.0")],
    mainToken v "10Noa" 21 20 l_08235 c_2269 [("n", "0")]
  ], 22, by rfl⟩

def v_16_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_16_3
  ⟨#[
    mainToken v "10gYC" 0 0 l_11586 c_1671 [],
    mainToken v "10QQa" 1 1 l_16088 c_2333 [("n", "1.1")],
    mainToken v "10q6Z" 2 2 l_10549 c_0989 [("n", "1.0")],
    mainToken v "10ZLy" 3 3 l_00152 c_1865 [],
    mainToken v "10BzT" 4 4 l_00166 c_1857 [("n", "1")],
    mainToken v "10TJK" 5 5 l_11586 c_1671 [],
    mainToken v "109kM" 6 6 l_05585 c_1885 [("n", "0.3.1.0")],
    mainToken v "10ZPK" 7 7 l_03044 c_1906 [],
    mainToken v "10Gh3" 8 8 l_16088 c_2333 [("n", "0.3.1")],
    mainToken v "10SCi" 9 9 l_01025 c_2543 [("n", "0.3.0")],
    mainToken v "108NS" 10 10 l_02374 c_3349 [],
    mainToken v "10MPG" 11 11 l_08065 c_2054 [("n", "0.3")],
    mainToken v "10SXf" 12 12 l_02531 c_0576 [],
    mainToken v "10cJc" 13 13 l_04429 c_3317 [("n", "0.2")],
    mainToken v "103Fn" 14 14 l_15752 c_2333 [("n", "0.1.1")],
    mainToken v "10eQR" 15 15 l_06592 c_2833 [],
    mainToken v "10RFU" 16 16 l_18140 c_2098 [("n", "0.1.0")],
    mainToken v "10bpA" 17 17 l_00005 c_1865 [],
    mainToken v "10PmA" 18 18 l_02417 c_1885 [("n", "0.1")],
    mainToken v "10nc7" 19 19 l_07325 c_2559 [("n", "0.0")],
    mainToken v "108xD" 20 20 l_03348 c_1825 [],
    mainToken v "10QjA" 21 21 l_00000 c_1869 [("n", "0")]
  ], 22, by rfl⟩

def v_16_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_16_4
  ⟨#[
    mainToken v "10Wov" 0 0 l_11586 c_1671 [],
    mainToken v "10p1C" 1 1 l_16088 c_2333 [("n", "1.2.0")],
    mainToken v "104eP" 2 2 l_19515 c_2054 [("n", "1.2")],
    mainToken v "10dDU" 3 3 l_01025 c_2543 [],
    mainToken v "10kxg" 4 4 l_18140 c_2102 [("n", "1.1")],
    mainToken v "10H7a" 5 5 l_02549 c_1862 [("n", "1.0")],
    mainToken v "10fjj" 6 6 l_07150 c_2569 [],
    mainToken v "10KgW" 7 7 l_19041 c_2054 [],
    mainToken v "10kLe" 8 8 l_03512 c_1885 [("n", "1")],
    mainToken v "10uDV" 9 9 l_11586 c_1671 [],
    mainToken v "10pK1" 10 10 l_05585 c_1885 [("n", "0.1.0")],
    mainToken v "1064b" 11 11 l_06673 c_3458 [("n", "0.1")],
    mainToken v "10QEA" 12 12 l_03535 c_3198 [],
    mainToken v "10Wni" 13 13 l_01587 c_1862 [],
    mainToken v "10GKY" 14 14 l_08645 c_1959 [("n", "0.0")],
    mainToken v "106E7" 15 15 l_00166 c_1869 [],
    mainToken v "10TuK" 16 16 l_16088 c_2333 [("n", "0")]
  ], 17, by rfl⟩

def v_16_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_16_5
  ⟨#[
    mainToken v "10i6E" 0 0 l_13191 c_1541 [("n", "1.0.0")],
    mainToken v "10awb" 1 1 l_16088 c_2333 [],
    mainToken v "10h2S" 2 2 l_00752 c_1885 [("n", "1.0")],
    mainToken v "1027e" 3 3 l_04542 c_1906 [],
    mainToken v "10sak" 4 4 l_07568 c_1885 [("n", "1")],
    mainToken v "10wGN" 5 5 l_09785 c_0997 [],
    mainToken v "10RFf" 6 6 l_20845 c_1947 [],
    mainToken v "10RrN" 7 7 l_02700 c_1862 [],
    mainToken v "10FyN" 8 8 l_02272 c_3349 [("n", "0.1.1.0")],
    mainToken v "10Sg8" 9 9 l_20490 c_2011 [],
    mainToken v "10c8R" 10 10 l_00005 c_1865 [],
    mainToken v "10vBx" 11 11 l_06449 c_1885 [("n", "0.1.1")],
    mainToken v "10JJb" 12 12 l_12839 c_0715 [("n", "0.1.0")],
    mainToken v "10bNi" 13 13 l_06928 c_1885 [],
    mainToken v "10CxL" 14 14 l_00152 c_1865 [],
    mainToken v "1028i" 15 15 l_00641 c_1885 [("n", "0.1")],
    mainToken v "10nDC" 16 16 l_02272 c_3349 [],
    mainToken v "105Fi" 17 17 l_02272 c_3179 [("n", "0.0")],
    mainToken v "10hhf" 18 18 l_12330 c_1410 [("n", "0")]
  ], 19, by rfl⟩

def v_16_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_16_6
  ⟨#[
    mainToken v "10ZDv" 0 0 l_11606 c_1456 [],
    mainToken v "10txZ" 1 1 l_08854 c_2262 [("n", "1.1.0")],
    mainToken v "10XQ4" 2 2 l_07325 c_2559 [],
    mainToken v "10kdH" 3 3 l_00752 c_1885 [("n", "1.1")],
    mainToken v "101eg" 4 4 l_13091 c_1007 [],
    mainToken v "10rkQ" 5 5 l_02549 c_1865 [],
    mainToken v "10mc9" 6 6 l_04490 c_1850 [("n", "1.0")],
    mainToken v "10AEf" 7 7 l_16088 c_2333 [],
    mainToken v "10xhg" 8 8 l_00752 c_1885 [("n", "1")],
    mainToken v "10PdT" 9 9 l_10636 c_0705 [],
    mainToken v "10VCX" 10 10 l_16469 c_2333 [("n", "0.1.0")],
    mainToken v "10UQS" 11 11 l_10636 c_0705 [],
    mainToken v "10o3z" 12 12 l_15361 c_2304 [("n", "0.1")],
    mainToken v "10nTn" 13 13 l_20305 c_2021 [("n", "0.0")],
    mainToken v "10qNT" 14 14 l_15243 c_0827 [("n", "0")]
  ], 15, by rfl⟩

def v_16_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_16_7
  ⟨#[
    mainToken v "10K7g" 0 0 l_10604 c_0614 [],
    mainToken v "103up" 1 1 l_04429 c_3317 [],
    mainToken v "10BXk" 2 2 l_06928 c_1885 [("n", "1.0")],
    mainToken v "10Aab" 3 3 l_08903 c_2190 [("n", "1")],
    mainToken v "10KR4" 4 4 l_02272 c_3384 [],
    mainToken v "10LRP" 5 5 l_02272 c_3384 [("n", "0.0.0")],
    mainToken v "10Cx2" 6 6 l_02700 c_1865 [],
    mainToken v "108nk" 7 7 l_15467 c_2330 [("n", "0.0")],
    mainToken v "10qNH" 8 8 l_10722 c_0705 [],
    mainToken v "10oFf" 9 9 l_15296 c_2333 [("n", "0")]
  ], 10, by rfl⟩

def v_16_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_16_8
  ⟨#[
    mainToken v "10wN9" 0 0 l_06592 c_2896 [],
    mainToken v "10Thc" 1 1 l_04776 c_2102 [],
    mainToken v "109iL" 2 2 l_02059 c_1885 [("n", "1.2.1.1")],
    mainToken v "102si" 3 3 l_02549 c_1865 [("n", "1.2.1.0")],
    mainToken v "10e2d" 4 4 l_00836 c_1850 [],
    mainToken v "10N3B" 5 5 l_00005 c_1865 [],
    mainToken v "10k8w" 6 6 l_06449 c_1885 [("n", "1.2.1")],
    mainToken v "10Jo5" 7 7 l_07150 c_2569 [],
    mainToken v "10vsG" 8 8 l_03309 c_3294 [("n", "1.2.0")],
    mainToken v "10cQX" 9 9 l_07280 c_2106 [("type", "x-ketiv")],
    noteToken v "10dSa" 10 "תַּחְתָּ֔י/ו" [⟨"note", [("type", "variant")], 12⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_07280 c_2106 [("n", "1.2")],
    mainToken v "10mJB" 11 10 l_11509 c_1671 [],
    mainToken v "102J5" 12 11 l_02059 c_1885 [("n", "1.1.0")],
    mainToken v "10jmo" 13 12 l_07325 c_2559 [],
    mainToken v "10wTD" 14 13 l_16081 c_2326 [("n", "1.1")],
    mainToken v "10opn" 15 14 l_08009 c_1977 [("n", "1.0")],
    mainToken v "10PWA" 16 15 l_04133 c_1885 [],
    mainToken v "10wQ5" 17 16 l_00152 c_1873 [("n", "1")],
    mainToken v "10tNN" 18 17 l_09781 c_0996 [("n", "0.1.0")],
    mainToken v "105Eg" 19 18 l_09007 c_2017 [("n", "0.1")],
    mainToken v "10z7h" 20 19 l_02531 c_0576 [("n", "0.0.0")],
    mainToken v "10YUB" 21 20 l_02700 c_1865 [],
    mainToken v "10iFz" 22 21 l_00836 c_1848 [("n", "0.0")],
    mainToken v "10ZxT" 23 22 l_07385 c_1901 [("n", "0")]
  ], 24, by rfl⟩

def v_16_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_16_9
  ⟨#[
    mainToken v "10vGq" 0 0 l_11586 c_1671 [],
    mainToken v "10n94" 1 1 l_04039 c_1885 [],
    mainToken v "10Jbo" 2 2 l_00152 c_1865 [],
    mainToken v "10Jem" 3 3 l_05734 c_1885 [("n", "1.2.0")],
    mainToken v "10wE2" 4 4 l_03044 c_1906 [],
    mainToken v "10S6s" 5 5 l_16088 c_2333 [("n", "1.2")],
    mainToken v "10Cn1" 6 6 l_18886 c_2120 [],
    mainToken v "10KtS" 7 7 l_05911 c_3081 [("n", "1.1.0.0")],
    mainToken v "10E8Y" 8 8 l_15880 c_2333 [],
    mainToken v "10ugs" 9 9 l_16019 c_2401 [("n", "1.1.0")],
    mainToken v "10GYh" 10 10 l_15513 c_2350 [("n", "1.1")],
    mainToken v "10ftp" 11 11 l_07325 c_2559 [],
    mainToken v "1091N" 12 12 l_00166 c_1869 [("n", "1.0")],
    mainToken v "10tsr" 13 13 l_16088 c_2333 [("n", "1")],
    mainToken v "101N3" 14 14 l_04513 c_3192 [],
    mainToken v "10LSS" 15 15 l_03826 c_2537 [("n", "0.0")],
    mainToken v "10Vya" 16 16 l_11549 c_1122 [],
    mainToken v "10h6D" 17 17 l_07325 c_2559 [],
    mainToken v "10na2" 18 18 l_06089 c_1877 [("n", "0")]
  ], 19, by rfl⟩

def v_16_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_16_10
  ⟨#[
    mainToken v "10YS9" 0 0 l_11586 c_1671 [],
    mainToken v "10X37" 1 1 l_16088 c_2333 [("n", "1.1")],
    mainToken v "10eaF" 2 2 l_03016 c_2415 [],
    mainToken v "1013E" 3 3 l_18140 c_2098 [],
    mainToken v "10jXA" 4 4 l_14472 c_0850 [("n", "1.0")],
    mainToken v "104KF" 5 5 l_00152 c_1850 [],
    mainToken v "10MSd" 6 6 l_05734 c_1885 [("n", "1")],
    mainToken v "10J4L" 7 7 l_02531 c_0576 [("type", "x-ketiv")],
    noteToken v "10Qq5" 8 "כֹּ֣ה" [⟨"note", [("type", "variant")], 9⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_02482 c_1750 [],
    mainToken v "10sC8" 9 8 l_05911 c_3081 [("n", "0.2.2")],
    mainToken v "10nHM" 10 9 l_10628 c_0613 [("type", "x-ketiv")],
    noteToken v "10Cyg" 11 "כִּ֤י" [⟨"note", [("type", "variant")], 12⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_02531 c_0576 [],
    mainToken v "10tYe" 12 10 l_02059 c_1885 [("n", "0.2.1")],
    mainToken v "10uk3" 13 11 l_04429 c_3317 [],
    mainToken v "10DWE" 14 12 l_18140 c_2106 [("n", "0.2.0")],
    mainToken v "10xSK" 15 13 l_05911 c_3173 [],
    mainToken v "102gY" 16 14 l_07325 c_2559 [],
    mainToken v "10c69" 17 15 l_00752 c_1885 [("n", "0.2")],
    mainToken v "10yGC" 18 16 l_10982 c_0989 [],
    mainToken v "10qSK" 19 17 l_04429 c_3242 [("n", "0.1")],
    mainToken v "10afN" 20 18 l_02986 c_2415 [("n", "0.0")],
    mainToken v "10URv" 21 19 l_05055 c_3294 [],
    mainToken v "107xX" 22 20 l_02598 c_2543 [("n", "0")]
  ], 23, by rfl⟩

def v_16_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_16_11
  ⟨#[
    mainToken v "10oAZ" 0 0 l_11586 c_1671 [],
    mainToken v "10Fof" 1 1 l_00752 c_1885 [],
    mainToken v "10sYs" 2 2 l_03044 c_1906 [],
    mainToken v "10kHd" 3 3 l_04039 c_1885 [("n", "1.1.0")],
    mainToken v "10uF9" 4 4 l_10902 c_0735 [],
    mainToken v "10omp" 5 5 l_02549 c_1865 [],
    mainToken v "10N5F" 6 6 l_04490 c_1861 [("n", "1.1")],
    mainToken v "10Zmp" 7 7 l_01025 c_2543 [],
    mainToken v "10FFZ" 8 8 l_00152 c_1869 [("n", "1.0.0")],
    mainToken v "10zfi" 9 9 l_07150 c_2569 [],
    mainToken v "10eh8" 10 10 l_02272 c_3317 [],
    mainToken v "10Ded" 11 11 l_20450 c_2032 [("n", "1.0")],
    mainToken v "10nTB" 12 12 l_00291 c_3157 [],
    mainToken v "10Njh" 13 13 l_07325 c_2559 [],
    mainToken v "10F1o" 14 14 l_04150 c_1791 [("n", "1")],
    mainToken v "10SBw" 15 15 l_11997 c_0614 [],
    mainToken v "10imY" 16 16 l_02531 c_0576 [],
    mainToken v "10EFd" 17 17 l_05101 c_1750 [("n", "0.1.1.0")],
    mainToken v "10anA" 18 18 l_00186 c_1884 [],
    mainToken v "10rk4" 19 19 l_15303 c_2343 [("n", "0.1.1")],
    mainToken v "10iG5" 20 20 l_02200 c_2926 [],
    mainToken v "106id" 21 21 l_18140 c_2106 [("n", "0.1.0")],
    mainToken v "10Nbz" 22 22 l_12330 c_1349 [("n", "0.1")],
    mainToken v "10Dh7" 23 23 l_02531 c_0576 [],
    mainToken v "10M6f" 24 24 l_04429 c_3317 [],
    mainToken v "10rpM" 25 25 l_18140 c_2106 [("n", "0.0")],
    mainToken v "10GYX" 26 26 l_02059 c_1885 [("n", "0")]
  ], 27, by rfl⟩

def v_16_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_16_12
  ⟨#[
    mainToken v "10mHQ" 0 0 l_00955 c_1750 [("n", "1.0.0")],
    mainToken v "10Q6S" 1 1 l_06077 c_3242 [],
    mainToken v "102UC" 2 2 l_02059 c_1885 [("n", "1.0")],
    mainToken v "10jkK" 3 3 l_08618 c_1979 [("type", "x-ketiv")],
    noteToken v "10Xn7" 4 "בְּ/עֵינִ֑/י" [⟨"note", [("type", "variant")], 4⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_08644 c_2044 [("n", "1")],
    mainToken v "102xh" 5 4 l_12692 c_1206 [],
    mainToken v "10CSf" 6 5 l_02059 c_1885 [],
    mainToken v "10vz3" 7 6 l_18140 c_2098 [("n", "0.1.0")],
    mainToken v "10uJ5" 8 7 l_01899 c_0523 [("n", "0.1")],
    mainToken v "10DkJ" 9 8 l_07280 c_1906 [],
    mainToken v "10tHJ" 10 9 l_05913 c_1836 [("n", "0.0")],
    mainToken v "10bUa" 11 10 l_15752 c_2333 [],
    mainToken v "10L1P" 12 11 l_15513 c_2350 [("n", "0")]
  ], 13, by rfl⟩

def v_16_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_16_13
  ⟨#[
    mainToken v "10fz2" 0 0 l_10410 c_1671 [],
    mainToken v "10cSL" 1 1 l_00752 c_1885 [("n", "1.0.0")],
    mainToken v "10NCu" 2 2 l_10722 c_0702 [("n", "1.0")],
    mainToken v "10Jty" 3 3 l_07758 c_2260 [("n", "1")],
    mainToken v "10VA7" 4 4 l_12874 c_0718 [("n", "0.2.1.1")],
    mainToken v "10zaC" 5 5 l_00994 c_3349 [],
    mainToken v "10cd3" 6 6 l_08846 c_1977 [],
    mainToken v "10L4J" 7 7 l_15497 c_2333 [("n", "0.2.1.0")],
    mainToken v "102q5" 8 8 l_19344 c_2021 [("n", "0.2.1")],
    mainToken v "10UVp" 9 9 l_00994 c_3179 [("n", "0.2.0")],
    mainToken v "10SeE" 10 10 l_12330 c_1456 [("n", "0.2")],
    mainToken v "1053z" 11 11 l_11606 c_1456 [],
    mainToken v "10uUZ" 12 12 l_08854 c_2262 [("n", "0.1.0")],
    mainToken v "105WT" 13 13 l_19344 c_2021 [("n", "0.1")],
    mainToken v "106vQ" 14 14 l_11861 c_1396 [("n", "0.0")],
    mainToken v "10GZQ" 15 15 l_08691 c_2269 [("n", "0")]
  ], 16, by rfl⟩

def v_16_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_16_14
  ⟨#[
    mainToken v "10T81" 0 0 l_13191 c_1671 [],
    mainToken v "106mf" 1 1 l_16088 c_2333 [("n", "1.0.0")],
    mainToken v "10mfQ" 2 2 l_10636 c_0705 [],
    mainToken v "10DE4" 3 3 l_16469 c_2333 [],
    mainToken v "10GHd" 4 4 l_07150 c_2569 [],
    mainToken v "10CbA" 5 5 l_07335 c_2106 [("n", "1.0")],
    mainToken v "10KAe" 6 6 l_04742 c_0528 [("n", "1")],
    mainToken v "10Qvc" 7 7 l_11454 c_1092 [("n", "0.0")],
    mainToken v "10sjF" 8 8 l_06870 c_1750 [("n", "0")]
  ], 9, by rfl⟩

def v_16_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_16_15
  ⟨#[
    mainToken v "10rmr" 0 0 l_11444 c_0718 [("n", "1.1.1")],
    mainToken v "10Psc" 1 1 l_10636 c_0705 [],
    mainToken v "10Ab6" 2 2 l_16469 c_2333 [("n", "1.1.0")],
    mainToken v "101TR" 3 3 l_02700 c_1865 [],
    mainToken v "10u5H" 4 4 l_02417 c_1885 [("n", "1.1")],
    mainToken v "10MQc" 5 5 l_07528 c_3300 [("n", "1.0")],
    mainToken v "10Wfn" 6 6 l_02336 c_1885 [("n", "1")],
    mainToken v "10d4o" 7 7 l_10293 c_0718 [("n", "0.0")],
    mainToken v "10ATh" 8 8 l_07335 c_2106 [("n", "0")]
  ], 9, by rfl⟩

def v_16_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_16_16
  ⟨#[
    mainToken v "10iSY" 0 0 l_09759 c_1671 [("n", "1.0.1")],
    mainToken v "10DkE" 1 1 l_18079 c_2125 [],
    mainToken v "10nMZ" 2 2 l_07528 c_3317 [("n", "1.0.0.0")],
    mainToken v "104iz" 3 3 l_01370 c_1885 [],
    mainToken v "10qd4" 4 4 l_16906 c_2343 [("n", "1.0.0")],
    mainToken v "10nru" 5 5 l_06342 c_1865 [],
    mainToken v "10Pxa" 6 6 l_00752 c_1885 [("n", "1.0")],
    mainToken v "10bkq" 7 7 l_03044 c_1906 [],
    mainToken v "10HHt" 8 8 l_04133 c_1885 [("n", "1")],
    mainToken v "10q1a" 9 9 l_11586 c_1671 [],
    mainToken v "10o7T" 10 10 l_01370 c_1885 [("n", "0.1.0")],
    mainToken v "108B7" 11 11 l_03044 c_1906 [],
    mainToken v "10e4G" 12 12 l_04133 c_1885 [("n", "0.1")],
    mainToken v "10UMb" 13 13 l_01428 c_3270 [],
    mainToken v "10sBg" 14 14 l_16088 c_2333 [("n", "0.0")],
    mainToken v "10mtF" 15 15 l_01428 c_3270 [],
    mainToken v "10saW" 16 16 l_16088 c_2333 [("n", "0")]
  ], 17, by rfl⟩

def v_16_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_16_17
  ⟨#[
    mainToken v "10s5y" 0 0 l_11586 c_1671 [],
    mainToken v "10Ccr" 1 1 l_04133 c_1885 [("n", "1.1.0")],
    mainToken v "10Q6y" 2 2 l_03044 c_1906 [],
    mainToken v "10F3m" 3 3 l_01370 c_1885 [("n", "1.1")],
    mainToken v "10Qnx" 4 4 l_01097 c_1894 [],
    mainToken v "104CQ" 5 5 l_01623 c_1873 [("n", "1.0")],
    mainToken v "10BgX" 6 6 l_07335 c_1906 [],
    mainToken v "10i2o" 7 7 l_06326 c_1873 [("n", "1")],
    mainToken v "10oyG" 8 8 l_18886 c_2120 [],
    mainToken v "102nn" 9 9 l_02747 c_2551 [],
    mainToken v "10nqZ" 10 10 l_00994 c_3294 [("n", "0.0")],
    mainToken v "10xBh" 11 11 l_07335 c_1906 [],
    mainToken v "106MB" 12 12 l_06326 c_1873 [("n", "0")]
  ], 13, by rfl⟩

def v_16_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_16_18
  ⟨#[
    mainToken v "10fQv" 0 0 l_11586 c_1671 [],
    mainToken v "10Dvr" 1 1 l_01370 c_1885 [("n", "1.2.0")],
    mainToken v "10tYy" 2 2 l_03044 c_1906 [],
    mainToken v "10Zje" 3 3 l_04133 c_1885 [("n", "1.2")],
    mainToken v "104VK" 4 4 l_02747 c_2551 [("n", "1.1")],
    mainToken v "10M3S" 5 5 l_02531 c_0576 [],
    mainToken v "10nqN" 6 6 l_07150 c_2569 [],
    mainToken v "10dMv" 7 7 l_07565 c_3317 [],
    mainToken v "102HZ" 8 8 l_02059 c_1885 [("n", "1.0.0")],
    mainToken v "103Fv" 9 9 l_14104 c_0956 [],
    mainToken v "107bG" 10 10 l_15513 c_2350 [("n", "1.0")],
    mainToken v "10yr8" 11 11 l_10636 c_0705 [],
    mainToken v "10Q4E" 12 12 l_02700 c_1865 [],
    mainToken v "10EKG" 13 13 l_02417 c_1885 [("n", "1")],
    mainToken v "105cJ" 14 14 l_02747 c_2551 [("type", "x-ketiv")],
    noteToken v "10yrN" 15 "ל֥/וֹ" [⟨"note", [("type", "variant")], 17⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_18140 c_2106 [],
    mainToken v "10SNL" 16 15 l_00976 c_3198 [("n", "0.0")],
    mainToken v "10xBx" 17 16 l_13096 c_0855 [],
    mainToken v "104M4" 18 17 l_02374 c_3198 [("n", "0")]
  ], 19, by rfl⟩

def v_16_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_16_19
  ⟨#[
    mainToken v "10rdY" 0 0 l_14267 c_0946 [("n", "1.1.1")],
    mainToken v "10ktS" 1 1 l_18950 c_2120 [("n", "1.1.0")],
    mainToken v "10T7P" 2 2 l_04743 c_1897 [],
    mainToken v "10Snb" 3 3 l_04485 c_3198 [("n", "1.1")],
    mainToken v "105Ln" 4 4 l_17290 c_2479 [("n", "1.0")],
    mainToken v "10uoT" 5 5 l_19439 c_1965 [],
    mainToken v "10x2u" 6 6 l_00152 c_1877 [("n", "1")],
    mainToken v "10hib" 7 7 l_18079 c_2125 [],
    mainToken v "10RnE" 8 8 l_04485 c_3279 [("n", "0.1.0")],
    mainToken v "10oQP" 9 9 l_19439 c_1965 [],
    mainToken v "10MWb" 10 10 l_00000 c_1873 [("n", "0.1")],
    mainToken v "10G4R" 11 11 l_02598 c_2543 [("n", "0.0")],
    mainToken v "10b15" 12 12 l_00976 c_3198 [],
    mainToken v "10Xye" 13 13 l_19439 c_1970 [("n", "0")]
  ], 14, by rfl⟩

def v_16_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_16_20
  ⟨#[
    mainToken v "10meh" 0 0 l_11586 c_1671 [],
    mainToken v "10Uxw" 1 1 l_04133 c_1885 [("n", "1.0")],
    mainToken v "10jYS" 2 2 l_03044 c_1906 [],
    mainToken v "10S6n" 3 3 l_02010 c_1885 [("n", "1")],
    mainToken v "10CZt" 4 4 l_02044 c_3378 [],
    mainToken v "10ZFR" 5 5 l_18140 c_2101 [("n", "0.0.0")],
    mainToken v "10te8" 6 6 l_04948 c_1822 [("n", "0.0")],
    mainToken v "10V7Q" 7 7 l_03016 c_2415 [],
    mainToken v "10LQP" 8 8 l_05055 c_3195 [("n", "0")]
  ], 9, by rfl⟩

def v_16_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_16_21
  ⟨#[
    mainToken v "10aiP" 0 0 l_11586 c_1671 [],
    mainToken v "10QFp" 1 1 l_02010 c_1885 [("n", "1.2.0")],
    mainToken v "10TJ7" 2 2 l_03044 c_1906 [],
    mainToken v "105YU" 3 3 l_04133 c_1885 [("n", "1.2")],
    mainToken v "10W6q" 4 4 l_07528 c_3384 [("n", "1.1.0")],
    mainToken v "102XS" 5 5 l_03044 c_1906 [],
    mainToken v "10dMu" 6 6 l_05229 c_1811 [],
    mainToken v "106Rv" 7 7 l_00000 c_1873 [("n", "1.1")],
    mainToken v "10Suh" 8 8 l_07150 c_2569 [],
    mainToken v "10GJe" 9 9 l_02200 c_2896 [("n", "1.0")],
    mainToken v "10XKM" 10 10 l_19864 c_2199 [],
    mainToken v "10KTE" 11 11 l_15280 c_2333 [("n", "1")],
    mainToken v "10JAR" 12 12 l_12866 c_1576 [],
    mainToken v "10Fuj" 13 13 l_02549 c_1865 [],
    mainToken v "106ni" 14 14 l_02417 c_1885 [("n", "0.2.0")],
    mainToken v "10Txv" 15 15 l_02531 c_0576 [],
    mainToken v "10fYi" 16 16 l_07480 c_2699 [],
    mainToken v "10rqP" 17 17 l_07335 c_1906 [],
    mainToken v "10r7x" 18 18 l_00000 c_1873 [("n", "0.2")],
    mainToken v "10K4Y" 19 19 l_09972 c_1567 [("n", "0.1")],
    mainToken v "10mRC" 20 20 l_02019 c_1762 [("n", "0.0")],
    mainToken v "10ekW" 21 21 l_02549 c_1865 [],
    mainToken v "10TdN" 22 22 l_07150 c_2569 [],
    mainToken v "10b8z" 23 23 l_07335 c_2100 [("n", "0")]
  ], 24, by rfl⟩

def v_16_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_16_22
  ⟨#[
    mainToken v "10C3m" 0 0 l_11385 c_1258 [],
    mainToken v "10dM6" 1 1 l_19199 c_2054 [("n", "1.0.0")],
    mainToken v "10YiE" 2 2 l_15441 c_2333 [("n", "1.0")],
    mainToken v "10ysi" 3 3 l_04776 c_1906 [],
    mainToken v "109hE" 4 4 l_15371 c_2333 [("n", "1")],
    mainToken v "10BLQ" 5 5 l_13191 c_1671 [],
    mainToken v "10cxB" 6 6 l_04133 c_1885 [("n", "0.1.0")],
    mainToken v "10vpM" 7 7 l_03044 c_1906 [],
    mainToken v "1077U" 8 8 l_05229 c_1811 [],
    mainToken v "10soC" 9 9 l_00000 c_1877 [("n", "0.1")],
    mainToken v "10KuJ" 10 10 l_19325 c_1954 [("n", "0.0")],
    mainToken v "10Bms" 11 11 l_02549 c_1865 [],
    mainToken v "10Yx3" 12 12 l_02417 c_1885 [("n", "0")]
  ], 13, by rfl⟩

def v_16_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_16_23
  ⟨#[
    mainToken v "10M8R" 0 0 l_11870 c_0674 [],
    mainToken v "10sKN" 1 1 l_02010 c_1885 [("n", "1.1.1")],
    mainToken v "10rif" 2 2 l_07150 c_2569 [],
    mainToken v "10N8y" 3 3 l_02241 c_3317 [("n", "1.1.0")],
    mainToken v "106Mt" 4 4 l_08025 c_2268 [],
    mainToken v "10GDp" 5 5 l_15491 c_2353 [("n", "1.1")],
    mainToken v "10vom" 6 6 l_18079 c_2125 [],
    mainToken v "10oMx" 7 7 l_06453 c_3242 [],
    noteToken v "10Gmc" 8 "אִ֖ישׁ" [⟨"note", [("type", "variant")], 9⟩, ⟨"rdg", [("type", "x-qere")], 0⟩] l_02700 c_1862 [("n", "1.0")],
    mainToken v "10Foo" 9 8 l_07731 c_2042 [],
    mainToken v "10yqJ" 10 9 l_16050 c_2330 [("n", "1")],
    mainToken v "10mjf" 11 10 l_02598 c_2543 [("n", "0.1.0")],
    mainToken v "101pQ" 12 11 l_02549 c_1865 [],
    mainToken v "10wkA" 13 12 l_04948 c_1825 [],
    mainToken v "10HpE" 14 13 l_02010 c_1885 [("n", "0.1")],
    mainToken v "10QRf" 15 14 l_00597 c_2299 [],
    mainToken v "10Ywy" 16 15 l_18311 c_2054 [("n", "0.0")],
    mainToken v "10oei" 17 16 l_00597 c_2299 [],
    mainToken v "10AmM" 18 17 l_19199 c_2054 [("n", "0")]
  ], 19, by rfl⟩

def chapter_16 : TokenChapter :=
  ⟨16, #[v_16_1, v_16_2, v_16_3, v_16_4, v_16_5, v_16_6, v_16_7, v_16_8, v_16_9, v_16_10, v_16_11, v_16_12, v_16_13, v_16_14, v_16_15, v_16_16, v_16_17, v_16_18, v_16_19, v_16_20, v_16_21, v_16_22, v_16_23]⟩

def v_17_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_17_1
  ⟨#[
    mainToken v "10LQY" 0 0 l_11586 c_1671 [],
    mainToken v "106XT" 1 1 l_02010 c_1885 [("n", "1.0")],
    mainToken v "10cNh" 2 2 l_03044 c_1906 [],
    mainToken v "10tUA" 3 3 l_04133 c_1885 [("n", "1")],
    mainToken v "10EwY" 4 4 l_07565 c_3192 [],
    mainToken v "10yE6" 5 5 l_03826 c_2537 [("n", "0.1.1")],
    mainToken v "10bJR" 6 6 l_06973 c_0559 [],
    mainToken v "106kx" 7 7 l_05085 c_0565 [],
    mainToken v "10jXc" 8 8 l_03884 c_0551 [("n", "0.1.0")],
    mainToken v "10YZS" 9 9 l_02700 c_1862 [("n", "0.1")],
    mainToken v "10v51" 10 10 l_12284 c_1470 [("n", "0.0.0")],
    mainToken v "102Q9" 11 11 l_12461 c_1470 [],
    mainToken v "105Zv" 12 12 l_02087 c_1906 [],
    mainToken v "102n8" 13 13 l_00752 c_1885 [("n", "0.0")],
    mainToken v "10XMf" 14 14 l_15960 c_2333 [("n", "0")]
  ], 15, by rfl⟩

def v_17_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_17_2
  ⟨#[
    mainToken v "10vjy" 0 0 l_13191 c_1478 [],
    mainToken v "1076d" 1 1 l_04776 c_2106 [("n", "1.2.1")],
    mainToken v "105wy" 2 2 l_09743 c_0734 [],
    mainToken v "10Sfp" 3 3 l_02014 c_0538 [("n", "1.2.0")],
    mainToken v "10w2M" 4 4 l_12579 c_0593 [],
    mainToken v "10N4i" 5 5 l_02019 c_1761 [("n", "1.2")],
    mainToken v "1019Y" 6 6 l_10155 c_1186 [],
    mainToken v "109mG" 7 7 l_07325 c_2568 [("n", "1.1")],
    mainToken v "10a7q" 8 8 l_11348 c_1576 [("n", "1.0")],
    mainToken v "10cvq" 9 9 l_02549 c_1865 [],
    mainToken v "10rxp" 10 10 l_16469 c_2333 [],
    mainToken v "10wPK" 11 11 l_07150 c_2569 [],
    mainToken v "10fvj" 12 12 l_07335 c_2106 [("n", "1")],
    mainToken v "10w3p" 13 13 l_11404 c_1186 [],
    mainToken v "10Wk4" 14 14 l_07325 c_2559 [],
    mainToken v "10Axf" 15 15 l_16088 c_2333 [("n", "0.0")],
    mainToken v "10puY" 16 16 l_19991 c_2051 [("n", "0")]
  ], 17, by rfl⟩

def v_17_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_17_3
  ⟨#[
    mainToken v "103Fa" 0 0 l_12692 c_1122 [],
    mainToken v "10PGg" 1 1 l_02549 c_1865 [],
    mainToken v "10fPg" 2 2 l_16469 c_2333 [("n", "1.0")],
    mainToken v "10PNH" 3 3 l_03044 c_2102 [("n", "1")],
    mainToken v "10u5F" 4 4 l_18028 c_2199 [],
    mainToken v "10czP" 5 5 l_15878 c_2333 [("n", "0.2")],
    mainToken v "10ktp" 6 6 l_15917 c_2333 [("n", "0.1.0")],
    mainToken v "10zBm" 7 7 l_07150 c_2569 [],
    mainToken v "10DPD" 8 8 l_07385 c_1901 [],
    mainToken v "10KfD" 9 9 l_00291 c_3157 [("n", "0.1")],
    mainToken v "104D8" 10 10 l_02549 c_1865 [],
    mainToken v "10h9p" 11 11 l_16469 c_2333 [("n", "0.0")],
    mainToken v "10ofC" 12 12 l_00976 c_3242 [],
    mainToken v "10qYG" 13 13 l_06806 c_1862 [("n", "0")]
  ], 14, by rfl⟩

def v_17_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_17_4
  ⟨#[
    mainToken v "10k3C" 0 0 l_10563 c_1671 [],
    mainToken v "1044D" 1 1 l_15447 c_2333 [("n", "1.0")],
    mainToken v "10JuG" 2 2 l_08645 c_1954 [],
    mainToken v "10Std" 3 3 l_04133 c_1885 [("n", "1")],
    mainToken v "10V7p" 4 4 l_13540 c_0758 [("n", "0.0")],
    mainToken v "10sEg" 5 5 l_02549 c_1865 [],
    mainToken v "10qYw" 6 6 l_01206 c_0529 [],
    mainToken v "10gBf" 7 7 l_02417 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_17_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_17_5
  ⟨#[
    mainToken v "10Uoj" 0 0 l_11586 c_1671 [("n", "1.2.0")],
    mainToken v "10LLg" 1 1 l_04133 c_1885 [("n", "1.2")],
    mainToken v "10pyP" 2 2 l_05989 c_3384 [],
    mainToken v "10Eyr" 3 3 l_03826 c_2414 [("n", "1.1")],
    mainToken v "10g2a" 4 4 l_00597 c_2299 [("n", "1.0")],
    mainToken v "103Lw" 5 5 l_18453 c_2054 [],
    mainToken v "10YMk" 6 6 l_16906 c_2343 [("n", "1")],
    mainToken v "10wTg" 7 7 l_12866 c_1467 [],
    mainToken v "10csp" 8 8 l_03016 c_2415 [],
    mainToken v "10573" 9 9 l_08749 c_2051 [("n", "0.0")],
    mainToken v "10xK6" 10 10 l_00597 c_2299 [],
    mainToken v "10YnE" 11 11 l_00947 c_1905 [("n", "0")]
  ], 12, by rfl⟩

def v_17_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_17_6
  ⟨#[
    mainToken v "10HbH" 0 0 l_13191 c_1671 [],
    mainToken v "10eZp" 1 1 l_01370 c_1885 [("n", "1.2.0")],
    mainToken v "10ZC6" 2 2 l_03044 c_1906 [],
    mainToken v "10bR3" 3 3 l_04133 c_1885 [("n", "1.2")],
    mainToken v "10sVc" 4 4 l_11586 c_1671 [],
    mainToken v "103cA" 5 5 l_04133 c_1885 [],
    mainToken v "10SNK" 6 6 l_03044 c_2106 [("n", "1.1.1.0")],
    mainToken v "10cHp" 7 7 l_19250 c_2199 [("n", "1.1.1")],
    mainToken v "10uat" 8 8 l_17482 c_2269 [],
    mainToken v "10oHU" 9 9 l_15513 c_2350 [("n", "1.1.0")],
    mainToken v "108Rs" 10 10 l_00716 c_3137 [],
    mainToken v "10H3i" 11 11 l_02010 c_1885 [("n", "1.1")],
    mainToken v "106TM" 12 12 l_17339 c_2514 [("n", "1.0")],
    mainToken v "10hob" 13 13 l_07325 c_2559 [],
    mainToken v "10BWa" 14 14 l_00717 c_1877 [("n", "1")],
    mainToken v "10kxc" 15 15 l_04018 c_0576 [],
    mainToken v "105bN" 16 16 l_02636 c_2551 [("n", "0.0")],
    mainToken v "10Djm" 17 17 l_07385 c_1901 [],
    mainToken v "10Qy5" 18 18 l_00716 c_3173 [("n", "0")]
  ], 19, by rfl⟩

def v_17_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_17_7
  ⟨#[
    mainToken v "109mQ" 0 0 l_11586 c_1671 [],
    mainToken v "10Lyh" 1 1 l_01370 c_1885 [("n", "1.0")],
    mainToken v "10jPZ" 2 2 l_03044 c_1906 [],
    mainToken v "10gKU" 3 3 l_04133 c_1885 [("n", "1")],
    mainToken v "10ErM" 4 4 l_02747 c_2551 [],
    mainToken v "10p8S" 5 5 l_01897 c_0523 [],
    mainToken v "10sub" 6 6 l_16503 c_2326 [("n", "0.0.0")],
    mainToken v "10nQZ" 7 7 l_07150 c_2569 [],
    mainToken v "10iuA" 8 8 l_02241 c_3317 [],
    mainToken v "108or" 9 9 l_02010 c_1885 [("n", "0.0")],
    mainToken v "10w6p" 10 10 l_08777 c_2263 [],
    mainToken v "10zvK" 11 11 l_15507 c_2348 [("n", "0")]
  ], 12, by rfl⟩

def v_17_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_17_8
  ⟨#[
    mainToken v "10WN3" 0 0 l_11586 c_1671 [],
    mainToken v "10pAG" 1 1 l_01370 c_1885 [("n", "1.1.2")],
    mainToken v "10EQq" 2 2 l_07385 c_1901 [],
    mainToken v "10sau" 3 3 l_02037 c_3294 [("n", "1.1.1.1")],
    mainToken v "101Ky" 4 4 l_07325 c_2559 [],
    mainToken v "10biF" 5 5 l_00000 c_1873 [],
    mainToken v "10ZBP" 6 6 l_13091 c_1007 [],
    mainToken v "10eMk" 7 7 l_02700 c_1861 [("n", "1.1.1.0")],
    mainToken v "10PGV" 8 8 l_02531 c_0576 [],
    mainToken v "10g5K" 9 9 l_00407 c_0528 [],
    mainToken v "104mW" 10 10 l_01005 c_1904 [("n", "1.1.1")],
    mainToken v "10ubw" 11 11 l_11166 c_0585 [],
    mainToken v "109CS" 12 12 l_04150 c_1784 [("n", "1.1.0")],
    mainToken v "10ozE" 13 13 l_01005 c_1904 [("n", "1.1")],
    mainToken v "10UZ9" 14 14 l_17478 c_2040 [],
    mainToken v "10mVu" 15 15 l_06752 c_0538 [("n", "1.0")],
    mainToken v "10yA5" 16 16 l_09065 c_2269 [("n", "1")],
    mainToken v "10ReA" 17 17 l_09322 c_0711 [("n", "0.1.0")],
    mainToken v "10uFV" 18 18 l_02700 c_1865 [],
    mainToken v "105Ba" 19 19 l_03305 c_1822 [("n", "0.1")],
    mainToken v "10c29" 20 20 l_10748 c_1001 [],
    mainToken v "10wMd" 21 21 l_02819 c_3242 [("n", "0.0")],
    mainToken v "10YwG" 22 22 l_07335 c_1906 [],
    mainToken v "10eQh" 23 23 l_16469 c_2333 [("n", "0")]
  ], 24, by rfl⟩

def v_17_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_17_9
  ⟨#[
    mainToken v "10k7y" 0 0 l_01025 c_2543 [],
    mainToken v "104Sa" 1 1 l_05101 c_1750 [],
    mainToken v "10p3t" 2 2 l_00947 c_1905 [],
    mainToken v "10rzT" 3 3 l_01242 c_2723 [("n", "1.1.0")],
    mainToken v "10y5y" 4 4 l_07915 c_1934 [],
    mainToken v "10BAD" 5 5 l_16572 c_2330 [("n", "1.1")],
    mainToken v "10MMc" 6 6 l_00779 c_0576 [("n", "1.0")],
    mainToken v "10MJT" 7 7 l_07915 c_1941 [],
    mainToken v "10w2K" 8 8 l_16175 c_2330 [("n", "1")],
    mainToken v "10NL7" 9 9 l_09759 c_1576 [("n", "0.4.1")],
    mainToken v "10d52" 10 10 l_17812 c_2199 [],
    mainToken v "10JUY" 11 11 l_07583 c_2105 [("n", "0.4.0")],
    mainToken v "10Be7" 12 12 l_09243 c_2263 [("n", "0.4")],
    mainToken v "10shA" 13 13 l_12866 c_1576 [],
    mainToken v "10Hye" 14 14 l_17051 c_2401 [("n", "0.3.0")],
    mainToken v "10r3P" 15 15 l_11586 c_1576 [("n", "0.3")],
    mainToken v "10va1" 16 16 l_00976 c_3309 [("n", "0.2.0")],
    mainToken v "10oPC" 17 17 l_02966 c_1822 [("n", "0.2")],
    mainToken v "10Psb" 18 18 l_08668 c_2269 [("n", "0.1")],
    mainToken v "10wFt" 19 19 l_07150 c_2569 [("n", "0.0")],
    mainToken v "10PpB" 20 20 l_02087 c_1906 [],
    mainToken v "10qNE" 21 21 l_04133 c_1885 [("n", "0")]
  ], 22, by rfl⟩

def v_17_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_17_10
  ⟨#[
    mainToken v "10Y2L" 0 0 l_09743 c_0734 [],
    mainToken v "10yLU" 1 1 l_00597 c_1750 [],
    mainToken v "108gt" 2 2 l_00152 c_1865 [],
    mainToken v "10JUV" 3 3 l_01435 c_1862 [("n", "1.0.1")],
    mainToken v "10ygy" 4 4 l_07150 c_2569 [],
    mainToken v "109Tr" 5 5 l_02759 c_1877 [("n", "1.0.0")],
    mainToken v "10HZA" 6 6 l_17678 c_2042 [],
    mainToken v "10N8P" 7 7 l_16854 c_2333 [("n", "1.0")],
    mainToken v "10XGD" 8 8 l_03423 c_2665 [],
    mainToken v "10mBS" 9 9 l_03423 c_2688 [("n", "1")],
    mainToken v "10LeT" 10 10 l_02531 c_0576 [],
    mainToken v "10TvU" 11 11 l_02037 c_3349 [],
    mainToken v "10xHn" 12 12 l_02549 c_1865 [],
    mainToken v "10B3s" 13 13 l_02417 c_1885 [("n", "0.1.0")],
    mainToken v "10CNE" 14 14 l_02531 c_0576 [],
    mainToken v "10gKa" 15 15 l_00407 c_0538 [],
    mainToken v "10whP" 16 16 l_00000 c_1873 [("n", "0.1")],
    mainToken v "10xd8" 17 17 l_09372 c_0693 [],
    mainToken v "10TR3" 18 18 l_01435 c_1862 [("n", "0.0")],
    mainToken v "10mba" 19 19 l_07150 c_2569 [],
    mainToken v "10X9z" 20 20 l_07335 c_2106 [("n", "0")]
  ], 21, by rfl⟩

def v_17_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_17_11
  ⟨#[
    mainToken v "10fix" 0 0 l_02531 c_0576 [],
    mainToken v "10zu5" 1 1 l_02241 c_3279 [("n", "1.1.2")],
    mainToken v "10jSS" 2 2 l_05064 c_2665 [("n", "1.1.1.0")],
    mainToken v "10B98" 3 3 l_05064 c_2688 [],
    mainToken v "10tji" 4 4 l_04776 c_2102 [],
    mainToken v "10Jsw" 5 5 l_02549 c_1865 [],
    mainToken v "101GA" 6 6 l_02417 c_1885 [("n", "1.1.1")],
    mainToken v "10p7f" 7 7 l_20141 c_2054 [("n", "1.1.0")],
    mainToken v "10E93" 8 8 l_11656 c_0735 [],
    mainToken v "10kqX" 9 9 l_07477 c_1885 [],
    mainToken v "101je" 10 10 l_07476 c_0557 [("n", "1.1")],
    mainToken v "10zEj" 11 11 l_17554 c_2269 [],
    mainToken v "10w3L" 12 12 l_07150 c_2569 [],
    mainToken v "10FBV" 13 13 l_04776 c_1906 [],
    mainToken v "10tZu" 14 14 l_15778 c_2333 [("n", "1.0")],
    mainToken v "10ANB" 15 15 l_19629 c_1975 [("n", "1")],
    mainToken v "10m5d" 16 16 l_12027 c_0635 [],
    mainToken v "10wc3" 17 17 l_00994 c_3337 [("n", "0.0")],
    mainToken v "10dLM" 18 18 l_08923 c_2269 [("n", "0")]
  ], 19, by rfl⟩

def v_17_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_17_12
  ⟨#[
    mainToken v "10Sk6" 0 0 l_13191 c_1547 [],
    mainToken v "10H1q" 1 1 l_03044 c_2106 [("n", "1.2.1")],
    mainToken v "10RMp" 2 2 l_07915 c_1934 [("type", "x-ketiv")],
    noteToken v "10DE1" 3 "בְּ/אַחַ֤ד" [⟨"note", [("type", "variant")], 3⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_07915 c_1941 [],
    mainToken v "10JXW" 4 3 l_16175 c_2330 [("n", "1.2.0")],
    mainToken v "10PJn" 5 4 l_07150 c_2569 [],
    mainToken v "10dXu" 6 5 l_03535 c_2702 [],
    mainToken v "108oD" 7 6 l_06870 c_1750 [("n", "1.2")],
    mainToken v "10YAs" 8 7 l_11346 c_1547 [],
    mainToken v "10W4q" 9 8 l_04776 c_2106 [("n", "1.1")],
    mainToken v "10N6D" 10 9 l_18079 c_2125 [("n", "1.0.0")],
    mainToken v "10r3j" 11 10 l_04141 c_3242 [],
    mainToken v "10RbR" 12 11 l_15731 c_2333 [("n", "1.0")],
    mainToken v "10mrh" 13 12 l_04776 c_1906 [],
    mainToken v "10KDc" 14 13 l_15328 c_2326 [("n", "1")],
    mainToken v "10dmB" 15 14 l_10748 c_1001 [],
    mainToken v "10Fg5" 16 15 l_02435 c_2702 [],
    mainToken v "10D4Y" 17 16 l_07583 c_2106 [("n", "0.0.0")],
    mainToken v "101yC" 18 17 l_13389 c_0819 [],
    mainToken v "10rrj" 19 18 l_15917 c_2330 [],
    mainToken v "10Rn4" 20 19 l_07150 c_2569 [],
    mainToken v "10nrC" 21 20 l_07335 c_2106 [("n", "0.0")],
    mainToken v "10USe" 22 21 l_00597 c_2299 [],
    mainToken v "10jJP" 23 22 l_01595 c_0565 [("n", "0")]
  ], 24, by rfl⟩

def v_17_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_17_13
  ⟨#[
    mainToken v "10Ds4" 0 0 l_11379 c_0613 [],
    mainToken v "10YfC" 1 1 l_03044 c_1906 [],
    mainToken v "10jFh" 2 2 l_04747 c_1822 [("n", "1.1.0")],
    mainToken v "10h2q" 3 3 l_05064 c_2688 [("n", "1.1")],
    mainToken v "10VfW" 4 4 l_11488 c_1200 [],
    mainToken v "10ESV" 5 5 l_02549 c_1865 [],
    mainToken v "108Fj" 6 6 l_02417 c_1885 [("n", "1.0.0")],
    mainToken v "10zrr" 7 7 l_03044 c_1906 [],
    mainToken v "10qEt" 8 8 l_16455 c_2326 [],
    mainToken v "105gq" 9 9 l_15484 c_2352 [("n", "1.0")],
    mainToken v "10hDV" 10 10 l_01256 c_1772 [("n", "1")],
    mainToken v "10HYt" 11 11 l_11551 c_1547 [],
    mainToken v "10FAv" 12 12 l_07325 c_2568 [("n", "0.1.0")],
    mainToken v "10TWN" 13 13 l_04542 c_1906 [],
    mainToken v "10BfY" 14 14 l_16279 c_2333 [("n", "0.1")],
    mainToken v "10Rad" 15 15 l_04542 c_1906 [("n", "0.0.0")],
    mainToken v "10Gcy" 16 16 l_07150 c_2569 [],
    mainToken v "10BLC" 17 17 l_02747 c_2551 [],
    mainToken v "10uvq" 18 18 l_03535 c_2702 [],
    mainToken v "10fwV" 19 19 l_06870 c_1750 [("n", "0.0")],
    mainToken v "10vpD" 20 20 l_00597 c_2299 [],
    mainToken v "102F5" 21 21 l_05737 c_1862 [("n", "0")]
  ], 22, by rfl⟩

def v_17_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_17_14
  ⟨#[
    mainToken v "10dHB" 0 0 l_11586 c_1671 [],
    mainToken v "10A8D" 1 1 l_04133 c_1885 [("n", "1.2.0")],
    mainToken v "10hrv" 2 2 l_10636 c_0705 [],
    mainToken v "10vzq" 3 3 l_02700 c_1865 [],
    mainToken v "10RTB" 4 4 l_02417 c_1885 [("n", "1.2")],
    mainToken v "10rDJ" 5 5 l_01897 c_0523 [("n", "1.1.1")],
    mainToken v "10ZbD" 6 6 l_04948 c_1825 [("n", "1.1.0")],
    mainToken v "10pe5" 7 7 l_01370 c_1885 [],
    mainToken v "10Gfh" 8 8 l_16906 c_2343 [("n", "1.1")],
    mainToken v "10sZ7" 9 9 l_20611 c_2011 [("n", "1.0")],
    mainToken v "10xT5" 10 10 l_02010 c_1885 [("n", "1")],
    mainToken v "10PfR" 11 11 l_10314 c_0718 [],
    mainToken v "10oeK" 12 12 l_05543 c_3137 [("n", "0.1.1")],
    mainToken v "10poP" 13 13 l_19470 c_2157 [("n", "0.1.0.0")],
    mainToken v "10ZRV" 14 14 l_07325 c_2559 [],
    mainToken v "1085A" 15 15 l_04948 c_1825 [],
    mainToken v "10NbA" 16 16 l_02010 c_1885 [("n", "0.1.0")],
    mainToken v "10XRR" 17 17 l_15722 c_2303 [("n", "0.1")],
    mainToken v "10cYP" 18 18 l_20017 c_2069 [("n", "0.0.1")],
    mainToken v "10gVU" 19 19 l_07528 c_2787 [],
    mainToken v "10r2X" 20 20 l_02059 c_1885 [("n", "0.0.0")],
    mainToken v "10Zzp" 21 21 l_03044 c_1906 [],
    mainToken v "10qoq" 22 22 l_04133 c_1885 [("n", "0.0")],
    mainToken v "10w9K" 23 23 l_07325 c_2559 [],
    mainToken v "10dir" 24 24 l_16879 c_2326 [("n", "0")]
  ], 25, by rfl⟩

def v_17_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_17_15
  ⟨#[
    mainToken v "10E6H" 0 0 l_11586 c_1671 [],
    mainToken v "109ov" 1 1 l_01370 c_1885 [("n", "1.2.1")],
    mainToken v "10BYz" 2 2 l_03044 c_1906 [],
    mainToken v "10HXB" 3 3 l_05520 c_1885 [],
    mainToken v "10TmX" 4 4 l_10902 c_0735 [],
    mainToken v "10LiC" 5 5 l_04237 c_1885 [("n", "1.2.0")],
    mainToken v "108kj" 6 6 l_15867 c_2330 [("n", "1.2")],
    mainToken v "10mCW" 7 7 l_17530 c_2058 [],
    mainToken v "10gqX" 8 8 l_14330 c_0832 [("n", "1.1.1")],
    mainToken v "10Df6" 9 9 l_02241 c_3317 [],
    mainToken v "10oMA" 10 10 l_02010 c_1885 [("n", "1.1.0")],
    mainToken v "10Mcf" 11 11 l_07325 c_2559 [],
    mainToken v "10uXp" 12 12 l_04133 c_1885 [("n", "1.1")],
    mainToken v "108qn" 13 13 l_13091 c_1007 [("n", "1.0")],
    mainToken v "10DX6" 14 14 l_01206 c_0529 [],
    mainToken v "10A18" 15 15 l_02417 c_1885 [("n", "1")],
    mainToken v "10iSv" 16 16 l_14330 c_0832 [],
    mainToken v "10qx9" 17 17 l_14330 c_0832 [("n", "0.0")],
    mainToken v "10qBT" 18 18 l_02241 c_3279 [],
    mainToken v "10jYZ" 19 19 l_04743 c_1897 [("n", "0")]
  ], 20, by rfl⟩

def v_17_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_17_16
  ⟨#[
    mainToken v "10Az7" 0 0 l_11947 c_0614 [("n", "1.1.1.1")],
    mainToken v "10d3f" 1 1 l_06813 c_3378 [],
    mainToken v "10byp" 2 2 l_03034 c_1822 [],
    mainToken v "10pWc" 3 3 l_11300 c_1225 [],
    mainToken v "10GcR" 4 4 l_18311 c_2054 [("n", "1.1.1.0")],
    mainToken v "10NKo" 5 5 l_19250 c_2199 [("n", "1.1.1")],
    mainToken v "10qzH" 6 6 l_02996 c_2551 [],
    mainToken v "10ADc" 7 7 l_02819 c_3257 [],
    mainToken v "10p3z" 8 8 l_15960 c_2333 [("n", "1.1.0")],
    mainToken v "108BY" 9 9 l_08715 c_1999 [],
    mainToken v "10g6B" 10 10 l_15993 c_2333 [("n", "1.1")],
    mainToken v "104LX" 11 11 l_09575 c_0937 [("n", "1.0")],
    mainToken v "10kze" 12 12 l_04513 c_3179 [],
    mainToken v "10CJA" 13 13 l_04513 c_3213 [("n", "1")],
    mainToken v "10FmZ" 14 14 l_05289 c_0576 [("n", "0.1.0")],
    mainToken v "10nZ5" 15 15 l_00133 c_2744 [],
    mainToken v "10q5L" 16 16 l_18982 c_2269 [("n", "0.1")],
    mainToken v "10htW" 17 17 l_14650 c_0819 [],
    mainToken v "10YCR" 18 18 l_16469 c_2333 [("n", "0.0")],
    mainToken v "10Tng" 19 19 l_07150 c_2569 [],
    mainToken v "10AG9" 20 20 l_07335 c_2106 [("n", "0")]
  ], 21, by rfl⟩

def v_17_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_17_17
  ⟨#[
    mainToken v "10veU" 0 0 l_10320 c_0718 [],
    mainToken v "10CoA" 1 1 l_10236 c_0718 [("n", "1.2.1.0")],
    mainToken v "10rKD" 2 2 l_04830 c_3337 [],
    mainToken v "107RJ" 3 3 l_08649 c_2054 [],
    mainToken v "1057Q" 4 4 l_04734 c_1885 [("n", "1.2.1")],
    mainToken v "10SqN" 5 5 l_09768 c_1574 [],
    mainToken v "10AMy" 6 6 l_17078 c_2326 [("n", "1.2.0")],
    mainToken v "10U3z" 7 7 l_11300 c_1205 [],
    mainToken v "10SGK" 8 8 l_18140 c_2105 [("n", "1.2")],
    mainToken v "10Qtc" 9 9 l_09774 c_0733 [("n", "1.1.0")],
    mainToken v "10MiW" 10 10 l_02174 c_3231 [("n", "1.1")],
    mainToken v "10LQC" 11 11 l_11300 c_1200 [("n", "1.0")],
    mainToken v "103df" 12 12 l_18982 c_2269 [],
    mainToken v "1061t" 13 13 l_00752 c_1885 [("n", "1")],
    mainToken v "10g9U" 14 14 l_02531 c_0576 [],
    mainToken v "10J78" 15 15 l_02747 c_2551 [],
    mainToken v "10Mf9" 16 16 l_02165 c_3231 [("n", "0.0.0")],
    mainToken v "10ARq" 17 17 l_19621 c_2137 [("n", "0.0")],
    mainToken v "10W24" 18 18 l_20000 c_2199 [],
    mainToken v "10Sau" 19 19 l_16455 c_2327 [("n", "0")]
  ], 20, by rfl⟩

def v_17_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_17_18
  ⟨#[
    mainToken v "10sbY" 0 0 l_12414 c_1671 [],
    mainToken v "10oxz" 1 1 l_07325 c_2567 [("n", "1.1.0")],
    mainToken v "10ZpB" 2 2 l_04124 c_1862 [("n", "1.1")],
    mainToken v "101bx" 3 3 l_11300 c_1263 [("n", "1.0")],
    mainToken v "10xRA" 4 4 l_19199 c_2054 [("n", "1")],
    mainToken v "10CvE" 5 5 l_10410 c_1664 [],
    mainToken v "10Naj" 6 6 l_06973 c_0563 [],
    mainToken v "10mc7" 7 7 l_03034 c_1822 [("n", "0.0.1.1")],
    mainToken v "10HDd" 8 8 l_13191 c_1664 [("n", "0.0.1.0")],
    mainToken v "106Lu" 9 9 l_03044 c_1906 [],
    mainToken v "10Bre" 10 10 l_00005 c_1865 [],
    mainToken v "10wyD" 11 11 l_02700 c_1862 [],
    mainToken v "109v5" 12 12 l_09309 c_2054 [("n", "0.0.1")],
    mainToken v "10uBa" 13 13 l_14472 c_0855 [],
    mainToken v "106e3" 14 14 l_07467 c_1822 [("n", "0.0.0")],
    mainToken v "10Gmz" 15 15 l_07942 c_1987 [("n", "0.0")],
    mainToken v "104Zj" 16 16 l_10499 c_1664 [],
    mainToken v "105jS" 17 17 l_06870 c_1750 [("n", "0")]
  ], 18, by rfl⟩

def v_17_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_17_19
  ⟨#[
    mainToken v "102oN" 0 0 l_10822 c_1658 [],
    mainToken v "10xTt" 1 1 l_17029 c_2326 [("n", "1.1.1")],
    mainToken v "109sn" 2 2 l_12086 c_1658 [],
    mainToken v "10Hwe" 3 3 l_07325 c_2559 [],
    mainToken v "10pQs" 4 4 l_16121 c_2333 [("n", "1.1.0")],
    mainToken v "106DP" 5 5 l_04776 c_1906 [],
    mainToken v "10t2h" 6 6 l_05294 c_1773 [],
    mainToken v "102HK" 7 7 l_17194 c_2326 [("n", "1.1")],
    mainToken v "10Ews" 8 8 l_12752 c_1658 [],
    mainToken v "10PUW" 9 9 l_04776 c_2106 [("n", "1.0")],
    mainToken v "10zuK" 10 10 l_16855 c_2324 [("n", "1")],
    mainToken v "10JQu" 11 11 l_10748 c_1001 [],
    mainToken v "10ErE" 12 12 l_02037 c_2702 [("n", "0.0")],
    mainToken v "10Lcm" 13 13 l_00717 c_1862 [("n", "0")]
  ], 14, by rfl⟩

def v_17_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_17_20
  ⟨#[
    mainToken v "101X7" 0 0 l_13191 c_1664 [],
    mainToken v "1089D" 1 1 l_04490 c_1850 [],
    mainToken v "10GQ6" 2 2 l_04133 c_1885 [],
    mainToken v "10qbK" 3 3 l_03044 c_1906 [],
    mainToken v "10iS8" 4 4 l_17029 c_2326 [("n", "1.2.3.0")],
    mainToken v "10dHp" 5 5 l_15280 c_2334 [("n", "1.2.3")],
    mainToken v "10p5f" 6 6 l_11586 c_1664 [("n", "1.2.2")],
    mainToken v "10DJ7" 7 7 l_02400 c_2415 [("n", "1.2.1")],
    mainToken v "10cbQ" 8 8 l_01904 c_1885 [("n", "1.2.0")],
    mainToken v "10xRe" 9 9 l_10320 c_0718 [("n", "1.2")],
    mainToken v "10ZFs" 10 10 l_11586 c_1658 [],
    mainToken v "10H6b" 11 11 l_18140 c_2105 [("n", "1.1.0")],
    mainToken v "10JGX" 12 12 l_17029 c_2326 [("n", "1.1")],
    mainToken v "10rb5" 13 13 l_04513 c_3300 [("n", "1.0")],
    mainToken v "10saF" 14 14 l_03216 c_1865 [],
    mainToken v "10URH" 15 15 l_16056 c_2330 [("n", "1")],
    mainToken v "104Bm" 16 16 l_09427 c_1451 [("n", "0.1.0")],
    mainToken v "10AEb" 17 17 l_10748 c_1001 [],
    mainToken v "10aam" 18 18 l_03535 c_3300 [("n", "0.1")],
    mainToken v "10LQ5" 19 19 l_12692 c_1664 [("n", "0.0")],
    mainToken v "10sB6" 20 20 l_02336 c_1885 [("n", "0")]
  ], 21, by rfl⟩

def v_17_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_17_21
  ⟨#[
    mainToken v "10AD1" 0 0 l_09759 c_1671 [("n", "1.2.1.0")],
    mainToken v "10VV7" 1 1 l_02087 c_1906 [],
    mainToken v "10trR" 2 2 l_02174 c_3188 [("n", "1.2.1")],
    mainToken v "10xPR" 3 3 l_11780 c_1664 [("n", "1.2.0")],
    mainToken v "10oKK" 4 4 l_20987 c_2113 [("n", "1.2")],
    mainToken v "10yyH" 5 5 l_10410 c_1664 [("n", "1.1")],
    mainToken v "10LPs" 6 6 l_11300 c_1258 [("n", "1.0")],
    mainToken v "10XWM" 7 7 l_18982 c_2269 [],
    mainToken v "10jwr" 8 8 l_00752 c_1885 [("n", "1")],
    mainToken v "10qua" 9 9 l_11586 c_1664 [],
    mainToken v "10ky1" 10 10 l_03044 c_1906 [],
    mainToken v "10Ag3" 11 11 l_00752 c_1885 [("n", "0.1.1")],
    mainToken v "10PK4" 12 12 l_05834 c_3378 [],
    mainToken v "10Dyz" 13 13 l_11639 c_1622 [],
    mainToken v "10zxQ" 14 14 l_03034 c_1822 [("n", "0.1.0")],
    mainToken v "10TqK" 15 15 l_07325 c_2559 [],
    mainToken v "10bn2" 16 16 l_16056 c_2330 [("n", "0.1")],
    mainToken v "10ySt" 17 17 l_02531 c_0576 [],
    mainToken v "10hyc" 18 18 l_02546 c_1750 [("n", "0.0.0")],
    mainToken v "10vka" 19 19 l_02241 c_3317 [],
    mainToken v "10NTY" 20 20 l_04776 c_2101 [("n", "0.0")],
    mainToken v "10nfk" 21 21 l_02010 c_1885 [("n", "0")]
  ], 22, by rfl⟩

def v_17_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_17_22
  ⟨#[
    mainToken v "10pd3" 0 0 l_12284 c_1671 [],
    mainToken v "10Ash" 1 1 l_00752 c_1885 [("n", "1.1.1")],
    mainToken v "109UV" 2 2 l_10636 c_0705 [],
    mainToken v "10n7q" 3 3 l_16469 c_2333 [("n", "1.1.0")],
    mainToken v "108XN" 4 4 l_07150 c_2569 [],
    mainToken v "10bGY" 5 5 l_07335 c_2106 [("n", "1.1")],
    mainToken v "10Sqa" 6 6 l_11639 c_1664 [("n", "1.0")],
    mainToken v "10QV1" 7 7 l_07325 c_2559 [],
    mainToken v "10CDj" 8 8 l_15822 c_2345 [("n", "1")],
    mainToken v "10XFL" 9 9 l_04542 c_1906 [],
    mainToken v "1097C" 10 10 l_01163 c_1787 [],
    mainToken v "10SXF" 11 11 l_15324 c_2333 [("n", "0.1.1")],
    mainToken v "10gSv" 12 12 l_04542 c_1906 [],
    mainToken v "10GF5" 13 13 l_01595 c_0565 [("n", "0.1.0")],
    mainToken v "10XX2" 14 14 l_02747 c_2551 [],
    mainToken v "10rFn" 15 15 l_04579 c_2702 [("n", "0.1")],
    mainToken v "109SJ" 16 16 l_07150 c_2569 [],
    mainToken v "102Ps" 17 17 l_02747 c_2551 [],
    mainToken v "105gH" 18 18 l_04513 c_3317 [("n", "0.0")],
    mainToken v "10uuJ" 19 19 l_07325 c_2559 [],
    mainToken v "10FMm" 20 20 l_15822 c_2345 [("n", "0")]
  ], 21, by rfl⟩

def v_17_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_17_23
  ⟨#[
    mainToken v "10kNs" 0 0 l_10293 c_0718 [],
    mainToken v "10Rxh" 1 1 l_06077 c_3317 [("n", "1.2.1")],
    mainToken v "10atm" 2 2 l_02531 c_0576 [],
    mainToken v "10XKf" 3 3 l_02747 c_2551 [],
    mainToken v "10vNz" 4 4 l_05055 c_2701 [("n", "1.2.0")],
    mainToken v "10oQN" 5 5 l_04948 c_1836 [("n", "1.2")],
    mainToken v "106xQ" 6 6 l_09926 c_1671 [],
    mainToken v "10zcE" 7 7 l_07325 c_2559 [],
    mainToken v "10rj8" 8 8 l_15632 c_2321 [("n", "1.1.1")],
    mainToken v "10Ap9" 9 9 l_12284 c_1671 [("n", "1.1.0.0")],
    mainToken v "10s51" 10 10 l_10410 c_1671 [],
    mainToken v "10Xxq" 11 11 l_03044 c_1906 [],
    mainToken v "10Hio" 12 12 l_00005 c_1877 [("n", "1.1.0")],
    mainToken v "10mRW" 13 13 l_03044 c_1906 [],
    mainToken v "10BBb" 14 14 l_04747 c_1836 [("n", "1.1")],
    mainToken v "1051b" 15 15 l_12137 c_1456 [],
    mainToken v "10rJW" 16 16 l_03044 c_1906 [],
    mainToken v "104Xf" 17 17 l_00005 c_1877 [("n", "1.0")],
    mainToken v "10c89" 18 18 l_10094 c_1092 [("n", "1")],
    mainToken v "10AVx" 19 19 l_10929 c_1671 [("n", "0.1")],
    mainToken v "10cVH" 20 20 l_12251 c_1092 [("n", "0.0")],
    mainToken v "10xda" 21 21 l_08874 c_2042 [],
    mainToken v "10bZh" 22 22 l_00000 c_1877 [("n", "0")]
  ], 23, by rfl⟩

def v_17_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_17_24
  ⟨#[
    mainToken v "10j6W" 0 0 l_09641 c_0718 [("n", "1.0")],
    mainToken v "10wgp" 1 1 l_07528 c_3317 [],
    mainToken v "10cfF" 2 2 l_03163 c_1886 [("n", "1")],
    mainToken v "10UXY" 3 3 l_11444 c_0718 [("n", "0.2.1")],
    mainToken v "10iwQ" 4 4 l_04513 c_3317 [("n", "0.2.0")],
    mainToken v "10A33" 5 5 l_07325 c_2559 [],
    mainToken v "10BF1" 6 6 l_15822 c_2345 [("n", "0.2")],
    mainToken v "10xsk" 7 7 l_00947 c_1905 [("n", "0.1")],
    mainToken v "10CmJ" 8 8 l_10636 c_0705 [],
    mainToken v "10Q6h" 9 9 l_02700 c_1865 [],
    mainToken v "10RXX" 10 10 l_02417 c_1885 [("n", "0.0")],
    mainToken v "103ku" 11 11 l_04828 c_2106 [("n", "0")]
  ], 12, by rfl⟩

def v_17_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_17_25
  ⟨#[
    mainToken v "10VvV" 0 0 l_13091 c_1007 [],
    mainToken v "1052W" 1 1 l_04877 c_1885 [("n", "1.0.1")],
    mainToken v "10FHV" 2 2 l_06625 c_3317 [],
    mainToken v "10vLx" 3 3 l_04133 c_1885 [("n", "1.0.0")],
    mainToken v "10E9J" 4 4 l_07280 c_1906 [],
    mainToken v "10Ywv" 5 5 l_02084 c_1885 [("n", "1.0")],
    mainToken v "10XxP" 6 6 l_04776 c_1906 [],
    mainToken v "10NpM" 7 7 l_16636 c_2321 [("n", "1")],
    mainToken v "106bK" 8 8 l_11823 c_0718 [],
    mainToken v "10Xp8" 9 9 l_00152 c_1865 [],
    mainToken v "10Ec1" 10 10 l_02700 c_1862 [("n", "0.2.1")],
    mainToken v "10WDd" 11 11 l_12839 c_0715 [("n", "0.2.0")],
    mainToken v "10H54" 12 12 l_02441 c_1885 [],
    mainToken v "10UQb" 13 13 l_15846 c_2343 [("n", "0.2")],
    mainToken v "101hg" 14 14 l_07150 c_2569 [],
    mainToken v "10Fdw" 15 15 l_07528 c_3317 [("n", "0.1.0")],
    mainToken v "102kE" 16 16 l_03044 c_1906 [],
    mainToken v "10Spd" 17 17 l_01605 c_1885 [],
    mainToken v "10dd7" 18 18 l_00361 c_1825 [],
    mainToken v "10153" 19 19 l_04013 c_1885 [("n", "0.1")],
    mainToken v "10hYW" 20 20 l_01688 c_1825 [],
    mainToken v "10QQR" 21 21 l_05734 c_1885 [("n", "0.0")],
    mainToken v "10j1m" 22 22 l_04005 c_1825 [],
    mainToken v "10iCq" 23 23 l_02084 c_1885 [("n", "0")]
  ], 24, by rfl⟩

def v_17_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_17_26
  ⟨#[
    mainToken v "107jm" 0 0 l_10076 c_1671 [],
    mainToken v "10aBh" 1 1 l_02417 c_1885 [("n", "0.1.0")],
    mainToken v "10PWQ" 2 2 l_11444 c_0718 [("n", "0.1")],
    mainToken v "1011E" 3 3 l_06624 c_1787 [("n", "0.0")],
    mainToken v "10Qi4" 4 4 l_15414 c_2345 [("n", "0")]
  ], 5, by rfl⟩

def v_17_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_17_27
  ⟨#[
    mainToken v "10J3C" 0 0 l_09759 c_1671 [("n", "1.1")],
    mainToken v "10JvL" 1 1 l_18125 c_2199 [],
    mainToken v "10kuj" 2 2 l_00752 c_1885 [("n", "1.0")],
    mainToken v "10Eg2" 3 3 l_03163 c_1886 [("n", "1")],
    mainToken v "10MeU" 4 4 l_12642 c_0718 [],
    mainToken v "10Ap7" 5 5 l_00152 c_1865 [],
    mainToken v "10SX8" 6 6 l_04013 c_1885 [("n", "0.1.1.0")],
    mainToken v "10VEh" 7 7 l_20754 c_2054 [],
    mainToken v "107PM" 8 8 l_00152 c_1850 [],
    mainToken v "10S3p" 9 9 l_04837 c_1885 [("n", "0.1.1")],
    mainToken v "10Cjf" 10 10 l_11001 c_0718 [],
    mainToken v "109Hn" 11 11 l_00152 c_1865 [],
    mainToken v "10ATZ" 12 12 l_04841 c_1885 [("n", "0.1.0")],
    mainToken v "10sm7" 13 13 l_20373 c_2054 [],
    mainToken v "10KBq" 14 14 l_02749 c_1885 [("n", "0.1")],
    mainToken v "10444" 15 15 l_09441 c_0718 [],
    mainToken v "10af4" 16 16 l_15415 c_2343 [("n", "0.0")],
    mainToken v "10aur" 17 17 l_20755 c_2054 [("n", "0")]
  ], 18, by rfl⟩

def v_17_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_17_28
  ⟨#[
    mainToken v "10miR" 0 0 l_03744 c_1862 [],
    mainToken v "10SkN" 1 1 l_11590 c_0692 [("n", "1.1.0")],
    mainToken v "10REw" 2 2 l_10646 c_0705 [],
    mainToken v "10Jvd" 3 3 l_02288 c_1862 [("n", "1.1")],
    mainToken v "10or5" 4 4 l_09985 c_0660 [],
    mainToken v "102gE" 5 5 l_12925 c_0660 [("n", "1.0")],
    mainToken v "10TCm" 6 6 l_12340 c_0703 [],
    mainToken v "103Fz" 7 7 l_12328 c_0703 [("n", "1")],
    mainToken v "10vxS" 8 8 l_11974 c_0703 [],
    mainToken v "10QBy" 9 9 l_11680 c_0660 [("n", "0.0")],
    mainToken v "10HPx" 10 10 l_12328 c_0703 [("n", "0")]
  ], 11, by rfl⟩

def v_17_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_17_29
  ⟨#[
    mainToken v "10K2T" 0 0 l_09627 c_0703 [],
    mainToken v "10JVT" 1 1 l_10051 c_0671 [("n", "1.1.1")],
    mainToken v "10HN7" 2 2 l_12113 c_0640 [("n", "1.1.0")],
    mainToken v "10VhQ" 3 3 l_12933 c_0661 [],
    mainToken v "10uUs" 4 4 l_00288 c_1784 [("n", "1.1")],
    mainToken v "10YLv" 5 5 l_03899 c_2884 [],
    mainToken v "10yjM" 6 6 l_18311 c_2054 [("n", "1.0.0")],
    mainToken v "10CzW" 7 7 l_14830 c_0922 [],
    mainToken v "10ewW" 8 8 l_07150 c_2569 [],
    mainToken v "109mZ" 9 9 l_07335 c_2106 [("n", "1.0")],
    mainToken v "10rYQ" 10 10 l_18863 c_2199 [("n", "1")],
    mainToken v "109hw" 11 11 l_02531 c_0576 [],
    mainToken v "10bTH" 12 12 l_04429 c_3300 [("n", "0.1")],
    mainToken v "10gBC" 13 13 l_16469 c_2333 [("n", "0.0.1")],
    mainToken v "10kqr" 14 14 l_06330 c_0538 [("n", "0.0.0")],
    mainToken v "10Lp8" 15 15 l_11759 c_0592 [],
    mainToken v "10d64" 16 16 l_12185 c_0592 [("n", "0.0")],
    mainToken v "10iFq" 17 17 l_08235 c_2269 [("n", "0")]
  ], 18, by rfl⟩

def chapter_17 : TokenChapter :=
  ⟨17, #[v_17_1, v_17_2, v_17_3, v_17_4, v_17_5, v_17_6, v_17_7, v_17_8, v_17_9, v_17_10, v_17_11, v_17_12, v_17_13, v_17_14, v_17_15, v_17_16, v_17_17, v_17_18, v_17_19, v_17_20, v_17_21, v_17_22, v_17_23, v_17_24, v_17_25, v_17_26, v_17_27, v_17_28, v_17_29]⟩

def v_18_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_18_1
  ⟨#[
    mainToken v "10vxK" 0 0 l_12047 c_1671 [],
    mainToken v "10yof" 1 1 l_00752 c_1885 [("n", "1.1")],
    mainToken v "10oDp" 2 2 l_07325 c_2559 [],
    mainToken v "10QAJ" 3 3 l_16469 c_2333 [("n", "1.0")],
    mainToken v "10bhk" 4 4 l_07150 c_2569 [],
    mainToken v "10CGK" 5 5 l_07335 c_2106 [("n", "1")],
    mainToken v "10XkE" 6 6 l_12707 c_1671 [],
    mainToken v "10LaG" 7 7 l_04776 c_2105 [("n", "0.1")],
    mainToken v "103RD" 8 8 l_07080 c_1850 [],
    mainToken v "10rid" 9 9 l_03884 c_0546 [("n", "0.0")],
    mainToken v "10Evb" 10 10 l_12972 c_0693 [],
    mainToken v "10fAh" 11 11 l_02895 c_0546 [("n", "0")]
  ], 12, by rfl⟩

def v_18_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_18_2
  ⟨#[
    mainToken v "10VTn" 0 0 l_12805 c_1456 [],
    mainToken v "101Ff" 1 1 l_00752 c_1885 [("n", "1.2.2.0")],
    mainToken v "10TqE" 2 2 l_07325 c_2559 [],
    mainToken v "1058v" 3 3 l_16469 c_2333 [("n", "1.2.2")],
    mainToken v "10f5S" 4 4 l_17021 c_2326 [],
    mainToken v "10R8R" 5 5 l_08009 c_1977 [],
    mainToken v "103G3" 6 6 l_02084 c_1885 [("n", "1.2.1")],
    mainToken v "10ShE" 7 7 l_14256 c_0953 [("n", "1.2.0.0")],
    mainToken v "10xk4" 8 8 l_08009 c_1977 [],
    mainToken v "10SvA" 9 9 l_04039 c_1885 [],
    mainToken v "10cZL" 10 10 l_00152 c_1865 [],
    mainToken v "10wcc" 11 11 l_05734 c_1885 [("n", "1.2.0")],
    mainToken v "105Bn" 12 12 l_01515 c_1865 [],
    mainToken v "10mD7" 13 13 l_02084 c_1885 [("n", "1.2")],
    mainToken v "10jiL" 14 14 l_14256 c_0946 [("n", "1.1")],
    mainToken v "10id5" 15 15 l_08009 c_1977 [("n", "1.0")],
    mainToken v "10UWS" 16 16 l_07426 c_1885 [],
    mainToken v "10oQp" 17 17 l_15437 c_2343 [("n", "1")],
    mainToken v "10yDf" 18 18 l_11586 c_1671 [],
    mainToken v "10zJN" 19 19 l_16088 c_2333 [("n", "0.1.0")],
    mainToken v "10Wfy" 20 20 l_03044 c_1906 [],
    mainToken v "10f69" 21 21 l_16469 c_2333 [("n", "0.1")],
    mainToken v "10hnq" 22 22 l_02272 c_3179 [],
    mainToken v "109UP" 23 23 l_02272 c_3198 [("n", "0.0.0")],
    mainToken v "10WgV" 24 24 l_00597 c_2299 [],
    mainToken v "10cVd" 25 25 l_04743 c_1897 [("n", "0.0")],
    mainToken v "102xb" 26 26 l_04828 c_2101 [("n", "0")]
  ], 27, by rfl⟩

def v_18_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_18_3
  ⟨#[
    mainToken v "10yF8" 0 0 l_11586 c_1671 [],
    mainToken v "10aHR" 1 1 l_16469 c_2333 [("n", "1.1.3.0")],
    mainToken v "108sC" 2 2 l_02747 c_2551 [],
    mainToken v "10ure" 3 3 l_02272 c_3213 [("n", "1.1.3")],
    mainToken v "10RJK" 4 4 l_02532 c_0576 [],
    mainToken v "10uCp" 5 5 l_04019 c_0576 [],
    mainToken v "10iNC" 6 6 l_03962 c_3179 [],
    mainToken v "109jD" 7 7 l_03962 c_3195 [("n", "1.1.2.0")],
    mainToken v "10DTS" 8 8 l_02747 c_2551 [],
    mainToken v "10LQV" 9 9 l_06625 c_3231 [],
    mainToken v "10fA6" 10 10 l_03044 c_2097 [],
    mainToken v "107Rw" 11 11 l_02759 c_1862 [("n", "1.1.2")],
    mainToken v "10XN3" 12 12 l_11379 c_0613 [],
    mainToken v "10PHo" 13 13 l_03099 c_3231 [],
    mainToken v "10RKm" 14 14 l_01675 c_1868 [("n", "1.1.1")],
    mainToken v "10PbU" 15 15 l_02747 c_2551 [],
    mainToken v "10rD6" 16 16 l_06625 c_3231 [],
    mainToken v "10dL6" 17 17 l_03044 c_2097 [("n", "1.1.0")],
    mainToken v "10ZyC" 18 18 l_02759 c_1862 [("n", "1.1")],
    mainToken v "10pxD" 19 19 l_02531 c_0576 [],
    mainToken v "10NTM" 20 20 l_05101 c_1750 [],
    mainToken v "10BVM" 21 21 l_02588 c_2097 [("n", "1.0")],
    mainToken v "101Fv" 22 22 l_05080 c_0565 [],
    mainToken v "10G37" 23 23 l_03884 c_0546 [("n", "1")],
    mainToken v "10GtA" 24 24 l_11947 c_0614 [],
    mainToken v "106Lg" 25 25 l_01897 c_0538 [("n", "0.1")],
    mainToken v "10m6w" 26 26 l_02531 c_0576 [],
    mainToken v "10ioA" 27 27 l_00976 c_3213 [],
    mainToken v "10BVU" 28 28 l_18140 c_2097 [],
    mainToken v "101vd" 29 29 l_20587 c_2008 [("n", "0.0")],
    mainToken v "10FE1" 30 30 l_19312 c_2157 [("type", "x-ketiv")],
    noteToken v "10FQw" 31 "לַ/עְזֽוֹר" [⟨"note", [("type", "variant")], 38⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_19312 c_2199 [("n", "0")]
  ], 32, by rfl⟩

def v_18_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_18_4
  ⟨#[
    mainToken v "107J8" 0 0 l_11586 c_1671 [],
    mainToken v "10qCk" 1 1 l_03044 c_2105 [("n", "1.1.0")],
    mainToken v "10Y7B" 2 2 l_16088 c_2333 [("n", "1.1")],
    mainToken v "10pJg" 3 3 l_07150 c_2569 [],
    mainToken v "10ePU" 4 4 l_02155 c_3242 [],
    mainToken v "10QRm" 5 5 l_08645 c_1958 [("n", "1.0")],
    mainToken v "10sjY" 6 6 l_05055 c_3198 [("n", "1")],
    mainToken v "10LFe" 7 7 l_11803 c_1671 [],
    mainToken v "10HZs" 8 8 l_16088 c_2333 [("n", "0.2.0")],
    mainToken v "10MMZ" 9 9 l_03044 c_1906 [],
    mainToken v "10iuh" 10 10 l_02019 c_1787 [],
    mainToken v "101TP" 11 11 l_17074 c_2333 [("n", "0.2")],
    mainToken v "10Muu" 12 12 l_10636 c_0705 [],
    mainToken v "10JXG" 13 13 l_16469 c_2333 [("n", "0.1.0")],
    mainToken v "10V7e" 14 14 l_02327 c_3300 [("n", "0.1")],
    mainToken v "10zEv" 15 15 l_18859 c_1926 [("n", "0.0")],
    mainToken v "10Az9" 16 16 l_14763 c_0746 [("n", "0")]
  ], 17, by rfl⟩

def v_18_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_18_5
  ⟨#[
    mainToken v "10KsP" 0 0 l_12137 c_1456 [],
    mainToken v "1057u" 1 1 l_16088 c_2333 [("n", "1.1.0.1")],
    mainToken v "10XUn" 2 2 l_07325 c_2559 [],
    mainToken v "10mnU" 3 3 l_02084 c_1885 [("n", "1.1.0.0")],
    mainToken v "103uB" 4 4 l_13091 c_1007 [],
    mainToken v "10bE2" 5 5 l_04039 c_1885 [],
    mainToken v "10kyK" 6 6 l_13091 c_1007 [],
    mainToken v "10AcS" 7 7 l_07426 c_1885 [("n", "1.1.0")],
    mainToken v "10Ui1" 8 8 l_19250 c_2199 [("n", "1.1")],
    mainToken v "10qzt" 9 9 l_18677 c_1947 [],
    mainToken v "101Yv" 10 10 l_18140 c_2098 [("n", "1.0")],
    mainToken v "10unw" 11 11 l_19195 c_2269 [],
    mainToken v "10xed" 12 12 l_19199 c_2054 [("n", "1")],
    mainToken v "10Ld9" 13 13 l_10636 c_0705 [],
    mainToken v "10mVS" 14 14 l_16469 c_2333 [],
    mainToken v "10LHh" 15 15 l_06917 c_3300 [("n", "0.0.1")],
    mainToken v "10vvz" 16 16 l_08825 c_2181 [],
    mainToken v "10h7f" 17 17 l_16088 c_2333 [("n", "0.0.0")],
    mainToken v "10ai6" 18 18 l_07325 c_2559 [],
    mainToken v "10PHM" 19 19 l_02549 c_1865 [],
    mainToken v "10Loh" 20 20 l_17097 c_2330 [("n", "0.0")],
    mainToken v "10jbt" 21 21 l_04776 c_1906 [],
    mainToken v "10whp" 22 22 l_00717 c_1865 [],
    mainToken v "10DeS" 23 23 l_04133 c_1885 [("n", "0")]
  ], 24, by rfl⟩

def v_18_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_18_6
  ⟨#[
    mainToken v "10TDX" 0 0 l_10461 c_1671 [],
    mainToken v "10kew" 1 1 l_16469 c_2333 [("n", "1.0.0")],
    mainToken v "104a7" 2 2 l_16943 c_2333 [("n", "1.0")],
    mainToken v "10Vw1" 3 3 l_19607 c_2199 [],
    mainToken v "10AbP" 4 4 l_02417 c_1885 [("n", "1")],
    mainToken v "10XC7" 5 5 l_09759 c_1658 [],
    mainToken v "10kSM" 6 6 l_16085 c_2326 [("n", "0.0")],
    mainToken v "107Wp" 7 7 l_08051 c_2042 [],
    mainToken v "10i1E" 8 8 l_05552 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def v_18_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_18_7
  ⟨#[
    mainToken v "10Aby" 0 0 l_11310 c_1090 [],
    mainToken v "10dEB" 1 1 l_06870 c_1750 [("n", "1.1.0")],
    mainToken v "10fQk" 2 2 l_04825 c_1865 [],
    mainToken v "10bgn" 3 3 l_02417 c_1885 [("n", "1.1")],
    mainToken v "10TM2" 4 4 l_19439 c_1965 [("n", "1.0")],
    mainToken v "10k7d" 5 5 l_04490 c_1850 [],
    mainToken v "10WXj" 6 6 l_00752 c_1885 [("n", "1")],
    mainToken v "10Dkb" 7 7 l_09759 c_1658 [],
    mainToken v "10JBA" 8 8 l_06870 c_1750 [("n", "0.0.0.0")],
    mainToken v "10ZFp" 9 9 l_15992 c_2326 [],
    mainToken v "10jzs" 10 10 l_00454 c_0523 [("n", "0.0.0")],
    mainToken v "10SJc" 11 11 l_08025 c_2269 [],
    mainToken v "10drC" 12 12 l_15484 c_2354 [("n", "0.0")],
    mainToken v "10UiC" 13 13 l_05087 c_0546 [],
    mainToken v "10qKv" 14 14 l_03884 c_0551 [("n", "0")]
  ], 15, by rfl⟩

def v_18_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_18_8
  ⟨#[
    mainToken v "10CuC" 0 0 l_09759 c_1658 [],
    mainToken v "10CZ7" 1 1 l_06870 c_1750 [],
    mainToken v "10vXD" 2 2 l_16085 c_2326 [("n", "1.0.0")],
    mainToken v "10Ph4" 3 3 l_05178 c_2717 [("type", "x-ketiv")],
    noteToken v "10YV4" 4 "נָפֹ֖צֶת" [⟨"note", [("type", "variant")], 5⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_05178 c_2718 [("n", "1.0")],
    mainToken v "10XUH" 5 4 l_04776 c_1906 [],
    mainToken v "101ZZ" 6 5 l_05294 c_1773 [],
    mainToken v "10QGw" 7 6 l_02549 c_1865 [],
    mainToken v "10phZ" 8 7 l_16957 c_2321 [("n", "1")],
    mainToken v "10ytA" 9 8 l_12434 c_1263 [],
    mainToken v "10dor" 10 9 l_15802 c_2333 [("n", "0.1.0")],
    mainToken v "10kRt" 11 10 l_18863 c_2199 [],
    mainToken v "10p5S" 12 11 l_08668 c_2269 [("n", "0.1")],
    mainToken v "106AX" 13 12 l_20877 c_2125 [],
    mainToken v "10rCA" 14 13 l_02906 c_3309 [("n", "0.0.0")],
    mainToken v "10st4" 15 14 l_15683 c_2326 [("n", "0.0")],
    mainToken v "10xDN" 16 15 l_08025 c_2269 [],
    mainToken v "10uhF" 17 16 l_15484 c_2354 [("n", "0")]
  ], 18, by rfl⟩

def v_18_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_18_9
  ⟨#[
    mainToken v "10Feh" 0 0 l_12374 c_1092 [("n", "1.1.0")],
    mainToken v "10Uiv" 1 1 l_04133 c_1885 [("n", "1.1")],
    mainToken v "10qY1" 2 2 l_19439 c_1965 [("n", "1.0")],
    mainToken v "10Eh1" 3 3 l_04490 c_1850 [],
    mainToken v "10TcL" 4 4 l_00752 c_1885 [("n", "1")],
    mainToken v "1057W" 5 5 l_11444 c_0718 [("n", "0.1.3.0")],
    mainToken v "108WE" 6 6 l_06266 c_3349 [],
    mainToken v "10sZh" 7 7 l_04776 c_1906 [],
    mainToken v "10hW6" 8 8 l_16608 c_2333 [("n", "0.1.3")],
    mainToken v "10Fjn" 9 9 l_13191 c_1671 [],
    mainToken v "10NMJ" 10 10 l_16608 c_2333 [("n", "0.1.2.1")],
    mainToken v "10KgD" 11 11 l_07280 c_1906 [],
    mainToken v "10o41" 12 12 l_06594 c_1865 [],
    mainToken v "10Q19" 13 13 l_16035 c_2326 [],
    mainToken v "10M82" 14 14 l_15375 c_2303 [("n", "0.1.2.0")],
    mainToken v "10FQt" 15 15 l_09972 c_1671 [],
    mainToken v "106U3" 16 16 l_06089 c_1877 [],
    mainToken v "1077g" 17 17 l_08276 c_2263 [("n", "0.1.2")],
    mainToken v "10Njc" 18 18 l_11509 c_1037 [("n", "0.1.1")],
    mainToken v "10vvs" 19 19 l_07579 c_1906 [],
    mainToken v "10kh1" 20 20 l_17043 c_2330 [("n", "0.1.0")],
    mainToken v "10HfB" 21 21 l_13218 c_0735 [],
    mainToken v "101Hv" 22 22 l_16957 c_2321 [("n", "0.1")],
    mainToken v "10y4b" 23 23 l_14139 c_0956 [],
    mainToken v "10ULW" 24 24 l_07150 c_2569 [],
    mainToken v "10GUN" 25 25 l_07280 c_2106 [("n", "0.0")],
    mainToken v "10yfp" 26 26 l_04513 c_3317 [("n", "0")]
  ], 27, by rfl⟩

def v_18_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_18_10
  ⟨#[
    mainToken v "10szn" 0 0 l_12414 c_1671 [("n", "1.1.0")],
    mainToken v "10334" 1 1 l_02700 c_1862 [],
    mainToken v "10Qde" 2 2 l_01595 c_0565 [("n", "1.1")],
    mainToken v "10K62" 3 3 l_11300 c_1263 [("n", "1.0")],
    mainToken v "10dBK" 4 4 l_18633 c_2054 [("n", "1")],
    mainToken v "10J89" 5 5 l_11586 c_1671 [("n", "0.1.1")],
    mainToken v "10iLi" 6 6 l_01025 c_2543 [("n", "0.1.0")],
    mainToken v "10tFm" 7 7 l_06077 c_3279 [],
    mainToken v "10kxU" 8 8 l_07325 c_2559 [],
    mainToken v "10Wsw" 9 9 l_04133 c_1885 [("n", "0.1")],
    mainToken v "10BjS" 10 10 l_07313 c_3371 [("n", "0.0")],
    mainToken v "10Xcv" 11 11 l_08276 c_2263 [("n", "0")]
  ], 12, by rfl⟩

def v_18_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_18_11
  ⟨#[
    mainToken v "10PRu" 0 0 l_11586 c_1671 [],
    mainToken v "10mZG" 1 1 l_02084 c_1885 [("n", "1.2.1")],
    mainToken v "10BVn" 2 2 l_18807 c_2269 [("n", "1.2.0")],
    mainToken v "10FZr" 3 3 l_16251 c_2380 [],
    mainToken v "10upQ" 4 4 l_18140 c_2106 [("n", "1.2")],
    mainToken v "10VzQ" 5 5 l_09785 c_0997 [],
    mainToken v "10Ym9" 6 6 l_06077 c_3294 [("n", "1.1")],
    mainToken v "10xhV" 7 7 l_10875 c_0989 [("n", "1.0.0")],
    mainToken v "10rLw" 8 8 l_02747 c_2551 [],
    mainToken v "10tc3" 9 9 l_04062 c_2883 [],
    mainToken v "10Asj" 10 10 l_06870 c_1750 [("n", "1.0")],
    mainToken v "10ZFJ" 11 11 l_06624 c_1785 [("n", "1")],
    mainToken v "10G2v" 12 12 l_11776 c_0848 [("n", "0.1.1")],
    mainToken v "10pGd" 13 13 l_19223 c_2199 [],
    mainToken v "10S8b" 14 14 l_18140 c_2102 [("n", "0.1.0")],
    mainToken v "10QfR" 15 15 l_05080 c_0565 [],
    mainToken v "10a9L" 16 16 l_02648 c_1862 [("n", "0.1")],
    mainToken v "1087i" 17 17 l_09930 c_0671 [("n", "0.0")],
    mainToken v "10HbV" 18 18 l_01595 c_0557 [("n", "0")]
  ], 19, by rfl⟩

def v_18_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_18_12
  ⟨#[
    mainToken v "108Ef" 0 0 l_11586 c_1671 [],
    mainToken v "10Jx8" 1 1 l_15917 c_2333 [("n", "1.2.0")],
    mainToken v "10BdY" 2 2 l_03044 c_1906 [],
    mainToken v "10Wgk" 3 3 l_02084 c_1885 [("n", "1.2")],
    mainToken v "107KL" 4 4 l_10778 c_0613 [("type", "x-ketiv")],
    noteToken v "10uD3" 5 "וְ/ל֨וּא" [⟨"note", [("type", "variant")], 6⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_10778 c_0613 [],
    mainToken v "10Chs" 6 5 l_04802 c_1897 [("n", "1.1.0.0")],
    mainToken v "10yyk" 7 6 l_07066 c_3349 [],
    mainToken v "10hcZ" 8 7 l_04776 c_1906 [],
    mainToken v "10dNA" 9 8 l_02655 c_1802 [("n", "1.1.0")],
    mainToken v "10RpE" 10 9 l_03884 c_0551 [],
    mainToken v "10q3b" 11 10 l_02648 c_1862 [("n", "1.1")],
    mainToken v "10PeM" 12 11 l_02747 c_2551 [],
    mainToken v "10RXz" 13 12 l_06813 c_3198 [],
    mainToken v "10aju" 14 13 l_02019 c_1791 [("n", "1.0")],
    mainToken v "109mk" 15 14 l_03044 c_1906 [],
    mainToken v "10dWz" 16 15 l_00152 c_1865 [],
    mainToken v "10hpc" 17 16 l_16088 c_2333 [("n", "1")],
    mainToken v "1065B" 18 17 l_02531 c_0576 [],
    mainToken v "1059k" 19 18 l_07865 c_1990 [("n", "0.2.1.0")],
    mainToken v "10G4x" 20 19 l_05543 c_3137 [],
    mainToken v "10D9r" 21 20 l_16088 c_2333 [("n", "0.2.1")],
    mainToken v "10Fn5" 22 21 l_07325 c_2564 [("n", "0.2.0.0")],
    mainToken v "10u2c" 23 22 l_13091 c_1007 [],
    mainToken v "10aLU" 24 23 l_04039 c_1885 [],
    mainToken v "10zxD" 25 24 l_13091 c_1007 [],
    mainToken v "10qCS" 26 25 l_07426 c_1885 [("n", "0.2.0")],
    mainToken v "10Rt6" 27 26 l_19250 c_2199 [("n", "0.2")],
    mainToken v "10fKp" 28 27 l_06935 c_3378 [],
    mainToken v "10Zcg" 29 28 l_03202 c_2415 [("n", "0.1")],
    mainToken v "10ySA" 30 29 l_08507 c_2269 [("n", "0.0")],
    mainToken v "10qsK" 31 30 l_08512 c_2054 [("n", "0")]
  ], 32, by rfl⟩

def v_18_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_18_13
  ⟨#[
    mainToken v "10dUR" 0 0 l_00779 c_0576 [],
    mainToken v "10Xge" 1 1 l_05055 c_3279 [],
    mainToken v "10cxE" 2 2 l_08516 c_1987 [("type", "x-ketiv")],
    noteToken v "10NhT" 3 "בְ/נַפְשִׁ/י֙" [⟨"note", [("type", "variant")], 4⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_08516 c_1979 [("n", "1.1.0")],
    mainToken v "108rt" 4 3 l_07079 c_1862 [("n", "1.1")],
    mainToken v "10FSn" 5 4 l_10636 c_0705 [],
    mainToken v "10ABP" 6 5 l_00717 c_1862 [("n", "1.0")],
    mainToken v "1075p" 7 6 l_02747 c_2551 [],
    mainToken v "10Zaf" 8 7 l_02525 c_2688 [],
    mainToken v "10PSe" 9 8 l_03362 c_1906 [],
    mainToken v "10xN1" 10 9 l_16088 c_2333 [("n", "1")],
    mainToken v "10Xkg" 11 10 l_13121 c_0730 [("n", "0.0")],
    mainToken v "10vQX" 12 11 l_02274 c_3424 [],
    mainToken v "10Vn9" 13 12 l_20508 c_2065 [("n", "0")]
  ], 14, by rfl⟩

def v_18_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_18_14
  ⟨#[
    mainToken v "10GiN" 0 0 l_11586 c_1671 [],
    mainToken v "10c4u" 1 1 l_02084 c_1885 [("n", "1.1")],
    mainToken v "10ukD" 2 2 l_02747 c_2551 [],
    mainToken v "10Cqq" 3 3 l_02598 c_1750 [("n", "1.0")],
    mainToken v "10GM2" 4 4 l_02146 c_2802 [],
    mainToken v "10Nac" 5 5 l_19439 c_1970 [("n", "1")],
    mainToken v "107qo" 6 6 l_10822 c_1671 [],
    mainToken v "10htN" 7 7 l_06810 c_0565 [],
    mainToken v "109N7" 8 8 l_06492 c_1848 [("n", "0.1.1.0")],
    mainToken v "10vNp" 9 9 l_08145 c_2021 [("n", "0.1.1")],
    mainToken v "10vJK" 10 10 l_13146 c_1676 [("n", "0.1.0")],
    mainToken v "10ZQ4" 11 11 l_08175 c_2042 [],
    mainToken v "10Aoa" 12 12 l_04133 c_1885 [("n", "0.1")],
    mainToken v "10g1p" 13 13 l_04591 c_1760 [],
    mainToken v "10xBa" 14 14 l_01417 c_0538 [("n", "0.0")],
    mainToken v "10av2" 15 15 l_08175 c_2042 [],
    mainToken v "10cwV" 16 16 l_16035 c_2326 [("n", "0")]
  ], 17, by rfl⟩

def v_18_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_18_15
  ⟨#[
    mainToken v "10TAc" 0 0 l_11524 c_1664 [("n", "1.1.0")],
    mainToken v "10WW6" 1 1 l_05080 c_0565 [],
    mainToken v "10hnS" 2 2 l_04124 c_1848 [("n", "1.1")],
    mainToken v "10w1B" 3 3 l_04210 c_3338 [("n", "1.0")],
    mainToken v "10gSp" 4 4 l_02572 c_1850 [],
    mainToken v "10HpS" 5 5 l_02084 c_1885 [("n", "1")],
    mainToken v "101h7" 6 6 l_11404 c_1258 [],
    mainToken v "10yT7" 7 7 l_07325 c_2559 [],
    mainToken v "10YRx" 8 8 l_04133 c_1885 [("n", "0.0")],
    mainToken v "10FHT" 9 9 l_10929 c_1262 [("n", "0")]
  ], 10, by rfl⟩

def v_18_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_18_16
  ⟨#[
    mainToken v "10dPE" 0 0 l_13146 c_1671 [],
    mainToken v "10XrC" 1 1 l_02084 c_1885 [("n", "1.2.0")],
    mainToken v "10uiX" 2 2 l_09084 c_2269 [("n", "1.2")],
    mainToken v "1025p" 3 3 l_12692 c_1671 [],
    mainToken v "10HVF" 4 4 l_16469 c_2333 [("n", "1.1")],
    mainToken v "10m2K" 5 5 l_20757 c_2199 [("n", "1.0")],
    mainToken v "1067o" 6 6 l_02087 c_1906 [],
    mainToken v "10njm" 7 7 l_02417 c_1885 [("n", "1")],
    mainToken v "10b7Q" 8 8 l_02531 c_0576 [],
    mainToken v "10SVW" 9 9 l_01828 c_3317 [],
    mainToken v "10ZYw" 10 10 l_02084 c_1885 [("n", "0.0")],
    mainToken v "109yq" 11 11 l_07325 c_2559 [],
    mainToken v "10dWR" 12 12 l_16469 c_2333 [("n", "0")]
  ], 13, by rfl⟩

def v_18_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_18_17
  ⟨#[
    mainToken v "10hto" 0 0 l_10822 c_1664 [],
    mainToken v "10d9Z" 1 1 l_07325 c_2559 [],
    mainToken v "10G9m" 2 2 l_04133 c_1885 [("n", "1.1.1")],
    mainToken v "10io6" 3 3 l_12815 c_1258 [],
    mainToken v "10xWm" 4 4 l_07325 c_2568 [],
    mainToken v "10dsU" 5 5 l_08051 c_2269 [("n", "1.1.0")],
    mainToken v "10bYp" 6 6 l_03044 c_1906 [],
    mainToken v "105Qo" 7 7 l_16572 c_2333 [],
    mainToken v "10Ayf" 8 8 l_15375 c_2305 [("n", "1.1")],
    mainToken v "10XSV" 9 9 l_11458 c_1258 [],
    mainToken v "10tA7" 10 10 l_04776 c_2106 [("n", "1.0.0")],
    mainToken v "108UE" 11 11 l_00559 c_1865 [],
    mainToken v "10vD9" 12 12 l_05664 c_1810 [("n", "1.0")],
    mainToken v "10c2q" 13 13 l_00454 c_0538 [],
    mainToken v "10ArC" 14 14 l_02894 c_1750 [("n", "1")],
    mainToken v "10L4t" 15 15 l_10636 c_0705 [],
    mainToken v "10tBV" 16 16 l_02417 c_1885 [("n", "0.1")],
    mainToken v "10sP7" 17 17 l_03962 c_3300 [("n", "0.0")],
    mainToken v "10HaF" 18 18 l_02700 c_1862 [],
    mainToken v "10r1k" 19 19 l_18299 c_2051 [("type", "x-ketiv")],
    noteToken v "10S4c" 20 "לְ/אֹהָלָֽי/ו" [⟨"note", [("type", "variant")], 24⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_18299 c_2051 [("n", "0")]
  ], 21, by rfl⟩

def v_18_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_18_18
  ⟨#[
    mainToken v "10nw6" 0 0 l_11444 c_0718 [],
    mainToken v "10sz1" 1 1 l_02879 c_3317 [("n", "1.2.2")],
    mainToken v "10dYv" 2 2 l_11458 c_1263 [],
    mainToken v "10geX" 3 3 l_18140 c_2106 [],
    mainToken v "10CP6" 4 4 l_07868 c_2051 [("type", "x-ketiv")],
    noteToken v "10zkp" 5 "בְ/חַיָּי/ו֙" [⟨"note", [("type", "variant")], 6⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_07868 c_2039 [("n", "1.2.1")],
    mainToken v "10w5g" 6 5 l_07325 c_2559 [],
    mainToken v "10xko" 7 6 l_03540 c_1822 [("n", "1.2.0")],
    mainToken v "10Xb8" 8 7 l_07150 c_2569 [],
    mainToken v "10vEK" 9 8 l_08676 c_2042 [],
    mainToken v "10BUo" 10 9 l_16088 c_2333 [("n", "1.2")],
    mainToken v "10Tkw" 11 10 l_02531 c_0576 [],
    mainToken v "10mH6" 12 11 l_04429 c_3317 [("n", "1.1.0")],
    mainToken v "102dU" 13 12 l_02636 c_2551 [],
    mainToken v "10Xtc" 14 13 l_18140 c_2098 [],
    mainToken v "10GjZ" 15 14 l_00152 c_1862 [("n", "1.1")],
    mainToken v "10zYY" 16 15 l_08591 c_2042 [("n", "1.0")],
    mainToken v "10D36" 17 16 l_01146 c_2787 [],
    mainToken v "102Ri" 18 17 l_06871 c_1869 [("n", "1")],
    mainToken v "10HWE" 19 18 l_12373 c_1671 [],
    mainToken v "10TXG" 20 19 l_19045 c_2263 [("n", "0.2.0")],
    mainToken v "10z6T" 21 20 l_04776 c_1906 [],
    mainToken v "10CnF" 22 21 l_06871 c_1877 [("n", "0.2")],
    mainToken v "10yqC" 23 22 l_12373 c_1092 [],
    mainToken v "10RVq" 24 23 l_18140 c_2104 [("n", "0.1.0")],
    mainToken v "10SUy" 25 24 l_02019 c_1787 [],
    mainToken v "10Z4u" 26 25 l_04133 c_1885 [("n", "0.1")],
    mainToken v "10zem" 27 26 l_04542 c_1906 [("n", "0.0")],
    mainToken v "10ULr" 28 27 l_15752 c_2333 [],
    mainToken v "10RgZ" 29 28 l_15513 c_2350 [("n", "0")]
  ], 30, by rfl⟩

def v_18_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_18_19
  ⟨#[
    mainToken v "10JuZ" 0 0 l_10236 c_0718 [],
    mainToken v "10Cxh" 1 1 l_00152 c_1865 [],
    mainToken v "10sBP" 2 2 l_05520 c_1885 [("n", "1.2.0")],
    mainToken v "10CNj" 3 3 l_04429 c_3317 [("n", "1.2")],
    mainToken v "10X8a" 4 4 l_06194 c_3192 [],
    mainToken v "10N8o" 5 5 l_03826 c_2537 [("n", "1.1")],
    mainToken v "10x8G" 6 6 l_09467 c_1326 [("n", "1.0")],
    mainToken v "10PWT" 7 7 l_07325 c_2559 [],
    mainToken v "10RGg" 8 8 l_16088 c_2333 [("n", "1")],
    mainToken v "10PN9" 9 9 l_02531 c_0576 [],
    mainToken v "10QQH" 10 10 l_07022 c_3324 [],
    mainToken v "10Nk6" 11 11 l_02059 c_1885 [("n", "0.0")],
    mainToken v "10bqe" 12 12 l_20290 c_1977 [],
    mainToken v "10Lo7" 13 13 l_02357 c_3348 [("n", "0")]
  ], 14, by rfl⟩

def v_18_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_18_20
  ⟨#[
    mainToken v "10XkF" 0 0 l_11586 c_1671 [],
    mainToken v "10fzP" 1 1 l_18140 c_2106 [],
    mainToken v "10Se7" 2 2 l_02084 c_1885 [("n", "1.1.1")],
    mainToken v "10xP3" 3 3 l_02747 c_2551 [],
    mainToken v "10Hqs" 4 4 l_02700 c_1865 [],
    mainToken v "10WCC" 5 5 l_00345 c_1822 [],
    mainToken v "10MNb" 6 6 l_07385 c_1901 [("n", "1.1.0")],
    mainToken v "10BW3" 7 7 l_15752 c_2333 [],
    mainToken v "10fHF" 8 8 l_15513 c_2350 [("n", "1.1")],
    mainToken v "10RME" 9 9 l_09467 c_1381 [("n", "1.0")],
    mainToken v "109JG" 10 10 l_08025 c_2040 [],
    mainToken v "10Gt3" 11 11 l_02106 c_0538 [("n", "1")],
    mainToken v "10H48" 12 12 l_13891 c_0956 [],
    mainToken v "101jx" 13 13 l_15513 c_2350 [("n", "0.1.0")],
    mainToken v "10AkN" 14 14 l_02747 c_2551 [],
    mainToken v "1044o" 15 15 l_00356 c_3059 [("n", "0.1")],
    mainToken v "10FRQ" 16 16 l_02533 c_0576 [],
    mainToken v "10vJw" 17 17 l_04777 c_1906 [("type", "x-ketiv")],
    noteToken v "10HX9" 18 "עַל" [⟨"note", [("type", "variant")], 19⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04777 c_1906 [],
    noteToken v "10SHe" 19 "כֵּ֥ן" [⟨"note", [("type", "variant")], 19⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_02597 c_2543 [],
    mainToken v "10HRn" 20 18 l_00152 c_1865 [],
    mainToken v "10pmD" 21 19 l_16088 c_2333 [("n", "0.0")],
    mainToken v "103Kj" 22 20 l_03099 c_3317 [("n", "0")]
  ], 23, by rfl⟩

def v_18_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_18_21
  ⟨#[
    mainToken v "10YyV" 0 0 l_11586 c_1671 [],
    mainToken v "102m6" 1 1 l_02084 c_1885 [("n", "1.1.0")],
    mainToken v "10AHo" 2 2 l_18761 c_2274 [("n", "1.1")],
    mainToken v "10PYm" 3 3 l_02174 c_3384 [("n", "1.0.0")],
    mainToken v "10CnX" 4 4 l_03880 c_2932 [],
    mainToken v "10zv9" 5 5 l_18982 c_2269 [("n", "1.0")],
    mainToken v "10UjU" 6 6 l_07150 c_2569 [],
    mainToken v "10XMJ" 7 7 l_06077 c_3294 [("n", "1")],
    mainToken v "104cS" 8 8 l_12734 c_1727 [],
    mainToken v "10Pez" 9 9 l_02510 c_1883 [("n", "0.0.0")],
    mainToken v "10Tmw" 10 10 l_18633 c_2054 [("n", "0.0")],
    mainToken v "10B17" 11 11 l_12483 c_1671 [("n", "0")]
  ], 12, by rfl⟩

def v_18_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_18_22
  ⟨#[
    mainToken v "10m7v" 0 0 l_10430 c_1263 [],
    mainToken v "10mbr" 1 1 l_04591 c_1750 [("n", "1.2.0.0")],
    mainToken v "10d8A" 2 2 l_01904 c_1885 [],
    mainToken v "10LDp" 3 3 l_00152 c_1865 [],
    mainToken v "10EbD" 4 4 l_05520 c_1885 [("n", "1.2.0")],
    mainToken v "10vmr" 5 5 l_11586 c_1671 [],
    mainToken v "10gPA" 6 6 l_03044 c_1906 [],
    mainToken v "10yrj" 7 7 l_02084 c_1885 [("n", "1.2")],
    mainToken v "10rW3" 8 8 l_09759 c_1515 [],
    mainToken v "107nu" 9 9 l_03016 c_2415 [("n", "1.1")],
    mainToken v "10GmY" 10 10 l_06194 c_3192 [],
    mainToken v "10V5Z" 11 11 l_03826 c_2537 [],
    mainToken v "10Rks" 12 12 l_00597 c_1750 [],
    mainToken v "10PFv" 13 13 l_04743 c_1897 [("n", "1.0")],
    mainToken v "10YrJ" 14 14 l_02087 c_1906 [],
    mainToken v "10a9C" 15 15 l_15873 c_2343 [("n", "1")],
    mainToken v "10y3g" 16 16 l_11586 c_1671 [],
    mainToken v "10N47" 17 17 l_02084 c_1885 [("n", "0.1.1")],
    mainToken v "10jS9" 18 18 l_18886 c_2120 [],
    mainToken v "108nc" 19 19 l_01097 c_1894 [("n", "0.1.0.0")],
    mainToken v "10kG8" 20 20 l_07385 c_1901 [],
    mainToken v "10tqG" 21 21 l_06194 c_3349 [("n", "0.1.0")],
    mainToken v "109Yc" 22 22 l_00152 c_1869 [("n", "0.1")],
    mainToken v "10DCA" 23 23 l_14472 c_0851 [("n", "0.0")],
    mainToken v "10znP" 24 24 l_02636 c_2551 [],
    mainToken v "10tys" 25 25 l_00345 c_1822 [],
    mainToken v "10w77" 26 26 l_03535 c_3329 [("n", "0")]
  ], 27, by rfl⟩

def v_18_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_18_23
  ⟨#[
    mainToken v "109HF" 0 0 l_09759 c_1515 [],
    mainToken v "10b78" 1 1 l_03016 c_2415 [],
    mainToken v "10eSY" 2 2 l_06194 c_3198 [("n", "1.1")],
    mainToken v "10Q54" 3 3 l_11586 c_1671 [],
    mainToken v "10eVt" 4 4 l_18140 c_2106 [("n", "1.0")],
    mainToken v "107yH" 5 5 l_06194 c_3384 [("n", "1")],
    mainToken v "10th9" 6 6 l_12483 c_1671 [],
    mainToken v "106p7" 7 7 l_01904 c_1885 [("n", "0.1.0")],
    mainToken v "10DuL" 8 8 l_00882 c_1787 [],
    mainToken v "1069b" 9 9 l_15877 c_2321 [("n", "0.1")],
    mainToken v "10P68" 10 10 l_11639 c_1671 [("n", "0.0")],
    mainToken v "10bdj" 11 11 l_07325 c_2559 [],
    mainToken v "10GT8" 12 12 l_15873 c_2343 [("n", "0")]
  ], 13, by rfl⟩

def v_18_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_18_24
  ⟨#[
    mainToken v "10f7H" 0 0 l_09641 c_0718 [],
    mainToken v "10o5p" 1 1 l_02374 c_3349 [("n", "1.0")],
    mainToken v "10Cxf" 2 2 l_07579 c_1906 [],
    mainToken v "102gP" 3 3 l_06973 c_0560 [],
    mainToken v "101iN" 4 4 l_17074 c_2330 [("n", "1")],
    mainToken v "10vsF" 5 5 l_10410 c_1671 [],
    mainToken v "10KFH" 6 6 l_16683 c_2401 [("n", "0.2.0.0")],
    mainToken v "108ey" 7 7 l_03044 c_1906 [],
    mainToken v "10m3Q" 8 8 l_00443 c_1865 [],
    mainToken v "108Fp" 9 9 l_17074 c_2333 [("n", "0.2.0")],
    mainToken v "10QVD" 10 10 l_03044 c_1906 [],
    mainToken v "103Yr" 11 11 l_15571 c_2326 [("n", "0.2")],
    mainToken v "104rB" 12 12 l_11488 c_1671 [],
    mainToken v "107j5" 13 13 l_07325 c_2559 [],
    mainToken v "10vMk" 14 14 l_04711 c_1771 [("n", "0.1.0")],
    mainToken v "10yXY" 15 15 l_12414 c_1671 [("n", "0.1")],
    mainToken v "10TFT" 16 16 l_09785 c_0997 [],
    mainToken v "109n8" 17 17 l_02700 c_1862 [("n", "0.0")],
    mainToken v "105kG" 18 18 l_06194 c_3349 [],
    mainToken v "10XLv" 19 19 l_19991 c_2051 [("n", "0")]
  ], 20, by rfl⟩

def v_18_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_18_25
  ⟨#[
    mainToken v "10SPD" 0 0 l_12373 c_1671 [],
    mainToken v "101jw" 1 1 l_16683 c_2401 [("n", "1.2.0")],
    mainToken v "10j1A" 2 2 l_11300 c_1263 [],
    mainToken v "10k9b" 3 3 l_18982 c_2269 [("n", "1.2")],
    mainToken v "10xFg" 4 4 l_11586 c_1671 [],
    mainToken v "10TPh" 5 5 l_16088 c_2333 [("n", "1.1")],
    mainToken v "10PzZ" 6 6 l_04018 c_0576 [],
    mainToken v "10wVu" 7 7 l_19991 c_2051 [("n", "1.0")],
    mainToken v "10Y2m" 8 8 l_00345 c_1822 [],
    mainToken v "10vpr" 9 9 l_08749 c_2051 [("n", "1")],
    mainToken v "10SwR" 10 10 l_10410 c_1671 [],
    mainToken v "10DQF" 11 11 l_00994 c_3179 [("n", "0.0")],
    mainToken v "10m8G" 12 12 l_12380 c_0592 [("n", "0")]
  ], 13, by rfl⟩

def v_18_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_18_26
  ⟨#[
    mainToken v "10iFH" 0 0 l_12414 c_1671 [],
    mainToken v "10UVR" 1 1 l_16683 c_2401 [("n", "1.3.0")],
    mainToken v "10hK6" 2 2 l_02700 c_1862 [],
    mainToken v "10P5i" 3 3 l_02106 c_0538 [],
    mainToken v "10Zuk" 4 4 l_06194 c_3349 [("n", "1.3")],
    mainToken v "10Xpa" 5 5 l_12373 c_1671 [],
    mainToken v "10F6v" 6 6 l_16683 c_2401 [("n", "1.2.0")],
    mainToken v "10jek" 7 7 l_03044 c_1906 [],
    mainToken v "10NjL" 8 8 l_16962 c_2333 [("n", "1.2")],
    mainToken v "10QhZ" 9 9 l_11586 c_1671 [("n", "1.1")],
    mainToken v "108Y2" 10 10 l_01025 c_2543 [],
    mainToken v "10wSY" 11 11 l_02700 c_1862 [("n", "1.0")],
    mainToken v "10sGn" 12 12 l_06194 c_3349 [],
    mainToken v "10EVR" 13 13 l_19991 c_2051 [("n", "1")],
    mainToken v "10xHF" 14 14 l_11586 c_1671 [],
    mainToken v "10E6X" 15 15 l_16088 c_2333 [("n", "0.0")],
    mainToken v "10CmY" 16 16 l_00597 c_2299 [],
    mainToken v "10zBD" 17 17 l_01097 c_1894 [],
    mainToken v "10H4G" 18 18 l_00356 c_3157 [("n", "0")]
  ], 19, by rfl⟩

def v_18_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_18_27
  ⟨#[
    mainToken v "10gFy" 0 0 l_11586 c_1671 [("n", "1.2.0")],
    mainToken v "10111" 1 1 l_16683 c_2401 [("n", "1.2")],
    mainToken v "10Tu3" 2 2 l_04743 c_1897 [],
    mainToken v "10otC" 3 3 l_06077 c_3349 [("n", "1.1.0")],
    mainToken v "10YDM" 4 4 l_07325 c_2559 [],
    mainToken v "10ru7" 5 5 l_03641 c_1825 [],
    mainToken v "10rHU" 6 6 l_16818 c_2317 [("n", "1.1")],
    mainToken v "10t3d" 7 7 l_17763 c_2011 [("n", "1.0")],
    mainToken v "10k6B" 8 8 l_01904 c_1885 [],
    mainToken v "1072o" 9 9 l_00152 c_1865 [],
    mainToken v "10eAa" 10 10 l_05520 c_1885 [("n", "1")],
    mainToken v "10RTe" 11 11 l_11586 c_1671 [],
    mainToken v "103Ca" 12 12 l_16088 c_2333 [("n", "0.1.0")],
    mainToken v "10zDb" 13 13 l_02700 c_1862 [],
    mainToken v "10qQV" 14 14 l_01897 c_0538 [],
    mainToken v "10V8A" 15 15 l_01097 c_1894 [("n", "0.1")],
    mainToken v "108Z7" 16 16 l_10902 c_0735 [],
    mainToken v "10UPz" 17 17 l_00345 c_1822 [],
    mainToken v "10x31" 18 18 l_01897 c_0523 [("n", "0.0")],
    mainToken v "105NB" 19 19 l_07528 c_3242 [("n", "0")]
  ], 20, by rfl⟩

def v_18_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_18_28
  ⟨#[
    mainToken v "10pyv" 0 0 l_12373 c_1671 [],
    mainToken v "10tbn" 1 1 l_01904 c_1885 [("n", "1.1.1")],
    mainToken v "10eu1" 2 2 l_11586 c_1671 [],
    mainToken v "108af" 3 3 l_03044 c_1906 [],
    mainToken v "10Bpw" 4 4 l_16088 c_2333 [("n", "1.1.0")],
    mainToken v "103Hw" 5 5 l_06806 c_1862 [("n", "1.1")],
    mainToken v "10mhm" 6 6 l_12734 c_1727 [],
    mainToken v "10W2d" 7 7 l_18982 c_2269 [("n", "1.0.0")],
    mainToken v "103Mv" 8 8 l_19427 c_2027 [("n", "1.0")],
    mainToken v "10aJE" 9 9 l_06624 c_1785 [("n", "1")],
    mainToken v "10HVc" 10 10 l_11586 c_1671 [("n", "0.2.1")],
    mainToken v "10zeo" 11 11 l_00326 c_3371 [("n", "0.2.0")],
    mainToken v "10Enp" 12 12 l_02059 c_1885 [],
    mainToken v "10kf1" 13 13 l_03195 c_1857 [("n", "0.2")],
    mainToken v "10ZPC" 14 14 l_07150 c_2569 [],
    mainToken v "10qxU" 15 15 l_04303 c_3137 [("n", "0.1.0")],
    mainToken v "10Pgi" 16 16 l_07325 c_2559 [],
    mainToken v "10MkP" 17 17 l_15917 c_2330 [("n", "0.1")],
    mainToken v "105hP" 18 18 l_07150 c_2569 [],
    mainToken v "10zD4" 19 19 l_04210 c_3300 [],
    mainToken v "10KEB" 20 20 l_07325 c_2559 [],
    mainToken v "10cZY" 21 21 l_02019 c_1797 [("n", "0.0")],
    mainToken v "1022d" 22 22 l_07605 c_2044 [],
    mainToken v "10CRW" 23 23 l_16088 c_2333 [("n", "0")]
  ], 24, by rfl⟩

def v_18_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_18_29
  ⟨#[
    mainToken v "10wv6" 0 0 l_11586 c_1671 [],
    mainToken v "10GZn" 1 1 l_16088 c_2333 [("n", "1.1")],
    mainToken v "10Jwq" 2 2 l_06806 c_1862 [],
    mainToken v "10wkd" 3 3 l_19195 c_2269 [("n", "1.0")],
    mainToken v "10eKd" 4 4 l_19199 c_2054 [("n", "1")],
    mainToken v "10goP" 5 5 l_11586 c_1671 [],
    mainToken v "102Lj" 6 6 l_01904 c_1885 [("n", "0.1.0.2")],
    mainToken v "10H2i" 7 7 l_06077 c_3279 [],
    mainToken v "10iMH" 8 8 l_15492 c_2333 [],
    mainToken v "10SHu" 9 9 l_15375 c_2305 [("n", "0.1.0.1")],
    mainToken v "10xJc" 10 10 l_19824 c_2199 [("n", "0.1.0.0")],
    mainToken v "10zu3" 11 11 l_07325 c_2559 [],
    mainToken v "10srN" 12 12 l_04490 c_1865 [],
    mainToken v "10cPD" 13 13 l_16088 c_2333 [],
    mainToken v "10rfv" 14 14 l_02084 c_1885 [("n", "0.1.0")],
    mainToken v "10HSf" 15 15 l_13091 c_1007 [],
    mainToken v "10dMJ" 16 16 l_04490 c_1873 [("n", "0.1")],
    mainToken v "10Q3W" 17 17 l_10748 c_1001 [],
    mainToken v "109nC" 18 18 l_02037 c_3279 [("n", "0.0")],
    mainToken v "10Es7" 19 19 l_03016 c_2415 [("n", "0")]
  ], 20, by rfl⟩

def v_18_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_18_30
  ⟨#[
    mainToken v "10WgU" 0 0 l_11586 c_1671 [],
    mainToken v "10y3p" 1 1 l_16088 c_2333 [("n", "1.1")],
    mainToken v "10Um9" 2 2 l_04280 c_3384 [("n", "1.0")],
    mainToken v "10r8S" 3 3 l_02274 c_3446 [],
    mainToken v "10XS1" 4 4 l_02482 c_1750 [("n", "1")],
    mainToken v "10HHu" 5 5 l_11524 c_1671 [("n", "0.0")],
    mainToken v "1034B" 6 6 l_11803 c_1671 [("n", "0")]
  ], 7, by rfl⟩

def v_18_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_18_31
  ⟨#[
    mainToken v "10tQL" 0 0 l_09785 c_0997 [],
    mainToken v "10qz3" 1 1 l_15873 c_2343 [("n", "1.0")],
    mainToken v "10PBZ" 2 2 l_07528 c_3317 [("n", "1")],
    mainToken v "10JhC" 3 3 l_11586 c_1671 [],
    mainToken v "1057q" 4 4 l_15873 c_2343 [("n", "0.2.1")],
    mainToken v "10tgx" 5 5 l_00356 c_3429 [("n", "0.2.0")],
    mainToken v "10b5Z" 6 6 l_00166 c_1869 [],
    mainToken v "10gH8" 7 7 l_16088 c_2333 [("n", "0.2")],
    mainToken v "10ktM" 8 8 l_02531 c_0576 [],
    mainToken v "10tnx" 9 9 l_07022 c_3321 [],
    mainToken v "10Eje" 10 10 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "104XJ" 11 11 l_15752 c_2333 [("n", "0.1")],
    mainToken v "10Zod" 12 12 l_20290 c_1977 [("n", "0.0")],
    mainToken v "10HWG" 13 13 l_02549 c_1865 [],
    mainToken v "10Kq8" 14 14 l_16731 c_2400 [],
    mainToken v "10HEQ" 15 15 l_04776 c_2102 [("n", "0")]
  ], 16, by rfl⟩

def v_18_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_18_32
  ⟨#[
    mainToken v "10Zrg" 0 0 l_11586 c_1671 [],
    mainToken v "10Jb7" 1 1 l_16088 c_2333 [("n", "1.1.0")],
    mainToken v "10gGi" 2 2 l_03044 c_1906 [],
    mainToken v "10ETT" 3 3 l_15873 c_2343 [("n", "1.1")],
    mainToken v "10uax" 4 4 l_17381 c_2435 [],
    mainToken v "10gN6" 5 5 l_19195 c_2269 [("n", "1.0")],
    mainToken v "10Jyu" 6 6 l_19199 c_2054 [("n", "1")],
    mainToken v "10RyA" 7 7 l_11586 c_1671 [],
    mainToken v "10UFq" 8 8 l_15873 c_2343 [("n", "0.1.2")],
    mainToken v "10LyZ" 9 9 l_00976 c_3266 [],
    mainToken v "10E3h" 10 10 l_17811 c_2269 [("n", "0.1.1")],
    mainToken v "1063g" 11 11 l_02357 c_3338 [("n", "0.1.0")],
    mainToken v "10ST5" 12 12 l_00166 c_1869 [],
    mainToken v "10tJf" 13 13 l_16088 c_2333 [("n", "0.1")],
    mainToken v "108fM" 14 14 l_10636 c_0703 [("n", "0.0.0")],
    mainToken v "10QTt" 15 15 l_07150 c_2569 [],
    mainToken v "102C1" 16 16 l_05834 c_3300 [],
    mainToken v "10o84" 17 17 l_04776 c_2102 [("n", "0.0")],
    mainToken v "10f8Y" 18 18 l_19691 c_2008 [("n", "0")]
  ], 19, by rfl⟩

def chapter_18 : TokenChapter :=
  ⟨18, #[v_18_1, v_18_2, v_18_3, v_18_4, v_18_5, v_18_6, v_18_7, v_18_8, v_18_9, v_18_10, v_18_11, v_18_12, v_18_13, v_18_14, v_18_15, v_18_16, v_18_17, v_18_18, v_18_19, v_18_20, v_18_21, v_18_22, v_18_23, v_18_24, v_18_25, v_18_26, v_18_27, v_18_28, v_18_29, v_18_30, v_18_31, v_18_32]⟩

def v_19_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_1
  ⟨#[
    mainToken v "10Nun" 0 0 l_12447 c_1671 [],
    mainToken v "109u1" 1 1 l_16088 c_2333 [("n", "1.0.1")],
    mainToken v "10xHm" 2 2 l_11780 c_1671 [("n", "1.0.0")],
    mainToken v "10otK" 3 3 l_04776 c_1906 [],
    mainToken v "10syA" 4 4 l_04796 c_1825 [],
    mainToken v "10dfy" 5 5 l_17074 c_2333 [("n", "1.0")],
    mainToken v "10Wm4" 6 6 l_09344 c_1671 [("n", "1")],
    mainToken v "10g9f" 7 7 l_10604 c_0614 [("n", "0.2.1.0")],
    mainToken v "10f8Q" 8 8 l_04429 c_3317 [],
    mainToken v "10fFA" 9 9 l_08043 c_2208 [("n", "0.2.1")],
    mainToken v "102XW" 10 10 l_00152 c_1869 [],
    mainToken v "10QWt" 11 11 l_04133 c_1885 [("n", "0.2.0")],
    mainToken v "10Qzv" 12 12 l_00152 c_1869 [],
    mainToken v "10buk" 13 13 l_00152 c_1869 [],
    mainToken v "10qeo" 14 14 l_04133 c_1885 [("n", "0.2")],
    mainToken v "10ZHC" 15 15 l_03202 c_2415 [],
    mainToken v "10fDd" 16 16 l_04255 c_3242 [],
    mainToken v "10318" 17 17 l_03099 c_3182 [("n", "0.1.0")],
    mainToken v "10jLb" 18 18 l_04743 c_1897 [],
    mainToken v "10nNQ" 19 19 l_07280 c_2102 [("n", "0.1")],
    mainToken v "10BXH" 20 20 l_04133 c_1885 [("n", "0.0")],
    mainToken v "10ZqU" 21 21 l_00152 c_1869 [],
    mainToken v "10nj3" 22 22 l_00152 c_1869 [("n", "0")]
  ], 23, by rfl⟩

def v_19_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_2
  ⟨#[
    mainToken v "10FvS" 0 0 l_11300 c_1037 [("n", "1.0")],
    mainToken v "10xim" 1 1 l_18633 c_2054 [("n", "1")],
    mainToken v "10akA" 2 2 l_01025 c_2543 [],
    mainToken v "10gKu" 3 3 l_16088 c_2333 [],
    mainToken v "10TzQ" 4 4 l_00092 c_3349 [("n", "0.0.0")],
    mainToken v "101UE" 5 5 l_11596 c_1727 [("n", "0.0")],
    mainToken v "10kxv" 6 6 l_04776 c_1906 [],
    mainToken v "10UMS" 7 7 l_04133 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_19_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_3
  ⟨#[
    mainToken v "107xb" 0 0 l_09759 c_1658 [],
    mainToken v "10sKH" 1 1 l_17191 c_2326 [("n", "1.0.0.0")],
    mainToken v "10tFA" 2 2 l_08025 c_2269 [],
    mainToken v "10Mpf" 3 3 l_15484 c_2354 [("n", "1.0.0")],
    mainToken v "10Ceq" 4 4 l_19350 c_2040 [("n", "1.0")],
    mainToken v "104dQ" 5 5 l_18767 c_2042 [],
    mainToken v "10GWt" 6 6 l_16469 c_2333 [("n", "1")],
    mainToken v "10NBj" 7 7 l_02531 c_0576 [],
    mainToken v "10rsf" 8 8 l_06917 c_3317 [],
    mainToken v "10z6Y" 9 9 l_16469 c_2333 [("n", "0.1.1")],
    mainToken v "10ySf" 10 10 l_08025 c_2269 [],
    mainToken v "10j6t" 11 11 l_15484 c_2354 [("n", "0.1.0")],
    mainToken v "10LMf" 12 12 l_19250 c_2199 [("n", "0.1")],
    mainToken v "10siY" 13 13 l_04935 c_2702 [],
    mainToken v "10c4n" 14 14 l_16088 c_2333 [("n", "0.0")],
    mainToken v "10emA" 15 15 l_04776 c_1906 [],
    mainToken v "10WwD" 16 16 l_00152 c_1877 [("n", "0")]
  ], 17, by rfl⟩

def v_19_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_4
  ⟨#[
    mainToken v "10Tfb" 0 0 l_09582 c_1727 [],
    mainToken v "1058Y" 1 1 l_16469 c_2333 [("n", "1.0.0")],
    mainToken v "101kr" 2 2 l_08025 c_2269 [],
    mainToken v "10yuD" 3 3 l_15484 c_2354 [("n", "1.0")],
    mainToken v "10yRp" 4 4 l_20000 c_2199 [],
    mainToken v "10qob" 5 5 l_16455 c_2326 [("n", "1")],
    mainToken v "10DQR" 6 6 l_18079 c_2125 [],
    mainToken v "10gtv" 7 7 l_00614 c_3429 [("n", "0.1.1")],
    mainToken v "10nHJ" 8 8 l_16469 c_2333 [("n", "0.1.0")],
    mainToken v "108D6" 9 9 l_15885 c_2150 [("n", "0.1")],
    mainToken v "10LCy" 10 10 l_08484 c_2207 [("n", "0.0")],
    mainToken v "10KvZ" 11 11 l_08326 c_2263 [("n", "0")]
  ], 12, by rfl⟩

def v_19_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_5
  ⟨#[
    mainToken v "1036n" 0 0 l_13993 c_0956 [("n", "1.1.0")],
    mainToken v "105Yk" 1 1 l_02752 c_3317 [],
    mainToken v "106As" 2 2 l_07325 c_2559 [],
    mainToken v "10egP" 3 3 l_05294 c_1783 [("n", "1.1")],
    mainToken v "10NbF" 4 4 l_09878 c_1671 [],
    mainToken v "10krR" 5 5 l_16088 c_2333 [("n", "1.0")],
    mainToken v "10Mee" 6 6 l_05831 c_1862 [],
    mainToken v "10VBQ" 7 7 l_00454 c_0538 [("n", "1")],
    mainToken v "10yb7" 8 8 l_00152 c_1869 [("n", "0.1.0")],
    mainToken v "10qX2" 9 9 l_04133 c_1885 [("n", "0.1")],
    mainToken v "10ePf" 10 10 l_04133 c_1885 [("n", "0.0")],
    mainToken v "10yfj" 11 11 l_00152 c_1869 [],
    mainToken v "10YM9" 12 12 l_00152 c_1869 [("n", "0")]
  ], 13, by rfl⟩

def v_19_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_6
  ⟨#[
    mainToken v "10R56" 0 0 l_13191 c_1671 [],
    mainToken v "10wHB" 1 1 l_02084 c_1885 [("n", "1.0.0")],
    mainToken v "10qAN" 2 2 l_03044 c_1906 [],
    mainToken v "10KVq" 3 3 l_16088 c_2333 [("n", "1.0")],
    mainToken v "10S4L" 4 4 l_15280 c_2333 [("n", "1")],
    mainToken v "10rwC" 5 5 l_11586 c_1671 [],
    mainToken v "10MHW" 6 6 l_01997 c_2879 [],
    mainToken v "106Qv" 7 7 l_15752 c_2333 [("n", "0.3.1.0")],
    mainToken v "10pjb" 8 8 l_07325 c_2559 [],
    mainToken v "10Jy1" 9 9 l_05294 c_1773 [],
    mainToken v "10eQ5" 10 10 l_02549 c_1865 [],
    mainToken v "10jEY" 11 11 l_04490 c_1857 [("n", "0.3.1")],
    mainToken v "10ew3" 12 12 l_16086 c_2392 [],
    mainToken v "10y2D" 13 13 l_07325 c_2559 [],
    mainToken v "10T4z" 14 14 l_04150 c_1794 [("n", "0.3.0")],
    mainToken v "10Q7m" 15 15 l_15752 c_2333 [("n", "0.3")],
    mainToken v "10E1U" 16 16 l_13091 c_1007 [],
    mainToken v "10kbD" 17 17 l_04150 c_1787 [],
    mainToken v "108qD" 18 18 l_00152 c_1857 [("n", "0.2.0")],
    mainToken v "10Zxt" 19 19 l_09471 c_0666 [("n", "0.2")],
    mainToken v "10uHA" 20 20 l_11455 c_0642 [],
    mainToken v "102kF" 21 21 l_06859 c_1817 [("n", "0.1")],
    mainToken v "10mSY" 22 22 l_11455 c_0642 [("n", "0.0")],
    mainToken v "102Fo" 23 23 l_05229 c_1817 [("n", "0")]
  ], 24, by rfl⟩

def v_19_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_7
  ⟨#[
    mainToken v "10ac8" 0 0 l_18276 c_2199 [("n", "1.1.0")],
    mainToken v "1052Z" 1 1 l_07325 c_2559 [],
    mainToken v "10UX4" 2 2 l_06958 c_3343 [("n", "1.1")],
    mainToken v "10EnX" 3 3 l_14977 c_0888 [("n", "1.0")],
    mainToken v "10NXR" 4 4 l_07325 c_2559 [],
    mainToken v "1025M" 5 5 l_00596 c_3343 [("n", "1")],
    mainToken v "10YtX" 6 6 l_02531 c_0576 [("n", "0.2.1.0")],
    mainToken v "10DG3" 7 7 l_03880 c_2879 [],
    mainToken v "10cWY" 8 8 l_15752 c_2333 [("n", "0.2.1")],
    mainToken v "10yj6" 9 9 l_02531 c_0576 [],
    mainToken v "10hqz" 10 10 l_02636 c_2551 [],
    mainToken v "10x8M" 11 11 l_18140 c_2102 [("n", "0.2.0")],
    mainToken v "10Vk7" 12 12 l_07080 c_1848 [],
    mainToken v "10JRg" 13 13 l_11626 c_0692 [("n", "0.2")],
    mainToken v "10CgK" 14 14 l_02531 c_0576 [("n", "0.1.2.0")],
    mainToken v "10G3o" 15 15 l_02037 c_3279 [],
    mainToken v "105n7" 16 16 l_15752 c_2333 [("n", "0.1.2")],
    mainToken v "10fm1" 17 17 l_02531 c_0576 [("n", "0.1.1.0")],
    mainToken v "10Vwa" 18 18 l_02801 c_2551 [("type", "x-ketiv")],
    noteToken v "10FK5" 19 "ל֣וּ" [⟨"note", [("type", "variant")], 24⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_02801 c_0576 [],
    mainToken v "10ZFM" 20 19 l_04133 c_1885 [],
    mainToken v "108dM" 21 20 l_01417 c_0538 [("n", "0.1.1")],
    mainToken v "10rPP" 22 21 l_10636 c_0706 [],
    mainToken v "10d5t" 23 22 l_15752 c_2333 [("n", "0.1.0")],
    mainToken v "10eig" 24 23 l_03099 c_3337 [("n", "0.1")],
    mainToken v "10yZT" 25 24 l_02531 c_0576 [],
    mainToken v "10jXo" 26 25 l_01274 c_1750 [("n", "0.0")],
    mainToken v "10e9S" 27 26 l_02416 c_0538 [],
    mainToken v "10Gak" 28 27 l_08645 c_1959 [("n", "0")]
  ], 29, by rfl⟩

def v_19_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_8
  ⟨#[
    mainToken v "10BhZ" 0 0 l_11947 c_0614 [("n", "1.1.0")],
    mainToken v "10D7r" 1 1 l_05834 c_3384 [],
    mainToken v "10QUi" 2 2 l_02272 c_3384 [("n", "1.1")],
    mainToken v "10Zjd" 3 3 l_09624 c_1419 [("n", "1.0")],
    mainToken v "106hx" 4 4 l_04776 c_1906 [],
    mainToken v "103oP" 5 5 l_02759 c_1865 [],
    mainToken v "10ZFG" 6 6 l_04490 c_1857 [("n", "1")],
    mainToken v "10AVy" 7 7 l_02531 c_0576 [],
    mainToken v "10isj" 8 8 l_08016 c_2054 [],
    mainToken v "10fLM" 9 9 l_06518 c_2696 [("n", "0.2.1.0")],
    mainToken v "10Pwu" 10 10 l_02531 c_0576 [],
    mainToken v "10oJA" 11 11 l_02636 c_2555 [],
    mainToken v "10RZU" 12 12 l_02272 c_3349 [("n", "0.2.1")],
    mainToken v "10APK" 13 13 l_04018 c_0576 [],
    mainToken v "106iD" 14 14 l_02819 c_3242 [],
    mainToken v "103AW" 15 15 l_02700 c_1862 [],
    mainToken v "10WiP" 16 16 l_07335 c_2102 [("n", "0.2.0")],
    mainToken v "10RPe" 17 17 l_15960 c_2333 [("n", "0.2")],
    mainToken v "101Rt" 18 18 l_12568 c_1574 [],
    mainToken v "107PY" 19 19 l_18140 c_2102 [],
    mainToken v "10gp2" 20 20 l_01073 c_1893 [("n", "0.1.1")],
    mainToken v "10kRK" 21 21 l_20349 c_2042 [],
    mainToken v "10z8t" 22 22 l_16877 c_2326 [("n", "0.1.0")],
    mainToken v "10DXo" 23 23 l_07150 c_2569 [],
    mainToken v "10kTz" 24 24 l_07528 c_3309 [],
    mainToken v "10zyZ" 25 25 l_04776 c_2102 [("n", "0.1")],
    mainToken v "108Ge" 26 26 l_20524 c_1970 [("n", "0.0")],
    mainToken v "10uzy" 27 27 l_04542 c_1906 [],
    mainToken v "107TQ" 28 28 l_05101 c_1750 [("n", "0")]
  ], 29, by rfl⟩

def v_19_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_9
  ⟨#[
    mainToken v "10gzf" 0 0 l_12284 c_1671 [],
    mainToken v "10xP8" 1 1 l_16088 c_2333 [("n", "1.0")],
    mainToken v "10d3M" 2 2 l_10525 c_1671 [],
    mainToken v "10wz6" 3 3 l_09177 c_2269 [("n", "1")],
    mainToken v "10BnH" 4 4 l_14650 c_0819 [],
    mainToken v "10Sc6" 5 5 l_16469 c_2333 [("n", "0.3.1.0")],
    mainToken v "10Qvj" 6 6 l_03880 c_2884 [],
    mainToken v "10e1v" 7 7 l_19250 c_2199 [("n", "0.3.1")],
    mainToken v "10yKb" 8 8 l_01025 c_2543 [],
    mainToken v "10wjA" 9 9 l_16088 c_2333 [("n", "0.3.0")],
    mainToken v "10CZm" 10 10 l_02374 c_3349 [],
    mainToken v "10RaU" 11 11 l_09177 c_2269 [("n", "0.3")],
    mainToken v "10wXH" 12 12 l_13191 c_1671 [],
    mainToken v "10ixz" 13 13 l_02549 c_1865 [],
    mainToken v "109hY" 14 14 l_16469 c_2333 [("n", "0.2.0")],
    mainToken v "10Lhc" 15 15 l_19439 c_1965 [],
    mainToken v "10vCf" 16 16 l_16088 c_2333 [("n", "0.2")],
    mainToken v "10SiU" 17 17 l_10566 c_0718 [("n", "0.1")],
    mainToken v "10bU3" 18 18 l_03962 c_3317 [("n", "0.0")],
    mainToken v "10JaA" 19 19 l_02700 c_1862 [],
    mainToken v "101ae" 20 20 l_18299 c_2039 [("n", "0")]
  ], 21, by rfl⟩

def v_19_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_10
  ⟨#[
    mainToken v "10ubD" 0 0 l_09759 c_1671 [],
    mainToken v "10kzF" 1 1 l_02549 c_1865 [],
    mainToken v "10aBg" 2 2 l_16469 c_2333 [("n", "1.1.0")],
    mainToken v "10R3u" 3 3 l_00792 c_2714 [("n", "1.1")],
    mainToken v "10KmF" 4 4 l_08123 c_2042 [],
    mainToken v "10gPB" 5 5 l_06492 c_1850 [],
    mainToken v "10GJ8" 6 6 l_02417 c_1885 [("n", "1.0")],
    mainToken v "10gum" 7 7 l_19250 c_2199 [("n", "1")],
    mainToken v "109V4" 8 8 l_16088 c_2333 [("n", "0.1.1.1")],
    mainToken v "10WkP" 9 9 l_04172 c_2897 [("n", "0.1.1.0")],
    mainToken v "106SH" 10 10 l_20363 c_2011 [],
    mainToken v "10iNA" 11 11 l_02357 c_3339 [("n", "0.1.1")],
    mainToken v "10zke" 12 12 l_09743 c_0734 [],
    mainToken v "10KMi" 13 13 l_03306 c_3139 [("n", "0.1.0")],
    mainToken v "101aB" 14 14 l_20363 c_2011 [],
    mainToken v "10xtz" 15 15 l_05286 c_1880 [("n", "0.1")],
    mainToken v "10ZPR" 16 16 l_11947 c_0614 [("n", "0.0.0")],
    mainToken v "10eLB" 17 17 l_00316 c_3317 [],
    mainToken v "108iz" 18 18 l_03362 c_1906 [],
    mainToken v "10hdN" 19 19 l_16957 c_2321 [("n", "0.0")],
    mainToken v "10YSj" 20 20 l_20590 c_2065 [],
    mainToken v "10x1r" 21 21 l_04133 c_1885 [("n", "0")]
  ], 22, by rfl⟩

def v_19_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_11
  ⟨#[
    mainToken v "10uoq" 0 0 l_11444 c_0718 [("n", "1.1.0")],
    mainToken v "10Fee" 1 1 l_07150 c_2569 [],
    mainToken v "10WAp" 2 2 l_03722 c_3274 [],
    mainToken v "10YL7" 3 3 l_04776 c_2097 [("n", "1.1")],
    mainToken v "10fvw" 4 4 l_03099 c_3317 [("n", "1.0")],
    mainToken v "10tJb" 5 5 l_08326 c_2263 [("n", "1")],
    mainToken v "10qHY" 6 6 l_11947 c_0614 [("n", "0.0.1")],
    mainToken v "10kgH" 7 7 l_18886 c_2120 [],
    mainToken v "10fN2" 8 8 l_07388 c_1900 [("n", "0.0.0")],
    mainToken v "10Tmv" 9 9 l_01797 c_2909 [("n", "0.0")],
    mainToken v "104gc" 10 10 l_19760 c_2157 [],
    mainToken v "10ay9" 11 11 l_07325 c_2559 [],
    mainToken v "10RHm" 12 12 l_16088 c_2333 [("n", "0")]
  ], 13, by rfl⟩

def v_19_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_12
  ⟨#[
    mainToken v "10EWb" 0 0 l_13993 c_0956 [],
    mainToken v "10R77" 1 1 l_00752 c_1885 [("n", "1.3.1")],
    mainToken v "10rin" 2 2 l_06813 c_3317 [("n", "1.3.0.0")],
    mainToken v "10kCJ" 3 3 l_03044 c_1906 [],
    mainToken v "10b5f" 4 4 l_05520 c_1885 [],
    mainToken v "101nK" 5 5 l_10902 c_0735 [],
    mainToken v "10UFD" 6 6 l_04237 c_1885 [],
    mainToken v "10atM" 7 7 l_15867 c_2330 [("n", "1.3.0")],
    mainToken v "10uGu" 8 8 l_19250 c_2199 [("n", "1.3")],
    mainToken v "10dRu" 9 9 l_00716 c_3169 [("n", "1.2.0.0")],
    mainToken v "10QWF" 10 10 l_03044 c_1906 [],
    mainToken v "102qL" 11 11 l_01206 c_0529 [],
    mainToken v "10MLC" 12 12 l_02054 c_1885 [("n", "1.2.0")],
    mainToken v "10pwa" 13 13 l_19250 c_2199 [("n", "1.2")],
    mainToken v "10VCM" 14 14 l_18886 c_2120 [],
    mainToken v "10wd2" 15 15 l_00976 c_3207 [("n", "1.1.0")],
    mainToken v "10w5p" 16 16 l_02122 c_0528 [("n", "1.1")],
    mainToken v "10ggE" 17 17 l_19760 c_2157 [],
    mainToken v "10iH4" 18 18 l_07325 c_2559 [],
    mainToken v "106kT" 19 19 l_16088 c_2333 [("n", "1.0")],
    mainToken v "10qxT" 20 20 l_03044 c_1906 [],
    mainToken v "105Zi" 21 21 l_00005 c_1877 [("n", "1")],
    mainToken v "10j2Z" 22 22 l_09625 c_0705 [("n", "0.1.0")],
    mainToken v "10si1" 23 23 l_02549 c_1865 [],
    mainToken v "105mE" 24 24 l_02417 c_1885 [("n", "0.1")],
    mainToken v "10NUe" 25 25 l_07528 c_3317 [],
    mainToken v "10YnH" 26 26 l_03044 c_1906 [],
    mainToken v "10mvF" 27 27 l_16088 c_2333 [("n", "0.0")],
    mainToken v "10gWv" 28 28 l_03044 c_1906 [],
    mainToken v "10Pco" 29 29 l_00005 c_1877 [("n", "0")]
  ], 30, by rfl⟩

def v_19_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_13
  ⟨#[
    mainToken v "10bxG" 0 0 l_01515 c_1853 [],
    mainToken v "109Ks" 1 1 l_07388 c_1900 [("n", "1.1")],
    mainToken v "10jNp" 2 2 l_04958 c_1828 [],
    mainToken v "10Cs2" 3 3 l_09469 c_0707 [("n", "1.0")],
    mainToken v "10QCd" 4 4 l_07388 c_1900 [("n", "1")],
    mainToken v "10ipi" 5 5 l_14690 c_0863 [],
    mainToken v "10p7W" 6 6 l_00976 c_3207 [("n", "0.0.0")],
    mainToken v "10Rpq" 7 7 l_02122 c_0528 [("n", "0.0")],
    mainToken v "10NFY" 8 8 l_19760 c_2157 [],
    mainToken v "10hGE" 9 9 l_07325 c_2559 [],
    mainToken v "103dF" 10 10 l_16088 c_2333 [("n", "0")]
  ], 11, by rfl⟩

def v_19_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_14
  ⟨#[
    mainToken v "10ACo" 0 0 l_14834 c_0829 [("n", "1.1.0")],
    mainToken v "10zvW" 1 1 l_04429 c_3207 [("n", "1.1")],
    mainToken v "10UPx" 2 2 l_17290 c_2479 [("n", "1.0.0")],
    mainToken v "1024M" 3 3 l_04958 c_1828 [],
    mainToken v "10bRo" 4 4 l_09469 c_0707 [("n", "1.0")],
    mainToken v "10V6f" 5 5 l_07385 c_1901 [("n", "1")],
    mainToken v "10RjS" 6 6 l_02482 c_1750 [],
    mainToken v "109dt" 7 7 l_05055 c_3270 [],
    mainToken v "10V52" 8 8 l_18140 c_2098 [],
    mainToken v "103Tm" 9 9 l_03195 c_1848 [("n", "0.1.0")],
    mainToken v "10JSL" 10 10 l_10604 c_0614 [],
    mainToken v "10qWL" 11 11 l_02212 c_2863 [("n", "0.1")],
    mainToken v "10DWU" 12 12 l_04018 c_0576 [],
    mainToken v "10d1L" 13 13 l_02747 c_2551 [("n", "0.0.0.1")],
    mainToken v "10e96" 14 14 l_07080 c_1865 [],
    mainToken v "10Ci6" 15 15 l_05499 c_1784 [("n", "0.0.0.0")],
    mainToken v "10ixh" 16 16 l_00976 c_3213 [],
    mainToken v "1022x" 17 17 l_19439 c_1967 [("n", "0.0.0")],
    mainToken v "10ogz" 18 18 l_02549 c_1865 [],
    mainToken v "10z7X" 19 19 l_15752 c_2330 [("n", "0.0")],
    mainToken v "10MjR" 20 20 l_07280 c_1906 [],
    mainToken v "10Tk7" 21 21 l_02084 c_1885 [("n", "0")]
  ], 22, by rfl⟩

def v_19_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_15
  ⟨#[
    mainToken v "10ZGJ" 0 0 l_11385 c_1263 [("n", "1.0.0")],
    mainToken v "10apP" 1 1 l_07325 c_2559 [],
    mainToken v "10dPF" 2 2 l_02762 c_1865 [],
    mainToken v "10nAe" 3 3 l_02549 c_1865 [],
    mainToken v "106WC" 4 4 l_02700 c_1865 [],
    mainToken v "10Q3p" 5 5 l_02054 c_1885 [("n", "1.0")],
    mainToken v "10dRx" 6 6 l_17670 c_2040 [],
    mainToken v "106GF" 7 7 l_01595 c_0565 [("n", "1")],
    mainToken v "10ZWf" 8 8 l_12805 c_1664 [("n", "0.1.0")],
    mainToken v "10dZw" 9 9 l_03044 c_1906 [],
    mainToken v "10Xd5" 10 10 l_16088 c_2333 [("n", "0.1")],
    mainToken v "10Whs" 11 11 l_06592 c_3384 [],
    mainToken v "10CUw" 12 12 l_07385 c_1901 [("n", "0.0")],
    mainToken v "10vVC" 13 13 l_10636 c_0705 [],
    mainToken v "10L9j" 14 14 l_04490 c_1857 [("n", "0")]
  ], 15, by rfl⟩

def v_19_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_16
  ⟨#[
    mainToken v "102gb" 0 0 l_12692 c_1671 [],
    mainToken v "10GFh" 1 1 l_16088 c_2333 [("n", "1.1")],
    mainToken v "10X7A" 2 2 l_13191 c_1671 [("n", "1.0")],
    mainToken v "10YA6" 3 3 l_04542 c_1906 [],
    mainToken v "10rtE" 4 4 l_15822 c_2345 [("n", "1")],
    mainToken v "10T58" 5 5 l_10313 c_0718 [("n", "0.1.1.0")],
    mainToken v "10XAY" 6 6 l_07528 c_3317 [],
    mainToken v "10TZ6" 7 7 l_15405 c_2346 [("n", "0.1.1")],
    mainToken v "10ohW" 8 8 l_18659 c_2199 [("n", "0.1.0")],
    mainToken v "10UQ9" 9 9 l_19607 c_2199 [],
    mainToken v "10ywh" 10 10 l_16088 c_2333 [("n", "0.1")],
    mainToken v "10By2" 11 11 l_19276 c_2157 [],
    mainToken v "102R1" 12 12 l_07325 c_2559 [],
    mainToken v "10sSY" 13 13 l_16088 c_2333 [("n", "0.0")],
    mainToken v "10eEK" 14 14 l_07325 c_2559 [],
    mainToken v "10Yuc" 15 15 l_15822 c_2345 [("n", "0")]
  ], 16, by rfl⟩

def v_19_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_17
  ⟨#[
    mainToken v "10nhh" 0 0 l_10894 c_1456 [("n", "1.1.1")],
    mainToken v "10Z5T" 1 1 l_06928 c_1885 [],
    mainToken v "10qvz" 2 2 l_00152 c_1865 [],
    mainToken v "10uU8" 3 3 l_00641 c_1885 [("n", "1.1.0")],
    mainToken v "10L9Z" 4 4 l_00186 c_1884 [],
    mainToken v "10Dv8" 5 5 l_15303 c_2343 [("n", "1.1")],
    mainToken v "10FjK" 6 6 l_07150 c_2569 [("n", "1.0")],
    mainToken v "10WrB" 7 7 l_20930 c_2054 [("n", "1")],
    mainToken v "10Q3V" 8 8 l_10499 c_1671 [("n", "0.1.0")],
    mainToken v "10zt3" 9 9 l_04828 c_1906 [],
    mainToken v "10Tmz" 10 10 l_02700 c_1865 [],
    mainToken v "10fYG" 11 11 l_02054 c_1885 [("n", "0.1")],
    mainToken v "10UXL" 12 12 l_19607 c_2199 [("n", "0.0")],
    mainToken v "10orU" 13 13 l_16088 c_2333 [],
    mainToken v "10X89" 14 14 l_00752 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_19_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_18
  ⟨#[
    mainToken v "10KD4" 0 0 l_11302 c_0599 [],
    mainToken v "10yLC" 1 1 l_02700 c_1862 [],
    mainToken v "108jE" 2 2 l_04828 c_2106 [("n", "1.2.0")],
    mainToken v "105Lc" 3 3 l_20056 c_2054 [("n", "1.2")],
    mainToken v "10ppu" 4 4 l_12156 c_0718 [("n", "1.1.1")],
    mainToken v "10S27" 5 5 l_04124 c_1865 [("n", "1.1.0")],
    mainToken v "10ADR" 6 6 l_00005 c_1865 [],
    mainToken v "10zFe" 7 7 l_06449 c_1885 [("n", "1.1")],
    mainToken v "10WSq" 8 8 l_10070 c_0608 [],
    mainToken v "10wBi" 9 9 l_05085 c_0565 [],
    mainToken v "10FVU" 10 10 l_00152 c_1861 [("n", "1.0.0")],
    mainToken v "10WCj" 11 11 l_11941 c_0597 [],
    mainToken v "10Rdm" 12 12 l_04490 c_1861 [("n", "1.0")],
    mainToken v "10dVT" 13 13 l_07335 c_2106 [("n", "1")],
    mainToken v "10zkS" 14 14 l_12170 c_1535 [],
    mainToken v "10G57" 15 15 l_15822 c_2345 [("n", "0.0")],
    mainToken v "10gHw" 16 16 l_19439 c_1965 [],
    mainToken v "10gCw" 17 17 l_16088 c_2333 [("n", "0")]
  ], 18, by rfl⟩

def v_19_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_19
  ⟨#[
    mainToken v "10gTK" 0 0 l_11639 c_1539 [],
    mainToken v "1035b" 1 1 l_16417 c_2326 [("n", "1.1.1")],
    mainToken v "10HND" 2 2 l_19276 c_2157 [("n", "1.1.0")],
    mainToken v "10TcE" 3 3 l_07325 c_2559 [],
    mainToken v "10LkG" 4 4 l_00005 c_1865 [],
    mainToken v "10xf6" 5 5 l_16088 c_2333 [("n", "1.1")],
    mainToken v "106cM" 6 6 l_14842 c_0888 [],
    mainToken v "10CWb" 7 7 l_15722 c_2305 [("n", "1.0")],
    mainToken v "10DAv" 8 8 l_08645 c_1963 [("type", "x-ketiv")],
    noteToken v "10CSF" 9 "בְּ/עֵינָ֑י/ו" [⟨"note", [("type", "variant")], 11⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_08645 c_1963 [("n", "1")],
    mainToken v "10PJu" 10 9 l_12874 c_0718 [],
    mainToken v "106EF" 11 10 l_00152 c_1865 [],
    mainToken v "10ght" 12 11 l_00641 c_1885 [("n", "0.1.1")],
    mainToken v "10oxR" 13 12 l_04141 c_3317 [("n", "0.1.0")],
    mainToken v "10aNV" 14 13 l_19439 c_1965 [],
    mainToken v "10uoi" 15 14 l_16088 c_2333 [("n", "0.1")],
    mainToken v "10ZxN" 16 15 l_08593 c_2208 [("n", "0.0")],
    mainToken v "10bFj" 17 16 l_08064 c_2275 [("n", "0")]
  ], 18, by rfl⟩

def v_19_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_20
  ⟨#[
    mainToken v "10DVM" 0 0 l_11586 c_1671 [],
    mainToken v "108FT" 1 1 l_03044 c_1906 [],
    mainToken v "107kB" 2 2 l_16088 c_2333 [("n", "1.3.1")],
    mainToken v "10S3j" 3 3 l_02996 c_2551 [],
    mainToken v "10GQs" 4 4 l_01811 c_3270 [],
    mainToken v "107QS" 5 5 l_18140 c_2098 [],
    mainToken v "106GA" 6 6 l_00166 c_1869 [("n", "1.3.0")],
    mainToken v "10xy2" 7 7 l_04613 c_1784 [("n", "1.3")],
    mainToken v "10Tpm" 8 8 l_10879 c_1001 [],
    mainToken v "10mRw" 9 9 l_01146 c_3257 [("n", "1.2.1")],
    mainToken v "109gE" 10 10 l_07325 c_2559 [("n", "1.2.0")],
    mainToken v "10ZcM" 11 11 l_07150 c_2569 [],
    mainToken v "10snj" 12 12 l_04595 c_2896 [],
    mainToken v "105m9" 13 13 l_04490 c_1873 [("n", "1.2")],
    mainToken v "10wK9" 14 14 l_08025 c_2269 [("n", "1.1")],
    mainToken v "10iQj" 15 15 l_07150 c_2569 [],
    mainToken v "1014x" 16 16 l_02272 c_3317 [],
    mainToken v "10v37" 17 17 l_00166 c_1869 [],
    mainToken v "104jJ" 18 18 l_16088 c_2333 [("n", "1.0")],
    mainToken v "10fGp" 19 19 l_20317 c_2054 [("n", "1")],
    mainToken v "10zrt" 20 20 l_19767 c_2199 [],
    mainToken v "10Epq" 21 21 l_16088 c_2333 [("n", "0.0")],
    mainToken v "107Ry" 22 22 l_03044 c_1906 [],
    mainToken v "10wFC" 23 23 l_02759 c_1877 [("n", "0")]
  ], 24, by rfl⟩

def v_19_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_21
  ⟨#[
    mainToken v "10HBS" 0 0 l_02531 c_0576 [("n", "1.1.0")],
    mainToken v "10sf2" 1 1 l_02037 c_3317 [],
    mainToken v "109dX" 2 2 l_04490 c_1873 [("n", "1.1")],
    mainToken v "10N7N" 3 3 l_02531 c_0576 [("n", "1.0")],
    mainToken v "10gKc" 4 4 l_04743 c_1897 [],
    mainToken v "10vJ4" 5 5 l_01398 c_3279 [("n", "1")],
    mainToken v "10LTG" 6 6 l_09785 c_0997 [],
    mainToken v "10iWP" 7 7 l_07528 c_3279 [],
    mainToken v "10L1p" 8 8 l_15752 c_2333 [("n", "0.2.1")],
    mainToken v "10b2b" 9 9 l_06092 c_0538 [("n", "0.2.0")],
    mainToken v "107zY" 10 10 l_18767 c_2042 [],
    mainToken v "10wcC" 11 11 l_00005 c_1865 [],
    mainToken v "10U2K" 12 12 l_02114 c_1885 [("n", "0.2")],
    mainToken v "10oxn" 13 13 l_18701 c_2199 [("n", "0.1")],
    mainToken v "10gDj" 14 14 l_19607 c_2199 [("n", "0.0")],
    mainToken v "10AUo" 15 15 l_00166 c_1869 [],
    mainToken v "109Ye" 16 16 l_16088 c_2333 [("n", "0")]
  ], 17, by rfl⟩

def v_19_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_22
  ⟨#[
    mainToken v "10kJo" 0 0 l_11832 c_1671 [],
    mainToken v "10rtp" 1 1 l_04039 c_1885 [],
    mainToken v "10xVb" 2 2 l_00152 c_1865 [],
    mainToken v "10qqs" 3 3 l_05734 c_1885 [("n", "1.2.0")],
    mainToken v "10Kcb" 4 4 l_11586 c_1671 [("n", "1.2")],
    mainToken v "10VGc" 5 5 l_17386 c_2444 [],
    mainToken v "10aTW" 6 6 l_01073 c_1893 [("n", "1.1")],
    mainToken v "10is8" 7 7 l_02747 c_2551 [],
    mainToken v "103ZA" 8 8 l_03099 c_2636 [("n", "1.0")],
    mainToken v "10aWZ" 9 9 l_06928 c_1885 [("n", "1")],
    mainToken v "108CG" 10 10 l_02531 c_0576 [],
    mainToken v "103aP" 11 11 l_05911 c_3137 [("n", "0.0")],
    mainToken v "10j7r" 12 12 l_07325 c_2559 [],
    mainToken v "10MkY" 13 13 l_03737 c_1865 [],
    mainToken v "10hnM" 14 14 l_02059 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_19_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_23
  ⟨#[
    mainToken v "10zWi" 0 0 l_11586 c_1671 [],
    mainToken v "10FDw" 1 1 l_00752 c_1885 [("n", "1.1.1")],
    mainToken v "10vPq" 2 2 l_03016 c_2415 [],
    mainToken v "10v7k" 3 3 l_18140 c_2098 [],
    mainToken v "10tyX" 4 4 l_14472 c_0850 [("n", "1.1.0")],
    mainToken v "10J26" 5 5 l_00152 c_1850 [],
    mainToken v "10o8v" 6 6 l_05734 c_1885 [("n", "1.1")],
    mainToken v "10Lae" 7 7 l_02531 c_0576 [],
    mainToken v "10ZKD" 8 8 l_00976 c_3207 [],
    mainToken v "10JMK" 9 9 l_18140 c_2098 [],
    mainToken v "10tNx" 10 10 l_15752 c_2333 [("n", "1.0")],
    mainToken v "10BWE" 11 11 l_19790 c_2040 [("n", "1")],
    mainToken v "10ZXU" 12 12 l_15752 c_2333 [("n", "0.2.1")],
    mainToken v "10ap1" 13 13 l_03099 c_2636 [],
    mainToken v "10pu2" 14 14 l_02700 c_1862 [("n", "0.2.0")],
    mainToken v "10uYm" 15 15 l_08084 c_2054 [("n", "0.2")],
    mainToken v "10LPR" 16 16 l_02531 c_0576 [("n", "0.1.0")],
    mainToken v "10B9g" 17 17 l_17290 c_2479 [],
    mainToken v "10ELn" 18 18 l_02037 c_3279 [("n", "0.1")],
    mainToken v "109mo" 19 19 l_02531 c_0576 [],
    mainToken v "10xiQ" 20 20 l_15752 c_2333 [("n", "0.0")],
    mainToken v "10AzY" 21 21 l_04743 c_1897 [],
    mainToken v "10pRM" 22 22 l_03310 c_1862 [],
    mainToken v "10gvr" 23 23 l_04776 c_1906 [],
    mainToken v "10es7" 24 24 l_02417 c_1885 [("n", "0")]
  ], 25, by rfl⟩

def v_19_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_24
  ⟨#[
    mainToken v "10k9R" 0 0 l_11586 c_1671 [],
    mainToken v "10HmZ" 1 1 l_16088 c_2333 [("n", "1.0.0")],
    mainToken v "10dQE" 2 2 l_03044 c_1906 [],
    mainToken v "10EzE" 3 3 l_06928 c_1885 [("n", "1.0")],
    mainToken v "10Qxp" 4 4 l_02747 c_2551 [],
    mainToken v "10xRK" 5 5 l_03099 c_3213 [("n", "1")],
    mainToken v "106mk" 6 6 l_12653 c_1092 [],
    mainToken v "10kf6" 7 7 l_18140 c_2106 [("n", "0.0")],
    mainToken v "10CLp" 8 8 l_16088 c_2333 [("n", "0")]
  ], 9, by rfl⟩

def v_19_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_25
  ⟨#[
    mainToken v "107ZV" 0 0 l_11123 c_0718 [("n", "1.1.0")],
    mainToken v "10skE" 1 1 l_00152 c_1865 [],
    mainToken v "10DHK" 2 2 l_06449 c_1885 [("n", "1.1")],
    mainToken v "10LmD" 3 3 l_02327 c_3317 [("n", "1.0")],
    mainToken v "10T9L" 4 4 l_19607 c_2199 [],
    mainToken v "10QVr" 5 5 l_16088 c_2333 [("n", "1")],
    mainToken v "10ZMf" 6 6 l_10748 c_1001 [],
    mainToken v "10a5C" 7 7 l_05055 c_3317 [],
    mainToken v "10cK2" 8 8 l_06144 c_1809 [("n", "0.2.1.0")],
    mainToken v "10FHD" 9 9 l_10748 c_1001 [],
    mainToken v "10BcP" 10 10 l_05055 c_3317 [],
    mainToken v "10cFA" 11 11 l_07042 c_1877 [("n", "0.2.1")],
    mainToken v "109Bv" 12 12 l_13091 c_1007 [],
    mainToken v "10ktn" 13 13 l_07492 c_1861 [("n", "0.2.0")],
    mainToken v "10AWZ" 14 14 l_02747 c_2551 [],
    mainToken v "10wYq" 15 15 l_02467 c_3137 [("n", "0.2")],
    mainToken v "10F4E" 16 16 l_18995 c_2065 [],
    mainToken v "10wMa" 17 17 l_15752 c_2333 [("n", "0.1.0")],
    mainToken v "10M16" 18 18 l_02174 c_3180 [],
    mainToken v "10uKB" 19 19 l_16088 c_2333 [("n", "0.1")],
    mainToken v "104cr" 20 20 l_04542 c_1906 [],
    mainToken v "101Ro" 21 21 l_15752 c_2333 [("n", "0.0")],
    mainToken v "10a1a" 22 22 l_07150 c_2569 [],
    mainToken v "107rf" 23 23 l_07528 c_3317 [],
    mainToken v "1011j" 24 24 l_09125 c_2040 [("n", "0")]
  ], 25, by rfl⟩

def v_19_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_26
  ⟨#[
    mainToken v "10evk" 0 0 l_09759 c_1671 [("n", "1.0.0")],
    mainToken v "10bGa" 1 1 l_02531 c_0576 [],
    mainToken v "1038u" 2 2 l_07528 c_3317 [],
    mainToken v "10XYz" 3 3 l_02336 c_1885 [("n", "1.0")],
    mainToken v "10aaD" 4 4 l_19607 c_2199 [],
    mainToken v "10zLt" 5 5 l_16088 c_2333 [("n", "1")],
    mainToken v "10yNH" 6 6 l_11586 c_1671 [],
    mainToken v "10MrT" 7 7 l_18140 c_2106 [("n", "0.1.0")],
    mainToken v "10gkr" 8 8 l_16088 c_2333 [("n", "0.1")],
    mainToken v "103BK" 9 9 l_18886 c_2120 [("n", "0.0.0")],
    mainToken v "10Rzg" 10 10 l_02747 c_2551 [],
    mainToken v "10Tho" 11 11 l_00994 c_3294 [],
    mainToken v "10aV8" 12 12 l_04828 c_2098 [("n", "0.0")],
    mainToken v "106XG" 13 13 l_03512 c_1885 [("n", "0")]
  ], 14, by rfl⟩

def v_19_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_27
  ⟨#[
    mainToken v "10gQc" 0 0 l_11586 c_1671 [("n", "1.1")],
    mainToken v "10YoM" 1 1 l_00166 c_1869 [],
    mainToken v "10jQn" 2 2 l_16088 c_2333 [("n", "1.0")],
    mainToken v "105jv" 3 3 l_04490 c_1869 [],
    mainToken v "10Xs5" 4 4 l_06282 c_3140 [("n", "1")],
    mainToken v "10GPZ" 5 5 l_02531 c_0576 [],
    mainToken v "10PVy" 6 6 l_04429 c_3317 [],
    mainToken v "10HwJ" 7 7 l_04490 c_1873 [("n", "0.1.0.0")],
    mainToken v "10nRk" 8 8 l_01284 c_3198 [],
    mainToken v "10UmV" 9 9 l_18140 c_2098 [],
    mainToken v "10PHe" 10 10 l_15632 c_2321 [],
    mainToken v "10nv5" 11 11 l_12519 c_1478 [],
    mainToken v "104NA" 12 12 l_04776 c_2104 [("n", "0.1.0")],
    mainToken v "10iaF" 13 13 l_10410 c_1478 [],
    mainToken v "10tCw" 14 14 l_07335 c_1906 [],
    mainToken v "10miU" 15 15 l_16088 c_2333 [("n", "0.1")],
    mainToken v "10NyE" 16 16 l_02531 c_0576 [],
    mainToken v "10KyB" 17 17 l_05309 c_0538 [("n", "0.0")],
    mainToken v "10vG4" 18 18 l_04490 c_1873 [("n", "0")]
  ], 19, by rfl⟩

def v_19_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_28
  ⟨#[
    mainToken v "10Ns5" 0 0 l_12450 c_1456 [],
    mainToken v "10nEy" 1 1 l_08587 c_2047 [("n", "1.1")],
    mainToken v "101j4" 2 2 l_03044 c_1906 [],
    mainToken v "10xWY" 3 3 l_00166 c_1869 [("n", "1.0")],
    mainToken v "10d6q" 4 4 l_16088 c_2333 [("n", "1")],
    mainToken v "10DwY" 5 5 l_09376 c_0707 [],
    mainToken v "10k8D" 6 6 l_16088 c_2333 [("n", "0.1.0")],
    mainToken v "10uXu" 7 7 l_17735 c_2042 [],
    mainToken v "103vW" 8 8 l_16050 c_2330 [("n", "0.1")],
    mainToken v "106UE" 9 9 l_11922 c_1626 [],
    mainToken v "10KoW" 10 10 l_15722 c_2305 [("n", "0.0")],
    mainToken v "10Upi" 11 11 l_08645 c_1959 [("n", "0")]
  ], 12, by rfl⟩

def v_19_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_29
  ⟨#[
    mainToken v "10SLS" 0 0 l_02531 c_0576 [],
    mainToken v "105nj" 1 1 l_02747 c_2551 [],
    mainToken v "10UuS" 2 2 l_00976 c_3317 [("n", "1.2.1.0")],
    mainToken v "10aYa" 3 3 l_02549 c_1865 [],
    mainToken v "10yCU" 4 4 l_00005 c_1865 [],
    mainToken v "10HwX" 5 5 l_00000 c_1869 [("n", "1.2.1")],
    mainToken v "10Lda" 6 6 l_02532 c_0576 [],
    mainToken v "105iw" 7 7 l_04019 c_0576 [],
    mainToken v "10A1N" 8 8 l_02700 c_1850 [],
    mainToken v "10Upk" 9 9 l_03102 c_1862 [("n", "1.2.0")],
    mainToken v "101QC" 10 10 l_18171 c_2044 [],
    mainToken v "10uTF" 11 11 l_16088 c_2333 [("n", "1.2")],
    mainToken v "10sj2" 12 12 l_12769 c_1651 [("n", "1.1.0")],
    mainToken v "10Cya" 13 13 l_07325 c_2559 [],
    mainToken v "10Lsr" 14 14 l_04490 c_1873 [("n", "1.1")],
    mainToken v "10xMt" 15 15 l_08215 c_2215 [("n", "1.0")],
    mainToken v "10xzT" 16 16 l_06819 c_1873 [("n", "1")],
    mainToken v "10G9z" 17 17 l_10888 c_0989 [],
    mainToken v "10M9j" 18 18 l_02373 c_2543 [],
    mainToken v "10mDn" 19 19 l_18140 c_2098 [],
    mainToken v "10GEL" 20 20 l_04591 c_1750 [("n", "0.1.0")],
    mainToken v "10MW7" 21 21 l_05525 c_1822 [("n", "0.1")],
    mainToken v "10T65" 22 22 l_14543 c_0888 [],
    mainToken v "10EzH" 23 23 l_04591 c_1750 [("n", "0.0")],
    mainToken v "10u8d" 24 24 l_03044 c_1906 [],
    mainToken v "10jiv" 25 25 l_16088 c_2333 [("n", "0")]
  ], 26, by rfl⟩

def v_19_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_30
  ⟨#[
    mainToken v "10jP8" 0 0 l_11586 c_1671 [],
    mainToken v "10QQx" 1 1 l_18140 c_2106 [("n", "1.1.0")],
    mainToken v "10MZC" 2 2 l_16088 c_2333 [("n", "1.1")],
    mainToken v "10TjS" 3 3 l_18886 c_2120 [("n", "1.0.0")],
    mainToken v "10aLy" 4 4 l_00716 c_3059 [],
    mainToken v "10av1" 5 5 l_04591 c_1750 [("n", "1.0")],
    mainToken v "10GHs" 6 6 l_00717 c_1857 [("n", "1")],
    mainToken v "10Y8d" 7 7 l_04429 c_3279 [("n", "0.2")],
    mainToken v "10bn6" 8 8 l_07385 c_1901 [],
    mainToken v "10En5" 9 9 l_12156 c_0718 [("n", "0.1")],
    mainToken v "10AfW" 10 10 l_01509 c_3207 [("n", "0.0")],
    mainToken v "10UL8" 11 11 l_07325 c_2559 [],
    mainToken v "10qni" 12 12 l_16943 c_2333 [("n", "0")]
  ], 13, by rfl⟩

def v_19_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_31
  ⟨#[
    mainToken v "10pdR" 0 0 l_11586 c_1671 [],
    mainToken v "101MW" 1 1 l_03512 c_1885 [("n", "1.1.0")],
    mainToken v "10C96" 2 2 l_03044 c_1906 [],
    mainToken v "10zcK" 3 3 l_16088 c_2333 [("n", "1.1")],
    mainToken v "10Zir" 4 4 l_00597 c_2299 [],
    mainToken v "10L6T" 5 5 l_07325 c_2559 [],
    mainToken v "10m8E" 6 6 l_15878 c_2333 [("n", "1.0")],
    mainToken v "102bM" 7 7 l_02879 c_3270 [("n", "1")],
    mainToken v "10H2r" 8 8 l_02087 c_1906 [("n", "0.0.0.1")],
    mainToken v "10fya" 9 9 l_07150 c_2569 [],
    mainToken v "10zuE" 10 10 l_07528 c_3317 [("n", "0.0.0.0")],
    mainToken v "10cYr" 11 11 l_00166 c_1869 [],
    mainToken v "10vyC" 12 12 l_16088 c_2333 [("n", "0.0.0")],
    mainToken v "101Qy" 13 13 l_09125 c_2040 [("n", "0.0")],
    mainToken v "10mev" 14 14 l_03044 c_1906 [],
    mainToken v "10veC" 15 15 l_00005 c_1877 [("n", "0")]
  ], 16, by rfl⟩

def v_19_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_32
  ⟨#[
    mainToken v "10eid" 0 0 l_09441 c_0718 [("n", "1.1.0")],
    mainToken v "10gkQ" 1 1 l_15415 c_2343 [("n", "1.1")],
    mainToken v "10rMj" 2 2 l_02327 c_3317 [("n", "1.0")],
    mainToken v "10Qme" 3 3 l_20755 c_2054 [("n", "1")],
    mainToken v "10KFR" 4 4 l_11639 c_1671 [],
    mainToken v "10bf6" 5 5 l_07335 c_1906 [],
    mainToken v "10kBj" 6 6 l_16088 c_2333 [("n", "0.1.0")],
    mainToken v "10zZ2" 7 7 l_15822 c_2345 [("n", "0.1")],
    mainToken v "10oKC" 8 8 l_19824 c_2190 [("n", "0.0")],
    mainToken v "106uo" 9 9 l_07325 c_2559 [],
    mainToken v "10PCg" 10 10 l_08064 c_2054 [("type", "x-ketiv")],
    noteToken v "10Gd9" 11 "הַ/יַּרְדֵּֽן" [⟨"note", [("type", "variant")], 14⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_15822 c_2345 [("n", "0")]
  ], 12, by rfl⟩

def v_19_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_33
  ⟨#[
    mainToken v "1025K" 0 0 l_09441 c_0718 [("n", "1.1.0")],
    mainToken v "102bQ" 1 1 l_01205 c_3317 [],
    mainToken v "10jVz" 2 2 l_02894 c_1750 [("n", "1.1")],
    mainToken v "109Rn" 3 3 l_00152 c_1865 [],
    mainToken v "10KbM" 4 4 l_06916 c_0546 [("n", "1.0")],
    mainToken v "10i8D" 5 5 l_06968 c_1822 [("n", "1")],
    mainToken v "10EYu" 6 6 l_09743 c_0734 [],
    mainToken v "10CvC" 7 7 l_02497 c_2960 [],
    mainToken v "10tb1" 8 8 l_07325 c_2559 [],
    mainToken v "105ZR" 9 9 l_16088 c_2333 [("n", "0.1.0")],
    mainToken v "10Rir" 10 10 l_09106 c_2021 [],
    mainToken v "10gdi" 11 11 l_08285 c_2054 [("n", "0.1")],
    mainToken v "10DFa" 12 12 l_02531 c_0576 [],
    mainToken v "10MxK" 13 13 l_02700 c_1862 [("n", "0.0.0")],
    mainToken v "10fex" 14 14 l_00454 c_0538 [],
    mainToken v "1013D" 15 15 l_00947 c_1905 [("n", "0.0")],
    mainToken v "10Zvs" 16 16 l_02894 c_1750 [("n", "0")]
  ], 17, by rfl⟩

def v_19_34 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_34
  ⟨#[
    mainToken v "10hfY" 0 0 l_11586 c_1671 [],
    mainToken v "103sw" 1 1 l_16088 c_2333 [("n", "1.0")],
    mainToken v "108Ew" 2 2 l_03044 c_1906 [],
    mainToken v "10Mwj" 3 3 l_00315 c_1885 [("n", "1")],
    mainToken v "108g1" 4 4 l_07385 c_1901 [("n", "0.1.0")],
    mainToken v "10Lk1" 5 5 l_04513 c_3384 [],
    mainToken v "10Uwg" 6 6 l_07335 c_2098 [("n", "0.1")],
    mainToken v "105dD" 7 7 l_10613 c_1275 [],
    mainToken v "10eHM" 8 8 l_07325 c_2564 [("n", "0.0.0")],
    mainToken v "10w49" 9 9 l_04832 c_2098 [("n", "0.0")],
    mainToken v "10acX" 10 10 l_08065 c_2054 [("n", "0")]
  ], 11, by rfl⟩

def v_19_35 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_35
  ⟨#[
    mainToken v "10Xwc" 0 0 l_11586 c_1671 [],
    mainToken v "10D7S" 1 1 l_00315 c_1885 [("n", "1.0")],
    mainToken v "10BLU" 2 2 l_03044 c_1906 [],
    mainToken v "10o6z" 3 3 l_16088 c_2333 [("n", "1")],
    mainToken v "103aw" 4 4 l_17708 c_2120 [("n", "0.1.1")],
    mainToken v "103YR" 5 5 l_02103 c_1850 [("n", "0.1.0")],
    mainToken v "10Swj" 6 6 l_06968 c_0560 [],
    mainToken v "102zp" 7 7 l_01421 c_1853 [("n", "0.1")],
    mainToken v "10x4M" 8 8 l_02531 c_0576 [],
    mainToken v "10f2j" 9 9 l_04782 c_3198 [],
    mainToken v "10ESw" 10 10 l_07335 c_1906 [],
    mainToken v "10uNE" 11 11 l_16088 c_2333 [("n", "0.0")],
    mainToken v "10czx" 12 12 l_02336 c_1885 [("n", "0")]
  ], 13, by rfl⟩

def v_19_36 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_36
  ⟨#[
    mainToken v "10gNf" 0 0 l_00152 c_1865 [],
    mainToken v "105gm" 1 1 l_06916 c_0546 [],
    mainToken v "10sA2" 2 2 l_06968 c_1822 [],
    mainToken v "10nQw" 3 3 l_04802 c_1897 [],
    mainToken v "10KS7" 4 4 l_15752 c_2333 [("n", "1.2.2.1")],
    mainToken v "10vk1" 5 5 l_17269 c_2515 [("n", "1.2.2.0")],
    mainToken v "10azB" 6 6 l_07579 c_1906 [],
    mainToken v "10wZA" 7 7 l_01898 c_0538 [],
    mainToken v "10WhD" 8 8 l_19689 c_1920 [("n", "1.2.2")],
    mainToken v "10AwF" 9 9 l_04018 c_0576 [],
    mainToken v "108k8" 10 10 l_01938 c_3242 [],
    mainToken v "10SpG" 11 11 l_04490 c_1873 [("n", "1.2.1")],
    mainToken v "10S8F" 12 12 l_07325 c_2559 [],
    mainToken v "10msz" 13 13 l_07150 c_2569 [],
    mainToken v "10bTw" 14 14 l_02906 c_3198 [("n", "1.2.0")],
    mainToken v "10QiX" 15 15 l_13091 c_1007 [],
    mainToken v "10Xuu" 16 16 l_07150 c_2569 [],
    mainToken v "10KTQ" 17 17 l_07165 c_3198 [("n", "1.2")],
    mainToken v "10r46" 18 18 l_04018 c_0576 [],
    mainToken v "103dV" 19 19 l_06917 c_3198 [],
    mainToken v "10Rjs" 20 20 l_04591 c_1750 [("n", "1.1")],
    mainToken v "10A9E" 21 21 l_08887 c_2042 [("n", "1.0")],
    mainToken v "10AnP" 22 22 l_06737 c_3337 [],
    mainToken v "10Qsw" 23 23 l_12767 c_1583 [("n", "1")],
    mainToken v "10CF2" 24 24 l_14690 c_0863 [],
    mainToken v "108VA" 25 25 l_00976 c_3242 [],
    mainToken v "10Yfd" 26 26 l_04490 c_1873 [],
    mainToken v "10Ngi" 27 27 l_04591 c_1750 [("n", "0.1.0")],
    mainToken v "10Ksy" 28 28 l_19086 c_2040 [("n", "0.1")],
    mainToken v "10cKK" 29 29 l_03044 c_1906 [],
    mainToken v "10Dnr" 30 30 l_00166 c_1869 [("n", "0.0")],
    mainToken v "10CPM" 31 31 l_16088 c_2333 [("n", "0")]
  ], 32, by rfl⟩

def v_19_37 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_37
  ⟨#[
    mainToken v "10uYg" 0 0 l_17749 c_2040 [("n", "1.0.0.0")],
    mainToken v "106yA" 1 1 l_04513 c_3242 [],
    mainToken v "104tC" 2 2 l_04490 c_1873 [("n", "1.0.0")],
    mainToken v "10LkV" 3 3 l_07325 c_2559 [],
    mainToken v "10cmM" 4 4 l_15822 c_2345 [("n", "1.0")],
    mainToken v "10AKe" 5 5 l_07335 c_1906 [],
    mainToken v "105V1" 6 6 l_16088 c_2333 [("n", "1")],
    mainToken v "10rXz" 7 7 l_14690 c_0863 [("n", "0.1.0")],
    mainToken v "105XE" 8 8 l_00605 c_3245 [],
    mainToken v "10VhT" 9 9 l_16088 c_2333 [("n", "0.1")],
    mainToken v "10aN4" 10 10 l_15418 c_2326 [("n", "0.0")],
    mainToken v "10Sax" 11 11 l_15507 c_2348 [("n", "0")]
  ], 12, by rfl⟩

def v_19_38 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_38
  ⟨#[
    mainToken v "10yVm" 0 0 l_06592 c_3270 [],
    mainToken v "10bhd" 1 1 l_03826 c_2414 [],
    mainToken v "10jJJ" 2 2 l_04490 c_1873 [("n", "1.1.0")],
    mainToken v "10tDj" 3 3 l_10929 c_1478 [],
    mainToken v "10eVj" 4 4 l_08651 c_2013 [("n", "1.1")],
    mainToken v "10yuP" 5 5 l_04828 c_1906 [("n", "1.0.0")],
    mainToken v "10yVg" 6 6 l_05779 c_1865 [],
    mainToken v "108uc" 7 7 l_00000 c_1869 [("n", "1.0")],
    mainToken v "10Tx7" 8 8 l_11373 c_0676 [("n", "1")],
    mainToken v "10Nf9" 9 9 l_09785 c_0997 [("n", "0.2.1.0")],
    mainToken v "10ErY" 10 10 l_04490 c_1873 [],
    mainToken v "10SDV" 11 11 l_02587 c_1885 [("n", "0.2.1")],
    mainToken v "10S5U" 12 12 l_04513 c_3270 [("n", "0.2.0")],
    mainToken v "10rBc" 13 13 l_04828 c_1906 [],
    mainToken v "10n6K" 14 14 l_00166 c_1869 [],
    mainToken v "10KR8" 15 15 l_16088 c_2333 [("n", "0.2")],
    mainToken v "10bXf" 16 16 l_11922 c_1626 [],
    mainToken v "107He" 17 17 l_18140 c_2106 [("n", "0.1")],
    mainToken v "10NPm" 18 18 l_07325 c_2559 [],
    mainToken v "10KYN" 19 19 l_07150 c_2569 [],
    mainToken v "108Bi" 20 20 l_01897 c_3317 [("n", "0.0")],
    mainToken v "101Mj" 21 21 l_08645 c_1959 [("n", "0")]
  ], 22, by rfl⟩

def v_19_39 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_39
  ⟨#[
    mainToken v "10d5X" 0 0 l_11586 c_1671 [],
    mainToken v "10Yp1" 1 1 l_16088 c_2333 [("n", "1.2.1")],
    mainToken v "10iSP" 2 2 l_07335 c_2098 [("n", "1.2.0")],
    mainToken v "10ZfK" 3 3 l_04513 c_3242 [],
    mainToken v "10u5B" 4 4 l_02587 c_1885 [("n", "1.2")],
    mainToken v "10p96" 5 5 l_11760 c_0726 [("n", "1.1.0")],
    mainToken v "10KKx" 6 6 l_05055 c_3198 [],
    mainToken v "10YfM" 7 7 l_18140 c_2106 [("n", "1.1")],
    mainToken v "105ro" 8 8 l_07325 c_2559 [],
    mainToken v "105AM" 9 9 l_15722 c_2305 [("n", "1.0")],
    mainToken v "10Rp4" 10 10 l_08645 c_1959 [("n", "1")],
    mainToken v "10wKU" 11 11 l_10636 c_0703 [("n", "0.0.0")],
    mainToken v "10dbh" 12 12 l_07150 c_2569 [],
    mainToken v "10YA5" 13 13 l_07565 c_3213 [],
    mainToken v "10xjv" 14 14 l_04776 c_2098 [("n", "0.0")],
    mainToken v "101dS" 15 15 l_05055 c_3198 [],
    mainToken v "10E92" 16 16 l_18140 c_2100 [("n", "0")]
  ], 17, by rfl⟩

def v_19_40 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_40
  ⟨#[
    mainToken v "10Fys" 0 0 l_11639 c_1671 [],
    mainToken v "10Xse" 1 1 l_02549 c_1865 [],
    mainToken v "10aEj" 2 2 l_16469 c_2333 [("n", "1.0.0")],
    mainToken v "10mGS" 3 3 l_07325 c_2559 [],
    mainToken v "103Lv" 4 4 l_15822 c_2345 [("n", "1.0")],
    mainToken v "10vrK" 5 5 l_13993 c_0956 [],
    mainToken v "10k1r" 6 6 l_04513 c_3317 [("n", "1")],
    mainToken v "10CZZ" 7 7 l_11503 c_1671 [],
    mainToken v "10bCc" 8 8 l_16088 c_2333 [],
    mainToken v "10Bmn" 9 9 l_18202 c_2054 [("n", "0.1.0")],
    mainToken v "10XMv" 10 10 l_09450 c_1462 [("n", "0.1")],
    mainToken v "10cFV" 11 11 l_12692 c_1671 [("n", "0.0")],
    mainToken v "10RQq" 12 12 l_19056 c_2051 [("n", "0")]
  ], 13, by rfl⟩

def v_19_41 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_41
  ⟨#[
    mainToken v "10Ppj" 0 0 l_11639 c_1671 [],
    mainToken v "10PXw" 1 1 l_16088 c_2333 [("n", "1.1.0")],
    mainToken v "10ZSs" 2 2 l_15405 c_2346 [("n", "1.1")],
    mainToken v "10kid" 3 3 l_10658 c_0718 [("n", "1.0")],
    mainToken v "10ECC" 4 4 l_04513 c_3317 [],
    mainToken v "108aX" 5 5 l_04828 c_2106 [("n", "1")],
    mainToken v "10dCA" 6 6 l_10636 c_0705 [],
    mainToken v "10iYJ" 7 7 l_04825 c_1865 [],
    mainToken v "104MR" 8 8 l_02054 c_1885 [("n", "0.2.0")],
    mainToken v "10ZFU" 9 9 l_11639 c_1258 [("type", "x-ketiv")],
    noteToken v "10JTf" 10 "הֶעֱבִ֣ירוּ" [⟨"note", [("type", "variant")], 12⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04513 c_2884 [],
    mainToken v "10NEZ" 11 10 l_07325 c_2559 [],
    mainToken v "10VWk" 12 11 l_16088 c_2333 [("n", "0.2")],
    mainToken v "10MRM" 13 12 l_09575 c_0937 [("n", "0.1")],
    mainToken v "103Az" 14 13 l_01675 c_1865 [("n", "0.0")],
    mainToken v "10Xvk" 15 14 l_04825 c_1865 [],
    mainToken v "10hrr" 16 15 l_02417 c_1885 [("n", "0")]
  ], 17, by rfl⟩

def v_19_42 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_42
  ⟨#[
    mainToken v "10Zna" 0 0 l_09785 c_0997 [("n", "1.0.0")],
    mainToken v "1047T" 1 1 l_02549 c_1865 [],
    mainToken v "10uEs" 2 2 l_02700 c_1865 [],
    mainToken v "10UhF" 3 3 l_02417 c_1885 [("n", "1.0")],
    mainToken v "10AsV" 4 4 l_07528 c_3337 [],
    mainToken v "10cPo" 5 5 l_03044 c_1906 [],
    mainToken v "10HCo" 6 6 l_16088 c_2333 [("n", "1")],
    mainToken v "10Ncd" 7 7 l_11586 c_1664 [],
    mainToken v "10fkM" 8 8 l_03044 c_1906 [],
    mainToken v "10Y5W" 9 9 l_16088 c_2333 [("n", "0.1.1.1")],
    mainToken v "10cWe" 10 10 l_02986 c_2415 [],
    mainToken v "1078Q" 11 11 l_00614 c_3305 [],
    mainToken v "10QMC" 12 12 l_01515 c_1852 [("n", "0.1.1.0")],
    mainToken v "109FS" 13 13 l_02700 c_1865 [],
    mainToken v "10UgZ" 14 14 l_02054 c_1885 [("n", "0.1.1")],
    mainToken v "10dCx" 15 15 l_11639 c_1258 [],
    mainToken v "10t8E" 16 16 l_07325 c_2559 [],
    mainToken v "10bHQ" 17 17 l_16088 c_2333 [],
    mainToken v "10Vqr" 18 18 l_13091 c_1007 [],
    mainToken v "10zDY" 19 19 l_00005 c_1877 [("n", "0.1.0")],
    mainToken v "10veq" 20 20 l_07325 c_2559 [],
    mainToken v "102Ug" 21 21 l_15822 c_2345 [("n", "0.1")],
    mainToken v "10LXA" 22 22 l_10636 c_0705 [],
    mainToken v "10Kqi" 23 23 l_02700 c_1850 [],
    mainToken v "1014n" 24 24 l_00752 c_1885 [("n", "0.0")],
    mainToken v "10yHy" 25 25 l_04828 c_2106 [("n", "0")]
  ], 26, by rfl⟩

def v_19_43 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_43
  ⟨#[
    mainToken v "10Umo" 0 0 l_11832 c_1671 [],
    mainToken v "107NW" 1 1 l_02549 c_1865 [],
    mainToken v "10KG2" 2 2 l_02700 c_1865 [],
    mainToken v "10fYJ" 3 3 l_02054 c_1885 [("n", "1.2.1.0")],
    mainToken v "109d8" 4 4 l_04776 c_1906 [],
    mainToken v "10Sfn" 5 5 l_02700 c_1865 [],
    mainToken v "10uWk" 6 6 l_02417 c_1885 [("n", "1.2.1")],
    mainToken v "10Tgm" 7 7 l_02531 c_0576 [],
    mainToken v "10YMi" 8 8 l_06007 c_0538 [],
    mainToken v "10iJh" 9 9 l_16088 c_2333 [("n", "1.2.0")],
    mainToken v "10LXs" 10 10 l_03044 c_2098 [("n", "1.2")],
    mainToken v "10rYT" 11 11 l_14690 c_0863 [],
    mainToken v "10RR8" 12 12 l_01097 c_1894 [("n", "1.1.0")],
    mainToken v "106Re" 13 13 l_01741 c_3317 [],
    mainToken v "105kQ" 14 14 l_18140 c_2102 [("n", "1.1")],
    mainToken v "10F1e" 15 15 l_04776 c_1906 [],
    mainToken v "10sxD" 16 16 l_15447 c_2333 [("n", "1.0")],
    mainToken v "105qt" 17 17 l_15513 c_2350 [("n", "1")],
    mainToken v "10xfJ" 18 18 l_15976 c_2512 [],
    mainToken v "107fv" 19 19 l_02906 c_3274 [("n", "0.1.0")],
    mainToken v "10GTF" 20 20 l_03362 c_1906 [],
    mainToken v "10xxY" 21 21 l_16088 c_2333 [("n", "0.1")],
    mainToken v "108D3" 22 22 l_04018 c_0576 [],
    mainToken v "10H6s" 23 23 l_04214 c_2665 [],
    mainToken v "10Q3u" 24 24 l_04210 c_2702 [("n", "0.0")],
    mainToken v "10g4E" 25 25 l_18140 c_2097 [("n", "0")]
  ], 26, by rfl⟩

def v_19_44 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_19_44
  ⟨#[
    mainToken v "10nHP" 0 0 l_11832 c_1671 [],
    mainToken v "10Npf" 1 1 l_02700 c_1865 [],
    mainToken v "10TSC" 2 2 l_02417 c_1885 [],
    mainToken v "106Gr" 3 3 l_07325 c_2559 [],
    mainToken v "10HFG" 4 4 l_02700 c_1865 [],
    mainToken v "10UML" 5 5 l_02054 c_1885 [("n", "1.2.2.0")],
    mainToken v "10KFu" 6 6 l_11586 c_1671 [("n", "1.2.2")],
    mainToken v "10oBq" 7 7 l_05080 c_0557 [],
    mainToken v "10zF2" 8 8 l_02019 c_1772 [],
    mainToken v "10gEd" 9 9 l_18140 c_2098 [],
    mainToken v "10oyj" 10 10 l_08329 c_2269 [("n", "1.2.1")],
    mainToken v "10zVA" 11 11 l_09575 c_0937 [],
    mainToken v "10JNz" 12 12 l_07737 c_2054 [("n", "1.2.0")],
    mainToken v "10BYL" 13 13 l_04743 c_1897 [],
    mainToken v "10kq6" 14 14 l_03362 c_2102 [("n", "1.2")],
    mainToken v "10MnH" 15 15 l_10875 c_0989 [("n", "1.1.0")],
    mainToken v "10bQw" 16 16 l_05911 c_2881 [("n", "1.1")],
    mainToken v "10y6n" 17 17 l_10748 c_1001 [],
    mainToken v "10xa7" 18 18 l_00976 c_3317 [],
    mainToken v "10cGb" 19 19 l_00717 c_1869 [],
    mainToken v "10YGx" 20 20 l_06092 c_0538 [("n", "1.0.0")],
    mainToken v "10pa3" 21 21 l_18140 c_2098 [("n", "1.0")],
    mainToken v "10ibA" 22 22 l_19760 c_2157 [],
    mainToken v "10dvZ" 23 23 l_07325 c_2559 [],
    mainToken v "10hFJ" 24 24 l_03310 c_1869 [("n", "1")],
    mainToken v "1066z" 25 25 l_12404 c_1671 [("n", "0.1.0")],
    mainToken v "10AeZ" 26 26 l_00717 c_1865 [],
    mainToken v "10Dsp" 27 27 l_02700 c_1865 [],
    mainToken v "10ELA" 28 28 l_02054 c_1885 [("n", "0.1")],
    mainToken v "107dA" 29 29 l_20120 c_2042 [("n", "0.0")],
    mainToken v "10PXX" 30 30 l_02700 c_1865 [],
    mainToken v "10yyV" 31 31 l_02417 c_1885 [("n", "0")]
  ], 32, by rfl⟩

def chapter_19 : TokenChapter :=
  ⟨19, #[v_19_1, v_19_2, v_19_3, v_19_4, v_19_5, v_19_6, v_19_7, v_19_8, v_19_9, v_19_10, v_19_11, v_19_12, v_19_13, v_19_14, v_19_15, v_19_16, v_19_17, v_19_18, v_19_19, v_19_20, v_19_21, v_19_22, v_19_23, v_19_24, v_19_25, v_19_26, v_19_27, v_19_28, v_19_29, v_19_30, v_19_31, v_19_32, v_19_33, v_19_34, v_19_35, v_19_36, v_19_37, v_19_38, v_19_39, v_19_40, v_19_41, v_19_42, v_19_43, v_19_44]⟩

def v_20_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_20_1
  ⟨#[
    mainToken v "10fQB" 0 0 l_12838 c_0614 [],
    mainToken v "10Nkg" 1 1 l_05990 c_2702 [("n", "1.0.1.0")],
    mainToken v "10WHz" 2 2 l_02700 c_1865 [],
    mainToken v "10xTn" 3 3 l_00131 c_1862 [("n", "1.0.1")],
    mainToken v "10XYy" 4 4 l_12839 c_0715 [("n", "1.0.0")],
    mainToken v "10nbe" 5 5 l_06520 c_0557 [],
    mainToken v "10kUz" 6 6 l_00152 c_1865 [],
    mainToken v "10Amk" 7 7 l_00108 c_1885 [("n", "1.0")],
    mainToken v "10edi" 8 8 l_02700 c_1862 [],
    mainToken v "10U5m" 9 9 l_02190 c_1883 [("n", "1")],
    mainToken v "108hf" 10 10 l_13146 c_1671 [],
    mainToken v "10yYd" 11 11 l_09084 c_2269 [("n", "0.1.2")],
    mainToken v "10WnW" 12 12 l_11586 c_1671 [("n", "0.1.1.1")],
    mainToken v "10K8G" 13 13 l_02636 c_2551 [],
    mainToken v "10gEG" 14 14 l_18140 c_2097 [],
    mainToken v "1084A" 15 15 l_01511 c_1862 [("n", "0.1.1.0")],
    mainToken v "10Sgy" 16 16 l_07737 c_2054 [("n", "0.1.1")],
    mainToken v "104Ny" 17 17 l_10748 c_1001 [],
    mainToken v "10Kvd" 18 18 l_03993 c_1822 [],
    mainToken v "10ZUS" 19 19 l_18140 c_2097 [("n", "0.1.0")],
    mainToken v "10XoQ" 20 20 l_07603 c_2042 [],
    mainToken v "10Ujv" 21 21 l_02390 c_1885 [("n", "0.1")],
    mainToken v "10i5h" 22 22 l_02700 c_1862 [],
    mainToken v "10oNy" 23 23 l_18299 c_2039 [("n", "0.0")],
    mainToken v "106c6" 24 24 l_02417 c_1885 [("n", "0")]
  ], 25, by rfl⟩

def v_20_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_20_2
  ⟨#[
    mainToken v "10mRY" 0 0 l_11780 c_1671 [("n", "1.1.0.0")],
    mainToken v "10Qjx" 1 1 l_02549 c_1865 [],
    mainToken v "10UQH" 2 2 l_02700 c_1865 [],
    mainToken v "10TXE" 3 3 l_02417 c_1885 [("n", "1.1.0")],
    mainToken v "10h72" 4 4 l_20293 c_2065 [],
    mainToken v "10f14" 5 5 l_00752 c_1885 [("n", "1.1")],
    mainToken v "10XZo" 6 6 l_02087 c_1906 [("n", "1.0")],
    mainToken v "10Fsc" 7 7 l_06520 c_0557 [],
    mainToken v "10rP9" 8 8 l_00152 c_1865 [],
    mainToken v "10L9q" 9 9 l_00108 c_1885 [("n", "1")],
    mainToken v "10hD9" 10 10 l_10722 c_0705 [],
    mainToken v "10R7s" 11 11 l_02054 c_1885 [("n", "0.1.0")],
    mainToken v "10U9m" 12 12 l_00713 c_3300 [],
    mainToken v "10X96" 13 13 l_08329 c_2050 [("n", "0.1")],
    mainToken v "10ZEe" 14 14 l_03362 c_1906 [],
    mainToken v "10svc" 15 15 l_15822 c_2345 [("n", "0.0")],
    mainToken v "10Ffh" 16 16 l_11656 c_0735 [],
    mainToken v "10wmm" 17 17 l_02336 c_1885 [("n", "0")]
  ], 18, by rfl⟩

def v_20_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_20_3
  ⟨#[
    mainToken v "10Sw7" 0 0 l_13191 c_1671 [],
    mainToken v "10eV6" 1 1 l_00752 c_1885 [],
    mainToken v "103Hv" 2 2 l_03044 c_1906 [],
    mainToken v "10Q4W" 3 3 l_00005 c_1877 [("n", "1.2.0")],
    mainToken v "10UFn" 4 4 l_02336 c_1885 [("n", "1.2")],
    mainToken v "10YNC" 5 5 l_10822 c_1671 [],
    mainToken v "10aR8" 6 6 l_16088 c_2333 [("n", "1.1.0.3")],
    mainToken v "10LkN" 7 7 l_07325 c_2559 [],
    mainToken v "10sNT" 8 8 l_05080 c_0557 [],
    mainToken v "10tBw" 9 9 l_06859 c_1810 [("n", "1.1.0.2")],
    mainToken v "108Ka" 10 10 l_05229 c_1810 [("n", "1.1.0.1")],
    mainToken v "1035Y" 11 11 l_07150 c_2569 [],
    mainToken v "109MC" 12 12 l_02200 c_2896 [],
    mainToken v "10L8B" 13 13 l_19864 c_2199 [],
    mainToken v "10S9i" 14 14 l_15280 c_2333 [("n", "1.1.0.0")],
    mainToken v "10Mv3" 15 15 l_11509 c_1676 [],
    mainToken v "10wVV" 16 16 l_00005 c_1865 [],
    mainToken v "10g4n" 17 17 l_03773 c_1822 [("n", "1.1.0")],
    mainToken v "10kQp" 18 18 l_10613 c_1283 [("n", "1.1")],
    mainToken v "10Kb6" 19 19 l_10902 c_0854 [("n", "1.0")],
    mainToken v "10b2m" 20 20 l_02747 c_2551 [],
    mainToken v "10ydG" 21 21 l_07528 c_3317 [("n", "1")],
    mainToken v "105Fz" 22 22 l_09759 c_1657 [],
    mainToken v "10fdx" 23 23 l_05751 c_3359 [("n", "0.0.0")],
    mainToken v "10nbJ" 24 24 l_04542 c_1906 [],
    mainToken v "10kFR" 25 25 l_02103 c_1865 [],
    mainToken v "10bdT" 26 26 l_03102 c_3186 [("n", "0.0")],
    mainToken v "10198" 27 27 l_03750 c_1825 [],
    mainToken v "10zXN" 28 28 l_01431 c_1822 [("n", "0")]
  ], 29, by rfl⟩

def v_20_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_20_4
  ⟨#[
    mainToken v "10GsJ" 0 0 l_11586 c_1671 [],
    mainToken v "10Ygk" 1 1 l_16088 c_2333 [("n", "1.1.0")],
    mainToken v "10pvb" 2 2 l_03044 c_1906 [],
    mainToken v "10ikT" 3 3 l_04877 c_1885 [("n", "1.1")],
    mainToken v "10hkL" 4 4 l_01200 c_2932 [],
    mainToken v "10Zkg" 5 5 l_18140 c_2098 [],
    mainToken v "10rjG" 6 6 l_07325 c_2559 [],
    mainToken v "10Zr3" 7 7 l_02700 c_1865 [],
    mainToken v "10wyh" 8 8 l_02054 c_1885 [("n", "1.0")],
    mainToken v "10ptA" 9 9 l_06810 c_0566 [],
    mainToken v "10eWf" 10 10 l_02103 c_1848 [("n", "1")],
    mainToken v "10CPj" 11 11 l_13121 c_0730 [("n", "0.0")],
    mainToken v "1075q" 12 12 l_05163 c_1750 [],
    mainToken v "10ZEp" 13 13 l_04830 c_3384 [("n", "0")]
  ], 14, by rfl⟩

def v_20_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_20_5
  ⟨#[
    mainToken v "10ujr" 0 0 l_10410 c_1671 [],
    mainToken v "10YAj" 1 1 l_04877 c_1885 [("n", "1.0")],
    mainToken v "10vTy" 2 2 l_18405 c_2157 [],
    mainToken v "10uRq" 3 3 l_07325 c_2559 [],
    mainToken v "10ZEw" 4 4 l_02054 c_1885 [("n", "1")],
    mainToken v "10WYA" 5 5 l_10392 c_1671 [("type", "x-ketiv")],
    noteToken v "10qhb" 6 "וַ/יּ֕וֹחֶר" [⟨"note", [("type", "variant")], 7⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_10324 c_1263 [("n", "0.1")],
    mainToken v "10GDP" 7 6 l_03362 c_1906 [],
    mainToken v "10APs" 8 7 l_16007 c_2333 [("n", "0.0")],
    mainToken v "10qXw" 9 8 l_07150 c_2569 [],
    mainToken v "10Gh9" 10 9 l_02216 c_3324 [("n", "0")]
  ], 11, by rfl⟩

def v_20_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_20_6
  ⟨#[
    mainToken v "10n4y" 0 0 l_11586 c_1671 [],
    mainToken v "106i6" 1 1 l_00752 c_1885 [("n", "1.1.0")],
    mainToken v "10squ" 2 2 l_03044 c_1906 [],
    mainToken v "10Kgq" 3 3 l_04039 c_1885 [("n", "1.1")],
    mainToken v "10v4i" 4 4 l_05101 c_1750 [("n", "1.0.1")],
    mainToken v "10RbN" 5 5 l_02362 c_3242 [],
    mainToken v "109LN" 6 6 l_18140 c_2097 [("n", "1.0.0")],
    mainToken v "10dof" 7 7 l_06520 c_0557 [],
    mainToken v "10jCu" 8 8 l_00152 c_1865 [],
    mainToken v "10RA2" 9 9 l_00108 c_1885 [("n", "1.0")],
    mainToken v "1022L" 10 10 l_03362 c_1906 [],
    mainToken v "10eJb" 11 11 l_04133 c_1885 [("n", "1")],
    mainToken v "10TCo" 12 12 l_07385 c_1901 [("n", "0.1.0.1")],
    mainToken v "101DL" 13 13 l_02879 c_3384 [("n", "0.1.0.0")],
    mainToken v "10U11" 14 14 l_07325 c_2559 [],
    mainToken v "10wAB" 15 15 l_04490 c_1850 [],
    mainToken v "10Jdr" 16 16 l_00166 c_1857 [("n", "0.1.0")],
    mainToken v "10kds" 17 17 l_12461 c_1626 [],
    mainToken v "10VhE" 18 18 l_02087 c_2106 [("n", "0.1")],
    mainToken v "10XYi" 19 19 l_05289 c_0576 [],
    mainToken v "10ejz" 20 20 l_03535 c_3317 [],
    mainToken v "10etA" 21 21 l_18140 c_2106 [("n", "0.0.0")],
    mainToken v "10DcB" 22 22 l_04747 c_1810 [],
    mainToken v "10pEu" 23 23 l_00267 c_0519 [("n", "0.0")],
    mainToken v "10Xoa" 24 24 l_11465 c_1206 [],
    mainToken v "10EWC" 25 25 l_04711 c_1790 [("n", "0")]
  ], 26, by rfl⟩

def v_20_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_20_7
  ⟨#[
    mainToken v "10yDn" 0 0 l_10461 c_1664 [],
    mainToken v "10bJ2" 1 1 l_02087 c_2106 [("n", "1.1.0")],
    mainToken v "10YKT" 2 2 l_02700 c_1850 [],
    mainToken v "10URj" 3 3 l_02084 c_1885 [("n", "1.1")],
    mainToken v "106mo" 4 4 l_13934 c_0960 [],
    mainToken v "10yxJ" 5 5 l_14135 c_0960 [("n", "1.0")],
    mainToken v "10NM4" 6 6 l_10636 c_0705 [],
    mainToken v "10fhU" 7 7 l_15361 c_2304 [("n", "1")],
    mainToken v "10xuo" 8 8 l_10461 c_1664 [("n", "0.2.0")],
    mainToken v "10UEp" 9 9 l_20317 c_2054 [("n", "0.2")],
    mainToken v "10MDn" 10 10 l_19645 c_2199 [("n", "0.1")],
    mainToken v "10ju9" 11 11 l_02087 c_1906 [("n", "0.0")],
    mainToken v "10YEm" 12 12 l_06520 c_0557 [],
    mainToken v "103xG" 13 13 l_00152 c_1865 [],
    mainToken v "10ZgR" 14 14 l_00108 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_20_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_20_8
  ⟨#[
    mainToken v "103qk" 0 0 l_01005 c_1904 [("n", "1.1.1")],
    mainToken v "10pGx" 1 1 l_04828 c_1906 [],
    mainToken v "10hv5" 2 2 l_16677 c_2326 [],
    mainToken v "10QGv" 3 3 l_15375 c_2303 [("n", "1.1.0")],
    mainToken v "10L7y" 4 4 l_07150 c_2569 [],
    mainToken v "10nu8" 5 5 l_07666 c_2054 [("n", "1.1")],
    mainToken v "10n1y" 6 6 l_11823 c_0718 [("n", "1.0")],
    mainToken v "10Zkm" 7 7 l_07528 c_3317 [],
    mainToken v "10qVK" 8 8 l_19439 c_1973 [("n", "1")],
    mainToken v "10jBr" 9 9 l_10329 c_0718 [("n", "0.1.2.1")],
    mainToken v "10cgK" 10 10 l_01300 c_3371 [("n", "0.1.2.0")],
    mainToken v "10Nqr" 11 11 l_02973 c_1877 [],
    mainToken v "10LxX" 12 12 l_02767 c_1877 [("n", "0.1.2")],
    mainToken v "10Ljx" 13 13 l_11776 c_0855 [("type", "x-ketiv")],
    noteToken v "10bus" 14 "וְ/עָלָ֞י/ו" [⟨"note", [("type", "variant")], 16⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_11776 c_0855 [("n", "0.1.1.0")],
    mainToken v "10NNv" 15 14 l_01293 c_1865 [],
    mainToken v "10M37" 16 15 l_01727 c_1822 [("n", "0.1.1")],
    mainToken v "10f1x" 17 16 l_05640 c_2754 [],
    mainToken v "103r7" 18 17 l_04776 c_1906 [],
    mainToken v "10Zw5" 19 18 l_03808 c_1847 [("n", "0.1.0")],
    mainToken v "10nu3" 20 19 l_09268 c_1985 [("n", "0.1")],
    mainToken v "10VNP" 21 20 l_09743 c_0734 [],
    mainToken v "10jsx" 22 21 l_02272 c_3317 [("n", "0.0")],
    mainToken v "10JD3" 23 22 l_11448 c_1658 [("n", "0")]
  ], 24, by rfl⟩

def v_20_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_20_9
  ⟨#[
    mainToken v "104eU" 0 0 l_11586 c_1671 [],
    mainToken v "10ypB" 1 1 l_02084 c_1885 [("n", "1.1.0")],
    mainToken v "10svx" 2 2 l_19358 c_2054 [("n", "1.1")],
    mainToken v "10mrL" 3 3 l_17381 c_2435 [],
    mainToken v "10d8S" 4 4 l_07385 c_1901 [("n", "1.0")],
    mainToken v "10tSP" 5 5 l_01515 c_1869 [("n", "1")],
    mainToken v "10bjP" 6 6 l_10139 c_1658 [("n", "0.0.0.0")],
    mainToken v "10aKU" 7 7 l_02019 c_1787 [],
    mainToken v "10iBY" 8 8 l_02186 c_1825 [],
    mainToken v "10gw3" 9 9 l_02084 c_1885 [("n", "0.0.0")],
    mainToken v "10Wee" 10 10 l_07823 c_1977 [],
    mainToken v "10Zc7" 11 11 l_04877 c_1885 [("n", "0.0")],
    mainToken v "10Ee2" 12 12 l_19219 c_2199 [],
    mainToken v "10ZHm" 13 13 l_18140 c_2106 [("n", "0")]
  ], 14, by rfl⟩

def v_20_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_20_10
  ⟨#[
    mainToken v "10ofL" 0 0 l_11823 c_0718 [],
    mainToken v "10GhY" 1 1 l_02747 c_2551 [],
    mainToken v "109n6" 2 2 l_06935 c_2702 [("n", "1.0.1.1")],
    mainToken v "10TPj" 3 3 l_07950 c_2263 [("n", "1.0.1.0")],
    mainToken v "10rvH" 4 4 l_07150 c_2569 [],
    mainToken v "10nVc" 5 5 l_08009 c_1977 [],
    mainToken v "10Yqo" 6 6 l_02084 c_1885 [("n", "1.0.1")],
    mainToken v "10uKG" 7 7 l_11404 c_1270 [],
    mainToken v "10KoS" 8 8 l_07583 c_2104 [],
    mainToken v "10y1v" 9 9 l_03044 c_1906 [],
    mainToken v "10nD3" 10 10 l_15640 c_2333 [("n", "1.0.0.0")],
    mainToken v "10aDh" 11 11 l_12943 c_1671 [],
    mainToken v "10XXA" 12 12 l_03450 c_1861 [],
    mainToken v "10BRn" 13 13 l_06624 c_1785 [("n", "1.0.0")],
    mainToken v "10BCo" 14 14 l_10748 c_1001 [],
    mainToken v "10jY8" 15 15 l_06965 c_3317 [],
    mainToken v "10ANE" 16 16 l_18140 c_2106 [("n", "1.0")],
    mainToken v "10ss1" 17 17 l_10929 c_1671 [("n", "1")],
    mainToken v "10kyF" 18 18 l_10329 c_0718 [("n", "0.2.0")],
    mainToken v "10AkE" 19 19 l_11393 c_0718 [],
    mainToken v "10cyn" 20 20 l_01515 c_1877 [("n", "0.2")],
    mainToken v "10TX5" 21 21 l_06164 c_3317 [("n", "0.1")],
    mainToken v "10awA" 22 22 l_02087 c_1906 [("n", "0.0")],
    mainToken v "105Ga" 23 23 l_06520 c_0557 [],
    mainToken v "10jvj" 24 24 l_00152 c_1865 [],
    mainToken v "10bfj" 25 25 l_00108 c_1885 [("n", "0")]
  ], 26, by rfl⟩

def v_20_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_20_11
  ⟨#[
    mainToken v "10ZMA" 0 0 l_10722 c_0703 [("n", "1.1.0")],
    mainToken v "10mWA" 1 1 l_04830 c_3317 [],
    mainToken v "10rm7" 2 2 l_04776 c_2106 [("n", "1.1")],
    mainToken v "10yug" 3 3 l_20526 c_2030 [("n", "1.0")],
    mainToken v "10Bpi" 4 4 l_02084 c_1885 [("n", "1")],
    mainToken v "10HGn" 5 5 l_11586 c_1671 [("n", "0.0.1")],
    mainToken v "101u6" 6 6 l_03202 c_2415 [],
    mainToken v "10jE7" 7 7 l_07150 c_2569 [],
    mainToken v "107Ws" 8 8 l_01651 c_3317 [],
    mainToken v "10WPv" 9 9 l_08022 c_2054 [("n", "0.0.0")],
    mainToken v "10and" 10 10 l_10982 c_0989 [],
    mainToken v "10q86" 11 11 l_07150 c_2569 [],
    mainToken v "10JYX" 12 12 l_18311 c_2054 [("n", "0.0")],
    mainToken v "10dzt" 13 13 l_02087 c_1906 [],
    mainToken v "10Wat" 14 14 l_02084 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_20_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_20_12
  ⟨#[
    mainToken v "10cpA" 0 0 l_11823 c_0718 [("n", "1.0.0")],
    mainToken v "10RUY" 1 1 l_00584 c_3407 [],
    mainToken v "10h1u" 2 2 l_07747 c_2269 [("n", "1.0")],
    mainToken v "10Zs6" 3 3 l_09235 c_2042 [],
    mainToken v "10yap" 4 4 l_16126 c_2326 [("n", "1")],
    mainToken v "10ioT" 5 5 l_12414 c_1671 [],
    mainToken v "10bLg" 6 6 l_15917 c_2333 [("n", "0.2.2.0")],
    mainToken v "10WPW" 7 7 l_02531 c_0576 [],
    mainToken v "10p3p" 8 8 l_04830 c_3317 [],
    mainToken v "10ehS" 9 9 l_02549 c_1865 [],
    mainToken v "10Rwe" 10 10 l_16469 c_2333 [("n", "0.2.2")],
    mainToken v "10RFg" 11 11 l_11524 c_1263 [],
    mainToken v "10x37" 12 12 l_07325 c_2559 [],
    mainToken v "10Sni" 13 13 l_04877 c_1885 [],
    mainToken v "10KYM" 14 14 l_03362 c_1906 [],
    mainToken v "10138" 15 15 l_16126 c_2326 [],
    mainToken v "10t9r" 16 16 l_16943 c_2333 [("n", "0.2.1")],
    mainToken v "10A87" 17 17 l_12815 c_1263 [],
    mainToken v "10Qfw" 18 18 l_04776 c_2106 [("n", "0.2.0")],
    mainToken v "10Ny9" 19 19 l_07492 c_1862 [("n", "0.2")],
    mainToken v "10kpB" 20 20 l_18079 c_2125 [],
    mainToken v "10Gka" 21 21 l_06077 c_3317 [("n", "0.1")],
    mainToken v "105s2" 22 22 l_02549 c_1865 [],
    mainToken v "10oD3" 23 23 l_17208 c_2401 [],
    mainToken v "10FpP" 24 24 l_04776 c_2106 [("n", "0.0")],
    mainToken v "10T11" 25 25 l_11803 c_1541 [("n", "0")]
  ], 26, by rfl⟩

def v_20_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_20_13
  ⟨#[
    mainToken v "10Kt2" 0 0 l_18079 c_2125 [],
    mainToken v "10pVF" 1 1 l_02005 c_2896 [("n", "1.0")],
    mainToken v "1046N" 2 2 l_03362 c_1906 [],
    mainToken v "10g7R" 3 3 l_16126 c_2326 [("n", "1")],
    mainToken v "10hVa" 4 4 l_04513 c_3317 [],
    mainToken v "10gaf" 5 5 l_02549 c_1865 [],
    mainToken v "10MGb" 6 6 l_02700 c_1862 [("n", "0.2.0")],
    mainToken v "10BsP" 7 7 l_02087 c_1906 [],
    mainToken v "10x9n" 8 8 l_02084 c_1885 [("n", "0.2")],
    mainToken v "10e4W" 9 9 l_19645 c_2199 [("n", "0.1")],
    mainToken v "10ukG" 10 10 l_02087 c_1906 [("n", "0.0")],
    mainToken v "10P19" 11 11 l_06520 c_0557 [],
    mainToken v "10YBg" 12 12 l_00152 c_1865 [],
    mainToken v "10tJt" 13 13 l_00108 c_1885 [("n", "0")]
  ], 14, by rfl⟩

def v_20_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_20_14
  ⟨#[
    mainToken v "10T3b" 0 0 l_11639 c_1671 [("n", "1.0.1.0")],
    mainToken v "10zpd" 1 1 l_08123 c_2042 [],
    mainToken v "10fo4" 2 2 l_06492 c_1850 [],
    mainToken v "10JcQ" 3 3 l_02417 c_1885 [("n", "1.0.1")],
    mainToken v "10nsG" 4 4 l_04753 c_1886 [("n", "1.0.0")],
    mainToken v "10gsU" 5 5 l_09335 c_0718 [],
    mainToken v "107qg" 6 6 l_00062 c_1885 [("n", "1.0")],
    mainToken v "10e5s" 7 7 l_10636 c_0705 [],
    mainToken v "10W55" 8 8 l_15331 c_2342 [("n", "1")],
    mainToken v "10M2X" 9 9 l_12325 c_1090 [("type", "x-ketiv")],
    noteToken v "10n34" 10 "וַ/יִּקָּ֣הֲל֔וּ" [⟨"note", [("type", "variant")], 13⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_12273 c_1090 [("n", "0.1")],
    mainToken v "10mvp" 11 10 l_13191 c_1664 [("n", "0.0")],
    mainToken v "10sxM" 12 11 l_05228 c_2299 [],
    mainToken v "10DwN" 13 12 l_02087 c_2106 [("n", "0")]
  ], 14, by rfl⟩

def v_20_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_20_15
  ⟨#[
    mainToken v "10geR" 0 0 l_13191 c_1664 [("n", "1.2.1.0")],
    mainToken v "10XSs" 1 1 l_12147 c_1664 [],
    mainToken v "10gF9" 2 2 l_04776 c_2106 [("n", "1.2.1")],
    mainToken v "10jPg" 3 3 l_08652 c_2055 [("n", "1.2.0")],
    mainToken v "10fmE" 4 4 l_00063 c_1885 [],
    mainToken v "108Jb" 5 5 l_00062 c_1885 [("n", "1.2")],
    mainToken v "10ow7" 6 6 l_12943 c_1664 [],
    mainToken v "10FpJ" 7 7 l_04391 c_1822 [("n", "1.1.0")],
    mainToken v "10oHD" 8 8 l_03044 c_1906 [],
    mainToken v "10Gyh" 9 9 l_16455 c_2326 [("n", "1.1")],
    mainToken v "10uZa" 10 10 l_11803 c_1658 [("n", "1.0")],
    mainToken v "10Y9V" 11 11 l_07871 c_2269 [("n", "1")],
    mainToken v "10n71" 12 12 l_10636 c_0705 [],
    mainToken v "10qj9" 13 13 l_16469 c_2333 [("n", "0.1.0")],
    mainToken v "10Yip" 14 14 l_07150 c_2569 [],
    mainToken v "10Bjm" 15 15 l_07335 c_1906 [],
    mainToken v "10LJT" 16 16 l_02084 c_1885 [("n", "0.1")],
    mainToken v "107Tg" 17 17 l_06696 c_2909 [("n", "0.0")],
    mainToken v "10owQ" 18 18 l_19202 c_2157 [],
    mainToken v "10G3J" 19 19 l_15571 c_2326 [("n", "0")]
  ], 20, by rfl⟩

def v_20_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_20_16
  ⟨#[
    mainToken v "10WoZ" 0 0 l_12373 c_1658 [("n", "1.0.0")],
    mainToken v "10W2r" 1 1 l_06859 c_1822 [],
    mainToken v "10KPR" 2 2 l_01457 c_0523 [("n", "1.0")],
    mainToken v "10cee" 3 3 l_03362 c_1906 [],
    mainToken v "10tND" 4 4 l_16455 c_2326 [("n", "1")],
    mainToken v "10eZx" 5 5 l_06917 c_3378 [],
    mainToken v "10nbw" 6 6 l_06917 c_3378 [("n", "0.2.0")],
    mainToken v "10Ucv" 7 7 l_04429 c_3378 [],
    mainToken v "101j8" 8 8 l_03826 c_2414 [],
    mainToken v "10Vh8" 9 9 l_03044 c_1906 [],
    mainToken v "10eFt" 10 10 l_02084 c_1885 [("n", "0.2")],
    mainToken v "10Mgt" 11 11 l_05993 c_3384 [],
    mainToken v "10tCS" 12 12 l_04542 c_1906 [],
    mainToken v "10PrL" 13 13 l_01024 c_1750 [("n", "0.1")],
    mainToken v "10q8X" 14 14 l_09624 c_1326 [("n", "0.0")],
    mainToken v "10VGa" 15 15 l_03044 c_2102 [("n", "0")]
  ], 16, by rfl⟩

def v_20_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_20_17
  ⟨#[
    mainToken v "10bMM" 0 0 l_12375 c_1671 [],
    mainToken v "10GSx" 1 1 l_03044 c_2104 [("n", "1.1")],
    mainToken v "109dP" 2 2 l_11586 c_1658 [],
    mainToken v "10dvk" 3 3 l_17029 c_2326 [("n", "1.0.0")],
    mainToken v "10uUS" 4 4 l_17389 c_2443 [],
    mainToken v "10EjV" 5 5 l_02084 c_1885 [("n", "1.0")],
    mainToken v "10Sps" 6 6 l_11586 c_1671 [],
    mainToken v "10keq" 7 7 l_04743 c_1897 [("n", "1")],
    mainToken v "10BSE" 8 8 l_11586 c_1658 [],
    mainToken v "10JVW" 9 9 l_18140 c_2106 [("n", "0.1.1")],
    mainToken v "10u6J" 10 10 l_06917 c_3384 [("n", "0.1.0")],
    mainToken v "103Hq" 11 11 l_00717 c_1850 [],
    mainToken v "10Unp" 12 12 l_04029 c_1832 [("n", "0.1")],
    mainToken v "10oNu" 13 13 l_11586 c_1671 [("n", "0.0")],
    mainToken v "102ZC" 14 14 l_06917 c_3349 [],
    mainToken v "102Pn" 15 15 l_04802 c_1897 [("n", "0")]
  ], 16, by rfl⟩

def v_20_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_20_18
  ⟨#[
    mainToken v "10Jw6" 0 0 l_11586 c_1658 [("n", "1.0")],
    mainToken v "10qYt" 1 1 l_19250 c_2199 [("n", "1")],
    mainToken v "10BnB" 2 2 l_00716 c_3031 [],
    mainToken v "10Vap" 3 3 l_00716 c_3072 [],
    mainToken v "10tB6" 4 4 l_08946 c_2247 [("n", "0.1.0")],
    mainToken v "10oC1" 5 5 l_19250 c_2199 [("n", "0.1")],
    mainToken v "10bst" 6 6 l_06453 c_3179 [],
    mainToken v "105iT" 7 7 l_06453 c_3072 [("n", "0.0.0")],
    mainToken v "10Jmq" 8 8 l_08652 c_2054 [("n", "0.0")],
    mainToken v "10z9m" 9 9 l_10662 c_0997 [],
    mainToken v "10XNh" 10 10 l_07346 c_2884 [("n", "0")]
  ], 11, by rfl⟩

def v_20_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_20_19
  ⟨#[
    mainToken v "10Xxb" 0 0 l_04802 c_1897 [("n", "1.1")],
    mainToken v "10j3N" 1 1 l_06839 c_3365 [("n", "1.0")],
    mainToken v "10KhX" 2 2 l_04225 c_0529 [],
    mainToken v "10WPh" 3 3 l_02417 c_1885 [("n", "1")],
    mainToken v "10K6n" 4 4 l_07385 c_1901 [],
    mainToken v "1078e" 5 5 l_00291 c_3157 [("n", "0.1.1")],
    mainToken v "10Xdw" 6 6 l_18915 c_2157 [],
    mainToken v "10EPY" 7 7 l_04747 c_1822 [],
    mainToken v "10FRd" 8 8 l_11373 c_0671 [("n", "0.1.0")],
    mainToken v "10k4p" 9 9 l_08084 c_2054 [("n", "0.1")],
    mainToken v "10ZJp" 10 10 l_18886 c_2120 [],
    mainToken v "10TTa" 11 11 l_00133 c_3059 [("n", "0.0")],
    mainToken v "10sCD" 12 12 l_03993 c_1825 [],
    mainToken v "10hCJ" 13 13 l_02059 c_1885 [("n", "0")]
  ], 14, by rfl⟩

def v_20_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_20_20
  ⟨#[
    mainToken v "10siM" 0 0 l_11832 c_1671 [],
    mainToken v "1012P" 1 1 l_02084 c_1885 [("n", "1.0")],
    mainToken v "10yb4" 2 2 l_11586 c_1671 [("n", "1")],
    mainToken v "10Qer" 3 3 l_01487 c_2539 [],
    mainToken v "10LfY" 4 4 l_01487 c_2539 [("n", "0.1.0")],
    mainToken v "10ENP" 5 5 l_18140 c_2098 [("n", "0.1")],
    mainToken v "10ZoA" 6 6 l_04018 c_0576 [],
    mainToken v "10Suu" 7 7 l_00133 c_3044 [("n", "0.0")],
    mainToken v "10oPW" 8 8 l_11379 c_0613 [],
    mainToken v "10iAu" 9 9 l_06696 c_2802 [("n", "0")]
  ], 10, by rfl⟩

def v_20_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_20_21
  ⟨#[
    mainToken v "10oPN" 0 0 l_02747 c_2551 [],
    mainToken v "10pDT" 1 1 l_02598 c_1750 [],
    mainToken v "10HJm" 2 2 l_15447 c_2333 [("n", "1.2.2")],
    mainToken v "10fTU" 3 3 l_02531 c_0576 [("n", "1.2.1.1")],
    mainToken v "10t8B" 4 4 l_02700 c_1862 [],
    mainToken v "10eaq" 5 5 l_20163 c_2042 [],
    mainToken v "10azR" 6 6 l_05552 c_1885 [("n", "1.2.1.0")],
    mainToken v "10jQQ" 7 7 l_06520 c_0557 [],
    mainToken v "10sDb" 8 8 l_00152 c_1865 [],
    mainToken v "10s1w" 9 9 l_00108 c_1885 [],
    mainToken v "10DPf" 10 10 l_06871 c_1877 [("n", "1.2.1")],
    mainToken v "10rWo" 11 11 l_04210 c_3317 [],
    mainToken v "10sKc" 12 12 l_02019 c_1798 [("n", "1.2.0")],
    mainToken v "106fn" 13 13 l_08329 c_2269 [],
    mainToken v "10Cf5" 14 14 l_07737 c_2054 [("n", "1.2")],
    mainToken v "10WAB" 15 15 l_04255 c_3378 [],
    mainToken v "10jth" 16 16 l_07325 c_2568 [],
    mainToken v "10Rbd" 17 17 l_19991 c_2051 [("n", "1.1")],
    mainToken v "10XCe" 18 18 l_10410 c_1470 [("n", "1.0")],
    mainToken v "1097G" 19 19 l_20590 c_2065 [],
    mainToken v "105qf" 20 20 l_16455 c_2326 [("n", "1")],
    mainToken v "10UBZ" 21 21 l_11586 c_1658 [],
    mainToken v "109h4" 22 22 l_17029 c_2326 [("n", "0.1.0")],
    mainToken v "10axx" 23 23 l_03044 c_1906 [],
    mainToken v "10jdG" 24 24 l_02084 c_1885 [("n", "0.1")],
    mainToken v "10J4J" 25 25 l_01025 c_2543 [],
    mainToken v "10PWn" 26 26 l_06089 c_1877 [("n", "0.0.0")],
    mainToken v "10HsD" 27 27 l_06833 c_2651 [],
    mainToken v "10ph7" 28 28 l_03044 c_2102 [("n", "0.0")],
    mainToken v "10XFJ" 29 29 l_00200 c_1906 [],
    mainToken v "103iH" 30 30 l_15571 c_2326 [("n", "0")]
  ], 31, by rfl⟩

def v_20_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_20_22
  ⟨#[
    mainToken v "10uY4" 0 0 l_13191 c_1658 [],
    mainToken v "10H5C" 1 1 l_17029 c_2326 [],
    mainToken v "10gut" 2 2 l_03044 c_1906 [],
    mainToken v "106rs" 3 3 l_02549 c_1865 [],
    mainToken v "10iU2" 4 4 l_16469 c_2333 [("n", "1.2.1.0")],
    mainToken v "10KDJ" 5 5 l_07878 c_2019 [("n", "1.2.1")],
    mainToken v "10Yko" 6 6 l_10729 c_1664 [("n", "1.2.0.0")],
    mainToken v "10TbR" 7 7 l_07325 c_2559 [],
    mainToken v "10ytT" 8 8 l_06089 c_1865 [],
    mainToken v "10ATb" 9 9 l_06520 c_0557 [],
    mainToken v "10ETp" 10 10 l_00152 c_1865 [],
    mainToken v "10VmE" 11 11 l_00108 c_1885 [("n", "1.2.0")],
    mainToken v "10UNE" 12 12 l_12815 c_1258 [],
    mainToken v "10uJA" 13 13 l_03044 c_1906 [],
    mainToken v "1028S" 14 14 l_02084 c_1885 [("n", "1.2")],
    mainToken v "10cLf" 15 15 l_13146 c_1671 [("n", "1.1.0")],
    mainToken v "109FC" 16 16 l_09084 c_2269 [("n", "1.1")],
    mainToken v "10vyf" 17 17 l_11975 c_1664 [],
    mainToken v "10joM" 18 18 l_20590 c_2065 [],
    mainToken v "1016u" 19 19 l_16455 c_2326 [("n", "1.0")],
    mainToken v "10Sac" 20 20 l_02700 c_1862 [],
    mainToken v "10UsZ" 21 21 l_18299 c_2039 [("n", "1")],
    mainToken v "105AU" 22 22 l_10329 c_0718 [("n", "0.0.0")],
    mainToken v "101ZY" 23 23 l_06592 c_3317 [],
    mainToken v "10e8V" 24 24 l_02336 c_1885 [("n", "0.0")],
    mainToken v "10XGf" 25 25 l_03044 c_1906 [],
    mainToken v "103kn" 26 26 l_16088 c_2333 [("n", "0")]
  ], 27, by rfl⟩

def v_20_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_20_23
  ⟨#[
    mainToken v "107pC" 0 0 l_10329 c_0718 [("n", "1.1")],
    mainToken v "10CY7" 1 1 l_03044 c_1906 [],
    mainToken v "10opR" 2 2 l_02549 c_1865 [],
    mainToken v "10VdB" 3 3 l_16636 c_2321 [("n", "1.0")],
    mainToken v "10Qwa" 4 4 l_02417 c_1885 [("n", "1")],
    mainToken v "10FaZ" 5 5 l_09382 c_0718 [("n", "0.1.0")],
    mainToken v "10XSd" 6 6 l_00152 c_1865 [],
    mainToken v "10SgK" 7 7 l_02065 c_1885 [("n", "0.1")],
    mainToken v "10VX4" 8 8 l_04776 c_1906 [],
    mainToken v "10KjA" 9 9 l_15913 c_2343 [("type", "x-ketiv")],
    noteToken v "10N2F" 10 "הַ/כְּרֵתִ֖י" [⟨"note", [("type", "variant")], 13⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_15923 c_2343 [("n", "0.0")],
    mainToken v "10bfN" 11 10 l_11776 c_0735 [],
    mainToken v "10Bkn" 12 11 l_16583 c_2343 [("n", "0")]
  ], 13, by rfl⟩

def v_20_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_20_24
  ⟨#[
    mainToken v "10KyM" 0 0 l_09549 c_0718 [("n", "1.0")],
    mainToken v "106D5" 1 1 l_04776 c_1906 [],
    mainToken v "10mrF" 2 2 l_16115 c_2333 [("n", "1")],
    mainToken v "10fKs" 3 3 l_10326 c_0718 [],
    mainToken v "10vsB" 4 4 l_00152 c_1865 [],
    mainToken v "101TK" 5 5 l_01862 c_1885 [("n", "0.0")],
    mainToken v "10JSH" 6 6 l_15524 c_2380 [("n", "0")]
  ], 7, by rfl⟩

def v_20_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_20_25
  ⟨#[
    mainToken v "10hTk" 0 0 l_12758 c_0718 [("type", "x-ketiv")],
    noteToken v "10buz" 1 "וּ/שְׁוָ֖א" [⟨"note", [("type", "variant")], 1⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_12691 c_0718 [("n", "1.0")],
    mainToken v "10Le9" 2 1 l_04452 c_1862 [("n", "1")],
    mainToken v "10RkQ" 3 2 l_12127 c_0718 [],
    mainToken v "10Z5v" 4 3 l_11500 c_0718 [("n", "0.0")],
    mainToken v "10ajx" 5 4 l_02490 c_1848 [("n", "0")]
  ], 6, by rfl⟩

def v_20_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_20_26
  ⟨#[
    mainToken v "10vVb" 0 0 l_09575 c_0937 [("n", "0.1.1")],
    mainToken v "10SPW" 1 1 l_04751 c_1885 [("n", "0.1.0")],
    mainToken v "10Y3a" 2 2 l_15738 c_2343 [("n", "0.1")],
    mainToken v "10T6R" 3 3 l_00976 c_3317 [],
    mainToken v "10h5B" 4 4 l_02490 c_1862 [("n", "0.0")],
    mainToken v "10ABc" 5 5 l_18311 c_2054 [("n", "0")]
  ], 6, by rfl⟩

def chapter_20 : TokenChapter :=
  ⟨20, #[v_20_1, v_20_2, v_20_3, v_20_4, v_20_5, v_20_6, v_20_7, v_20_8, v_20_9, v_20_10, v_20_11, v_20_12, v_20_13, v_20_14, v_20_15, v_20_16, v_20_17, v_20_18, v_20_19, v_20_20, v_20_21, v_20_22, v_20_23, v_20_24, v_20_25, v_20_26]⟩

def v_21_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_21_1
  ⟨#[
    mainToken v "10hAZ" 0 0 l_09759 c_1671 [],
    mainToken v "10VjZ" 1 1 l_06331 c_1862 [],
    mainToken v "10XCY" 2 2 l_08025 c_2030 [],
    mainToken v "10Q6t" 3 3 l_00752 c_1885 [("n", "1.1.1.0")],
    mainToken v "10CNu" 4 4 l_06810 c_0557 [],
    mainToken v "10bNQ" 5 5 l_06968 c_1810 [("n", "1.1.1")],
    mainToken v "10YTX" 6 6 l_06968 c_1822 [("n", "1.1.0")],
    mainToken v "10yK8" 7 7 l_02087 c_1906 [],
    mainToken v "10F7i" 8 8 l_06968 c_1822 [("n", "1.1")],
    mainToken v "10x1o" 9 9 l_09427 c_1456 [],
    mainToken v "10Ju6" 10 10 l_00752 c_1885 [("n", "1.0")],
    mainToken v "10iac" 11 11 l_07325 c_2559 [],
    mainToken v "10KGC" 12 12 l_05294 c_1773 [],
    mainToken v "109p6" 13 13 l_02059 c_1885 [("n", "1")],
    mainToken v "10cBd" 14 14 l_11586 c_1671 [],
    mainToken v "10mi6" 15 15 l_02059 c_1885 [("n", "0.1.1")],
    mainToken v "10xQQ" 16 16 l_03044 c_1906 [],
    mainToken v "10piH" 17 17 l_06449 c_1885 [("n", "0.1.0")],
    mainToken v "10wZ1" 18 18 l_10902 c_0735 [],
    mainToken v "10Gog" 19 19 l_00005 c_1865 [],
    mainToken v "10wpw" 20 20 l_15467 c_2330 [("n", "0.1")],
    mainToken v "10dQ2" 21 21 l_04776 c_1906 [],
    mainToken v "10rq5" 22 22 l_07150 c_2569 [],
    mainToken v "10TKr" 23 23 l_03099 c_2896 [("n", "0.0")],
    mainToken v "10KZ6" 24 24 l_07325 c_2559 [],
    mainToken v "10gGN" 25 25 l_15368 c_2342 [("n", "0")]
  ], 26, by rfl⟩

def v_21_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_21_2
  ⟨#[
    mainToken v "10LF1" 0 0 l_12373 c_1671 [],
    mainToken v "10os3" 1 1 l_16088 c_2333 [("n", "1.0.0")],
    mainToken v "10bZo" 2 2 l_18235 c_2273 [("n", "1.0")],
    mainToken v "1037i" 3 3 l_11586 c_1671 [],
    mainToken v "10WkH" 4 4 l_03044 c_2105 [("n", "1")],
    mainToken v "10oxo" 5 5 l_13779 c_0959 [("n", "0.3.1.0")],
    mainToken v "10xrs" 6 6 l_02747 c_2551 [],
    mainToken v "102Yq" 7 7 l_20052 c_2030 [],
    mainToken v "1026h" 8 8 l_02417 c_1885 [],
    mainToken v "10v8s" 9 9 l_01005 c_1904 [("n", "0.3.1")],
    mainToken v "109V6" 10 10 l_02532 c_0576 [("n", "0.3.0")],
    mainToken v "10hN7" 11 11 l_04019 c_0576 [],
    mainToken v "10p9V" 12 12 l_20330 c_2042 [],
    mainToken v "10cdq" 13 13 l_16414 c_2343 [("n", "0.3")],
    mainToken v "10VtC" 14 14 l_09372 c_0693 [],
    mainToken v "10epZ" 15 15 l_02417 c_1885 [("n", "0.2.0")],
    mainToken v "101xJ" 16 16 l_06518 c_2700 [],
    mainToken v "10XbU" 17 17 l_18140 c_2105 [("n", "0.2")],
    mainToken v "10ou6" 18 18 l_09427 c_1456 [],
    mainToken v "10kMS" 19 19 l_06449 c_1885 [("n", "0.1.0")],
    mainToken v "10NAE" 20 20 l_19181 c_2164 [("n", "0.1")],
    mainToken v "10xRx" 21 21 l_08909 c_2190 [],
    mainToken v "10252" 22 22 l_18168 c_2030 [],
    mainToken v "10Unw" 23 23 l_02417 c_1885 [("n", "0.0")],
    mainToken v "10u7Y" 24 24 l_10313 c_0718 [("n", "0")]
  ], 25, by rfl⟩

def v_21_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_21_3
  ⟨#[
    mainToken v "102Eo" 0 0 l_11586 c_1671 [],
    mainToken v "10mbv" 1 1 l_00752 c_1885 [("n", "1.1.0")],
    mainToken v "10vVi" 2 2 l_03044 c_1906 [],
    mainToken v "10iaN" 3 3 l_15368 c_2342 [("n", "1.1")],
    mainToken v "102EZ" 4 4 l_03016 c_2415 [],
    mainToken v "10yTw" 5 5 l_05055 c_3198 [("n", "1.0")],
    mainToken v "102hV" 6 6 l_18140 c_2101 [("n", "1")],
    mainToken v "10BrS" 7 7 l_13427 c_0863 [],
    mainToken v "10RC3" 8 8 l_02667 c_3044 [("n", "0.1")],
    mainToken v "106NZ" 9 9 l_09450 c_1417 [("n", "0.0")],
    mainToken v "10WEx" 10 10 l_07325 c_2559 [],
    mainToken v "10ew1" 11 11 l_03993 c_1825 [],
    mainToken v "10Bo9" 12 12 l_02059 c_1885 [("n", "0")]
  ], 13, by rfl⟩

def v_21_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_21_4
  ⟨#[
    mainToken v "10HfX" 0 0 l_11586 c_1664 [],
    mainToken v "10RCH" 1 1 l_18140 c_2106 [],
    mainToken v "10YUj" 2 2 l_15368 c_2342 [("n", "1.1.1")],
    mainToken v "10ykU" 3 3 l_02636 c_2551 [],
    mainToken v "10qFt" 4 4 l_18140 c_2098 [("type", "x-ketiv")],
    noteToken v "10njs" 5 "לָ֜/נוּ" [⟨"note", [("type", "variant")], 6⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_18140 c_2097 [("n", "1.1.0.0")],
    mainToken v "10zi5" 6 5 l_02648 c_1862 [],
    mainToken v "10ce6" 7 6 l_09823 c_0703 [("n", "1.1.0")],
    mainToken v "1055V" 8 7 l_04828 c_1906 [],
    mainToken v "10SQT" 9 8 l_06449 c_1885 [],
    mainToken v "10bba" 10 9 l_11801 c_0735 [],
    mainToken v "10WaL" 11 10 l_00005 c_1877 [("n", "1.1")],
    mainToken v "10huJ" 12 11 l_10685 c_1001 [],
    mainToken v "10nnW" 13 12 l_18140 c_2097 [],
    mainToken v "101Sg" 14 13 l_02700 c_1862 [("n", "1.0")],
    mainToken v "10Pka" 15 14 l_18915 c_2157 [],
    mainToken v "10tvr" 16 15 l_08084 c_2054 [("n", "1")],
    mainToken v "1069q" 17 16 l_11586 c_1671 [("n", "0.0.0")],
    mainToken v "10qn3" 18 17 l_03016 c_2415 [],
    mainToken v "10Am6" 19 18 l_07388 c_1900 [],
    mainToken v "1063o" 20 19 l_04429 c_3337 [("n", "0.0")],
    mainToken v "10u1x" 21 20 l_05055 c_3198 [],
    mainToken v "10jKB" 22 21 l_18140 c_2101 [("n", "0")]
  ], 23, by rfl⟩

def v_21_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_21_5
  ⟨#[
    mainToken v "10GPt" 0 0 l_11586 c_1664 [("n", "1.2.0")],
    mainToken v "10bCn" 1 1 l_03044 c_1906 [],
    mainToken v "10a55" 2 2 l_16088 c_2333 [("n", "1.2")],
    mainToken v "10AqG" 3 3 l_15917 c_2333 [("n", "1.1.0")],
    mainToken v "10Syq" 4 4 l_07150 c_2569 [],
    mainToken v "10pqU" 5 5 l_02559 c_3139 [("n", "1.1")],
    mainToken v "10c7F" 6 6 l_13004 c_1017 [("n", "1.0")],
    mainToken v "10jKd" 7 7 l_00837 c_3137 [],
    mainToken v "109Bt" 8 8 l_18140 c_2097 [("n", "1")],
    mainToken v "10uvE" 9 9 l_06881 c_2695 [("n", "0.1")],
    mainToken v "10WNh" 10 10 l_20310 c_2240 [("n", "0.0")],
    mainToken v "10jWN" 11 11 l_08123 c_2042 [],
    mainToken v "101QH" 12 12 l_00405 c_1865 [],
    mainToken v "10sKq" 13 13 l_02417 c_1885 [("n", "0")]
  ], 14, by rfl⟩

def v_21_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_21_6
  ⟨#[
    mainToken v "10xYX" 0 0 l_04255 c_2694 [("type", "x-ketiv")],
    noteToken v "10YGC" 1 "יֻתַּן" [⟨"note", [("type", "variant")], 1⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04255 c_2765 [],
    mainToken v "10YiZ" 2 1 l_18140 c_2097 [("n", "1.2.0.0")],
    mainToken v "10v4S" 3 2 l_06519 c_0565 [],
    mainToken v "10ixP" 4 3 l_02700 c_1848 [("n", "1.2.0")],
    mainToken v "1072Q" 5 4 l_20052 c_2039 [("n", "1.2")],
    mainToken v "10yNu" 6 5 l_10486 c_1185 [("n", "1.1.0")],
    mainToken v "10ywz" 7 6 l_18624 c_2054 [("n", "1.1")],
    mainToken v "10eEP" 8 7 l_07665 c_2054 [],
    mainToken v "10KTK" 9 8 l_06449 c_1885 [("n", "1.0")],
    mainToken v "10cFs" 10 9 l_07560 c_0539 [],
    mainToken v "10Aox" 11 10 l_02059 c_1885 [("n", "1")],
    mainToken v "10cAM" 12 11 l_11586 c_1671 [],
    mainToken v "10bHj" 13 12 l_16088 c_2333 [("n", "0.0")],
    mainToken v "10aPQ" 14 13 l_04743 c_1897 [],
    mainToken v "104WN" 15 14 l_04255 c_3198 [("n", "0")]
  ], 16, by rfl⟩

def v_21_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_21_7
  ⟨#[
    mainToken v "10RRf" 0 0 l_10059 c_1671 [],
    mainToken v "10nVC" 1 1 l_16088 c_2333 [("n", "1.1")],
    mainToken v "10Bcy" 2 2 l_04776 c_1906 [],
    mainToken v "10P5c" 3 3 l_03512 c_1885 [],
    mainToken v "10W37" 4 4 l_00360 c_1885 [("n", "1.0")],
    mainToken v "108F5" 5 5 l_00152 c_1865 [],
    mainToken v "10enF" 6 6 l_02071 c_1885 [],
    mainToken v "10npz" 7 7 l_00152 c_1865 [],
    mainToken v "10jFk" 8 8 l_06449 c_1885 [("n", "1")],
    mainToken v "10aad" 9 9 l_04776 c_1906 [],
    mainToken v "10kTe" 10 10 l_06486 c_1825 [],
    mainToken v "105Vw" 11 11 l_02059 c_1885 [("n", "0.2.0")],
    mainToken v "10GqA" 12 12 l_07150 c_2569 [],
    mainToken v "10Nhq" 13 13 l_07579 c_2105 [("n", "0.2")],
    mainToken v "10LLK" 14 14 l_07579 c_1906 [],
    mainToken v "10VUz" 15 15 l_00752 c_1885 [("n", "0.1")],
    mainToken v "10xTu" 16 16 l_13218 c_0735 [("n", "0.0")],
    mainToken v "10hya" 17 17 l_02071 c_1885 [],
    mainToken v "10yiC" 18 18 l_00152 c_1865 [],
    mainToken v "10DCf" 19 19 l_06449 c_1885 [("n", "0")]
  ], 20, by rfl⟩

def v_21_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_21_8
  ⟨#[
    mainToken v "10SHs" 0 0 l_10822 c_1671 [],
    mainToken v "10FE8" 1 1 l_16088 c_2333 [("n", "1.1.0.1")],
    mainToken v "10NwY" 2 2 l_07325 c_2559 [],
    mainToken v "10YtK" 3 3 l_06973 c_0560 [("n", "1.1.0.0")],
    mainToken v "108yx" 4 4 l_00152 c_1850 [],
    mainToken v "10CJy" 5 5 l_06406 c_1885 [],
    mainToken v "10shv" 6 6 l_00361 c_1825 [],
    mainToken v "10xJC" 7 7 l_02392 c_1885 [("n", "1.1.0")],
    mainToken v "10XH9" 8 8 l_07150 c_2569 [],
    mainToken v "10kx4" 9 9 l_02169 c_3309 [],
    mainToken v "10Qv7" 10 10 l_19720 c_2054 [("n", "1.1")],
    mainToken v "105SQ" 11 11 l_07325 c_2559 [],
    mainToken v "104Wf" 12 12 l_06506 c_1885 [("n", "1.0")],
    mainToken v "104P8" 13 13 l_13091 c_1007 [],
    mainToken v "10VEq" 14 14 l_03512 c_1885 [("n", "1")],
    mainToken v "10Lpu" 15 15 l_13091 c_1007 [],
    mainToken v "10nMq" 16 16 l_01574 c_0566 [("n", "0.1.1")],
    mainToken v "10tPt" 17 17 l_00152 c_1850 [("n", "0.1.0")],
    mainToken v "10nAY" 18 18 l_03217 c_1885 [],
    mainToken v "102iL" 19 19 l_00361 c_1825 [],
    mainToken v "10t4y" 20 20 l_06449 c_1885 [("n", "0.1")],
    mainToken v "10UF7" 21 21 l_07150 c_2569 [],
    mainToken v "10jvH" 22 22 l_02169 c_3309 [("n", "0.0.0")],
    mainToken v "10EZh" 23 23 l_19294 c_2054 [],
    mainToken v "10GNQ" 24 24 l_00152 c_1865 [],
    mainToken v "10csG" 25 25 l_00315 c_1885 [("n", "0.0")],
    mainToken v "10SCo" 26 26 l_16040 c_2343 [("n", "0")]
  ], 27, by rfl⟩

def v_21_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_21_9
  ⟨#[
    mainToken v "10okV" 0 0 l_11509 c_1676 [("n", "1.1.1.0")],
    mainToken v "10Paf" 1 1 l_08009 c_1977 [],
    mainToken v "10VDs" 2 2 l_15368 c_2342 [("n", "1.1.1")],
    mainToken v "10HKK" 3 3 l_10486 c_1261 [],
    mainToken v "107Gj" 4 4 l_07788 c_2269 [("n", "1.1.0")],
    mainToken v "10SGr" 5 5 l_19439 c_1965 [],
    mainToken v "10uo7" 6 6 l_02059 c_1885 [("n", "1.1")],
    mainToken v "10CVH" 7 7 l_11448 c_1664 [],
    mainToken v "10syj" 8 8 l_06519 c_0553 [("type", "x-ketiv")],
    noteToken v "10o59" 9 "שְׁבַעְתָּ֖/ם" [⟨"note", [("type", "variant")], 9⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06519 c_0568 [("n", "1.0")],
    mainToken v "10g86" 10 9 l_02135 c_1862 [("n", "1")],
    mainToken v "10fvv" 11 10 l_09774 c_0733 [("type", "x-ketiv")],
    noteToken v "10ZbA" 12 "וְ/הֵ֨מָּה" [⟨"note", [("type", "variant")], 12⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_09774 c_0733 [],
    mainToken v "10SU6" 13 11 l_03099 c_2643 [("n", "0.1.0.0")],
    mainToken v "10A7F" 14 12 l_08025 c_2030 [],
    mainToken v "10qvD" 15 13 l_05974 c_1862 [("n", "0.1.0")],
    mainToken v "1075H" 16 14 l_08946 c_2249 [("n", "0.1")],
    mainToken v "10wax" 17 15 l_07267 c_1825 [("type", "x-ketiv")],
    noteToken v "10zBH" 18 "בִּ/תְחִלַּ֖ת" [⟨"note", [("type", "variant")], 18⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_09243 c_2011 [("n", "0.0")],
    mainToken v "109wJ" 19 16 l_05974 c_1865 [],
    mainToken v "10gj3" 20 17 l_07009 c_1810 [("n", "0")]
  ], 21, by rfl⟩

def v_21_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_21_10
  ⟨#[
    mainToken v "10dJx" 0 0 l_10822 c_1658 [],
    mainToken v "10WBR" 1 1 l_06406 c_1885 [],
    mainToken v "10uB9" 2 2 l_00361 c_1825 [],
    mainToken v "10UW8" 3 3 l_02392 c_1885 [],
    mainToken v "10rzJ" 4 4 l_07325 c_2559 [],
    mainToken v "106Sa" 5 5 l_17088 c_2333 [("n", "1.1.0.0")],
    mainToken v "106Dm" 6 6 l_11385 c_1257 [],
    mainToken v "10z6r" 7 7 l_18140 c_2104 [],
    mainToken v "10R8k" 8 8 l_03044 c_1906 [],
    mainToken v "10YYk" 9 9 l_16658 c_2333 [("n", "1.1.0")],
    mainToken v "10C3M" 10 10 l_20889 c_2011 [],
    mainToken v "10Yqe" 11 11 l_05974 c_1862 [("n", "1.1")],
    mainToken v "108UA" 12 12 l_04542 c_1906 [("n", "1.0.0")],
    mainToken v "101Yr" 13 13 l_04254 c_2702 [],
    mainToken v "1022K" 14 14 l_03218 c_1848 [],
    mainToken v "10nkg" 15 15 l_04776 c_2105 [("n", "1.0")],
    mainToken v "10bfa" 16 16 l_03362 c_1906 [],
    mainToken v "10kcM" 17 17 l_17043 c_2330 [("n", "1")],
    mainToken v "10xy3" 18 18 l_10748 c_1001 [],
    mainToken v "10xFB" 19 19 l_04255 c_3309 [],
    mainToken v "10Xob" 20 20 l_04617 c_1865 [],
    mainToken v "10q44" 21 21 l_17043 c_2330 [("n", "0.1.0.0")],
    mainToken v "10fiU" 22 22 l_19153 c_2199 [],
    mainToken v "10U1v" 23 23 l_04776 c_2105 [("n", "0.1.0")],
    mainToken v "10uR9" 24 24 l_02105 c_1750 [("n", "0.1")],
    mainToken v "10fSv" 25 25 l_13091 c_1007 [],
    mainToken v "10RW8" 26 26 l_01419 c_1825 [],
    mainToken v "10B4r" 27 27 l_16943 c_2333 [("n", "0.0")],
    mainToken v "10qJg" 28 28 l_02846 c_1862 [("n", "0")]
  ], 29, by rfl⟩

def v_21_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_21_11
  ⟨#[
    mainToken v "10u3u" 0 0 l_11300 c_1037 [("n", "1.0")],
    mainToken v "10Sbb" 1 1 l_18311 c_2054 [("n", "1")],
    mainToken v "10DTC" 2 2 l_07325 c_2559 [],
    mainToken v "10Z4W" 3 3 l_07150 c_2569 [],
    mainToken v "10ULz" 4 4 l_05055 c_3309 [("n", "0.0.0")],
    mainToken v "10423" 5 5 l_06406 c_1885 [],
    mainToken v "10x3A" 6 6 l_00361 c_1825 [],
    mainToken v "10uR1" 7 7 l_02392 c_1885 [("n", "0.0")],
    mainToken v "10RBt" 8 8 l_05229 c_1825 [],
    mainToken v "10sPD" 9 9 l_06449 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_21_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_21_12
  ⟨#[
    mainToken v "10ngQ" 0 0 l_10410 c_1671 [],
    mainToken v "106FS" 1 1 l_00752 c_1885 [("n", "1.2.2")],
    mainToken v "106U7" 2 2 l_10822 c_1671 [("n", "1.2.1.0")],
    mainToken v "1075S" 3 3 l_07325 c_2559 [],
    mainToken v "10Fo2" 4 4 l_04958 c_1811 [],
    mainToken v "10Cb1" 5 5 l_06449 c_1885 [("n", "1.2.1")],
    mainToken v "10z1M" 6 6 l_13091 c_1007 [],
    mainToken v "10e7f" 7 7 l_04958 c_1811 [("n", "1.2.0")],
    mainToken v "10pst" 8 8 l_02071 c_1885 [],
    mainToken v "10THR" 9 9 l_00152 c_1877 [("n", "1.2")],
    mainToken v "10aXS" 10 10 l_20900 c_2065 [("n", "1.1")],
    mainToken v "10JeL" 11 11 l_00210 c_1850 [("n", "1.0")],
    mainToken v "10Kff" 12 12 l_01999 c_1885 [],
    mainToken v "10YxZ" 13 13 l_00594 c_1885 [("n", "1")],
    mainToken v "10jf2" 14 14 l_07150 c_2569 [],
    mainToken v "10cuN" 15 15 l_00614 c_3300 [],
    mainToken v "109eN" 16 16 l_07325 c_2567 [("n", "0.1.1.0")],
    mainToken v "10rVU" 17 17 l_20759 c_2011 [],
    mainToken v "103wq" 18 18 l_00086 c_1885 [],
    mainToken v "10aNE" 19 19 l_00085 c_1885 [("n", "0.1.1")],
    mainToken v "105nE" 20 20 l_07150 c_2569 [],
    mainToken v "104P3" 21 21 l_07313 c_3307 [("type", "x-ketiv")],
    noteToken v "102PP" 22 "תְּלָא֥וּ/ם" [⟨"note", [("type", "variant")], 25⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_07313 c_3307 [],
    mainToken v "10nn6" 23 22 l_06870 c_1750 [("type", "x-ketiv")],
    mainToken v "10srQ" 24 23 l_16582 c_2342 [("type", "x-ketiv")],
    noteToken v "10gnL" 25 "שָׁ֨מָּ/ה֙" [⟨"note", [("type", "variant")], 28⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06870 c_1751 [("n", "0.1.0")],
    noteToken v "10u2Q" 26 "פְּלִשְׁתִּ֔ים" [⟨"note", [("type", "variant")], 28⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_05286 c_1880 [("n", "0.1")],
    mainToken v "10Dcb" 27 24 l_08025 c_2042 [],
    mainToken v "10iUb" 28 25 l_04062 c_2787 [],
    mainToken v "10oaE" 29 26 l_05286 c_1880 [("n", "0.0.0")],
    mainToken v "10obW" 30 27 l_07325 c_2559 [],
    mainToken v "104zD" 31 28 l_06449 c_1885 [("n", "0.0")],
    mainToken v "10KUn" 32 29 l_07693 c_2275 [("n", "0")]
  ], 33, by rfl⟩

def v_21_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_21_13
  ⟨#[
    mainToken v "10FxF" 0 0 l_11780 c_1263 [],
    mainToken v "102Q3" 1 1 l_20845 c_1947 [("n", "1.1.0")],
    mainToken v "10wuo" 2 2 l_07325 c_2559 [],
    mainToken v "10yM6" 3 3 l_04958 c_1811 [],
    mainToken v "10tm1" 4 4 l_06449 c_1885 [("n", "1.1")],
    mainToken v "10NiH" 5 5 l_13091 c_1007 [],
    mainToken v "10KAR" 6 6 l_04958 c_1811 [("n", "1.0")],
    mainToken v "10nHu" 7 7 l_02071 c_1885 [],
    mainToken v "10BP8" 8 8 l_00152 c_1877 [("n", "1")],
    mainToken v "10cVb" 9 9 l_11927 c_1664 [("n", "0.1")],
    mainToken v "1063a" 10 10 l_07325 c_2559 [],
    mainToken v "10jqf" 11 11 l_04958 c_1811 [("n", "0.0")],
    mainToken v "10b3r" 12 12 l_15816 c_2358 [("n", "0")]
  ], 13, by rfl⟩

def v_21_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_21_14
  ⟨#[
    mainToken v "10GuX" 0 0 l_12251 c_1664 [],
    mainToken v "10gg9" 1 1 l_07325 c_2559 [],
    mainToken v "10oR8" 2 2 l_04958 c_1811 [],
    mainToken v "10j2Y" 3 3 l_06449 c_1885 [],
    mainToken v "10dHk" 4 4 l_10320 c_0718 [],
    mainToken v "10ydd" 5 5 l_00152 c_1877 [("n", "1.2.1.1")],
    mainToken v "10kL7" 6 6 l_09080 c_1977 [],
    mainToken v "10mHz" 7 7 l_00184 c_1885 [("n", "1.2.1.0")],
    mainToken v "10Eb6" 8 8 l_08845 c_2054 [("n", "1.2.1")],
    mainToken v "10EtY" 9 9 l_08874 c_2042 [("n", "1.2.0")],
    mainToken v "10Q7b" 10 10 l_05897 c_1885 [],
    mainToken v "10Cpc" 11 11 l_00000 c_1877 [("n", "1.2")],
    mainToken v "10PyF" 12 12 l_11922 c_1664 [("n", "1.1")],
    mainToken v "10h7X" 13 13 l_02549 c_1862 [],
    mainToken v "109bc" 14 14 l_07150 c_2569 [],
    mainToken v "10fXq" 15 15 l_05543 c_3137 [("n", "1.0")],
    mainToken v "10eqC" 16 16 l_16088 c_2333 [("n", "1")],
    mainToken v "10ya6" 17 17 l_11954 c_1092 [],
    mainToken v "10vRc" 18 18 l_03195 c_1848 [("n", "0.0.0")],
    mainToken v "10kYz" 19 19 l_19766 c_2260 [("n", "0.0")],
    mainToken v "107v5" 20 20 l_02087 c_1906 [],
    mainToken v "10iKp" 21 21 l_02598 c_1750 [("n", "0")]
  ], 22, by rfl⟩

def v_21_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_21_15
  ⟨#[
    mainToken v "102WG" 0 0 l_09759 c_1658 [],
    mainToken v "107mg" 1 1 l_04591 c_1750 [],
    mainToken v "103Sf" 2 2 l_03305 c_1822 [("n", "1.0.0")],
    mainToken v "10CwR" 3 3 l_19436 c_2273 [("n", "1.0")],
    mainToken v "10S6e" 4 4 l_07335 c_1906 [],
    mainToken v "10dmo" 5 5 l_02417 c_1885 [("n", "1")],
    mainToken v "105zx" 6 6 l_10499 c_1671 [],
    mainToken v "10PLr" 7 7 l_00752 c_1885 [("n", "0.0.0.0")],
    mainToken v "10Ykn" 8 8 l_11626 c_0702 [],
    mainToken v "10fNQ" 9 9 l_04828 c_2106 [("n", "0.0.0")],
    mainToken v "10yf8" 10 10 l_10800 c_1090 [],
    mainToken v "10127" 11 11 l_07335 c_1906 [],
    mainToken v "10wA6" 12 12 l_05286 c_1880 [("n", "0.0")],
    mainToken v "101Xd" 13 13 l_11698 c_1671 [],
    mainToken v "10t1J" 14 14 l_00752 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_21_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_21_16
  ⟨#[
    mainToken v "10vAz" 0 0 l_10527 c_0718 [("type", "x-ketiv")],
    noteToken v "1079S" 1 "וְ/יִשְׁבִּ֨י" [⟨"note", [("type", "variant")], 1⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_10527 c_0718 [],
    mainToken v "10qij" 2 1 l_02378 c_1885 [("n", "1.1.2.1")],
    mainToken v "10nzF" 3 2 l_07150 c_2569 [("n", "1.1.2.0")],
    mainToken v "10bme" 4 3 l_08042 c_2030 [],
    mainToken v "108Bh" 5 4 l_16889 c_2343 [("n", "1.1.2")],
    mainToken v "10vZf" 6 5 l_11245 c_0705 [],
    mainToken v "10B7r" 7 6 l_05882 c_1877 [("n", "1.1.1")],
    mainToken v "10AD6" 8 7 l_06810 c_0557 [],
    mainToken v "1095X" 9 8 l_02895 c_0546 [("n", "1.1.0")],
    mainToken v "10HLu" 10 9 l_03786 c_1865 [],
    mainToken v "10cmp" 11 10 l_04015 c_1822 [("n", "1.1")],
    mainToken v "10zaG" 12 11 l_09743 c_0734 [("n", "1.0")],
    mainToken v "10zG6" 13 12 l_01300 c_3371 [],
    mainToken v "10xpy" 14 13 l_01323 c_0523 [("n", "1")],
    mainToken v "10QQj" 15 14 l_11586 c_1671 [("n", "0.0")],
    mainToken v "10fPe" 16 15 l_19181 c_2157 [],
    mainToken v "10Rk4" 17 16 l_07325 c_2559 [],
    mainToken v "10m8F" 18 17 l_00752 c_1885 [("n", "0")]
  ], 19, by rfl⟩

def v_21_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_21_17
  ⟨#[
    mainToken v "10XSc" 0 0 l_11727 c_1671 [],
    mainToken v "105qi" 1 1 l_18140 c_2106 [("n", "1.1.0")],
    mainToken v "109bH" 2 2 l_04039 c_1885 [],
    mainToken v "10BJ3" 3 3 l_00152 c_1865 [],
    mainToken v "10ivp" 4 4 l_05734 c_1885 [("n", "1.1")],
    mainToken v "10KFK" 5 5 l_11404 c_1263 [],
    mainToken v "10Ssv" 6 6 l_07325 c_2559 [],
    mainToken v "108SP" 7 7 l_16582 c_2343 [("n", "1.0")],
    mainToken v "10mJF" 8 8 l_10929 c_1270 [("n", "1")],
    mainToken v "10LUU" 9 9 l_01274 c_1750 [],
    mainToken v "10AxS" 10 10 l_06518 c_2700 [],
    mainToken v "10GNx" 11 11 l_02700 c_1850 [],
    mainToken v "10Aue" 12 12 l_00752 c_1885 [],
    mainToken v "10BXp" 13 13 l_18140 c_2106 [("n", "0.1.1.0")],
    mainToken v "10Jzb" 14 14 l_19250 c_2199 [("n", "0.1.1")],
    mainToken v "1043V" 15 15 l_02747 c_2551 [],
    mainToken v "10oXA" 16 16 l_02272 c_3213 [],
    mainToken v "102vn" 17 17 l_04591 c_1750 [],
    mainToken v "10uUg" 18 18 l_07335 c_2097 [("n", "0.1.0")],
    mainToken v "10Rdv" 19 19 l_18979 c_2263 [("n", "0.1")],
    mainToken v "10gWa" 20 20 l_10748 c_1001 [],
    mainToken v "10FNo" 21 21 l_02457 c_3059 [("n", "0.0")],
    mainToken v "105HU" 22 22 l_07325 c_2559 [],
    mainToken v "10Lsb" 23 23 l_04054 c_1865 [],
    mainToken v "10giK" 24 24 l_02417 c_1885 [("n", "0")]
  ], 25, by rfl⟩

def v_21_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_21_18
  ⟨#[
    mainToken v "10XTv" 0 0 l_09759 c_1671 [("n", "1.1.0")],
    mainToken v "10tEP" 1 1 l_02087 c_1906 [],
    mainToken v "1062a" 2 2 l_02598 c_1750 [("n", "1.1")],
    mainToken v "1011V" 3 3 l_09759 c_1658 [],
    mainToken v "10JY8" 4 4 l_04591 c_1750 [],
    mainToken v "10mpW" 5 5 l_16085 c_2326 [("n", "1.0.0")],
    mainToken v "10Dzw" 6 6 l_07655 c_2054 [("n", "1.0")],
    mainToken v "10VdU" 7 7 l_04828 c_1906 [],
    mainToken v "10vhf" 8 8 l_05286 c_1880 [("n", "1")],
    mainToken v "10Ywb" 9 9 l_01274 c_1750 [],
    mainToken v "103qC" 10 10 l_04062 c_2896 [("n", "0.2.1")],
    mainToken v "10Dxs" 11 11 l_04287 c_1885 [("n", "0.2.0")],
    mainToken v "10G7M" 12 12 l_15713 c_2343 [("n", "0.2")],
    mainToken v "101Mo" 13 13 l_07325 c_2559 [],
    mainToken v "10DKw" 14 14 l_04435 c_1885 [("n", "0.1")],
    mainToken v "10JzG" 15 15 l_07150 c_2569 [("n", "0.0")],
    mainToken v "107iD" 16 16 l_08042 c_2030 [],
    mainToken v "10vN5" 17 17 l_16889 c_2343 [("n", "0")]
  ], 18, by rfl⟩

def v_21_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_21_19
  ⟨#[
    mainToken v "10r2K" 0 0 l_09759 c_1658 [],
    mainToken v "10dfs" 1 1 l_04591 c_1750 [],
    mainToken v "10EtH" 2 2 l_16085 c_2326 [("n", "1.0.0")],
    mainToken v "105KR" 3 3 l_07655 c_2054 [("n", "1.0")],
    mainToken v "10rum" 4 4 l_04828 c_1906 [],
    mainToken v "10R73" 5 5 l_05286 c_1880 [("n", "1")],
    mainToken v "10r8Z" 6 6 l_11404 c_1263 [("n", "0.2.1.1")],
    mainToken v "10Fzq" 7 7 l_03331 c_1885 [],
    mainToken v "10gPK" 8 8 l_00152 c_1865 [],
    mainToken v "10K8b" 9 9 l_02249 c_1885 [],
    mainToken v "10bBS" 10 10 l_02248 c_1885 [("n", "0.2.1.0")],
    mainToken v "10rPV" 11 11 l_00037 c_1884 [],
    mainToken v "10tM6" 12 12 l_00036 c_1883 [("n", "0.2.1")],
    mainToken v "10HQy" 13 13 l_07325 c_2559 [("n", "0.2.0")],
    mainToken v "10N4G" 14 14 l_00583 c_1885 [],
    mainToken v "10BMM" 15 15 l_15437 c_2343 [("n", "0.2")],
    mainToken v "10rhp" 16 16 l_11866 c_0705 [],
    mainToken v "10vtD" 17 17 l_01601 c_1836 [("n", "0.1")],
    mainToken v "10JWe" 18 18 l_17743 c_2042 [("n", "0.0")],
    mainToken v "10CZN" 19 19 l_05936 c_3337 [("n", "0")]
  ], 20, by rfl⟩

def v_21_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_21_20
  ⟨#[
    mainToken v "10Yh5" 0 0 l_09759 c_1658 [],
    mainToken v "10CBW" 1 1 l_04591 c_1750 [],
    mainToken v "10Xsp" 2 2 l_03305 c_1822 [("n", "1.0")],
    mainToken v "103JX" 3 3 l_07726 c_2054 [("n", "1")],
    mainToken v "10EbA" 4 4 l_09759 c_1671 [("n", "0.1.2.0")],
    mainToken v "10obf" 5 5 l_02700 c_1865 [],
    mainToken v "10YzW" 6 6 l_02984 c_1862 [("type", "x-ketiv")],
    noteToken v "10FaA" 7 "מָד֗וֹן" [⟨"note", [("type", "variant")], 9⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_02984 c_1862 [("n", "0.1.2")],
    mainToken v "10E6Y" 8 7 l_12178 c_0661 [],
    mainToken v "10twK" 9 8 l_02019 c_1771 [],
    mainToken v "10xXA" 10 9 l_12178 c_0661 [],
    mainToken v "10BZb" 11 10 l_06144 c_1809 [("n", "0.1.1.0")],
    mainToken v "10gs8" 12 11 l_07148 c_0557 [],
    mainToken v "105eB" 13 12 l_13002 c_0603 [("n", "0.1.1")],
    mainToken v "104Zt" 14 13 l_05087 c_0546 [],
    mainToken v "10kPr" 15 14 l_12316 c_0603 [("n", "0.1.0")],
    mainToken v "10Z6v" 16 15 l_03433 c_1862 [("n", "0.1")],
    mainToken v "10M9m" 17 16 l_09575 c_0937 [],
    mainToken v "109fx" 18 17 l_00947 c_1905 [("n", "0.0")],
    mainToken v "104gn" 19 18 l_02169 c_2752 [],
    mainToken v "10Uvg" 20 19 l_20023 c_2117 [("n", "0")]
  ], 21, by rfl⟩

def v_21_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_21_21
  ⟨#[
    mainToken v "10boM" 0 0 l_10172 c_1456 [("n", "1.0")],
    mainToken v "10Dza" 1 1 l_07325 c_2559 [],
    mainToken v "10X3B" 2 2 l_02417 c_1885 [("n", "1")],
    mainToken v "10St2" 3 3 l_11404 c_1270 [("n", "0.1.0")],
    mainToken v "10VKr" 4 4 l_02071 c_1885 [("n", "0.1")],
    mainToken v "10Pjg" 5 5 l_00152 c_1865 [],
    mainToken v "10wJx" 6 6 l_06928 c_1885 [("type", "x-ketiv")],
    noteToken v "103y6" 7 "שִׁמְעָ֖ה" [⟨"note", [("type", "variant")], 9⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06925 c_1885 [("n", "0.0")],
    mainToken v "10xas" 8 7 l_01515 c_1865 [],
    mainToken v "10K2P" 9 8 l_00752 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_21_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_21_22
  ⟨#[
    mainToken v "10jRn" 0 0 l_07325 c_2559 [],
    mainToken v "10QrB" 1 1 l_05889 c_0566 [],
    mainToken v "10rc3" 2 2 l_03176 c_1891 [("n", "1.0.0")],
    mainToken v "10ZuC" 3 3 l_02169 c_2750 [],
    mainToken v "10ftE" 4 4 l_20023 c_2117 [("n", "1.0")],
    mainToken v "10gXP" 5 5 l_07726 c_2054 [("n", "1")],
    mainToken v "108oS" 6 6 l_11448 c_1664 [],
    mainToken v "105jD" 7 7 l_08009 c_1977 [],
    mainToken v "10nts" 8 8 l_00752 c_1885 [("n", "0.0")],
    mainToken v "10LBK" 9 9 l_13354 c_0770 [],
    mainToken v "10QAB" 10 10 l_04490 c_1861 [("n", "0")]
  ], 11, by rfl⟩

def chapter_21 : TokenChapter :=
  ⟨21, #[v_21_1, v_21_2, v_21_3, v_21_4, v_21_5, v_21_6, v_21_7, v_21_8, v_21_9, v_21_10, v_21_11, v_21_12, v_21_13, v_21_14, v_21_15, v_21_16, v_21_17, v_21_18, v_21_19, v_21_20, v_21_21, v_21_22]⟩

def v_22_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_1
  ⟨#[
    mainToken v "10Bjt" 0 0 l_09624 c_1456 [],
    mainToken v "104H2" 1 1 l_00752 c_1885 [("n", "1.1.0")],
    mainToken v "10MmJ" 2 2 l_18624 c_2054 [("n", "1.1")],
    mainToken v "10rWR" 3 3 l_07325 c_2559 [],
    mainToken v "10EVJ" 4 4 l_00717 c_1850 [("n", "1.0")],
    mainToken v "107Kc" 5 5 l_16994 c_2321 [],
    mainToken v "10Wij" 6 6 l_15507 c_2348 [("n", "1")],
    mainToken v "10DSB" 7 7 l_08025 c_2042 [],
    mainToken v "10oAR" 8 8 l_04172 c_2896 [],
    mainToken v "10Pib" 9 9 l_02059 c_1885 [],
    mainToken v "101aY" 10 10 l_07325 c_2568 [("n", "0.0.0")],
    mainToken v "102Mj" 11 11 l_20363 c_2011 [],
    mainToken v "10YVq" 12 12 l_02549 c_1865 [],
    mainToken v "10r5m" 13 13 l_02357 c_3348 [("n", "0.0")],
    mainToken v "102oJ" 14 14 l_15118 c_0797 [],
    mainToken v "10Ev1" 15 15 l_06449 c_1885 [("n", "0")]
  ], 16, by rfl⟩

def v_22_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_2
  ⟨#[
    mainToken v "1098F" 0 0 l_11586 c_1671 [("n", "1")],
    mainToken v "1074y" 1 1 l_02059 c_1885 [("n", "0.0.0")],
    mainToken v "1052H" 2 2 l_04394 c_1869 [],
    mainToken v "10xAC" 3 3 l_11136 c_0645 [("n", "0.0")],
    mainToken v "108JG" 4 4 l_12011 c_1411 [],
    mainToken v "10nzC" 5 5 l_18140 c_2098 [("n", "0")]
  ], 6, by rfl⟩

def v_22_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_3
  ⟨#[
    mainToken v "10nLz" 0 0 l_03195 c_1850 [],
    mainToken v "10yHH" 1 1 l_05562 c_1869 [("n", "1.0")],
    mainToken v "107my" 2 2 l_01625 c_3198 [],
    mainToken v "10t1k" 3 3 l_07583 c_2106 [("n", "1")],
    mainToken v "10YQA" 4 4 l_02964 c_1791 [("n", "0.2.1.0")],
    mainToken v "10b5H" 5 5 l_12396 c_0642 [],
    mainToken v "10G7D" 6 6 l_02408 c_1869 [("n", "0.2.1")],
    mainToken v "10wAJ" 7 7 l_03708 c_1869 [("n", "0.2.0")],
    mainToken v "10oje" 8 8 l_11063 c_0707 [("n", "0.2")],
    mainToken v "10fWJ" 9 9 l_02407 c_2916 [("n", "0.1")],
    mainToken v "10fpQ" 10 10 l_20238 c_2040 [("n", "0.0")],
    mainToken v "10Ygv" 11 11 l_02407 c_2819 [("n", "0")]
  ], 12, by rfl⟩

def v_22_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_4
  ⟨#[
    mainToken v "10Nge" 0 0 l_00998 c_2760 [("n", "1.0")],
    mainToken v "10Yp9" 1 1 l_05989 c_3198 [],
    mainToken v "10wLi" 2 2 l_02059 c_1885 [("n", "1")],
    mainToken v "1088S" 3 3 l_15104 c_0902 [("n", "0.0")],
    mainToken v "10KAU" 4 4 l_02407 c_2677 [("n", "0")]
  ], 5, by rfl⟩

def v_22_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_5
  ⟨#[
    mainToken v "10Xxi" 0 0 l_02531 c_0576 [],
    mainToken v "10xb7" 1 1 l_05471 c_3303 [("n", "1.0")],
    mainToken v "10DtU" 2 2 l_03706 c_1850 [],
    mainToken v "10poL" 3 3 l_03102 c_1862 [("n", "1")],
    mainToken v "10KEx" 4 4 l_03992 c_1850 [],
    mainToken v "10YMD" 5 5 l_00131 c_1862 [("n", "0.0")],
    mainToken v "10TF6" 6 6 l_00255 c_3075 [("n", "0")]
  ], 7, by rfl⟩

def v_22_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_6
  ⟨#[
    mainToken v "10YB7" 0 0 l_01256 c_1773 [],
    mainToken v "10hR3" 1 1 l_06448 c_1885 [("n", "1.0")],
    mainToken v "10kGQ" 2 2 l_04280 c_3303 [("n", "1")],
    mainToken v "10jYh" 3 3 l_05788 c_3126 [("n", "0.0")],
    mainToken v "10jtu" 4 4 l_03080 c_1850 [],
    mainToken v "10EBN" 5 5 l_03102 c_1862 [("n", "0")]
  ], 6, by rfl⟩

def v_22_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_7
  ⟨#[
    mainToken v "10PYi" 0 0 l_08867 c_2250 [],
    mainToken v "10KSQ" 1 1 l_18140 c_2098 [("n", "1.1.0")],
    mainToken v "10yN8" 2 2 l_05989 c_3198 [],
    mainToken v "10AVR" 3 3 l_02059 c_1885 [("n", "1.1")],
    mainToken v "10fjn" 4 4 l_10902 c_0735 [],
    mainToken v "10CTb" 5 5 l_03195 c_1853 [("n", "1.0")],
    mainToken v "10k9N" 6 6 l_05989 c_3198 [("n", "1")],
    mainToken v "101M5" 7 7 l_12866 c_1671 [],
    mainToken v "10Mcv" 8 8 l_20154 c_2051 [("n", "0.1.0")],
    mainToken v "10Jkx" 9 9 l_05831 c_1869 [("n", "0.1")],
    mainToken v "10bzS" 10 10 l_12713 c_0676 [("n", "0.0")],
    mainToken v "10VrM" 11 11 l_07865 c_1997 [("n", "0")]
  ], 12, by rfl⟩

def v_22_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_8
  ⟨#[
    mainToken v "10TCd" 0 0 l_09591 c_1658 [("type", "x-ketiv")],
    noteToken v "10acR" 1 "וַ/יִּתְגָּעַ֤שׁ" [⟨"note", [("type", "variant")], 1⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_09591 c_1727 [],
    mainToken v "1088f" 2 1 l_12572 c_1658 [("n", "1.1.0")],
    mainToken v "10zKH" 3 2 l_16957 c_2321 [("n", "1.1")],
    mainToken v "10EkC" 4 3 l_03061 c_1773 [],
    mainToken v "10XXd" 5 4 l_17043 c_2330 [("n", "1.0")],
    mainToken v "10v2Y" 6 5 l_06137 c_3231 [("n", "1")],
    mainToken v "10w1p" 7 6 l_09591 c_1726 [("n", "0.0")],
    mainToken v "10MPM" 8 7 l_02531 c_0576 [],
    mainToken v "10TLb" 9 8 l_01741 c_3317 [],
    mainToken v "10hPU" 10 9 l_18140 c_2106 [("n", "0")]
  ], 11, by rfl⟩

def v_22_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_9
  ⟨#[
    mainToken v "10Qrn" 0 0 l_04782 c_3317 [],
    mainToken v "10ttx" 1 1 l_05071 c_1862 [("n", "1.1.0")],
    mainToken v "10izd" 2 2 l_08760 c_2051 [("n", "1.1")],
    mainToken v "10GNT" 3 3 l_12747 c_0640 [],
    mainToken v "10BW1" 4 4 l_20636 c_2051 [("n", "1.0")],
    mainToken v "10XHh" 5 5 l_02906 c_3221 [("n", "1")],
    mainToken v "10d51" 6 6 l_00544 c_1772 [("n", "0.0")],
    mainToken v "10M9Z" 7 7 l_00247 c_3300 [],
    mainToken v "10EZY" 8 8 l_03362 c_2106 [("n", "0")]
  ], 9, by rfl⟩

def v_22_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_10
  ⟨#[
    mainToken v "10zaH" 0 0 l_11385 c_1671 [],
    mainToken v "10tqU" 1 1 l_06899 c_1848 [("n", "1.0")],
    mainToken v "10sL7" 2 2 l_10499 c_1671 [("n", "1")],
    mainToken v "1062z" 3 3 l_11917 c_0703 [("n", "0.0")],
    mainToken v "10p4B" 4 4 l_07280 c_1906 [],
    mainToken v "10QVp" 5 5 l_06144 c_1809 [("n", "0")]
  ], 6, by rfl⟩

def v_22_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_11
  ⟨#[
    mainToken v "10ERj" 0 0 l_12519 c_1671 [],
    mainToken v "10zLy" 1 1 l_04776 c_1906 [],
    mainToken v "101Qm" 2 2 l_02690 c_1862 [("n", "1.0")],
    mainToken v "10PWq" 3 3 l_11698 c_1671 [("n", "1")],
    mainToken v "10tdk" 4 4 l_12414 c_1092 [("n", "0.0")],
    mainToken v "10jqe" 5 5 l_04776 c_1906 [],
    mainToken v "10heh" 6 6 l_02619 c_1800 [],
    mainToken v "10mnk" 7 7 l_06178 c_1784 [("n", "0")]
  ], 8, by rfl⟩

def v_22_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_12
  ⟨#[
    mainToken v "10GDi" 0 0 l_12769 c_1671 [],
    mainToken v "104kY" 1 1 l_01830 c_1862 [("n", "1.0.0")],
    mainToken v "10SP6" 2 2 l_04282 c_1783 [("n", "1.0")],
    mainToken v "10Uf2" 3 3 l_04357 c_1810 [("n", "1")],
    mainToken v "102yh" 4 4 l_01844 c_1825 [],
    mainToken v "10b44" 5 5 l_03218 c_1848 [("n", "0.0")],
    mainToken v "10T19" 6 6 l_04484 c_1773 [],
    mainToken v "10h46" 7 7 l_06689 c_1848 [("n", "0")]
  ], 8, by rfl⟩

def v_22_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_13
  ⟨#[
    mainToken v "10SrF" 0 0 l_20510 c_2008 [("n", "1.0")],
    mainToken v "10qdx" 1 1 l_03882 c_2106 [("n", "1")],
    mainToken v "10Wbq" 2 2 l_00247 c_3300 [("n", "0.0")],
    mainToken v "101Ku" 3 3 l_00544 c_1773 [],
    mainToken v "10g1S" 4 4 l_06694 c_1784 [("n", "0")]
  ], 5, by rfl⟩

def v_22_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_14
  ⟨#[
    mainToken v "107SA" 0 0 l_06358 c_2842 [],
    mainToken v "102Q5" 1 1 l_03362 c_1906 [],
    mainToken v "10rRg" 2 2 l_06899 c_1848 [("n", "1.0")],
    mainToken v "10rGq" 3 3 l_02059 c_1885 [("n", "1")],
    mainToken v "10JHg" 4 4 l_11789 c_0592 [("n", "0.0")],
    mainToken v "10Qew" 5 5 l_04255 c_3242 [],
    mainToken v "10anf" 6 6 l_05831 c_1877 [("n", "0")]
  ], 7, by rfl⟩

def v_22_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_15
  ⟨#[
    mainToken v "10J27" 0 0 l_12805 c_1671 [],
    mainToken v "10NmU" 1 1 l_01669 c_1848 [("n", "1.0")],
    mainToken v "10h9C" 2 2 l_11975 c_1269 [("n", "1")],
    mainToken v "10GDr" 3 3 l_00339 c_1862 [("n", "0.0")],
    mainToken v "10vF8" 4 4 l_09778 c_1269 [("type", "x-ketiv")],
    noteToken v "10DVe" 5 "וַ/יָּהֹֽם" [⟨"note", [("type", "variant")], 5⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_09778 c_1263 [("n", "0")]
  ], 6, by rfl⟩

def v_22_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_16
  ⟨#[
    mainToken v "10E3T" 0 0 l_12414 c_1090 [("n", "1.1.0")],
    mainToken v "107v8" 1 1 l_05359 c_1850 [],
    mainToken v "10HxH" 2 2 l_02182 c_1862 [("n", "1.1")],
    mainToken v "10F8P" 3 3 l_00568 c_2686 [("n", "1.0")],
    mainToken v "103Ed" 4 4 l_03061 c_1773 [],
    mainToken v "10km3" 5 5 l_07206 c_1822 [("n", "1")],
    mainToken v "10xjC" 6 6 l_07714 c_2011 [],
    mainToken v "10qun" 7 7 l_02059 c_1885 [("n", "0.1")],
    mainToken v "105kJ" 8 8 l_20535 c_2011 [("n", "0.0")],
    mainToken v "10ezp" 9 9 l_06178 c_1787 [],
    mainToken v "10sfU" 10 10 l_05247 c_1877 [("n", "0")]
  ], 11, by rfl⟩

def v_22_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_17
  ⟨#[
    mainToken v "10RQw" 0 0 l_06813 c_3242 [],
    mainToken v "10FDq" 1 1 l_20481 c_2040 [("n", "1.0")],
    mainToken v "10vbV" 2 2 l_02879 c_3245 [("n", "1")],
    mainToken v "10dtZ" 3 3 l_03710 c_2845 [("n", "0.0")],
    mainToken v "10oGC" 4 4 l_20429 c_2028 [],
    mainToken v "10zVE" 5 5 l_06095 c_0528 [("n", "0")]
  ], 6, by rfl⟩

def v_22_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_18
  ⟨#[
    mainToken v "1063D" 0 0 l_04172 c_2845 [("n", "1.1")],
    mainToken v "10aVU" 1 1 l_20320 c_2226 [("n", "1.0")],
    mainToken v "10RiQ" 2 2 l_04635 c_0538 [("n", "1")],
    mainToken v "10A4d" 3 3 l_20855 c_2217 [("n", "0.1")],
    mainToken v "109G4" 4 4 l_02531 c_0576 [],
    mainToken v "10vJQ" 5 5 l_04367 c_3300 [("n", "0.0")],
    mainToken v "10Svx" 6 6 l_03362 c_2098 [("n", "0")]
  ], 7, by rfl⟩

def v_22_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_19
  ⟨#[
    mainToken v "10fdR" 0 0 l_05788 c_3075 [("n", "1.0")],
    mainToken v "10QnD" 1 1 l_08025 c_2042 [],
    mainToken v "10Np6" 2 2 l_02377 c_1869 [("n", "1")],
    mainToken v "109D7" 3 3 l_09759 c_1671 [],
    mainToken v "10Zzo" 4 4 l_02059 c_1885 [("n", "0.0.0")],
    mainToken v "10kr3" 5 5 l_03776 c_1862 [("n", "0.0")],
    mainToken v "10wiP" 6 6 l_18140 c_2098 [("n", "0")]
  ], 7, by rfl⟩

def v_22_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_20
  ⟨#[
    mainToken v "10MA8" 0 0 l_10461 c_1263 [],
    mainToken v "10DTM" 1 1 l_19073 c_2269 [("n", "1.0")],
    mainToken v "10pcc" 2 2 l_07325 c_2561 [("n", "1")],
    mainToken v "10HG2" 3 3 l_01505 c_3084 [("n", "0.0")],
    mainToken v "10A13" 4 4 l_02531 c_0576 [],
    mainToken v "10vHy" 5 5 l_01651 c_3317 [],
    mainToken v "10717" 6 6 l_07583 c_2098 [("n", "0")]
  ], 7, by rfl⟩

def v_22_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_21
  ⟨#[
    mainToken v "10k6g" 0 0 l_00605 c_3245 [],
    mainToken v "10eGQ" 1 1 l_02059 c_1885 [("n", "1.0")],
    mainToken v "10Pk7" 2 2 l_17930 c_2013 [("n", "1")],
    mainToken v "10R3Z" 3 3 l_17432 c_2042 [],
    mainToken v "10Ky7" 4 4 l_02019 c_1764 [("n", "0.0")],
    mainToken v "107pW" 5 5 l_06592 c_2842 [],
    mainToken v "10ubK" 6 6 l_18140 c_2098 [("n", "0")]
  ], 7, by rfl⟩

def v_22_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_22
  ⟨#[
    mainToken v "10weN" 0 0 l_02531 c_0576 [],
    mainToken v "10oFq" 1 1 l_06935 c_3279 [("n", "1.0")],
    mainToken v "10pDi" 2 2 l_00882 c_1773 [],
    mainToken v "10NHC" 3 3 l_02059 c_1885 [("n", "1")],
    mainToken v "106Cr" 4 4 l_10748 c_1001 [],
    mainToken v "10NUj" 5 5 l_06429 c_3279 [("n", "0.0")],
    mainToken v "10PJg" 6 6 l_20424 c_2032 [("n", "0")]
  ], 7, by rfl⟩

def v_22_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_23
  ⟨#[
    mainToken v "10E7S" 0 0 l_02531 c_0576 [],
    mainToken v "10KKi" 1 1 l_02549 c_1865 [],
    mainToken v "10uCx" 2 2 l_03782 c_1877 [("type", "x-ketiv")],
    noteToken v "10K9C" 3 "מִשְׁפָּטָ֖י/ו" [⟨"note", [("type", "variant")], 4⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_03782 c_1861 [("n", "1.0")],
    mainToken v "10nZx" 4 3 l_19132 c_2087 [("n", "1")],
    mainToken v "10KVG" 5 4 l_10143 c_0639 [("n", "0.0")],
    mainToken v "10gtm" 6 5 l_02747 c_2551 [],
    mainToken v "10KY7" 7 6 l_04329 c_3198 [],
    mainToken v "10uJV" 8 7 l_03362 c_2104 [("n", "0")]
  ], 9, by rfl⟩

def v_22_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_24
  ⟨#[
    mainToken v "10EYJ" 0 0 l_09759 c_1639 [],
    mainToken v "10fzq" 1 1 l_07342 c_0538 [("n", "1.0")],
    mainToken v "10Zpp" 2 2 l_18140 c_2106 [("n", "1")],
    mainToken v "10GvP" 3 3 l_12876 c_1723 [("n", "0.0")],
    mainToken v "10xb5" 4 4 l_20578 c_1979 [("n", "0")]
  ], 5, by rfl⟩

def v_22_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_25
  ⟨#[
    mainToken v "10xSy" 0 0 l_12692 c_1263 [],
    mainToken v "10z29" 1 1 l_02059 c_1885 [("n", "1.0.0")],
    mainToken v "106ip" 2 2 l_18140 c_2098 [("n", "1.0")],
    mainToken v "10Dv2" 3 3 l_17930 c_2013 [("n", "1")],
    mainToken v "10GCo" 4 4 l_17432 c_2044 [("n", "0.0")],
    mainToken v "10tFN" 5 5 l_19132 c_2065 [],
    mainToken v "10pf3" 6 6 l_04711 c_1771 [("n", "0")]
  ], 7, by rfl⟩

def v_22_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_26
  ⟨#[
    mainToken v "109LD" 0 0 l_04828 c_1906 [],
    mainToken v "10MnJ" 1 1 l_01627 c_0538 [("n", "1.0")],
    mainToken v "10a4D" 2 2 l_01621 c_3424 [("n", "1")],
    mainToken v "10yxF" 3 3 l_04828 c_1906 [],
    mainToken v "10Rb8" 4 4 l_00407 c_0538 [],
    mainToken v "10CN5" 5 5 l_07342 c_0538 [("n", "0.0")],
    mainToken v "10u25" 6 6 l_07346 c_3424 [("n", "0")]
  ], 7, by rfl⟩

def v_22_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_27
  ⟨#[
    mainToken v "10qSq" 0 0 l_04828 c_1906 [],
    mainToken v "10AMc" 1 1 l_00343 c_2714 [("n", "1.0")],
    mainToken v "10Adu" 2 2 l_00343 c_2682 [("n", "1")],
    mainToken v "10sh6" 3 3 l_11801 c_0735 [],
    mainToken v "10Az8" 4 4 l_04987 c_0538 [("n", "0.0")],
    mainToken v "10z7z" 5 5 l_05480 c_3424 [("n", "0")]
  ], 6, by rfl⟩

def v_22_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_28
  ⟨#[
    mainToken v "10Gyr" 0 0 l_13091 c_1007 [],
    mainToken v "109AQ" 1 1 l_04825 c_1862 [],
    mainToken v "10FMj" 2 2 l_04897 c_0538 [("n", "1.0")],
    mainToken v "10VET" 3 3 l_02407 c_2817 [("n", "1")],
    mainToken v "10pwL" 4 4 l_11750 c_0625 [("n", "0.0")],
    mainToken v "10Ap2" 5 5 l_04776 c_1906 [],
    mainToken v "10ZZu" 6 6 l_06182 c_3337 [],
    mainToken v "10Gw5" 7 7 l_07037 c_2817 [("n", "0")]
  ], 8, by rfl⟩

def v_22_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_29
  ⟨#[
    mainToken v "104uN" 0 0 l_02531 c_0576 [],
    mainToken v "10Tau" 1 1 l_07385 c_1901 [],
    mainToken v "10tv5" 2 2 l_04054 c_1869 [("n", "1.0")],
    mainToken v "10zV6" 3 3 l_02059 c_1885 [("n", "1")],
    mainToken v "10DF1" 4 4 l_10314 c_0718 [("n", "0.0")],
    mainToken v "10UwN" 5 5 l_03885 c_2842 [],
    mainToken v "10wi6" 6 6 l_01830 c_1869 [("n", "0")]
  ], 7, by rfl⟩

def v_22_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_30
  ⟨#[
    mainToken v "10p3S" 0 0 l_02531 c_0576 [],
    mainToken v "10eBV" 1 1 l_07583 c_2102 [("n", "1.0")],
    mainToken v "10xzL" 2 2 l_06194 c_3198 [],
    mainToken v "10khJ" 3 3 l_00451 c_1862 [("n", "1")],
    mainToken v "10ftY" 4 4 l_08292 c_2032 [("n", "0.0")],
    mainToken v "10opc" 5 5 l_00819 c_3044 [],
    mainToken v "10oMo" 6 6 l_06650 c_1862 [("n", "0")]
  ], 7, by rfl⟩

def v_22_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_31
  ⟨#[
    mainToken v "10dqs" 0 0 l_16000 c_2333 [("n", "1.0")],
    mainToken v "104Bp" 1 1 l_07342 c_0538 [],
    mainToken v "10G2P" 2 2 l_00882 c_1798 [("n", "1")],
    mainToken v "1016d" 3 3 l_04488 c_1825 [],
    mainToken v "104RU" 4 4 l_02059 c_1885 [("n", "0.2.0")],
    mainToken v "10uUK" 5 5 l_05748 c_3362 [("n", "0.2")],
    mainToken v "10Tyx" 6 6 l_02964 c_1784 [],
    mainToken v "10eU2" 7 7 l_00947 c_1905 [("n", "0.1")],
    mainToken v "10CCe" 8 8 l_18767 c_2042 [("n", "0.0")],
    mainToken v "10fFD" 9 9 l_15654 c_2400 [],
    mainToken v "10dpH" 10 10 l_07583 c_2106 [("n", "0")]
  ], 11, by rfl⟩

def v_22_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_32
  ⟨#[
    mainToken v "10wBW" 0 0 l_02531 c_0576 [],
    mainToken v "10JYr" 1 1 l_03202 c_2415 [],
    mainToken v "10hNG" 2 2 l_03015 c_1862 [("n", "1.0")],
    mainToken v "10tbb" 3 3 l_20049 c_2065 [],
    mainToken v "10Ve8" 4 4 l_02059 c_1885 [("n", "1")],
    mainToken v "10qLd" 5 5 l_10982 c_0989 [],
    mainToken v "107Jc" 6 6 l_05562 c_1862 [("n", "0.0")],
    mainToken v "10p5E" 7 7 l_20049 c_2065 [],
    mainToken v "108nB" 8 8 l_03195 c_1852 [("n", "0")]
  ], 9, by rfl⟩

def v_22_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_33
  ⟨#[
    mainToken v "10EvJ" 0 0 l_16000 c_2333 [],
    mainToken v "1047G" 1 1 l_03453 c_1869 [("n", "1.0")],
    mainToken v "10QcW" 2 2 l_01435 c_1862 [("n", "1")],
    mainToken v "10TMj" 3 3 l_11516 c_1263 [],
    mainToken v "10g4h" 4 4 l_07342 c_0538 [("n", "0.0")],
    mainToken v "10NYF" 5 5 l_00882 c_1798 [("type", "x-ketiv")],
    noteToken v "109MF" 6 "דַּרְכִּֽ/י" [⟨"note", [("type", "variant")], 6⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_00882 c_1791 [("n", "0")]
  ], 7, by rfl⟩

def v_22_34 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_34
  ⟨#[
    mainToken v "10WTP" 0 0 l_06602 c_3157 [],
    mainToken v "10Fx8" 1 1 l_06144 c_1809 [("type", "x-ketiv")],
    noteToken v "10LH8" 2 "רַגְלַ֖/י" [⟨"note", [("type", "variant")], 2⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06144 c_1802 [("n", "1.0")],
    mainToken v "10ZZJ" 3 2 l_17643 c_2262 [("n", "1")],
    mainToken v "104Mw" 4 3 l_11776 c_0735 [],
    mainToken v "10VZW" 5 4 l_00146 c_1813 [("n", "0.0")],
    mainToken v "109Qr" 6 5 l_04830 c_2845 [("n", "0")]
  ], 7, by rfl⟩

def v_22_35 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_35
  ⟨#[
    mainToken v "10x8X" 0 0 l_02858 c_3157 [],
    mainToken v "10wtH" 1 1 l_02019 c_1764 [("n", "1.0")],
    mainToken v "10FP1" 2 2 l_18979 c_2263 [("n", "1")],
    mainToken v "10esS" 3 3 l_11380 c_1396 [],
    mainToken v "10mJE" 4 4 l_06073 c_1825 [],
    mainToken v "10YmQ" 5 5 l_03990 c_1822 [("n", "0.0")],
    mainToken v "1064j" 6 6 l_01220 c_1775 [("n", "0")]
  ], 7, by rfl⟩

def v_22_36 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_36
  ⟨#[
    mainToken v "10ofm" 0 0 l_11509 c_1651 [],
    mainToken v "10Pb4" 1 1 l_18140 c_2098 [("n", "1.0")],
    mainToken v "10mKf" 2 2 l_02964 c_1787 [],
    mainToken v "10Q4h" 3 3 l_02408 c_1873 [("n", "1")],
    mainToken v "10en1" 4 4 l_11834 c_1466 [("n", "0.0")],
    mainToken v "10YBb" 5 5 l_06105 c_2819 [("n", "0")]
  ], 6, by rfl⟩

def v_22_37 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_37
  ⟨#[
    mainToken v "108ej" 0 0 l_06209 c_2817 [],
    mainToken v "10DXD" 1 1 l_05672 c_1869 [("n", "1.0")],
    mainToken v "10fbp" 2 2 l_07280 c_2098 [("n", "1")],
    mainToken v "10EFU" 3 3 l_10748 c_1001 [],
    mainToken v "10xhY" 4 4 l_03444 c_3300 [("n", "0.0")],
    mainToken v "10t7t" 5 5 l_06039 c_1802 [("n", "0")]
  ], 6, by rfl⟩

def v_22_38 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_38
  ⟨#[
    mainToken v "10JFH" 0 0 l_06164 c_3192 [],
    mainToken v "101sQ" 1 1 l_02357 c_3340 [("n", "1.0")],
    mainToken v "10x92" 2 2 l_12846 c_1243 [("n", "1")],
    mainToken v "10qhm" 3 3 l_10748 c_1001 [],
    mainToken v "10b3m" 4 4 l_06592 c_3198 [("n", "0.0")],
    mainToken v "10t8x" 5 5 l_04542 c_1906 [],
    mainToken v "10nzh" 6 6 l_02559 c_3037 [("n", "0")]
  ], 7, by rfl⟩

def v_22_39 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_39
  ⟨#[
    mainToken v "101Tt" 0 0 l_10838 c_1433 [],
    mainToken v "10kGT" 1 1 l_10965 c_1645 [("n", "1.0")],
    mainToken v "10jpS" 2 2 l_10748 c_1001 [],
    mainToken v "10osK" 3 3 l_05834 c_3232 [("n", "1")],
    mainToken v "10MPv" 4 4 l_11448 c_1664 [("n", "0.0")],
    mainToken v "1045N" 5 5 l_07280 c_1906 [],
    mainToken v "10SxS" 6 6 l_06144 c_1802 [("n", "0")]
  ], 7, by rfl⟩

def v_22_40 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_40
  ⟨#[
    mainToken v "10oRe" 0 0 l_10015 c_1441 [],
    mainToken v "10z8R" 1 1 l_01435 c_1862 [("n", "1.0")],
    mainToken v "10RSo" 2 2 l_18979 c_2263 [("n", "1")],
    mainToken v "10Bvw" 3 3 l_02704 c_2817 [],
    mainToken v "10yx4" 4 4 l_05834 c_3340 [("n", "0.0")],
    mainToken v "102ju" 5 5 l_07280 c_2098 [("n", "0")]
  ], 6, by rfl⟩

def v_22_41 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_41
  ⟨#[
    mainToken v "10h8h" 0 0 l_10514 c_1591 [("n", "1.1")],
    mainToken v "10BoQ" 1 1 l_04255 c_3294 [],
    mainToken v "10gZL" 2 2 l_18140 c_2098 [("n", "1.0")],
    mainToken v "10Vdn" 3 3 l_05044 c_1862 [("n", "1")],
    mainToken v "10H9q" 4 4 l_06958 c_3151 [("n", "0.0")],
    mainToken v "10ZUX" 5 5 l_12196 c_1243 [("n", "0")]
  ], 6, by rfl⟩

def v_22_42 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_42
  ⟨#[
    mainToken v "10wmf" 0 0 l_06982 c_3231 [("n", "1.0")],
    mainToken v "10Ai6" 1 1 l_10685 c_1001 [],
    mainToken v "10f3s" 2 2 l_02407 c_2914 [("n", "1")],
    mainToken v "10kgg" 3 3 l_03044 c_1906 [],
    mainToken v "10JkP" 4 4 l_02059 c_1885 [("n", "0.0")],
    mainToken v "10Quh" 5 5 l_10748 c_1001 [],
    mainToken v "10F3o" 6 6 l_04885 c_3323 [("n", "0")]
  ], 7, by rfl⟩

def v_22_43 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_43
  ⟨#[
    mainToken v "10QpL" 0 0 l_12744 c_1482 [("n", "1.0")],
    mainToken v "10k19" 1 1 l_17875 c_2042 [],
    mainToken v "10smZ" 2 2 l_06624 c_1784 [("n", "1")],
    mainToken v "10Ahp" 3 3 l_17605 c_2042 [],
    mainToken v "10oZP" 4 4 l_01354 c_1848 [],
    mainToken v "10vJZ" 5 5 l_00870 c_2807 [("n", "0.0")],
    mainToken v "10N4g" 6 6 l_06423 c_3202 [("n", "0")]
  ], 7, by rfl⟩

def v_22_44 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_44
  ⟨#[
    mainToken v "10vAC" 0 0 l_12011 c_1441 [("n", "1.1")],
    mainToken v "10HhV" 1 1 l_20764 c_1965 [("n", "1.0")],
    mainToken v "10Prb" 2 2 l_04825 c_1869 [("n", "1")],
    mainToken v "10rAT" 3 3 l_06935 c_3215 [("n", "0.1.0")],
    mainToken v "10BC4" 4 4 l_19624 c_2042 [],
    mainToken v "10DKf" 5 5 l_00503 c_1848 [("n", "0.1")],
    mainToken v "10uYL" 6 6 l_04825 c_1862 [],
    mainToken v "10m2P" 7 7 l_02747 c_2551 [],
    mainToken v "10wGB" 8 8 l_02037 c_3279 [("n", "0.0")],
    mainToken v "101AN" 9 9 l_04485 c_3235 [("n", "0")]
  ], 10, by rfl⟩

def v_22_45 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_45
  ⟨#[
    mainToken v "104iw" 0 0 l_00152 c_1850 [],
    mainToken v "108TL" 1 1 l_04078 c_1862 [("n", "1.0")],
    mainToken v "10iQ3" 2 2 l_02527 c_3427 [],
    mainToken v "10qvq" 3 3 l_18140 c_2098 [("n", "1")],
    mainToken v "10R1y" 4 4 l_19857 c_2199 [],
    mainToken v "10xR5" 5 5 l_01410 c_1822 [("n", "0.0")],
    mainToken v "10AR8" 6 6 l_06917 c_2686 [],
    mainToken v "10rgE" 7 7 l_18140 c_2098 [("n", "0")]
  ], 8, by rfl⟩

def v_22_46 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_46
  ⟨#[
    mainToken v "10SDe" 0 0 l_00152 c_1850 [],
    mainToken v "10byL" 1 1 l_04078 c_1862 [("n", "1.0")],
    mainToken v "10jnA" 2 2 l_03867 c_3231 [("n", "1")],
    mainToken v "1013g" 3 3 l_09933 c_1497 [("n", "0.0")],
    mainToken v "10Pkt" 4 4 l_20447 c_2006 [("n", "0")]
  ], 5, by rfl⟩

def v_22_47 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_47
  ⟨#[
    mainToken v "10FsX" 0 0 l_01417 c_0538 [],
    mainToken v "10VnZ" 1 1 l_02059 c_1885 [("n", "1.0")],
    mainToken v "10mHA" 2 2 l_09450 c_1616 [],
    mainToken v "10vfE" 3 3 l_05562 c_1869 [("n", "1")],
    mainToken v "10mgu" 4 4 l_12474 c_1515 [("n", "0.1")],
    mainToken v "10pjw" 5 5 l_03195 c_1850 [("n", "0.0")],
    mainToken v "10VhF" 6 6 l_05562 c_1865 [],
    mainToken v "10XDK" 7 7 l_02408 c_1869 [("n", "0")]
  ], 8, by rfl⟩

def v_22_48 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_48
  ⟨#[
    mainToken v "107GS" 0 0 l_16000 c_2333 [("n", "1.1")],
    mainToken v "10Zgu" 1 1 l_16343 c_2401 [],
    mainToken v "10R1C" 2 2 l_04195 c_1810 [("n", "1.0")],
    mainToken v "10Rfs" 3 3 l_18140 c_2098 [("n", "1")],
    mainToken v "10ws8" 4 4 l_10499 c_1219 [],
    mainToken v "10qM7" 5 5 l_04825 c_1848 [("n", "0.0")],
    mainToken v "10jBM" 6 6 l_07280 c_2098 [("n", "0")]
  ], 7, by rfl⟩

def v_22_49 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_49
  ⟨#[
    mainToken v "10rTz" 0 0 l_10461 c_1221 [("n", "1.0")],
    mainToken v "10mMu" 1 1 l_20320 c_2217 [("n", "1")],
    mainToken v "10HBg" 2 2 l_15216 c_0902 [("n", "0.1.0")],
    mainToken v "10SXD" 3 3 l_06182 c_2999 [("n", "0.1")],
    mainToken v "10bLz" 4 4 l_20368 c_2042 [],
    mainToken v "10hLM" 5 5 l_01556 c_1848 [("n", "0.0")],
    mainToken v "10xrN" 6 6 l_04172 c_2819 [("n", "0")]
  ], 7, by rfl⟩

def v_22_50 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_50
  ⟨#[
    mainToken v "10yrm" 0 0 l_04776 c_1906 [],
    mainToken v "10UCQ" 1 1 l_02598 c_2543 [("n", "1.0.0")],
    mainToken v "10KjR" 2 2 l_02025 c_2805 [],
    mainToken v "10CLi" 3 3 l_02059 c_1885 [("n", "1.0")],
    mainToken v "10Qav" 4 4 l_07676 c_2268 [("n", "1")],
    mainToken v "10M8b" 5 5 l_14962 c_0824 [("n", "0.0")],
    mainToken v "10Dzp" 6 6 l_01171 c_3044 [("n", "0")]
  ], 7, by rfl⟩

def v_22_51 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_22_51
  ⟨#[
    mainToken v "10HLK" 0 0 l_00466 c_2915 [("type", "x-ketiv")],
    noteToken v "10BX2" 1 "מִגְדּ֖וֹל" [⟨"note", [("type", "variant")], 1⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_02946 c_1865 [("n", "1.0")],
    mainToken v "10hgh" 2 1 l_02387 c_1811 [],
    mainToken v "10S2v" 3 2 l_03310 c_1877 [("n", "1")],
    mainToken v "102Ys" 4 3 l_11922 c_1599 [],
    mainToken v "10s9h" 5 4 l_01623 c_1862 [],
    mainToken v "10fMZ" 6 5 l_19096 c_2051 [("n", "0.0.0")],
    mainToken v "10H3v" 7 6 l_18311 c_2054 [],
    mainToken v "10U8c" 8 7 l_14546 c_0827 [("n", "0.0")],
    mainToken v "10zAY" 9 8 l_04542 c_1906 [],
    mainToken v "10gMV" 10 9 l_04610 c_1862 [("n", "0")]
  ], 11, by rfl⟩

def chapter_22 : TokenChapter :=
  ⟨22, #[v_22_1, v_22_2, v_22_3, v_22_4, v_22_5, v_22_6, v_22_7, v_22_8, v_22_9, v_22_10, v_22_11, v_22_12, v_22_13, v_22_14, v_22_15, v_22_16, v_22_17, v_22_18, v_22_19, v_22_20, v_22_21, v_22_22, v_22_23, v_22_24, v_22_25, v_22_26, v_22_27, v_22_28, v_22_29, v_22_30, v_22_31, v_22_32, v_22_33, v_22_34, v_22_35, v_22_36, v_22_37, v_22_38, v_22_39, v_22_40, v_22_41, v_22_42, v_22_43, v_22_44, v_22_45, v_22_46, v_22_47, v_22_48, v_22_49, v_22_50, v_22_51]⟩

def v_23_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_1
  ⟨#[
    mainToken v "10ZDb" 0 0 l_10969 c_0722 [("n", "1.0.0")],
    mainToken v "10Jo8" 1 1 l_00717 c_1850 [],
    mainToken v "10Q6C" 2 2 l_00752 c_1885 [("n", "1.0")],
    mainToken v "10gzJ" 3 3 l_15757 c_2304 [("n", "1")],
    mainToken v "10C4c" 4 4 l_03835 c_1865 [],
    mainToken v "104oi" 5 5 l_00752 c_1885 [],
    mainToken v "10eTd" 6 6 l_00152 c_1865 [],
    mainToken v "10aZd" 7 7 l_02390 c_1885 [("n", "0.2.1")],
    mainToken v "10fbe" 8 8 l_11273 c_0705 [],
    mainToken v "10ihX" 9 9 l_15370 c_2333 [("n", "0.2.0")],
    mainToken v "10UxC" 10 10 l_05834 c_2645 [],
    mainToken v "10BkJ" 11 11 l_04775 c_1862 [("n", "0.2")],
    mainToken v "10dAv" 12 12 l_03737 c_1865 [("n", "0.1.0")],
    mainToken v "10C2a" 13 13 l_03195 c_1850 [],
    mainToken v "10FGj" 14 14 l_02243 c_1885 [("n", "0.1")],
    mainToken v "10qYv" 15 15 l_11429 c_0593 [("n", "0.0")],
    mainToken v "10rLz" 16 16 l_01162 c_1850 [],
    mainToken v "10dGK" 17 17 l_02417 c_1885 [("n", "0")]
  ], 18, by rfl⟩

def v_23_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_2
  ⟨#[
    mainToken v "1011C" 0 0 l_06178 c_1787 [],
    mainToken v "10W6u" 1 1 l_02059 c_1885 [("n", "1.0")],
    mainToken v "10tTE" 2 2 l_00716 c_3137 [],
    mainToken v "10PEr" 3 3 l_07583 c_2098 [("n", "1")],
    mainToken v "10XWu" 4 4 l_11019 c_0683 [("n", "0.0")],
    mainToken v "103zr" 5 5 l_04776 c_1906 [],
    mainToken v "10PN6" 6 6 l_02887 c_1791 [("n", "0")]
  ], 7, by rfl⟩

def v_23_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_3
  ⟨#[
    mainToken v "10q7s" 0 0 l_04429 c_3317 [("n", "1.1.0")],
    mainToken v "10HjF" 1 1 l_03195 c_1850 [],
    mainToken v "10D3W" 2 2 l_02417 c_1885 [("n", "1.1")],
    mainToken v "10vNC" 3 3 l_18140 c_2098 [],
    mainToken v "10e2W" 4 4 l_00716 c_3137 [("n", "1.0")],
    mainToken v "10Rj3" 5 5 l_05562 c_1865 [],
    mainToken v "10Yn8" 6 6 l_02417 c_1885 [("n", "1")],
    mainToken v "10EY5" 7 7 l_03751 c_3349 [("n", "0.2.0")],
    mainToken v "10xfB" 8 8 l_07619 c_2269 [("n", "0.2")],
    mainToken v "10m3t" 9 9 l_05522 c_0538 [("n", "0.1")],
    mainToken v "10thv" 10 10 l_03751 c_3349 [("n", "0.0")],
    mainToken v "10yvt" 11 11 l_02320 c_1825 [],
    mainToken v "10wJq" 12 12 l_03195 c_1848 [("n", "0")]
  ], 13, by rfl⟩

def v_23_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_4
  ⟨#[
    mainToken v "10Wsa" 0 0 l_14333 c_0770 [],
    mainToken v "101Gp" 1 1 l_00289 c_1862 [("n", "1.0")],
    mainToken v "10XsR" 2 2 l_01224 c_3242 [],
    mainToken v "10tsw" 3 3 l_06952 c_1784 [("n", "1")],
    mainToken v "10LKV" 4 4 l_00289 c_1862 [("n", "0.1.0")],
    mainToken v "10ZJj" 5 5 l_02747 c_2551 [],
    mainToken v "101uH" 6 6 l_04484 c_1772 [("n", "0.1")],
    mainToken v "10mQr" 7 7 l_20510 c_2008 [],
    mainToken v "10Mry" 8 8 l_20427 c_2040 [("n", "0.0")],
    mainToken v "10Df2" 9 9 l_00887 c_1862 [],
    mainToken v "10ZKi" 10 10 l_20816 c_1975 [("n", "0")]
  ], 11, by rfl⟩

def v_23_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_5
  ⟨#[
    mainToken v "10A59" 0 0 l_02531 c_0576 [],
    mainToken v "10R8x" 1 1 l_02747 c_2551 [],
    mainToken v "10AwL" 2 2 l_02598 c_1750 [],
    mainToken v "10bmt" 3 3 l_00005 c_1869 [("n", "1.0")],
    mainToken v "102jp" 4 4 l_04828 c_1906 [],
    mainToken v "10dFU" 5 5 l_03015 c_1862 [("n", "1")],
    mainToken v "10q2b" 6 6 l_02531 c_0576 [],
    mainToken v "10Gra" 7 7 l_00323 c_1825 [],
    mainToken v "10nq3" 8 8 l_04610 c_1862 [("n", "0.1.1.0")],
    mainToken v "10Jrh" 9 9 l_06625 c_3317 [],
    mainToken v "10zKZ" 10 10 l_18140 c_2098 [("n", "0.1.1")],
    mainToken v "10Vbm" 11 11 l_05029 c_3362 [],
    mainToken v "10kZ4" 12 12 l_08123 c_2269 [("n", "0.1.0")],
    mainToken v "10CAy" 13 13 l_12876 c_1610 [("n", "0.1")],
    mainToken v "10Lb3" 14 14 l_02531 c_0576 [],
    mainToken v "108jU" 15 15 l_02549 c_1865 [],
    mainToken v "10vqf" 16 16 l_02408 c_1869 [],
    mainToken v "10JsK" 17 17 l_10636 c_0705 [],
    mainToken v "10637" 18 18 l_01654 c_1862 [("n", "0.0")],
    mainToken v "10x6p" 19 19 l_02531 c_0576 [],
    mainToken v "10RxD" 20 20 l_02747 c_2551 [],
    mainToken v "10cJM" 21 21 l_05644 c_2842 [("n", "0")]
  ], 22, by rfl⟩

def v_23_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_6
  ⟨#[
    mainToken v "10DDk" 0 0 l_09359 c_0703 [("n", "1.1")],
    mainToken v "104ht" 1 1 l_17961 c_2040 [],
    mainToken v "10D8o" 2 2 l_03907 c_2651 [("n", "1.0")],
    mainToken v "10rUt" 3 3 l_02549 c_1876 [("n", "1")],
    mainToken v "10BgS" 4 4 l_02531 c_0576 [],
    mainToken v "10Q13" 5 5 l_02747 c_2551 [],
    mainToken v "10ZT5" 6 6 l_08009 c_1975 [("n", "0.0")],
    mainToken v "10NYK" 7 7 l_02879 c_2686 [("n", "0")]
  ], 8, by rfl⟩

def v_23_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_7
  ⟨#[
    mainToken v "10poM" 0 0 l_10722 c_0703 [("n", "1.1.0")],
    mainToken v "10GrK" 1 1 l_03893 c_3242 [],
    mainToken v "10BFS" 2 2 l_07583 c_2105 [("n", "1.1")],
    mainToken v "10VSb" 3 3 l_03272 c_2688 [],
    mainToken v "10win" 4 4 l_00314 c_1862 [("n", "1.0")],
    mainToken v "10vTu" 5 5 l_11866 c_0705 [],
    mainToken v "10bFF" 6 6 l_01601 c_1822 [("n", "1")],
    mainToken v "10RPu" 7 7 l_13666 c_0918 [("n", "0.1")],
    mainToken v "10i4Q" 8 8 l_07123 c_3179 [],
    mainToken v "10eeb" 9 9 l_07123 c_2686 [("n", "0.0")],
    mainToken v "10DzJ" 10 10 l_09059 c_2263 [("n", "0")]
  ], 11, by rfl⟩

def v_23_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_8
  ⟨#[
    mainToken v "10otG" 0 0 l_03176 c_1891 [("n", "1.0.0")],
    mainToken v "10uVF" 1 1 l_06871 c_1850 [],
    mainToken v "10JuV" 2 2 l_15361 c_2304 [("n", "1.0")],
    mainToken v "10WJN" 3 3 l_07150 c_2569 [],
    mainToken v "10BZ4" 4 4 l_18311 c_2054 [("n", "1")],
    mainToken v "10TCU" 5 5 l_02376 c_3349 [],
    mainToken v "10qjr" 6 6 l_02375 c_1885 [("n", "0.1.1.1")],
    mainToken v "10wRN" 7 7 l_07266 c_1883 [("n", "0.1.1.0")],
    mainToken v "1084p" 8 8 l_06089 c_1865 [],
    mainToken v "10Mw5" 9 9 l_17020 c_2309 [("n", "0.1.1")],
    mainToken v "108Qr" 10 10 l_00947 c_1905 [("n", "0.1.0")],
    mainToken v "10mR9" 11 11 l_04563 c_1890 [],
    mainToken v "10ZAQ" 12 12 l_16507 c_2344 [("type", "x-ketiv")],
    noteToken v "10PsY" 13 "הָֽ/עֶצְנִ֔י" [⟨"note", [("type", "variant")], 14⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_16507 c_2343 [("n", "0.1")],
    mainToken v "10W8e" 14 13 l_04776 c_1906 [],
    mainToken v "10D63" 15 14 l_06915 c_0557 [],
    mainToken v "10m1b" 16 15 l_02895 c_0546 [("n", "0.0.0")],
    mainToken v "10b1k" 17 16 l_01494 c_0538 [("n", "0.0")],
    mainToken v "104Jh" 18 17 l_08777 c_2008 [],
    mainToken v "10D47" 19 18 l_01595 c_0565 [("type", "x-ketiv")],
    noteToken v "10koV" 20 "אֶחָֽת" [⟨"note", [("type", "variant")], 22⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_01595 c_0557 [("n", "0")]
  ], 21, by rfl⟩

def v_23_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_9
  ⟨#[
    mainToken v "10FRD" 0 0 l_10332 c_0855 [("type", "x-ketiv")],
    noteToken v "10BuR" 1 "וְ/אַחֲרָ֛י/ו" [⟨"note", [("type", "variant")], 1⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_10332 c_0855 [("n", "1.0.0")],
    mainToken v "10k5H" 2 1 l_03821 c_1885 [],
    mainToken v "10tGq" 3 2 l_00152 c_1865 [],
    mainToken v "10NLd" 4 3 l_00754 c_1885 [("type", "x-ketiv")],
    noteToken v "10J1k" 5 "דֹּד֖וֹ" [⟨"note", [("type", "variant")], 6⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_00754 c_1885 [("n", "1.0")],
    mainToken v "10uUr" 6 4 l_00152 c_1865 [],
    mainToken v "10ri9" 7 5 l_01659 c_1883 [("n", "1")],
    mainToken v "10niN" 8 6 l_09127 c_1940 [],
    mainToken v "10Wxt" 9 7 l_00407 c_0528 [("type", "x-ketiv")],
    noteToken v "10J7S" 10 "הַ/גִּבֹּרִ֜ים" [⟨"note", [("type", "variant")], 12⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_15361 c_2304 [("n", "0.1.0.0")],
    mainToken v "10BM3" 11 8 l_04828 c_1906 [],
    mainToken v "103MM" 12 9 l_00752 c_1885 [("n", "0.1.0")],
    mainToken v "10oxD" 13 10 l_07970 c_2189 [],
    mainToken v "10xrp" 14 11 l_08768 c_2273 [],
    mainToken v "109HN" 15 12 l_05064 c_2700 [],
    mainToken v "106Y7" 16 13 l_06870 c_1750 [],
    mainToken v "10RHW" 17 14 l_18979 c_2263 [("n", "0.1")],
    mainToken v "10r5s" 18 15 l_11780 c_1664 [("n", "0.0")],
    mainToken v "1097A" 19 16 l_02700 c_1865 [],
    mainToken v "10Vqm" 20 17 l_02417 c_1885 [("n", "0")]
  ], 21, by rfl⟩

def v_23_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_10
  ⟨#[
    mainToken v "10u4c" 0 0 l_00947 c_1905 [],
    mainToken v "10ztB" 1 1 l_05834 c_3317 [],
    mainToken v "10Azr" 2 2 l_11404 c_1263 [],
    mainToken v "103eC" 3 3 l_08768 c_2273 [("n", "1.1.1.1")],
    mainToken v "10KxK" 4 4 l_04542 c_1906 [("n", "1.1.1.0")],
    mainToken v "104q4" 5 5 l_02531 c_0576 [],
    mainToken v "10fh6" 6 6 l_02012 c_3309 [],
    mainToken v "10esn" 7 7 l_02019 c_1798 [("n", "1.1.1")],
    mainToken v "10ZQR" 8 8 l_09623 c_1658 [],
    mainToken v "10XLc" 9 9 l_02019 c_1798 [("n", "1.1.0")],
    mainToken v "10Cq3" 10 10 l_03044 c_1906 [],
    mainToken v "10Csz" 11 11 l_15683 c_2326 [("n", "1.1")],
    mainToken v "10GeH" 12 12 l_11922 c_1671 [],
    mainToken v "10Hch" 13 13 l_02059 c_1885 [("n", "1.0.0")],
    mainToken v "10AEo" 14 14 l_07457 c_1822 [],
    mainToken v "10BVz" 15 15 l_00454 c_0523 [("n", "1.0")],
    mainToken v "10AKh" 16 16 l_08025 c_2269 [],
    mainToken v "10u24" 17 17 l_15484 c_2354 [("n", "1")],
    mainToken v "1051o" 18 18 l_14104 c_0956 [("n", "0.0.0")],
    mainToken v "10Uib" 19 19 l_06592 c_3231 [],
    mainToken v "10FwK" 20 20 l_02087 c_2106 [("n", "0.0")],
    mainToken v "106PS" 21 21 l_02825 c_2299 [],
    mainToken v "10rWd" 22 22 l_19474 c_2181 [("n", "0")]
  ], 23, by rfl⟩

def v_23_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_11
  ⟨#[
    mainToken v "10DYp" 0 0 l_10332 c_0855 [("n", "1.0.0")],
    mainToken v "10u96" 1 1 l_06874 c_1885 [],
    mainToken v "10Jp3" 2 2 l_00152 c_1865 [],
    mainToken v "10ev7" 3 3 l_07483 c_1885 [("n", "1.0")],
    mainToken v "10vDp" 4 4 l_01053 c_1883 [("n", "1")],
    mainToken v "10Rgs" 5 5 l_11927 c_1090 [],
    mainToken v "10i2V" 6 6 l_05286 c_1880 [("n", "0.1.1.0")],
    mainToken v "10pD9" 7 7 l_18471 c_2263 [("n", "0.1.1")],
    mainToken v "10Sww" 8 8 l_09759 c_1658 [],
    mainToken v "10PTy" 9 9 l_06870 c_1750 [("n", "0.1.0.0")],
    mainToken v "10hMo" 10 10 l_01517 c_1825 [],
    mainToken v "10WpC" 11 11 l_16943 c_2333 [("n", "0.1.0")],
    mainToken v "10AFj" 12 12 l_03277 c_0523 [],
    mainToken v "10aSt" 13 13 l_04581 c_1810 [("n", "0.1")],
    mainToken v "10Sqe" 14 14 l_14104 c_0956 [],
    mainToken v "10oYo" 15 15 l_03962 c_3317 [("n", "0.0")],
    mainToken v "10scu" 16 16 l_20646 c_1965 [],
    mainToken v "10JMM" 17 17 l_05286 c_1880 [("n", "0")]
  ], 18, by rfl⟩

def v_23_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_12
  ⟨#[
    mainToken v "101sJ" 0 0 l_10463 c_1727 [],
    mainToken v "10Uxz" 1 1 l_09235 c_2042 [],
    mainToken v "10NGU" 2 2 l_15622 c_2326 [("n", "1.1.0")],
    mainToken v "10bvJ" 3 3 l_11465 c_1268 [("n", "1.1")],
    mainToken v "10G8n" 4 4 l_11404 c_1263 [("n", "1.0")],
    mainToken v "10WY7" 5 5 l_07325 c_2559 [],
    mainToken v "10BC3" 6 6 l_05286 c_1880 [("n", "1")],
    mainToken v "10sBo" 7 7 l_11922 c_1671 [],
    mainToken v "10RKW" 8 8 l_02059 c_1885 [("n", "0.0")],
    mainToken v "10tAq" 9 9 l_07457 c_1822 [],
    mainToken v "10Uw1" 10 10 l_00454 c_0523 [("n", "0")]
  ], 11, by rfl⟩

def v_23_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_13
  ⟨#[
    mainToken v "102wg" 0 0 l_10499 c_1664 [],
    mainToken v "10AiD" 1 1 l_06812 c_0546 [("type", "x-ketiv")],
    noteToken v "10saZ" 2 "שְׁלֹשָׁ֜ה" [⟨"note", [("type", "variant")], 2⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06810 c_0565 [("n", "1.1.1.0")],
    mainToken v "106Zs" 3 2 l_20980 c_2109 [],
    mainToken v "10AfV" 4 3 l_06089 c_1862 [("n", "1.1.1")],
    mainToken v "10Lcd" 5 4 l_13191 c_1664 [],
    mainToken v "10rpk" 6 5 l_03044 c_1906 [],
    mainToken v "10nkG" 7 6 l_05974 c_1862 [("n", "1.1.0")],
    mainToken v "10DzG" 8 7 l_03044 c_1906 [],
    mainToken v "10pEh" 9 8 l_00752 c_1885 [("n", "1.1")],
    mainToken v "104k4" 10 9 l_03044 c_1906 [],
    mainToken v "10fR6" 11 10 l_03500 c_1825 [("n", "1.0")],
    mainToken v "10Hpv" 12 11 l_04565 c_1885 [("n", "1")],
    mainToken v "10PZ2" 13 12 l_09991 c_0674 [],
    mainToken v "10Fw3" 14 13 l_05286 c_1880 [("n", "0.1")],
    mainToken v "10gyJ" 15 14 l_01589 c_3329 [("n", "0.0")],
    mainToken v "10g5y" 16 15 l_08676 c_2042 [],
    mainToken v "10Dfx" 17 16 l_06376 c_1885 [("n", "0")]
  ], 18, by rfl⟩

def v_23_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_14
  ⟨#[
    mainToken v "10NAF" 0 0 l_09641 c_0718 [("n", "1.0")],
    mainToken v "10EeP" 1 1 l_01274 c_1750 [],
    mainToken v "10BqM" 2 2 l_08382 c_2260 [("n", "1")],
    mainToken v "10UCM" 3 3 l_11129 c_0705 [],
    mainToken v "10ftT" 4 4 l_05286 c_1880 [("n", "0.1")],
    mainToken v "10FKy" 5 5 l_01274 c_1750 [("n", "0.0")],
    mainToken v "10cV9" 6 6 l_00060 c_1885 [],
    mainToken v "10X4w" 7 7 l_00059 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_23_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_15
  ⟨#[
    mainToken v "10J5D" 0 0 l_09690 c_1727 [],
    mainToken v "10yY2" 1 1 l_00752 c_1885 [("n", "1.0")],
    mainToken v "10Tg5" 2 2 l_11586 c_1671 [("n", "1")],
    mainToken v "10hV5" 3 3 l_03202 c_2415 [("n", "0.1.0")],
    mainToken v "103vf" 4 4 l_07063 c_2845 [],
    mainToken v "10cC7" 5 5 l_03218 c_1848 [("n", "0.1")],
    mainToken v "10cM2" 6 6 l_20917 c_2042 [],
    mainToken v "10AeC" 7 7 l_00060 c_1885 [],
    mainToken v "10hiZ" 8 8 l_00059 c_1885 [("n", "0.0")],
    mainToken v "10NFM" 9 9 l_07150 c_2569 [],
    mainToken v "10Q9d" 10 10 l_09177 c_2269 [("n", "0")]
  ], 11, by rfl⟩

def v_23_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_16
  ⟨#[
    mainToken v "10Z4d" 0 0 l_09420 c_1664 [],
    mainToken v "10bij" 1 1 l_06810 c_0566 [],
    mainToken v "104dx" 2 2 l_15361 c_2304 [("n", "1.1.2.0")],
    mainToken v "103PX" 3 3 l_08284 c_1977 [],
    mainToken v "10iyq" 4 4 l_05286 c_1880 [("n", "1.1.2")],
    mainToken v "10zn9" 5 5 l_12613 c_1664 [],
    mainToken v "10Mha" 6 6 l_03218 c_1848 [("n", "1.1.1")],
    mainToken v "10N7b" 7 7 l_20917 c_2042 [],
    mainToken v "10d2k" 8 8 l_00060 c_1885 [],
    mainToken v "104SL" 9 9 l_00059 c_1885 [("n", "1.1.0")],
    mainToken v "10mgz" 10 10 l_07150 c_2569 [],
    mainToken v "10EqE" 11 11 l_09177 c_2269 [("n", "1.1")],
    mainToken v "10hRU" 12 12 l_11488 c_1664 [("n", "1.0")],
    mainToken v "10fkK" 13 13 l_13191 c_1258 [],
    mainToken v "10G6m" 14 14 l_03044 c_1906 [],
    mainToken v "10KKj" 15 15 l_00752 c_1885 [("n", "1")],
    mainToken v "10wRc" 16 16 l_10748 c_1001 [],
    mainToken v "107oV" 17 17 l_00435 c_3317 [("n", "0.1.0")],
    mainToken v "10w65" 18 18 l_19923 c_2207 [("n", "0.1")],
    mainToken v "10WrZ" 19 19 l_11421 c_1263 [],
    mainToken v "10by8" 20 20 l_07325 c_2567 [("n", "0.0")],
    mainToken v "10W3R" 21 21 l_18624 c_2054 [("n", "0")]
  ], 22, by rfl⟩

def v_23_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_17
  ⟨#[
    mainToken v "10nzB" 0 0 l_11586 c_1671 [("n", "1.1.1.1")],
    mainToken v "10g2B" 1 1 l_01487 c_2539 [],
    mainToken v "10And" 2 2 l_18140 c_2098 [],
    mainToken v "10VNa" 3 3 l_02059 c_1885 [("n", "1.1.1.0")],
    mainToken v "10J2H" 4 4 l_20625 c_2201 [],
    mainToken v "10Y4B" 5 5 l_01073 c_1893 [("n", "1.1.1")],
    mainToken v "10DWM" 6 6 l_17250 c_2436 [],
    mainToken v "10Rxp" 7 7 l_15917 c_2330 [("n", "1.1.0")],
    mainToken v "10Awt" 8 8 l_15489 c_2400 [],
    mainToken v "10bTZ" 9 9 l_08516 c_1973 [("n", "1.1")],
    mainToken v "10dzx" 10 10 l_10748 c_1001 [],
    mainToken v "10fU1" 11 11 l_00435 c_3317 [("n", "1.0")],
    mainToken v "10qg2" 12 12 l_19923 c_2207 [("n", "1")],
    mainToken v "10Uja" 13 13 l_03176 c_1891 [],
    mainToken v "10z9S" 14 14 l_05055 c_3300 [("n", "0.1")],
    mainToken v "109ST" 15 15 l_06810 c_0566 [("n", "0.0")],
    mainToken v "10pbz" 16 16 l_15361 c_2304 [("n", "0")]
  ], 17, by rfl⟩

def v_23_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_18
  ⟨#[
    mainToken v "10FE3" 0 0 l_11393 c_0718 [("n", "1.2.1.1")],
    mainToken v "1035f" 1 1 l_01515 c_1865 [("n", "1.2.1.0")],
    mainToken v "10aPC" 2 2 l_02084 c_1885 [],
    mainToken v "10ReZ" 3 3 l_00152 c_1865 [],
    mainToken v "10MTm" 4 4 l_05734 c_1885 [("n", "1.2.1")],
    mainToken v "10YQH" 5 5 l_00947 c_1905 [("n", "1.2.0")],
    mainToken v "10M6y" 6 6 l_06089 c_1865 [],
    mainToken v "101bL" 7 7 l_17021 c_2317 [("type", "x-ketiv")],
    noteToken v "10aPi" 8 "הַ/שְּׁלֹשָׁ֔ה" [⟨"note", [("type", "variant")], 10⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_17011 c_2313 [("n", "1.2")],
    mainToken v "10Qxz" 9 8 l_09743 c_0734 [("n", "1.1.0")],
    mainToken v "106ku" 10 9 l_04624 c_3018 [],
    mainToken v "109BK" 11 10 l_07325 c_2559 [],
    mainToken v "1046z" 12 11 l_01601 c_1836 [("n", "1.1")],
    mainToken v "10g6h" 13 12 l_04776 c_1906 [],
    mainToken v "10R4n" 14 13 l_06810 c_0557 [],
    mainToken v "10X5Q" 15 14 l_02895 c_0546 [("n", "1.0")],
    mainToken v "10EQ1" 16 15 l_01494 c_0538 [("n", "1")],
    mainToken v "10LRR" 17 16 l_14472 c_0855 [],
    mainToken v "10npT" 18 17 l_06871 c_1862 [("n", "0.0")],
    mainToken v "10AXe" 19 18 l_09127 c_2254 [("n", "0")]
  ], 20, by rfl⟩

def v_23_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_19
  ⟨#[
    mainToken v "10Tvz" 0 0 l_03362 c_1906 [],
    mainToken v "10GqM" 1 1 l_17011 c_2313 [("n", "1.1.0")],
    mainToken v "10ANY" 2 2 l_17281 c_2419 [],
    mainToken v "10Kwy" 3 3 l_02453 c_2714 [("n", "1.1")],
    mainToken v "10crs" 4 4 l_09759 c_1671 [],
    mainToken v "10bQJ" 5 5 l_18140 c_2105 [("n", "1.0")],
    mainToken v "10HL8" 6 6 l_19902 c_2040 [("n", "1")],
    mainToken v "10Cho" 7 7 l_11656 c_0735 [],
    mainToken v "10Jv8" 8 8 l_17011 c_2313 [("n", "0.0")],
    mainToken v "10E6o" 9 9 l_02747 c_2551 [],
    mainToken v "10UqT" 10 10 l_07528 c_3317 [("n", "0")]
  ], 11, by rfl⟩

def v_23_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_20
  ⟨#[
    mainToken v "10EiW" 0 0 l_09382 c_0718 [],
    mainToken v "10kmx" 1 1 l_00152 c_1865 [],
    mainToken v "10gLK" 2 2 l_02065 c_1885 [],
    mainToken v "10JMe" 3 3 l_00152 c_1865 [],
    mainToken v "106MW" 4 4 l_02700 c_1865 [],
    mainToken v "10i6u" 5 5 l_01417 c_0538 [("type", "x-ketiv")],
    noteToken v "10KNk" 6 "חַ֛יִל" [⟨"note", [("type", "variant")], 9⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_01435 c_1862 [("n", "1.0.0")],
    mainToken v "10uu2" 7 6 l_06095 c_0539 [],
    mainToken v "10acM" 8 7 l_05321 c_1848 [("n", "1.0")],
    mainToken v "103PG" 9 8 l_20698 c_2054 [("n", "1")],
    mainToken v "10KfS" 10 9 l_00947 c_1905 [],
    mainToken v "10xJZ" 11 10 l_04062 c_2896 [("n", "0.1.1")],
    mainToken v "10y5e" 12 11 l_07325 c_2559 [],
    mainToken v "10cRM" 13 12 l_06973 c_0560 [],
    mainToken v "10Fr3" 14 13 l_06264 c_1885 [("n", "0.1.0")],
    mainToken v "10gzM" 15 14 l_03039 c_1885 [("n", "0.1")],
    mainToken v "10qJp" 16 15 l_09743 c_0734 [("n", "0.0.0.1")],
    mainToken v "10P5o" 17 16 l_02327 c_3317 [("n", "0.0.0.0")],
    mainToken v "10Kek" 18 17 l_11404 c_1179 [],
    mainToken v "10c3K" 19 18 l_07325 c_2559 [],
    mainToken v "10yPs" 20 19 l_16854 c_2333 [("type", "x-ketiv")],
    noteToken v "10zyS" 21 "הָ/אֲרִ֛י" [⟨"note", [("type", "variant")], 26⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_16853 c_2333 [("n", "0.0.0")],
    mainToken v "10KqH" 22 20 l_09235 c_2042 [],
    mainToken v "10MMn" 23 21 l_17212 c_2333 [("n", "0.0")],
    mainToken v "103eY" 24 22 l_08025 c_2042 [],
    mainToken v "10HEf" 25 23 l_17006 c_2333 [("n", "0")]
  ], 26, by rfl⟩

def v_23_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_21
  ⟨#[
    mainToken v "10y91" 0 0 l_09743 c_0734 [],
    mainToken v "10TVM" 1 1 l_04062 c_2896 [],
    mainToken v "10kD4" 2 2 l_07325 c_2559 [],
    mainToken v "10Nmt" 3 3 l_02700 c_1862 [],
    mainToken v "10Akg" 4 4 l_03573 c_1883 [("n", "1.1.1.0")],
    mainToken v "10B7Q" 5 5 l_07150 c_2569 [("type", "x-ketiv")],
    noteToken v "10ycr" 6 "אִ֣ישׁ" [⟨"note", [("type", "variant")], 8⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_02700 c_1865 [],
    mainToken v "1097o" 7 6 l_03607 c_1862 [("n", "1.1.1")],
    mainToken v "10wny" 8 7 l_13354 c_0770 [],
    mainToken v "10iRd" 9 8 l_16172 c_2343 [("n", "1.1.0")],
    mainToken v "10Hqm" 10 9 l_01601 c_1822 [("n", "1.1")],
    mainToken v "104yB" 11 10 l_10499 c_1671 [],
    mainToken v "10eBM" 12 11 l_03044 c_2106 [("n", "1.0")],
    mainToken v "10sGZ" 13 12 l_09047 c_2269 [("n", "1")],
    mainToken v "10maq" 14 13 l_09543 c_1671 [],
    mainToken v "10PDc" 15 14 l_07325 c_2559 [],
    mainToken v "107ta" 16 15 l_15650 c_2326 [("n", "0.1.0")],
    mainToken v "10PrJ" 17 16 l_20290 c_1977 [],
    mainToken v "10SiG" 18 17 l_16172 c_2343 [("n", "0.1")],
    mainToken v "10D8c" 19 18 l_09794 c_1677 [("n", "0.0")],
    mainToken v "10z2c" 20 19 l_07916 c_2021 [("n", "0")]
  ], 21, by rfl⟩

def v_23_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_22
  ⟨#[
    mainToken v "10VvA" 0 0 l_03176 c_1891 [],
    mainToken v "10oTD" 1 1 l_05055 c_3317 [("n", "1.1")],
    mainToken v "10hhK" 2 2 l_00182 c_1885 [("n", "1.0")],
    mainToken v "105UZ" 3 3 l_00152 c_1865 [],
    mainToken v "10VkY" 4 4 l_02065 c_1885 [("n", "1")],
    mainToken v "102u2" 5 5 l_14472 c_0855 [],
    mainToken v "10uxY" 6 6 l_06871 c_1862 [("n", "0.0")],
    mainToken v "10GJC" 7 7 l_09127 c_1940 [],
    mainToken v "108WP" 8 8 l_15361 c_2304 [("n", "0")]
  ], 9, by rfl⟩

def v_23_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_23
  ⟨#[
    mainToken v "109Vh" 0 0 l_03362 c_1906 [],
    mainToken v "10Ntu" 1 1 l_17012 c_2309 [],
    mainToken v "10ikR" 2 2 l_02453 c_2714 [("n", "1.1")],
    mainToken v "10vkY" 3 3 l_10902 c_0735 [],
    mainToken v "10F8A" 4 4 l_17011 c_2313 [("n", "1.0")],
    mainToken v "10yB5" 5 5 l_02747 c_2551 [],
    mainToken v "10RhF" 6 6 l_07528 c_3317 [("n", "1")],
    mainToken v "10weY" 7 7 l_12707 c_1677 [],
    mainToken v "10jmK" 8 8 l_00752 c_1885 [("n", "0.0")],
    mainToken v "104m9" 9 9 l_03044 c_1906 [],
    mainToken v "10HZJ" 10 10 l_03770 c_1836 [("n", "0")]
  ], 11, by rfl⟩

def v_23_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_24
  ⟨#[
    mainToken v "10M1s" 0 0 l_05058 c_1885 [],
    mainToken v "10BYD" 1 1 l_05057 c_1885 [],
    mainToken v "10ynr" 2 2 l_01515 c_1865 [],
    mainToken v "10VJd" 3 3 l_02084 c_1885 [("n", "1.0")],
    mainToken v "10nCA" 4 4 l_09128 c_2251 [("n", "1")],
    mainToken v "102ke" 5 5 l_03331 c_1885 [],
    mainToken v "104YR" 6 6 l_00152 c_1865 [],
    mainToken v "10784" 7 7 l_00754 c_1885 [("n", "0.0")],
    mainToken v "10dpR" 8 8 l_00060 c_1885 [],
    mainToken v "10aBk" 9 9 l_00059 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_23_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_25
  ⟨#[
    mainToken v "10Ewf" 0 0 l_06883 c_1885 [("n", "0.1.0")],
    mainToken v "102i9" 1 1 l_15690 c_2343 [("n", "0.1")],
    mainToken v "10f2b" 2 2 l_03562 c_1885 [("n", "0.0")],
    mainToken v "10AkM" 3 3 l_15690 c_2343 [("n", "0")]
  ], 4, by rfl⟩

def v_23_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_26
  ⟨#[
    mainToken v "10KYx" 0 0 l_01507 c_1885 [("n", "0.1.0")],
    mainToken v "10JEq" 1 1 l_16579 c_2343 [("n", "0.1")],
    mainToken v "10hMV" 2 2 l_04751 c_1885 [],
    mainToken v "10A8N" 3 3 l_00152 c_1865 [],
    mainToken v "107ro" 4 4 l_04988 c_1885 [("n", "0.0")],
    mainToken v "10qJz" 5 5 l_17183 c_2343 [("n", "0")]
  ], 6, by rfl⟩

def v_23_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_27
  ⟨#[
    mainToken v "10mN4" 0 0 l_03282 c_1885 [("n", "0.1.0")],
    mainToken v "10c1S" 1 1 l_16495 c_2343 [("n", "0.1")],
    mainToken v "10E8w" 2 2 l_02936 c_1885 [("n", "0.0")],
    mainToken v "10QNv" 3 3 l_15713 c_2343 [("n", "0")]
  ], 4, by rfl⟩

def v_23_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_28
  ⟨#[
    mainToken v "10GG4" 0 0 l_05625 c_1885 [("n", "0.1.0")],
    mainToken v "10tsA" 1 1 l_15662 c_2343 [("n", "0.1")],
    mainToken v "10WvW" 2 2 l_03035 c_1885 [("n", "0.0")],
    mainToken v "10Cyq" 3 3 l_16291 c_2343 [("n", "0")]
  ], 4, by rfl⟩

def v_23_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_29
  ⟨#[
    mainToken v "109nW" 0 0 l_01466 c_1885 [],
    mainToken v "10goR" 1 1 l_00152 c_1865 [],
    mainToken v "10C48" 2 2 l_00246 c_1885 [("n", "1.0")],
    mainToken v "10naT" 3 3 l_16291 c_2343 [("n", "1")],
    mainToken v "10rJY" 4 4 l_07426 c_1885 [("n", "0.1.0")],
    mainToken v "10X3v" 5 5 l_00152 c_1865 [],
    mainToken v "10c1w" 6 6 l_06256 c_1885 [("n", "0.1")],
    mainToken v "101qK" 7 7 l_20088 c_2054 [("n", "0.0")],
    mainToken v "10oBj" 8 8 l_00152 c_1850 [],
    mainToken v "101LX" 9 9 l_00184 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_23_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_30
  ⟨#[
    mainToken v "10Xd2" 0 0 l_00182 c_1885 [("n", "0.1.0")],
    mainToken v "10VuX" 1 1 l_05409 c_1883 [("n", "0.1")],
    mainToken v "10ieM" 2 2 l_00928 c_1885 [("n", "0.0")],
    mainToken v "10YQK" 3 3 l_20518 c_2030 [],
    mainToken v "105kM" 4 4 l_00632 c_1885 [("n", "0")]
  ], 5, by rfl⟩

def v_23_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_31
  ⟨#[
    mainToken v "10XLS" 0 0 l_03383 c_1885 [],
    mainToken v "109qt" 1 1 l_03382 c_1885 [("n", "0.1.0")],
    mainToken v "10MkQ" 2 2 l_16524 c_2343 [("n", "0.1")],
    mainToken v "10Nkt" 3 3 l_04660 c_1885 [("n", "0.0")],
    mainToken v "10ezn" 4 4 l_15330 c_2343 [("n", "0")]
  ], 5, by rfl⟩

def v_23_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_32
  ⟨#[
    mainToken v "10nRq" 0 0 l_03424 c_1885 [("n", "0.1.0")],
    mainToken v "104Gt" 1 1 l_17073 c_2343 [("n", "0.1")],
    mainToken v "10GnH" 2 2 l_00152 c_1850 [],
    mainToken v "105Da" 3 3 l_02404 c_1885 [("n", "0.0")],
    mainToken v "10G2S" 4 4 l_02071 c_1885 [("n", "0")]
  ], 5, by rfl⟩

def v_23_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_33
  ⟨#[
    mainToken v "105V3" 0 0 l_06883 c_1885 [("n", "0.1.0")],
    mainToken v "10HKm" 1 1 l_15505 c_2343 [("n", "0.1")],
    mainToken v "10v6o" 2 2 l_01795 c_1885 [],
    mainToken v "10BkX" 3 3 l_00152 c_1865 [],
    mainToken v "10mYk" 4 4 l_07135 c_1885 [("n", "0.0")],
    mainToken v "10atE" 5 5 l_01053 c_1883 [("n", "0")]
  ], 6, by rfl⟩

def v_23_34 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_34
  ⟨#[
    mainToken v "10Unu" 0 0 l_03533 c_1885 [],
    mainToken v "10G7H" 1 1 l_00152 c_1865 [],
    mainToken v "10MJC" 2 2 l_02068 c_1885 [("n", "1.0")],
    mainToken v "102cN" 3 3 l_00152 c_1865 [],
    mainToken v "10NZs" 4 4 l_16140 c_2343 [("n", "1")],
    mainToken v "10zEq" 5 5 l_03499 c_1885 [],
    mainToken v "10ijB" 6 6 l_00152 c_1865 [],
    mainToken v "107Ls" 7 7 l_02010 c_1885 [("n", "0.0")],
    mainToken v "10xCM" 8 8 l_15400 c_2343 [("n", "0")]
  ], 9, by rfl⟩

def v_23_35 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_35
  ⟨#[
    mainToken v "106Eo" 0 0 l_01697 c_1885 [("type", "x-ketiv")],
    noteToken v "10Rhi" 1 "חֶצְרַי֙" [⟨"note", [("type", "variant")], 1⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_01697 c_1885 [("n", "0.1.0")],
    mainToken v "10W8h" 2 1 l_15919 c_2343 [("n", "0.1")],
    mainToken v "104RF" 3 2 l_05329 c_1885 [("n", "0.0")],
    mainToken v "10Ufi" 4 3 l_16744 c_2343 [("n", "0")]
  ], 5, by rfl⟩

def v_23_36 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_36
  ⟨#[
    mainToken v "10WE7" 0 0 l_02002 c_1885 [],
    mainToken v "10ZnA" 1 1 l_00152 c_1865 [],
    mainToken v "10pWY" 2 2 l_04257 c_1885 [("n", "0.1.0")],
    mainToken v "10Kny" 3 3 l_20672 c_2054 [("n", "0.1")],
    mainToken v "10vJY" 4 4 l_00178 c_1885 [("n", "0.0")],
    mainToken v "10qdD" 5 5 l_15379 c_2343 [("n", "0")]
  ], 6, by rfl⟩

def v_23_37 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_37
  ⟨#[
    mainToken v "10gdS" 0 0 l_05635 c_1885 [("n", "1.0")],
    mainToken v "10shu" 1 1 l_16472 c_2343 [("n", "1")],
    mainToken v "10Zyd" 2 2 l_04008 c_1885 [("n", "0.2.0")],
    mainToken v "10quq" 3 3 l_17195 c_2343 [("n", "0.2")],
    mainToken v "10r3e" 4 4 l_04210 c_3338 [("type", "x-ketiv")],
    noteToken v "10Ucz" 5 "נֹשֵׂ֕א" [⟨"note", [("type", "variant")], 6⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04210 c_3350 [("n", "0.1")],
    mainToken v "10v7h" 6 5 l_02572 c_1850 [("n", "0.0")],
    mainToken v "10hgJ" 7 6 l_02084 c_1885 [],
    mainToken v "10ziM" 8 7 l_00152 c_1865 [],
    mainToken v "10bt2" 9 8 l_05734 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_23_38 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_38
  ⟨#[
    mainToken v "10euf" 0 0 l_04751 c_1885 [("n", "0.1.0")],
    mainToken v "10fGn" 1 1 l_15852 c_2343 [("n", "0.1")],
    mainToken v "103CJ" 2 2 l_00643 c_1885 [("n", "0.0")],
    mainToken v "10GHc" 3 3 l_15852 c_2343 [("n", "0")]
  ], 4, by rfl⟩

def v_23_39 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_23_39
  ⟨#[
    mainToken v "10eq3" 0 0 l_01229 c_1885 [("n", "0.1.0")],
    mainToken v "10wmT" 1 1 l_15714 c_2343 [("n", "0.1")],
    mainToken v "10uRX" 2 2 l_02549 c_1865 [("n", "0.0")],
    mainToken v "1021k" 3 3 l_06812 c_0546 [],
    mainToken v "10da6" 4 4 l_12654 c_0607 [("n", "0")]
  ], 5, by rfl⟩

def chapter_23 : TokenChapter :=
  ⟨23, #[v_23_1, v_23_2, v_23_3, v_23_4, v_23_5, v_23_6, v_23_7, v_23_8, v_23_9, v_23_10, v_23_11, v_23_12, v_23_13, v_23_14, v_23_15, v_23_16, v_23_17, v_23_18, v_23_19, v_23_20, v_23_21, v_23_22, v_23_23, v_23_24, v_23_25, v_23_26, v_23_27, v_23_28, v_23_29, v_23_30, v_23_31, v_23_32, v_23_33, v_23_34, v_23_35, v_23_36, v_23_37, v_23_38, v_23_39]⟩

def v_24_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_24_1
  ⟨#[
    mainToken v "105rU" 0 0 l_10430 c_1263 [("n", "1.1.0")],
    mainToken v "1034U" 1 1 l_05247 c_2299 [],
    mainToken v "10KTR" 2 2 l_02059 c_1885 [("n", "1.1")],
    mainToken v "10axk" 3 3 l_18557 c_2199 [("n", "1.0")],
    mainToken v "10pvS" 4 4 l_08084 c_2054 [("n", "1")],
    mainToken v "10rWX" 5 5 l_11550 c_1263 [],
    mainToken v "10wo4" 6 6 l_07325 c_2559 [],
    mainToken v "10pet" 7 7 l_00752 c_1885 [],
    mainToken v "10yqx" 8 8 l_07583 c_2105 [("n", "0.1.0")],
    mainToken v "109r4" 9 9 l_19250 c_2199 [("n", "0.1")],
    mainToken v "10S2Q" 10 10 l_02174 c_3384 [("n", "0.0.0")],
    mainToken v "1089S" 11 11 l_03370 c_3384 [],
    mainToken v "10fVm" 12 12 l_07325 c_2559 [],
    mainToken v "104Q2" 13 13 l_02417 c_1885 [("n", "0.0")],
    mainToken v "10bpv" 14 14 l_13091 c_1007 [],
    mainToken v "10YHJ" 15 15 l_02054 c_1885 [("n", "0")]
  ], 16, by rfl⟩

def v_24_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_24_2
  ⟨#[
    mainToken v "10XXo" 0 0 l_11586 c_1671 [],
    mainToken v "106qR" 1 1 l_16088 c_2333 [("n", "1.1.2.1")],
    mainToken v "10F4e" 2 2 l_03044 c_1906 [],
    mainToken v "10Smn" 3 3 l_02084 c_1885 [("n", "1.1.2.0")],
    mainToken v "101wx" 4 4 l_07080 c_1865 [],
    mainToken v "10yQG" 5 5 l_15594 c_2333 [],
    mainToken v "10Eoh" 6 6 l_07150 c_2569 [],
    mainToken v "1076k" 7 7 l_07335 c_2106 [("n", "1.1.2")],
    mainToken v "10Yke" 8 8 l_06614 c_3384 [],
    mainToken v "10aaE" 9 9 l_03826 c_2414 [("n", "1.1.1.0")],
    mainToken v "102GC" 10 10 l_08123 c_2042 [],
    mainToken v "105SW" 11 11 l_06492 c_1850 [],
    mainToken v "104Vz" 12 12 l_02417 c_1885 [("n", "1.1.1")],
    mainToken v "101at" 13 13 l_20141 c_2054 [("n", "1.1.0")],
    mainToken v "10kw4" 14 14 l_11656 c_0735 [],
    mainToken v "10fq2" 15 15 l_07477 c_1885 [],
    mainToken v "10d4b" 16 16 l_07476 c_0557 [("n", "1.1")],
    mainToken v "10nKX" 17 17 l_12047 c_1622 [("n", "1.0")],
    mainToken v "10dbk" 18 18 l_07325 c_2559 [],
    mainToken v "107P4" 19 19 l_16469 c_2333 [("n", "1")],
    mainToken v "10qFQ" 20 20 l_10305 c_1551 [("n", "0.1")],
    mainToken v "109xW" 21 21 l_07325 c_2559 [("n", "0.0")],
    mainToken v "10LUW" 22 22 l_03433 c_1865 [],
    mainToken v "101Dv" 23 23 l_16469 c_2333 [("n", "0")]
  ], 24, by rfl⟩

def v_24_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_24_3
  ⟨#[
    mainToken v "10EXG" 0 0 l_11586 c_1671 [],
    mainToken v "10XEv" 1 1 l_02084 c_1885 [("n", "1.1.1.0")],
    mainToken v "10Foc" 2 2 l_03044 c_1906 [],
    mainToken v "10DyD" 3 3 l_16088 c_2333 [("n", "1.1.1")],
    mainToken v "10gvY" 4 4 l_10430 c_1161 [],
    mainToken v "10pUw" 5 5 l_02059 c_1885 [],
    mainToken v "10h4r" 6 6 l_03195 c_1857 [],
    mainToken v "102Wz" 7 7 l_03044 c_1906 [],
    mainToken v "101ca" 8 8 l_16469 c_2333 [("n", "1.1.0.0")],
    mainToken v "10Pq6" 9 9 l_17519 c_2064 [],
    mainToken v "10ghD" 10 10 l_14327 c_0835 [("n", "1.1.0")],
    mainToken v "10ekQ" 11 11 l_02895 c_0551 [],
    mainToken v "10iL8" 12 12 l_05326 c_1810 [("n", "1.1")],
    mainToken v "10BkD" 13 13 l_11750 c_0620 [],
    mainToken v "10swo" 14 14 l_00166 c_1869 [],
    mainToken v "10jPv" 15 15 l_16088 c_2333 [("n", "1.0")],
    mainToken v "105kF" 16 16 l_06077 c_3325 [("n", "1")],
    mainToken v "10sVL" 17 17 l_09376 c_0707 [],
    mainToken v "10rz1" 18 18 l_16088 c_2333 [("n", "0.1")],
    mainToken v "10tLP" 19 19 l_18886 c_2120 [],
    mainToken v "103aA" 20 20 l_01651 c_3317 [("n", "0.0")],
    mainToken v "10WcW" 21 21 l_07731 c_2269 [],
    mainToken v "10SyK" 22 22 l_15513 c_2350 [("n", "0")]
  ], 23, by rfl⟩

def v_24_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_24_4
  ⟨#[
    mainToken v "10QHi" 0 0 l_09972 c_1671 [],
    mainToken v "10S3y" 1 1 l_00717 c_1865 [],
    mainToken v "10sv5" 2 2 l_16088 c_2333 [("n", "1.1.0")],
    mainToken v "10jUF" 3 3 l_03044 c_1906 [],
    mainToken v "10Ntk" 4 4 l_02084 c_1885 [("n", "1.1")],
    mainToken v "10Jdw" 5 5 l_11776 c_0735 [("n", "1.0")],
    mainToken v "10xwE" 6 6 l_07080 c_1850 [],
    mainToken v "10izn" 7 7 l_15594 c_2333 [("n", "1")],
    mainToken v "10YRB" 8 8 l_10461 c_1671 [],
    mainToken v "10bSb" 9 9 l_02084 c_1885 [("n", "0.1.0.0")],
    mainToken v "107gs" 10 10 l_12972 c_0693 [],
    mainToken v "10gwm" 11 11 l_15594 c_2333 [("n", "0.1.0")],
    mainToken v "10mpL" 12 12 l_19439 c_1965 [],
    mainToken v "10r1J" 13 13 l_16088 c_2333 [("n", "0.1")],
    mainToken v "102J1" 14 14 l_19453 c_2199 [],
    mainToken v "104w6" 15 15 l_07325 c_2559 [],
    mainToken v "10VPz" 16 16 l_16469 c_2333 [("n", "0.0")],
    mainToken v "10BcV" 17 17 l_07325 c_2559 [],
    mainToken v "10mhn" 18 18 l_02417 c_1885 [("n", "0")]
  ], 19, by rfl⟩

def v_24_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_24_5
  ⟨#[
    mainToken v "10Rec" 0 0 l_11639 c_1664 [("n", "1.0")],
    mainToken v "10DcM" 1 1 l_07325 c_2559 [],
    mainToken v "10z9F" 2 2 l_15822 c_2345 [("n", "1")],
    mainToken v "103eG" 3 3 l_10076 c_1664 [],
    mainToken v "10ZD6" 4 4 l_08717 c_2054 [("n", "0.0.2")],
    mainToken v "10eAx" 5 5 l_02186 c_1825 [],
    mainToken v "10MpT" 6 6 l_16455 c_2326 [("n", "0.0.1")],
    mainToken v "10Nnr" 7 7 l_07150 c_2569 [("n", "0.0.0")],
    mainToken v "10k38" 8 8 l_09235 c_2042 [],
    mainToken v "10C29" 9 9 l_16279 c_2333 [],
    mainToken v "10BGq" 10 10 l_15372 c_2345 [("n", "0.0")],
    mainToken v "10Xgy" 11 11 l_10902 c_0735 [],
    mainToken v "10Esn" 12 12 l_02224 c_1885 [("n", "0")]
  ], 13, by rfl⟩

def v_24_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_24_6
  ⟨#[
    mainToken v "10Mqr" 0 0 l_13191 c_1664 [("n", "1.1.0")],
    mainToken v "101Vs" 1 1 l_15414 c_2346 [("n", "1.1")],
    mainToken v "10eZF" 2 2 l_10902 c_0735 [],
    mainToken v "106dt" 3 3 l_06624 c_1787 [],
    mainToken v "10VgD" 4 4 l_07286 c_1885 [("n", "1.0")],
    mainToken v "10Jos" 5 5 l_07285 c_1885 [("n", "1")],
    mainToken v "10PCA" 6 6 l_13191 c_1664 [("n", "0.1.0")],
    mainToken v "10xxS" 7 7 l_00859 c_1886 [],
    mainToken v "10KHG" 8 8 l_00858 c_1885 [("n", "0.1")],
    mainToken v "10iBr" 9 9 l_11525 c_0640 [("n", "0.0")],
    mainToken v "10qiL" 10 10 l_03044 c_1906 [],
    mainToken v "10YQt" 11 11 l_05591 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_24_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_24_7
  ⟨#[
    mainToken v "10zj2" 0 0 l_13191 c_1664 [("n", "1.1.0")],
    mainToken v "10SvN" 1 1 l_02937 c_1865 [],
    mainToken v "10HNH" 2 2 l_05726 c_1885 [("n", "1.1")],
    mainToken v "10bC8" 3 3 l_10636 c_0705 [],
    mainToken v "108fP" 4 4 l_04747 c_1811 [],
    mainToken v "10Xps" 5 5 l_15567 c_2343 [("n", "1.0")],
    mainToken v "10RTb" 6 6 l_13921 c_0960 [("n", "1")],
    mainToken v "10eWx" 7 7 l_10461 c_1664 [("n", "0.0.0")],
    mainToken v "10ByR" 8 8 l_03044 c_1906 [],
    mainToken v "10je3" 9 9 l_03879 c_1865 [],
    mainToken v "10ZMS" 10 10 l_02054 c_1885 [("n", "0.0")],
    mainToken v "1091p" 11 11 l_07477 c_1885 [],
    mainToken v "10B6v" 12 12 l_07476 c_1885 [("n", "0")]
  ], 13, by rfl⟩

def v_24_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_24_8
  ⟨#[
    mainToken v "10cs8" 0 0 l_12703 c_1664 [("n", "1.0")],
    mainToken v "10nAb" 1 1 l_08123 c_2042 [],
    mainToken v "10mte" 2 2 l_16957 c_2321 [("n", "1")],
    mainToken v "10mTx" 3 3 l_13191 c_1664 [("n", "0.0.0.0")],
    mainToken v "10Lo3" 4 4 l_20730 c_1977 [],
    mainToken v "10WUq" 5 5 l_07460 c_0565 [],
    mainToken v "10u3y" 6 6 l_01325 c_1848 [("n", "0.0.0")],
    mainToken v "10qyS" 7 7 l_11941 c_0597 [],
    mainToken v "106h1" 8 8 l_02103 c_1862 [("n", "0.0")],
    mainToken v "10xNu" 9 9 l_02336 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_24_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_24_9
  ⟨#[
    mainToken v "10g2u" 0 0 l_11509 c_1671 [],
    mainToken v "10cTt" 1 1 l_02084 c_1885 [("n", "1.0.0")],
    mainToken v "108tB" 2 2 l_07325 c_2559 [],
    mainToken v "10sBn" 3 3 l_03433 c_1865 [],
    mainToken v "10mS3" 4 4 l_03528 c_1865 [],
    mainToken v "10WeA" 5 5 l_16469 c_2333 [("n", "1.0")],
    mainToken v "101MQ" 6 6 l_03044 c_1906 [],
    mainToken v "104cW" 7 7 l_16088 c_2333 [("n", "1")],
    mainToken v "10mbQ" 8 8 l_09759 c_1658 [],
    mainToken v "10cKv" 9 9 l_02417 c_1885 [("n", "0.2.0.0")],
    mainToken v "10vtQ" 10 10 l_06915 c_0557 [],
    mainToken v "103SD" 11 11 l_02895 c_0546 [],
    mainToken v "10vCA" 12 12 l_03884 c_0551 [],
    mainToken v "10ZNs" 13 13 l_02700 c_1865 [],
    mainToken v "10kkz" 14 14 l_01435 c_1862 [("n", "0.2.0")],
    mainToken v "10UDD" 15 15 l_06863 c_3349 [],
    mainToken v "10LRU" 16 16 l_01727 c_1822 [("n", "0.2")],
    mainToken v "10kC1" 17 17 l_10722 c_0705 [],
    mainToken v "10Vgt" 18 18 l_02054 c_1885 [("n", "0.1")],
    mainToken v "10eAg" 19 19 l_01574 c_0557 [],
    mainToken v "108eY" 20 20 l_02895 c_0546 [],
    mainToken v "10Ngr" 21 21 l_03884 c_0551 [("n", "0.0")],
    mainToken v "10Re9" 22 22 l_02700 c_1862 [("n", "0")]
  ], 23, by rfl⟩

def v_24_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_24_10
  ⟨#[
    mainToken v "10EhP" 0 0 l_11404 c_1263 [],
    mainToken v "10enZ" 1 1 l_02759 c_1865 [],
    mainToken v "1083T" 2 2 l_00752 c_1885 [("n", "1.1.0")],
    mainToken v "107Wn" 3 3 l_07325 c_2568 [("n", "1.1")],
    mainToken v "10FwM" 4 4 l_02087 c_1906 [],
    mainToken v "10tU5" 5 5 l_02598 c_1750 [("n", "1.0")],
    mainToken v "10wpC" 6 6 l_04451 c_3317 [],
    mainToken v "103Gj" 7 7 l_07325 c_2559 [],
    mainToken v "10YPi" 8 8 l_16469 c_2333 [("n", "1")],
    mainToken v "10PMM" 9 9 l_11586 c_1671 [],
    mainToken v "10a6j" 10 10 l_00752 c_1885 [("n", "0.3.1.0")],
    mainToken v "10riQ" 11 11 l_03044 c_1906 [],
    mainToken v "10yQ4" 12 12 l_02059 c_1885 [("n", "0.3.1")],
    mainToken v "10J61" 13 13 l_01398 c_3279 [],
    mainToken v "10cLP" 14 14 l_02894 c_1750 [("n", "0.3.0")],
    mainToken v "10UTh" 15 15 l_07150 c_2569 [],
    mainToken v "10JWG" 16 16 l_05055 c_3279 [("n", "0.3")],
    mainToken v "10wWW" 17 17 l_11947 c_0614 [],
    mainToken v "10n44" 18 18 l_02059 c_1885 [("n", "0.2")],
    mainToken v "10bzf" 19 19 l_04513 c_2932 [],
    mainToken v "10KxH" 20 20 l_03826 c_2414 [("n", "0.1.0")],
    mainToken v "10DSc" 21 21 l_07325 c_2559 [],
    mainToken v "10Qqp" 22 22 l_04613 c_1787 [],
    mainToken v "10JkH" 23 23 l_04490 c_1873 [("n", "0.1")],
    mainToken v "105cW" 24 24 l_02531 c_0576 [],
    mainToken v "10vFM" 25 25 l_04366 c_2696 [("n", "0.0")],
    mainToken v "1086m" 26 26 l_02894 c_1750 [("n", "0")]
  ], 27, by rfl⟩

def v_24_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_24_11
  ⟨#[
    mainToken v "106sH" 0 0 l_12284 c_1671 [],
    mainToken v "10yAv" 1 1 l_00752 c_1885 [("n", "1.0")],
    mainToken v "10N79" 2 2 l_07629 c_2269 [("n", "1")],
    mainToken v "10YHd" 3 3 l_09625 c_0705 [],
    mainToken v "10yvx" 4 4 l_02059 c_1885 [("n", "0.1.1")],
    mainToken v "10rkx" 5 5 l_00976 c_3317 [("n", "0.1.0")],
    mainToken v "10E7h" 6 6 l_03044 c_1906 [],
    mainToken v "103TM" 7 7 l_00446 c_1885 [],
    mainToken v "106E1" 8 8 l_16243 c_2333 [("n", "0.1")],
    mainToken v "10V4j" 9 9 l_01380 c_1865 [],
    mainToken v "10VUM" 10 10 l_00752 c_1885 [("n", "0.0")],
    mainToken v "10JDt" 11 11 l_19250 c_2199 [("n", "0")]
  ], 12, by rfl⟩

def v_24_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_24_12
  ⟨#[
    mainToken v "10Ve9" 0 0 l_00994 c_3179 [("n", "1.2.1.0")],
    mainToken v "10YbF" 1 1 l_09624 c_1381 [],
    mainToken v "10ro5" 2 2 l_03044 c_1906 [],
    mainToken v "10oBt" 3 3 l_00752 c_1885 [("n", "1.2.1")],
    mainToken v "10TXs" 4 4 l_02482 c_1750 [("n", "1.2.0")],
    mainToken v "10w4o" 5 5 l_04429 c_3317 [],
    mainToken v "10Dk3" 6 6 l_02059 c_1885 [("n", "1.2")],
    mainToken v "10xTm" 7 7 l_06810 c_0557 [("n", "1.1")],
    mainToken v "10KAk" 8 8 l_04802 c_1897 [("n", "1.0")],
    mainToken v "10kR1" 9 9 l_04030 c_3349 [],
    mainToken v "10e7R" 10 10 l_04776 c_2102 [("n", "1")],
    mainToken v "10gmT" 11 11 l_07565 c_3384 [],
    mainToken v "10rjP" 12 12 l_18140 c_2102 [],
    mainToken v "101TU" 13 13 l_01595 c_0557 [],
    mainToken v "10meA" 14 14 l_20036 c_2105 [("n", "0.0")],
    mainToken v "10HXd" 15 15 l_11922 c_1478 [],
    mainToken v "10mqX" 16 16 l_18140 c_2100 [("n", "0")]
  ], 17, by rfl⟩

def v_24_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_24_13
  ⟨#[
    mainToken v "1071a" 0 0 l_13191 c_1671 [],
    mainToken v "103Ep" 1 1 l_00446 c_1885 [],
    mainToken v "10Lox" 2 2 l_03044 c_1906 [],
    mainToken v "10Shk" 3 3 l_00752 c_1885 [("n", "1.0")],
    mainToken v "106qj" 4 4 l_11300 c_1263 [],
    mainToken v "1043Q" 5 5 l_18140 c_2106 [("n", "1")],
    mainToken v "10s7c" 6 6 l_11586 c_1671 [],
    mainToken v "108H3" 7 7 l_18140 c_2106 [("n", "0.2.1.5")],
    mainToken v "10H8Q" 8 8 l_17391 c_2520 [],
    mainToken v "10eBo" 9 9 l_18140 c_2102 [],
    mainToken v "10yuH" 10 10 l_06519 c_0557 [],
    mainToken v "10WKs" 11 11 l_06968 c_1810 [("n", "0.2.1.4")],
    mainToken v "10jTE" 12 12 l_06331 c_1862 [("n", "0.2.1.3")],
    mainToken v "10WZT" 13 13 l_09080 c_1984 [("n", "0.2.1.2")],
    mainToken v "10M8j" 14 14 l_04018 c_0576 [],
    mainToken v "10rEs" 15 15 l_06810 c_0565 [],
    mainToken v "10vPm" 16 16 l_01325 c_1848 [("n", "0.2.1.1")],
    mainToken v "10aQ8" 17 17 l_03962 c_3185 [],
    mainToken v "10oUN" 18 18 l_19439 c_1965 [],
    mainToken v "10FuQ" 19 19 l_05723 c_1857 [("n", "0.2.1.0")],
    mainToken v "10ZTj" 20 20 l_09743 c_0734 [],
    mainToken v "10MLh" 21 21 l_06164 c_3355 [("n", "0.2.1")],
    mainToken v "10KtN" 22 22 l_11379 c_0613 [],
    mainToken v "10393" 23 23 l_00976 c_3180 [("n", "0.2.0.0")],
    mainToken v "10NhG" 24 24 l_06810 c_0566 [],
    mainToken v "10i4G" 25 25 l_02103 c_1848 [],
    mainToken v "10S4t" 26 26 l_00718 c_1862 [("n", "0.2.0")],
    mainToken v "10dVC" 27 27 l_09080 c_1984 [("n", "0.2")],
    mainToken v "10Cpo" 28 28 l_05101 c_1750 [("n", "0.1.0")],
    mainToken v "10SyT" 29 29 l_02037 c_3384 [],
    mainToken v "10W9M" 30 30 l_12414 c_1626 [("n", "0.1")],
    mainToken v "10s5V" 31 31 l_03016 c_2415 [],
    mainToken v "10EUr" 32 32 l_06592 c_2802 [],
    mainToken v "104DD" 33 33 l_06813 c_3352 [("n", "0.0")],
    mainToken v "10fka" 34 34 l_00717 c_1862 [("n", "0")]
  ], 35, by rfl⟩

def v_24_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_24_14
  ⟨#[
    mainToken v "104KL" 0 0 l_11586 c_1671 [],
    mainToken v "104NK" 1 1 l_00752 c_1885 [("n", "1.0.0")],
    mainToken v "10Akt" 2 2 l_03044 c_1906 [],
    mainToken v "10U9k" 3 3 l_00446 c_1885 [("n", "1.0")],
    mainToken v "1056X" 4 4 l_05723 c_3317 [],
    mainToken v "10unZ" 5 5 l_18140 c_2098 [],
    mainToken v "105Dq" 6 6 l_02894 c_1750 [("n", "1")],
    mainToken v "1085t" 7 7 l_04141 c_3190 [],
    mainToken v "10Nb7" 8 8 l_03826 c_2537 [],
    mainToken v "101so" 9 9 l_08009 c_1977 [],
    mainToken v "10HhT" 10 10 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "10V5v" 11 11 l_02531 c_0576 [],
    mainToken v "10eFH" 12 12 l_06095 c_0528 [],
    mainToken v "10vaj" 13 13 l_06232 c_1877 [("type", "x-ketiv")],
    noteToken v "10MWL" 14 "רַֽחֲמָ֔י/ו" [⟨"note", [("type", "variant")], 19⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06232 c_1861 [("n", "0.1")],
    mainToken v "10ZzQ" 15 14 l_13354 c_0770 [],
    mainToken v "10ywq" 16 15 l_00251 c_1862 [("n", "0.0")],
    mainToken v "10Gj1" 17 16 l_02996 c_2551 [],
    mainToken v "10nZ9" 18 17 l_04141 c_3192 [("n", "0")]
  ], 19, by rfl⟩

def v_24_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_24_15
  ⟨#[
    mainToken v "10AFQ" 0 0 l_11509 c_1671 [],
    mainToken v "10HB6" 1 1 l_02059 c_1885 [],
    mainToken v "10Uaj" 2 2 l_00718 c_1862 [("n", "1.1.0")],
    mainToken v "10WgL" 3 3 l_08084 c_2054 [("n", "1.1")],
    mainToken v "103Aj" 4 4 l_20938 c_2115 [("n", "1.0")],
    mainToken v "10TcW" 5 5 l_11656 c_0735 [],
    mainToken v "10yhZ" 6 6 l_05099 c_1787 [],
    mainToken v "10nYd" 7 7 l_03065 c_1862 [("n", "1")],
    mainToken v "10yCA" 8 8 l_10929 c_1671 [],
    mainToken v "10JC4" 9 9 l_03362 c_1906 [],
    mainToken v "10fap" 10 10 l_16469 c_2333 [("n", "0.1.1")],
    mainToken v "10dQh" 11 11 l_20141 c_2054 [("n", "0.1.0")],
    mainToken v "10B24" 12 12 l_11656 c_0735 [],
    mainToken v "10aw8" 13 13 l_07477 c_1885 [],
    mainToken v "10TMX" 14 14 l_07476 c_0557 [("n", "0.1")],
    mainToken v "10xGT" 15 15 l_06525 c_0546 [],
    mainToken v "10ipC" 16 16 l_03884 c_0551 [("n", "0.0")],
    mainToken v "10pPf" 17 17 l_02700 c_1862 [("n", "0")]
  ], 18, by rfl⟩

def v_24_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_24_16
  ⟨#[
    mainToken v "10nAZ" 0 0 l_12805 c_1671 [],
    mainToken v "10g6L" 1 1 l_02019 c_1798 [],
    mainToken v "10iVr" 2 2 l_16076 c_2333 [],
    mainToken v "10EPm" 3 3 l_02336 c_1885 [("n", "1.3.0")],
    mainToken v "10QTX" 4 4 l_19787 c_2188 [("n", "1.3")],
    mainToken v "10Rf7" 5 5 l_11371 c_1092 [],
    mainToken v "10AzS" 6 6 l_02059 c_1885 [("n", "1.2.0")],
    mainToken v "10p1w" 7 7 l_03044 c_1906 [],
    mainToken v "104Ca" 8 8 l_16879 c_2326 [("n", "1.2")],
    mainToken v "10Kuy" 9 9 l_11586 c_1671 [("n", "1.1.0.1")],
    mainToken v "10fS1" 10 10 l_18970 c_2269 [("n", "1.1.0.0")],
    mainToken v "10jFs" 11 11 l_16981 c_2380 [],
    mainToken v "103Qg" 12 12 l_08668 c_2269 [("n", "1.1.0")],
    mainToken v "10QdS" 13 13 l_06095 c_0538 [("n", "1.1")],
    mainToken v "107uD" 14 14 l_05101 c_1750 [("n", "1.0")],
    mainToken v "10qYT" 15 15 l_06383 c_2932 [],
    mainToken v "10EqV" 16 16 l_02019 c_1794 [("n", "1")],
    mainToken v "10eWg" 17 17 l_11016 c_0705 [],
    mainToken v "10X2W" 18 18 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "10w3U" 19 19 l_00976 c_3317 [("n", "0.1")],
    mainToken v "10Fyk" 20 20 l_04828 c_1906 [],
    mainToken v "101hJ" 21 21 l_00660 c_1787 [("n", "0.0")],
    mainToken v "10Ecu" 22 22 l_16829 c_2345 [("type", "x-ketiv")],
    noteToken v "10dix" 23 "הָ/אֲרַ֥וְנָה" [⟨"note", [("type", "variant")], 26⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_16829 c_2345 [],
    mainToken v "1073K" 24 23 l_15742 c_2343 [("n", "0")]
  ], 25, by rfl⟩

def v_24_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_24_17
  ⟨#[
    mainToken v "10Z6E" 0 0 l_11586 c_1671 [],
    mainToken v "108D4" 1 1 l_00752 c_1885 [],
    mainToken v "10AMd" 2 2 l_03044 c_1906 [],
    mainToken v "10LLS" 3 3 l_02059 c_1885 [("n", "1.1.2.2")],
    mainToken v "10VTY" 4 4 l_08942 c_2208 [("n", "1.1.2.1")],
    mainToken v "10Drm" 5 5 l_07325 c_2559 [],
    mainToken v "10oic" 6 6 l_16076 c_2333 [("n", "1.1.2.0")],
    mainToken v "10rix" 7 7 l_16295 c_2380 [],
    mainToken v "10UMe" 8 8 l_08668 c_2269 [("n", "1.1.2")],
    mainToken v "10NjT" 9 9 l_11586 c_1671 [("n", "1.1.1")],
    mainToken v "10V8J" 10 10 l_01025 c_2543 [],
    mainToken v "10WDX" 11 11 l_04802 c_1897 [],
    mainToken v "10cnp" 12 12 l_01398 c_3279 [("n", "1.1.0")],
    mainToken v "10YPb" 13 13 l_11790 c_0726 [],
    mainToken v "10GoU" 14 14 l_04595 c_2868 [("n", "1.1")],
    mainToken v "1044h" 15 15 l_10969 c_0722 [],
    mainToken v "10ngp" 16 16 l_16633 c_2321 [("n", "1.0")],
    mainToken v "106re" 17 17 l_03016 c_2415 [],
    mainToken v "10y1p" 18 18 l_05055 c_3300 [("n", "1")],
    mainToken v "10NZg" 19 19 l_00976 c_3264 [],
    mainToken v "10y8C" 20 20 l_03826 c_2414 [],
    mainToken v "10phb" 21 21 l_02019 c_1794 [("n", "0.0.0")],
    mainToken v "109XQ" 22 22 l_07583 c_2098 [("n", "0.0")],
    mainToken v "10hGH" 23 23 l_13222 c_0819 [],
    mainToken v "10U9B" 24 24 l_00000 c_1869 [("n", "0")]
  ], 25, by rfl⟩

def v_24_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_24_18
  ⟨#[
    mainToken v "10Q8W" 0 0 l_13191 c_1671 [],
    mainToken v "10h9z" 1 1 l_00446 c_1885 [],
    mainToken v "10XJt" 2 2 l_03044 c_1906 [],
    mainToken v "103x6" 3 3 l_00752 c_1885 [("n", "1.0")],
    mainToken v "10QaV" 4 4 l_08025 c_2269 [],
    mainToken v "10REv" 5 5 l_15484 c_2354 [("n", "1")],
    mainToken v "10LFa" 6 6 l_11586 c_1671 [],
    mainToken v "10mgb" 7 7 l_18140 c_2106 [("n", "0.1.2")],
    mainToken v "102po" 8 8 l_04782 c_3384 [("n", "0.1.1")],
    mainToken v "102qF" 9 9 l_05834 c_2932 [],
    mainToken v "10SRD" 10 10 l_18624 c_2054 [("n", "0.1.0")],
    mainToken v "10akG" 11 11 l_03104 c_1862 [("n", "0.1")],
    mainToken v "10eJV" 12 12 l_07721 c_1977 [("n", "0.0")],
    mainToken v "10x76" 13 13 l_06150 c_1885 [("type", "x-ketiv")],
    noteToken v "10TEw" 14 "אֲרַ֥וְנָה" [⟨"note", [("type", "variant")], 16⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06150 c_1885 [],
    mainToken v "10qdE" 15 14 l_15742 c_2343 [("n", "0")]
  ], 16, by rfl⟩

def v_24_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_24_19
  ⟨#[
    mainToken v "10ZwS" 0 0 l_11780 c_1671 [],
    mainToken v "10Nkv" 1 1 l_00752 c_1885 [("n", "0.1.0")],
    mainToken v "104pA" 2 2 l_17482 c_2042 [],
    mainToken v "10PBw" 3 3 l_00446 c_1885 [("n", "0.1")],
    mainToken v "10JNR" 4 4 l_18079 c_2125 [("n", "0.0")],
    mainToken v "106Wp" 5 5 l_05543 c_3137 [],
    mainToken v "10Cr7" 6 6 l_02059 c_1885 [("n", "0")]
  ], 7, by rfl⟩

def v_24_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_24_20
  ⟨#[
    mainToken v "10sdW" 0 0 l_12966 c_1263 [],
    mainToken v "10mV5" 1 1 l_06150 c_1885 [("n", "1.1.1")],
    mainToken v "10MjN" 2 2 l_12414 c_1671 [],
    mainToken v "10u4q" 3 3 l_07325 c_2559 [],
    mainToken v "10J16" 4 4 l_16088 c_2333 [("n", "1.1.0")],
    mainToken v "10upz" 5 5 l_13091 c_1007 [],
    mainToken v "10Wnn" 6 6 l_04490 c_1861 [("n", "1.1")],
    mainToken v "10X1p" 7 7 l_04513 c_3337 [("n", "1.0")],
    mainToken v "10xds" 8 8 l_04776 c_2106 [("n", "1")],
    mainToken v "10yxa" 9 9 l_10461 c_1671 [],
    mainToken v "10E1r" 10 10 l_06150 c_1885 [("n", "0.1")],
    mainToken v "10DYV" 11 11 l_12734 c_1727 [],
    mainToken v "108h8" 12 12 l_18982 c_2269 [("n", "0.0.0")],
    mainToken v "10uZb" 13 13 l_05247 c_1847 [("n", "0.0")],
    mainToken v "10X8e" 14 14 l_06624 c_1785 [("n", "0")]
  ], 15, by rfl⟩

def v_24_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_24_21
  ⟨#[
    mainToken v "1052a" 0 0 l_11586 c_1671 [],
    mainToken v "10TZ2" 1 1 l_06150 c_1885 [("n", "1.1")],
    mainToken v "106KN" 2 2 l_02986 c_2415 [("n", "1.0.0")],
    mainToken v "10FnH" 3 3 l_07528 c_3317 [],
    mainToken v "10YHB" 4 4 l_00166 c_1869 [],
    mainToken v "10PjK" 5 5 l_16088 c_2333 [("n", "1.0")],
    mainToken v "10fcZ" 6 6 l_03044 c_1906 [],
    mainToken v "1079F" 7 7 l_04490 c_1877 [("n", "1")],
    mainToken v "10Rrw" 8 8 l_11586 c_1671 [],
    mainToken v "10f5v" 9 9 l_00752 c_1885 [("n", "0.1.1.0")],
    mainToken v "106yp" 10 10 l_19592 c_2199 [],
    mainToken v "10yef" 11 11 l_20597 c_2090 [],
    mainToken v "10sqv" 12 12 l_07325 c_2559 [],
    mainToken v "104wn" 13 13 l_15432 c_2321 [("n", "0.1.1")],
    mainToken v "10b77" 14 14 l_18170 c_2199 [],
    mainToken v "10djh" 15 15 l_03104 c_1862 [("n", "0.1.0")],
    mainToken v "10iM5" 16 16 l_18624 c_2054 [("n", "0.1")],
    mainToken v "10nGF" 17 17 l_11878 c_1048 [],
    mainToken v "10hti" 18 18 l_15992 c_2326 [("n", "0.0")],
    mainToken v "10dfE" 19 19 l_20590 c_2065 [],
    mainToken v "10KTs" 20 20 l_16469 c_2333 [("n", "0")]
  ], 21, by rfl⟩

def v_24_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_24_22
  ⟨#[
    mainToken v "101Fx" 0 0 l_11586 c_1671 [],
    mainToken v "10j6R" 1 1 l_06150 c_1885 [("n", "1.1.0")],
    mainToken v "10bjF" 2 2 l_03044 c_1906 [],
    mainToken v "10QsQ" 3 3 l_00752 c_1885 [("n", "1.1")],
    mainToken v "10uoQ" 4 4 l_02879 c_3270 [],
    mainToken v "10AWm" 5 5 l_11780 c_1161 [("n", "1.0.0")],
    mainToken v "10Aqs" 6 6 l_00166 c_1869 [],
    mainToken v "10gnX" 7 7 l_16088 c_2333 [("n", "1.0")],
    mainToken v "108gj" 8 8 l_15722 c_2305 [],
    mainToken v "10QPb" 9 9 l_08645 c_1963 [("type", "x-ketiv")],
    noteToken v "10pLt" 10 "בְּ/עֵינָ֑י/ו" [⟨"note", [("type", "variant")], 11⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_08645 c_1963 [("n", "1")],
    mainToken v "10aGy" 11 10 l_06077 c_3384 [("n", "0.1.0")],
    mainToken v "10DS3" 12 11 l_15323 c_2321 [],
    mainToken v "10arS" 13 12 l_19331 c_2263 [("n", "0.1")],
    mainToken v "102v2" 14 13 l_13965 c_0955 [("n", "0.0.0")],
    mainToken v "10R8C" 15 14 l_10646 c_0693 [],
    mainToken v "10kLk" 16 15 l_15323 c_2321 [("n", "0.0")],
    mainToken v "10tii" 17 16 l_19370 c_2268 [("n", "0")]
  ], 18, by rfl⟩

def v_24_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_24_23
  ⟨#[
    mainToken v "108rB" 0 0 l_15878 c_2333 [("n", "1.0.1")],
    mainToken v "10MKX" 1 1 l_04255 c_3317 [("n", "1.0.0")],
    mainToken v "107jV" 2 2 l_06150 c_1885 [],
    mainToken v "10NxU" 3 3 l_16088 c_2333 [("n", "1.0")],
    mainToken v "10Jei" 4 4 l_18982 c_2269 [("n", "1")],
    mainToken v "10YkH" 5 5 l_11586 c_1671 [],
    mainToken v "10uCy" 6 6 l_06150 c_1885 [("n", "0.1.0")],
    mainToken v "107tF" 7 7 l_03044 c_1906 [],
    mainToken v "10q6U" 8 8 l_16088 c_2333 [("n", "0.1")],
    mainToken v "10ooR" 9 9 l_02059 c_1885 [],
    mainToken v "10Duu" 10 10 l_03195 c_1857 [("n", "0.0")],
    mainToken v "10hGZ" 11 11 l_06397 c_3247 [("n", "0")]
  ], 12, by rfl⟩

def v_24_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_24_24
  ⟨#[
    mainToken v "10Qpf" 0 0 l_11586 c_1671 [],
    mainToken v "108Eg" 1 1 l_16088 c_2333 [("n", "1.1.2.0")],
    mainToken v "10Ncu" 2 2 l_03044 c_1906 [],
    mainToken v "109a9" 3 3 l_06150 c_1885 [("n", "1.1.2")],
    mainToken v "10hNY" 4 4 l_02747 c_2551 [("n", "1.1.1")],
    mainToken v "10Liz" 5 5 l_02531 c_0576 [],
    mainToken v "10QZ8" 6 6 l_05935 c_3179 [],
    mainToken v "10HDJ" 7 7 l_05935 c_3198 [],
    mainToken v "10gUV" 8 8 l_20900 c_2090 [("n", "1.1.0")],
    mainToken v "101gQ" 9 9 l_08277 c_2040 [("n", "1.1")],
    mainToken v "10ud4" 10 10 l_10748 c_1001 [],
    mainToken v "10XPm" 11 11 l_04782 c_2802 [("n", "1.0.0")],
    mainToken v "10wL1" 12 12 l_18624 c_2054 [],
    mainToken v "10AYk" 13 13 l_03195 c_1853 [("n", "1.0")],
    mainToken v "10r8a" 14 14 l_04784 c_1810 [],
    mainToken v "107iq" 15 15 l_01607 c_1750 [("n", "1")],
    mainToken v "10EkW" 16 16 l_12345 c_1671 [],
    mainToken v "10wME" 17 17 l_00752 c_1885 [],
    mainToken v "10Mb3" 18 18 l_07325 c_2559 [],
    mainToken v "10Vto" 19 19 l_15432 c_2321 [("n", "0.1.0")],
    mainToken v "10YhB" 20 20 l_13091 c_1007 [],
    mainToken v "10u4x" 21 21 l_15323 c_2321 [("n", "0.1")],
    mainToken v "10mAq" 22 22 l_08141 c_2040 [("n", "0.0")],
    mainToken v "10Gmk" 23 23 l_07067 c_1848 [],
    mainToken v "10V4z" 24 24 l_01577 c_0546 [("n", "0")]
  ], 25, by rfl⟩

def v_24_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_2Sam.v_24_25
  ⟨#[
    mainToken v "10Pqn" 0 0 l_09375 c_1671 [],
    mainToken v "10qYH" 1 1 l_06870 c_1750 [],
    mainToken v "10pw5" 2 2 l_00752 c_1885 [],
    mainToken v "10Tb6" 3 3 l_03104 c_1862 [("n", "1.1.0")],
    mainToken v "10eVZ" 4 4 l_18624 c_2054 [("n", "1.1")],
    mainToken v "10jfU" 5 5 l_11780 c_1263 [],
    mainToken v "10qAP" 6 6 l_04784 c_1810 [("n", "1.0")],
    mainToken v "10bbv" 7 7 l_12821 c_0692 [("n", "1")],
    mainToken v "10YSF" 8 8 l_11954 c_1092 [],
    mainToken v "10vDG" 9 9 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "10qSh" 10 10 l_19766 c_2260 [("n", "0.1")],
    mainToken v "10Cm9" 11 11 l_11878 c_1089 [],
    mainToken v "10mhw" 12 12 l_15992 c_2326 [("n", "0.0")],
    mainToken v "10Xcc" 13 13 l_20590 c_2065 [],
    mainToken v "106mj" 14 14 l_02417 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def chapter_24 : TokenChapter :=
  ⟨24, #[v_24_1, v_24_2, v_24_3, v_24_4, v_24_5, v_24_6, v_24_7, v_24_8, v_24_9, v_24_10, v_24_11, v_24_12, v_24_13, v_24_14, v_24_15, v_24_16, v_24_17, v_24_18, v_24_19, v_24_20, v_24_21, v_24_22, v_24_23, v_24_24, v_24_25]⟩

def book : TokenBook :=
  ⟨"2Sam", #[chapter_1, chapter_2, chapter_3, chapter_4, chapter_5, chapter_6, chapter_7, chapter_8, chapter_9, chapter_10, chapter_11, chapter_12, chapter_13, chapter_14, chapter_15, chapter_16, chapter_17, chapter_18, chapter_19, chapter_20, chapter_21, chapter_22, chapter_23, chapter_24]⟩

end BibleLean.Linguistics.HebrewTokens.B_2Sam
