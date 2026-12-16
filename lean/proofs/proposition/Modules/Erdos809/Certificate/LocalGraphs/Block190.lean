-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block190

open CheckedCoverage

private def unit00 : CheckedCoverage 778240 64 :=
  packed 778240 0x8f89ff1a27fe2267fbe88ff8f2fff1966fe1d3dfb10ebf9ce738ed5fefc1afd57e5f99cbbf8e7bff18b3fe1cc7fb0f0ff8e21ff13c7fe188ffae02ff9ce738db4befa597d5642f986fdf6b5ad6b5ad9ce73879cbef87d7d5192f91c1df7e99fedddffd4527f9629ff796efedc96fd4385f95193f6b22fed4ddfd421df91a43f63fcfec349fd3f53f8825ff (by decide +kernel)
private def unit01 : CheckedCoverage 778304 64 :=
  packed 778304 0x129c3d29c3d29c4d29c5529c3d29c3d29c4d29c5529c3529c3529c4d29c6d29c3d29c3d29c6529c0960ff (by decide +kernel)
private def unit02 : CheckedCoverage 778368 64 :=
  packed 778368 0x23e9ffc698ffc41fdff8f4dff19a2ff0c5a2fe73c4e3bcffbf9cbfc1c8cbf8e99ff18efff0c52bfe38fffc500ffc2e6bff9cf138de5fefaeeff06422fdadc35adc3673c4f7bc6e2ca7fb9b1ffc1c6eff8aedfee613ff063abff39c662aaffb9507fc0a32ff (by decide +kernel)
private def unit03 : CheckedCoverage 778432 64 :=
  packed 778432 0x23f17fc6a7ffc420fff8f6bff19deff0c656fe73c4e3c47fbfc9bfc1cb9bf8eb7ff192bff0c5ebfe3977fc50fffc2ec5ff9cf138e03fefb66ff0667afdadc35adc3673c4f7bc6e367ffbb37ffc1c9eff8d81feec2bff06603ff39c66358ffbaddffc0a9eff (by decide +kernel)
private def unit04 : CheckedCoverage 778496 64 :=
  packed 778496 0x19a0019a31993d6b5a0019a0019a31993d6b5a0018d0018d31993d6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 778560 64 :=
  packed 778560 0x18f0018f319934a7150018f0018f319934a7150018d0018d319934a71b0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 778624 64 :=
  packed 778624 0x19a0019a31993d6b1a0019a0019a31993d6b1a0018d0018d31993def1b0019a0019a31999d6b1a (by decide +kernel)
private def unit07 : CheckedCoverage 778688 64 :=
  packed 778688 0x19a0019a31993d6b1a0019a0019a31993d6b1a0018d0018d31993def1b0019a0019a31999d6b1a (by decide +kernel)
private def unit08 : CheckedCoverage 778752 64 :=
  packed 778752 0x27411fcccc3f63ee33f9ce67f32f4fd8ec14fcc664e4eb4fc5cb9f866f3ebcb07e6757fcb253f637453f99adbf2c447d8daed7cc664e383afc4ea9f86153eb8007dad635ad634c664e1eeafc3835f85bb3e9dc07dfadffb790ff616ae3f798cfedcd2fd85680fcc6614923f641afec385fd4043f93de3f (by decide +kernel)
private def unit09 : CheckedCoverage 778816 64 :=
  packed 778816 0x12963d2963cc664d29c552963d2963cc664d29c552963529634c664d29c6d2963d2963cc666529c17bbff (by decide +kernel)
private def unit10 : CheckedCoverage 778880 64 :=
  packed 778880 0x27579fcd443f645373f9d407f34d4fd91428fcc664e7489fcd263fc3b22ff9b3dff2eb0fd8e4d0fe6c7ffcb9d3f639073f319939b01ff2dfcff0def3fdad635ad634c664f7bc6e2f77fba09ff622d23f8b7dfee767fd88a88fcc66662b9ffb97d7fc18e7ff (by decide +kernel)
private def unit11 : CheckedCoverage 778944 64 :=
  packed 778944 0x276e1fce343f646a23f9d9a7f3894fd919c7fcc664e75f1fce163fc3fc3ff9cc3ff3144fd8eaf4fe7297fcc423f63a8cff319939c87ff3090ff0e097fdad635ad634c664f7bc6e3ab7fbbcbff623893f8e53feee7bfd88d63fcc666637e7fbb71ffc1a6dff (by decide +kernel)
