-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block089

open CheckedCoverage

private def unit00 : CheckedCoverage 364544 64 :=
  packed 364544 0xbdef7bdef79ce73bdef7bdef7bdef79ce73bdef76b5ad6b5ad9ce73bdef7bdef7bdef7bdef7bdef7 (by decide +kernel)
private def unit01 : CheckedCoverage 364608 64 :=
  packed 364608 0x4a70f4a70f4a7134a7154a70f4a70f4a7134a7154a70d4a70d4a7134a71b4a70f4a70f4a7194a717 (by decide +kernel)
private def unit02 : CheckedCoverage 364672 64 :=
  packed 364672 0x18f0418f0418f1318f0518f0418f0418f1318f0518f0d18f0d18f1318f1b18f0418f0418f1918f17 (by decide +kernel)
private def unit03 : CheckedCoverage 364736 64 :=
  packed 364736 0x18f0418f0418f1318f0518f0418f0418f1318f0518f0d18f0d18f1318f1b18f0418f0418f1918f17 (by decide +kernel)
private def unit04 : CheckedCoverage 364800 64 :=
  packed 364800 0x19a0019a31993d6b5a0019a0019a31993d6b5a0018d0018d31993d6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 364864 64 :=
  packed 364864 0x18f0018f319934a7150018f0018f319934a7150018d0018d319934a71b0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 364928 64 :=
  packed 364928 0x184001843199318f0500184001843199318f050018d0018d3199318f1b00184001843199918f1a (by decide +kernel)
private def unit07 : CheckedCoverage 364992 64 :=
  packed 364992 0x184001843199318f0500184001843199318f050018d0018d3199318f1b00184001843199918f1a (by decide +kernel)
private def unit08 : CheckedCoverage 365056 64 :=
  packed 365056 0x84190841903199384210841908419031993842106b58d6b58d319938421084190841903199084210 (by decide +kernel)
private def unit09 : CheckedCoverage 365120 64 :=
  packed 365120 0x4a58f4a58f319934a7154a58f4a58f319934a7154a58d4a58d319934a71b4a58f4a58f319994a710 (by decide +kernel)
private def unit10 : CheckedCoverage 365184 64 :=
  packed 365184 0x18d8418d843199318f0518d8418d843199318f0518d8d18d8d3199318f1b18d8418d843199918f10 (by decide +kernel)
private def unit11 : CheckedCoverage 365248 64 :=
  packed 365248 0x18d8418d843199318f0518d8418d843199318f0518d8d18d8d3199318f1b18d8418d843199918f10 (by decide +kernel)
private def unit12 : CheckedCoverage 365312 64 :=
  packed 365312 0x84190841903199384210841908419031993842106b58d6b58d319938421084190841903199084210 (by decide +kernel)
private def unit13 : CheckedCoverage 365376 64 :=
  packed 365376 0x4a58f4a58f319934a7154a58f4a58f319934a7154a58d4a58d319934a71b4a58f4a58f319994a710 (by decide +kernel)
private def unit14 : CheckedCoverage 365440 64 :=
  packed 365440 0x18d8418d843199318f0518d8418d843199318f0518d8d18d8d3199318f1b18d8418d843199918f10 (by decide +kernel)
private def unit15 : CheckedCoverage 365504 64 :=
  packed 365504 0x18d8418d843199318f0518d8418d843199318f0518d8d18d8d3199318f1b18d8418d843199918f10 (by decide +kernel)
private def unit16 : CheckedCoverage 365568 64 :=
  packed 365568 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 365632 64 :=
  packed 365632 0x864f0864f08653086550864f0864f086530865539e4d39e4d39e5339e5b4a70f4a70f4a7194a71c (by decide +kernel)
private def unit18 : CheckedCoverage 365696 64 :=
  packed 365696 0x86440864408653086450864408644086530864539e4d39e4d39e5339e5b18f0418f0418f1918f1c (by decide +kernel)
