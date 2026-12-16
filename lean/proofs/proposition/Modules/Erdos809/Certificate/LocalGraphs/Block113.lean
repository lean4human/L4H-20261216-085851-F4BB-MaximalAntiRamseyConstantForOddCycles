-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block113

open CheckedCoverage

private def unit00 : CheckedCoverage 462848 64 :=
  packed 462848 0x4051fe7feffcfd0ff9b93ff4033fe7fb3fcfc97f9800bf4015fe7f77fcfc05f9161bf3a16fe67c1fc97bbf8993bf3ff97e7f3bfcfba7f9788ff3fdb7e7efffcfb2ff9440ff3fbd7e7ec3fcf517f8e46bf33e27e58fdfc7fd3f864bbf3f457e7dd6fcfa9ff9116ff3f277e7d9afcf31ff8decff3f04fe7a8efceee7f8bd0ff25f07e3fecfc660bf835dbf37297e5e26fc88bdf88dfff3004fe5106fc6f6df8597ff22c6fe3921fc5e8df8303ff132afe1935fc1afbf80c3ff (by decide +kernel)
private def unit01 : CheckedCoverage 462912 64 :=
  packed 462912 0x129c3d29c3d29c6529c5529c3d29c3d29c6529c5529c3d29c3d29c6529c6d29c3d29c3d29c6529c0159ff (by decide +kernel)
private def unit02 : CheckedCoverage 462976 64 :=
  packed 462976 0x63c1463c1463c6463c1463c1463c1463c6463c1463c6c63c6c63c6463c6c63c08fdff18f016d7fc63c6463c017dff (by decide +kernel)
private def unit03 : CheckedCoverage 463040 64 :=
  packed 463040 0x63c1463c1463c6463c1463c1463c1463c6463c1463c6c63c6c63c6463c6c63c090cff18f01713fc63c6463c018cff (by decide +kernel)
private def unit04 : CheckedCoverage 463104 64 :=
  packed 463104 0x19a0019a3199ad6b5a0019a0019a3199ad6b5a0019a0019a3199ad6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 463168 64 :=
  packed 463168 0x18f0018f319994a7150018f0018f319994a7150018f0018f319994a71b0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 463232 64 :=
  packed 463232 0x185001853199918f0500185001853199918f050019b0019b3199918f1b0019a0019a3199918f1a (by decide +kernel)
private def unit07 : CheckedCoverage 463296 64 :=
  packed 463296 0x185001853199918f0500185001853199918f050019b0019b3199918f1b0019a0019a3199918f1a (by decide +kernel)
private def unit08 : CheckedCoverage 463360 64 :=
  packed 463360 0x84190841903199084210841908419031990842108419084190319908421084190841903199084210 (by decide +kernel)
private def unit09 : CheckedCoverage 463424 64 :=
  packed 463424 0x4a58f4a58f319994a7154a58f4a58f319994a7154a58f4a58f319994a71b4a58f4a58f319994a710 (by decide +kernel)
private def unit10 : CheckedCoverage 463488 64 :=
  packed 463488 0x18d8518d853199918f0518d8518d853199918f0518d9b18d9b3199918f1b18d9018d903199918f10 (by decide +kernel)
private def unit11 : CheckedCoverage 463552 64 :=
  packed 463552 0x18d8518d853199918f0518d8518d853199918f0518d9b18d9b3199918f1b18d9018d903199918f10 (by decide +kernel)
private def unit12 : CheckedCoverage 463616 64 :=
  packed 463616 0x84190841903199084210841908419031990842108419084190319908421084190841903199084210 (by decide +kernel)
private def unit13 : CheckedCoverage 463680 64 :=
  packed 463680 0x4a58f4a58f319994a7154a58f4a58f319994a7154a58f4a58f319994a71b4a58f4a58f319994a710 (by decide +kernel)
private def unit14 : CheckedCoverage 463744 64 :=
  packed 463744 0x18d8518d853199918f0518d8518d853199918f0518d9b18d9b3199918f1b18d9018d903199918f10 (by decide +kernel)
private def unit15 : CheckedCoverage 463808 64 :=
  packed 463808 0x18d8518d853199918f0518d8518d853199918f0518d9b18d9b3199918f1b18d9018d903199918f10 (by decide +kernel)
private def unit16 : CheckedCoverage 463872 64 :=
  packed 463872 0x865c0865c0865c0865c0865c0865c0865c0865c39e5c39e5c39e5c39e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 463936 64 :=
  packed 463936 0x864f0864f08659086550864f0864f086590865539e4f39e4f39e5939e5b4a70f4a70f4a7194a71c (by decide +kernel)
private def unit18 : CheckedCoverage 464000 64 :=
  packed 464000 0x86450864508659086450864508645086590864539e5b39e5b39e5939e5b18f1c18f1c18f1918f1c (by decide +kernel)
