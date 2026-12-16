-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block171

open CheckedCoverage

private def unit00 : CheckedCoverage 700416 64 :=
  packed 700416 0x81977ef45efdadadfb25ebf813d7eee0afda6a5faf6dbf9ce737f113edfaa7d46caf9a239f813dfeee0bfda6a7faf6dff80dd7ee702fd9ccdfacb8bf9ce73731d3edb727d3de2f95eb9f6b5ad6b5ad9ce7367083ecca87d3482f8f979f7f11fedfabfd46cdf9a23ff731dfedb73fd3de5f95ebff6708fecca9fd3485f8f97ff5951feb00ffd2ee7f8537bf (by decide +kernel)
private def unit01 : CheckedCoverage 700480 64 :=
  packed 700480 0x129c3d29c3d29c4d29c5529c3d29c3d29c4d29c5529c3529c3529c4d29c6d29c3d29c3d29c6529c0672bf (by decide +kernel)
private def unit02 : CheckedCoverage 700544 64 :=
  packed 700544 0x206d5fbd26bfc326dbf815b7eee46ff0be2efe73c4dfcd3fb81a7fc1a64bf815bfeee47ff0be2ffe03edfb9cfbfc2ce5bf9cf137d72fedc31ff059d2fdadc35adc3673c4f7bc6dfcd5fb81abfc1a64ff7d737edc32ff059d3ff39c65ca93fb5ea3fc0744bf (by decide +kernel)
private def unit03 : CheckedCoverage 700608 64 :=
  packed 700608 0x2074dfbd35bfc327cbf81797eee82ff0be76fe73c4dfd4bfb8477fc1a91bf8179feee83ff0be77fe0465fb9debfc2cfabf9cf137d90fedce5ff05a92fdadc35adc3673c4f7bc6dfd4dfb847bfc1a91ff7d917edce6ff05a93ff39c65eeabfb60a7fc07adbf (by decide +kernel)
private def unit04 : CheckedCoverage 700672 64 :=
  packed 700672 0x19a0019a31993d6b5a0019a0019a31993d6b5a0018d0018d31993d6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 700736 64 :=
  packed 700736 0x18f0018f319934a7150018f0018f319934a7150018d0018d319934a71b0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 700800 64 :=
  packed 700800 0x19a0019a31993d6b1a0019a0019a31993d6b1a0018d0018d31993def1b0019a0019a31999d6b1a (by decide +kernel)
private def unit07 : CheckedCoverage 700864 64 :=
  packed 700864 0x19a0019a31993d6b1a0019a0019a31993d6b1a0018d0018d31993def1b0019a0019a31999d6b1a (by decide +kernel)
private def unit08 : CheckedCoverage 700928 64 :=
  packed 700928 0x26f65fcd83bf646ecff9b70bf352e7d915847cc664e04a8fbb7b5f699abebda27e694dfcc15bf63b61ff977d7f2db27d8e5b57cc664dcf38fb8e81f686ebeb8f27dad635ad634c664d9d10fb3481f65dc3e9fde7dfcbffb817ff61a5fff733bfedeb2fd86367fcc6617adff598e7eb088fd3b19f93cfbf (by decide +kernel)
private def unit09 : CheckedCoverage 700992 64 :=
  packed 700992 0x12963d2963cc664d29c552963d2963cc664d29c552963529634c664d29c6d2963d2963cc666529c1483bf (by decide +kernel)
private def unit10 : CheckedCoverage 701056 64 :=
  packed 701056 0x26fddfcd92bf64719ff9b9d7f3587fd916bbfcc664e6910fcc129fc3b5c9f9a717f30cefd8ee3bfe6845fcb8ebf639c9ff3199396fbff2bccff0dc16fdad635ad634c664f7bc6e331ffba7eff6234aff89f77ee3e2fd88a4efcc6665cbfdfb6ad7fc1591bf (by decide +kernel)
private def unit11 : CheckedCoverage 701120 64 :=
  packed 701120 0x27055fcda1bf64746ff9bbb7f35c3fd9177bfcc664e6d41fccb77fc3f2dff9a8f7f3116fd8eeeffe68bdfcba0bf639f9ff3199399527f2c50ff0ddf6fdad635ad634c664f7bc6e349dfbaaebf6237abf8a517ee496fd88b0efcc6665f62dfb736bfc169fbf (by decide +kernel)
