import BibleLean.Corpus.B_Ruth
import BibleLean.Linguistics.HebrewLexicon

namespace BibleLean.Linguistics.HebrewTokens.B_Ruth

open HebrewCorpusTypes HebrewLexicon

set_option maxRecDepth 4000
set_option maxHeartbeats 0

/- Generated complete direct-main and nested-note word annotations.
The two ordinals are intentionally different at source variant readings. -/

def v_1_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_1_1
  ⟨#[
    mainToken v "08xeN" 0 0 l_09759 c_1671 [("n", "1.1.1")],
    mainToken v "08Nvk" 1 1 l_08025 c_2030 [("n", "1.1.0")],
    mainToken v "08TyA" 2 2 l_07022 c_3180 [],
    mainToken v "08vuQ" 3 3 l_17079 c_2400 [("n", "1.1")],
    mainToken v "08TSc" 4 4 l_09759 c_1671 [],
    mainToken v "08k5P" 5 5 l_06331 c_1862 [("n", "1.0")],
    mainToken v "08nPh" 6 6 l_09080 c_2260 [("n", "1")],
    mainToken v "08LN3" 7 7 l_10410 c_1671 [],
    mainToken v "08Qzf" 8 8 l_02700 c_1862 [("n", "0.1.1.0")],
    mainToken v "08aPd" 9 9 l_20042 c_2054 [],
    mainToken v "08eYX" 10 10 l_00059 c_1885 [],
    mainToken v "08C5U" 11 11 l_02054 c_1885 [("n", "0.1.1")],
    mainToken v "08qNN" 12 12 l_18255 c_2199 [("n", "0.1.0")],
    mainToken v "08EVS" 13 13 l_09065 c_2030 [],
    mainToken v "08PB6" 14 14 l_03039 c_1885 [("n", "0.1")],
    mainToken v "0837c" 15 15 l_00947 c_1905 [],
    mainToken v "08x9c" 16 16 l_12833 c_0683 [("n", "0.0")],
    mainToken v "08yNB" 17 17 l_12901 c_0605 [],
    mainToken v "0829t" 18 18 l_00152 c_1861 [("n", "0")]
  ], 19, by rfl⟩

def v_1_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_1_2
  ⟨#[
    mainToken v "08KZG" 0 0 l_12839 c_0705 [],
    mainToken v "08TZE" 1 1 l_15917 c_2333 [],
    mainToken v "08thY" 2 2 l_03451 c_1885 [("n", "1.1.0.2")],
    mainToken v "08JM7" 3 3 l_12839 c_0705 [],
    mainToken v "08fpo" 4 4 l_06859 c_1836 [],
    mainToken v "08W26" 5 5 l_04119 c_1885 [("n", "1.1.0.1")],
    mainToken v "08yw4" 6 6 l_12839 c_0705 [],
    mainToken v "08jbg" 7 7 l_06973 c_0560 [],
    mainToken v "08USR" 8 8 l_00152 c_1861 [("n", "1.1.0.0")],
    mainToken v "08v6U" 9 9 l_03147 c_1885 [],
    mainToken v "085SS" 10 10 l_10648 c_0718 [("n", "1.1.0")],
    mainToken v "08GzE" 11 11 l_05598 c_1880 [("n", "1.1")],
    mainToken v "08qCU" 12 12 l_20042 c_2054 [],
    mainToken v "08g2y" 13 13 l_00059 c_1885 [("n", "1.0")],
    mainToken v "08jQb" 14 14 l_02054 c_1885 [("n", "1")],
    mainToken v "08794" 15 15 l_13191 c_1664 [],
    mainToken v "08CsU" 16 16 l_06575 c_1850 [],
    mainToken v "08XR4" 17 17 l_03039 c_1885 [("n", "0.0")],
    mainToken v "08KvS" 18 18 l_09759 c_1664 [],
    mainToken v "08dBc" 19 19 l_06870 c_1750 [("n", "0")]
  ], 20, by rfl⟩

def v_1_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_1_3
  ⟨#[
    mainToken v "08nAB" 0 0 l_10929 c_1671 [],
    mainToken v "08kfX" 1 1 l_03451 c_1885 [("n", "1.0")],
    mainToken v "08Wkf" 2 2 l_02700 c_1865 [],
    mainToken v "08wrL" 3 3 l_04119 c_1885 [("n", "1")],
    mainToken v "083TL" 4 4 l_12626 c_1089 [],
    mainToken v "08LeN" 5 5 l_00947 c_1903 [("n", "0.0")],
    mainToken v "08sMn" 6 6 l_12901 c_0605 [],
    mainToken v "08Y3z" 7 7 l_00152 c_1859 [("n", "0")]
  ], 8, by rfl⟩

def v_1_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_1_4
  ⟨#[
    mainToken v "08NQN" 0 0 l_11488 c_1664 [],
    mainToken v "08uLf" 1 1 l_18140 c_2105 [("n", "1.2.1")],
    mainToken v "08kA7" 2 2 l_06859 c_1810 [("n", "1.2.0")],
    mainToken v "083TS" 3 3 l_03040 c_1878 [("n", "1.2")],
    mainToken v "08NFp" 4 4 l_06871 c_1865 [],
    mainToken v "087am" 5 5 l_15648 c_2311 [("n", "1.1.0")],
    mainToken v "08hh7" 6 6 l_05045 c_1885 [("n", "1.1")],
    mainToken v "08BsK" 7 7 l_12839 c_0705 [],
    mainToken v "08fsu" 8 8 l_17066 c_2315 [("n", "1.0")],
    mainToken v "088M6" 9 9 l_06198 c_1885 [("n", "1")],
    mainToken v "08wM5" 10 10 l_10525 c_1664 [],
    mainToken v "08qty" 11 11 l_06870 c_1750 [("n", "0.0")],
    mainToken v "085gQ" 12 12 l_17892 c_1933 [],
    mainToken v "08Xw6" 13 13 l_06968 c_1810 [("n", "0")]
  ], 14, by rfl⟩

def v_1_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_1_5
  ⟨#[
    mainToken v "08eHJ" 0 0 l_10929 c_1664 [],
    mainToken v "08H6L" 1 1 l_00597 c_1750 [],
    mainToken v "08bmv" 2 2 l_06973 c_0563 [("n", "1.0")],
    mainToken v "08FV9" 3 3 l_03147 c_1885 [],
    mainToken v "08Xm1" 4 4 l_10648 c_0718 [("n", "1")],
    mainToken v "08UE6" 5 5 l_12626 c_1089 [("n", "0.1.0")],
    mainToken v "08goK" 6 6 l_17029 c_2326 [("n", "0.1")],
    mainToken v "08CyH" 7 7 l_20859 c_1936 [],
    mainToken v "08A4a" 8 8 l_02170 c_1859 [("n", "0.0")],
    mainToken v "085Pr" 9 9 l_15119 c_0825 [("n", "0")]
  ], 10, by rfl⟩

def v_1_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_1_6
  ⟨#[
    mainToken v "08L4k" 0 0 l_12284 c_1658 [],
    mainToken v "08Mnv" 1 1 l_00947 c_1903 [("n", "1.1.0")],
    mainToken v "08mwU" 2 2 l_10644 c_0668 [("n", "1.1")],
    mainToken v "08tKT" 3 3 l_12692 c_1658 [("n", "1.0")],
    mainToken v "08NRT" 4 4 l_20809 c_2030 [],
    mainToken v "08sRU" 5 5 l_03039 c_1885 [("n", "1")],
    mainToken v "08Wxq" 6 6 l_02531 c_0576 [],
    mainToken v "089qY" 7 7 l_06917 c_3309 [("n", "0.2.0")],
    mainToken v "08n5f" 8 8 l_09065 c_2042 [],
    mainToken v "08YUq" 9 9 l_03039 c_1885 [("n", "0.2")],
    mainToken v "08fQr" 10 10 l_02531 c_0576 [],
    mainToken v "08L7t" 11 11 l_05340 c_3317 [],
    mainToken v "08A74" 12 12 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "08dNE" 13 13 l_07325 c_2559 [],
    mainToken v "08xdF" 14 14 l_04825 c_1877 [("n", "0.1")],
    mainToken v "08AYg" 15 15 l_19223 c_2199 [],
    mainToken v "08Ls9" 16 16 l_18140 c_2105 [("n", "0.0")],
    mainToken v "08Snp" 17 17 l_02834 c_1784 [("n", "0")]
  ], 18, by rfl⟩

def v_1_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_1_7
  ⟨#[
    mainToken v "0887B" 0 0 l_10461 c_1658 [("n", "1.1.1")],
    mainToken v "08nLp" 1 1 l_03362 c_1906 [],
    mainToken v "08PzC" 2 2 l_16175 c_2333 [("n", "1.1.0")],
    mainToken v "08NPq" 3 3 l_07150 c_2569 [],
    mainToken v "08d5m" 4 4 l_00976 c_3309 [],
    mainToken v "08BYa" 5 5 l_06870 c_1751 [("n", "1.1")],
    mainToken v "08LJh" 6 6 l_12901 c_0602 [],
    mainToken v "08tRR" 7 7 l_02561 c_1819 [("n", "1.0")],
    mainToken v "08Q7E" 8 8 l_04828 c_2104 [("n", "1")],
    mainToken v "08dv1" 9 9 l_10410 c_1657 [],
    mainToken v "08QwM" 10 10 l_07758 c_2260 [("n", "0.1")],
    mainToken v "08a62" 11 11 l_19760 c_2199 [("n", "0.0")],
    mainToken v "08KvD" 12 12 l_03044 c_1906 [],
    mainToken v "08GLz" 13 13 l_06624 c_1787 [],
    mainToken v "08BU7" 14 14 l_02054 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_1_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_1_8
  ⟨#[
    mainToken v "08iy2" 0 0 l_11586 c_1658 [],
    mainToken v "08zQ2" 1 1 l_04119 c_1885 [("n", "1.2.0")],
    mainToken v "08Wxx" 2 2 l_19877 c_1932 [],
    mainToken v "08jQ8" 3 3 l_02561 c_1819 [("n", "1.2")],
    mainToken v "08Haa" 4 4 l_02174 c_3376 [],
    mainToken v "08fJN" 5 5 l_06592 c_3376 [("n", "1.1")],
    mainToken v "089KV" 6 6 l_06859 c_1822 [("n", "1.0")],
    mainToken v "08F1s" 7 7 l_18142 c_2042 [],
    mainToken v "08dns" 8 8 l_04005 c_1834 [("n", "1")],
    mainToken v "08GK3" 9 9 l_05055 c_3242 [("type", "x-ketiv")],
    noteToken v "08nRZ" 10 "יַ֣עַשׂ" [⟨"note", [("type", "variant")], 10⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_05055 c_3270 [],
    mainToken v "08cpb" 11 10 l_02059 c_1885 [],
    mainToken v "08zio" 12 11 l_04828 c_2101 [("n", "0.1.0")],
    mainToken v "08Qsh" 13 12 l_01623 c_1862 [("n", "0.1")],
    mainToken v "08zTj" 14 13 l_18079 c_2125 [],
    mainToken v "08fPi" 15 14 l_05055 c_3292 [("n", "0.0.0")],
    mainToken v "08GYe" 16 15 l_04828 c_1906 [],
    mainToken v "08Bbz" 17 16 l_16019 c_2400 [("n", "0.0")],
    mainToken v "08VA9" 18 17 l_11801 c_0848 [("n", "0")]
  ], 19, by rfl⟩

def v_1_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_1_9
  ⟨#[
    mainToken v "08fV3" 0 0 l_04255 c_3242 [],
    mainToken v "08Sov" 1 1 l_02059 c_1885 [("n", "1.2.0")],
    mainToken v "08V27" 2 2 l_18140 c_2101 [("n", "1.2")],
    mainToken v "08ifp" 3 3 l_11128 c_1620 [],
    mainToken v "087ZG" 4 4 l_03378 c_1784 [("n", "1.1")],
    mainToken v "08B2d" 5 5 l_06859 c_1822 [("n", "1.0")],
    mainToken v "08ewe" 6 6 l_00005 c_1865 [],
    mainToken v "08SV6" 7 7 l_02700 c_1875 [("n", "1")],
    mainToken v "08G83" 8 8 l_11503 c_1658 [],
    mainToken v "08vzS" 9 9 l_18140 c_2103 [("n", "0.1")],
    mainToken v "08Gq9" 10 10 l_11488 c_1657 [],
    mainToken v "083y8" 11 11 l_05831 c_1874 [("n", "0.0")],
    mainToken v "08TXw" 12 12 l_09344 c_1657 [("n", "0")]
  ], 13, by rfl⟩

def v_1_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_1_10
  ⟨#[
    mainToken v "08Y4K" 0 0 l_11586 c_1657 [],
    mainToken v "08C32" 1 1 l_18140 c_2104 [("n", "1")],
    mainToken v "08aMT" 2 2 l_02531 c_0576 [],
    mainToken v "08Cof" 3 3 l_07335 c_2100 [],
    mainToken v "08YWU" 4 4 l_06592 c_3195 [("n", "0.0")],
    mainToken v "08rAQ" 5 5 l_19341 c_2045 [("n", "0")]
  ], 6, by rfl⟩

def v_1_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_1_11
  ⟨#[
    mainToken v "08fLi" 0 0 l_11586 c_1658 [],
    mainToken v "08Ptj" 1 1 l_04119 c_1885 [("n", "1.1.0")],
    mainToken v "08AJj" 2 2 l_06592 c_3376 [],
    mainToken v "089Hv" 3 3 l_00361 c_1813 [("n", "1.1")],
    mainToken v "08j1i" 4 4 l_18886 c_2120 [],
    mainToken v "08J9J" 5 5 l_02174 c_3204 [("n", "1.0")],
    mainToken v "08U4n" 6 6 l_04828 c_2098 [("n", "1")],
    mainToken v "082Kt" 7 7 l_17327 c_2420 [],
    mainToken v "08RmH" 8 8 l_18140 c_2098 [],
    mainToken v "08SWL" 9 9 l_00152 c_1848 [("n", "0.1.0")],
    mainToken v "0875P" 10 10 l_08354 c_2032 [("n", "0.1")],
    mainToken v "083Lj" 11 11 l_09759 c_1567 [],
    mainToken v "08Qa3" 12 12 l_18140 c_2101 [("n", "0.0")],
    mainToken v "08WTe" 13 13 l_18807 c_2028 [("n", "0")]
  ], 14, by rfl⟩

