-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block154

open CheckedCoverage

private def unit00 : CheckedCoverage 630784 64 :=
  packed 630784 0xbdef7bdef79ce73bdef7bdef7bdef79ce73bdef76b5ad6b5ad9ce73bdef7bdef7bdef7bdef7bdef7 (by decide +kernel)
private def unit01 : CheckedCoverage 630848 64 :=
  packed 630848 0x4a70f4a70f4a7134a7154a70f4a70f4a7134a7154a70d4a70d4a7134a71b4a70f4a70f4a7194a717 (by decide +kernel)
private def unit02 : CheckedCoverage 630912 64 :=
  packed 630912 0x21304213049cf13bdf1721304213049cf13bdf176b70d6b70d9cf13def1b2130421304ce719bdf17 (by decide +kernel)
private def unit03 : CheckedCoverage 630976 64 :=
  packed 630976 0x21304213049cf13bdf1721304213049cf13bdf176b70d6b70d9cf13def1b2130421304ce719bdf17 (by decide +kernel)
private def unit04 : CheckedCoverage 631040 64 :=
  packed 631040 0x19a0019a31993d6b5a0019a0019a31993d6b5a0018d0018d31993d6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 631104 64 :=
  packed 631104 0x18f0018f319934a7150018f0018f319934a7150018d0018d319934a71b0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 631168 64 :=
  packed 631168 0x1840018431993d6b1a001840018431993d6b1a0018d0018d31993def1b001840018431999d6b1a (by decide +kernel)
private def unit07 : CheckedCoverage 631232 64 :=
  packed 631232 0x1840018431993d6b1a001840018431993d6b1a0018d0018d31993def1b001840018431999d6b1a (by decide +kernel)
private def unit08 : CheckedCoverage 631296 64 :=
  packed 631296 0x5298a5298a319935294a5298a5298a319935294a6b58d6b58d319935294a5298a5298a3198a5294a (by decide +kernel)
private def unit09 : CheckedCoverage 631360 64 :=
  packed 631360 0x4a58f4a58f319934a7154a58f4a58f319934a7154a58d4a58d319934a71b4a58f4a58f319994a70a (by decide +kernel)
private def unit10 : CheckedCoverage 631424 64 :=
  packed 631424 0x21184211843199352b0a21184211843199352b0a6b58d6b58d31993def1b21184211843199952b0a (by decide +kernel)
private def unit11 : CheckedCoverage 631488 64 :=
  packed 631488 0x21184211843199352b0a21184211843199352b0a6b58d6b58d31993def1b21184211843199952b0a (by decide +kernel)
private def unit12 : CheckedCoverage 631552 64 :=
  packed 631552 0x5298a5298a319935294a5298a5298a319935294a6b58d6b58d319935294a5298a5298a3198a5294a (by decide +kernel)
private def unit13 : CheckedCoverage 631616 64 :=
  packed 631616 0x4a58f4a58f319934a7154a58f4a58f319934a7154a58d4a58d319934a71b4a58f4a58f319994a70a (by decide +kernel)
private def unit14 : CheckedCoverage 631680 64 :=
  packed 631680 0x21184211843199352b0a21184211843199352b0a6b58d6b58d31993def1b21184211843199952b0a (by decide +kernel)
private def unit15 : CheckedCoverage 631744 64 :=
  packed 631744 0x21184211843199352b0a21184211843199352b0a6b58d6b58d31993def1b21184211843199952b0a (by decide +kernel)
private def unit16 : CheckedCoverage 631808 64 :=
  packed 631808 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 631872 64 :=
  packed 631872 0x864f0864f08653086550864f0864f086530865539e4d39e4d39e5339e5b4a70f4a70f4a7194a71c (by decide +kernel)
private def unit18 : CheckedCoverage 631936 64 :=
  packed 631936 0x864408644086530865c0864408644086530865c39e4d39e4d39e5339e5b2130421304ce719e731c (by decide +kernel)