private def unit12 : CheckedCoverage 701184 64 :=
  packed 701184 0x2800cfcfc59f649215f9bcabf35f17d91b9f7cc664e0610fbd105f6b5cbec95d7e6d6ffccbaff63f2b5f9795ff2dee7d8facd7cc664dd0a0fb9151f6aa8bec4ad7dad635ad634c664d9d88fb3571f65fa3ea9f57dfd37fb844ff61a8cff7359fedeeefd8641bfcc6617daff59ac7eb0c4fd4569f96eabf (by decide +kernel)
private def unit13 : CheckedCoverage 701248 64 :=
  packed 701248 0x12963d2963cc664d29c552963d2963cc664d29c552963529634c664d29c6d2963d2963cc666529c17dabf (by decide +kernel)
private def unit14 : CheckedCoverage 701312 64 :=
  packed 701312 0x28137fcfeaff649ea3fa02f7f3f6efd926e7fcc664e6f28fcd7c1fc46e79f9f57ff34cbfd902a0fe7ccdfcd05bf64077ff3199397957f2debff0facafdad635ad634c664f7bc6e3487fbaabff62377ff8c6d7ee946fd88c6afcc6665cd65fb7bb7fc1906bf (by decide +kernel)
private def unit15 : CheckedCoverage 701376 64 :=
  packed 701376 0x281adfcff9bf64a43ffa04d7f3faafd927a7fcc664e8007fcfc4ffc4920bf9f7b7f388afd90407fe7d5dfcd32bf640a7ff319939b5b7f32eaff0fcaafdad635ad634c664f7bc6e3fc5fbc6dbf623febf8d217eeaaefd88ddefcc6665fd35fb844bfc1a8cbf (by decide +kernel)
private def unit16 : CheckedCoverage 701440 64 :=
  packed 701440 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 701504 64 :=
  packed 701504 0x864f0864f08653086550864f0864f086530865539e4d39e4d39e5339e5b4a70f4a70f4a7194a71c (by decide +kernel)
private def unit18 : CheckedCoverage 701568 64 :=
  packed 701568 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5be731ce731cce719e731c (by decide +kernel)
private def unit19 : CheckedCoverage 701632 64 :=
  packed 701632 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5be731ce731cce719e731c (by decide +kernel)
private def unit20 : CheckedCoverage 701696 64 :=
  packed 701696 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 701760 64 :=
  packed 701760 0x18f0018f31993086550018f0018f31993086550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit22 : CheckedCoverage 701824 64 :=
  packed 701824 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit23 : CheckedCoverage 701888 64 :=
  packed 701888 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit24 : CheckedCoverage 701952 64 :=
  packed 701952 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 702016 64 :=
  packed 702016 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit26 : CheckedCoverage 702080 64 :=
  packed 702080 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit27 : CheckedCoverage 702144 64 :=
  packed 702144 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit28 : CheckedCoverage 702208 64 :=
  packed 702208 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 702272 64 :=
  packed 702272 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit30 : CheckedCoverage 702336 64 :=
  packed 702336 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit31 : CheckedCoverage 702400 64 :=
  packed 702400 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit32 : CheckedCoverage 702464 64 :=
  packed 702464 0x26f63fcd837f946ecbf9a52ff3055fe4ed86fe7394dfcbcfb8179f91a5f9f9b713f352f7e515857e5df3fcb6c5f9396d1f9ce53733b3edeb17e463667ce7934e7934e794ce7917ad9f812afeedeefda66dfaf68ff73cefee3a1fda1bdfae3cff6744fecd21fd9773fa7f7ff598dfeb087fd3b17f93cf7f (by decide +kernel)
private def unit33 : CheckedCoverage 702528 64 :=
  packed 702528 0x12993d2993d2994d299552993d2993d2994d29954e7934e7934e794ce796d29c3d29c3d29c6529c14837f (by decide +kernel)
private def unit34 : CheckedCoverage 702592 64 :=
  packed 702592 0x26fdbfcd927f94719bf9a70ff30cdfe4ee3afe7394e331cfba7e9f9234a9f9b9cff3586fe516bafe6843fcb8e7f939c9bf9ce5389f6fee3e1fe48a4dfce7934e7934e794ce796e6913fcc12ffc3b5cff96fc7f2bcdff0dc17ff39c65cbfbfb6ad3fc15917f (by decide +kernel)