def v_1_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_1_12
  ⟨#[
    mainToken v "086VM" 0 0 l_06592 c_3376 [],
    mainToken v "08sKn" 1 1 l_00361 c_1813 [("n", "1.1.0")],
    mainToken v "08oAj" 2 2 l_02174 c_3376 [("n", "1.1")],
    mainToken v "08AxB" 3 3 l_02531 c_0576 [],
    mainToken v "08Ap3" 4 4 l_01205 c_3279 [("n", "1.0")],
    mainToken v "08CEu" 5 5 l_20153 c_2199 [],
    mainToken v "08zpy" 6 6 l_18807 c_2040 [("n", "1")],
    mainToken v "08FiN" 7 7 l_02531 c_0576 [],
    mainToken v "08cLk" 8 8 l_04429 c_3279 [("n", "0.2.0")],
    mainToken v "0892v" 9 9 l_02373 c_2543 [],
    mainToken v "08j63" 10 10 l_18140 c_2098 [],
    mainToken v "08LFW" 11 11 l_07414 c_1822 [("n", "0.2")],
    mainToken v "08FbT" 12 12 l_00597 c_2299 [],
    mainToken v "08Bx7" 13 13 l_00976 c_3279 [],
    mainToken v "08btu" 14 14 l_15960 c_2333 [("n", "0.1.0")],
    mainToken v "08rTK" 15 15 l_18807 c_2040 [("n", "0.1")],
    mainToken v "08SHw" 16 16 l_09575 c_0937 [("n", "0.0")],
    mainToken v "08VuH" 17 17 l_02169 c_3279 [],
    mainToken v "08Axb" 18 18 l_00152 c_1848 [("n", "0")]
  ], 19, by rfl⟩

def v_1_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_1_13
  ⟨#[
    mainToken v "08xva" 0 0 l_17293 c_2419 [("n", "1.2.1.0")],
    mainToken v "08NrT" 1 1 l_06532 c_3053 [("n", "1.2.1")],
    mainToken v "08iAD" 2 2 l_04542 c_1750 [("n", "1.2.0")],
    mainToken v "08372" 3 3 l_07150 c_2569 [],
    mainToken v "08FMU" 4 4 l_00466 c_3231 [("n", "1.2")],
    mainToken v "08SaV" 5 5 l_17293 c_2419 [("n", "1.1.0")],
    mainToken v "084W9" 6 6 l_04540 c_2678 [("n", "1.1")],
    mainToken v "08MmM" 7 7 l_18166 c_1946 [("n", "1.0")],
    mainToken v "08wJn" 8 8 l_00976 c_3180 [],
    mainToken v "08CQo" 9 9 l_18807 c_2040 [("n", "1")],
    mainToken v "08XyU" 10 10 l_02996 c_2551 [],
    mainToken v "08BG4" 11 11 l_00361 c_1813 [("n", "0.1.1")],
    mainToken v "08YHH" 12 12 l_02531 c_0576 [],
    mainToken v "08sHf" 13 13 l_03685 c_3317 [],
    mainToken v "08iee" 14 14 l_18140 c_2098 [],
    mainToken v "083eS" 15 15 l_02894 c_1750 [("n", "0.1.0")],
    mainToken v "08ddd" 16 16 l_20442 c_2101 [("n", "0.1")],
    mainToken v "08hxo" 17 17 l_02531 c_0576 [],
    mainToken v "08TW6" 18 18 l_02272 c_3309 [],
    mainToken v "08PVx" 19 19 l_07583 c_2098 [("n", "0.0")],
    mainToken v "08PGK" 20 20 l_02019 c_1787 [],
    mainToken v "08U4a" 21 21 l_02059 c_1885 [("n", "0")]
  ], 22, by rfl⟩

def v_1_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_1_14
  ⟨#[
    mainToken v "08dSQ" 0 0 l_11488 c_1657 [],
    mainToken v "08Qbs" 1 1 l_05831 c_1874 [("n", "1.1")],
    mainToken v "08ndZ" 2 2 l_09344 c_1657 [("n", "1.0")],
    mainToken v "08Xa1" 3 3 l_04591 c_1750 [("n", "1")],
    mainToken v "083yJ" 4 4 l_11503 c_1658 [],
    mainToken v "08B6c" 5 5 l_05045 c_1885 [("n", "0.1.0")],
    mainToken v "08bju" 6 6 l_18503 c_2019 [("n", "0.1")],
    mainToken v "08cn3" 7 7 l_12486 c_0718 [("n", "0.0")],
    mainToken v "087mS" 8 8 l_00713 c_3309 [],
    mainToken v "08dJe" 9 9 l_07583 c_2104 [("n", "0")]
  ], 10, by rfl⟩

def v_1_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_1_15
  ⟨#[
    mainToken v "08WvG" 0 0 l_11586 c_1658 [("n", "1.1.1")],
    mainToken v "08RXg" 1 1 l_01025 c_2543 [("n", "1.1.0")],
    mainToken v "08pqY" 2 2 l_06592 c_3309 [],
    mainToken v "08n9v" 3 3 l_01990 c_1830 [("n", "1.1")],
    mainToken v "08gYe" 4 4 l_03044 c_1906 [],
    mainToken v "08eXj" 5 5 l_04825 c_1875 [("n", "1.0")],
    mainToken v "088ro" 6 6 l_10902 c_0735 [],
    mainToken v "08v5z" 7 7 l_03195 c_1859 [("n", "1")],
    mainToken v "08bCC" 8 8 l_06592 c_3377 [("n", "0.0")],
    mainToken v "086By" 9 9 l_02087 c_1906 [],
    mainToken v "08CZB" 10 10 l_01990 c_1830 [("n", "0")]
  ], 11, by rfl⟩

def v_1_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_1_16
  ⟨#[
    mainToken v "08VTb" 0 0 l_11586 c_1658 [],
    mainToken v "086qf" 1 1 l_06198 c_1885 [("n", "1.1.0")],
    mainToken v "08efz" 2 2 l_02996 c_2551 [],
    mainToken v "08QG5" 3 3 l_05139 c_3252 [],
    mainToken v "083k3" 4 4 l_07583 c_2098 [("n", "1.1")],
    mainToken v "081rL" 5 5 l_19306 c_2202 [("n", "1.0")],
    mainToken v "08W2c" 6 6 l_19760 c_2199 [],
    mainToken v "08mL3" 7 7 l_20293 c_2088 [("n", "1")],
    mainToken v "08zfc" 8 8 l_02531 c_0576 [("n", "0.2.1.1")],
    mainToken v "08sYp" 9 9 l_03044 c_1906 [],
    mainToken v "08GvF" 10 10 l_07150 c_2569 [],
    mainToken v "08dAC" 11 11 l_02174 c_3205 [("n", "0.2.1.0")],
    mainToken v "08i4W" 12 12 l_02174 c_3198 [("n", "0.2.1")],
    mainToken v "08chR" 13 13 l_13709 c_0866 [],
    mainToken v "08Ddq" 14 14 l_02819 c_3205 [("n", "0.2.0")],
    mainToken v "08dSp" 15 15 l_02819 c_3198 [("n", "0.2")],
    mainToken v "08ecS" 16 16 l_04825 c_1871 [],
    mainToken v "082tG" 17 17 l_04825 c_1869 [("n", "0.1")],
    mainToken v "08Xzm" 18 18 l_10977 c_0696 [("n", "0.0")],
    mainToken v "08CCj" 19 19 l_03195 c_1853 [("n", "0")]
  ], 20, by rfl⟩

def v_1_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_1_17
  ⟨#[
    mainToken v "08gV8" 0 0 l_09211 c_2125 [],
    mainToken v "08Czz" 1 1 l_03099 c_3205 [("n", "1.1.0")],
    mainToken v "08uXX" 2 2 l_03099 c_3198 [("n", "1.1")],
    mainToken v "08xCL" 3 3 l_12838 c_0614 [("n", "1.0")],
    mainToken v "08Qnr" 4 4 l_05778 c_2677 [("n", "1")],
    mainToken v "086kU" 5 5 l_02482 c_1750 [],
    mainToken v "08qry" 6 6 l_05055 c_3242 [],
    mainToken v "08bvP" 7 7 l_02059 c_1885 [],
    mainToken v "08wjj" 8 8 l_18140 c_2098 [("n", "0.2.0")],
    mainToken v "08Tn7" 9 9 l_10604 c_0614 [],
    mainToken v "08hEs" 10 10 l_02212 c_2842 [("n", "0.2")],
    mainToken v "08xAF" 11 11 l_02531 c_0576 [],
    mainToken v "08qg1" 12 12 l_16020 c_2333 [("n", "0.1")],
    mainToken v "086w9" 13 13 l_05363 c_2842 [("n", "0.0")],
    mainToken v "08wA4" 14 14 l_07579 c_2098 [],
    mainToken v "08ibe" 15 15 l_13218 c_0849 [("n", "0")]
  ], 16, by rfl⟩

def v_1_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_1_18
  ⟨#[
    mainToken v "08v8V" 0 0 l_12414 c_1658 [("n", "1.1")],
    mainToken v "08T2S" 1 1 l_02531 c_0576 [],
    mainToken v "08tkJ" 2 2 l_04367 c_3440 [],
    mainToken v "08EXL" 3 3 l_00947 c_1903 [("n", "1.0")],
    mainToken v "08ZPN" 4 4 l_18659 c_2199 [],
    mainToken v "08q1G" 5 5 l_07335 c_2104 [("n", "1")],
    mainToken v "08bYD" 6 6 l_09938 c_1658 [("n", "0.0")],
    mainToken v "08v2F" 7 7 l_18303 c_2181 [],
    mainToken v "087vt" 8 8 l_03044 c_2104 [("n", "0")]
  ], 9, by rfl⟩

def v_1_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_1_19
  ⟨#[
    mainToken v "08kDm" 0 0 l_10410 c_1657 [],
    mainToken v "08doW" 1 1 l_06973 c_0556 [("n", "1.1")],
    mainToken v "08eRa" 2 2 l_04542 c_1906 [],
    mainToken v "08kDf" 3 3 l_07528 c_3186 [("n", "1.0")],
    mainToken v "0863G" 4 4 l_00060 c_1885 [],
    mainToken v "08WPn" 5 5 l_00059 c_1885 [("n", "1")],
    mainToken v "081jv" 6 6 l_09759 c_1671 [("n", "0.2.1")],
    mainToken v "08cK8" 7 7 l_18125 c_2205 [("n", "0.2.0")],
    mainToken v "08DDb" 8 8 l_00060 c_1885 [],
    mainToken v "08RCg" 9 9 l_00059 c_1885 [("n", "0.2")],
    mainToken v "085KE" 10 10 l_09753 c_1089 [],
    mainToken v "08qVd" 11 11 l_02549 c_1865 [],
    mainToken v "08koG" 12 12 l_16455 c_2326 [("n", "0.1.0")],
    mainToken v "08e6B" 13 13 l_04776 c_2103 [("n", "0.1")],
    mainToken v "088GY" 14 14 l_11586 c_1657 [("n", "0.0")],
    mainToken v "08GpK" 15 15 l_17255 c_2439 [],
    mainToken v "0868C" 16 16 l_04119 c_1885 [("n", "0")]
  ], 17, by rfl⟩

def v_1_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_1_20
  ⟨#[
    mainToken v "08CMz" 0 0 l_11586 c_1658 [],
    mainToken v "08D4c" 1 1 l_03044 c_2103 [("n", "1.1")],
    mainToken v "08ta1" 2 2 l_02996 c_2551 [],
    mainToken v "08JnD" 3 3 l_05989 c_3251 [],
    mainToken v "08jfz" 4 4 l_18140 c_2098 [("n", "1.0")],
    mainToken v "08ErQ" 5 5 l_04119 c_1885 [("n", "1")],
    mainToken v "084fv" 6 6 l_05989 c_3376 [],
    mainToken v "08yDv" 7 7 l_18140 c_2098 [("n", "0.1.0")],
    mainToken v "08jyT" 8 8 l_03603 c_1885 [("n", "0.1")],
    mainToken v "08Unh" 9 9 l_02531 c_0576 [],
    mainToken v "08QH2" 10 10 l_03685 c_2896 [],
    mainToken v "08xxn" 11 11 l_06577 c_1885 [("n", "0.0.0")],
    mainToken v "08ou4" 12 12 l_18140 c_2098 [("n", "0.0")],
    mainToken v "083KZ" 13 13 l_02894 c_1750 [("n", "0")]
  ], 14, by rfl⟩

def v_1_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_1_21
  ⟨#[
    mainToken v "08jNE" 0 0 l_04743 c_1897 [("n", "1.1.0")],
    mainToken v "08hj3" 1 1 l_03274 c_0523 [],
    mainToken v "08iDs" 2 2 l_00994 c_3279 [("n", "1.1")],
    mainToken v "086Lo" 3 3 l_12517 c_0614 [("n", "1.0")],
    mainToken v "08JZq" 4 4 l_06592 c_2898 [],
    mainToken v "08ZpQ" 5 5 l_02059 c_1885 [("n", "1")],
    mainToken v "089gS" 6 6 l_18886 c_2120 [],
    mainToken v "08LAe" 7 7 l_05989 c_3204 [],
    mainToken v "08qK3" 8 8 l_18140 c_2098 [("n", "0.2.0")],
    mainToken v "081Cv" 9 9 l_04119 c_1885 [("n", "0.2")],
    mainToken v "08PBQ" 10 10 l_10314 c_0718 [("n", "0.1.0")],
    mainToken v "08mr5" 11 11 l_04885 c_3317 [],
    mainToken v "08QDu" 12 12 l_07583 c_2098 [("n", "0.1")],
    mainToken v "08PbY" 13 13 l_12679 c_0718 [("n", "0.0")],
    mainToken v "08Ew6" 14 14 l_06366 c_2896 [],
    mainToken v "0874R" 15 15 l_18140 c_2098 [("n", "0")]
  ], 16, by rfl⟩

def v_1_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_1_22
  ⟨#[
    mainToken v "086zt" 0 0 l_12692 c_1658 [],
    mainToken v "08zEm" 1 1 l_04119 c_1885 [("n", "1.1.1")],
    mainToken v "082dm" 2 2 l_12486 c_0718 [],
    mainToken v "08uYh" 3 3 l_16004 c_2341 [],
    mainToken v "08YxK" 4 4 l_02561 c_1834 [("n", "1.1.0")],
    mainToken v "08aSJ" 5 5 l_04828 c_2104 [("n", "1.1")],
    mainToken v "08Kz2" 6 6 l_16951 c_2397 [("n", "1.0")],
    mainToken v "08YhQ" 7 7 l_20809 c_2030 [],
    mainToken v "08azZ" 8 8 l_03039 c_1885 [("n", "1")],
    mainToken v "08oiy" 9 9 l_09774 c_0733 [("n", "0.1.1")],
    mainToken v "08gPX" 10 10 l_07528 c_3300 [("n", "0.1.0")],
    mainToken v "08gtq" 11 11 l_00060 c_1885 [],
    mainToken v "08HSQ" 12 12 l_00059 c_1885 [("n", "0.1")],
    mainToken v "08fbB" 13 13 l_09243 c_2011 [("n", "0.0")],
    mainToken v "08k1L" 14 14 l_05974 c_1865 [],
    mainToken v "082tS" 15 15 l_07009 c_1810 [("n", "0")]
  ], 16, by rfl⟩

def chapter_1 : TokenChapter :=
  ⟨1, #[v_1_1, v_1_2, v_1_3, v_1_4, v_1_5, v_1_6, v_1_7, v_1_8, v_1_9, v_1_10, v_1_11, v_1_12, v_1_13, v_1_14, v_1_15, v_1_16, v_1_17, v_1_18, v_1_19, v_1_20, v_1_21, v_1_22]⟩