private def unit12 : CheckedCoverage 779008 64 :=
  packed 779008 0x27808fccf41f63f6a3f9de43f33947d8f34c7cc664e5184fc7339f87d73ec8687e67a6fcb2f1f6379c5f99cbbf2c807d8dd097cc664e39a2fc6259f87233ec3b87dad635ad634c664e1f62fc3925f86ab3ea0907dfb57fb79dbf616db3f79aafedd0efd85734fcc6614bf3f6438fec3c1fd4133f940b3f (by decide +kernel)
private def unit13 : CheckedCoverage 779072 64 :=
  packed 779072 0x12963d2963cc664d29c552963d2963cc664d29c552963529634c664d29c6d2963d2963cc666529c1bb7ff (by decide +kernel)
private def unit14 : CheckedCoverage 779136 64 :=
  packed 779136 0x27b01fce073f646183f9ea27f37e0fd917acfcc664e7a11fcde93fc45913f9c0fff2fdcfd8e8ccfe6fc7fcbe83f63a063f319939bd3ff2f11ff0e6a2fdad635ad634c664f7bc6e30c7fba33ff622fc3f8bd7fee81bfd88b3cfcc66662c8ffb9aa7fc1c6bff (by decide +kernel)
private def unit15 : CheckedCoverage 779200 64 :=
  packed 779200 0x27c69fced93f647dd3f9efc7f3b28fd91ec0fcc664e7b79fcebb3fc47833f9db3ff3270fd8f148fe7657fcc8d3f63c253f319939d77ff31bcff0efe0fdad635ad634c664f7bc6e3eeffbc52ff623e33f8f61fef097fd88ed8fcc66663c1ffbbf8ffc1d4cff (by decide +kernel)
private def unit16 : CheckedCoverage 779264 64 :=
  packed 779264 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 779328 64 :=
  packed 779328 0x864f0864f08653086550864f0864f086530865539e4d39e4d39e5339e5b4a70f4a70f4a7194a71c (by decide +kernel)
private def unit18 : CheckedCoverage 779392 64 :=
  packed 779392 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5be731ce731cce719e731c (by decide +kernel)
private def unit19 : CheckedCoverage 779456 64 :=
  packed 779456 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5be731ce731cce719e731c (by decide +kernel)
private def unit20 : CheckedCoverage 779520 64 :=
  packed 779520 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 779584 64 :=
  packed 779584 0x18f0018f31993086550018f0018f31993086550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit22 : CheckedCoverage 779648 64 :=
  packed 779648 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit23 : CheckedCoverage 779712 64 :=
  packed 779712 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit24 : CheckedCoverage 779776 64 :=
  packed 779776 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 779840 64 :=
  packed 779840 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit26 : CheckedCoverage 779904 64 :=
  packed 779904 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit27 : CheckedCoverage 779968 64 :=
  packed 779968 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit28 : CheckedCoverage 780032 64 :=
  packed 780032 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 780096 64 :=
  packed 780096 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit30 : CheckedCoverage 780160 64 :=
  packed 780160 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit31 : CheckedCoverage 780224 64 :=
  packed 780224 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit32 : CheckedCoverage 780288 64 :=
  packed 780288 0x28000fcdacdf93fa5df9f883f32e77e4e10f7e7394e4912fbf2c5f91a8bdf9bc9bf2f277e4e6af7e6bdefcb7a1f937ba1f9ce538dd2befad17e464177ce7934e7934e794ce7917d9df81837ee84efd9d85facd43f7a22fee452fd9ab5fac2f3f6b5efed555fd97e5fa8ab3f64b0fec4b1fd53f3f96e9bf (by decide +kernel)
private def unit33 : CheckedCoverage 780352 64 :=
  packed 780352 0x12993d2993d2994d299552993d2993d2994d29954e7934e7934e794ce796d29c3d29c3d29c6529c17d9bf (by decide +kernel)
private def unit34 : CheckedCoverage 780416 64 :=
  packed 780416 0x2812efcfaadf9468fdf9fd3bf34c77e4eaab7e7394e4f54fc0a89f92376dfa02d7f3e62fe518d6fe7ed5fcd04bf93a50bf9ce539374ff01e1fe48c66fce7934e7934e794ce796e6f25fcbc9bfc39abbf9af77f2de7ff0dee7ff39c663749fbeb43fc1905bf (by decide +kernel)
