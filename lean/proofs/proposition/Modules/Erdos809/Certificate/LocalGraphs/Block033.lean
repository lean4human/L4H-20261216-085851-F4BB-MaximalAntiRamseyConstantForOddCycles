-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block033

open CheckedCoverage

private def unit00 : CheckedCoverage 135168 64 :=
  packed 135168 0x21277e415efc80ddf8fbdff21097e4122fc8065f8f90bf20eb7e40e6fc7fedf8f81bf20c87e409dfc7f5bf891bbf1eed7e3ceafc77f5f8ea0ff1ecf7e3caefc777df8e73ff1eb17e3c72fc7705f8dfbbf1e937e3c36fc7673f85d3bf1cd17e38b2fc6f85f8da5bf1cb37e3876fc6f0df8d74ff1c957e383afc6e95f8b94ff1c777e37fefc6085f8312bf1ac97e34defc5b5df82b9bf1aab7e34a2fc5acdf827dbf1a8d7e345dfc59b5f823eff0a24fe129cfc1369f805bbf (by decide +kernel)
private def unit01 : CheckedCoverage 135232 64 :=
  packed 135232 0x4a70f4a70f4a7194a7024b6fd29c3d29c3d29c6529c05e5bf4a70f4a70f4a7194a700c92fd29c3d29c3d29c6529c00b8bf (by decide +kernel)
private def unit02 : CheckedCoverage 135296 64 :=
  packed 135296 0x18f03f33fc63c0f9fbf18f1918f024f2fc63c0eafff18f03a0bfc63c6463c05f4bf18f036d2fc63c0d83ff18f1918f00ccefc63c07f0bf18f011b2fc63c6463c00d9bf (by decide +kernel)
private def unit03 : CheckedCoverage 135360 64 :=
  packed 135360 0x18f03f6ffc63c0faebf18f1918f0252efc63c0ebeff18f03a47fc63c6463c0603bf18f0370efc63c0d92ff18f1918f00d0afc63c0802bf18f011fafc63c6463c00ebbf (by decide +kernel)
private def unit04 : CheckedCoverage 135424 64 :=
  packed 135424 0x19a0019a3199ad6b5a0019a0019a3199ad6b5a0019a0019a3199ad6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 135488 64 :=
  packed 135488 0x18f0018f319994a71a0018f0018f319994a71a0018f0018f319994a71a0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 135552 64 :=
  packed 135552 0x19a0019a3199918f1a0019a0019a3199918f1a0019a0019a3199918f1a0019a0019a3199918f1a (by decide +kernel)
private def unit07 : CheckedCoverage 135616 64 :=
  packed 135616 0x19a0019a3199918f1a0019a0019a3199918f1a0019a0019a3199918f1a0019a0019a3199918f1a (by decide +kernel)
private def unit08 : CheckedCoverage 135680 64 :=
  packed 135680 0x84190841903199084210841908419031990842108419084190319908421084190841903199084210 (by decide +kernel)
private def unit09 : CheckedCoverage 135744 64 :=
  packed 135744 0x4a58f4a58f319994a7104a58f4a58f319994a7104a58f4a58f319994a7104a58f4a58f319994a710 (by decide +kernel)
private def unit10 : CheckedCoverage 135808 64 :=
  packed 135808 0x18d9018d903199918f1018d9018d903199918f1018d9018d903199918f1018d9018d903199918f10 (by decide +kernel)
private def unit11 : CheckedCoverage 135872 64 :=
  packed 135872 0x18d9018d903199918f1018d9018d903199918f1018d9018d903199918f1018d9018d903199918f10 (by decide +kernel)
private def unit12 : CheckedCoverage 135936 64 :=
  packed 135936 0x84190841903199084210841908419031990842108419084190319908421084190841903199084210 (by decide +kernel)
private def unit13 : CheckedCoverage 136000 64 :=
  packed 136000 0x4a58f4a58f319994a7104a58f4a58f319994a7104a58f4a58f319994a7104a58f4a58f319994a710 (by decide +kernel)
