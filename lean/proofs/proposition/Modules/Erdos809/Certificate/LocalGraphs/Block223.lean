-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block223

open CheckedCoverage

private def unit00 : CheckedCoverage 913408 64 :=
  packed 913408 0xbdef7bdef79ce73bdef7bdef7bdef79ce73bdef76b5ad6b5ad9ce73bdef7bdef7bdef7bdef7bdef7 (by decide +kernel)
private def unit01 : CheckedCoverage 913472 64 :=
  packed 913472 0x4a70f4a70f4a7134a7154a70f4a70f4a7134a7154a70d4a70d4a7134a71b4a70f4a70f4a7194a717 (by decide +kernel)
private def unit02 : CheckedCoverage 913536 64 :=
  packed 913536 0x21304213049cf13bdf1721304213049cf13bdf176b70d6b70d9cf13def1b2130421304ce719bdf17 (by decide +kernel)
private def unit03 : CheckedCoverage 913600 64 :=
  packed 913600 0x21304213049cf13bdf1721304213049cf13bdf176b70d6b70d9cf13def1b2130421304ce719bdf17 (by decide +kernel)
private def unit04 : CheckedCoverage 913664 64 :=
  packed 913664 0x19a0019a31993d6b5a0019a0019a31993d6b5a0018d0018d31993d6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 913728 64 :=
  packed 913728 0x18f0018f319934a7150018f0018f319934a7150018d0018d319934a71b0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 913792 64 :=
  packed 913792 0x1840018431993d6b1a001840018431993d6b1a0018d0018d31993def1b001840018431999d6b1a (by decide +kernel)
private def unit07 : CheckedCoverage 913856 64 :=
  packed 913856 0x1840018431993d6b1a001840018431993d6b1a0018d0018d31993def1b001840018431999d6b1a (by decide +kernel)
private def unit08 : CheckedCoverage 913920 64 :=
  packed 913920 0x5298a5298a319935294a5298a5298a319935294a6b58d6b58d319935294a5298a5298a3198a5294a (by decide +kernel)
private def unit09 : CheckedCoverage 913984 64 :=
  packed 913984 0x4a58f4a58f319934a7154a58f4a58f319934a7154a58d4a58d319934a71b4a58f4a58f319994a70a (by decide +kernel)
private def unit10 : CheckedCoverage 914048 64 :=
  packed 914048 0x21184211843199352b0a21184211843199352b0a6b58d6b58d31993def1b21184211843199952b0a (by decide +kernel)
private def unit11 : CheckedCoverage 914112 64 :=
  packed 914112 0x21184211843199352b0a21184211843199352b0a6b58d6b58d31993def1b21184211843199952b0a (by decide +kernel)
private def unit12 : CheckedCoverage 914176 64 :=
  packed 914176 0x5298a5298a319935294a5298a5298a319935294a6b58d6b58d319935294a5298a5298a3198a5294a (by decide +kernel)
private def unit13 : CheckedCoverage 914240 64 :=
  packed 914240 0x4a58f4a58f319934a7154a58f4a58f319934a7154a58d4a58d319934a71b4a58f4a58f319994a70a (by decide +kernel)
private def unit14 : CheckedCoverage 914304 64 :=
  packed 914304 0x21184211843199352b0a21184211843199352b0a6b58d6b58d31993def1b21184211843199952b0a (by decide +kernel)
private def unit15 : CheckedCoverage 914368 64 :=
  packed 914368 0x21184211843199352b0a21184211843199352b0a6b58d6b58d31993def1b21184211843199952b0a (by decide +kernel)
private def unit16 : CheckedCoverage 914432 64 :=
  packed 914432 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 914496 64 :=
  packed 914496 0x864f0864f08653086550864f0864f086530865539e4d39e4d39e5339e5b4a70f4a70f4a7194a71c (by decide +kernel)
private def unit18 : CheckedCoverage 914560 64 :=
  packed 914560 0x864408644086530865c0864408644086530865c39e4d39e4d39e5339e5b2130421304ce719e731c (by decide +kernel)
