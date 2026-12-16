-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block210

open CheckedCoverage

private def unit00 : CheckedCoverage 860160 64 :=
  packed 860160 0x43b8fe86bdfd0bf5f9c47bf42e6fe8519fd0925f98b4bf4232fe83e1fcfb93f9206bf37a0fe5f51fc8a23f89497f439afe8681fd0a8ff9959ff42c8fe84ddfd0385f954ebf42107e8111fcf48bf8efabf30227e51f5fc714bf86017f437cfe863afcfed7f9260ff42aafe82c1fcf7cff8f54ff3f227e7ac0fcefdbf8c57bf22e47e395cfc5f7bf83407f3a36fe692afc999df8a65ff3400fe593dfc81b5f871dff260efe4029fc668bf83d03f13487e1970fc1b71f80e27f (by decide +kernel)
private def unit01 : CheckedCoverage 860224 64 :=
  packed 860224 0x129c3d29c3d29c6529c5529c3d29c3d29c6529c5529c3d29c3d29c6529c6d29c3d29c3d29c6529c01787f (by decide +kernel)
private def unit02 : CheckedCoverage 860288 64 :=
  packed 860288 0x84c1084c1339c64defbf97e37fc09677f2130421304ce71930407e5231ff0187dfc84c1084c1339c677bc6c84c1084c1339c644e11f867a3fc01a87f (by decide +kernel)
private def unit03 : CheckedCoverage 860352 64 :=
  packed 860352 0x84c1084c1339c64df73f97f27fc09767f2130421304ce719305e7e526dff018b9fc84c1084c1339c677bc6c84c1084c1339c644ea1f868c3fc01ba7f (by decide +kernel)
private def unit04 : CheckedCoverage 860416 64 :=
  packed 860416 0x19a0019a3199ad6b5a0019a0019a3199ad6b5a0019a0019a3199ad6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 860480 64 :=
  packed 860480 0x18f0018f319994a7150018f0018f319994a7150018f0018f319994a71b0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 860544 64 :=
  packed 860544 0x1840018431999d6b1a001840018431999d6b1a001840018431999def1b001840018431999d6b1a (by decide +kernel)
private def unit07 : CheckedCoverage 860608 64 :=
  packed 860608 0x1840018431999d6b1a001840018431999d6b1a001840018431999def1b001840018431999d6b1a (by decide +kernel)
private def unit08 : CheckedCoverage 860672 64 :=
  packed 860672 0x5298a5298a3198a5294a5298a5298a3198a5294a5298a5298a3198a5294a5298a5298a3198a5294a (by decide +kernel)
private def unit09 : CheckedCoverage 860736 64 :=
  packed 860736 0x4a58f4a58f319994a7154a58f4a58f319994a7154a58f4a58f319994a71b4a58f4a58f319994a70a (by decide +kernel)
private def unit10 : CheckedCoverage 860800 64 :=
  packed 860800 0x21184211843199952b0a21184211843199952b0a211842118431999def1b21184211843199952b0a (by decide +kernel)
private def unit11 : CheckedCoverage 860864 64 :=
  packed 860864 0x21184211843199952b0a21184211843199952b0a211842118431999def1b21184211843199952b0a (by decide +kernel)
private def unit12 : CheckedCoverage 860928 64 :=
  packed 860928 0x5298a5298a3198a5294a5298a5298a3198a5294a5298a5298a3198a5294a5298a5298a3198a5294a (by decide +kernel)
private def unit13 : CheckedCoverage 860992 64 :=
  packed 860992 0x4a58f4a58f319994a7154a58f4a58f319994a7154a58f4a58f319994a71b4a58f4a58f319994a70a (by decide +kernel)
private def unit14 : CheckedCoverage 861056 64 :=
  packed 861056 0x21184211843199952b0a21184211843199952b0a211842118431999def1b21184211843199952b0a (by decide +kernel)
private def unit15 : CheckedCoverage 861120 64 :=
  packed 861120 0x21184211843199952b0a21184211843199952b0a211842118431999def1b21184211843199952b0a (by decide +kernel)
private def unit16 : CheckedCoverage 861184 64 :=
  packed 861184 0x865c0865c0865c0865c0865c0865c0865c0865c39e5c39e5c39e5c39e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 861248 64 :=
  packed 861248 0x864f0864f08659086550864f0864f086590865539e4f39e4f39e5939e5b4a70f4a70f4a7194a71c (by decide +kernel)
private def unit18 : CheckedCoverage 861312 64 :=
  packed 861312 0x864408644086590865c0864408644086590865c39e4439e4439e5939e5b2130421304ce719e731c (by decide +kernel)
private def unit19 : CheckedCoverage 861376 64 :=
  packed 861376 0x864408644086590865c0864408644086590865c39e4439e4439e5939e5b2130421304ce719e731c (by decide +kernel)
private def unit20 : CheckedCoverage 861440 64 :=
  packed 861440 0x19a0019a3199a0865a0019a0019a3199a0865a0019a0019a3199a39e5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit21 : CheckedCoverage 861504 64 :=
  packed 861504 0x18f0018f31999086550018f0018f31999086550018f0018f3199939e5b0018f0018f319994a71a (by decide +kernel)