private def unit19 : CheckedCoverage 365760 64 :=
  packed 365760 0x86440864408653086450864408644086530864539e4d39e4d39e5339e5b18f0418f0418f1918f1c (by decide +kernel)
private def unit20 : CheckedCoverage 365824 64 :=
  packed 365824 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 365888 64 :=
  packed 365888 0x18f0018f31993086550018f0018f31993086550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit22 : CheckedCoverage 365952 64 :=
  packed 365952 0x184001843199308645001840018431993086450018d0018d3199339e5b00184001843199918f14 (by decide +kernel)
private def unit23 : CheckedCoverage 366016 64 :=
  packed 366016 0x184001843199308645001840018431993086450018d0018d3199339e5b00184001843199918f14 (by decide +kernel)
private def unit24 : CheckedCoverage 366080 64 :=
  packed 366080 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 366144 64 :=
  packed 366144 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit26 : CheckedCoverage 366208 64 :=
  packed 366208 0x85840858431993086450858408584319930864539d8d39d8d3199339e5b18d8418d843199918f0e (by decide +kernel)
private def unit27 : CheckedCoverage 366272 64 :=
  packed 366272 0x85840858431993086450858408584319930864539d8d39d8d3199339e5b18d8418d843199918f0e (by decide +kernel)
private def unit28 : CheckedCoverage 366336 64 :=
  packed 366336 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 366400 64 :=
  packed 366400 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit30 : CheckedCoverage 366464 64 :=
  packed 366464 0x85840858431993086450858408584319930864539d8d39d8d3199339e5b18d8418d843199918f0e (by decide +kernel)
private def unit31 : CheckedCoverage 366528 64 :=
  packed 366528 0x85840858431993086450858408584319930864539d8d39d8d3199339e5b18d8418d843199918f0e (by decide +kernel)
private def unit32 : CheckedCoverage 366592 64 :=
  packed 366592 0xb5a56b5a569ce53b5a56b5a56b5a569ce53b5a5639e4d39e4d39e5339e56b5ad6b5ad6b5ad6b5ad6 (by decide +kernel)
private def unit33 : CheckedCoverage 366656 64 :=
  packed 366656 0x4a64f4a64f4a6534a6554a64f4a64f4a6534a65539e4d39e4d39e5339e5b4a70f4a70f4a7194a716 (by decide +kernel)
private def unit34 : CheckedCoverage 366720 64 :=
  packed 366720 0x18e4418e4418e5318e4518e4418e4418e5318e4539e4d39e4d39e5339e5b18f0418f0418f1918f16 (by decide +kernel)
private def unit35 : CheckedCoverage 366784 64 :=
  packed 366784 0x18e4418e4418e5318e4518e4418e4418e5318e4539e4d39e4d39e5339e5b18f0418f0418f1918f16 (by decide +kernel)
private def unit36 : CheckedCoverage 366848 64 :=
  packed 366848 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 366912 64 :=
  packed 366912 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit38 : CheckedCoverage 366976 64 :=
  packed 366976 0x184001843199318e4500184001843199318e450018d0018d3199339e5b00184001843199918f14 (by decide +kernel)
private def unit39 : CheckedCoverage 367040 64 :=
  packed 367040 0x184001843199318e4500184001843199318e450018d0018d3199339e5b00184001843199918f14 (by decide +kernel)
private def unit40 : CheckedCoverage 367104 64 :=
  packed 367104 0x841908419031993842508419084190319938425039d8d39d8d3199339e5084190841903199084210 (by decide +kernel)
private def unit41 : CheckedCoverage 367168 64 :=
  packed 367168 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a710 (by decide +kernel)
private def unit42 : CheckedCoverage 367232 64 :=
  packed 367232 0x18d8418d843199318e4518d8418d843199318e4539d8d39d8d3199339e5b18d8418d843199918f10 (by decide +kernel)
