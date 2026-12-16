-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block220

open CheckedCoverage

private def unit00 : CheckedCoverage 901120 64 :=
  packed 901120 0xbdef7bdef79ce73bdef7bdef7bdef79ce73bdef76b5ad6b5ad9ce73bdef7bdef7bdef7bdef7bdef7 (by decide +kernel)
private def unit01 : CheckedCoverage 901184 64 :=
  packed 901184 0x7bdef7bdef9ce73ad6b57bdef7bdef9ce73ad6b56b5ad6b5ad9ce73def7b7bdef7bdefce739bdef7 (by decide +kernel)
private def unit02 : CheckedCoverage 901248 64 :=
  packed 901248 0x21084210849ce73bdef721084210849ce73bdef76b5ad6b5ad9ce73def7b2108421084ce739bdef7 (by decide +kernel)
private def unit03 : CheckedCoverage 901312 64 :=
  packed 901312 0x21084210849ce73bdef721084210849ce73bdef76b5ad6b5ad9ce73def7b2108421084ce739bdef7 (by decide +kernel)
private def unit04 : CheckedCoverage 901376 64 :=
  packed 901376 0x1970019731993bdef7001970019731993bdef70018d0018d31993bdef7001970019731997bdef7 (by decide +kernel)
private def unit05 : CheckedCoverage 901440 64 :=
  packed 901440 0x18f0018f31993ad6b50018f0018f31993ad6b50018d0018d31993def7b0018f0018f31999bdef7 (by decide +kernel)
private def unit06 : CheckedCoverage 901504 64 :=
  packed 901504 0x1840018431993bdef7001840018431993bdef70018d0018d31993def7b001840018431999bdef7 (by decide +kernel)
private def unit07 : CheckedCoverage 901568 64 :=
  packed 901568 0x1840018431993bdef7001840018431993bdef70018d0018d31993def7b001840018431999bdef7 (by decide +kernel)
private def unit08 : CheckedCoverage 901632 64 :=
  packed 901632 0xbdd97bdd9731993bdef7bdd97bdd9731993bdef76b58d6b58d31993bdef7bdd97bdd9731997bdef7 (by decide +kernel)
private def unit09 : CheckedCoverage 901696 64 :=
  packed 901696 0x7bd8f7bd8f31993ad6b57bd8f7bd8f31993ad6b56b58d6b58d31993def7b7bd8f7bd8f31999bdef7 (by decide +kernel)
private def unit10 : CheckedCoverage 901760 64 :=
  packed 901760 0x211842118431993bdef7211842118431993bdef76b58d6b58d31993def7b211842118431999bdef7 (by decide +kernel)
private def unit11 : CheckedCoverage 901824 64 :=
  packed 901824 0x211842118431993bdef7211842118431993bdef76b58d6b58d31993def7b211842118431999bdef7 (by decide +kernel)
private def unit12 : CheckedCoverage 901888 64 :=
  packed 901888 0xbdd97bdd9731993bdef7bdd97bdd9731993bdef76b58d6b58d31993bdef7bdd97bdd9731997bdef7 (by decide +kernel)
private def unit13 : CheckedCoverage 901952 64 :=
  packed 901952 0x7bd8f7bd8f31993ad6b57bd8f7bd8f31993ad6b56b58d6b58d31993def7b7bd8f7bd8f31999bdef7 (by decide +kernel)
private def unit14 : CheckedCoverage 902016 64 :=
  packed 902016 0x211842118431993bdef7211842118431993bdef76b58d6b58d31993def7b211842118431999bdef7 (by decide +kernel)
private def unit15 : CheckedCoverage 902080 64 :=
  packed 902080 0x211842118431993bdef7211842118431993bdef76b58d6b58d31993def7b211842118431999bdef7 (by decide +kernel)
private def unit16 : CheckedCoverage 902144 64 :=
  packed 902144 0x86570865708653086570865708657086530865739e4d39e4d39e5339e57bdef7bdef7bdef7bdef7 (by decide +kernel)
private def unit17 : CheckedCoverage 902208 64 :=
  packed 902208 0x864f0864f08653086550864f0864f086530865539e4d39e4d39e5339e5b7bdef7bdefce739bdef7 (by decide +kernel)
private def unit18 : CheckedCoverage 902272 64 :=
  packed 902272 0x86440864408653086570864408644086530865739e4d39e4d39e5339e5b2108421084ce739bdef7 (by decide +kernel)