private def unit35 : CheckedCoverage 780480 64 :=
  packed 780480 0x281a5fcfbcbf947f7bf9ff17f3886fe4f1b2fe7394e5223fc1027f923fdbfa04b7f3eaafe51a3efe7f4dfcd31bf93aaabf9ce5393d4ff02a1fe48ddafce7934e7934e794ce796e7ffffcdacbfc3fa5bf9f87ff32e6ff0e10eff39c664911fbf2c3fc1a8bbf (by decide +kernel)
private def unit36 : CheckedCoverage 780544 64 :=
  packed 780544 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 780608 64 :=
  packed 780608 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit38 : CheckedCoverage 780672 64 :=
  packed 780672 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit39 : CheckedCoverage 780736 64 :=
  packed 780736 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit40 : CheckedCoverage 780800 64 :=
  packed 780800 0xa03c3f37547d902c57e7f10fcd68df63b981f3199393cb3f176a7e4be547e6f9efcbe31f63a035f9b15bf2e607d8e4117cc664e38b2fc4f99f92e691f39d8d39d8d3199339e4b5a87e0685fba22bf62d013f7a40fee48efd8b170fcc662bb73f64cefec4edfd816bfab7b3f (by decide +kernel)
private def unit41 : CheckedCoverage 780864 64 :=
  packed 780864 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c2d69ff (by decide +kernel)
private def unit42 : CheckedCoverage 780928 64 :=
  packed 780928 0x29908fd2b45f64d3e5fa6243f4a887d930fc7cc664e876afcdc29f93bb5dfa5ad7f4998fd92ea4fe9625fd2543f64b5b3f319939fa1ff33fdfe4e936fce7634e7634c664ce796e6f9dfcbe2ff63a033f9b157f2e5ffd8e410fcc666638b1fc4f97fc2e68ff (by decide +kernel)
private def unit43 : CheckedCoverage 780992 64 :=
  packed 780992 0x29a09fd3023f64fb43fa6647f4bb2fd9387afcc664e8bb3fcf1b7f940fbbfa641ff4ad0fd934f8fe988ffd2a1ff64c3eff31993a1da7f3709fe4eed6fce7634e7634c664ce796e80effcdd4ff640b13f9fc3ff35a2fd8ee5ffcc66664f2bfc5da7fc2f94ff (by decide +kernel)
private def unit44 : CheckedCoverage 781056 64 :=
  packed 781056 0xa05a3f38087d903797e7f88fcd991f63d2d1f31993947f3f1d0a7e4c9d07e7016fcbf21f63a305f9b33bf2e9c7d8e4c57cc664e3a1afc6349f931481f39d8d39d8d3199339e4c0e87e06fdfba31bf62d103f7a5efee4cafd8b1acfcc662bc63f64ecfec529fd81e3fab8a3f (by decide +kernel)
private def unit45 : CheckedCoverage 781120 64 :=
  packed 781120 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c3039ff (by decide +kernel)
private def unit46 : CheckedCoverage 781184 64 :=
  packed 781184 0x299f8fd2e15f64e015fa6603f4b497d936617cc664e8ba2fd00b9f94740dfa5c57f49c8fd92fc4fe969dfd2633f64ba63f31993a019ff3e4dfe518cafce7634e7634c664ce796e7015fcbf1ff63a303f9b337f2e9bfd8e4c4fcc66663a19fc6347fc3147ff (by decide +kernel)
private def unit47 : CheckedCoverage 781248 64 :=
  packed 781248 0x29ae1fd33e3f6502c3fa69a7f4cbcfd93fc0fcc664e8fd3fd1737f94a3dbfa67dff4b84fd93804fe997ffd2d23f64d983f31993a2e87f402dfe51d02fce7634e7634c664ce796e8167fce01ff640de3f9fe1ff3663fd8f4b3fcc666651fbfc7427fc3273ff (by decide +kernel)
private def unit48 : CheckedCoverage 781312 64 :=
  packed 781312 0x28528fce7a1f9402cdfa0b43f33877e4e26c7e7394e498afbf595f91b21df9d6dbf31a87e4efcc7e71e4fcc1f1f938231f9ce538df0befb497e4666f7ce7934e7934e794ce791842df8291bef0bf7da84efafd21f7a7d3eea6b7da39efaea61f6b7d3ed5927d9eeefa9331f650b3ec5667d54e4f9743df (by decide +kernel)
private def unit49 : CheckedCoverage 781376 64 :=
  packed 781376 0x12993d2993d2994d299552993d2993d2994d29954e7934e7934e794ce796d29c3d29c3d29c6529c1bd5bf (by decide +kernel)