private def unit19 : CheckedCoverage 914624 64 :=
  packed 914624 0x864408644086530865c0864408644086530865c39e4d39e4d39e5339e5b2130421304ce719e731c (by decide +kernel)
private def unit20 : CheckedCoverage 914688 64 :=
  packed 914688 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 914752 64 :=
  packed 914752 0x18f0018f31993086550018f0018f31993086550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit22 : CheckedCoverage 914816 64 :=
  packed 914816 0x184001843199308654001840018431993086540018d0018d3199339e5b001840018431999a5314 (by decide +kernel)
private def unit23 : CheckedCoverage 914880 64 :=
  packed 914880 0x184001843199308654001840018431993086540018d0018d3199339e5b001840018431999a5314 (by decide +kernel)
private def unit24 : CheckedCoverage 914944 64 :=
  packed 914944 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 915008 64 :=
  packed 915008 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit26 : CheckedCoverage 915072 64 :=
  packed 915072 0x858408584319930864e0858408584319930864e39d8d39d8d3199339e5b21184211843199973b0e (by decide +kernel)
private def unit27 : CheckedCoverage 915136 64 :=
  packed 915136 0x858408584319930864e0858408584319930864e39d8d39d8d3199339e5b21184211843199973b0e (by decide +kernel)
private def unit28 : CheckedCoverage 915200 64 :=
  packed 915200 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 915264 64 :=
  packed 915264 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit30 : CheckedCoverage 915328 64 :=
  packed 915328 0x858408584319930864e0858408584319930864e39d8d39d8d3199339e5b21184211843199973b0e (by decide +kernel)
private def unit31 : CheckedCoverage 915392 64 :=
  packed 915392 0x858408584319930864e0858408584319930864e39d8d39d8d3199339e5b21184211843199973b0e (by decide +kernel)
private def unit32 : CheckedCoverage 915456 64 :=
  packed 915456 0xbde57bde579ce53bde57bde57bde579ce53bde5739e4d39e4d39e5339e57bdef7bdef7bdef7bdef7 (by decide +kernel)
private def unit33 : CheckedCoverage 915520 64 :=
  packed 915520 0x4a64f4a64f4a6534a6554a64f4a64f4a6534a65539e4d39e4d39e5339e5b4a70f4a70f4a7194a717 (by decide +kernel)
private def unit34 : CheckedCoverage 915584 64 :=
  packed 915584 0x21244212449ce53bde5721244212449ce53bde5739e4d39e4d39e5339e5b2130421304ce719bdf17 (by decide +kernel)
private def unit35 : CheckedCoverage 915648 64 :=
  packed 915648 0x21244212449ce53bde5721244212449ce53bde5739e4d39e4d39e5339e5b2130421304ce719bdf17 (by decide +kernel)
private def unit36 : CheckedCoverage 915712 64 :=
  packed 915712 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 915776 64 :=
  packed 915776 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit38 : CheckedCoverage 915840 64 :=
  packed 915840 0x1840018431993a5254001840018431993a52540018d0018d3199339e5b001840018431999a5314 (by decide +kernel)
private def unit39 : CheckedCoverage 915904 64 :=
  packed 915904 0x1840018431993a5254001840018431993a52540018d0018d3199339e5b001840018431999a5314 (by decide +kernel)
private def unit40 : CheckedCoverage 915968 64 :=
  packed 915968 0x5298a5298a3199352a4a5298a5298a3199352a4a39d8d39d8d3199339e4a5298a5298a3198a5294a (by decide +kernel)
private def unit41 : CheckedCoverage 916032 64 :=
  packed 916032 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a70a (by decide +kernel)
private def unit42 : CheckedCoverage 916096 64 :=
  packed 916096 0x21184211843199352a4a21184211843199352a4a39d8d39d8d3199339e5b21184211843199952b0a (by decide +kernel)