def v_2_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_2_1
  ⟨#[
    mainToken v "08EVu" 0 0 l_14779 c_0829 [("n", "1.1.1.0")],
    mainToken v "08ygU" 1 1 l_02037 c_2760 [("type", "x-ketiv")],
    noteToken v "08swV" 2 "מוֹדַ֣ע" [⟨"note", [("type", "variant")], 2⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_03043 c_1862 [],
    mainToken v "08HjU" 3 2 l_18807 c_2049 [("n", "1.1.1")],
    mainToken v "08d3U" 4 3 l_02700 c_1862 [("n", "1.1.0")],
    mainToken v "08NtK" 5 4 l_00407 c_0539 [],
    mainToken v "08U94" 6 5 l_01435 c_1862 [("n", "1.1")],
    mainToken v "08zqr" 7 6 l_20490 c_2011 [("n", "1.0")],
    mainToken v "086JA" 8 7 l_03451 c_1885 [("n", "1")],
    mainToken v "08JyD" 9 8 l_12839 c_0715 [("n", "0.0")],
    mainToken v "08jjy" 10 9 l_00206 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_2_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_2_2
  ⟨#[
    mainToken v "0879E" 0 0 l_11586 c_1658 [],
    mainToken v "08Zuo" 1 1 l_06198 c_1885 [],
    mainToken v "08LXS" 2 2 l_16004 c_2341 [("n", "1.2.1.0")],
    mainToken v "08mR4" 3 3 l_03044 c_1906 [],
    mainToken v "08MC8" 4 4 l_04119 c_1885 [("n", "1.2.1")],
    mainToken v "08BnR" 5 5 l_02174 c_3192 [],
    mainToken v "08PUg" 6 6 l_03826 c_2537 [],
    mainToken v "08pUN" 7 7 l_16943 c_2333 [("n", "1.2.0")],
    mainToken v "08gc8" 8 8 l_10824 c_1326 [],
    mainToken v "08Lsp" 9 9 l_09051 c_2262 [("n", "1.2")],
    mainToken v "08SAE" 10 10 l_02087 c_1906 [("n", "1.1")],
    mainToken v "083gY" 11 11 l_07150 c_2569 [],
    mainToken v "08RuM" 12 12 l_03535 c_3198 [],
    mainToken v "08WFU" 13 13 l_01587 c_1862 [("n", "1.0")],
    mainToken v "08BJv" 14 14 l_08645 c_1963 [("n", "1")],
    mainToken v "08ExP" 15 15 l_11586 c_1658 [],
    mainToken v "08ypu" 16 16 l_18140 c_2104 [("n", "0.0")],
    mainToken v "08mP3" 17 17 l_02174 c_3377 [],
    mainToken v "08V8b" 18 18 l_00361 c_1828 [("n", "0")]
  ], 19, by rfl⟩

def v_2_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_2_3
  ⟨#[
    mainToken v "08suQ" 0 0 l_10410 c_1658 [],
    mainToken v "081Su" 1 1 l_13191 c_1658 [("n", "1.1.0")],
    mainToken v "08MEz" 2 2 l_10824 c_1446 [],
    mainToken v "08Q2u" 3 3 l_09065 c_2269 [("n", "1.1")],
    mainToken v "08yT5" 4 4 l_02087 c_1906 [("n", "1.0")],
    mainToken v "08b5Q" 5 5 l_16779 c_2400 [("n", "1")],
    mainToken v "08F88" 6 6 l_12382 c_1671 [],
    mainToken v "08AXb" 7 7 l_03596 c_1875 [("n", "0.2")],
    mainToken v "08Wjz" 8 8 l_01517 c_1825 [],
    mainToken v "08bPJ" 9 9 l_16943 c_2333 [("n", "0.1.0")],
    mainToken v "08hS1" 10 10 l_18176 c_2054 [("n", "0.1")],
    mainToken v "08h53" 11 11 l_07150 c_2569 [("n", "0.0")],
    mainToken v "08vpK" 12 12 l_20490 c_2011 [],
    mainToken v "08G6E" 13 13 l_03451 c_1885 [("n", "0")]
  ], 14, by rfl⟩

def v_2_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_2_4
  ⟨#[
    mainToken v "084vX" 0 0 l_09785 c_0997 [],
    mainToken v "08X1R" 1 1 l_00206 c_1885 [("n", "1.1.1")],
    mainToken v "08bsu" 2 2 l_07528 c_3349 [("n", "1.1.0")],
    mainToken v "08Ygn" 3 3 l_20042 c_2054 [],
    mainToken v "082gM" 4 4 l_00059 c_1885 [("n", "1.1")],
    mainToken v "08pAw" 5 5 l_11586 c_1671 [],
    mainToken v "08mVV" 6 6 l_19602 c_2294 [("n", "1.0")],
    mainToken v "08FMa" 7 7 l_02059 c_1885 [],
    mainToken v "08KPU" 8 8 l_04828 c_2101 [("n", "1")],
    mainToken v "08ki2" 9 9 l_11586 c_1664 [],
    mainToken v "085pZ" 10 10 l_18140 c_2106 [("n", "0.0")],
    mainToken v "08HWo" 11 11 l_00326 c_3086 [],
    mainToken v "08zkA" 12 12 l_02059 c_1885 [("n", "0")]
  ], 13, by rfl⟩

def v_2_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_2_5
  ⟨#[
    mainToken v "08JMT" 0 0 l_11586 c_1671 [],
    mainToken v "08jEX" 1 1 l_00206 c_1885 [("n", "1.1.0")],
    mainToken v "08uUA" 2 2 l_19195 c_2051 [("n", "1.1")],
    mainToken v "08tKf" 3 3 l_16323 c_2365 [("n", "1.0")],
    mainToken v "08awE" 4 4 l_04776 c_1906 [],
    mainToken v "08yNT" 5 5 l_16779 c_2400 [("n", "1")],
    mainToken v "08Azu" 6 6 l_18950 c_2120 [("n", "0.0")],
    mainToken v "08884" 7 7 l_16314 c_2326 [],
    mainToken v "08XMu" 8 8 l_15507 c_2348 [("n", "0")]
  ], 9, by rfl⟩

def v_2_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_2_6
  ⟨#[
    mainToken v "08mrn" 0 0 l_11832 c_1671 [("n", "1.0.1")],
    mainToken v "08Xh9" 1 1 l_16312 c_2333 [("n", "1.0.0")],
    mainToken v "08D3a" 2 2 l_16323 c_2365 [],
    mainToken v "08wEr" 3 3 l_04776 c_1906 [],
    mainToken v "08Rvc" 4 4 l_16779 c_2400 [("n", "1.0")],
    mainToken v "08c6V" 5 5 l_11586 c_1671 [("n", "1")],
    mainToken v "088eM" 6 6 l_04126 c_1822 [],
    mainToken v "08xkK" 7 7 l_03040 c_1879 [("n", "0.1.0")],
    mainToken v "08rGa" 8 8 l_00947 c_1903 [("n", "0.1")],
    mainToken v "08fp1" 9 9 l_16951 c_2399 [],
    mainToken v "08Y9g" 10 10 l_04828 c_1906 [],
    mainToken v "08mGU" 11 11 l_04119 c_1885 [("n", "0.0")],
    mainToken v "08gBW" 12 12 l_20809 c_2042 [],
    mainToken v "08eLD" 13 13 l_03039 c_1885 [("n", "0")]
  ], 14, by rfl⟩

def v_2_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_2_7
  ⟨#[
    mainToken v "0893F" 0 0 l_11586 c_1658 [("n", "1.1.1")],
    mainToken v "08eyL" 1 1 l_02882 c_3040 [],
    mainToken v "08pm7" 2 2 l_03826 c_2537 [("n", "1.1.0")],
    mainToken v "08teU" 3 3 l_11927 c_1551 [],
    mainToken v "08c58" 4 4 l_08678 c_2268 [("n", "1.1")],
    mainToken v "08MRA" 5 5 l_02087 c_1906 [("n", "1.0")],
    mainToken v "08xp4" 6 6 l_16779 c_2400 [("n", "1")],
    mainToken v "08Hki" 7 7 l_13191 c_1658 [],
    mainToken v "08QvZ" 8 8 l_11803 c_1658 [("n", "0.1.1")],
    mainToken v "08S38" 9 9 l_20200 c_1947 [],
    mainToken v "08eN1" 10 10 l_15324 c_2333 [("n", "0.1.0")],
    mainToken v "08HoD" 11 11 l_11656 c_0735 [],
    mainToken v "08P5s" 12 12 l_05101 c_1750 [("n", "0.1")],
    mainToken v "085QX" 13 13 l_01097 c_1894 [("n", "0.0.0")],
    mainToken v "08Mxy" 14 14 l_02374 c_3187 [],
    mainToken v "08w6u" 15 15 l_15280 c_2333 [("n", "0.0")],
    mainToken v "08e3z" 16 16 l_03464 c_0538 [("n", "0")]
  ], 17, by rfl⟩

def v_2_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_2_8
  ⟨#[
    mainToken v "082c6" 0 0 l_11586 c_1671 [],
    mainToken v "083RL" 1 1 l_00206 c_1885 [],
    mainToken v "08JUf" 2 2 l_03044 c_1906 [],
    mainToken v "08ce9" 3 3 l_06198 c_1885 [("n", "1.1.2.0")],
    mainToken v "08dPK" 4 4 l_17290 c_2479 [],
    mainToken v "08vLv" 5 5 l_06917 c_3288 [],
    mainToken v "08UrG" 6 6 l_00361 c_1828 [("n", "1.1.2")],
    mainToken v "08Sxc" 7 7 l_02996 c_2551 [],
    mainToken v "08xwN" 8 8 l_02174 c_3252 [("n", "1.1.1")],
    mainToken v "08GjY" 9 9 l_18853 c_2199 [("n", "1.1.0")],
    mainToken v "08KNo" 10 10 l_09065 c_2040 [],
    mainToken v "08NLD" 11 11 l_02106 c_0538 [("n", "1.1")],
    mainToken v "08GUh" 12 12 l_09575 c_0937 [("n", "1.0.0")],
    mainToken v "085aF" 13 13 l_02747 c_2551 [],
    mainToken v "08taY" 14 14 l_04513 c_3205 [("n", "1.0")],
    mainToken v "08EZz" 15 15 l_20173 c_2060 [("n", "1")],
    mainToken v "08Hnw" 16 16 l_10604 c_0614 [],
    mainToken v "08pXi" 17 17 l_00713 c_3206 [("n", "0.0")],
    mainToken v "08Nq4" 18 18 l_04828 c_1906 [],
    mainToken v "08rZH" 19 19 l_04126 c_1813 [("n", "0")]
  ], 20, by rfl⟩

def v_2_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_2_9
  ⟨#[
    mainToken v "08GtT" 0 0 l_04711 c_1765 [("n", "1.1.0.0")],
    mainToken v "08kwz" 1 1 l_09065 c_2269 [],
    mainToken v "08tc4" 2 2 l_07150 c_2569 [],
    mainToken v "08CMD" 3 3 l_05984 c_3232 [("n", "1.1.0")],
    mainToken v "085eq" 4 4 l_09768 c_1559 [],
    mainToken v "08Cj2" 5 5 l_02087 c_2103 [("n", "1.1")],
    mainToken v "08Ttm" 6 6 l_17290 c_2479 [],
    mainToken v "086Vi" 7 7 l_05543 c_3108 [("n", "1.0.0")],
    mainToken v "08V8W" 8 8 l_07325 c_2559 [],
    mainToken v "08zg2" 9 9 l_16312 c_2330 [("n", "1.0")],
    mainToken v "08gXh" 10 10 l_18166 c_1946 [],
    mainToken v "083iR" 11 11 l_03893 c_3183 [("n", "1")],
    mainToken v "08RoG" 12 12 l_12184 c_1559 [("n", "0.2.1")],
    mainToken v "08jP7" 13 13 l_09768 c_1559 [("n", "0.2.0")],
    mainToken v "08vCn" 14 14 l_03044 c_1906 [],
    mainToken v "08jv3" 15 15 l_15882 c_2330 [("n", "0.2")],
    mainToken v "08ggL" 16 16 l_13009 c_1559 [("n", "0.1")],
    mainToken v "08MVq" 17 17 l_20877 c_2125 [],
    mainToken v "08g1y" 18 18 l_06442 c_3232 [("n", "0.0")],
    mainToken v "08CBH" 19 19 l_16312 c_2330 [("n", "0")]
  ], 20, by rfl⟩

def v_2_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_2_10
  ⟨#[
    mainToken v "083t6" 0 0 l_11448 c_1658 [("n", "1.1.0")],
    mainToken v "08g33" 1 1 l_04776 c_1906 [],
    mainToken v "08LDn" 2 2 l_05294 c_1781 [("n", "1.1")],
    mainToken v "083jG" 3 3 l_12734 c_1746 [("n", "1.0")],
    mainToken v "08WDP" 4 4 l_06624 c_1785 [("n", "1")],
    mainToken v "08eeF" 5 5 l_11586 c_1658 [],
    mainToken v "08idA" 6 6 l_03044 c_2106 [("n", "0.1.1")],
    mainToken v "08Z4D" 7 7 l_02986 c_2415 [],
    mainToken v "08VMC" 8 8 l_03535 c_3279 [],
    mainToken v "08K8W" 9 9 l_01587 c_1862 [],
    mainToken v "086RX" 10 10 l_08645 c_1959 [("n", "0.1.0")],
    mainToken v "08bYm" 11 11 l_19185 c_2159 [("n", "0.1")],
    mainToken v "08M7H" 12 12 l_11790 c_0726 [("n", "0.0")],
    mainToken v "08gcK" 13 13 l_04079 c_0523 [("n", "0")]
  ], 14, by rfl⟩