private def unit19 : CheckedCoverage 902336 64 :=
  packed 902336 0x86440864408653086570864408644086530865739e4d39e4d39e5339e5b2108421084ce739bdef7 (by decide +kernel)
private def unit20 : CheckedCoverage 902400 64 :=
  packed 902400 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 902464 64 :=
  packed 902464 0x18f0018f31993086550018f0018f31993086550018d0018d3199339e5b0018f0018f31999a5294 (by decide +kernel)
private def unit22 : CheckedCoverage 902528 64 :=
  packed 902528 0x184001843199308654001840018431993086540018d0018d3199339e5b001840018431999a5294 (by decide +kernel)
private def unit23 : CheckedCoverage 902592 64 :=
  packed 902592 0x184001843199308654001840018431993086540018d0018d3199339e5b001840018431999a5294 (by decide +kernel)
private def unit24 : CheckedCoverage 902656 64 :=
  packed 902656 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 902720 64 :=
  packed 902720 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b7bd8f7bd8f31999739ce (by decide +kernel)
private def unit26 : CheckedCoverage 902784 64 :=
  packed 902784 0x858408584319930864e0858408584319930864e39d8d39d8d3199339e5b211842118431999739ce (by decide +kernel)
private def unit27 : CheckedCoverage 902848 64 :=
  packed 902848 0x858408584319930864e0858408584319930864e39d8d39d8d3199339e5b211842118431999739ce (by decide +kernel)
private def unit28 : CheckedCoverage 902912 64 :=
  packed 902912 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 902976 64 :=
  packed 902976 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b7bd8f7bd8f31999739ce (by decide +kernel)
private def unit30 : CheckedCoverage 903040 64 :=
  packed 903040 0x858408584319930864e0858408584319930864e39d8d39d8d3199339e5b211842118431999739ce (by decide +kernel)
private def unit31 : CheckedCoverage 903104 64 :=
  packed 903104 0x858408584319930864e0858408584319930864e39d8d39d8d3199339e5b211842118431999739ce (by decide +kernel)
private def unit32 : CheckedCoverage 903168 64 :=
  packed 903168 0xbde57bde579ce53bde57bde57bde579ce53bde5739e4d39e4d39e5339e57bdef7bdef7bdef7bdef7 (by decide +kernel)
private def unit33 : CheckedCoverage 903232 64 :=
  packed 903232 0x7be4f7be4f9ce53ad6557be4f7be4f9ce53ad65539e4d39e4d39e5339e5b7bdef7bdefce739bdef7 (by decide +kernel)
private def unit34 : CheckedCoverage 903296 64 :=
  packed 903296 0x21244212449ce53bde5721244212449ce53bde5739e4d39e4d39e5339e5b2108421084ce739bdef7 (by decide +kernel)
private def unit35 : CheckedCoverage 903360 64 :=
  packed 903360 0x21244212449ce53bde5721244212449ce53bde5739e4d39e4d39e5339e5b2108421084ce739bdef7 (by decide +kernel)
private def unit36 : CheckedCoverage 903424 64 :=
  packed 903424 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 903488 64 :=
  packed 903488 0x18f0018f31993ad6550018f0018f31993ad6550018d0018d3199339e5b0018f0018f31999a5294 (by decide +kernel)
private def unit38 : CheckedCoverage 903552 64 :=
  packed 903552 0x1840018431993a5254001840018431993a52540018d0018d3199339e5b001840018431999a5294 (by decide +kernel)
private def unit39 : CheckedCoverage 903616 64 :=
  packed 903616 0x1840018431993a5254001840018431993a52540018d0018d3199339e5b001840018431999a5294 (by decide +kernel)
private def unit40 : CheckedCoverage 903680 64 :=
  packed 903680 0xbdd97bdd9731993bde57bdd97bdd9731993bde5739d8d39d8d3199339e57bdd97bdd9731997bdef7 (by decide +kernel)
private def unit41 : CheckedCoverage 903744 64 :=
  packed 903744 0x7bd8f7bd8f31993ad6557bd8f7bd8f31993ad65539d8d39d8d3199339e5b7bd8f7bd8f31999bdef7 (by decide +kernel)
private def unit42 : CheckedCoverage 903808 64 :=
  packed 903808 0x211842118431993bde57211842118431993bde5739d8d39d8d3199339e5b211842118431999bdef7 (by decide +kernel)
private def unit43 : CheckedCoverage 903872 64 :=
  packed 903872 0x211842118431993bde57211842118431993bde5739d8d39d8d3199339e5b211842118431999bdef7 (by decide +kernel)
