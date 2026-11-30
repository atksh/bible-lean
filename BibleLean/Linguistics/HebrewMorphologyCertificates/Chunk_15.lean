import BibleLean.Linguistics.HebrewMorphology

namespace BibleLean.Linguistics.HebrewMorphologyCertificates

open HebrewMorphology

set_option maxRecDepth 4000
set_option maxHeartbeats 0

def value_1920 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_1920 : parse "HR/Aamsa" = some value_1920 := by rfl

def value_1921 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_1921 : parse "HR/Aamsc" = some value_1921 := by rfl

def value_1922 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1922 : parse "HR/Aamsc/Sp1cs" = some value_1922 := by rfl

def value_1923 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1923 : parse "HR/Aamsc/Sp2ms" = some value_1923 := by rfl

def value_1924 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1924 : parse "HR/Aamsc/Sp3mp" = some value_1924 := by rfl

def value_1925 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1925 : parse "HR/Aamsc/Sp3ms" = some value_1925 := by rfl

def value_1926 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .cardinal) ⟨(.known .both), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_1926 : parse "HR/Acbpa" = some value_1926 := by rfl

def value_1927 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .cardinal) ⟨(.known .both), (.known .plural), (.known .construct)⟩]⟩

theorem decode_1927 : parse "HR/Acbpc" = some value_1927 := by rfl

def value_1928 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .cardinal) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1928 : parse "HR/Acbpc/Sp3ms" = some value_1928 := by rfl

def value_1929 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .cardinal) ⟨(.known .both), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_1929 : parse "HR/Acbsa" = some value_1929 := by rfl

def value_1930 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .cardinal) ⟨(.known .both), (.known .singular), (.known .construct)⟩]⟩

theorem decode_1930 : parse "HR/Acbsc" = some value_1930 := by rfl

def value_1931 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .cardinal) ⟨(.known .feminine), (.known .dual), (.known .absolute)⟩]⟩

theorem decode_1931 : parse "HR/Acfda" = some value_1931 := by rfl

def value_1932 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .cardinal) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩]⟩

theorem decode_1932 : parse "HR/Acfdc" = some value_1932 := by rfl

def value_1933 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .cardinal) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_1933 : parse "HR/Acfsa" = some value_1933 := by rfl

def value_1934 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .cardinal) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_1934 : parse "HR/Acfsc" = some value_1934 := by rfl

def value_1935 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .cardinal) ⟨(.known .masculine), (.known .dual), (.known .absolute)⟩]⟩

theorem decode_1935 : parse "HR/Acmda" = some value_1935 := by rfl

def value_1936 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .cardinal) ⟨(.known .masculine), (.known .dual), (.known .construct)⟩]⟩

theorem decode_1936 : parse "HR/Acmdc" = some value_1936 := by rfl

def value_1937 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .cardinal) ⟨(.known .masculine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_1937 : parse "HR/Acmdc/Sp3fp" = some value_1937 := by rfl

def value_1938 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .cardinal) ⟨(.known .masculine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1938 : parse "HR/Acmdc/Sp3mp" = some value_1938 := by rfl

def value_1939 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .cardinal) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_1939 : parse "HR/Acmpa" = some value_1939 := by rfl

def value_1940 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .cardinal) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_1940 : parse "HR/Acmsa" = some value_1940 := by rfl

def value_1941 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .cardinal) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_1941 : parse "HR/Acmsc" = some value_1941 := by rfl

def value_1942 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .cardinal) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_1942 : parse "HR/Acmsc/Sp3fp" = some value_1942 := by rfl

def value_1943 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .cardinal) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1943 : parse "HR/Acmsc/Sp3mp" = some value_1943 := by rfl

def value_1944 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .ordinal) ⟨(.known .both), (.known .plural), (.known .construct)⟩]⟩

theorem decode_1944 : parse "HR/Aobpc" = some value_1944 := by rfl

def value_1945 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .ordinal) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_1945 : parse "HR/Aofsa" = some value_1945 := by rfl

def value_1946 : Morphology := ⟨.hebrew, [.preposition false, .conjunction]⟩