def v_2_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_2_11
  ⟨#[
    mainToken v "08p7s" 0 0 l_11832 c_1671 [],
    mainToken v "08ZBR" 1 1 l_00206 c_1885 [("n", "1.2.0")],
    mainToken v "08ACh" 2 2 l_11586 c_1671 [],
    mainToken v "08mnL" 3 3 l_18140 c_2104 [("n", "1.2")],
    mainToken v "0889r" 4 4 l_03880 c_2626 [],
    mainToken v "08GmF" 5 5 l_03880 c_2645 [("n", "1.1.1.0")],
    mainToken v "08fcv" 6 6 l_18140 c_2098 [("n", "1.1.1")],
    mainToken v "08knb" 7 7 l_02549 c_1862 [],
    mainToken v "08Qpj" 8 8 l_07150 c_2569 [],
    mainToken v "08MDS" 9 9 l_05055 c_3288 [("n", "1.1.0")],
    mainToken v "08YBx" 10 10 l_07335 c_1906 [],
    mainToken v "08kMZ" 11 11 l_01548 c_1830 [("n", "1.1")],
    mainToken v "08uqC" 12 12 l_02087 c_1906 [("n", "1.0")],
    mainToken v "08VY5" 13 13 l_03102 c_1865 [],
    mainToken v "08WJY" 14 14 l_02700 c_1871 [("n", "1")],
    mainToken v "08brh" 15 15 l_11711 c_1647 [("n", "0.3.1.0")],
    mainToken v "08w1U" 16 16 l_00000 c_1871 [],
    mainToken v "08aqT" 17 17 l_11373 c_0678 [("n", "0.3.1")],
    mainToken v "08zXi" 18 18 l_12706 c_0642 [("n", "0.3.0")],
    mainToken v "08H8a" 19 19 l_03053 c_1830 [("n", "0.3")],
    mainToken v "08Sjh" 20 20 l_10410 c_1647 [("n", "0.2")],
    mainToken v "08oYp" 21 21 l_03044 c_1906 [],
    mainToken v "08Pht" 22 22 l_04825 c_1862 [("n", "0.1")],
    mainToken v "08idy" 23 23 l_07150 c_2569 [],
    mainToken v "08PU6" 24 24 l_02747 c_2551 [],
    mainToken v "08FCP" 25 25 l_02037 c_3288 [("n", "0.0")],
    mainToken v "08YuY" 26 26 l_07336 c_1750 [],
    mainToken v "088Js" 27 27 l_06869 c_1862 [("n", "0")]
  ], 28, by rfl⟩

def v_2_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_2_12
  ⟨#[
    mainToken v "08FyK" 0 0 l_06838 c_3081 [],
    mainToken v "08XjR" 1 1 l_02059 c_1885 [("n", "1.0")],
    mainToken v "08jaD" 2 2 l_05321 c_1871 [("n", "1")],
    mainToken v "08W7V" 3 3 l_09759 c_1512 [],
    mainToken v "08U2Y" 4 4 l_03749 c_1830 [("n", "0.1.1.0")],
    mainToken v "088na" 5 5 l_06845 c_0523 [("n", "0.1.1")],
    mainToken v "08sgw" 6 6 l_20597 c_2065 [],
    mainToken v "08MDX" 7 7 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "08pPp" 8 8 l_03195 c_1850 [],
    mainToken v "08ieN" 9 9 l_02417 c_1885 [("n", "0.1")],
    mainToken v "08Csj" 10 10 l_07150 c_2569 [],
    mainToken v "08rHn" 11 11 l_07528 c_3288 [("n", "0.0")],
    mainToken v "08ViB" 12 12 l_18524 c_2199 [],
    mainToken v "08CFo" 13 13 l_07280 c_1906 [],
    mainToken v "085Ja" 14 14 l_02619 c_1821 [("n", "0")]
  ], 15, by rfl⟩

def v_2_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_2_13
  ⟨#[
    mainToken v "08UXS" 0 0 l_11586 c_1658 [("n", "1.1.0.0")],
    mainToken v "08YQ8" 1 1 l_03535 c_3198 [],
    mainToken v "08Abd" 2 2 l_01587 c_1862 [],
    mainToken v "082UV" 3 3 l_08645 c_1959 [],
    mainToken v "08ZtS" 4 4 l_00166 c_1869 [("n", "1.1.0")],
    mainToken v "08gMU" 5 5 l_02531 c_0576 [],
    mainToken v "08nWb" 6 6 l_03997 c_3121 [("n", "1.1")],
    mainToken v "08GXk" 7 7 l_10628 c_0613 [],
    mainToken v "08TZa" 8 8 l_00716 c_3119 [("n", "1.0")],
    mainToken v "085qp" 9 9 l_04776 c_1906 [],
    mainToken v "08uHZ" 10 10 l_02759 c_1865 [],
    mainToken v "08pAL" 11 11 l_07021 c_1832 [("n", "1")],
    mainToken v "08hSr" 12 12 l_11790 c_0726 [("n", "0.1.0")],
    mainToken v "08ZMk" 13 13 l_02747 c_2551 [],
    mainToken v "08irW" 14 14 l_00976 c_3198 [("n", "0.1")],
    mainToken v "08x72" 15 15 l_17585 c_1934 [("n", "0.0")],
    mainToken v "08FYV" 16 16 l_07021 c_1817 [("n", "0")]
  ], 17, by rfl⟩

def v_2_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_2_14
  ⟨#[
    mainToken v "08Uoo" 0 0 l_11586 c_1671 [],
    mainToken v "08sC3" 1 1 l_18140 c_2104 [],
    mainToken v "084CS" 2 2 l_00206 c_1885 [("n", "1.1.1.0")],
    mainToken v "086n2" 3 3 l_19409 c_1977 [],
    mainToken v "08HqY" 4 4 l_15983 c_2333 [("n", "1.1.1")],
    mainToken v "08BFZ" 5 5 l_03899 c_3377 [],
    mainToken v "08shy" 6 6 l_01003 c_1750 [("n", "1.1.0")],
    mainToken v "08nzj" 7 7 l_10838 c_1559 [],
    mainToken v "08vpT" 8 8 l_03362 c_1906 [],
    mainToken v "083Sx" 9 9 l_15957 c_2321 [("n", "1.1")],
    mainToken v "08qVv" 10 10 l_10222 c_1559 [],
    mainToken v "08Kov" 11 11 l_05450 c_1830 [("n", "1.0")],
    mainToken v "08HNy" 12 12 l_07909 c_2269 [("n", "1")],
    mainToken v "08Ta6" 13 13 l_10525 c_1658 [("n", "0.2.0")],
    mainToken v "08ER2" 14 14 l_20666 c_2042 [],
    mainToken v "08yP1" 15 15 l_16779 c_2400 [("n", "0.2")],
    mainToken v "08w4T" 16 16 l_12121 c_1671 [],
    mainToken v "08Cyx" 17 17 l_18140 c_2104 [],
    mainToken v "08qTT" 18 18 l_05908 c_1862 [("n", "0.1")],
    mainToken v "08m55" 19 19 l_10838 c_1658 [],
    mainToken v "08AF1" 20 20 l_12650 c_1658 [("n", "0.0")],
    mainToken v "085ED" 21 21 l_10580 c_1254 [("n", "0")]
  ], 22, by rfl⟩

def v_2_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_2_15
  ⟨#[
    mainToken v "08zCS" 0 0 l_12284 c_1658 [("n", "1.0")],
    mainToken v "08LsC" 1 1 l_18853 c_2181 [("n", "1")],
    mainToken v "08B4x" 2 2 l_12137 c_1456 [],
    mainToken v "08JB6" 3 3 l_00206 c_1885 [],
    mainToken v "08LzS" 4 4 l_07325 c_2559 [],
    mainToken v "0883E" 5 5 l_04124 c_1861 [("n", "0.0.1.0")],
    mainToken v "08hQD" 6 6 l_19250 c_2199 [("n", "0.0.1")],
    mainToken v "08LZD" 7 7 l_00597 c_2299 [],
    mainToken v "086bH" 8 8 l_07579 c_1906 [],
    mainToken v "08Ekx" 9 9 l_16484 c_2330 [("n", "0.0.0")],
    mainToken v "08PG7" 10 10 l_02882 c_3066 [("n", "0.0")],
    mainToken v "08EL8" 11 11 l_10748 c_1001 [],
    mainToken v "08ufm" 12 12 l_02580 c_2814 [("n", "0")]
  ], 13, by rfl⟩

def v_2_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_2_16
  ⟨#[
    mainToken v "08XSi" 0 0 l_09575 c_0937 [("n", "1.0.0")],
    mainToken v "08ELV" 1 1 l_06835 c_3179 [],
    mainToken v "08Y6w" 2 2 l_06835 c_3207 [],
    mainToken v "08qLR" 3 3 l_18140 c_2104 [("n", "1.0")],
    mainToken v "08vfq" 4 4 l_03362 c_1906 [],
    mainToken v "08Qsx" 5 5 l_16642 c_2330 [("n", "1")],
    mainToken v "088KZ" 6 6 l_11711 c_1561 [],
    mainToken v "08GXq" 7 7 l_10824 c_1392 [("n", "0.0")],
    mainToken v "08iCi" 8 8 l_10748 c_1001 [],
    mainToken v "08vwH" 9 9 l_00629 c_3207 [],
    mainToken v "08dbM" 10 10 l_07583 c_2104 [("n", "0")]
  ], 11, by rfl⟩

def v_2_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_2_17
  ⟨#[
    mainToken v "08Dqb" 0 0 l_10824 c_1446 [],
    mainToken v "08kCD" 1 1 l_09065 c_2269 [("n", "1.0")],
    mainToken v "08XgW" 2 2 l_04542 c_1906 [],
    mainToken v "086PV" 3 3 l_16515 c_2333 [("n", "1")],
    mainToken v "08qGs" 4 4 l_09909 c_1658 [("n", "0.1.0")],
    mainToken v "08w7p" 5 5 l_07325 c_2559 [],
    mainToken v "08k7H" 6 6 l_07150 c_2569 [],
    mainToken v "08r6F" 7 7 l_02882 c_3132 [("n", "0.1")],
    mainToken v "08Ugz" 8 8 l_09759 c_1671 [("n", "0.0")],
    mainToken v "08Mjg" 9 9 l_17668 c_2008 [],
    mainToken v "08mdR" 10 10 l_07009 c_1810 [("n", "0")]
  ], 11, by rfl⟩

def v_2_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_2_18
  ⟨#[
    mainToken v "08eWA" 0 0 l_11488 c_1658 [("n", "1.1.0")],
    mainToken v "08CqN" 1 1 l_13191 c_1658 [],
    mainToken v "08Cpt" 2 2 l_16455 c_2326 [("n", "1.1")],
    mainToken v "08aSi" 3 3 l_12414 c_1658 [],
    mainToken v "087VU" 4 4 l_01548 c_1834 [("n", "1.0")],
    mainToken v "08eK3" 5 5 l_07325 c_2559 [],
    mainToken v "08c63" 6 6 l_07150 c_2569 [],
    mainToken v "08TuL" 7 7 l_02882 c_3132 [("n", "1")],
    mainToken v "08emQ" 8 8 l_10461 c_1254 [("n", "0.1.0")],
    mainToken v "08uf4" 9 9 l_11509 c_1658 [],
    mainToken v "08jQv" 10 10 l_18140 c_2104 [("n", "0.1")],
    mainToken v "08ME1" 11 11 l_07325 c_2559 [],
    mainToken v "08ht4" 12 12 l_07150 c_2569 [],
    mainToken v "083Yo" 13 13 l_02435 c_2891 [("n", "0.0")],
    mainToken v "08pYb" 14 14 l_20800 c_2049 [("n", "0")]
  ], 15, by rfl⟩

def v_2_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_2_19
  ⟨#[
    mainToken v "08g5u" 0 0 l_11586 c_1658 [],
    mainToken v "08w6U" 1 1 l_18140 c_2104 [],
    mainToken v "08ifL" 2 2 l_01548 c_1834 [("n", "1.1.0.0")],
    mainToken v "08LZU" 3 3 l_02695 c_2415 [],
    mainToken v "08yHT" 4 4 l_02882 c_3116 [],
    mainToken v "089Dq" 5 5 l_15752 c_2333 [("n", "1.1.0")],
    mainToken v "087Vg" 6 6 l_11686 c_0614 [],
    mainToken v "083LR" 7 7 l_05055 c_3288 [("n", "1.1")],
    mainToken v "08vdQ" 8 8 l_00976 c_3270 [],
    mainToken v "08zAa" 9 9 l_04075 c_2917 [("n", "1.0")],
    mainToken v "08HK3" 10 10 l_00326 c_3371 [("n", "1")],
    mainToken v "08sCi" 11 11 l_11300 c_1254 [],
    mainToken v "08S3d" 12 12 l_18503 c_2019 [("n", "0.1.1")],
    mainToken v "08RFe" 13 13 l_07325 c_2559 [],
    mainToken v "08PfQ" 14 14 l_07150 c_2569 [],
    mainToken v "08AwN" 15 15 l_05055 c_3309 [("n", "0.1.0")],
    mainToken v "08khc" 16 16 l_04828 c_2106 [("n", "0.1")],
    mainToken v "08kYA" 17 17 l_11586 c_1658 [("n", "0.0.2")],
    mainToken v "08u6F" 18 18 l_06871 c_1865 [],
    mainToken v "08PYJ" 19 19 l_15917 c_2333 [("n", "0.0.1")],
    mainToken v "081Za" 20 20 l_07150 c_2569 [],
    mainToken v "08gam" 21 21 l_05055 c_3279 [],
    mainToken v "08un5" 22 22 l_04828 c_2106 [("n", "0.0.0")],
    mainToken v "08WSe" 23 23 l_15752 c_2333 [("n", "0.0")],
    mainToken v "08AFs" 24 24 l_00206 c_1885 [("n", "0")]
  ], 25, by rfl⟩

def v_2_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_2_20
  ⟨#[
    mainToken v "08aJe" 0 0 l_11586 c_1658 [],
    mainToken v "08g2t" 1 1 l_04119 c_1885 [("n", "1.2.1.0")],
    mainToken v "088HV" 2 2 l_18775 c_2019 [("n", "1.2.1")],
    mainToken v "08j8W" 3 3 l_00326 c_3371 [],
    mainToken v "08h73" 4 4 l_00947 c_1905 [("n", "1.2.0")],
    mainToken v "089Yh" 5 5 l_18624 c_2054 [("n", "1.2")],
    mainToken v "08SkM" 6 6 l_07150 c_2569 [("n", "1.1.0")],
    mainToken v "08yXK" 7 7 l_02747 c_2551 [],
    mainToken v "08hDf" 8 8 l_04642 c_3317 [],
    mainToken v "08PuA" 9 9 l_01623 c_1877 [("n", "1.1")],
    mainToken v "08myi" 10 10 l_07335 c_1906 [],
    mainToken v "08YLn" 11 11 l_15588 c_2304 [("n", "1.0")],
    mainToken v "08AXU" 12 12 l_13096 c_0735 [],
    mainToken v "08reD" 13 13 l_16019 c_2400 [("n", "1")],
    mainToken v "08VFM" 14 14 l_11586 c_1658 [],
    mainToken v "08SGf" 15 15 l_18140 c_2104 [],
    mainToken v "089jX" 16 16 l_04119 c_1885 [("n", "0.1.1")],
    mainToken v "086t4" 17 17 l_06007 c_0538 [],
    mainToken v "08Yu7" 18 18 l_18140 c_2097 [("n", "0.1.0")],
    mainToken v "08vL9" 19 19 l_15917 c_2333 [("n", "0.1")],
    mainToken v "08G2d" 20 20 l_20078 c_2225 [("n", "0.0")],
    mainToken v "08xY3" 21 21 l_00947 c_1905 [("n", "0")]
  ], 22, by rfl⟩