private def unit14 : CheckedCoverage 136064 64 :=
  packed 136064 0x18d9018d903199918f1018d9018d903199918f1018d9018d903199918f1018d9018d903199918f10 (by decide +kernel)
private def unit15 : CheckedCoverage 136128 64 :=
  packed 136128 0x18d9018d903199918f1018d9018d903199918f1018d9018d903199918f1018d9018d903199918f10 (by decide +kernel)
private def unit16 : CheckedCoverage 136192 64 :=
  packed 136192 0x8649c6efc2192685bf0864943afc2190fe87f08649baf7c2192655df086493f37c2190ec4df39e4939dfce7924cfdf39e492bc7ce790c03df2f10fe5de5fcbb53f8ca27f2880fe50c5fca0fbf8c187f1c86fe381dfc6e5bf8b8dbf0c967e1788fc2bb1f826a3f (by decide +kernel)
private def unit17 : CheckedCoverage 136256 64 :=
  packed 136256 0x864f0864f0865908644799fc2193c2193c219642190eda7f39e4f39e4f39e5939e430d1fd29c3d29c3d29c6529c031d3f (by decide +kernel)
private def unit18 : CheckedCoverage 136320 64 :=
  packed 136320 0x8649caafc2192694bf08659086447d5fc21926fdbf0864999efc219642190ee97f39e49b64fce79263abf39e5939e43119fc63c26b57f18f09690fc63c6463c03993f (by decide +kernel)
private def unit19 : CheckedCoverage 136384 64 :=
  packed 136384 0x8649ce6fc21926a3bf0865908644811fc219270cbf086499dafc219642190ef87f39e49ba0fce792649bf39e5939e43155fc63c26c73f18f096d8fc63c6463c03d83f (by decide +kernel)
private def unit20 : CheckedCoverage 136448 64 :=
  packed 136448 0x19a0019a3199a0865a0019a0019a3199a0865a0019a0019a3199a39e5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit21 : CheckedCoverage 136512 64 :=
  packed 136512 0x18f0018f319990865a0018f0018f319990865a0018f0018f3199939e5a0018f0018f319994a71a (by decide +kernel)
private def unit22 : CheckedCoverage 136576 64 :=
  packed 136576 0x19a0019a319990865a0019a0019a319990865a0019a0019a3199939e5a0019a0019a3199918f1a (by decide +kernel)
private def unit23 : CheckedCoverage 136640 64 :=
  packed 136640 0x19a0019a319990865a0019a0019a319990865a0019a0019a3199939e5a0019a0019a3199918f1a (by decide +kernel)
private def unit24 : CheckedCoverage 136704 64 :=
  packed 136704 0x85900859031990086500859008590319900865039d9039d903199039e5084190841903199084210 (by decide +kernel)
private def unit25 : CheckedCoverage 136768 64 :=
  packed 136768 0x858f0858f31999086500858f0858f319990865039d8f39d8f3199939e504a58f4a58f319994a710 (by decide +kernel)
private def unit26 : CheckedCoverage 136832 64 :=
  packed 136832 0x85900859031999086500859008590319990865039d9039d903199939e5018d9018d903199918f10 (by decide +kernel)
private def unit27 : CheckedCoverage 136896 64 :=
  packed 136896 0x85900859031999086500859008590319990865039d9039d903199939e5018d9018d903199918f10 (by decide +kernel)
private def unit28 : CheckedCoverage 136960 64 :=
  packed 136960 0x85900859031990086500859008590319900865039d9039d903199039e5084190841903199084210 (by decide +kernel)
private def unit29 : CheckedCoverage 137024 64 :=
  packed 137024 0x858f0858f31999086500858f0858f319990865039d8f39d8f3199939e504a58f4a58f319994a710 (by decide +kernel)
private def unit30 : CheckedCoverage 137088 64 :=
  packed 137088 0x85900859031999086500859008590319990865039d9039d903199939e5018d9018d903199918f10 (by decide +kernel)
private def unit31 : CheckedCoverage 137152 64 :=
  packed 137152 0x85900859031999086500859008590319990865039d9039d903199939e5018d9018d903199918f10 (by decide +kernel)