private def unit35 : CheckedCoverage 702656 64 :=
  packed 702656 0x27053fcda17f94746bf9a8eff3115fe4eeeefe7394e349bfbaae7f9237a7f9bbaff35c2fe5177afe68bbfcba07f939f9bf9ce538a50fee495fe48b0dfce7934e7934e794ce796e6d43fccb7bfc3f2dbf9952ff2c51ff0ddf7ff39c65f62bfb7367fc169f7f (by decide +kernel)
private def unit36 : CheckedCoverage 702720 64 :=
  packed 702720 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 702784 64 :=
  packed 702784 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit38 : CheckedCoverage 702848 64 :=
  packed 702848 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit39 : CheckedCoverage 702912 64 :=
  packed 702912 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit40 : CheckedCoverage 702976 64 :=
  packed 702976 0xa020bf3f517d926dc7e6e3afcd5a9f645ac1f3199381483eee297e4be1a7e6e3cfcd5adf645ac5f97aabf2e297d9132c7cc664dcfb0fb8f71f92e5a9f39d8d39d8d3199339e4b56e7e0523fbb8abf62f86ff73ecfee3ddfd8b96bfcc662d5bff59e7feb13bfd5d4ffab6d3f (by decide +kernel)
private def unit41 : CheckedCoverage 703040 64 :=
  packed 703040 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c2ba93f (by decide +kernel)
private def unit42 : CheckedCoverage 703104 64 :=
  packed 703104 0x296cffd2ca3f64fd1bfa5543f4a4e7d935637cc664e6988fcc309f93b899fa554ff4a4ffd93564fe92dffd2463f64b87bf319939737ff2d34fe4e3d5fce7634e7634c664ce796e698bfcc30ff63b89ff97387f2d35fd8e3d6fcc6665cebffb8d83fc2c4e3f (by decide +kernel)
private def unit43 : CheckedCoverage 703168 64 :=
  packed 703168 0x29741fd2d93f6500dbfa5767f4aa1fd93712fcc664e7d31fcd2f7f940a27fa576ff4aa2fd93713fe9441fd25b3f64bd2bf319939a247f2e6cfe4e7d1fce7634e7634c664ce796e7d33fcd2fbf640a2bf9a24ff2e6dfd8e7d2fcc66660429fb9d73fc2cf33f (by decide +kernel)
private def unit44 : CheckedCoverage 703232 64 :=
  packed 703232 0xa03f3f3f8e7d927947e6fa2fcd8b5f64714df3199381a23ef47d7e4c9997e6eb4fcd69df645da1f97c93f2e667d913e47cc664dd118fb9241f9313a5f39d8d39d8d3199339e4c0b17e059bfbb99bf62f96bf740afee419fd8b9aafcc662d6bbf5a067eb178fd5dc9fab7d3f (by decide +kernel)
private def unit45 : CheckedCoverage 703296 64 :=
  packed 703296 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c2d6b7f (by decide +kernel)
private def unit46 : CheckedCoverage 703360 64 :=
  packed 703360 0x29914fd3139f650ec5fa5ae3f4b147d93f3b7cc664e6fa0fcd8b1f947149fa56cff4a8efd93708fe9341fd2563f64cfeff3199397c7ff2e63fe513e1fce7634e7634c664ce796e6a03fcc40bf63bb6ff97567f2d74fd8e93afcc6665d029fb9063fc2e6a7f (by decide +kernel)
private def unit47 : CheckedCoverage 703424 64 :=
  packed 703424 0x29a19fd3343f65175ffa643ff4c4bfd943aefcc664e80f7fcfe2ff949e47fa6087f4bb6fd93c6bfe95b1fd2a37f64dc1ff319939babff35a4fe51765fce7634e7634c664ce796e7db1fce1fbf640fcbf9a807f3101fd8eedafcc66660599fbb997fc2f967f (by decide +kernel)
private def unit48 : CheckedCoverage 703488 64 :=
  packed 703488 0x2800afcfc55f949211f9b5b3f32ea7e4fcac7e7394dfd34fb8449f91a8c9f9bcb3f35f27e51ba07e5e54fcb7b5f93eb31f9ce5373593edeed7e4641a7ce7934e7934e794ce7917da9f8184fef442fdad75fb257bf7428fee455fdaaa5fb12bbf6762fecd5dfd97ebfaa7dbf59abfeb0c3fd4567f96ea7f (by decide +kernel)
private def unit49 : CheckedCoverage 703552 64 :=
  packed 703552 0x12993d2993d2994d299552993d2993d2994d29954e7934e7934e794ce796d29c3d29c3d29c6529c17da7f (by decide +kernel)
