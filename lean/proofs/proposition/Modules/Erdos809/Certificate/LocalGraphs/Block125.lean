-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block125

open CheckedCoverage

private def unit00 : CheckedCoverage 512000 64 :=
  packed 512000 0x8c6318c6319ce738c6318c6318c6319ce738c6316b5ad6b5ad9ce738c6318c6318c6318c6318c631 (by decide +kernel)
private def unit01 : CheckedCoverage 512064 64 :=
  packed 512064 0x4a70f4a70f4a7134a7154a70f4a70f4a7134a7154a70d4a70d4a7134a71b4a70f4a70f4a7194a711 (by decide +kernel)
private def unit02 : CheckedCoverage 512128 64 :=
  packed 512128 0x18f0518f0518f1318f0518f0518f0518f1318f0518f0d18f0d18f1318f1b18f1118f1118f1918f11 (by decide +kernel)
private def unit03 : CheckedCoverage 512192 64 :=
  packed 512192 0x18f0518f0518f1318f0518f0518f0518f1318f0518f0d18f0d18f1318f1b18f1118f1118f1918f11 (by decide +kernel)
private def unit04 : CheckedCoverage 512256 64 :=
  packed 512256 0x19a0019a31993d6b5a0019a0019a31993d6b5a0018d0018d31993d6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 512320 64 :=
  packed 512320 0x18f0018f319934a7150018f0018f319934a7150018d0018d319934a71b0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 512384 64 :=
  packed 512384 0x185001853199318f0500185001853199318f050018d0018d3199318f1b0019a0019a3199918f1a (by decide +kernel)
private def unit07 : CheckedCoverage 512448 64 :=
  packed 512448 0x185001853199318f0500185001853199318f050018d0018d3199318f1b0019a0019a3199918f1a (by decide +kernel)
private def unit08 : CheckedCoverage 512512 64 :=
  packed 512512 0x84190841903199384210841908419031993842106b58d6b58d319938421084190841903199084210 (by decide +kernel)
private def unit09 : CheckedCoverage 512576 64 :=
  packed 512576 0x4a58f4a58f319934a7154a58f4a58f319934a7154a58d4a58d319934a71b4a58f4a58f319994a710 (by decide +kernel)
private def unit10 : CheckedCoverage 512640 64 :=
  packed 512640 0x18d8518d853199318f0518d8518d853199318f0518d8d18d8d3199318f1b18d9018d903199918f10 (by decide +kernel)
private def unit11 : CheckedCoverage 512704 64 :=
  packed 512704 0x18d8518d853199318f0518d8518d853199318f0518d8d18d8d3199318f1b18d9018d903199918f10 (by decide +kernel)
private def unit12 : CheckedCoverage 512768 64 :=
  packed 512768 0x84190841903199384210841908419031993842106b58d6b58d319938421084190841903199084210 (by decide +kernel)
private def unit13 : CheckedCoverage 512832 64 :=
  packed 512832 0x4a58f4a58f319934a7154a58f4a58f319934a7154a58d4a58d319934a71b4a58f4a58f319994a710 (by decide +kernel)
private def unit14 : CheckedCoverage 512896 64 :=
  packed 512896 0x18d8518d853199318f0518d8518d853199318f0518d8d18d8d3199318f1b18d9018d903199918f10 (by decide +kernel)
private def unit15 : CheckedCoverage 512960 64 :=
  packed 512960 0x18d8518d853199318f0518d8518d853199318f0518d8d18d8d3199318f1b18d9018d903199918f10 (by decide +kernel)
private def unit16 : CheckedCoverage 513024 64 :=
  packed 513024 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 513088 64 :=
  packed 513088 0x864f0864f08653086550864f0864f086530865539e4d39e4d39e5339e5b4a70f4a70f4a7194a71c (by decide +kernel)
private def unit18 : CheckedCoverage 513152 64 :=
  packed 513152 0x86450864508653086450864508645086530864539e4d39e4d39e5339e5b18f1c18f1c18f1918f1c (by decide +kernel)