private def unit43 : CheckedCoverage 367296 64 :=
  packed 367296 0x18d8418d843199318e4518d8418d843199318e4539d8d39d8d3199339e5b18d8418d843199918f10 (by decide +kernel)
private def unit44 : CheckedCoverage 367360 64 :=
  packed 367360 0x841908419031993842508419084190319938425039d8d39d8d3199339e5084190841903199084210 (by decide +kernel)
private def unit45 : CheckedCoverage 367424 64 :=
  packed 367424 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a710 (by decide +kernel)
private def unit46 : CheckedCoverage 367488 64 :=
  packed 367488 0x18d8418d843199318e4518d8418d843199318e4539d8d39d8d3199339e5b18d8418d843199918f10 (by decide +kernel)
private def unit47 : CheckedCoverage 367552 64 :=
  packed 367552 0x18d8418d843199318e4518d8418d843199318e4539d8d39d8d3199339e5b18d8418d843199918f10 (by decide +kernel)
private def unit48 : CheckedCoverage 367616 64 :=
  packed 367616 0xb5a56b5a569ce53b5a56b5a56b5a569ce53b5a5639e4d39e4d39e5339e56b5ad6b5ad6b5ad6b5ad6 (by decide +kernel)
private def unit49 : CheckedCoverage 367680 64 :=
  packed 367680 0x4a64f4a64f4a6534a6554a64f4a64f4a6534a65539e4d39e4d39e5339e5b4a70f4a70f4a7194a716 (by decide +kernel)
private def unit50 : CheckedCoverage 367744 64 :=
  packed 367744 0x18e4418e4418e5318e4518e4418e4418e5318e4539e4d39e4d39e5339e5b18f0418f0418f1918f16 (by decide +kernel)
private def unit51 : CheckedCoverage 367808 64 :=
  packed 367808 0x18e4418e4418e5318e4518e4418e4418e5318e4539e4d39e4d39e5339e5b18f0418f0418f1918f16 (by decide +kernel)
private def unit52 : CheckedCoverage 367872 64 :=
  packed 367872 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 367936 64 :=
  packed 367936 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit54 : CheckedCoverage 368000 64 :=
  packed 368000 0x184001843199318e4500184001843199318e450018d0018d3199339e5b00184001843199918f14 (by decide +kernel)
private def unit55 : CheckedCoverage 368064 64 :=
  packed 368064 0x184001843199318e4500184001843199318e450018d0018d3199339e5b00184001843199918f14 (by decide +kernel)
private def unit56 : CheckedCoverage 368128 64 :=
  packed 368128 0x841908419031993842508419084190319938425039d8d39d8d3199339e5084190841903199084210 (by decide +kernel)
private def unit57 : CheckedCoverage 368192 64 :=
  packed 368192 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a710 (by decide +kernel)
private def unit58 : CheckedCoverage 368256 64 :=
  packed 368256 0x18d8418d843199318e4518d8418d843199318e4539d8d39d8d3199339e5b18d8418d843199918f10 (by decide +kernel)
private def unit59 : CheckedCoverage 368320 64 :=
  packed 368320 0x18d8418d843199318e4518d8418d843199318e4539d8d39d8d3199339e5b18d8418d843199918f10 (by decide +kernel)
private def unit60 : CheckedCoverage 368384 64 :=
  packed 368384 0x841908419031993842508419084190319938425039d8d39d8d3199339e5084190841903199084210 (by decide +kernel)
private def unit61 : CheckedCoverage 368448 64 :=
  packed 368448 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a710 (by decide +kernel)
private def unit62 : CheckedCoverage 368512 64 :=
  packed 368512 0x18d8418d843199318e4518d8418d843199318e4539d8d39d8d3199339e5b18d8418d843199918f10 (by decide +kernel)
private def unit63 : CheckedCoverage 368576 64 :=
  packed 368576 0x18d8418d843199318e4518d8418d843199318e4539d8d39d8d3199339e5b18d8418d843199918f10 (by decide +kernel)

def block : CheckedCoverage 364544 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block089