private def unit19 : CheckedCoverage 632000 64 :=
  packed 632000 0x864408644086530865c0864408644086530865c39e4d39e4d39e5339e5b2130421304ce719e731c (by decide +kernel)
private def unit20 : CheckedCoverage 632064 64 :=
  packed 632064 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 632128 64 :=
  packed 632128 0x18f0018f31993086550018f0018f31993086550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit22 : CheckedCoverage 632192 64 :=
  packed 632192 0x184001843199308654001840018431993086540018d0018d3199339e5b001840018431999a5314 (by decide +kernel)
private def unit23 : CheckedCoverage 632256 64 :=
  packed 632256 0x184001843199308654001840018431993086540018d0018d3199339e5b001840018431999a5314 (by decide +kernel)
private def unit24 : CheckedCoverage 632320 64 :=
  packed 632320 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 632384 64 :=
  packed 632384 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit26 : CheckedCoverage 632448 64 :=
  packed 632448 0x858408584319930864e0858408584319930864e39d8d39d8d3199339e5b21184211843199973b0e (by decide +kernel)
private def unit27 : CheckedCoverage 632512 64 :=
  packed 632512 0x858408584319930864e0858408584319930864e39d8d39d8d3199339e5b21184211843199973b0e (by decide +kernel)
private def unit28 : CheckedCoverage 632576 64 :=
  packed 632576 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 632640 64 :=
  packed 632640 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit30 : CheckedCoverage 632704 64 :=
  packed 632704 0x858408584319930864e0858408584319930864e39d8d39d8d3199339e5b21184211843199973b0e (by decide +kernel)
private def unit31 : CheckedCoverage 632768 64 :=
  packed 632768 0x858408584319930864e0858408584319930864e39d8d39d8d3199339e5b21184211843199973b0e (by decide +kernel)
private def unit32 : CheckedCoverage 632832 64 :=
  packed 632832 0xbde57bde579ce53bde57bde57bde579ce53bde5739e4d39e4d39e5339e57bdef7bdef7bdef7bdef7 (by decide +kernel)
private def unit33 : CheckedCoverage 632896 64 :=
  packed 632896 0x4a64f4a64f4a6534a6554a64f4a64f4a6534a65539e4d39e4d39e5339e5b4a70f4a70f4a7194a717 (by decide +kernel)
private def unit34 : CheckedCoverage 632960 64 :=
  packed 632960 0x21244212449ce53bde5721244212449ce53bde5739e4d39e4d39e5339e5b2130421304ce719bdf17 (by decide +kernel)
private def unit35 : CheckedCoverage 633024 64 :=
  packed 633024 0x21244212449ce53bde5721244212449ce53bde5739e4d39e4d39e5339e5b2130421304ce719bdf17 (by decide +kernel)
private def unit36 : CheckedCoverage 633088 64 :=
  packed 633088 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 633152 64 :=
  packed 633152 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit38 : CheckedCoverage 633216 64 :=
  packed 633216 0x1840018431993a5254001840018431993a52540018d0018d3199339e5b001840018431999a5314 (by decide +kernel)
private def unit39 : CheckedCoverage 633280 64 :=
  packed 633280 0x1840018431993a5254001840018431993a52540018d0018d3199339e5b001840018431999a5314 (by decide +kernel)
private def unit40 : CheckedCoverage 633344 64 :=
  packed 633344 0x5298a5298a3199352a4a5298a5298a3199352a4a39d8d39d8d3199339e4a5298a5298a3198a5294a (by decide +kernel)
private def unit41 : CheckedCoverage 633408 64 :=
  packed 633408 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a70a (by decide +kernel)
private def unit42 : CheckedCoverage 633472 64 :=
  packed 633472 0x21184211843199352a4a21184211843199352a4a39d8d39d8d3199339e5b21184211843199952b0a (by decide +kernel)
private def unit43 : CheckedCoverage 633536 64 :=
  packed 633536 0x21184211843199352a4a21184211843199352a4a39d8d39d8d3199339e5b21184211843199952b0a (by decide +kernel)
