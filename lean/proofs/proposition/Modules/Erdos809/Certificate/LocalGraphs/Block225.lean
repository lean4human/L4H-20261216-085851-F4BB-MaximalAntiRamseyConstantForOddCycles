-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block225

open CheckedCoverage

private def unit00 : CheckedCoverage 921600 64 :=
  packed 921600 0x43b77e85cafd08c5f9bcfbf435d7e8516fd07bdf97d3bf42fefe8495fcfb8df9143bf3890fe62d5fc903bf8948bf43997e858efd0837f980fff433f7e84dafd021df947cbf42a67e81c5fcf485f8e28bf32b67e553dfc77dbf8600bf437b7e8552fcfc7ff9170ff431efe82befcf577f8e55ff3fb87e7becfcefd5f8beebf24c47e3d58fc62c3f833fbf3a357e67fefc9835f89a2ff3496fe593afc804df865aff2668fe40ddfc6685f836cff14ce7e1c7cfc1e8ff80e1bf (by decide +kernel)
private def unit01 : CheckedCoverage 921664 64 :=
  packed 921664 0x129c3d29c3d29c6529c5529c3d29c3d29c6529c5529c3d29c3d29c6529c6d29c3d29c3d29c6529c0177bf (by decide +kernel)
private def unit02 : CheckedCoverage 921728 64 :=
  packed 921728 0x63c1bdebf18f05f8afc63c6463c0966bf18f0607bfc63c148bbf18f1918f0187afc63c6c63c6c63c6463c6c63c09c0ff18f019e3fc63c6463c01a7bf (by decide +kernel)
private def unit03 : CheckedCoverage 921792 64 :=
  packed 921792 0x63c1bedbf18f05fc6fc63c6463c0975bf18f060b7fc63c149abf18f1918f018b6fc63c6c63c6c63c6463c6c63c09d2ff18f01a2bfc63c6463c01b9bf (by decide +kernel)
private def unit04 : CheckedCoverage 921856 64 :=
  packed 921856 0x19a0019a3199ad6b5a0019a0019a3199ad6b5a0019a0019a3199ad6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 921920 64 :=
  packed 921920 0x18f0018f319994a7150018f0018f319994a7150018f0018f319994a71b0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 921984 64 :=
  packed 921984 0x19a0019a3199918f1a0019a0019a3199918f1a0019b0019b3199918f1b0019a0019a3199918f1a (by decide +kernel)
private def unit07 : CheckedCoverage 922048 64 :=
  packed 922048 0x19a0019a3199918f1a0019a0019a3199918f1a0019b0019b3199918f1b0019a0019a3199918f1a (by decide +kernel)
private def unit08 : CheckedCoverage 922112 64 :=
  packed 922112 0x84190841903199084210841908419031990842108419084190319908421084190841903199084210 (by decide +kernel)
private def unit09 : CheckedCoverage 922176 64 :=
  packed 922176 0x4a58f4a58f319994a7154a58f4a58f319994a7154a58f4a58f319994a71b4a58f4a58f319994a710 (by decide +kernel)
private def unit10 : CheckedCoverage 922240 64 :=
  packed 922240 0x18d9018d903199918f1018d9018d903199918f1018d9b18d9b3199918f1b18d9018d903199918f10 (by decide +kernel)
private def unit11 : CheckedCoverage 922304 64 :=
  packed 922304 0x18d9018d903199918f1018d9018d903199918f1018d9b18d9b3199918f1b18d9018d903199918f10 (by decide +kernel)
private def unit12 : CheckedCoverage 922368 64 :=
  packed 922368 0x84190841903199084210841908419031990842108419084190319908421084190841903199084210 (by decide +kernel)
private def unit13 : CheckedCoverage 922432 64 :=
  packed 922432 0x4a58f4a58f319994a7154a58f4a58f319994a7154a58f4a58f319994a71b4a58f4a58f319994a710 (by decide +kernel)
private def unit14 : CheckedCoverage 922496 64 :=
  packed 922496 0x18d9018d903199918f1018d9018d903199918f1018d9b18d9b3199918f1b18d9018d903199918f10 (by decide +kernel)
private def unit15 : CheckedCoverage 922560 64 :=
  packed 922560 0x18d9018d903199918f1018d9018d903199918f1018d9b18d9b3199918f1b18d9018d903199918f10 (by decide +kernel)
private def unit16 : CheckedCoverage 922624 64 :=
  packed 922624 0x865c0865c0865c0865c0865c0865c0865c0865c39e5c39e5c39e5c39e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 922688 64 :=
  packed 922688 0x864f0864f08659086550864f0864f086590865539e4f39e4f39e5939e5b4a70f4a70f4a7194a71c (by decide +kernel)
private def unit18 : CheckedCoverage 922752 64 :=
  packed 922752 0x865c0865c086590865c0865c0865c086590865c39e5b39e5b39e5939e5b18f1c18f1c18f1918f1c (by decide +kernel)
