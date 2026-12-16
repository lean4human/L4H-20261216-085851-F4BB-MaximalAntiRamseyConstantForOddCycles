-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block047

open CheckedCoverage

private def unit00 : CheckedCoverage 192512 64 :=
  packed 192512 0x90cd3f20e67e23cffc248ff8ec93f1b767e1ea5fb1febf9ce737fc53ee1817d4d5af9aaa9f79d53ef2f67de577fb1d1ff77b33eed4a7dda37faf01ff9ce7370c2bedf657d4bf2f99249f6b5ad6b5ad9ce735358bea5fd7d4a8af92859f3ac77e6baafc9bcdf8ad8ff3a677e6952fc99edf8a6fff3a2b7e67eafc980df899dff35593e649a7c943cf8861ff (by decide +kernel)
private def unit01 : CheckedCoverage 192576 64 :=
  packed 192576 0x4a70f4a70f4a7134a70744efd29c3d29c3d29c4d29c19f8bf4a70d4a70d4a7134a704bfefd29c3d29c3d29c6529c099cff (by decide +kernel)
private def unit02 : CheckedCoverage 192640 64 :=
  packed 192640 0x9279ff2123ff109a7fe4967fc6efbfc3258bf9cf138ec53eef5e7f074c6fe3805fc579ffc3210ff8de37f15a7ff0bdabfe73c4e36dcfbb509fc1a52bf6b70d6b70d9cf1387ad7eed1fff04ceefd9455fafc5ffc1abcff64b57ebdafff06897ff39c659005faf02ffc0a6eff (by decide +kernel)
private def unit03 : CheckedCoverage 192704 64 :=
  packed 192704 0x9295ff215fff109effe49dffc6febfc3288bf9cf1390c93ef3a27f07586fe42c7fc6c2ffc323dff9093ff15e3ff0bf13fe73c4e41bcfbcbb9fc1ae8bf6b70d6b70d9cf1388f5fef2bfff04ddefe13e7fb23effc1ce9ff84d5fec847ff06aefff39c66124ffb1d2ffc0ad7ff (by decide +kernel)
private def unit04 : CheckedCoverage 192768 64 :=
  packed 192768 0x19a0019a31993d6b5a0019a0019a31993d6b5a0018d0018d31993d6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 192832 64 :=
  packed 192832 0x18f0018f319934a71a0018f0018f319934a71a0018d0018d319934a71a0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 192896 64 :=
  packed 192896 0x19a0019a31993d6b1a0019a0019a31993d6b1a0018d0018d31993d6b1a0019a0019a31999d6b1a (by decide +kernel)
private def unit07 : CheckedCoverage 192960 64 :=
  packed 192960 0x19a0019a31993d6b1a0019a0019a31993d6b1a0018d0018d31993d6b1a0019a0019a31999d6b1a (by decide +kernel)
private def unit08 : CheckedCoverage 193024 64 :=
  packed 193024 0x243acfc8489f64815ff8ee73f1bb27d915487cc664e008cfbbd55f69d6bebece7de7ccfbccc9f63c8aff77d13eed867d8eb197cc664dc39cfb8075f68aabeba1e7dad635ad634c664d4ddafa98e5f52c2bea3da7ceb95f9af9bf60af6ff3a857e698efd82a37fcc6609bbff35773e64d67c94b4f8880ff (by decide +kernel)
private def unit09 : CheckedCoverage 193088 64 :=
  packed 193088 0x4a58f4a58f319934a70d3aa7d2963d2963cc664d29c34549f4a58d4a58d319934a70a57afd2963d2963cc666529c1293ff (by decide +kernel)
private def unit10 : CheckedCoverage 193152 64 :=
  packed 193152 0x94017f273ffd92117fe4f8dfc9c0ff646e9ff3199393c57f26c7ff0ef527e396dfc5c4ff63cc9ff8e3d7f16d7fd8ed7bfcc664e387dfc5a6ffc3804bf6b58d6b58d3199387cb7f0cc3ff0a62efd94cdfafe3ff61af8ff64d37ebe27fd8698bfcc6665907dfaf20ffc1932ff (by decide +kernel)
