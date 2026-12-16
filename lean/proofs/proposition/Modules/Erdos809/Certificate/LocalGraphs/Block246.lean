-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block246

open CheckedCoverage

private def unit00 : CheckedCoverage 1007616 64 :=
  packed 1007616 0x10842108429ce73ef7bd10842108429ce73ef7bd6b5ad6b5ad9ce73ef7bdef7bdef7bdef7bdef7bd (by decide +kernel)
private def unit01 : CheckedCoverage 1007680 64 :=
  packed 1007680 0x4a7024a7024a7134a7154a7024a7024a7134a7154a70d4a70d4a7134a71b4a70f4a70f4a7194a71d (by decide +kernel)
private def unit02 : CheckedCoverage 1007744 64 :=
  packed 1007744 0x10b0210b029cf13ef71d10b0210b029cf13ef71d6b70d6b70d9cf13def1bef71def71dce719ef71d (by decide +kernel)
private def unit03 : CheckedCoverage 1007808 64 :=
  packed 1007808 0x10b0210b029cf13ef71d10b0210b029cf13ef71d6b70d6b70d9cf13def1bef71def71dce719ef71d (by decide +kernel)
private def unit04 : CheckedCoverage 1007872 64 :=
  packed 1007872 0x1820018231993d6b5a001820018231993d6b5a0018d0018d31993d6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 1007936 64 :=
  packed 1007936 0x18200182319934a7150018200182319934a7150018d0018d319934a71b0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 1008000 64 :=
  packed 1008000 0x1820018231993d6b1a001820018231993d6b1a0018d0018d31993def1b0019a0019a31999d6b1a (by decide +kernel)
private def unit07 : CheckedCoverage 1008064 64 :=
  packed 1008064 0x1820018231993d6b1a001820018231993d6b1a0018d0018d31993def1b0019a0019a31999d6b1a (by decide +kernel)
private def unit08 : CheckedCoverage 1008128 64 :=
  packed 1008128 0x109821098231993ef7bd109821098231993ef7bd6b58d6b58d31993ef7bdef59def59d3199def7bd (by decide +kernel)
private def unit09 : CheckedCoverage 1008192 64 :=
  packed 1008192 0x4a5824a582319934a7154a5824a582319934a7154a58d4a58d319934a71b4a58f4a58f319994a71d (by decide +kernel)
private def unit10 : CheckedCoverage 1008256 64 :=
  packed 1008256 0x109821098231993ef71d109821098231993ef71d6b58d6b58d31993def1bef59def59d31999ef71d (by decide +kernel)
private def unit11 : CheckedCoverage 1008320 64 :=
  packed 1008320 0x109821098231993ef71d109821098231993ef71d6b58d6b58d31993def1bef59def59d31999ef71d (by decide +kernel)
private def unit12 : CheckedCoverage 1008384 64 :=
  packed 1008384 0x109821098231993ef7bd109821098231993ef7bd6b58d6b58d31993ef7bdef59def59d3199def7bd (by decide +kernel)
private def unit13 : CheckedCoverage 1008448 64 :=
  packed 1008448 0x4a5824a582319934a7154a5824a582319934a7154a58d4a58d319934a71b4a58f4a58f319994a71d (by decide +kernel)
private def unit14 : CheckedCoverage 1008512 64 :=
  packed 1008512 0x109821098231993ef71d109821098231993ef71d6b58d6b58d31993def1bef59def59d31999ef71d (by decide +kernel)
private def unit15 : CheckedCoverage 1008576 64 :=
  packed 1008576 0x109821098231993ef71d109821098231993ef71d6b58d6b58d31993def1bef59def59d31999ef71d (by decide +kernel)
private def unit16 : CheckedCoverage 1008640 64 :=
  packed 1008640 0x864208642086530865c0864208642086530865c39e4d39e4d39e5339e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 1008704 64 :=
  packed 1008704 0x86420864208653086550864208642086530865539e4d39e4d39e5339e5b4a70f4a70f4a7194a71c (by decide +kernel)