private def unit19 : CheckedCoverage 464064 64 :=
  packed 464064 0x86450864508659086450864508645086590864539e5b39e5b39e5939e5b18f1c18f1c18f1918f1c (by decide +kernel)
private def unit20 : CheckedCoverage 464128 64 :=
  packed 464128 0x19a0019a3199a0865a0019a0019a3199a0865a0019a0019a3199a39e5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit21 : CheckedCoverage 464192 64 :=
  packed 464192 0x18f0018f31999086550018f0018f31999086550018f0018f3199939e5b0018f0018f319994a71a (by decide +kernel)
private def unit22 : CheckedCoverage 464256 64 :=
  packed 464256 0x185001853199908645001850018531999086450019b0019b3199939e5b0019a0019a3199918f1a (by decide +kernel)
private def unit23 : CheckedCoverage 464320 64 :=
  packed 464320 0x185001853199908645001850018531999086450019b0019b3199939e5b0019a0019a3199918f1a (by decide +kernel)
private def unit24 : CheckedCoverage 464384 64 :=
  packed 464384 0x85900859031990086500859008590319900865039d9039d903199039e5084190841903199084210 (by decide +kernel)
private def unit25 : CheckedCoverage 464448 64 :=
  packed 464448 0x858f0858f31999086550858f0858f319990865539d8f39d8f3199939e5b4a58f4a58f319994a710 (by decide +kernel)
private def unit26 : CheckedCoverage 464512 64 :=
  packed 464512 0x85850858531999086450858508585319990864539d9b39d9b3199939e5b18d9018d903199918f10 (by decide +kernel)
private def unit27 : CheckedCoverage 464576 64 :=
  packed 464576 0x85850858531999086450858508585319990864539d9b39d9b3199939e5b18d9018d903199918f10 (by decide +kernel)
private def unit28 : CheckedCoverage 464640 64 :=
  packed 464640 0x85900859031990086500859008590319900865039d9039d903199039e5084190841903199084210 (by decide +kernel)
private def unit29 : CheckedCoverage 464704 64 :=
  packed 464704 0x858f0858f31999086550858f0858f319990865539d8f39d8f3199939e5b4a58f4a58f319994a710 (by decide +kernel)
private def unit30 : CheckedCoverage 464768 64 :=
  packed 464768 0x85850858531999086450858508585319990864539d9b39d9b3199939e5b18d9018d903199918f10 (by decide +kernel)
private def unit31 : CheckedCoverage 464832 64 :=
  packed 464832 0x85850858531999086450858508585319990864539d9b39d9b3199939e5b18d9018d903199918f10 (by decide +kernel)
private def unit32 : CheckedCoverage 464896 64 :=
  packed 464896 0xb5a56b5a56b5a56b5a56b5a56b5a56b5a56b5a5639e5639e5639e5639e56b5ad6b5ad6b5ad6b5ad6 (by decide +kernel)
private def unit33 : CheckedCoverage 464960 64 :=
  packed 464960 0x4a64f4a64f4a6594a6554a64f4a64f4a6594a65539e4f39e4f39e5939e5b4a70f4a70f4a7194a716 (by decide +kernel)
private def unit34 : CheckedCoverage 465024 64 :=
  packed 465024 0x18e4518e4518e5918e4518e4518e4518e5918e4539e5b39e5b39e5939e5b18f1618f1618f1918f16 (by decide +kernel)
private def unit35 : CheckedCoverage 465088 64 :=
  packed 465088 0x18e4518e4518e5918e4518e4518e4518e5918e4539e5b39e5b39e5939e5b18f1618f1618f1918f16 (by decide +kernel)
private def unit36 : CheckedCoverage 465152 64 :=
  packed 465152 0x19a0019a3199ad6a5a0019a0019a3199ad6a5a0019a0019a3199a39e5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit37 : CheckedCoverage 465216 64 :=
  packed 465216 0x18f0018f319994a6550018f0018f319994a6550018f0018f3199939e5b0018f0018f319994a71a (by decide +kernel)
private def unit38 : CheckedCoverage 465280 64 :=
  packed 465280 0x185001853199918e4500185001853199918e450019b0019b3199939e5b0019a0019a3199918f1a (by decide +kernel)
private def unit39 : CheckedCoverage 465344 64 :=
  packed 465344 0x185001853199918e4500185001853199918e450019b0019b3199939e5b0019a0019a3199918f1a (by decide +kernel)
private def unit40 : CheckedCoverage 465408 64 :=
  packed 465408 0x841908419031990842508419084190319908425039d9039d903199039e5084190841903199084210 (by decide +kernel)
private def unit41 : CheckedCoverage 465472 64 :=
  packed 465472 0x4a58f4a58f319994a6554a58f4a58f319994a65539d8f39d8f3199939e5b4a58f4a58f319994a710 (by decide +kernel)