private def unit22 : CheckedCoverage 861568 64 :=
  packed 861568 0x18400184319990865a0018400184319990865a00184001843199939e5b001840018431999d6b1a (by decide +kernel)
private def unit23 : CheckedCoverage 861632 64 :=
  packed 861632 0x18400184319990865a0018400184319990865a00184001843199939e5b001840018431999d6b1a (by decide +kernel)
private def unit24 : CheckedCoverage 861696 64 :=
  packed 861696 0x858a0858a3198a0864a0858a0858a3198a0864a39d8a39d8a3198a39e4a5298a5298a3198a5294a (by decide +kernel)
private def unit25 : CheckedCoverage 861760 64 :=
  packed 861760 0x858f0858f31999086550858f0858f319990865539d8f39d8f3199939e5b4a58f4a58f319994a70a (by decide +kernel)
private def unit26 : CheckedCoverage 861824 64 :=
  packed 861824 0x858408584319990864a0858408584319990864a39d8439d843199939e5b21184211843199952b0a (by decide +kernel)
private def unit27 : CheckedCoverage 861888 64 :=
  packed 861888 0x858408584319990864a0858408584319990864a39d8439d843199939e5b21184211843199952b0a (by decide +kernel)
private def unit28 : CheckedCoverage 861952 64 :=
  packed 861952 0x858a0858a3198a0864a0858a0858a3198a0864a39d8a39d8a3198a39e4a5298a5298a3198a5294a (by decide +kernel)
private def unit29 : CheckedCoverage 862016 64 :=
  packed 862016 0x858f0858f31999086550858f0858f319990865539d8f39d8f3199939e5b4a58f4a58f319994a70a (by decide +kernel)
private def unit30 : CheckedCoverage 862080 64 :=
  packed 862080 0x858408584319990864a0858408584319990864a39d8439d843199939e5b21184211843199952b0a (by decide +kernel)
private def unit31 : CheckedCoverage 862144 64 :=
  packed 862144 0x858408584319990864a0858408584319990864a39d8439d843199939e5b21184211843199952b0a (by decide +kernel)
private def unit32 : CheckedCoverage 862208 64 :=
  packed 862208 0x6a28fed39dfe4d2adfda3f3fb4517f934157f67d0fecf1dfe49a9dfd551bfa81b7f90fac7f6a0afed361fe4d271fda37bfb4427f934067f67ae7ecbd5fe499e9fd48d9fa7647f90e8c7f39e4d2057ce7933eb5f39e499107ce790d8a9f69ecfed325fda5d3faef03f68c0fed0cdfda123fadc43f52d27ea0f4fd36a9fa5ae3f25367e4664fc6d61f84757f (by decide +kernel)
private def unit33 : CheckedCoverage 862272 64 :=
  packed 862272 0x12993d2993d29965299552993d2993d2996529954e793ce793ce7964e796d29c3d29c3d29c6529c05b07f (by decide +kernel)
private def unit34 : CheckedCoverage 862336 64 :=
  packed 862336 0x8491084913399658293fad707f917c27f2124421244ce6595b1e7eaeadfe451a1fce7910e7910e7964e796c84c1084c1339c64c0e9f94873fc061c7f (by decide +kernel)
private def unit35 : CheckedCoverage 862400 64 :=
  packed 862400 0x849108491339965830bfad7f7f917ef7f2124421244ce6595b427eaef5fe45261fce7910e7910e7964e796c84c1084c1339c64c251f94b43fc06857f (by decide +kernel)
private def unit36 : CheckedCoverage 862464 64 :=
  packed 862464 0x19a0019a3199ad6a5a0019a0019a3199ad6a5a0019a0019a3199a39e5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit37 : CheckedCoverage 862528 64 :=
  packed 862528 0x18f0018f319994a6550018f0018f319994a6550018f0018f3199939e5b0018f0018f319994a71a (by decide +kernel)
private def unit38 : CheckedCoverage 862592 64 :=
  packed 862592 0x1840018431999d6a5a001840018431999d6a5a00184001843199939e5b001840018431999d6b1a (by decide +kernel)
private def unit39 : CheckedCoverage 862656 64 :=
  packed 862656 0x1840018431999d6a5a001840018431999d6a5a00184001843199939e5b001840018431999d6b1a (by decide +kernel)
private def unit40 : CheckedCoverage 862720 64 :=
  packed 862720 0x5298a5298a3198a52a4a5298a5298a3198a52a4a39d8a39d8a3198a39e4a5298a5298a3198a5294a (by decide +kernel)
private def unit41 : CheckedCoverage 862784 64 :=
  packed 862784 0x4a58f4a58f319994a6554a58f4a58f319994a65539d8f39d8f3199939e5b4a58f4a58f319994a70a (by decide +kernel)
private def unit42 : CheckedCoverage 862848 64 :=
  packed 862848 0x21184211843199952a4a21184211843199952a4a39d8439d843199939e5b21184211843199952b0a (by decide +kernel)
