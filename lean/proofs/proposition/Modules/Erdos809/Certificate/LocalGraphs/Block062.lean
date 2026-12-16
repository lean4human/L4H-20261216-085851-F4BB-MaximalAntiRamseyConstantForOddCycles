-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block062

open CheckedCoverage

private def unit00 : CheckedCoverage 253952 64 :=
  packed 253952 0x8009befc63fdf297fbdc5ff7febbefc27fdf21dfb0ffbf9ce737fcdbefbdefd576df99bcbf710f7eddebfdb34ffb0b4ff70f17eddaffdb2d7fade4ff9ce7370cdbedd4d7d55caf9860df6b5ad6b5ad9ce7353697ea2017d38c2f91b2df36357e5b06fc845df87a1ff35db7e5a52fc827df8736ff35bd7e5962fc809df8664ff35637e582dfc7dbbf8528ff (by decide +kernel)
private def unit01 : CheckedCoverage 254016 64 :=
  packed 254016 0x4a70f4a70f4a7134a707106fd29c3d29c3d29c4d29c18aebf4a70d4a70d4a7134a704802fd29c3d29c3d29c6529c0942ff (by decide +kernel)
private def unit02 : CheckedCoverage 254080 64 :=
  packed 254080 0x806bfefebbff0fa2ffe0137fbf9fffc3159bf9cf13802ffefe36ff071f6fddfe5fb9b4ffc30f3ff77db7ee697ff0b937fe73c4ddef5fb996ffc18f9bf6b70d6b70d9cf1369e97ece2fff048f2fd7eddfacdaffc162cff5f997eb32fff057f3ff39c657dd5facaaffc0a14ff (by decide +kernel)
private def unit03 : CheckedCoverage 254144 64 :=
  packed 254144 0x80c5feff6fff0fdeffe029ffbfccffc3186bf9cf138089fefeeaff072aafde84ffbb3affc3120ff79f5feecafff0ba9ffe73c4de75ffbb1cffc198fbf6b70d6b70d9cf136b4ffed2a3ff049e2fd9287faf41ffc19ddff6483febccbff06513ff39c659197faf14ffc0a80ff (by decide +kernel)
private def unit04 : CheckedCoverage 254208 64 :=
  packed 254208 0x19a0019a31993d6b5a0019a0019a31993d6b5a0018d0018d31993d6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 254272 64 :=
  packed 254272 0x18f0018f319934a71a0018f0018f319934a71a0018d0018d319934a71a0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 254336 64 :=
  packed 254336 0x19a0019a31993d6b1a0019a0019a31993d6b1a0018d0018d31993d6b1a0019a0019a31999d6b1a (by decide +kernel)
private def unit07 : CheckedCoverage 254400 64 :=
  packed 254400 0x19a0019a31993d6b1a0019a0019a31993d6b1a0018d0018d31993d6b1a0019a0019a31999d6b1a (by decide +kernel)
private def unit08 : CheckedCoverage 254464 64 :=
  packed 254464 0x2018efbf41df63de43f8045befccb7d8eb60fcc664e009efbf23df7cb53ebc387dc52dfb797bf636193f7127bede177d8d7e17cc664dc3aefb7625f6ca73eb7887dad635ad634c664d4e1dfa88f5f4e4ebe97a87cd94df96d0bf607bdff35f97e5a8efd81d53fcc660682ff35817e5869fc7e33f8547ff (by decide +kernel)
private def unit09 : CheckedCoverage 254528 64 :=
  packed 254528 0x4a58f4a58f319934a70d27b7d2963d2963cc664d29c3408df4a58d4a58d319934a709a76fd2963d2963cc666529c0fa5ff (by decide +kernel)
private def unit10 : CheckedCoverage 254592 64 :=
  packed 254592 0x82857f02ebfd8fb98fe099dfc0abff63ed73f3199382497f0273ff0ec4ffde14dfba0cff637483f78357ee7f7fd8dc6cfcc664de05dfb9eeffc36eaff6b58d6b58d319936a077ecea7ff09f26fd7fcdfad07ff616b4ff5fcf7eb3d7fd85a13fcc66657e4dfacc8ffc15f9ff (by decide +kernel)