private def unit42 : CheckedCoverage 465536 64 :=
  packed 465536 0x18d8518d853199918e4518d8518d853199918e4539d9b39d9b3199939e5b18d9018d903199918f10 (by decide +kernel)
private def unit43 : CheckedCoverage 465600 64 :=
  packed 465600 0x18d8518d853199918e4518d8518d853199918e4539d9b39d9b3199939e5b18d9018d903199918f10 (by decide +kernel)
private def unit44 : CheckedCoverage 465664 64 :=
  packed 465664 0x841908419031990842508419084190319908425039d9039d903199039e5084190841903199084210 (by decide +kernel)
private def unit45 : CheckedCoverage 465728 64 :=
  packed 465728 0x4a58f4a58f319994a6554a58f4a58f319994a65539d8f39d8f3199939e5b4a58f4a58f319994a710 (by decide +kernel)
private def unit46 : CheckedCoverage 465792 64 :=
  packed 465792 0x18d8518d853199918e4518d8518d853199918e4539d9b39d9b3199939e5b18d9018d903199918f10 (by decide +kernel)
private def unit47 : CheckedCoverage 465856 64 :=
  packed 465856 0x18d8518d853199918e4518d8518d853199918e4539d9b39d9b3199939e5b18d9018d903199918f10 (by decide +kernel)
private def unit48 : CheckedCoverage 465920 64 :=
  packed 465920 0xb5a56b5a56b5a56b5a56b5a56b5a56b5a56b5a5639e5639e5639e5639e56b5ad6b5ad6b5ad6b5ad6 (by decide +kernel)
private def unit49 : CheckedCoverage 465984 64 :=
  packed 465984 0x4a64f4a64f4a6594a6554a64f4a64f4a6594a65539e4f39e4f39e5939e5b4a70f4a70f4a7194a716 (by decide +kernel)
private def unit50 : CheckedCoverage 466048 64 :=
  packed 466048 0x18e4518e4518e5918e4518e4518e4518e5918e4539e5b39e5b39e5939e5b18f1618f1618f1918f16 (by decide +kernel)
private def unit51 : CheckedCoverage 466112 64 :=
  packed 466112 0x18e4518e4518e5918e4518e4518e4518e5918e4539e5b39e5b39e5939e5b18f1618f1618f1918f16 (by decide +kernel)
private def unit52 : CheckedCoverage 466176 64 :=
  packed 466176 0x19a0019a3199ad6a5a0019a0019a3199ad6a5a0019a0019a3199a39e5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit53 : CheckedCoverage 466240 64 :=
  packed 466240 0x18f0018f319994a6550018f0018f319994a6550018f0018f3199939e5b0018f0018f319994a71a (by decide +kernel)
private def unit54 : CheckedCoverage 466304 64 :=
  packed 466304 0x185001853199918e4500185001853199918e450019b0019b3199939e5b0019a0019a3199918f1a (by decide +kernel)
private def unit55 : CheckedCoverage 466368 64 :=
  packed 466368 0x185001853199918e4500185001853199918e450019b0019b3199939e5b0019a0019a3199918f1a (by decide +kernel)
private def unit56 : CheckedCoverage 466432 64 :=
  packed 466432 0x841908419031990842508419084190319908425039d9039d903199039e5084190841903199084210 (by decide +kernel)
private def unit57 : CheckedCoverage 466496 64 :=
  packed 466496 0x4a58f4a58f319994a6554a58f4a58f319994a65539d8f39d8f3199939e5b4a58f4a58f319994a710 (by decide +kernel)
private def unit58 : CheckedCoverage 466560 64 :=
  packed 466560 0x18d8518d853199918e4518d8518d853199918e4539d9b39d9b3199939e5b18d9018d903199918f10 (by decide +kernel)
private def unit59 : CheckedCoverage 466624 64 :=
  packed 466624 0x18d8518d853199918e4518d8518d853199918e4539d9b39d9b3199939e5b18d9018d903199918f10 (by decide +kernel)
private def unit60 : CheckedCoverage 466688 64 :=
  packed 466688 0x841908419031990842508419084190319908425039d9039d903199039e5084190841903199084210 (by decide +kernel)
private def unit61 : CheckedCoverage 466752 64 :=
  packed 466752 0x4a58f4a58f319994a6554a58f4a58f319994a65539d8f39d8f3199939e5b4a58f4a58f319994a710 (by decide +kernel)
private def unit62 : CheckedCoverage 466816 64 :=
  packed 466816 0x18d8518d853199918e4518d8518d853199918e4539d9b39d9b3199939e5b18d9018d903199918f10 (by decide +kernel)
private def unit63 : CheckedCoverage 466880 64 :=
  packed 466880 0x18d8518d853199918e4518d8518d853199918e4539d9b39d9b3199939e5b18d9018d903199918f10 (by decide +kernel)

def block : CheckedCoverage 462848 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block113