theorem decode_1946 : parse "HR/C" = some value_1946 := by rfl

def value_1947 : Morphology := ⟨.hebrew, [.preposition false, .adverb]⟩

theorem decode_1947 : parse "HR/D" = some value_1947 := by rfl

def value_1948 : Morphology := ⟨.hebrew, [.preposition false, .adverb, .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1948 : parse "HR/D/Sd" = some value_1948 := by rfl

def value_1949 : Morphology := ⟨.hebrew, [.preposition false, .adverb, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1949 : parse "HR/D/Sp1cs" = some value_1949 := by rfl

def value_1950 : Morphology := ⟨.hebrew, [.preposition false, .adverb, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1950 : parse "HR/D/Sp2ms" = some value_1950 := by rfl

def value_1951 : Morphology := ⟨.hebrew, [.preposition false, .adverb, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1951 : parse "HR/D/Sp3fs" = some value_1951 := by rfl

def value_1952 : Morphology := ⟨.hebrew, [.preposition false, .adverb, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1952 : parse "HR/D/Sp3ms" = some value_1952 := by rfl

def value_1953 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .both), (.known .dual), (.known .absolute)⟩]⟩

theorem decode_1953 : parse "HR/Ncbda" = some value_1953 := by rfl

def value_1954 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .both), (.known .dual), (.known .construct)⟩]⟩

theorem decode_1954 : parse "HR/Ncbdc" = some value_1954 := by rfl

def value_1955 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .both), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1955 : parse "HR/Ncbdc/Sp1cp" = some value_1955 := by rfl

def value_1956 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .both), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1956 : parse "HR/Ncbdc/Sp1cs" = some value_1956 := by rfl

def value_1957 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .both), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1957 : parse "HR/Ncbdc/Sp2fs" = some value_1957 := by rfl

def value_1958 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .both), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1958 : parse "HR/Ncbdc/Sp2mp" = some value_1958 := by rfl

def value_1959 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .both), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1959 : parse "HR/Ncbdc/Sp2ms" = some value_1959 := by rfl

def value_1960 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .both), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_1960 : parse "HR/Ncbdc/Sp3fp" = some value_1960 := by rfl

def value_1961 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .both), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1961 : parse "HR/Ncbdc/Sp3fs" = some value_1961 := by rfl

def value_1962 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .both), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1962 : parse "HR/Ncbdc/Sp3mp" = some value_1962 := by rfl

def value_1963 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .both), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1963 : parse "HR/Ncbdc/Sp3ms" = some value_1963 := by rfl

def value_1964 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_1964 : parse "HR/Ncbpa" = some value_1964 := by rfl

def value_1965 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩]⟩

theorem decode_1965 : parse "HR/Ncbpc" = some value_1965 := by rfl

def value_1966 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1966 : parse "HR/Ncbpc/Sp1cp" = some value_1966 := by rfl

def value_1967 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1967 : parse "HR/Ncbpc/Sp1cs" = some value_1967 := by rfl

def value_1968 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1968 : parse "HR/Ncbpc/Sp2fs" = some value_1968 := by rfl

def value_1969 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1969 : parse "HR/Ncbpc/Sp2mp" = some value_1969 := by rfl

def value_1970 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1970 : parse "HR/Ncbpc/Sp2ms" = some value_1970 := by rfl

def value_1971 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_1971 : parse "HR/Ncbpc/Sp3fp" = some value_1971 := by rfl

def value_1972 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1972 : parse "HR/Ncbpc/Sp3fs" = some value_1972 := by rfl

def value_1973 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1973 : parse "HR/Ncbpc/Sp3mp" = some value_1973 := by rfl

def value_1974 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1974 : parse "HR/Ncbpc/Sp3ms" = some value_1974 := by rfl

def value_1975 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_1975 : parse "HR/Ncbsa" = some value_1975 := by rfl

def value_1976 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .absolute)⟩, .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1976 : parse "HR/Ncbsa/Sh" = some value_1976 := by rfl

def value_1977 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩]⟩