private def unit43 : CheckedCoverage 916160 64 :=
  packed 916160 0x21184211843199352a4a21184211843199352a4a39d8d39d8d3199339e5b21184211843199952b0a (by decide +kernel)
private def unit44 : CheckedCoverage 916224 64 :=
  packed 916224 0x5298a5298a3199352a4a5298a5298a3199352a4a39d8d39d8d3199339e4a5298a5298a3198a5294a (by decide +kernel)
private def unit45 : CheckedCoverage 916288 64 :=
  packed 916288 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a70a (by decide +kernel)
private def unit46 : CheckedCoverage 916352 64 :=
  packed 916352 0x21184211843199352a4a21184211843199352a4a39d8d39d8d3199339e5b21184211843199952b0a (by decide +kernel)
private def unit47 : CheckedCoverage 916416 64 :=
  packed 916416 0x21184211843199352a4a21184211843199352a4a39d8d39d8d3199339e5b21184211843199952b0a (by decide +kernel)
private def unit48 : CheckedCoverage 916480 64 :=
  packed 916480 0xbde57bde579ce53bde57bde57bde579ce53bde5739e4d39e4d39e5339e57bdef7bdef7bdef7bdef7 (by decide +kernel)
private def unit49 : CheckedCoverage 916544 64 :=
  packed 916544 0x4a64f4a64f4a6534a6554a64f4a64f4a6534a65539e4d39e4d39e5339e5b4a70f4a70f4a7194a717 (by decide +kernel)
private def unit50 : CheckedCoverage 916608 64 :=
  packed 916608 0x21244212449ce53bde5721244212449ce53bde5739e4d39e4d39e5339e5b2130421304ce719bdf17 (by decide +kernel)
private def unit51 : CheckedCoverage 916672 64 :=
  packed 916672 0x21244212449ce53bde5721244212449ce53bde5739e4d39e4d39e5339e5b2130421304ce719bdf17 (by decide +kernel)
private def unit52 : CheckedCoverage 916736 64 :=
  packed 916736 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 916800 64 :=
  packed 916800 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit54 : CheckedCoverage 916864 64 :=
  packed 916864 0x1840018431993a5254001840018431993a52540018d0018d3199339e5b001840018431999a5314 (by decide +kernel)
private def unit55 : CheckedCoverage 916928 64 :=
  packed 916928 0x1840018431993a5254001840018431993a52540018d0018d3199339e5b001840018431999a5314 (by decide +kernel)
private def unit56 : CheckedCoverage 916992 64 :=
  packed 916992 0x5298a5298a3199352a4a5298a5298a3199352a4a39d8d39d8d3199339e4a5298a5298a3198a5294a (by decide +kernel)
private def unit57 : CheckedCoverage 917056 64 :=
  packed 917056 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a70a (by decide +kernel)
private def unit58 : CheckedCoverage 917120 64 :=
  packed 917120 0x21184211843199352a4a21184211843199352a4a39d8d39d8d3199339e5b21184211843199952b0a (by decide +kernel)
private def unit59 : CheckedCoverage 917184 64 :=
  packed 917184 0x21184211843199352a4a21184211843199352a4a39d8d39d8d3199339e5b21184211843199952b0a (by decide +kernel)
private def unit60 : CheckedCoverage 917248 64 :=
  packed 917248 0x5298a5298a3199352a4a5298a5298a3199352a4a39d8d39d8d3199339e4a5298a5298a3198a5294a (by decide +kernel)
private def unit61 : CheckedCoverage 917312 64 :=
  packed 917312 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a70a (by decide +kernel)
private def unit62 : CheckedCoverage 917376 64 :=
  packed 917376 0x21184211843199352a4a21184211843199352a4a39d8d39d8d3199339e5b21184211843199952b0a (by decide +kernel)
private def unit63 : CheckedCoverage 917440 64 :=
  packed 917440 0x21184211843199352a4a21184211843199352a4a39d8d39d8d3199339e5b21184211843199952b0a (by decide +kernel)

def block : CheckedCoverage 913408 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block223