private def unit19 : CheckedCoverage 513216 64 :=
  packed 513216 0x86450864508653086450864508645086530864539e4d39e4d39e5339e5b18f1c18f1c18f1918f1c (by decide +kernel)
private def unit20 : CheckedCoverage 513280 64 :=
  packed 513280 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 513344 64 :=
  packed 513344 0x18f0018f31993086550018f0018f31993086550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit22 : CheckedCoverage 513408 64 :=
  packed 513408 0x185001853199308645001850018531993086450018d0018d3199339e5b00194001943199918f14 (by decide +kernel)
private def unit23 : CheckedCoverage 513472 64 :=
  packed 513472 0x185001853199308645001850018531993086450018d0018d3199339e5b00194001943199918f14 (by decide +kernel)
private def unit24 : CheckedCoverage 513536 64 :=
  packed 513536 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 513600 64 :=
  packed 513600 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit26 : CheckedCoverage 513664 64 :=
  packed 513664 0x85850858531993086450858508585319930864539d8d39d8d3199339e5b18d8e18d8e3199918f0e (by decide +kernel)
private def unit27 : CheckedCoverage 513728 64 :=
  packed 513728 0x85850858531993086450858508585319930864539d8d39d8d3199339e5b18d8e18d8e3199918f0e (by decide +kernel)
private def unit28 : CheckedCoverage 513792 64 :=
  packed 513792 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 513856 64 :=
  packed 513856 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit30 : CheckedCoverage 513920 64 :=
  packed 513920 0x85850858531993086450858508585319930864539d8d39d8d3199339e5b18d8e18d8e3199918f0e (by decide +kernel)
private def unit31 : CheckedCoverage 513984 64 :=
  packed 513984 0x85850858531993086450858508585319930864539d8d39d8d3199339e5b18d8e18d8e3199918f0e (by decide +kernel)
private def unit32 : CheckedCoverage 514048 64 :=
  packed 514048 0xb5a56b5a569ce53b5a56b5a56b5a569ce53b5a5639e4d39e4d39e5339e56b5ad6b5ad6b5ad6b5ad6 (by decide +kernel)
private def unit33 : CheckedCoverage 514112 64 :=
  packed 514112 0x4a64f4a64f4a6534a6554a64f4a64f4a6534a65539e4d39e4d39e5339e5b4a70f4a70f4a7194a716 (by decide +kernel)
private def unit34 : CheckedCoverage 514176 64 :=
  packed 514176 0x18e4518e4518e5318e4518e4518e4518e5318e4539e4d39e4d39e5339e5b18f1618f1618f1918f16 (by decide +kernel)
private def unit35 : CheckedCoverage 514240 64 :=
  packed 514240 0x18e4518e4518e5318e4518e4518e4518e5318e4539e4d39e4d39e5339e5b18f1618f1618f1918f16 (by decide +kernel)
private def unit36 : CheckedCoverage 514304 64 :=
  packed 514304 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 514368 64 :=
  packed 514368 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit38 : CheckedCoverage 514432 64 :=
  packed 514432 0x185001853199318e4500185001853199318e450018d0018d3199339e5b00194001943199918f14 (by decide +kernel)
private def unit39 : CheckedCoverage 514496 64 :=
  packed 514496 0x185001853199318e4500185001853199318e450018d0018d3199339e5b00194001943199918f14 (by decide +kernel)
private def unit40 : CheckedCoverage 514560 64 :=
  packed 514560 0x841908419031993842508419084190319938425039d8d39d8d3199339e5084190841903199084210 (by decide +kernel)
private def unit41 : CheckedCoverage 514624 64 :=
  packed 514624 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a710 (by decide +kernel)
private def unit42 : CheckedCoverage 514688 64 :=
  packed 514688 0x18d8518d853199318e4518d8518d853199318e4539d8d39d8d3199339e5b18d9018d903199918f10 (by decide +kernel)
