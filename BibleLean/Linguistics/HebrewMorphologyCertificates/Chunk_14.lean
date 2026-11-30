import BibleLean.Linguistics.HebrewMorphology

namespace BibleLean.Linguistics.HebrewMorphologyCertificates

open HebrewMorphology

set_option maxRecDepth 4000
set_option maxHeartbeats 0

def value_1792 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1792 : parse "HNcbsc/Sp2fs" = some value_1792 := by rfl

def value_1793 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1793 : parse "HNcbsc/Sp2mp" = some value_1793 := by rfl

def value_1794 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1794 : parse "HNcbsc/Sp2ms" = some value_1794 := by rfl

def value_1795 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_1795 : parse "HNcbsc/Sp3fp" = some value_1795 := by rfl

def value_1796 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1796 : parse "HNcbsc/Sp3fs" = some value_1796 := by rfl

def value_1797 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1797 : parse "HNcbsc/Sp3mp" = some value_1797 := by rfl

def value_1798 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1798 : parse "HNcbsc/Sp3ms" = some value_1798 := by rfl

def value_1799 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .absolute)⟩]⟩

theorem decode_1799 : parse "HNcfda" = some value_1799 := by rfl

def value_1800 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩]⟩

theorem decode_1800 : parse "HNcfdc" = some value_1800 := by rfl

def value_1801 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1801 : parse "HNcfdc/Sp1cp" = some value_1801 := by rfl

def value_1802 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1802 : parse "HNcfdc/Sp1cs" = some value_1802 := by rfl

def value_1803 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1803 : parse "HNcfdc/Sp2fs" = some value_1803 := by rfl

def value_1804 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1804 : parse "HNcfdc/Sp2mp" = some value_1804 := by rfl

def value_1805 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1805 : parse "HNcfdc/Sp2ms" = some value_1805 := by rfl

def value_1806 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_1806 : parse "HNcfdc/Sp3fp" = some value_1806 := by rfl

def value_1807 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1807 : parse "HNcfdc/Sp3fs" = some value_1807 := by rfl

def value_1808 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1808 : parse "HNcfdc/Sp3mp" = some value_1808 := by rfl

def value_1809 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1809 : parse "HNcfdc/Sp3ms" = some value_1809 := by rfl

def value_1810 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_1810 : parse "HNcfpa" = some value_1810 := by rfl

def value_1811 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩]⟩

theorem decode_1811 : parse "HNcfpc" = some value_1811 := by rfl

def value_1812 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1812 : parse "HNcfpc/Sp1cp" = some value_1812 := by rfl

def value_1813 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1813 : parse "HNcfpc/Sp1cs" = some value_1813 := by rfl

def value_1814 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_1814 : parse "HNcfpc/Sp2fp" = some value_1814 := by rfl

def value_1815 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1815 : parse "HNcfpc/Sp2fs" = some value_1815 := by rfl

def value_1816 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1816 : parse "HNcfpc/Sp2mp" = some value_1816 := by rfl

def value_1817 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1817 : parse "HNcfpc/Sp2ms" = some value_1817 := by rfl

def value_1818 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_1818 : parse "HNcfpc/Sp3fp" = some value_1818 := by rfl

def value_1819 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1819 : parse "HNcfpc/Sp3fs" = some value_1819 := by rfl

def value_1820 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1820 : parse "HNcfpc/Sp3mp" = some value_1820 := by rfl

def value_1821 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1821 : parse "HNcfpc/Sp3ms" = some value_1821 := by rfl

def value_1822 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_1822 : parse "HNcfsa" = some value_1822 := by rfl

def value_1823 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩, .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1823 : parse "HNcfsa/Sd" = some value_1823 := by rfl

def value_1824 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩, .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1824 : parse "HNcfsa/Sh" = some value_1824 := by rfl

def value_1825 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_1825 : parse "HNcfsc" = some value_1825 := by rfl

def value_1826 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1826 : parse "HNcfsc/Sh" = some value_1826 := by rfl

def value_1827 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1827 : parse "HNcfsc/Sp1cp" = some value_1827 := by rfl