private def unit11 : CheckedCoverage 193216 64 :=
  packed 193216 0x9459ff27fffd921cbfe50effc9f0ff64770ff31993941dff2787ff1003bfe4597fc72cff63cf6ff9147ff1c77fd8ef97fcc664e44a7fc70effc3870ff6b58d6b58d319938931ff0f93ff0a6e2fe154ffb298ff61d71ff8529fec9a3fd87507fcc6666133ffb20effc1ab8ff (by decide +kernel)
private def unit12 : CheckedCoverage 193280 64 :=
  packed 193280 0x24424fc8579f648279f8f053f1bee7d91aaf7cc664e01f4fbce39f6b3f3ec8aa7de844fbcdb9f63c9c9f77ef3eedc27d8eb587cc664dc414fb8345f6a8b3ec3fa7dad635ad634c664d4e52fa99d5f52e0bea41a7cec0df9b08bf60b06bf3aa37e69cafd82a76fcc6609cbbf35953e65127c952cf8890bf (by decide +kernel)
private def unit13 : CheckedCoverage 193344 64 :=
  packed 193344 0x4a58f4a58f319934a710fe67d2963d2963cc664d29c3e3b9f4a58d4a58d319934a70a976fd2963d2963cc666529c12c1bf (by decide +kernel)
private def unit14 : CheckedCoverage 193408 64 :=
  packed 193408 0x94af7f27f6fd924e7fe5245fc9eebf649273f3199394737f277eff11d7e7e3ad5fc5f2bf63f61ff8e977f178efd8fcd3fcc664e39e5fc5d4bfc3efdbf6b58d6b58d3199387e97f0d02ff0abcefd9545faff3bf61b25ff64f17ebe66fd86a3ffcc666590f5faf30bfc19c9bf (by decide +kernel)
private def unit15 : CheckedCoverage 193472 64 :=
  packed 193472 0x95697f2a0ffd9264ffe552dfca74ff649813f31993952d7f2997ff1257ffe4705fc7b3ff64051ff91a37f1e93fd90093fcc664e4615fc795ffc3fedbf6b58d6b58d3199389517f1047ff0acfafe15b5fb2c2ff61d9bff85497eca57fd875bbfcc666613bdfb23bffc1ce4bf (by decide +kernel)
private def unit16 : CheckedCoverage 193536 64 :=
  packed 193536 0x2194473bf0864d646fc2194c2191ad79f0864f2a2fc2193492bf08653086465467ce7934e7934e794ce7917f89f44817e8716fd007df9376bf445d7e8662fcff15f9268bf43693e852e7cfc45f9169bf35b33e654e7cbfd4f90a4bf (by decide +kernel)
private def unit17 : CheckedCoverage 193600 64 :=
  packed 193600 0x864f0864f08653086486ca7c2193c2193c2194c21921499f39e4d39e4d39e5339e47e1afd29c3d29c3d29c6529c1167bf (by decide +kernel)
private def unit18 : CheckedCoverage 193664 64 :=
  packed 193664 0x8651246fc21935afbf08653086488b2fc21943ddbf0864d33afc2194c2192196bf39e4d39e4d39e5339e47f82fdae1dfb4fdbfc29bdbf6b637ed342ff0a36aff39c65ac9dfb494bfc1266bf (by decide +kernel)
private def unit19 : CheckedCoverage 193728 64 :=
  packed 193728 0x865128efc21935c1bf08653086488fafc219440abf0864d3eefc2194c21921c3bf39e4d39e4d39e5339e48036fe252dfc40cbfc2b41bf89277f0f7eff0a6eeff39c6623adfbcaabfc1374bf (by decide +kernel)
private def unit20 : CheckedCoverage 193792 64 :=
  packed 193792 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 193856 64 :=
  packed 193856 0x18f0018f31993086540018f0018f31993086540018d0018d3199339e540018f0018f319994a714 (by decide +kernel)