private def unit50 : CheckedCoverage 703616 64 :=
  packed 703616 0x28134fcfea9f949e9df9f573f34ca7e5029f7e7394e3484fbaab9f923779fa02eff3f6dfe526e6fe7ccbfcd057f94077bf9ce538c6cfee945fe48c69fce7934e7934e794ce796e6f2bfcd7c7fc46e7ff9794ff2decff0facbff39c65cd63fb7bb3fc19067f (by decide +kernel)
private def unit51 : CheckedCoverage 703680 64 :=
  packed 703680 0x281abfcff97f94a43bf9f7aff3889fe50406fe7394e3fc3fbc6d7f923fe7fa04cff3fa9fe527a6fe7d5bfcd327f940a7bf9ce538d20feeaadfe48dddfce7934e7934e794ce796e8009fcfc53fc4920ff9b5aff32e9ff0fcabff39c65fd33fb8447fc1a8c7f (by decide +kernel)
private def unit52 : CheckedCoverage 703744 64 :=
  packed 703744 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 703808 64 :=
  packed 703808 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit54 : CheckedCoverage 703872 64 :=
  packed 703872 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit55 : CheckedCoverage 703936 64 :=
  packed 703936 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit56 : CheckedCoverage 704000 64 :=
  packed 704000 0xa03ebf3f8d7d927937e6eb2fcd699f645d9df3199381663eee657e4be597e6fa4fcd8b9f647151f97c8bf2e657d913e37cc664dd028fb9061f92e6a5f39d8d39d8d3199339e4b5ad7e068bfbd1fbf63266bf7446fee491fd8c4eafcc66302cbf5a05feb177fd5dc7fab7cff (by decide +kernel)
private def unit57 : CheckedCoverage 704064 64 :=
  packed 704064 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c2d6b3f (by decide +kernel)
private def unit58 : CheckedCoverage 704128 64 :=
  packed 704128 0x29912fd3135f650ec1fa56c3f4a8d7d937077cc664e6a00fcc405f93bb69fa5aeff4b15fd93f3cfe933ffd255ff64cfebf319939755ff2d73fe4e939fce7634e7634c664ce796e6fa3fcd8b7f64714ff97c87f2e64fd913e2fcc6665d027fb905ffc2e6a3f (by decide +kernel)
private def unit59 : CheckedCoverage 704192 64 :=
  packed 704192 0x29a17fd333ff65175bfa607ff4bb5fd93c6afcc664e7daffce1f7f940fc7fa6447f4c4cfd943affe95affd2a33f64dc1bf319939a7fff3100fe4eed9fce7634e7634c664ce796e80f9fcfe33f649e4bf9bac7f35a5fd91766fcc66660597fbb993fc2f963f (by decide +kernel)
private def unit60 : CheckedCoverage 704256 64 :=
  packed 704256 0xa05cbf3fc97d928fb7e701afcd9a5f64741df3199381c03ef4b97e4c9d57e701cfcd9a9f647421f97e6bf2ea17d918cf7cc664dd190fb9331f931495f39d8d39d8d3199339e4c0ed7e0703fbd2ebf63275bf7464fee4cdfd8c526fcc66303bbf5a23feb1b3fd5e3ffab8bff (by decide +kernel)
private def unit61 : CheckedCoverage 704320 64 :=
  packed 704320 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c303b3f (by decide +kernel)
private def unit62 : CheckedCoverage 704384 64 :=
  packed 704384 0x29a02fd3315f651731fa5c63f4b507d9402b7cc664e7018fcd9a1f947419fa5c6ff4b51fd9402cfe939ffd264ff64f92bf3199397e5ff2e9ffe518cdfce7634e7634c664ce796e701bfcd9a7f64741ff97e67f2ea0fd918cefcc6665d18ffb932ffc31493f (by decide +kernel)
private def unit63 : CheckedCoverage 704448 64 :=
  packed 704448 0x29aeffd34eff651f9bfa67fff4cc3fd945cafcc664e816ffcff1ff94a3e7fa6807f4cc4fd945cbfe9717fd2d3ff6500abf319939c05ff3667fe51d05fce7634e7634c664ce796e8171fcff23f64a3ebf9c067f3668fd91d06fcc666606fffbd2e3fc32753f (by decide +kernel)

def block : CheckedCoverage 700416 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block171