def v_2_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_2_21
  ⟨#[
    mainToken v "08Zmd" 0 0 l_11586 c_1658 [("n", "1.0")],
    mainToken v "08Wyn" 1 1 l_06198 c_1885 [],
    mainToken v "08njg" 2 2 l_16004 c_2341 [("n", "1")],
    mainToken v "08L6G" 3 3 l_00597 c_2299 [("n", "0.2.1.0")],
    mainToken v "08EDP" 4 4 l_02531 c_0576 [],
    mainToken v "08QUP" 5 5 l_04429 c_3317 [],
    mainToken v "08fv8" 6 6 l_03044 c_2098 [("n", "0.2.1")],
    mainToken v "082SX" 7 7 l_04828 c_1906 [],
    mainToken v "08pwZ" 8 8 l_16312 c_2330 [],
    mainToken v "08KKJ" 9 9 l_07150 c_2569 [],
    mainToken v "08U9v" 10 10 l_18140 c_2098 [("n", "0.2.0")],
    mainToken v "083V4" 11 11 l_00713 c_3206 [("n", "0.2")],
    mainToken v "08gJ1" 12 12 l_04542 c_1906 [],
    mainToken v "08rWk" 13 13 l_04018 c_0576 [],
    mainToken v "086gQ" 14 14 l_02559 c_3125 [("n", "0.1")],
    mainToken v "08mSF" 15 15 l_07325 c_2559 [],
    mainToken v "08awX" 16 16 l_02549 c_1865 [],
    mainToken v "08wik" 17 17 l_16777 c_2333 [("n", "0.0")],
    mainToken v "08CVM" 18 18 l_07150 c_2569 [],
    mainToken v "08gbT" 19 19 l_18140 c_2098 [("n", "0")]
  ], 20, by rfl⟩

def v_2_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_2_22
  ⟨#[
    mainToken v "08wMq" 0 0 l_11586 c_1658 [],
    mainToken v "082GY" 1 1 l_04119 c_1885 [("n", "1.0")],
    mainToken v "08Doj" 2 2 l_03044 c_1906 [],
    mainToken v "08m3h" 3 3 l_06198 c_1885 [],
    mainToken v "08Djb" 4 4 l_02561 c_1834 [("n", "1")],
    mainToken v "08F5r" 5 5 l_01897 c_0538 [],
    mainToken v "08V4p" 6 6 l_00361 c_1828 [("n", "0.1.1")],
    mainToken v "08HsZ" 7 7 l_02531 c_0576 [],
    mainToken v "08DgA" 8 8 l_02272 c_3205 [("n", "0.1.0")],
    mainToken v "08QCa" 9 9 l_04828 c_1906 [],
    mainToken v "08nps" 10 10 l_04126 c_1821 [("n", "0.1")],
    mainToken v "08oA2" 11 11 l_10748 c_1001 [],
    mainToken v "08CYW" 12 12 l_05139 c_3231 [],
    mainToken v "08TDs" 13 13 l_07583 c_2100 [("n", "0.0")],
    mainToken v "08fhx" 14 14 l_09065 c_2040 [],
    mainToken v "08JPp" 15 15 l_02106 c_0538 [("n", "0")]
  ], 16, by rfl⟩

def v_2_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_2_23
  ⟨#[
    mainToken v "08dWm" 0 0 l_09623 c_1658 [("n", "1.1.0.0")],
    mainToken v "08BYg" 1 1 l_08509 c_1999 [],
    mainToken v "089by" 2 2 l_00206 c_1885 [("n", "1.1.0")],
    mainToken v "08VRt" 3 3 l_18853 c_2181 [("n", "1.1")],
    mainToken v "08CPS" 4 4 l_04542 c_1906 [],
    mainToken v "08fiV" 5 5 l_02559 c_3180 [],
    mainToken v "08vAa" 6 6 l_05974 c_1865 [],
    mainToken v "088Na" 7 7 l_17076 c_2324 [("n", "1.0")],
    mainToken v "08RZN" 8 8 l_12362 c_0705 [],
    mainToken v "08krV" 9 9 l_15587 c_2324 [("n", "1")],
    mainToken v "08sQy" 10 10 l_10525 c_1658 [("n", "0.0")],
    mainToken v "08asy" 11 11 l_07335 c_1906 [],
    mainToken v "08rxG" 12 12 l_01548 c_1834 [("n", "0")]
  ], 13, by rfl⟩

def chapter_2 : TokenChapter :=
  ⟨2, #[v_2_1, v_2_2, v_2_3, v_2_4, v_2_5, v_2_6, v_2_7, v_2_8, v_2_9, v_2_10, v_2_11, v_2_12, v_2_13, v_2_14, v_2_15, v_2_16, v_2_17, v_2_18, v_2_19, v_2_20, v_2_21, v_2_22, v_2_23]⟩

def v_3_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_3_1
  ⟨#[
    mainToken v "086fj" 0 0 l_11586 c_1658 [],
    mainToken v "08oGi" 1 1 l_18140 c_2104 [("n", "1.0")],
    mainToken v "08PrG" 2 2 l_04119 c_1885 [],
    mainToken v "08Ao4" 3 3 l_01548 c_1834 [("n", "1")],
    mainToken v "08fjK" 4 4 l_00361 c_1828 [("n", "0.0.0.0")],
    mainToken v "08Dwm" 5 5 l_17290 c_2479 [],
    mainToken v "0831Z" 6 6 l_00291 c_3044 [],
    mainToken v "08nRw" 7 7 l_18140 c_2100 [("n", "0.0.0")],
    mainToken v "08qjY" 8 8 l_03376 c_1784 [("n", "0.0")],
    mainToken v "082oH" 9 9 l_07150 c_2569 [],
    mainToken v "08H3W" 10 10 l_02155 c_3242 [],
    mainToken v "08wQL" 11 11 l_18140 c_2100 [("n", "0")]
  ], 12, by rfl⟩

def v_3_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_3_2
  ⟨#[
    mainToken v "084LW" 0 0 l_11947 c_0614 [("n", "1.1.1")],
    mainToken v "08q4j" 1 1 l_17290 c_2479 [],
    mainToken v "08Jdu" 2 2 l_00206 c_1885 [("n", "1.1.0")],
    mainToken v "08cgg" 3 3 l_03045 c_1827 [("n", "1.1")],
    mainToken v "08x5W" 4 4 l_07150 c_2569 [],
    mainToken v "08s3h" 5 5 l_00976 c_3288 [("n", "1.0")],
    mainToken v "08ymv" 6 6 l_07335 c_1906 [],
    mainToken v "0862T" 7 7 l_04126 c_1821 [("n", "1")],
    mainToken v "08NmZ" 8 8 l_01025 c_2543 [],
    mainToken v "08RD4" 9 9 l_00947 c_1905 [("n", "0.0.1")],
    mainToken v "08Xjv" 10 10 l_01218 c_3349 [("n", "0.0.0")],
    mainToken v "08WVH" 11 11 l_07325 c_2559 [],
    mainToken v "08WMK" 12 12 l_00660 c_1787 [],
    mainToken v "08ctU" 13 13 l_17076 c_2324 [("n", "0.0")],
    mainToken v "08CmP" 14 14 l_15960 c_2333 [("n", "0")]
  ], 15, by rfl⟩

def v_3_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_3_3
  ⟨#[
    mainToken v "08LY2" 0 0 l_12504 c_1559 [("n", "1.0.1.0")],
    mainToken v "08k7w" 1 1 l_11540 c_1559 [("n", "1.0.1")],
    mainToken v "08JFy" 2 2 l_12707 c_1559 [],
    mainToken v "08Amf" 3 3 l_06904 c_1830 [("type", "x-ketiv")],
    noteToken v "08i9m" 4 "שִׂמְלֹתַ֛יִ/ךְ" [⟨"note", [("type", "variant")], 5⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06904 c_1815 [("n", "1.0.0")],
    mainToken v "08FCo" 5 4 l_04776 c_2100 [("n", "1.0")],
    mainToken v "08wNS" 6 5 l_10499 c_1551 [("type", "x-ketiv")],
    noteToken v "08XPV" 7 "וְ/יָרַ֣דְתְּ" [⟨"note", [("type", "variant")], 8⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_10499 c_1559 [],
    mainToken v "08K9E" 8 6 l_15432 c_2321 [("n", "1")],
    mainToken v "08sNR" 9 7 l_02996 c_2551 [],
    mainToken v "08pww" 10 8 l_02037 c_2689 [],
    mainToken v "08d1k" 11 9 l_18807 c_2269 [("n", "0.1")],
    mainToken v "08Gpp" 12 10 l_04542 c_1906 [],
    mainToken v "08T85" 13 11 l_02559 c_3038 [("n", "0.0")],
    mainToken v "08E2x" 14 12 l_18863 c_2199 [],
    mainToken v "08vUM" 15 13 l_14996 c_0888 [("n", "0")]
  ], 16, by rfl⟩

def v_3_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_3_4
  ⟨#[
    mainToken v "08pMW" 0 0 l_09759 c_1515 [],
    mainToken v "08fiZ" 1 1 l_09113 c_2208 [("n", "1.1.2")],
    mainToken v "08FQf" 2 2 l_10305 c_1559 [("n", "1.1.1")],
    mainToken v "08Gbx" 3 3 l_07325 c_2559 [],
    mainToken v "08H82" 4 4 l_16175 c_2333 [("n", "1.1.0")],
    mainToken v "08XaZ" 5 5 l_07150 c_2569 [],
    mainToken v "08RGz" 6 6 l_06747 c_3242 [],
    mainToken v "08tQ1" 7 7 l_06870 c_1750 [("n", "1.1")],
    mainToken v "08oSR" 8 8 l_13191 c_1559 [("n", "1.0.0")],
    mainToken v "08rUR" 9 9 l_09563 c_1379 [],
    mainToken v "08NME" 10 10 l_03623 c_1821 [("n", "1.0")],
    mainToken v "08eQs" 11 11 l_12773 c_1551 [("type", "x-ketiv")],
    noteToken v "08fE2" 12 "וְ/שָׁכָ֑בְתְּ" [⟨"note", [("type", "variant")], 14⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_12773 c_1559 [("n", "1")],
    mainToken v "08rio" 13 12 l_09743 c_0734 [("n", "0.1.0")],
    mainToken v "08hum" 14 13 l_03880 c_2842 [],
    mainToken v "08UG5" 15 14 l_18140 c_2100 [("n", "0.1")],
    mainToken v "08tZb" 16 15 l_07325 c_2559 [("n", "0.0")],
    mainToken v "08UEd" 17 16 l_07150 c_2569 [],
    mainToken v "08zit" 18 17 l_05055 c_3206 [("n", "0")]
  ], 19, by rfl⟩

def v_3_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_3_5
  ⟨#[
    mainToken v "08pcg" 0 0 l_11586 c_1658 [("n", "1.0")],
    mainToken v "081pD" 1 1 l_03044 c_2104 [("n", "1")],
    mainToken v "08UCh" 2 2 l_02549 c_1862 [("n", "0.0.0")],
    mainToken v "08jZZ" 3 3 l_07150 c_2569 [],
    mainToken v "087a3" 4 4 l_04429 c_3205 [],
    noteToken v "08k23" 5 "אֵלַ֖/י" [⟨"note", [("type", "variant")], 6⟩, ⟨"rdg", [("type", "x-qere")], 0⟩] l_03044 c_2098 [("n", "0.0")],
    mainToken v "08nxs" 6 5 l_05055 c_3198 [("n", "0")]
  ], 7, by rfl⟩

def v_3_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_3_6
  ⟨#[
    mainToken v "08Rs7" 0 0 l_10499 c_1658 [("n", "1.0")],
    mainToken v "08x1q" 1 1 l_15432 c_2321 [("n", "1")],
    mainToken v "08ozK" 2 2 l_11922 c_1658 [("n", "0.1")],
    mainToken v "086Tj" 3 3 l_17649 c_2040 [],
    mainToken v "08Wp4" 4 4 l_07150 c_2569 [],
    mainToken v "08ayu" 5 5 l_05543 c_3135 [("n", "0.0")],
    mainToken v "08izi" 6 6 l_01548 c_1834 [("n", "0")]
  ], 7, by rfl⟩

def v_3_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_3_7
  ⟨#[
    mainToken v "08cNi" 0 0 l_10838 c_1671 [],
    mainToken v "082Z3" 1 1 l_00206 c_1885 [],
    mainToken v "08bTo" 2 2 l_13009 c_1671 [("n", "1.2.0")],
    mainToken v "08hvK" 3 3 l_10396 c_1671 [],
    mainToken v "08XQw" 4 4 l_02759 c_1877 [("n", "1.2")],
    mainToken v "08Ssi" 5 5 l_13191 c_1671 [("n", "1.1")],
    mainToken v "08UtQ" 6 6 l_19802 c_2199 [("n", "1.0")],
    mainToken v "08MVx" 7 7 l_08914 c_1977 [],
    mainToken v "084dp" 8 8 l_16530 c_2326 [("n", "1")],
    mainToken v "08nsw" 9 9 l_13191 c_1658 [],
    mainToken v "08KGj" 10 10 l_08198 c_2269 [("n", "0.1")],
    mainToken v "088xz" 11 11 l_09563 c_1446 [],
    mainToken v "08y1Z" 12 12 l_03623 c_1821 [("n", "0.0")],
    mainToken v "08Uq9" 13 13 l_12773 c_1658 [("n", "0")]
  ], 14, by rfl⟩

def v_3_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_3_8
  ⟨#[
    mainToken v "08TiM" 0 0 l_09759 c_1671 [("n", "1.1.0")],
    mainToken v "08NqW" 1 1 l_07934 c_2042 [],
    mainToken v "08emv" 2 2 l_15960 c_2333 [("n", "1.1")],
    mainToken v "083r3" 3 3 l_10155 c_1671 [],
    mainToken v "08sEP" 4 4 l_15917 c_2333 [("n", "1.0")],
    mainToken v "08BYi" 5 5 l_10821 c_1092 [("n", "1")],
    mainToken v "08K78" 6 6 l_09785 c_0997 [],
    mainToken v "08LG5" 7 7 l_06859 c_1822 [("n", "0.1")],
    mainToken v "08pvY" 8 8 l_06747 c_3329 [("n", "0.0")],
    mainToken v "08B6g" 9 9 l_03623 c_1821 [("n", "0")]
  ], 10, by rfl⟩

def v_3_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_3_9
  ⟨#[
    mainToken v "08UDg" 0 0 l_11586 c_1671 [("n", "1.0")],
    mainToken v "08Baw" 1 1 l_03202 c_2415 [],
    mainToken v "08MZ9" 2 2 l_07387 c_1899 [("n", "1")],
    mainToken v "08Svn" 3 3 l_11586 c_1658 [("n", "0.2.1")],
    mainToken v "08x62" 4 4 l_04802 c_1897 [("n", "0.2.0")],
    mainToken v "08dQK" 5 5 l_06198 c_1885 [],
    mainToken v "08dDm" 6 6 l_04029 c_1832 [("n", "0.2")],
    mainToken v "08XwG" 7 7 l_12086 c_1562 [],
    mainToken v "08iPC" 8 8 l_02619 c_1832 [("n", "0.1.0")],
    mainToken v "088E1" 9 9 l_04776 c_1906 [],
    mainToken v "084vF" 10 10 l_04029 c_1832 [("n", "0.1")],
    mainToken v "08y7z" 11 11 l_02531 c_0576 [],
    mainToken v "08bvs" 12 12 l_00388 c_3349 [("n", "0.0")],
    mainToken v "08Gxe" 13 13 l_07385 c_1901 [("n", "0")]
  ], 14, by rfl⟩