private def unit22 : CheckedCoverage 193920 64 :=
  packed 193920 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit23 : CheckedCoverage 193984 64 :=
  packed 193984 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit24 : CheckedCoverage 194048 64 :=
  packed 194048 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 194112 64 :=
  packed 194112 0x858f0858f319930864e0858f0858f319930864e39d8d39d8d3199339e4e4a58f4a58f319994a70e (by decide +kernel)
private def unit26 : CheckedCoverage 194176 64 :=
  packed 194176 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3199973b0e (by decide +kernel)
private def unit27 : CheckedCoverage 194240 64 :=
  packed 194240 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3199973b0e (by decide +kernel)
private def unit28 : CheckedCoverage 194304 64 :=
  packed 194304 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 194368 64 :=
  packed 194368 0x858f0858f319930864e0858f0858f319930864e39d8d39d8d3199339e4e4a58f4a58f319994a70e (by decide +kernel)
private def unit30 : CheckedCoverage 194432 64 :=
  packed 194432 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3199973b0e (by decide +kernel)
private def unit31 : CheckedCoverage 194496 64 :=
  packed 194496 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3199973b0e (by decide +kernel)
private def unit32 : CheckedCoverage 194560 64 :=
  packed 194560 0x24604fc8909f94833bf8f233f1c2a7e4f2defe7394dff8cfb86f5f91ae69f7a893ef4527e4f2ea7de034fbb7f9f93ae41f9ce5370e0bedfa17e465827ce7934e7934e794ce7918079f48417e8e4efd0e15f9ae7bf47293e8ce6fd0acdf9961bf43873e856a7d07fdf9808bf35d13e658a7cc04cf9707bf (by decide +kernel)
private def unit33 : CheckedCoverage 194624 64 :=
  packed 194624 0x4a64f4a64f4a6534a6487067d2993d2993d2994d29921589f39e4d39e4d39e5339e483f6fd29c3d29c3d29c6529c1806bf (by decide +kernel)
private def unit34 : CheckedCoverage 194688 64 :=
  packed 194688 0xa0c33f413efe52236fe7e4cfcd7d9f93d11bf9ce538f1f3ef0127e48e4a7e720dfcd7ebf94707bf9aff3f353efe4edf2fe7394e3844fbb7d9f92337bf39e4d39e4d39e5339e4855efdea1dfbc05bfc386eff7a277eedfaff0df9bff39c65e5cdfbae53fc195fbf (by decide +kernel)
private def unit35 : CheckedCoverage 194752 64 :=
  packed 194752 0xa1d17f417afe522f6fe82fcfce3fbf93d41bf9ce53917d3ef50a7e4907afe8305fcfc8bf9478ebfa0a13f35f2fe4f00efe7394e4474fbd129f92391bf39e4d39e4d39e5339e48702fe45fdfc790bfc3ff0bf911f7f1c26ff0e1b7ff39c6641a4fbcb89fc1ae5bf (by decide +kernel)
private def unit36 : CheckedCoverage 194816 64 :=
  packed 194816 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 194880 64 :=
  packed 194880 0x18f0018f319934a6540018f0018f319934a6540018d0018d3199339e540018f0018f319994a714 (by decide +kernel)
private def unit38 : CheckedCoverage 194944 64 :=
  packed 194944 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit39 : CheckedCoverage 195008 64 :=
  packed 195008 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit40 : CheckedCoverage 195072 64 :=
  packed 195072 0x919f3f227e7d921167e3d04fc7199f64570df3199380413eef917e4bf0d7dea9cfbd239f63cc99f782b3eee3a7d8ebd07cc664dc472fb8165f92e975f39d8d39d8d3199339e4a4557d217dfa3a2bf61af6bf47473e8d22fd865c2fcc661817bf35ef3e65c67cc0c4f9718bf (by decide +kernel)
private def unit41 : CheckedCoverage 195136 64 :=
  packed 195136 0x4a58f4a58f319934a64d3e67d2963d2963cc664d29934639f39d8d39d8d3199339e4cf32fd2963d2963cc666529c2913ff (by decide +kernel)