private def unit43 : CheckedCoverage 862912 64 :=
  packed 862912 0x21184211843199952a4a21184211843199952a4a39d8439d843199939e5b21184211843199952b0a (by decide +kernel)
private def unit44 : CheckedCoverage 862976 64 :=
  packed 862976 0x5298a5298a3198a52a4a5298a5298a3198a52a4a39d8a39d8a3198a39e4a5298a5298a3198a5294a (by decide +kernel)
private def unit45 : CheckedCoverage 863040 64 :=
  packed 863040 0x4a58f4a58f319994a6554a58f4a58f319994a65539d8f39d8f3199939e5b4a58f4a58f319994a70a (by decide +kernel)
private def unit46 : CheckedCoverage 863104 64 :=
  packed 863104 0x21184211843199952a4a21184211843199952a4a39d8439d843199939e5b21184211843199952b0a (by decide +kernel)
private def unit47 : CheckedCoverage 863168 64 :=
  packed 863168 0x21184211843199952a4a21184211843199952a4a39d8439d843199939e5b21184211843199952b0a (by decide +kernel)
private def unit48 : CheckedCoverage 863232 64 :=
  packed 863232 0x8846ff0fd9fe4f9d1fe1dd3fc39c7f9366d7f86fcff0d75fe49cf5fd5563fa8277f90fd67f8828ff0f9dfe4f2c9fe1d5bfc38d7f9364f7f86da7f0b95fe49c41fd4939fa7737f90eb97f39e4d6017ce7935265f39e49b687ce790db79f880aff0f61fe1df6fb1ed5f7c8efef8a5fdf006fb0c15f54d07ea8ecfd50abfa6bc5f258a7e4718fc869ff87f97f (by decide +kernel)
private def unit49 : CheckedCoverage 863296 64 :=
  packed 863296 0x12993d2993d29965299552993d2993d2996529954e793ce793ce7964e796d29c3d29c3d29c6529c08f87f (by decide +kernel)
private def unit50 : CheckedCoverage 863360 64 :=
  packed 863360 0x8491084913399660e13fb03d7f91bbb7f2124421244ce659609a7eb5b5fe45efdfce7910e7910e7964e796c84c1084c1339c64ded1f97de3fc09647f (by decide +kernel)
private def unit51 : CheckedCoverage 863424 64 :=
  packed 863424 0x8491084913399660ea3fb05e7f91beb7f2124421244ce65960d67eb669fe460a1fce7910e7910e7964e796c84c1084c1339c64e039f98473fc09cd7f (by decide +kernel)
private def unit52 : CheckedCoverage 863488 64 :=
  packed 863488 0x19a0019a3199ad6a5a0019a0019a3199ad6a5a0019a0019a3199a39e5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit53 : CheckedCoverage 863552 64 :=
  packed 863552 0x18f0018f319994a6550018f0018f319994a6550018f0018f3199939e5b0018f0018f319994a71a (by decide +kernel)
private def unit54 : CheckedCoverage 863616 64 :=
  packed 863616 0x1840018431999d6a5a001840018431999d6a5a00184001843199939e5b001840018431999d6b1a (by decide +kernel)
private def unit55 : CheckedCoverage 863680 64 :=
  packed 863680 0x1840018431999d6a5a001840018431999d6a5a00184001843199939e5b001840018431999d6b1a (by decide +kernel)
private def unit56 : CheckedCoverage 863744 64 :=
  packed 863744 0x5298a5298a3198a52a4a5298a5298a3198a52a4a39d8a39d8a3198a39e4a5298a5298a3198a5294a (by decide +kernel)
private def unit57 : CheckedCoverage 863808 64 :=
  packed 863808 0x4a58f4a58f319994a6554a58f4a58f319994a65539d8f39d8f3199939e5b4a58f4a58f319994a70a (by decide +kernel)
private def unit58 : CheckedCoverage 863872 64 :=
  packed 863872 0x21184211843199952a4a21184211843199952a4a39d8439d843199939e5b21184211843199952b0a (by decide +kernel)
private def unit59 : CheckedCoverage 863936 64 :=
  packed 863936 0x21184211843199952a4a21184211843199952a4a39d8439d843199939e5b21184211843199952b0a (by decide +kernel)
private def unit60 : CheckedCoverage 864000 64 :=
  packed 864000 0x5298a5298a3198a52a4a5298a5298a3198a52a4a39d8a39d8a3198a39e4a5298a5298a3198a5294a (by decide +kernel)
private def unit61 : CheckedCoverage 864064 64 :=
  packed 864064 0x4a58f4a58f319994a6554a58f4a58f319994a65539d8f39d8f3199939e5b4a58f4a58f319994a70a (by decide +kernel)
private def unit62 : CheckedCoverage 864128 64 :=
  packed 864128 0x21184211843199952a4a21184211843199952a4a39d8439d843199939e5b21184211843199952b0a (by decide +kernel)
private def unit63 : CheckedCoverage 864192 64 :=
  packed 864192 0x21184211843199952a4a21184211843199952a4a39d8439d843199939e5b21184211843199952b0a (by decide +kernel)

def block : CheckedCoverage 860160 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block210