private def unit11 : CheckedCoverage 254656 64 :=
  packed 254656 0x82e3ff0453fd8ff58fe0b17fc105ff63fc73f3199382a7ff03dbff0fed3fdeb1ffbbceff638563f7aa9feeefffd8e0a4fcc664dea2ffbbb0ffc37f8ff6b58d6b58d319936b8bfed393ff0a39afd9557fafaaff61aa1ff6537febe6ffd869d3fcc66659467faf7dffc1a31ff (by decide +kernel)
private def unit12 : CheckedCoverage 254720 64 :=
  packed 254720 0x202f6fbf6edf63df33f809fbefd7f7d8f25c7cc664e0206fbf50df7cd33ec7787dc58efb7a3df636255f7145bede537d8d8597cc664dc426fb7715f6cc53ec2c87dad635ad634c664d4e95fa89e5f4e6cbe98987cd9c5f96dfbf607ccff36177e5acafd81d8ffcc660691ff359f7e58a5fc7eabf8556ff (by decide +kernel)
private def unit13 : CheckedCoverage 254784 64 :=
  packed 254784 0x4a58f4a58f319934a70f99f7d2963d2963cc664d29c3660df4a58d4a58d319934a709ccefd2963d2963cc666529c0fd3bf (by decide +kernel)
private def unit14 : CheckedCoverage 254848 64 :=
  packed 254848 0x82df7f039ffd8fdb4fe0b05fc0d8ff63f5e3f3199382a37f0327ff0fd3cfde2b5fba39ff637a23f788f7ee8abfd8de4cfcc664de1c5fba1bffc376ebf6b58d6b58d319936a257ecee3ff0a26efd802dfad13ff616deff5fed7eb413fd85ac7fcc66657ec5facd7ffc1627bf (by decide +kernel)
private def unit15 : CheckedCoverage 254912 64 :=
  packed 254912 0x8337ff05bbfd90174fe0c67fc15fff6404e3f3199382fbff0543ff100fcfdec87fbc55ff638b03f7b03fef11bfd8e284fcc664deb97fbc37ffc38833f6b58d6b58d319936ba9fed447ff0a747fd96bffb004ff61b37ff6591febfd7fd86c2bfcc666595cffafd7ffc1aceff (by decide +kernel)
private def unit16 : CheckedCoverage 254976 64 :=
  packed 254976 0x2193e4cbf0864d51afc2194c2191a04df0864d98efc219340bbf08653086462af7ce7934e7934e794ce79177fdf43af7e8392fcf9edf9088bf43917e8356fcf885f8f6bbf43737e82d5fcf5b5f8e5dbf3a26fe70c9fcdbf3f8d5cbf (by decide +kernel)
private def unit17 : CheckedCoverage 255040 64 :=
  packed 255040 0x864f0864f08653086485e2fc2193c2193c2194c219211bdf39e4d39e4d39e5339e47da2fd29c3d29c3d29c6529c113abf (by decide +kernel)
private def unit18 : CheckedCoverage 255104 64 :=
  packed 255104 0x865111afc2193564bf08653086487fefc2194392bf0864d11efc2194c219213cbf39e4d39e4d39e5339e47f0afda87dfb3b3bfc289ebf6a017ece92ff09f32ff39c65a78dfb386bfc1239bf (by decide +kernel)
private def unit19 : CheckedCoverage 255168 64 :=
  packed 255168 0x8651156fc2193573bf086530864883afc21943b0bf0864d1d2fc2194c2192169bf39e4d39e4d39e5339e47fcafe20f5fc349bfc2b05bf881f7f0ceaff0a676ff39c662005fbe5dbfc1347bf (by decide +kernel)
private def unit20 : CheckedCoverage 255232 64 :=
  packed 255232 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 255296 64 :=
  packed 255296 0x18f0018f31993086540018f0018f31993086540018d0018d3199339e540018f0018f319994a714 (by decide +kernel)