theorem decode_1977 : parse "HR/Ncbsc" = some value_1977 := by rfl

def value_1978 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1978 : parse "HR/Ncbsc/Sp1cp" = some value_1978 := by rfl

def value_1979 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1979 : parse "HR/Ncbsc/Sp1cs" = some value_1979 := by rfl

def value_1980 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .common), (.known .plural)⟩]⟩

theorem decode_1980 : parse "HR/Ncbsc/Sp2cp" = some value_1980 := by rfl

def value_1981 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_1981 : parse "HR/Ncbsc/Sp2fp" = some value_1981 := by rfl

def value_1982 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1982 : parse "HR/Ncbsc/Sp2fs" = some value_1982 := by rfl

def value_1983 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1983 : parse "HR/Ncbsc/Sp2mp" = some value_1983 := by rfl

def value_1984 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1984 : parse "HR/Ncbsc/Sp2ms" = some value_1984 := by rfl

def value_1985 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1985 : parse "HR/Ncbsc/Sp3fs" = some value_1985 := by rfl

def value_1986 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1986 : parse "HR/Ncbsc/Sp3mp" = some value_1986 := by rfl

def value_1987 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1987 : parse "HR/Ncbsc/Sp3ms" = some value_1987 := by rfl

def value_1988 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .absolute)⟩]⟩

theorem decode_1988 : parse "HR/Ncfda" = some value_1988 := by rfl

def value_1989 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩]⟩

theorem decode_1989 : parse "HR/Ncfdc" = some value_1989 := by rfl

def value_1990 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1990 : parse "HR/Ncfdc/Sp1cp" = some value_1990 := by rfl

def value_1991 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1991 : parse "HR/Ncfdc/Sp1cs" = some value_1991 := by rfl

def value_1992 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1992 : parse "HR/Ncfdc/Sp2fs" = some value_1992 := by rfl

def value_1993 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1993 : parse "HR/Ncfdc/Sp2mp" = some value_1993 := by rfl

def value_1994 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1994 : parse "HR/Ncfdc/Sp2ms" = some value_1994 := by rfl

def value_1995 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1995 : parse "HR/Ncfdc/Sp3fs" = some value_1995 := by rfl

def value_1996 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1996 : parse "HR/Ncfdc/Sp3mp" = some value_1996 := by rfl

def value_1997 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1997 : parse "HR/Ncfdc/Sp3ms" = some value_1997 := by rfl

def value_1998 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_1998 : parse "HR/Ncfpa" = some value_1998 := by rfl

def value_1999 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩]⟩

theorem decode_1999 : parse "HR/Ncfpc" = some value_1999 := by rfl

def value_2000 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_2000 : parse "HR/Ncfpc/Sp1cp" = some value_2000 := by rfl

def value_2001 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2001 : parse "HR/Ncfpc/Sp1cs" = some value_2001 := by rfl

def value_2002 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2002 : parse "HR/Ncfpc/Sp2fs" = some value_2002 := by rfl

def value_2003 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2003 : parse "HR/Ncfpc/Sp2mp" = some value_2003 := by rfl

def value_2004 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2004 : parse "HR/Ncfpc/Sp2ms" = some value_2004 := by rfl

def value_2005 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2005 : parse "HR/Ncfpc/Sp3fs" = some value_2005 := by rfl

def value_2006 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2006 : parse "HR/Ncfpc/Sp3mp" = some value_2006 := by rfl

def value_2007 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2007 : parse "HR/Ncfpc/Sp3ms" = some value_2007 := by rfl

def value_2008 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2008 : parse "HR/Ncfsa" = some value_2008 := by rfl

def value_2009 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩, .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2009 : parse "HR/Ncfsa/Sd" = some value_2009 := by rfl

def value_2010 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩, .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2010 : parse "HR/Ncfsa/Sh" = some value_2010 := by rfl

def value_2011 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_2011 : parse "HR/Ncfsc" = some value_2011 := by rfl

def value_2012 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_2012 : parse "HR/Ncfsc/Sp1cp" = some value_2012 := by rfl