def v_3_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_3_10
  ⟨#[
    mainToken v "08Qjd" 0 0 l_11586 c_1671 [("n", "1.1.1")],
    mainToken v "08t98" 1 1 l_00326 c_3362 [],
    mainToken v "08YfW" 2 2 l_07387 c_1899 [],
    mainToken v "08P1s" 3 3 l_18624 c_2054 [("n", "1.1.0")],
    mainToken v "08a9X" 4 4 l_00361 c_1828 [("n", "1.1")],
    mainToken v "08RUp" 5 5 l_02155 c_2874 [("n", "1.0.0")],
    mainToken v "087Kw" 6 6 l_01623 c_1871 [],
    mainToken v "08E6n" 7 7 l_15757 c_2305 [("n", "1.0")],
    mainToken v "084YU" 8 8 l_03362 c_1906 [],
    mainToken v "08yMS" 9 9 l_16818 c_2305 [("n", "1")],
    mainToken v "08RZD" 10 10 l_18166 c_1946 [],
    mainToken v "08T97" 11 11 l_02174 c_3180 [("n", "0.1.1")],
    mainToken v "085L1" 12 12 l_02087 c_1906 [("n", "0.1.0")],
    mainToken v "08nY7" 13 13 l_17216 c_2330 [("n", "0.1")],
    mainToken v "08S83" 14 14 l_04018 c_0576 [],
    mainToken v "08SDb" 15 15 l_00818 c_0538 [("n", "0.0")],
    mainToken v "08DKS" 16 16 l_11379 c_0613 [],
    mainToken v "08YKr" 17 17 l_05067 c_0538 [("n", "0")]
  ], 18, by rfl⟩

def v_3_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_3_11
  ⟨#[
    mainToken v "08r66" 0 0 l_11947 c_0614 [("n", "1.1.1")],
    mainToken v "08TW5" 1 1 l_00361 c_1828 [("n", "1.1.0")],
    mainToken v "08KaN" 2 2 l_02996 c_2551 [],
    mainToken v "08FsE" 3 3 l_02318 c_3252 [("n", "1.1")],
    mainToken v "087Np" 4 4 l_02549 c_1862 [],
    mainToken v "08965" 5 5 l_07150 c_2569 [],
    mainToken v "08MeK" 6 6 l_04429 c_3205 [("n", "1.0")],
    mainToken v "08Pw8" 7 7 l_05055 c_3198 [],
    mainToken v "08Bxn" 8 8 l_18140 c_2100 [("n", "1")],
    mainToken v "08Gne" 9 9 l_02531 c_0576 [],
    mainToken v "08uXm" 10 10 l_02037 c_3349 [("n", "0.1.0")],
    mainToken v "08Cmf" 11 11 l_02549 c_1865 [],
    mainToken v "08K6T" 12 12 l_07005 c_1865 [],
    mainToken v "08XFF" 13 13 l_04825 c_1869 [("n", "0.1")],
    mainToken v "08gKP" 14 14 l_02531 c_0576 [("n", "0.0.0")],
    mainToken v "08YUv" 15 15 l_06859 c_1825 [],
    mainToken v "08HQ9" 16 16 l_01435 c_1862 [("n", "0.0")],
    mainToken v "08D5P" 17 17 l_07387 c_1899 [("n", "0")]
  ], 18, by rfl⟩

def v_3_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_3_12
  ⟨#[
    mainToken v "08pVx" 0 0 l_11947 c_0614 [("n", "1.1.0")],
    mainToken v "08WAq" 1 1 l_02531 c_0576 [],
    mainToken v "08PxM" 2 2 l_04344 c_1750 [("n", "1.1")],
    mainToken v "08oCH" 3 3 l_02531 c_0576 [],
    mainToken v "08tQE" 4 4 l_04018 c_0576 [("type", "x-ketiv")],
    mainToken v "08wtX" 5 5 l_00388 c_3349 [("n", "1.0")],
    mainToken v "08Hso" 6 6 l_04802 c_1897 [("n", "1")],
    mainToken v "08yS3" 7 7 l_09575 c_0937 [("n", "0.0.0")],
    mainToken v "08PHG" 8 8 l_02373 c_2543 [],
    mainToken v "081go" 9 9 l_00388 c_3349 [("n", "0.0")],
    mainToken v "08XLB" 10 10 l_06007 c_0538 [],
    mainToken v "08KTJ" 11 11 l_03362 c_2098 [("n", "0")]
  ], 12, by rfl⟩

def v_3_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_3_13
  ⟨#[
    mainToken v "08twL" 0 0 l_02819 c_3377 [("n", "1.1.2.0")],
    mainToken v "083MS" 1 1 l_15960 c_2333 [("n", "1.1.2")],
    mainToken v "08GnD" 2 2 l_09759 c_1576 [],
    mainToken v "08rVJ" 3 3 l_07629 c_2269 [("n", "1.1.1")],
    mainToken v "08w2R" 4 4 l_04018 c_0576 [],
    mainToken v "08JsR" 5 5 l_00388 c_3246 [],
    mainToken v "08Sv8" 6 6 l_01897 c_0538 [("n", "1.1.0")],
    mainToken v "08adR" 7 7 l_00388 c_3242 [("n", "1.1")],
    mainToken v "08xek" 8 8 l_11379 c_0613 [],
    mainToken v "08UEH" 9 9 l_02747 c_2551 [],
    mainToken v "08L2G" 10 10 l_01651 c_3242 [],
    mainToken v "08oPm" 11 11 l_18224 c_2202 [("n", "1.0.0")],
    mainToken v "08azH" 12 12 l_09482 c_1552 [],
    mainToken v "08fZA" 13 13 l_04802 c_1897 [("n", "1.0")],
    mainToken v "086Hj" 14 14 l_01417 c_1784 [],
    mainToken v "08UCE" 15 15 l_02059 c_1885 [("n", "1")],
    mainToken v "08dvY" 16 16 l_06747 c_3377 [("n", "0.0")],
    mainToken v "08YkN" 17 17 l_04542 c_1906 [],
    mainToken v "08k6s" 18 18 l_15324 c_2333 [("n", "0")]
  ], 19, by rfl⟩

def v_3_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_3_14
  ⟨#[
    mainToken v "08awY" 0 0 l_12773 c_1658 [],
    mainToken v "08Wb1" 1 1 l_03623 c_1836 [("type", "x-ketiv")],
    noteToken v "08EAT" 2 "מַרְגְּלוֹתָי/וֹ֙" [⟨"note", [("type", "variant")], 2⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_03623 c_1821 [("n", "1.2.0")],
    mainToken v "08MzG" 3 2 l_04542 c_1906 [],
    mainToken v "08RBM" 4 3 l_15324 c_2333 [("n", "1.2")],
    mainToken v "08wzx" 5 4 l_12284 c_1658 [("n", "1.1")],
    mainToken v "087Vm" 6 5 l_08000 c_1947 [("type", "x-ketiv")],
    noteToken v "08vSy" 7 "בְּ/טֶ֛רֶם" [⟨"note", [("type", "variant")], 12⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_08001 c_1947 [("n", "1.0.0")],
    mainToken v "08qgp" 8 6 l_04075 c_2842 [],
    mainToken v "08bcQ" 9 7 l_02700 c_1862 [("n", "1.0")],
    mainToken v "08GFP" 10 8 l_07325 c_2559 [],
    mainToken v "08QZx" 11 9 l_06326 c_1877 [("n", "1")],
    mainToken v "08JH9" 12 10 l_11586 c_1671 [("n", "0.1.0")],
    mainToken v "08Cdg" 13 11 l_02996 c_2551 [],
    mainToken v "08Uv6" 14 12 l_02037 c_2694 [("n", "0.1")],
    mainToken v "08eec" 15 13 l_02531 c_0576 [],
    mainToken v "08bea" 16 14 l_07528 c_3309 [],
    mainToken v "08zx5" 17 15 l_17029 c_2326 [("n", "0.0")],
    mainToken v "08SMW" 18 16 l_15432 c_2321 [("n", "0")]
  ], 19, by rfl⟩

def v_3_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_3_15
  ⟨#[
    mainToken v "08GYp" 0 0 l_11586 c_1671 [("n", "1.0.1")],
    mainToken v "081GH" 1 1 l_02044 c_3377 [("n", "1.0.0.0")],
    mainToken v "083QW" 2 2 l_16052 c_2326 [],
    mainToken v "08tAW" 3 3 l_07150 c_2569 [],
    mainToken v "08DCB" 4 4 l_04776 c_2100 [("n", "1.0.0")],
    mainToken v "08r2Z" 5 5 l_10139 c_1621 [],
    mainToken v "08don" 6 6 l_07583 c_2104 [("n", "1.0")],
    mainToken v "08cdc" 7 7 l_10139 c_1658 [],
    mainToken v "08Ybs" 8 8 l_07583 c_2104 [("n", "1")],
    mainToken v "08iFe" 9 9 l_10869 c_1671 [],
    mainToken v "089w8" 10 10 l_07148 c_0557 [],
    mainToken v "089fJ" 11 11 l_07009 c_1810 [("n", "0.1.0")],
    mainToken v "08rMg" 12 12 l_12769 c_1671 [],
    mainToken v "08T3v" 13 13 l_04776 c_2104 [("n", "0.1")],
    mainToken v "08e37" 14 14 l_13191 c_1671 [("n", "0.0")],
    mainToken v "08F5j" 15 15 l_16455 c_2326 [("n", "0")]
  ], 16, by rfl⟩

def v_3_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_3_16
  ⟨#[
    mainToken v "08drK" 0 0 l_13191 c_1658 [("n", "1.1.0")],
    mainToken v "081TS" 1 1 l_03044 c_1906 [],
    mainToken v "08e65" 2 2 l_01548 c_1834 [("n", "1.1")],
    mainToken v "08Fkx" 3 3 l_11586 c_1658 [("n", "1.0")],
    mainToken v "08ZVs" 4 4 l_03202 c_2415 [],
    mainToken v "08bmu" 5 5 l_07387 c_1899 [],
    mainToken v "08eis" 6 6 l_00361 c_1828 [("n", "1")],
    mainToken v "08B8V" 7 7 l_11300 c_1254 [],
    mainToken v "08gjk" 8 8 l_18140 c_2104 [("n", "0.1")],
    mainToken v "08tiD" 9 9 l_07325 c_2559 [("n", "0.0.0")],
    mainToken v "08kXw" 10 10 l_02549 c_1862 [],
    mainToken v "08cHm" 11 11 l_07150 c_2569 [],
    mainToken v "08Loa" 12 12 l_05055 c_3317 [],
    mainToken v "08NW8" 13 13 l_18140 c_2104 [("n", "0.0")],
    mainToken v "08Ufy" 14 14 l_15917 c_2333 [("n", "0")]
  ], 15, by rfl⟩

def v_3_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_3_17
  ⟨#[
    mainToken v "08FCe" 0 0 l_11586 c_1658 [("n", "1.1")],
    mainToken v "08CBn" 1 1 l_07148 c_0557 [],
    mainToken v "08QFm" 2 2 l_17076 c_2324 [],
    mainToken v "082st" 3 3 l_16044 c_2347 [("n", "1.0")],
    mainToken v "08rCW" 4 4 l_04255 c_3317 [],
    mainToken v "087gm" 5 5 l_18140 c_2098 [("n", "1")],
    mainToken v "08zkf" 6 6 l_02531 c_0576 [("n", "0.1.0")],
    mainToken v "08941" 7 7 l_04429 c_3317 [],
    noteToken v "086C3" 8 "אֵלַ֔/י" [⟨"note", [("type", "variant")], 9⟩, ⟨"rdg", [("type", "x-qere")], 0⟩] l_03044 c_2098 [("n", "0.1")],
    mainToken v "08WMb" 9 8 l_02996 c_2551 [],
    mainToken v "08ZgJ" 10 9 l_07528 c_3252 [],
    mainToken v "08Ft4" 11 10 l_06260 c_1750 [("n", "0.0")],
    mainToken v "08iMP" 12 11 l_03044 c_1906 [],
    mainToken v "08aom" 13 12 l_01548 c_1830 [("n", "0")]
  ], 14, by rfl⟩

def v_3_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_3_18
  ⟨#[
    mainToken v "08xKf" 0 0 l_11586 c_1658 [("n", "1.2.0")],
    mainToken v "08EnU" 1 1 l_02374 c_3377 [],
    mainToken v "08Zax" 2 2 l_00361 c_1828 [("n", "1.2")],
    mainToken v "08Q2e" 3 3 l_04542 c_1906 [("n", "1.1.0")],
    mainToken v "08ZRJ" 4 4 l_07150 c_2569 [],
    mainToken v "08YEi" 5 5 l_02037 c_3206 [("n", "1.1")],
    mainToken v "08gvb" 6 6 l_02427 c_2415 [("n", "1.0")],
    mainToken v "08bJa" 7 7 l_04141 c_3242 [],
    mainToken v "0889f" 8 8 l_00717 c_1862 [("n", "1")],
    mainToken v "08re5" 9 9 l_02531 c_0576 [],
    mainToken v "08Xh3" 10 10 l_02747 c_2551 [],
    mainToken v "08EyU" 11 11 l_07065 c_3242 [("n", "0.1.0")],
    mainToken v "08aci" 12 12 l_15917 c_2333 [("n", "0.1")],
    mainToken v "08kbc" 13 13 l_02532 c_0576 [],
    mainToken v "08baF" 14 14 l_04019 c_0576 [],
    mainToken v "08ZNU" 15 15 l_02559 c_3137 [],
    mainToken v "08KqQ" 16 16 l_15447 c_2333 [("n", "0.0")],
    mainToken v "08gLV" 17 17 l_15752 c_2333 [("n", "0")]
  ], 18, by rfl⟩

def chapter_3 : TokenChapter :=
  ⟨3, #[v_3_1, v_3_2, v_3_3, v_3_4, v_3_5, v_3_6, v_3_7, v_3_8, v_3_9, v_3_10, v_3_11, v_3_12, v_3_13, v_3_14, v_3_15, v_3_16, v_3_17, v_3_18]⟩