private def unit22 : CheckedCoverage 255360 64 :=
  packed 255360 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit23 : CheckedCoverage 255424 64 :=
  packed 255424 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit24 : CheckedCoverage 255488 64 :=
  packed 255488 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 255552 64 :=
  packed 255552 0x858f0858f319930864e0858f0858f319930864e39d8d39d8d3199339e4e4a58f4a58f319994a70e (by decide +kernel)
private def unit26 : CheckedCoverage 255616 64 :=
  packed 255616 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3199973b0e (by decide +kernel)
private def unit27 : CheckedCoverage 255680 64 :=
  packed 255680 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3199973b0e (by decide +kernel)
private def unit28 : CheckedCoverage 255744 64 :=
  packed 255744 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 255808 64 :=
  packed 255808 0x858f0858f319930864e0858f0858f319930864e39d8d39d8d3199339e4e4a58f4a58f319994a70e (by decide +kernel)
private def unit30 : CheckedCoverage 255872 64 :=
  packed 255872 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3199973b0e (by decide +kernel)
private def unit31 : CheckedCoverage 255936 64 :=
  packed 255936 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3199973b0e (by decide +kernel)
private def unit32 : CheckedCoverage 256000 64 :=
  packed 256000 0x23e06fc5fbdf93f0fdf8f27bf173b7e4e0d37e7394e3b36fbf1d5f91a7cdf786bbee85b7e4ddc77de046fb9e9df936e81f9ce5377b7bee6357e463db7ce7934e7934e794ce7917cadf478d7e8b7efd070df96bebf47337e8acafd04b5f95b0bf4458fe87c1fd025df94a2bf3a62fe7141fcdce3f93ecbf (by decide +kernel)
private def unit33 : CheckedCoverage 256064 64 :=
  packed 256064 0x4a64f4a64f4a6534a64868b7d2993d2993d2994d2992139df39e4d39e4d39e5339e483bafd29c3d29c3d29c6529c17cabf (by decide +kernel)
private def unit34 : CheckedCoverage 256128 64 :=
  packed 256128 0x9d01bf36bf7e51a037e738efcd22df93a9bdf9ce5393b73f02667e48d9f7e639dfcbcfbf94626bf98c97f2eeafe4e906fe7394e4d5bfc0697f9230abf39e4d39e4d39e5339e484e6fde1adfba16bfc3771bf78117ee7a6ff0db9fff39c65deddfb98d3fc18f6bf (by decide +kernel)
private def unit35 : CheckedCoverage 256192 64 :=
  packed 256192 0x9e117f3baafe51fa2fe77cdfce12bf93c5dbf9ce53946aff03cdfe48fbafe7405fcdafbf94680bf9ce37f348afe4ea6efe7394e4edbfc0997f92367bf39e4d39e4d39e5339e4868afe3e05fc5fbbfc3f0fbf8f277f173aff0e0d2ff39c663b35fbf1d3fc1a7cbf (by decide +kernel)
private def unit36 : CheckedCoverage 256256 64 :=
  packed 256256 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 256320 64 :=
  packed 256320 0x18f0018f319934a6540018f0018f319934a6540018d0018d3199339e540018f0018f319994a714 (by decide +kernel)
private def unit38 : CheckedCoverage 256384 64 :=
  packed 256384 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit39 : CheckedCoverage 256448 64 :=
  packed 256448 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit40 : CheckedCoverage 256512 64 :=
  packed 256512 0x8f9fbf182b7d8fcfb7e3d16fc5dddf63b6b1f319938eebbf16027e4bddc7de226fba25df6378e1f782fbee7e37d8dc587cc664ddf56fb99c5f92e4b1f39d8d39d8d3199339e4a0547d1eadfa2eebf616cdbf47517e8b06fd856fefcc6614b1bf3a80fe717dfcdd5bf93fdbf (by decide +kernel)
private def unit41 : CheckedCoverage 256576 64 :=
  packed 256576 0x4a58f4a58f319934a64d36b7d2963d2963cc664d2993444df39d8d39d8d3199339e4cef6fd2963d2963cc666529c2814ff (by decide +kernel)