private def unit50 : CheckedCoverage 781440 64 :=
  packed 781440 0x28c56fd022df947cadfa207bf37d37e4f0ff7e7394e50a4fc0d29f923cddfa2f7bf40437e51d0f7e8794fcdc7df93bb8df9ce5393cf3f02967e48dcf7ce7934e7934e794ce796e79d5fcde1bfc458e3f9d0eff347aff0ec7fff39c663b81fbf953fc1c89bf (by decide +kernel)
private def unit51 : CheckedCoverage 781504 64 :=
  packed 781504 0x28dd6fd0c7df948f6dfa29dbf3b1b7e4f5eb7e7394e54f4fc15c9f92457dfa357bf42d77e523277e89ecfce99df93d4ddf9ce5394dcff04b1fe4909efce7934e7934e794ce796e8cadfd097dfc486fdfa2367f39b37f0f3cf7f39c664be1fc01c3fc1d6abf (by decide +kernel)
private def unit52 : CheckedCoverage 781568 64 :=
  packed 781568 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 781632 64 :=
  packed 781632 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit54 : CheckedCoverage 781696 64 :=
  packed 781696 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit55 : CheckedCoverage 781760 64 :=
  packed 781760 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit56 : CheckedCoverage 781824 64 :=
  packed 781824 0xa1863f3a9c7d904e07e83c0fcd95df63c1f1f3199393e93f17a67e4bfbc7e762efcc881f63c201f9c973f30f47d8ea287cc664e392afc5089f92ec31f39d8d39d8d3199339e4b65c7e0abefbc3edf62ff01f7a9b3eeaa77d8bb107cc662d981f65293ec5a27d825cfad3d1f (by decide +kernel)
private def unit57 : CheckedCoverage 781888 64 :=
  packed 781888 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c3048bf (by decide +kernel)
private def unit58 : CheckedCoverage 781952 64 :=
  packed 781952 0x29cb0fd31d1f64ea61fa7083f4b307d9321c7cc664e87e2fcdef9f93c3cdfa655bf4b347d936557e9854fd29f1f64c3c1f319939fc03f34b27e4ea9f7ce7634e7634c664ce796e7a4dfcdf0bf645e83f9d2cff34b6fd9141cfcc66663ce9fc6613fc3165bf (by decide +kernel)
private def unit59 : CheckedCoverage 782016 64 :=
  packed 782016 0x29f30fd3951f650c21fa7a7bf4ca37d93b0f7cc664e8d1cfcf489f94155dfa7abbf4e0c7d941dc7e9de9fd307bf64e48bf31993a2707f3a51fe4f52afce7634e7634c664ce796e8d25fd0fbff649f33fa2727f3f7afd91c8bfcc66665361fc79c3fc3291bf (by decide +kernel)
private def unit60 : CheckedCoverage 782080 64 :=
  packed 782080 0xa1a43f3b507d905987e8438fce58df63d5adf31993949d3f1d467e4ca877e76a6fcc971f63c4d1f9cb53f31307d8eae07cc664e3a92fc6439f93175df39d8d39d8d3199339e4c1637e0b36fbc4ddf62fff1f7ab93eeae37d8bb4c7cc662da71f65473ec5de7d82d4fad4d1f (by decide +kernel)
private def unit61 : CheckedCoverage 782144 64 :=
  packed 782144 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c41beff (by decide +kernel)
private def unit62 : CheckedCoverage 782208 64 :=
  packed 782208 0x29d10fd3391f64f575fa7263f4c5f7d93a8c7cc664e8c1afd01b5f947c7dfa673bf4b707d937f97e98ccfd2af1f64d3b5f31993a0383f3e8d7e51a337ce7634e7634c664ce796e7ac5fcdffbf646153f9d4aff34f2fd914d0fcc66663e51fc68f3fc41faff (by decide +kernel)
private def unit63 : CheckedCoverage 782272 64 :=
  packed 782272 0x2a010fd3e05f651b25fa7e63f4f387d945247cc664e9052fd1a09f94a97dfa7c37f4eb4fd94428fe9e83fd37fff65073ff31993a343ff42c1fe5231afce7634e7634c664ce796e8d9dfd10aff64a203fa296ff41d2fd922a3fcc666654d1fc8c87fc429fff (by decide +kernel)

def block : CheckedCoverage 778240 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block190