private def unit32 : CheckedCoverage 137216 64 :=
  packed 137216 0x6cd1bed9677e4aaeb7db256fb63bdf92853df6a607ed085fe494a77d8659fae247f910247f6821beccbf7e4a1577da00efb320df92781df67e5becc477e494607d6e59fabe83f90f00df39e494af7ce7925191f39e493e87ce790df2df3168fe6295fcc4b3f90267f2a9cfe54fdfca96bf8f02df1ea2fe3c55fc76cbf8df4df0e3a7e1ac4fc2ef9f84a33f (by decide +kernel)
private def unit33 : CheckedCoverage 137280 64 :=
  packed 137280 0x4a64f4a64f4a6594a646251fd2993d2993d29965299152b7f39e4f39e4f39e5939e43b5dfd29c3d29c3d29c6529c05de3f (by decide +kernel)
private def unit34 : CheckedCoverage 137344 64 :=
  packed 137344 0x18e4d95f7c639332ddf18e5918e4628dfc6393639df18e4cc7b7c63964639153d7f39e4d08dfce79330fdf39e5939e43c4dfc63c2e267f18f0afa4fc63c6463c06b03f (by decide +kernel)
private def unit35 : CheckedCoverage 137408 64 :=
  packed 137408 0x18e4d99b7c639340edf18e5918e462c9fc6393648df18e4cfff7c63964639154c7f39e4d4c4fce7933f0df39e5939e43d3dfc63c30cc3f18f0b730fc63c6463c071c3f (by decide +kernel)
private def unit36 : CheckedCoverage 137472 64 :=
  packed 137472 0x19a0019a3199ad6a5a0019a0019a3199ad6a5a0019a0019a3199a39e5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit37 : CheckedCoverage 137536 64 :=
  packed 137536 0x18f0018f319994a65a0018f0018f319994a65a0018f0018f3199939e5a0018f0018f319994a71a (by decide +kernel)
private def unit38 : CheckedCoverage 137600 64 :=
  packed 137600 0x19a0019a3199918e5a0019a0019a3199918e5a0019a0019a3199939e5a0019a0019a3199918f1a (by decide +kernel)
private def unit39 : CheckedCoverage 137664 64 :=
  packed 137664 0x19a0019a3199918e5a0019a0019a3199918e5a0019a0019a3199939e5a0019a0019a3199918f1a (by decide +kernel)
private def unit40 : CheckedCoverage 137728 64 :=
  packed 137728 0x841908419031990842508419084190319908425039d9039d903199039e5084190841903199084210 (by decide +kernel)
private def unit41 : CheckedCoverage 137792 64 :=
  packed 137792 0x4a58f4a58f319994a6504a58f4a58f319994a65039d8f39d8f3199939e504a58f4a58f319994a710 (by decide +kernel)
private def unit42 : CheckedCoverage 137856 64 :=
  packed 137856 0x18d9018d903199918e5018d9018d903199918e5039d9039d903199939e5018d9018d903199918f10 (by decide +kernel)
private def unit43 : CheckedCoverage 137920 64 :=
  packed 137920 0x18d9018d903199918e5018d9018d903199918e5039d9039d903199939e5018d9018d903199918f10 (by decide +kernel)
private def unit44 : CheckedCoverage 137984 64 :=
  packed 137984 0x841908419031990842508419084190319908425039d9039d903199039e5084190841903199084210 (by decide +kernel)
private def unit45 : CheckedCoverage 138048 64 :=
  packed 138048 0x4a58f4a58f319994a6504a58f4a58f319994a65039d8f39d8f3199939e504a58f4a58f319994a710 (by decide +kernel)
private def unit46 : CheckedCoverage 138112 64 :=
  packed 138112 0x18d9018d903199918e5018d9018d903199918e5039d9039d903199939e5018d9018d903199918f10 (by decide +kernel)
private def unit47 : CheckedCoverage 138176 64 :=
  packed 138176 0x18d9018d903199918e5018d9018d903199918e5039d9039d903199939e5018d9018d903199918f10 (by decide +kernel)