private def unit42 : CheckedCoverage 256640 64 :=
  packed 256640 0x9d5bbf376f7d933197e74f6fcdccdf64c211f319939d1fbf36ce7e4ee9b7e648dfcbecbf64b223f98ff7f2f6afd92c04fcc664e630dfcbb57f93a3ebf39d8d39d8d3199339e4d112fde225fba25bf6378dff782f7ee7e2fd8dc57fcc6665df55fb99c3fc2e4aff (by decide +kernel)
private def unit43 : CheckedCoverage 256704 64 :=
  packed 256704 0x9ec97f3cd2fd93b88fe7aadfcf25bf64e0fbf319939e8d7f3c31fe503b2fe756dfcddbbf64cc63f9d3d7f3732fd93083fcc664e747dfcdb37f93ba6bf39d8d39d8d3199339e4d36afe3e7dfc60abf63f3ebf8f457f1776fd8edabfcc66663badfc5807fc2f76ff (by decide +kernel)
private def unit44 : CheckedCoverage 256768 64 :=
  packed 256768 0x8fbdbf18677d8fdaf7e3d8efc5ecdf63cd3df319938f09bf164b7e4c86b7de29efba34df6379d1f784dbee81f7d8dd0c7cc664ddfcefb9ab5f930eedf39d8d39d8d3199339e4a0937d1f25fa2fdbf616dcbf476f7e8b42fd8573afcc6614c0bf3a9efe71b9fcddd3f940cbf (by decide +kernel)
private def unit45 : CheckedCoverage 256832 64 :=
  packed 256832 0x4a58f4a58f319934a650fa77d2963d2963cc664d299438fdf39d8d39d8d3199339e50d4efd2963d2963cc666529c2824bf (by decide +kernel)
private def unit46 : CheckedCoverage 256896 64 :=
  packed 256896 0x9db5bf38237d933cd7e765efcdf9df64ce45f319939d79bf37ab7e51cc77e64edfcbf8bf64b2e3f991d7f2fa6fd92c7cfcc664e6385fcbc5ff94623bf39d8d39d8d3199339e50e3efde29dfba34bf6379cff784d7ee81efd8dd0bfcc6665dfcdfb9ab3fc30eebf (by decide +kernel)
private def unit47 : CheckedCoverage 256960 64 :=
  packed 256960 0x9f1d7f3d86fd93c00fe7bfdfcf52bf64ef13f319939ee17f3d0efe528bafe76d5fce08bf64cf33f9d977f37e6fd93390fcc664e75e5fcdeabf94731bf39d8d39d8d3199339e50fa6fe3ef5fc619bf63f6bbf8f637f17b2fd8f34efcc66663c25fc592bfc321abf (by decide +kernel)
private def unit48 : CheckedCoverage 257024 64 :=
  packed 257024 0x2474efc7bddf93fffdf9179bf1cdb7e4e1f47e7394e4316fbf4a5f91b12df7adbbef0cb7e4e1f87dea06fbbabdf937f61f9ce5379cdbeec4d7e466337ce7934e7934e794ce791833df4895be8f037d0e8ef9b14df48373e8d9b7d0b46f998edf44773e87fe7d0876f9835df3abd3e71f67cde4cf9734df (by decide +kernel)
private def unit49 : CheckedCoverage 257088 64 :=
  packed 257088 0x4a64f4a64f4a6534a64873f7d2993d2993d2994d2992166df39e4d39e4d39e5339e484337d29c3d29c3d29c6529c1bc6bf (by decide +kernel)
private def unit50 : CheckedCoverage 257152 64 :=
  packed 257152 0xa157bf40137e51eef7e84e6fcde5df93c30df9ce53940b3f030e7e48efb7e75cefcde7df94734df9d19bf36e37e4eea77e7394e4ec4fc0969f92364df39e4d39e4d39e5339e487f2fe0a75fc0c4bfc3f49ff823eff025eff0ec43ff39c660071fbf863fc1c7abf (by decide +kernel)