def v_4_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_4_1
  ⟨#[
    mainToken v "08KTp" 0 0 l_09388 c_0718 [],
    mainToken v "08rzR" 1 1 l_04782 c_3317 [],
    mainToken v "08bh3" 2 2 l_17074 c_2333 [("n", "1.2.0")],
    mainToken v "08duZ" 3 3 l_10525 c_1671 [],
    mainToken v "08YHi" 4 4 l_06870 c_1750 [("n", "1.2")],
    mainToken v "08GV7" 5 5 l_09785 c_0997 [],
    mainToken v "08A76" 6 6 l_15356 c_2401 [],
    mainToken v "08eHZ" 7 7 l_04513 c_3349 [("n", "1.1.0")],
    mainToken v "08ycY" 8 8 l_07150 c_2569 [],
    mainToken v "08ejK" 9 9 l_00716 c_3137 [],
    mainToken v "08Jb3" 10 10 l_00206 c_1885 [("n", "1.1")],
    mainToken v "08XXt" 11 11 l_11586 c_1671 [("n", "1.0.0")],
    mainToken v "08rKT" 12 12 l_04329 c_3386 [],
    mainToken v "08Q8c" 13 13 l_02374 c_3386 [],
    mainToken v "08rHh" 14 14 l_05163 c_1750 [("n", "1.0")],
    mainToken v "08mUo" 15 15 l_05278 c_1895 [],
    mainToken v "08Hfj" 16 16 l_03762 c_0518 [("n", "1")],
    mainToken v "08ACV" 17 17 l_11549 c_1671 [("n", "0.0")],
    mainToken v "08ioH" 18 18 l_10525 c_1671 [("n", "0")]
  ], 19, by rfl⟩

def v_4_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_4_2
  ⟨#[
    mainToken v "08FCG" 0 0 l_10822 c_1671 [("n", "1.0.0.0")],
    mainToken v "087Jo" 1 1 l_05080 c_0565 [],
    mainToken v "08wKF" 2 2 l_02700 c_1848 [("n", "1.0.0")],
    mainToken v "08YU5" 3 3 l_20192 c_1915 [],
    mainToken v "08xmV" 4 4 l_16455 c_2326 [("n", "1.0")],
    mainToken v "08ZvX" 5 5 l_11586 c_1671 [],
    mainToken v "087Ch" 6 6 l_02374 c_3378 [],
    mainToken v "08S67" 7 7 l_05163 c_1750 [("n", "1")],
    mainToken v "08Hmd" 8 8 l_10525 c_1664 [("n", "0")]
  ], 9, by rfl⟩

def v_4_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_4_3
  ⟨#[
    mainToken v "084Yz" 0 0 l_11586 c_1671 [("n", "1.2.0")],
    mainToken v "08zbA" 1 1 l_18224 c_2295 [("n", "1.2")],
    mainToken v "08koP" 2 2 l_01517 c_1825 [("n", "1.1.0")],
    mainToken v "08Mdv" 3 3 l_16943 c_2333 [("n", "1.1")],
    mainToken v "08TXv" 4 4 l_07150 c_2569 [],
    mainToken v "08pbV" 5 5 l_18498 c_2043 [("n", "1.0")],
    mainToken v "08MSY" 6 6 l_19020 c_2054 [("n", "1")],
    mainToken v "08GXC" 7 7 l_03261 c_3309 [],
    mainToken v "08Y6k" 8 8 l_04119 c_1885 [("n", "0.1")],
    mainToken v "08ctR" 9 9 l_16951 c_2397 [("n", "0.0")],
    mainToken v "08Qq3" 10 10 l_20809 c_2042 [],
    mainToken v "08GdR" 11 11 l_03039 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_4_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_4_4
  ⟨#[
    mainToken v "08kV4" 0 0 l_11760 c_0726 [],
    mainToken v "08Zy7" 1 1 l_04429 c_3279 [("n", "1.3.1.0")],
    mainToken v "08ozy" 2 2 l_00568 c_3198 [],
    mainToken v "08H6W" 3 3 l_01410 c_1832 [],
    mainToken v "08297" 4 4 l_19250 c_2199 [("n", "1.3.1")],
    mainToken v "08Eyi" 5 5 l_05935 c_3384 [("n", "1.3.0.0")],
    mainToken v "08kz6" 6 6 l_03882 c_1906 [],
    mainToken v "08PZP" 7 7 l_15835 c_2400 [("n", "1.3.0")],
    mainToken v "08tkv" 8 8 l_11301 c_0735 [],
    mainToken v "08YJk" 9 9 l_01206 c_0529 [],
    mainToken v "08zp3" 10 10 l_04825 c_1869 [("n", "1.3")],
    mainToken v "08GVz" 11 11 l_04018 c_0576 [],
    mainToken v "08MRd" 12 12 l_00388 c_3213 [("n", "1.2.0")],
    mainToken v "08Ci2" 13 13 l_00388 c_3384 [("n", "1.2")],
    mainToken v "08TD8" 14 14 l_11379 c_0613 [],
    mainToken v "086R1" 15 15 l_02747 c_2551 [],
    mainToken v "08c7o" 16 16 l_00388 c_3242 [("n", "1.1.2.0")],
    mainToken v "082Ss" 17 17 l_03880 c_2933 [],
    mainToken v "08JyU" 18 18 l_18140 c_2098 [("n", "1.1.2")],
    mainToken v "08uF7" 19 19 l_10305 c_1478 [("type", "x-ketiv")],
    noteToken v "08fbk" 20 "וְ/אֵֽדְעָה֙" [⟨"note", [("type", "variant")], 22⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_10305 c_1470 [("n", "1.1.1")],
    mainToken v "08RxS" 21 20 l_02531 c_0576 [],
    mainToken v "08PTT" 22 21 l_02636 c_2551 [],
    mainToken v "081bY" 23 22 l_01115 c_2102 [("n", "1.1.0")],
    mainToken v "08GMz" 24 23 l_18224 c_2199 [("n", "1.1")],
    mainToken v "08uCN" 25 24 l_11790 c_0726 [("n", "1.0")],
    mainToken v "08Wmn" 26 25 l_02087 c_2102 [("n", "1")],
    mainToken v "08Lri" 27 26 l_11586 c_1671 [("n", "0.0")],
    mainToken v "08ymB" 28 27 l_04802 c_1897 [],
    mainToken v "08fac" 29 28 l_00388 c_3198 [("n", "0")]
  ], 30, by rfl⟩

def v_4_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_4_5
  ⟨#[
    mainToken v "08X2q" 0 0 l_11586 c_1671 [],
    mainToken v "089d7" 1 1 l_00206 c_1885 [("n", "1.1")],
    mainToken v "08bj4" 2 2 l_08025 c_2042 [],
    mainToken v "08ZRD" 3 3 l_05935 c_3185 [],
    mainToken v "08iFV" 4 4 l_16943 c_2333 [("n", "1.0")],
    mainToken v "08JzQ" 5 5 l_20290 c_1977 [],
    mainToken v "08qbn" 6 6 l_04119 c_1885 [("n", "1")],
    mainToken v "08WeU" 7 7 l_15262 c_0865 [("n", "0.1.0.0")],
    mainToken v "08TMW" 8 8 l_06198 c_1885 [],
    mainToken v "08KvW" 9 9 l_16004 c_2341 [],
    mainToken v "08wz5" 10 10 l_06859 c_1825 [],
    mainToken v "08g5b" 11 11 l_16019 c_2401 [("n", "0.1.0")],
    mainToken v "086Cg" 12 12 l_05935 c_3279 [("type", "x-ketiv")],
    noteToken v "08cqw" 13 "קָנִ֔יתָה" [⟨"note", [("type", "variant")], 15⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_05935 c_3294 [("n", "0.1")],
    mainToken v "0876C" 14 13 l_19571 c_2157 [],
    mainToken v "08t1W" 15 14 l_06871 c_1865 [],
    mainToken v "08vfm" 16 15 l_16019 c_2401 [("n", "0.0")],
    mainToken v "08pjd" 17 16 l_04776 c_1906 [],
    mainToken v "08Atm" 18 17 l_03993 c_1836 [("n", "0")]
  ], 19, by rfl⟩

def v_4_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_4_6
  ⟨#[
    mainToken v "08vFb" 0 0 l_11586 c_1671 [],
    mainToken v "08sFr" 1 1 l_15356 c_2401 [("n", "1.1.1")],
    mainToken v "08Q98" 2 2 l_02747 c_2551 [],
    mainToken v "08e6Q" 3 3 l_02165 c_3198 [("n", "1.1.0")],
    mainToken v "08Zzk" 4 4 l_18224 c_2199 [("type", "x-ketiv")],
    noteToken v "08Ynf" 5 "לִ/גְאָל" [⟨"note", [("type", "variant")], 5⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_18224 c_2199 [],
    mainToken v "085pP" 6 5 l_18140 c_2098 [("n", "1.1")],
    mainToken v "08Xxj" 7 6 l_05289 c_0576 [],
    mainToken v "08eNB" 8 7 l_06696 c_2802 [("n", "1.0")],
    mainToken v "08r8g" 9 8 l_07325 c_2559 [],
    mainToken v "08sJk" 10 9 l_03993 c_1828 [("n", "1")],
    mainToken v "08wBJ" 11 10 l_00388 c_3384 [],
    mainToken v "08tvR" 12 11 l_18140 c_2102 [],
    mainToken v "08Uoi" 13 12 l_07385 c_1901 [("n", "0.1.0")],
    mainToken v "08H29" 14 13 l_07325 c_2559 [],
    mainToken v "08m2e" 15 14 l_00392 c_1828 [("n", "0.1")],
    mainToken v "08WQ1" 16 15 l_02531 c_0576 [],
    mainToken v "087uv" 17 16 l_02747 c_2551 [],
    mainToken v "08Z1J" 18 17 l_02165 c_3198 [("n", "0.0")],
    mainToken v "08KZa" 19 18 l_18224 c_2199 [("n", "0")]
  ], 20, by rfl⟩

def v_4_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_4_7
  ⟨#[
    mainToken v "082u6" 0 0 l_09808 c_0723 [],
    mainToken v "08CGY" 1 1 l_19439 c_1964 [],
    mainToken v "08cy3" 2 2 l_08084 c_2054 [("n", "1.1.0.0")],
    mainToken v "085EE" 3 3 l_04776 c_1906 [],
    mainToken v "087yo" 4 4 l_15357 c_2326 [],
    mainToken v "086ot" 5 5 l_11776 c_0735 [],
    mainToken v "082Sx" 6 6 l_17161 c_2326 [("n", "1.1.0")],
    mainToken v "084mo" 7 7 l_19571 c_2181 [],
    mainToken v "08RqC" 8 8 l_02549 c_1865 [],
    mainToken v "08ESM" 9 9 l_00717 c_1862 [("n", "1.1")],
    mainToken v "08mCp" 10 10 l_06863 c_3317 [],
    mainToken v "08DCR" 11 11 l_02700 c_1862 [("n", "1.0.0")],
    mainToken v "089jq" 12 12 l_04114 c_1836 [("n", "1.0")],
    mainToken v "08uFy" 13 13 l_11509 c_1576 [],
    mainToken v "08rnW" 14 14 l_19692 c_2051 [("n", "1")],
    mainToken v "08to2" 15 15 l_09808 c_0723 [],
    mainToken v "08XrY" 16 16 l_17174 c_2326 [("n", "0.0")],
    mainToken v "084De" 17 17 l_08084 c_2054 [("n", "0")]
  ], 18, by rfl⟩

def v_4_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_4_8
  ⟨#[
    mainToken v "08dPn" 0 0 l_11586 c_1671 [],
    mainToken v "08Qve" 1 1 l_15356 c_2401 [("n", "1.0.0")],
    mainToken v "083dz" 2 2 l_18176 c_2054 [("n", "1.0")],
    mainToken v "08vcq" 3 3 l_05935 c_3384 [],
    mainToken v "084Ed" 4 4 l_18140 c_2100 [("n", "1")],
    mainToken v "08kfR" 5 5 l_12834 c_1671 [("n", "0.0")],
    mainToken v "08FUa" 6 6 l_04114 c_1836 [("n", "0")]
  ], 7, by rfl⟩

def v_4_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_4_9
  ⟨#[
    mainToken v "08RZP" 0 0 l_11586 c_1671 [],
    mainToken v "08qLo" 1 1 l_00206 c_1885 [],
    mainToken v "08UwQ" 2 2 l_18409 c_2249 [("n", "1.2.1.0")],
    mainToken v "08EG9" 3 3 l_10636 c_0705 [],
    mainToken v "08fSj" 4 4 l_16469 c_2333 [("n", "1.2.1")],
    mainToken v "08LGP" 5 5 l_04545 c_1848 [],
    mainToken v "08oYa" 6 6 l_07388 c_1900 [("n", "1.2.0")],
    mainToken v "08L3V" 7 7 l_15752 c_2333 [("n", "1.2")],
    mainToken v "08Nkc" 8 8 l_02531 c_0576 [],
    mainToken v "088qm" 9 9 l_05935 c_3279 [("n", "1.1.0")],
    mainToken v "08XRb" 10 10 l_07325 c_2559 [],
    mainToken v "08AkY" 11 11 l_02549 c_1865 [],
    mainToken v "08e5T" 12 12 l_07150 c_2569 [],
    mainToken v "08MGG" 13 13 l_19020 c_2054 [("n", "1.1")],
    mainToken v "086q3" 14 14 l_13091 c_1007 [("n", "1.0.0")],
    mainToken v "08MDa" 15 15 l_02549 c_1865 [],
    mainToken v "08WBd" 16 16 l_07150 c_2569 [],
    mainToken v "08jGt" 17 17 l_18776 c_2054 [("n", "1.0")],
    mainToken v "08tyS" 18 18 l_10957 c_0718 [("n", "1")],
    mainToken v "08k6N" 19 19 l_20290 c_1977 [("n", "0.0")],
    mainToken v "08mY8" 20 20 l_04119 c_1885 [("n", "0")]
  ], 21, by rfl⟩

def v_4_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_4_10
  ⟨#[
    mainToken v "08Hod" 0 0 l_09575 c_0937 [],
    mainToken v "08LbG" 1 1 l_07325 c_2559 [],
    mainToken v "08jJf" 2 2 l_06198 c_1885 [],
    mainToken v "08zJw" 3 3 l_16004 c_2341 [],
    mainToken v "08Sho" 4 4 l_06859 c_1825 [],
    mainToken v "088zu" 5 5 l_03147 c_1885 [("n", "1.1.1.0")],
    mainToken v "086TZ" 6 6 l_05935 c_3279 [],
    mainToken v "08mQU" 7 7 l_18140 c_2098 [],
    mainToken v "085oN" 8 8 l_19837 c_2008 [("n", "1.1.1")],
    mainToken v "08HQC" 9 9 l_19571 c_2157 [],
    mainToken v "08tFU" 10 10 l_06871 c_1865 [],
    mainToken v "08QHV" 11 11 l_16019 c_2401 [("n", "1.1.0")],
    mainToken v "08ot3" 12 12 l_04776 c_1906 [],
    mainToken v "08HBY" 13 13 l_03993 c_1836 [("n", "1.1")],
    mainToken v "085H9" 14 14 l_10748 c_1001 [],
    mainToken v "08eWk" 15 15 l_02710 c_2688 [],
    mainToken v "08UNQ" 16 16 l_06871 c_1865 [],
    mainToken v "08GX8" 17 17 l_16019 c_2401 [("n", "1.0.0")],
    mainToken v "08pky" 18 18 l_20597 c_2065 [],
    mainToken v "083N5" 19 19 l_01515 c_1861 [("n", "1.0")],
    mainToken v "08gv9" 20 20 l_15252 c_0819 [],
    mainToken v "0828H" 21 21 l_03583 c_1877 [("n", "1")],
    mainToken v "08cog" 22 22 l_04545 c_1848 [],
    mainToken v "08dVq" 23 23 l_07388 c_1900 [("n", "0.0")],
    mainToken v "08SmU" 24 24 l_15752 c_2333 [("n", "0")]
  ], 25, by rfl⟩