private def unit42 : CheckedCoverage 195200 64 :=
  packed 195200 0xa0ff3f41b67d94127fe7f4cfcfd79f64d76df319939cd6bf316d7e4f0067e7285fcd8dbf64cd23f9b1d3f3582fd9303bfcc664e66a0fcc105f93a6bbf39d8d39d8d3199339e4d18afdea95fbc14bf6388cff7a457eee36fd8e053fcc6665e645fbaf53fc2e95ff (by decide +kernel)
private def unit43 : CheckedCoverage 195264 64 :=
  packed 195264 0xa22f7f4422fd94253fe884cfd0f9bf64e87bf31993a12cbf3a227e50466fe83f5fcfe8bf64e69ffa0d97f3f5afd93167fcc664e825afcd777f93c00bf39d8d39d8d3199339e4d3e2fe4675fc79fbf6401fbf913d7f1c62fd8ef8bfcc66664225fc5717fc2fc1ff (by decide +kernel)
private def unit44 : CheckedCoverage 195328 64 :=
  packed 195328 0x91bd3f22ba7d921527e3d7cfc7289f646badf31993809b3ef3ca7e4c8e67deb14fbd329f63cd89f78493eee767d8ec0c7cc664dc504fb8435f9310d9f39d8d39d8d3199339e4a4927d21f5fa3b1bf61b05bf47653e8d5efd865fefcc661826bf360d3e66027cc13cf9727bf (by decide +kernel)
private def unit45 : CheckedCoverage 195392 64 :=
  packed 195392 0x4a58f4a58f319934a6510227d2963d2963cc664d299439f9f39d8d39d8d3199339e50d8afd2963d2963cc666529c2923bf (by decide +kernel)
private def unit46 : CheckedCoverage 195456 64 :=
  packed 195456 0xa1173f41f27d9417a7e7facfcfe69f64fc01f319939ded3f39a17e51e327e72fdfcd9cbf64ce8bf9b3b3f35befd932d0fcc664e674cfccb61f94650bf39d8d39d8d3199339e50e7afdeb0dfbc23bf6389fbf7a637eee72fd8e107fcc6665e6bdfbb043fc310cbf (by decide +kernel)
private def unit47 : CheckedCoverage 195520 64 :=
  packed 195520 0xa2c57f454efd944d6fe8aa4fd144bf6511bff31993a26d3f44757e5296efe8455fcff4bf64ef5bfa0f77f3f96fd9399bfcc664e82edfcfc13f9478bbf39d8d39d8d3199339e5101efe46edfc7aebf6404cbf915b7f1c9efd8f3c6fcc6666429dfc6bb7fc3238bf (by decide +kernel)
private def unit48 : CheckedCoverage 195584 64 :=
  packed 195584 0x24754fc8bd9f948639f8f7d3f1cde7e4fd247e7394e0004fb87e5f91b139f7add3ef5067e4f39e7de19cfbbac9f93b121f9ce5370febedfdd7e466367ce7934e7934e794ce7918349f48973e906b7d11d6f9d5ddf47833e8d9e7d0ff6f9c7cdf43a53e85a67d087cf9bc8df362b3e663e7cc1b4f97359f (by decide +kernel)
private def unit49 : CheckedCoverage 195648 64 :=
  packed 195648 0x4a64f4a64f4a6534a6487427d2993d2993d2994d29921679f39e4d39e4d39e5339e484367d29c3d29c3d29c6529c1bc77f (by decide +kernel)
private def unit50 : CheckedCoverage 195712 64 :=
  packed 195712 0xa1593f42767e528137e802cfcde69f940c2df9ce538f793ef0c67e48efe7e75d4fce8d9f949d7df9bd13f36e67e502577e7394e39acfbbaa9f923659f39e4d39e4d39e5339e487f5fe0a7bfc11ebfc400cff818aff0261ff0fe13ff39c65fa59fbb123fc1c7b7f (by decide +kernel)