private def unit18 : CheckedCoverage 1008768 64 :=
  packed 1008768 0x864208642086530865c0864208642086530865c39e4d39e4d39e5339e5be731ce731cce719e731c (by decide +kernel)
private def unit19 : CheckedCoverage 1008832 64 :=
  packed 1008832 0x864208642086530865c0864208642086530865c39e4d39e4d39e5339e5be731ce731cce719e731c (by decide +kernel)
private def unit20 : CheckedCoverage 1008896 64 :=
  packed 1008896 0x182001823199308654001820018231993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 1008960 64 :=
  packed 1008960 0x182001823199308655001820018231993086550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit22 : CheckedCoverage 1009024 64 :=
  packed 1009024 0x182001823199308654001820018231993086540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit23 : CheckedCoverage 1009088 64 :=
  packed 1009088 0x182001823199308654001820018231993086540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit24 : CheckedCoverage 1009152 64 :=
  packed 1009152 0x858208582319930864e0858208582319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 1009216 64 :=
  packed 1009216 0x85820858231993086550858208582319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit26 : CheckedCoverage 1009280 64 :=
  packed 1009280 0x858208582319930864e0858208582319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit27 : CheckedCoverage 1009344 64 :=
  packed 1009344 0x858208582319930864e0858208582319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit28 : CheckedCoverage 1009408 64 :=
  packed 1009408 0x858208582319930864e0858208582319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 1009472 64 :=
  packed 1009472 0x85820858231993086550858208582319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit30 : CheckedCoverage 1009536 64 :=
  packed 1009536 0x858208582319930864e0858208582319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit31 : CheckedCoverage 1009600 64 :=
  packed 1009600 0x858208582319930864e0858208582319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit32 : CheckedCoverage 1009664 64 :=
  packed 1009664 0x10a4210a429ce53ef65d10a4210a429ce53ef65d39e4d39e4d39e5339e5def7bdef7bdef7bdef7bd (by decide +kernel)
private def unit33 : CheckedCoverage 1009728 64 :=
  packed 1009728 0x4a6424a6424a6534a6554a6424a6424a6534a65539e4d39e4d39e5339e5b4a70f4a70f4a7194a71d (by decide +kernel)
private def unit34 : CheckedCoverage 1009792 64 :=
  packed 1009792 0x10a4210a429ce53ef65d10a4210a429ce53ef65d39e4d39e4d39e5339e5bef71def71dce719ef71d (by decide +kernel)
private def unit35 : CheckedCoverage 1009856 64 :=
  packed 1009856 0x10a4210a429ce53ef65d10a4210a429ce53ef65d39e4d39e4d39e5339e5bef71def71dce719ef71d (by decide +kernel)
private def unit36 : CheckedCoverage 1009920 64 :=
  packed 1009920 0x1820018231993a5254001820018231993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 1009984 64 :=
  packed 1009984 0x18200182319934a6550018200182319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit38 : CheckedCoverage 1010048 64 :=
  packed 1010048 0x1820018231993a5254001820018231993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit39 : CheckedCoverage 1010112 64 :=
  packed 1010112 0x1820018231993a5254001820018231993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit40 : CheckedCoverage 1010176 64 :=
  packed 1010176 0x109821098231993422481098210982319934224839d8d39d8d3199339e4842188421883198842108 (by decide +kernel)
private def unit41 : CheckedCoverage 1010240 64 :=
  packed 1010240 0x4a5824a582319934a6554a5824a582319934a65539d8d39d8d3199339e5b4a58f4a58f319994a708 (by decide +kernel)
private def unit42 : CheckedCoverage 1010304 64 :=
  packed 1010304 0x109821098231993422481098210982319934224839d8d39d8d3199339e5b42188421883199942308 (by decide +kernel)
private def unit43 : CheckedCoverage 1010368 64 :=
  packed 1010368 0x109821098231993422481098210982319934224839d8d39d8d3199339e5b42188421883199942308 (by decide +kernel)