private def unit19 : CheckedCoverage 922816 64 :=
  packed 922816 0x865c0865c086590865c0865c0865c086590865c39e5b39e5b39e5939e5b18f1c18f1c18f1918f1c (by decide +kernel)
private def unit20 : CheckedCoverage 922880 64 :=
  packed 922880 0x19a0019a3199a0865a0019a0019a3199a0865a0019a0019a3199a39e5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit21 : CheckedCoverage 922944 64 :=
  packed 922944 0x18f0018f31999086550018f0018f31999086550018f0018f3199939e5b0018f0018f319994a71a (by decide +kernel)
private def unit22 : CheckedCoverage 923008 64 :=
  packed 923008 0x19a0019a319990865a0019a0019a319990865a0019b0019b3199939e5b0019a0019a3199918f1a (by decide +kernel)
private def unit23 : CheckedCoverage 923072 64 :=
  packed 923072 0x19a0019a319990865a0019a0019a319990865a0019b0019b3199939e5b0019a0019a3199918f1a (by decide +kernel)
private def unit24 : CheckedCoverage 923136 64 :=
  packed 923136 0x85900859031990086500859008590319900865039d9039d903199039e5084190841903199084210 (by decide +kernel)
private def unit25 : CheckedCoverage 923200 64 :=
  packed 923200 0x858f0858f31999086550858f0858f319990865539d8f39d8f3199939e5b4a58f4a58f319994a710 (by decide +kernel)
private def unit26 : CheckedCoverage 923264 64 :=
  packed 923264 0x85900859031999086500859008590319990865039d9b39d9b3199939e5b18d9018d903199918f10 (by decide +kernel)
private def unit27 : CheckedCoverage 923328 64 :=
  packed 923328 0x85900859031999086500859008590319990865039d9b39d9b3199939e5b18d9018d903199918f10 (by decide +kernel)
private def unit28 : CheckedCoverage 923392 64 :=
  packed 923392 0x85900859031990086500859008590319900865039d9039d903199039e5084190841903199084210 (by decide +kernel)
private def unit29 : CheckedCoverage 923456 64 :=
  packed 923456 0x858f0858f31999086550858f0858f319990865539d8f39d8f3199939e5b4a58f4a58f319994a710 (by decide +kernel)
private def unit30 : CheckedCoverage 923520 64 :=
  packed 923520 0x85900859031999086500859008590319990865039d9b39d9b3199939e5b18d9018d903199918f10 (by decide +kernel)
private def unit31 : CheckedCoverage 923584 64 :=
  packed 923584 0x85900859031999086500859008590319990865039d9b39d9b3199939e5b18d9018d903199918f10 (by decide +kernel)
private def unit32 : CheckedCoverage 923648 64 :=
  packed 923648 0xb5a56b5a56b5a56b5a56b5a56b5a56b5a56b5a5639e5639e5639e5639e56b5ad6b5ad6b5ad6b5ad6 (by decide +kernel)
private def unit33 : CheckedCoverage 923712 64 :=
  packed 923712 0x4a64f4a64f4a6594a6554a64f4a64f4a6594a65539e4f39e4f39e5939e5b4a70f4a70f4a7194a716 (by decide +kernel)
private def unit34 : CheckedCoverage 923776 64 :=
  packed 923776 0x18e5618e5618e5918e5618e5618e5618e5918e5639e5b39e5b39e5939e5b18f1618f1618f1918f16 (by decide +kernel)
private def unit35 : CheckedCoverage 923840 64 :=
  packed 923840 0x18e5618e5618e5918e5618e5618e5618e5918e5639e5b39e5b39e5939e5b18f1618f1618f1918f16 (by decide +kernel)
private def unit36 : CheckedCoverage 923904 64 :=
  packed 923904 0x19a0019a3199ad6a5a0019a0019a3199ad6a5a0019a0019a3199a39e5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit37 : CheckedCoverage 923968 64 :=
  packed 923968 0x18f0018f319994a6550018f0018f319994a6550018f0018f3199939e5b0018f0018f319994a71a (by decide +kernel)
private def unit38 : CheckedCoverage 924032 64 :=
  packed 924032 0x19a0019a3199918e5a0019a0019a3199918e5a0019b0019b3199939e5b0019a0019a3199918f1a (by decide +kernel)
private def unit39 : CheckedCoverage 924096 64 :=
  packed 924096 0x19a0019a3199918e5a0019a0019a3199918e5a0019b0019b3199939e5b0019a0019a3199918f1a (by decide +kernel)
private def unit40 : CheckedCoverage 924160 64 :=
  packed 924160 0x841908419031990842508419084190319908425039d9039d903199039e5084190841903199084210 (by decide +kernel)
private def unit41 : CheckedCoverage 924224 64 :=
  packed 924224 0x4a58f4a58f319994a6554a58f4a58f319994a65539d8f39d8f3199939e5b4a58f4a58f319994a710 (by decide +kernel)