def v_4_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_4_11
  ⟨#[
    mainToken v "08xRR" 0 0 l_11586 c_1664 [("n", "1.0.0.0")],
    mainToken v "08NYp" 1 1 l_02549 c_1865 [],
    mainToken v "08Gjw" 2 2 l_16469 c_2333 [],
    mainToken v "089Na" 3 3 l_07150 c_2569 [],
    mainToken v "08xjb" 4 4 l_09177 c_2269 [("n", "1.0.0")],
    mainToken v "0878y" 5 5 l_13834 c_0940 [("n", "1.0")],
    mainToken v "08Vgg" 6 6 l_04545 c_1848 [("n", "1")],
    mainToken v "08F1H" 7 7 l_04255 c_3242 [],
    mainToken v "08j2J" 8 8 l_02059 c_1885 [],
    mainToken v "08ch4" 9 9 l_07325 c_2559 [],
    mainToken v "08etU" 10 10 l_17029 c_2326 [("n", "0.2.2.0")],
    mainToken v "08ean" 11 11 l_17208 c_2399 [],
    mainToken v "08aJG" 12 12 l_03044 c_1906 [],
    mainToken v "08nF8" 13 13 l_00005 c_1873 [("n", "0.2.2")],
    mainToken v "08wEW" 14 14 l_17995 c_2054 [],
    mainToken v "08fJd" 15 15 l_14363 c_0829 [("n", "0.2.1")],
    mainToken v "08eEh" 16 16 l_07150 c_2569 [],
    mainToken v "08K1s" 17 17 l_00165 c_3300 [],
    mainToken v "0876o" 18 18 l_06973 c_0556 [("n", "0.2.0")],
    mainToken v "08omx" 19 19 l_07325 c_2559 [],
    mainToken v "08XBe" 20 20 l_00005 c_1865 [],
    mainToken v "088A2" 21 21 l_02417 c_1885 [("n", "0.2")],
    mainToken v "083Qm" 22 22 l_11922 c_1626 [],
    mainToken v "08yeG" 23 23 l_01435 c_1862 [],
    mainToken v "081NW" 24 24 l_08832 c_2054 [("n", "0.1")],
    mainToken v "08f13" 25 25 l_12373 c_1626 [],
    mainToken v "085on" 26 26 l_06871 c_1862 [("n", "0.0")],
    mainToken v "08b2J" 27 27 l_07590 c_2054 [],
    mainToken v "08MnD" 28 28 l_00059 c_1885 [("n", "0")]
  ], 29, by rfl⟩

def v_4_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_4_12
  ⟨#[
    mainToken v "082B3" 0 0 l_09759 c_1515 [],
    mainToken v "08eAA" 1 1 l_00005 c_1873 [("n", "1.1.0")],
    mainToken v "08usA" 2 2 l_17416 c_2042 [],
    mainToken v "08bmL" 3 3 l_05412 c_1885 [("n", "1.1")],
    mainToken v "08DK9" 4 4 l_07150 c_2569 [],
    mainToken v "087vQ" 5 5 l_02169 c_3309 [],
    mainToken v "08JoL" 6 6 l_07353 c_1885 [("n", "1.0")],
    mainToken v "08Zzg" 7 7 l_18622 c_2054 [("n", "1")],
    mainToken v "08k3m" 8 8 l_03362 c_1906 [],
    mainToken v "08Q2N" 9 9 l_15541 c_2333 [("n", "0.1.1")],
    mainToken v "08Ggr" 10 10 l_07150 c_2569 [],
    mainToken v "08hnA" 11 11 l_04255 c_3242 [],
    mainToken v "087tY" 12 12 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "082Dp" 13 13 l_18140 c_2102 [("n", "0.1")],
    mainToken v "08BQa" 14 14 l_03362 c_1906 [],
    mainToken v "08qNm" 15 15 l_16314 c_2326 [("n", "0.0")],
    mainToken v "084xx" 16 16 l_15507 c_2348 [("n", "0")]
  ], 17, by rfl⟩

def v_4_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_4_13
  ⟨#[
    mainToken v "08E57" 0 0 l_10822 c_1671 [],
    mainToken v "08zfG" 1 1 l_00206 c_1885 [],
    mainToken v "08y3Z" 2 2 l_07325 c_2559 [],
    mainToken v "08vtM" 3 3 l_06198 c_1885 [("n", "1.1.0")],
    mainToken v "08BNu" 4 4 l_09759 c_1658 [],
    mainToken v "08QTj" 5 5 l_18140 c_2106 [],
    mainToken v "08Tgd" 6 6 l_19837 c_2008 [("n", "1.1")],
    mainToken v "08hAp" 7 7 l_13191 c_1671 [("n", "1.0")],
    mainToken v "08KNK" 8 8 l_03044 c_2104 [("n", "1")],
    mainToken v "08nk3" 9 9 l_11509 c_1671 [],
    mainToken v "08wj3" 10 10 l_02059 c_1885 [],
    mainToken v "08vFK" 11 11 l_18140 c_2104 [("n", "0.0.0")],
    mainToken v "08QNk" 12 12 l_01045 c_1862 [("n", "0.0")],
    mainToken v "08h1i" 13 13 l_10404 c_1658 [],
    mainToken v "08c5a" 14 14 l_00152 c_1862 [("n", "0")]
  ], 15, by rfl⟩

def v_4_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_4_14
  ⟨#[
    mainToken v "08MZK" 0 0 l_11586 c_1657 [],
    mainToken v "08Hx4" 1 1 l_17029 c_2324 [("n", "1.2.0")],
    mainToken v "08f6t" 2 2 l_03044 c_1906 [],
    mainToken v "08BzF" 3 3 l_04119 c_1885 [("n", "1.2")],
    mainToken v "08mrv" 4 4 l_00326 c_3371 [],
    mainToken v "08TVv" 5 5 l_02059 c_1885 [("n", "1.1")],
    mainToken v "08ZUH" 6 6 l_07150 c_2569 [("n", "1.0.0.0")],
    mainToken v "08HWF" 7 7 l_02747 c_2551 [],
    mainToken v "08rhu" 8 8 l_06541 c_2896 [],
    mainToken v "087YX" 9 9 l_18140 c_2100 [("n", "1.0.0")],
    mainToken v "08caE" 10 10 l_00388 c_3349 [("n", "1.0")],
    mainToken v "08w2r" 11 11 l_15752 c_2333 [("n", "1")],
    mainToken v "08j2a" 12 12 l_12373 c_1051 [],
    mainToken v "084ei" 13 13 l_06871 c_1877 [("n", "0.0")],
    mainToken v "08iQS" 14 14 l_08084 c_2054 [("n", "0")]
  ], 15, by rfl⟩

def v_4_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_4_15
  ⟨#[
    mainToken v "08pu1" 0 0 l_09759 c_1576 [],
    mainToken v "089Gr" 1 1 l_18140 c_2100 [("n", "1.1.0")],
    mainToken v "08jGA" 2 2 l_19760 c_2169 [],
    mainToken v "08Q9B" 3 3 l_04150 c_1784 [("n", "1.1")],
    mainToken v "088LK" 4 4 l_14646 c_0879 [("n", "1.0")],
    mainToken v "08aWe" 5 5 l_07325 c_2559 [],
    mainToken v "08JRh" 6 6 l_06719 c_1830 [("n", "1")],
    mainToken v "08iqH" 7 7 l_02531 c_0576 [],
    mainToken v "084ze" 8 8 l_02561 c_1830 [],
    mainToken v "08Eur" 9 9 l_07150 c_2569 [],
    mainToken v "08e9g" 10 10 l_00596 c_3312 [("n", "0.2.0")],
    mainToken v "08hHu" 11 11 l_02169 c_3316 [("n", "0.2")],
    mainToken v "08C47" 12 12 l_07150 c_2569 [],
    mainToken v "08TWu" 13 13 l_00947 c_1903 [("n", "0.1.0")],
    mainToken v "08EWV" 14 14 l_01897 c_0523 [],
    mainToken v "08nDr" 15 15 l_18140 c_2100 [("n", "0.1")],
    mainToken v "08NH6" 16 16 l_20801 c_1940 [("n", "0.0")],
    mainToken v "08PP2" 17 17 l_00152 c_1848 [("n", "0")]
  ], 18, by rfl⟩

def v_4_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_4_16
  ⟨#[
    mainToken v "08sgH" 0 0 l_10822 c_1658 [],
    mainToken v "087YZ" 1 1 l_04119 c_1885 [],
    mainToken v "08DLP" 2 2 l_07325 c_2559 [],
    mainToken v "08Wgd" 3 3 l_15772 c_2333 [("n", "0.1.0")],
    mainToken v "08tA5" 4 4 l_12769 c_1663 [],
    mainToken v "08FQu" 5 5 l_07875 c_2049 [("n", "0.1")],
    mainToken v "08rxc" 6 6 l_09759 c_1658 [],
    mainToken v "08185" 7 7 l_18140 c_2106 [("n", "0.0")],
    mainToken v "08ssA" 8 8 l_19217 c_2210 [("n", "0")]
  ], 9, by rfl⟩

def v_4_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_4_17
  ⟨#[
    mainToken v "08un2" 0 0 l_12373 c_1657 [],
    mainToken v "084Ei" 1 1 l_18140 c_2106 [],
    mainToken v "08wp8" 2 2 l_17002 c_2301 [],
    mainToken v "08fZr" 3 3 l_06871 c_1862 [("n", "1.1.0")],
    mainToken v "08qsm" 4 4 l_19250 c_2199 [("n", "1.1")],
    mainToken v "08Yvd" 5 5 l_02169 c_2752 [],
    mainToken v "08qo8" 6 6 l_00152 c_1862 [("n", "1.0")],
    mainToken v "08Rvz" 7 7 l_19193 c_2054 [("n", "1")],
    mainToken v "08UiP" 8 8 l_12373 c_1657 [],
    mainToken v "08zc2" 9 9 l_06871 c_1877 [("n", "0.1.0")],
    mainToken v "08jWU" 10 10 l_04583 c_1885 [("n", "0.1")],
    mainToken v "08WRL" 11 11 l_00947 c_1905 [],
    mainToken v "08MEe" 12 12 l_00000 c_1865 [],
    mainToken v "08Lz7" 13 13 l_02390 c_1885 [("n", "0.0")],
    mainToken v "08C5b" 14 14 l_00000 c_1865 [],
    mainToken v "08KGK" 15 15 l_00752 c_1885 [("n", "0")]
  ], 16, by rfl⟩

def v_4_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_4_18
  ⟨#[
    mainToken v "08V8j" 0 0 l_10969 c_0722 [("n", "0.1.0")],
    mainToken v "08PaR" 1 1 l_07242 c_1811 [],
    mainToken v "08Env" 2 2 l_05412 c_1885 [("n", "0.1")],
    mainToken v "088Dt" 3 3 l_05412 c_1885 [("n", "0.0")],
    mainToken v "08iSw" 4 4 l_02169 c_2896 [],
    mainToken v "08cX6" 5 5 l_07325 c_2559 [],
    mainToken v "08nM3" 6 6 l_01698 c_1885 [("n", "0")]
  ], 7, by rfl⟩

def v_4_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_4_19
  ⟨#[
    mainToken v "087Xe" 0 0 l_10137 c_0718 [("n", "0.1.0")],
    mainToken v "08noN" 1 1 l_02169 c_2896 [],
    mainToken v "08hHR" 2 2 l_07325 c_2559 [],
    mainToken v "08CoS" 3 3 l_06280 c_1885 [("n", "0.1")],
    mainToken v "08KXg" 4 4 l_12525 c_0718 [("n", "0.0")],
    mainToken v "08Gq2" 5 5 l_02169 c_2896 [],
    mainToken v "08sk8" 6 6 l_07325 c_2559 [],
    mainToken v "08Vfr" 7 7 l_04846 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_4_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_4_20
  ⟨#[
    mainToken v "08tkY" 0 0 l_11809 c_0718 [("n", "0.1.0")],
    mainToken v "08r5i" 1 1 l_02169 c_2896 [],
    mainToken v "082bH" 2 2 l_07325 c_2559 [],
    mainToken v "08wCy" 3 3 l_04014 c_1885 [("n", "0.1")],
    mainToken v "082ee" 4 4 l_11377 c_0718 [("n", "0.0")],
    mainToken v "08b7E" 5 5 l_02169 c_2896 [],
    mainToken v "0845a" 6 6 l_07325 c_2559 [],
    mainToken v "08Gby" 7 7 l_06849 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_4_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_4_21
  ⟨#[
    mainToken v "08t6e" 0 0 l_12829 c_0718 [("n", "0.1.0")],
    mainToken v "084wi" 1 1 l_02169 c_2896 [],
    mainToken v "08LNA" 2 2 l_07325 c_2559 [],
    mainToken v "08bU4" 3 3 l_00206 c_1885 [("n", "0.1")],
    mainToken v "08R6Q" 4 4 l_09388 c_0718 [("n", "0.0")],
    mainToken v "08LiE" 5 5 l_02169 c_2896 [],
    mainToken v "08uCS" 6 6 l_07325 c_2559 [],
    mainToken v "08taS" 7 7 l_04583 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_4_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_Ruth.v_4_22
  ⟨#[
    mainToken v "08Erp" 0 0 l_11681 c_0718 [("n", "0.1.0")],
    mainToken v "08azc" 1 1 l_02169 c_2896 [],
    mainToken v "08HpH" 2 2 l_07325 c_2559 [],
    mainToken v "08wcd" 3 3 l_02390 c_1885 [("n", "0.1")],
    mainToken v "08DR2" 4 4 l_10539 c_0718 [("n", "0.0")],
    mainToken v "088MF" 5 5 l_02169 c_2896 [],
    mainToken v "085wJ" 6 6 l_07325 c_2559 [],
    mainToken v "08AuA" 7 7 l_00752 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def chapter_4 : TokenChapter :=
  ⟨4, #[v_4_1, v_4_2, v_4_3, v_4_4, v_4_5, v_4_6, v_4_7, v_4_8, v_4_9, v_4_10, v_4_11, v_4_12, v_4_13, v_4_14, v_4_15, v_4_16, v_4_17, v_4_18, v_4_19, v_4_20, v_4_21, v_4_22]⟩

def book : TokenBook :=
  ⟨"Ruth", #[chapter_1, chapter_2, chapter_3, chapter_4]⟩

end BibleLean.Linguistics.HebrewTokens.B_Ruth