private def unit43 : CheckedCoverage 514752 64 :=
  packed 514752 0x18d8518d853199318e4518d8518d853199318e4539d8d39d8d3199339e5b18d9018d903199918f10 (by decide +kernel)
private def unit44 : CheckedCoverage 514816 64 :=
  packed 514816 0x841908419031993842508419084190319938425039d8d39d8d3199339e5084190841903199084210 (by decide +kernel)
private def unit45 : CheckedCoverage 514880 64 :=
  packed 514880 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a710 (by decide +kernel)
private def unit46 : CheckedCoverage 514944 64 :=
  packed 514944 0x18d8518d853199318e4518d8518d853199318e4539d8d39d8d3199339e5b18d9018d903199918f10 (by decide +kernel)
private def unit47 : CheckedCoverage 515008 64 :=
  packed 515008 0x18d8518d853199318e4518d8518d853199318e4539d8d39d8d3199339e5b18d9018d903199918f10 (by decide +kernel)
private def unit48 : CheckedCoverage 515072 64 :=
  packed 515072 0xb5a56b5a569ce53b5a56b5a56b5a569ce53b5a5639e4d39e4d39e5339e56b5ad6b5ad6b5ad6b5ad6 (by decide +kernel)
private def unit49 : CheckedCoverage 515136 64 :=
  packed 515136 0x4a64f4a64f4a6534a6554a64f4a64f4a6534a65539e4d39e4d39e5339e5b4a70f4a70f4a7194a716 (by decide +kernel)
private def unit50 : CheckedCoverage 515200 64 :=
  packed 515200 0x18e4518e4518e5318e4518e4518e4518e5318e4539e4d39e4d39e5339e5b18f1618f1618f1918f16 (by decide +kernel)
private def unit51 : CheckedCoverage 515264 64 :=
  packed 515264 0x18e4518e4518e5318e4518e4518e4518e5318e4539e4d39e4d39e5339e5b18f1618f1618f1918f16 (by decide +kernel)
private def unit52 : CheckedCoverage 515328 64 :=
  packed 515328 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 515392 64 :=
  packed 515392 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit54 : CheckedCoverage 515456 64 :=
  packed 515456 0x185001853199318e4500185001853199318e450018d0018d3199339e5b00194001943199918f14 (by decide +kernel)
private def unit55 : CheckedCoverage 515520 64 :=
  packed 515520 0x185001853199318e4500185001853199318e450018d0018d3199339e5b00194001943199918f14 (by decide +kernel)
private def unit56 : CheckedCoverage 515584 64 :=
  packed 515584 0x841908419031993842508419084190319938425039d8d39d8d3199339e5084190841903199084210 (by decide +kernel)
private def unit57 : CheckedCoverage 515648 64 :=
  packed 515648 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a710 (by decide +kernel)
private def unit58 : CheckedCoverage 515712 64 :=
  packed 515712 0x18d8518d853199318e4518d8518d853199318e4539d8d39d8d3199339e5b18d9018d903199918f10 (by decide +kernel)
private def unit59 : CheckedCoverage 515776 64 :=
  packed 515776 0x18d8518d853199318e4518d8518d853199318e4539d8d39d8d3199339e5b18d9018d903199918f10 (by decide +kernel)
private def unit60 : CheckedCoverage 515840 64 :=
  packed 515840 0x841908419031993842508419084190319938425039d8d39d8d3199339e5084190841903199084210 (by decide +kernel)
private def unit61 : CheckedCoverage 515904 64 :=
  packed 515904 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a710 (by decide +kernel)
private def unit62 : CheckedCoverage 515968 64 :=
  packed 515968 0x18d8518d853199318e4518d8518d853199318e4539d8d39d8d3199339e5b18d9018d903199918f10 (by decide +kernel)
private def unit63 : CheckedCoverage 516032 64 :=
  packed 516032 0x18d8518d853199318e4518d8518d853199318e4539d8d39d8d3199339e5b18d9018d903199918f10 (by decide +kernel)

def block : CheckedCoverage 512000 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block125