private def unit48 : CheckedCoverage 138240 64 :=
  packed 138240 0x7ca3bef8ff7e4aba77df19efbe21df92882df7c2bbef80f7e494eb7ded49fb0c47f9105d7f6a97bed1637e4a6077da9e6fb42bdf927b0df6a5bbed0737e4949c7d84c1fadc83f90f3cdf39e4959f7ce7925551f39e494287ce790e2edf341afe67f9fccf7bf931cdf2cb8fe5935fcb1dbf920edf20dcfe40c9fc7fb3f8f7adf0f0a7e1c68fc3241f850c3f (by decide +kernel)
private def unit49 : CheckedCoverage 138304 64 :=
  packed 138304 0x4a64f4a64f4a6594a647091fd2993d2993d2996529918917f39e4f39e4f39e5939e4478dfd29c3d29c3d29c6529c09263f (by decide +kernel)
private def unit50 : CheckedCoverage 138368 64 :=
  packed 138368 0x18e4f97b7c6393387df18e5918e470d9fc6393b43df18e4cde37c6396463918be7f39e4d2e5fce793369df39e5939e4487dfc63c2f527f18f0b238fc63c6463c09f83f (by decide +kernel)
private def unit51 : CheckedCoverage 138432 64 :=
  packed 138432 0x18e4f9b77c63934a4df18e5918e47115fc6393cabdf18e4d2577c6396463919547f39e4d62cfce793486df39e5939e4496dfc63c31f83f18f0bbe0fc63c6463c0a643f (by decide +kernel)
private def unit52 : CheckedCoverage 138496 64 :=
  packed 138496 0x19a0019a3199ad6a5a0019a0019a3199ad6a5a0019a0019a3199a39e5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit53 : CheckedCoverage 138560 64 :=
  packed 138560 0x18f0018f319994a65a0018f0018f319994a65a0018f0018f3199939e5a0018f0018f319994a71a (by decide +kernel)
private def unit54 : CheckedCoverage 138624 64 :=
  packed 138624 0x19a0019a3199918e5a0019a0019a3199918e5a0019a0019a3199939e5a0019a0019a3199918f1a (by decide +kernel)
private def unit55 : CheckedCoverage 138688 64 :=
  packed 138688 0x19a0019a3199918e5a0019a0019a3199918e5a0019a0019a3199939e5a0019a0019a3199918f1a (by decide +kernel)
private def unit56 : CheckedCoverage 138752 64 :=
  packed 138752 0x841908419031990842508419084190319908425039d9039d903199039e5084190841903199084210 (by decide +kernel)
private def unit57 : CheckedCoverage 138816 64 :=
  packed 138816 0x4a58f4a58f319994a6504a58f4a58f319994a65039d8f39d8f3199939e504a58f4a58f319994a710 (by decide +kernel)
private def unit58 : CheckedCoverage 138880 64 :=
  packed 138880 0x18d9018d903199918e5018d9018d903199918e5039d9039d903199939e5018d9018d903199918f10 (by decide +kernel)
private def unit59 : CheckedCoverage 138944 64 :=
  packed 138944 0x18d9018d903199918e5018d9018d903199918e5039d9039d903199939e5018d9018d903199918f10 (by decide +kernel)
private def unit60 : CheckedCoverage 139008 64 :=
  packed 139008 0x841908419031990842508419084190319908425039d9039d903199039e5084190841903199084210 (by decide +kernel)
private def unit61 : CheckedCoverage 139072 64 :=
  packed 139072 0x4a58f4a58f319994a6504a58f4a58f319994a65039d8f39d8f3199939e504a58f4a58f319994a710 (by decide +kernel)
private def unit62 : CheckedCoverage 139136 64 :=
  packed 139136 0x18d9018d903199918e5018d9018d903199918e5039d9039d903199939e5018d9018d903199918f10 (by decide +kernel)
private def unit63 : CheckedCoverage 139200 64 :=
  packed 139200 0x18d9018d903199918e5018d9018d903199918e5039d9039d903199939e5018d9018d903199918f10 (by decide +kernel)

def block : CheckedCoverage 135168 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block033