private def unit44 : CheckedCoverage 903936 64 :=
  packed 903936 0xbdd97bdd9731993bde57bdd97bdd9731993bde5739d8d39d8d3199339e57bdd97bdd9731997bdef7 (by decide +kernel)
private def unit45 : CheckedCoverage 904000 64 :=
  packed 904000 0x7bd8f7bd8f31993ad6557bd8f7bd8f31993ad65539d8d39d8d3199339e5b7bd8f7bd8f31999bdef7 (by decide +kernel)
private def unit46 : CheckedCoverage 904064 64 :=
  packed 904064 0x211842118431993bde57211842118431993bde5739d8d39d8d3199339e5b211842118431999bdef7 (by decide +kernel)
private def unit47 : CheckedCoverage 904128 64 :=
  packed 904128 0x211842118431993bde57211842118431993bde5739d8d39d8d3199339e5b211842118431999bdef7 (by decide +kernel)
private def unit48 : CheckedCoverage 904192 64 :=
  packed 904192 0xbde57bde579ce53bde57bde57bde579ce53bde5739e4d39e4d39e5339e57bdef7bdef7bdef7bdef7 (by decide +kernel)
private def unit49 : CheckedCoverage 904256 64 :=
  packed 904256 0x7be4f7be4f9ce53ad6557be4f7be4f9ce53ad65539e4d39e4d39e5339e5b7bdef7bdefce739bdef7 (by decide +kernel)
private def unit50 : CheckedCoverage 904320 64 :=
  packed 904320 0x21244212449ce53bde5721244212449ce53bde5739e4d39e4d39e5339e5b2108421084ce739bdef7 (by decide +kernel)
private def unit51 : CheckedCoverage 904384 64 :=
  packed 904384 0x21244212449ce53bde5721244212449ce53bde5739e4d39e4d39e5339e5b2108421084ce739bdef7 (by decide +kernel)
private def unit52 : CheckedCoverage 904448 64 :=
  packed 904448 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 904512 64 :=
  packed 904512 0x18f0018f31993ad6550018f0018f31993ad6550018d0018d3199339e5b0018f0018f31999a5294 (by decide +kernel)
private def unit54 : CheckedCoverage 904576 64 :=
  packed 904576 0x1840018431993a5254001840018431993a52540018d0018d3199339e5b001840018431999a5294 (by decide +kernel)
private def unit55 : CheckedCoverage 904640 64 :=
  packed 904640 0x1840018431993a5254001840018431993a52540018d0018d3199339e5b001840018431999a5294 (by decide +kernel)
private def unit56 : CheckedCoverage 904704 64 :=
  packed 904704 0xbdd97bdd9731993bde57bdd97bdd9731993bde5739d8d39d8d3199339e57bdd97bdd9731997bdef7 (by decide +kernel)
private def unit57 : CheckedCoverage 904768 64 :=
  packed 904768 0x7bd8f7bd8f31993ad6557bd8f7bd8f31993ad65539d8d39d8d3199339e5b7bd8f7bd8f31999bdef7 (by decide +kernel)
private def unit58 : CheckedCoverage 904832 64 :=
  packed 904832 0x211842118431993bde57211842118431993bde5739d8d39d8d3199339e5b211842118431999bdef7 (by decide +kernel)
private def unit59 : CheckedCoverage 904896 64 :=
  packed 904896 0x211842118431993bde57211842118431993bde5739d8d39d8d3199339e5b211842118431999bdef7 (by decide +kernel)
private def unit60 : CheckedCoverage 904960 64 :=
  packed 904960 0xbdd97bdd9731993bde57bdd97bdd9731993bde5739d8d39d8d3199339e57bdd97bdd9731997bdef7 (by decide +kernel)
private def unit61 : CheckedCoverage 905024 64 :=
  packed 905024 0x7bd8f7bd8f31993ad6557bd8f7bd8f31993ad65539d8d39d8d3199339e5b7bd8f7bd8f31999bdef7 (by decide +kernel)
private def unit62 : CheckedCoverage 905088 64 :=
  packed 905088 0x211842118431993bde57211842118431993bde5739d8d39d8d3199339e5b211842118431999bdef7 (by decide +kernel)
private def unit63 : CheckedCoverage 905152 64 :=
  packed 905152 0x211842118431993bde57211842118431993bde5739d8d39d8d3199339e5b211842118431999bdef7 (by decide +kernel)

def block : CheckedCoverage 901120 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block220