def value_2013 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2013 : parse "HR/Ncfsc/Sp1cs" = some value_2013 := by rfl

def value_2014 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_2014 : parse "HR/Ncfsc/Sp2fp" = some value_2014 := by rfl

def value_2015 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2015 : parse "HR/Ncfsc/Sp2fs" = some value_2015 := by rfl

def value_2016 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2016 : parse "HR/Ncfsc/Sp2mp" = some value_2016 := by rfl

def value_2017 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2017 : parse "HR/Ncfsc/Sp2ms" = some value_2017 := by rfl

def value_2018 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_2018 : parse "HR/Ncfsc/Sp3fp" = some value_2018 := by rfl

def value_2019 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2019 : parse "HR/Ncfsc/Sp3fs" = some value_2019 := by rfl

def value_2020 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2020 : parse "HR/Ncfsc/Sp3mp" = some value_2020 := by rfl

def value_2021 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2021 : parse "HR/Ncfsc/Sp3ms" = some value_2021 := by rfl

def value_2022 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .dual), (.known .absolute)⟩]⟩

theorem decode_2022 : parse "HR/Ncmda" = some value_2022 := by rfl

def value_2023 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .dual), (.known .construct)⟩]⟩

theorem decode_2023 : parse "HR/Ncmdc" = some value_2023 := by rfl

def value_2024 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_2024 : parse "HR/Ncmdc/Sp1cp" = some value_2024 := by rfl

def value_2025 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2025 : parse "HR/Ncmdc/Sp1cs" = some value_2025 := by rfl

def value_2026 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2026 : parse "HR/Ncmdc/Sp3mp" = some value_2026 := by rfl

def value_2027 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2027 : parse "HR/Ncmdc/Sp3ms" = some value_2027 := by rfl

def value_2028 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_2028 : parse "HR/Ncmpa" = some value_2028 := by rfl

def value_2029 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2029 : parse "HR/Ncmpa/Sp3ms" = some value_2029 := by rfl

def value_2030 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩]⟩

theorem decode_2030 : parse "HR/Ncmpc" = some value_2030 := by rfl

def value_2031 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_2031 : parse "HR/Ncmpc/Sp1cp" = some value_2031 := by rfl

def value_2032 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2032 : parse "HR/Ncmpc/Sp1cs" = some value_2032 := by rfl

def value_2033 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2033 : parse "HR/Ncmpc/Sp2fs" = some value_2033 := by rfl

def value_2034 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2034 : parse "HR/Ncmpc/Sp2mp" = some value_2034 := by rfl

def value_2035 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2035 : parse "HR/Ncmpc/Sp2ms" = some value_2035 := by rfl

def value_2036 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_2036 : parse "HR/Ncmpc/Sp3fp" = some value_2036 := by rfl

def value_2037 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2037 : parse "HR/Ncmpc/Sp3fs" = some value_2037 := by rfl

def value_2038 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2038 : parse "HR/Ncmpc/Sp3mp" = some value_2038 := by rfl

def value_2039 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2039 : parse "HR/Ncmpc/Sp3ms" = some value_2039 := by rfl

def value_2040 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2040 : parse "HR/Ncmsa" = some value_2040 := by rfl

def value_2041 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩, .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2041 : parse "HR/Ncmsa/Sd" = some value_2041 := by rfl

def value_2042 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_2042 : parse "HR/Ncmsc" = some value_2042 := by rfl

def value_2043 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_2043 : parse "HR/Ncmsc/Sp1cp" = some value_2043 := by rfl

def value_2044 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2044 : parse "HR/Ncmsc/Sp1cs" = some value_2044 := by rfl

def value_2045 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2045 : parse "HR/Ncmsc/Sp2fs" = some value_2045 := by rfl

def value_2046 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2046 : parse "HR/Ncmsc/Sp2mp" = some value_2046 := by rfl

def value_2047 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2047 : parse "HR/Ncmsc/Sp2ms" = some value_2047 := by rfl

end BibleLean.Linguistics.HebrewMorphologyCertificates