private def unit51 : CheckedCoverage 195776 64 :=
  packed 195776 0xa2e13f44c67e52a3b7e8554fceb89f9414cdf9ce5391d13ef5b27e491267e899cfd1229f94a5ebfa1373f3a2e7e50472fe7394e45dcfbd3f9f924197f39e4d39e4d39e5339e488e5fe548bfca60bfc495cff940eff2769ff1002fff39c66430cfbce59fc1d5c7f (by decide +kernel)
private def unit52 : CheckedCoverage 195840 64 :=
  packed 195840 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 195904 64 :=
  packed 195904 0x18f0018f319934a6540018f0018f319934a6540018d0018d3199339e540018f0018f319994a714 (by decide +kernel)
private def unit54 : CheckedCoverage 195968 64 :=
  packed 195968 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit55 : CheckedCoverage 196032 64 :=
  packed 196032 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit56 : CheckedCoverage 196096 64 :=
  packed 196096 0x91f33f23327d921ca7e3e6cfc7469f6458edf31993805f3eefcd7e4bf497debecfbd509f63cf69f78853eeeee7d8ec847cc664dc4eafb8255f92ea65f39d8d39d8d3199339e4a4cd7d22d4fa429df61d6cdf47a13e8dda7d8722f7cc661bd7df36493e667a7cc22cf97469f (by decide +kernel)
private def unit57 : CheckedCoverage 196160 64 :=
  packed 196160 0x4a58f4a58f319934a64d4227d2963d2963cc664d29934729f39d8d39d8d3199339e4cf727d2963d2963cc666529c2a9a7f (by decide +kernel)
private def unit58 : CheckedCoverage 196224 64 :=
  packed 196224 0xa1953f42e27d9426a7e812cfd0139f64ddfdf319939cf4bf31a97e4f0ba7e764cfce9c9f64e6f9f9bef3f372a7d934737cc664e6718fcc1f5f93a999f39d8d39d8d3199339e4d589fe0af3fc12dbf6401bff81a8ff029dfd8fe53fcc6665fad1fbed33fc31577f (by decide +kernel)
private def unit59 : CheckedCoverage 196288 64 :=
  packed 196288 0xa37b3f46ba7d9464f7e8c6cfd17e9f64f38df31993a14abf3ad67e5051e7e8a8cfd13f7f65118ffa20d3f43d1fd93a12fcc664e82d2fce3a7f93d3c7f39d8d39d8d3199339e4d6f1fe5503fca6fbf6497bff942cff27a5fd91db7fcc66664991fc6f73fc32837f (by decide +kernel)
private def unit60 : CheckedCoverage 196352 64 :=
  packed 196352 0x92113f236e7d922067e3ee4fc7559f646c9df3199380b93ef4067e4c9227dec64fbd5f9f63d059f78a33eef2a7d8ecc07cc664dc562fb8525f9311c9f39d8d39d8d3199339e4a50a7d234cfa438df61d7bdf47bf3e8e167d8726b7cc661be6df36673e66b67cc2a4f97559f (by decide +kernel)
private def unit61 : CheckedCoverage 196416 64 :=
  packed 196416 0x4a58f4a58f319934a65105e7d2963d2963cc664d29943ae9f39d8d39d8d3199339e50dca7d2963d2963cc666529c2aaa7f (by decide +kernel)
private def unit62 : CheckedCoverage 196480 64 :=
  packed 196480 0xa1ad3f431e7d942a67e818cfd0229f64ffc1f319939e0b3f39dd7e51ee67e76c4fceab9f64e7e9f9c0d3f37667d936917cc664e6790fccc51f9467e9f39d8d39d8d3199339e51111fe0b6bfc13cbf6402aff81c6ff02d9fd8fe8ffcc6665fb49fbee23fc3e877f (by decide +kernel)
private def unit63 : CheckedCoverage 196544 64 :=
  packed 196544 0xa3cf3f47627d947267e8dd4fd1ab9f65190df31993a2d23f44b17e52a267e8aebfd14e7f651307fa224ff440dfd94247fcc664e86f7fd0573f948b87f39d8d39d8d3199339e51279fe557bfca7ebf6498ebf944aff27e1fd921b6fcc66664a09fc8507fc42747f (by decide +kernel)

def block : CheckedCoverage 192512 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block047