private def unit42 : CheckedCoverage 924288 64 :=
  packed 924288 0x18d9018d903199918e5018d9018d903199918e5039d9b39d9b3199939e5b18d9018d903199918f10 (by decide +kernel)
private def unit43 : CheckedCoverage 924352 64 :=
  packed 924352 0x18d9018d903199918e5018d9018d903199918e5039d9b39d9b3199939e5b18d9018d903199918f10 (by decide +kernel)
private def unit44 : CheckedCoverage 924416 64 :=
  packed 924416 0x841908419031990842508419084190319908425039d9039d903199039e5084190841903199084210 (by decide +kernel)
private def unit45 : CheckedCoverage 924480 64 :=
  packed 924480 0x4a58f4a58f319994a6554a58f4a58f319994a65539d8f39d8f3199939e5b4a58f4a58f319994a710 (by decide +kernel)
private def unit46 : CheckedCoverage 924544 64 :=
  packed 924544 0x18d9018d903199918e5018d9018d903199918e5039d9b39d9b3199939e5b18d9018d903199918f10 (by decide +kernel)
private def unit47 : CheckedCoverage 924608 64 :=
  packed 924608 0x18d9018d903199918e5018d9018d903199918e5039d9b39d9b3199939e5b18d9018d903199918f10 (by decide +kernel)
private def unit48 : CheckedCoverage 924672 64 :=
  packed 924672 0xb5a56b5a56b5a56b5a56b5a56b5a56b5a56b5a5639e5639e5639e5639e56b5ad6b5ad6b5ad6b5ad6 (by decide +kernel)
private def unit49 : CheckedCoverage 924736 64 :=
  packed 924736 0x4a64f4a64f4a6594a6554a64f4a64f4a6594a65539e4f39e4f39e5939e5b4a70f4a70f4a7194a716 (by decide +kernel)
private def unit50 : CheckedCoverage 924800 64 :=
  packed 924800 0x18e5618e5618e5918e5618e5618e5618e5918e5639e5b39e5b39e5939e5b18f1618f1618f1918f16 (by decide +kernel)
private def unit51 : CheckedCoverage 924864 64 :=
  packed 924864 0x18e5618e5618e5918e5618e5618e5618e5918e5639e5b39e5b39e5939e5b18f1618f1618f1918f16 (by decide +kernel)
private def unit52 : CheckedCoverage 924928 64 :=
  packed 924928 0x19a0019a3199ad6a5a0019a0019a3199ad6a5a0019a0019a3199a39e5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit53 : CheckedCoverage 924992 64 :=
  packed 924992 0x18f0018f319994a6550018f0018f319994a6550018f0018f3199939e5b0018f0018f319994a71a (by decide +kernel)
private def unit54 : CheckedCoverage 925056 64 :=
  packed 925056 0x19a0019a3199918e5a0019a0019a3199918e5a0019b0019b3199939e5b0019a0019a3199918f1a (by decide +kernel)
private def unit55 : CheckedCoverage 925120 64 :=
  packed 925120 0x19a0019a3199918e5a0019a0019a3199918e5a0019b0019b3199939e5b0019a0019a3199918f1a (by decide +kernel)
private def unit56 : CheckedCoverage 925184 64 :=
  packed 925184 0x841908419031990842508419084190319908425039d9039d903199039e5084190841903199084210 (by decide +kernel)
private def unit57 : CheckedCoverage 925248 64 :=
  packed 925248 0x4a58f4a58f319994a6554a58f4a58f319994a65539d8f39d8f3199939e5b4a58f4a58f319994a710 (by decide +kernel)
private def unit58 : CheckedCoverage 925312 64 :=
  packed 925312 0x18d9018d903199918e5018d9018d903199918e5039d9b39d9b3199939e5b18d9018d903199918f10 (by decide +kernel)
private def unit59 : CheckedCoverage 925376 64 :=
  packed 925376 0x18d9018d903199918e5018d9018d903199918e5039d9b39d9b3199939e5b18d9018d903199918f10 (by decide +kernel)
private def unit60 : CheckedCoverage 925440 64 :=
  packed 925440 0x841908419031990842508419084190319908425039d9039d903199039e5084190841903199084210 (by decide +kernel)
private def unit61 : CheckedCoverage 925504 64 :=
  packed 925504 0x4a58f4a58f319994a6554a58f4a58f319994a65539d8f39d8f3199939e5b4a58f4a58f319994a710 (by decide +kernel)
private def unit62 : CheckedCoverage 925568 64 :=
  packed 925568 0x18d9018d903199918e5018d9018d903199918e5039d9b39d9b3199939e5b18d9018d903199918f10 (by decide +kernel)
private def unit63 : CheckedCoverage 925632 64 :=
  packed 925632 0x18d9018d903199918e5018d9018d903199918e5039d9b39d9b3199939e5b18d9018d903199918f10 (by decide +kernel)

def block : CheckedCoverage 921600 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block225