private def unit51 : CheckedCoverage 257216 64 :=
  packed 257216 0xa2dfbf42a77e5239f7e8986fceb7df93d6bdf9ce53951f3f05367e491237e8996fd09adf948badfa243bf3a2b7e4f4fb7e7394e52fbfc11d7f92418bf39e4d39e4d39e5339e488e2fe5485fca06bfc4860df94c2ff2766ff0f3937f39c664af1fc00d3fc1d5bbf (by decide +kernel)
private def unit52 : CheckedCoverage 257280 64 :=
  packed 257280 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 257344 64 :=
  packed 257344 0x18f0018f319934a6540018f0018f319934a6540018d0018d3199339e540018f0018f319994a714 (by decide +kernel)
private def unit54 : CheckedCoverage 257408 64 :=
  packed 257408 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit55 : CheckedCoverage 257472 64 :=
  packed 257472 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit56 : CheckedCoverage 257536 64 :=
  packed 257536 0x91f1bf1f337d900bb7e465efc745df63bf21f3199390e3bf163e7e4bf447debe6fbc41df6389c1f7a9fbeeeeb7d8e0907cc664de7aefbb225f92ea51f39d8d39d8d3199339e4a4c87d22cefa3cfdf61b23df48553e8dd77d866777cc661844df3adb3e72327cdec4f9745df (by decide +kernel)
private def unit57 : CheckedCoverage 257600 64 :=
  packed 257600 0x4a58f4a58f319934a64d41f7d2963d2963cc664d2993471df39d8d39d8d3199339e4cf6f7d2963d2963cc666529c2a99bf (by decide +kernel)
private def unit58 : CheckedCoverage 257664 64 :=
  packed 257664 0xa193bf40937d939e47e85befd012df64c691f31993a133bf37827e4f0b77e7646fcdf6df64ce15f9d37bf37277d930787cc664e7376fcd1d9f93a98df39d8d39d8d3199339e4d586fe0aedfc0d3bf63f58ff825cff029afd8fb47fcc666600e9fbf963fc3156bf (by decide +kernel)
private def unit59 : CheckedCoverage 257728 64 :=
  packed 257728 0xa379bf46337d942907e8d6efd17ddf64eb4df31993a3293f3ce67e5051b7e8a86fd105df650591fa27d7f43cefd938e6fcc664e88d1fce857f93d3bbf39d8d39d8d3199339e4d6eefe54fdfca15bf64930ff94e0ff27a2fd91bd7fcc66664be9fc76f3fc3282bf (by decide +kernel)
private def unit60 : CheckedCoverage 257792 64 :=
  packed 257792 0x920fbf1f6f7d9016f7e46d6fc754df63d00df319939101bf1b2a7e4c91f7dec5efbc50df638ab1f7abdbeef277d8e1447cc664de826fbb315f9311bdf39d8d39d8d3199339e4a5077d2346fa3dedf61b32df48733e8e137d866b37cc661853df3af93e726e7cdf3cf9754df (by decide +kernel)
private def unit61 : CheckedCoverage 257856 64 :=
  packed 257856 0x4a58f4a58f319934a65105b7d2963d2963cc664d29943addf39d8d39d8d3199339e50dc77d2963d2963cc666529c2aa9bf (by decide +kernel)
private def unit62 : CheckedCoverage 257920 64 :=
  packed 257920 0xa1abbf40c37d93c137e8636fd021df64e761f31993a151bf3ff57e51ee37e76befce05df64cf05f9d55bf37637d9330d7cc664e73eefcda61f9467ddf39d8d39d8d3199339e5110efe0b65fc0e2bf63f67ff827aff02d6fd8fb83fcc66660161fbfa53fc3e86bf (by decide +kernel)
private def unit63 : CheckedCoverage 257984 64 :=
  packed 257984 0xa3cdbf46e77d9459d7e8ebefd1aadf6512b1f31993a391bf46467e52a237e8ae5fd111bf650dd3fa29b7f440afd94157fcc664e897dfd0933f948b7bf39d8d39d8d3199339e51276fe5575fca24bf6493fff94feff27defd9213efcc66664c7bfc86e7fc4273bf (by decide +kernel)

def block : CheckedCoverage 253952 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block062