private def unit44 : CheckedCoverage 1010432 64 :=
  packed 1010432 0x109821098231993422481098210982319934224839d8d39d8d3199339e4842188421883198842108 (by decide +kernel)
private def unit45 : CheckedCoverage 1010496 64 :=
  packed 1010496 0x4a5824a582319934a6554a5824a582319934a65539d8d39d8d3199339e5b4a58f4a58f319994a708 (by decide +kernel)
private def unit46 : CheckedCoverage 1010560 64 :=
  packed 1010560 0x109821098231993422481098210982319934224839d8d39d8d3199339e5b42188421883199942308 (by decide +kernel)
private def unit47 : CheckedCoverage 1010624 64 :=
  packed 1010624 0x109821098231993422481098210982319934224839d8d39d8d3199339e5b42188421883199942308 (by decide +kernel)
private def unit48 : CheckedCoverage 1010688 64 :=
  packed 1010688 0x10a4210a429ce53ef65d10a4210a429ce53ef65d39e4d39e4d39e5339e5def7bdef7bdef7bdef7bd (by decide +kernel)
private def unit49 : CheckedCoverage 1010752 64 :=
  packed 1010752 0x4a6424a6424a6534a6554a6424a6424a6534a65539e4d39e4d39e5339e5b4a70f4a70f4a7194a71d (by decide +kernel)
private def unit50 : CheckedCoverage 1010816 64 :=
  packed 1010816 0x10a4210a429ce53ef65d10a4210a429ce53ef65d39e4d39e4d39e5339e5bef71def71dce719ef71d (by decide +kernel)
private def unit51 : CheckedCoverage 1010880 64 :=
  packed 1010880 0x10a4210a429ce53ef65d10a4210a429ce53ef65d39e4d39e4d39e5339e5bef71def71dce719ef71d (by decide +kernel)
private def unit52 : CheckedCoverage 1010944 64 :=
  packed 1010944 0x1820018231993a5254001820018231993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 1011008 64 :=
  packed 1011008 0x18200182319934a6550018200182319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit54 : CheckedCoverage 1011072 64 :=
  packed 1011072 0x1820018231993a5254001820018231993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit55 : CheckedCoverage 1011136 64 :=
  packed 1011136 0x1820018231993a5254001820018231993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit56 : CheckedCoverage 1011200 64 :=
  packed 1011200 0x109821098231993422481098210982319934224839d8d39d8d3199339e4842188421883198842108 (by decide +kernel)
private def unit57 : CheckedCoverage 1011264 64 :=
  packed 1011264 0x4a5824a582319934a6554a5824a582319934a65539d8d39d8d3199339e5b4a58f4a58f319994a708 (by decide +kernel)
private def unit58 : CheckedCoverage 1011328 64 :=
  packed 1011328 0x109821098231993422481098210982319934224839d8d39d8d3199339e5b42188421883199942308 (by decide +kernel)
private def unit59 : CheckedCoverage 1011392 64 :=
  packed 1011392 0x109821098231993422481098210982319934224839d8d39d8d3199339e5b42188421883199942308 (by decide +kernel)
private def unit60 : CheckedCoverage 1011456 64 :=
  packed 1011456 0x109821098231993422481098210982319934224839d8d39d8d3199339e4842188421883198842108 (by decide +kernel)
private def unit61 : CheckedCoverage 1011520 64 :=
  packed 1011520 0x4a5824a582319934a6554a5824a582319934a65539d8d39d8d3199339e5b4a58f4a58f319994a708 (by decide +kernel)
private def unit62 : CheckedCoverage 1011584 64 :=
  packed 1011584 0x109821098231993422481098210982319934224839d8d39d8d3199339e5b42188421883199942308 (by decide +kernel)
private def unit63 : CheckedCoverage 1011648 64 :=
  packed 1011648 0x109821098231993422481098210982319934224839d8d39d8d3199339e5b42188421883199942308 (by decide +kernel)

def block : CheckedCoverage 1007616 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block246