private def unit44 : CheckedCoverage 633600 64 :=
  packed 633600 0x5298a5298a3199352a4a5298a5298a3199352a4a39d8d39d8d3199339e4a5298a5298a3198a5294a (by decide +kernel)
private def unit45 : CheckedCoverage 633664 64 :=
  packed 633664 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a70a (by decide +kernel)
private def unit46 : CheckedCoverage 633728 64 :=
  packed 633728 0x21184211843199352a4a21184211843199352a4a39d8d39d8d3199339e5b21184211843199952b0a (by decide +kernel)
private def unit47 : CheckedCoverage 633792 64 :=
  packed 633792 0x21184211843199352a4a21184211843199352a4a39d8d39d8d3199339e5b21184211843199952b0a (by decide +kernel)
private def unit48 : CheckedCoverage 633856 64 :=
  packed 633856 0xbde57bde579ce53bde57bde57bde579ce53bde5739e4d39e4d39e5339e57bdef7bdef7bdef7bdef7 (by decide +kernel)
private def unit49 : CheckedCoverage 633920 64 :=
  packed 633920 0x4a64f4a64f4a6534a6554a64f4a64f4a6534a65539e4d39e4d39e5339e5b4a70f4a70f4a7194a717 (by decide +kernel)
private def unit50 : CheckedCoverage 633984 64 :=
  packed 633984 0x21244212449ce53bde5721244212449ce53bde5739e4d39e4d39e5339e5b2130421304ce719bdf17 (by decide +kernel)
private def unit51 : CheckedCoverage 634048 64 :=
  packed 634048 0x21244212449ce53bde5721244212449ce53bde5739e4d39e4d39e5339e5b2130421304ce719bdf17 (by decide +kernel)
private def unit52 : CheckedCoverage 634112 64 :=
  packed 634112 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 634176 64 :=
  packed 634176 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit54 : CheckedCoverage 634240 64 :=
  packed 634240 0x1840018431993a5254001840018431993a52540018d0018d3199339e5b001840018431999a5314 (by decide +kernel)
private def unit55 : CheckedCoverage 634304 64 :=
  packed 634304 0x1840018431993a5254001840018431993a52540018d0018d3199339e5b001840018431999a5314 (by decide +kernel)
private def unit56 : CheckedCoverage 634368 64 :=
  packed 634368 0x5298a5298a3199352a4a5298a5298a3199352a4a39d8d39d8d3199339e4a5298a5298a3198a5294a (by decide +kernel)
private def unit57 : CheckedCoverage 634432 64 :=
  packed 634432 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a70a (by decide +kernel)
private def unit58 : CheckedCoverage 634496 64 :=
  packed 634496 0x21184211843199352a4a21184211843199352a4a39d8d39d8d3199339e5b21184211843199952b0a (by decide +kernel)
private def unit59 : CheckedCoverage 634560 64 :=
  packed 634560 0x21184211843199352a4a21184211843199352a4a39d8d39d8d3199339e5b21184211843199952b0a (by decide +kernel)
private def unit60 : CheckedCoverage 634624 64 :=
  packed 634624 0x5298a5298a3199352a4a5298a5298a3199352a4a39d8d39d8d3199339e4a5298a5298a3198a5294a (by decide +kernel)
private def unit61 : CheckedCoverage 634688 64 :=
  packed 634688 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a70a (by decide +kernel)
private def unit62 : CheckedCoverage 634752 64 :=
  packed 634752 0x21184211843199352a4a21184211843199352a4a39d8d39d8d3199339e5b21184211843199952b0a (by decide +kernel)
private def unit63 : CheckedCoverage 634816 64 :=
  packed 634816 0x21184211843199352a4a21184211843199352a4a39d8d39d8d3199339e5b21184211843199952b0a (by decide +kernel)

def block : CheckedCoverage 630784 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block154