def value_1828 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1828 : parse "HNcfsc/Sp1cs" = some value_1828 := by rfl

def value_1829 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_1829 : parse "HNcfsc/Sp2fp" = some value_1829 := by rfl

def value_1830 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1830 : parse "HNcfsc/Sp2fs" = some value_1830 := by rfl

def value_1831 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1831 : parse "HNcfsc/Sp2mp" = some value_1831 := by rfl

def value_1832 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1832 : parse "HNcfsc/Sp2ms" = some value_1832 := by rfl

def value_1833 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_1833 : parse "HNcfsc/Sp3fp" = some value_1833 := by rfl

def value_1834 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1834 : parse "HNcfsc/Sp3fs" = some value_1834 := by rfl

def value_1835 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1835 : parse "HNcfsc/Sp3mp" = some value_1835 := by rfl

def value_1836 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1836 : parse "HNcfsc/Sp3ms" = some value_1836 := by rfl

def value_1837 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .dual), (.known .absolute)⟩]⟩

theorem decode_1837 : parse "HNcmda" = some value_1837 := by rfl

def value_1838 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .dual), (.known .construct)⟩]⟩

theorem decode_1838 : parse "HNcmdc" = some value_1838 := by rfl

def value_1839 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1839 : parse "HNcmdc/Sp1cp" = some value_1839 := by rfl

def value_1840 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1840 : parse "HNcmdc/Sp1cs" = some value_1840 := by rfl

def value_1841 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1841 : parse "HNcmdc/Sp2fs" = some value_1841 := by rfl

def value_1842 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1842 : parse "HNcmdc/Sp2mp" = some value_1842 := by rfl

def value_1843 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1843 : parse "HNcmdc/Sp2ms" = some value_1843 := by rfl

def value_1844 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_1844 : parse "HNcmdc/Sp3fp" = some value_1844 := by rfl

def value_1845 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1845 : parse "HNcmdc/Sp3fs" = some value_1845 := by rfl

def value_1846 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1846 : parse "HNcmdc/Sp3mp" = some value_1846 := by rfl

def value_1847 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1847 : parse "HNcmdc/Sp3ms" = some value_1847 := by rfl

def value_1848 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_1848 : parse "HNcmpa" = some value_1848 := by rfl

def value_1849 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩, .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1849 : parse "HNcmpa/Sd" = some value_1849 := by rfl

def value_1850 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩]⟩

theorem decode_1850 : parse "HNcmpc" = some value_1850 := by rfl

def value_1851 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .preposition false]⟩

theorem decode_1851 : parse "HNcmpc/R" = some value_1851 := by rfl

def value_1852 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1852 : parse "HNcmpc/Sp1cp" = some value_1852 := by rfl

def value_1853 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1853 : parse "HNcmpc/Sp1cs" = some value_1853 := by rfl

def value_1854 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_1854 : parse "HNcmpc/Sp2fp" = some value_1854 := by rfl

def value_1855 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1855 : parse "HNcmpc/Sp2fs" = some value_1855 := by rfl

def value_1856 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1856 : parse "HNcmpc/Sp2mp" = some value_1856 := by rfl

def value_1857 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1857 : parse "HNcmpc/Sp2ms" = some value_1857 := by rfl

def value_1858 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_1858 : parse "HNcmpc/Sp3fp" = some value_1858 := by rfl

def value_1859 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1859 : parse "HNcmpc/Sp3fs" = some value_1859 := by rfl

def value_1860 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1860 : parse "HNcmpc/Sp3mp" = some value_1860 := by rfl

def value_1861 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1861 : parse "HNcmpc/Sp3ms" = some value_1861 := by rfl

def value_1862 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_1862 : parse "HNcmsa" = some value_1862 := by rfl

def value_1863 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩, .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1863 : parse "HNcmsa/Sd" = some value_1863 := by rfl

def value_1864 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩, .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1864 : parse "HNcmsa/Sh" = some value_1864 := by rfl

def value_1865 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_1865 : parse "HNcmsc" = some value_1865 := by rfl

def value_1866 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1866 : parse "HNcmsc/Sd" = some value_1866 := by rfl

def value_1867 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1867 : parse "HNcmsc/Sh" = some value_1867 := by rfl

def value_1868 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1868 : parse "HNcmsc/Sp1cp" = some value_1868 := by rfl

def value_1869 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1869 : parse "HNcmsc/Sp1cs" = some value_1869 := by rfl

def value_1870 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_1870 : parse "HNcmsc/Sp2fp" = some value_1870 := by rfl

def value_1871 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1871 : parse "HNcmsc/Sp2fs" = some value_1871 := by rfl

def value_1872 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1872 : parse "HNcmsc/Sp2mp" = some value_1872 := by rfl

def value_1873 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1873 : parse "HNcmsc/Sp2ms" = some value_1873 := by rfl

def value_1874 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_1874 : parse "HNcmsc/Sp3fp" = some value_1874 := by rfl

def value_1875 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1875 : parse "HNcmsc/Sp3fs" = some value_1875 := by rfl

def value_1876 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1876 : parse "HNcmsc/Sp3mp" = some value_1876 := by rfl

def value_1877 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1877 : parse "HNcmsc/Sp3ms" = some value_1877 := by rfl

def value_1878 : Morphology := ⟨.hebrew, [.noun (.known .gentilic) ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_1878 : parse "HNgfpa" = some value_1878 := by rfl

def value_1879 : Morphology := ⟨.hebrew, [.noun (.known .gentilic) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_1879 : parse "HNgfsa" = some value_1879 := by rfl

def value_1880 : Morphology := ⟨.hebrew, [.noun (.known .gentilic) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_1880 : parse "HNgmpa" = some value_1880 := by rfl

def value_1881 : Morphology := ⟨.hebrew, [.noun (.known .gentilic) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩]⟩

theorem decode_1881 : parse "HNgmpc" = some value_1881 := by rfl

def value_1882 : Morphology := ⟨.hebrew, [.noun (.known .gentilic) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1882 : parse "HNgmpc/Sp1cp" = some value_1882 := by rfl

def value_1883 : Morphology := ⟨.hebrew, [.noun (.known .gentilic) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_1883 : parse "HNgmsa" = some value_1883 := by rfl

def value_1884 : Morphology := ⟨.hebrew, [.noun (.known .gentilic) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_1884 : parse "HNgmsc" = some value_1884 := by rfl

def value_1885 : Morphology := ⟨.hebrew, [.noun (.known .properName) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1885 : parse "HNp" = some value_1885 := by rfl

def value_1886 : Morphology := ⟨.hebrew, [.noun (.known .properName) ⟨.notEncoded, .notEncoded, .notEncoded⟩, .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1886 : parse "HNp/Sd" = some value_1886 := by rfl

def value_1887 : Morphology := ⟨.hebrew, [.noun (.known .properName) ⟨.notEncoded, .notEncoded, .notEncoded⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1887 : parse "HNp/Sp1cs" = some value_1887 := by rfl

def value_1888 : Morphology := ⟨.hebrew, [.noun (.known .properName) ⟨.notEncoded, .notEncoded, .notEncoded⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1888 : parse "HNp/Sp2ms" = some value_1888 := by rfl

def value_1889 : Morphology := ⟨.hebrew, [.noun (.known .properName) ⟨.notEncoded, .notEncoded, .notEncoded⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1889 : parse "HNp/Sp3mp" = some value_1889 := by rfl

def value_1890 : Morphology := ⟨.hebrew, [.noun (.known .properName) ⟨.notEncoded, .notEncoded, .notEncoded⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1890 : parse "HNp/Sp3ms" = some value_1890 := by rfl

def value_1891 : Morphology := ⟨.hebrew, [.pronoun (.known .demonstrative) ⟨.explicitUnspecified, (.known .common), (.known .plural)⟩]⟩

theorem decode_1891 : parse "HPdxcp" = some value_1891 := by rfl

def value_1892 : Morphology := ⟨.hebrew, [.pronoun (.known .demonstrative) ⟨.explicitUnspecified, (.known .common), (.known .singular)⟩]⟩

theorem decode_1892 : parse "HPdxcs" = some value_1892 := by rfl

def value_1893 : Morphology := ⟨.hebrew, [.pronoun (.known .demonstrative) ⟨.explicitUnspecified, (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1893 : parse "HPdxfs" = some value_1893 := by rfl

def value_1894 : Morphology := ⟨.hebrew, [.pronoun (.known .demonstrative) ⟨.explicitUnspecified, (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1894 : parse "HPdxms" = some value_1894 := by rfl

def value_1895 : Morphology := ⟨.hebrew, [.pronoun (.known .indefinite) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1895 : parse "HPf" = some value_1895 := by rfl

def value_1896 : Morphology := ⟨.hebrew, [.pronoun (.known .personal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1896 : parse "HPp1cp" = some value_1896 := by rfl

def value_1897 : Morphology := ⟨.hebrew, [.pronoun (.known .personal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1897 : parse "HPp1cs" = some value_1897 := by rfl

def value_1898 : Morphology := ⟨.hebrew, [.pronoun (.known .personal) ⟨(.known .second), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_1898 : parse "HPp2fp" = some value_1898 := by rfl

def value_1899 : Morphology := ⟨.hebrew, [.pronoun (.known .personal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1899 : parse "HPp2fs" = some value_1899 := by rfl

def value_1900 : Morphology := ⟨.hebrew, [.pronoun (.known .personal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1900 : parse "HPp2mp" = some value_1900 := by rfl

def value_1901 : Morphology := ⟨.hebrew, [.pronoun (.known .personal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1901 : parse "HPp2ms" = some value_1901 := by rfl

def value_1902 : Morphology := ⟨.hebrew, [.pronoun (.known .personal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_1902 : parse "HPp3fp" = some value_1902 := by rfl

def value_1903 : Morphology := ⟨.hebrew, [.pronoun (.known .personal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1903 : parse "HPp3fs" = some value_1903 := by rfl

def value_1904 : Morphology := ⟨.hebrew, [.pronoun (.known .personal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1904 : parse "HPp3mp" = some value_1904 := by rfl

def value_1905 : Morphology := ⟨.hebrew, [.pronoun (.known .personal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1905 : parse "HPp3ms" = some value_1905 := by rfl

def value_1906 : Morphology := ⟨.hebrew, [.preposition false]⟩

theorem decode_1906 : parse "HR" = some value_1906 := by rfl

def value_1907 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .adjective) ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_1907 : parse "HR/Aafpa" = some value_1907 := by rfl

def value_1908 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .adjective) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩]⟩

theorem decode_1908 : parse "HR/Aafpc" = some value_1908 := by rfl

def value_1909 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .adjective) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1909 : parse "HR/Aafpc/Sp2ms" = some value_1909 := by rfl

def value_1910 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .adjective) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_1910 : parse "HR/Aafsa" = some value_1910 := by rfl

def value_1911 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .adjective) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_1911 : parse "HR/Aafsc" = some value_1911 := by rfl

def value_1912 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .adjective) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1912 : parse "HR/Aafsc/Sp2ms" = some value_1912 := by rfl

def value_1913 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .adjective) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1913 : parse "HR/Aafsc/Sp3fs" = some value_1913 := by rfl

def value_1914 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_1914 : parse "HR/Aampa" = some value_1914 := by rfl

def value_1915 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩]⟩

theorem decode_1915 : parse "HR/Aampc" = some value_1915 := by rfl

def value_1916 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1916 : parse "HR/Aampc/Sp1cp" = some value_1916 := by rfl

def value_1917 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1917 : parse "HR/Aampc/Sp1cs" = some value_1917 := by rfl

def value_1918 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1918 : parse "HR/Aampc/Sp2ms" = some value_1918 := by rfl

def value_1919 : Morphology := ⟨.hebrew, [.preposition false, .adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1919 : parse "HR/Aampc/Sp3ms" = some value_1919 := by rfl

end BibleLean.Linguistics.HebrewMorphologyCertificates
