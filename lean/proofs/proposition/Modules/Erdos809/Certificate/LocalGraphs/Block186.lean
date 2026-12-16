-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block186

open CheckedCoverage

private def unit00 : CheckedCoverage 761856 64 :=
  packed 761856 0x7873feea93fdab57fb15fff7819fee9d2fda35dfae9bbf9ce7377bffee036fd4ca5f9938bf7765fee91ffda26ffae50ff770bfee3bbfd9a77fac22ff9ce7376b1fedbfefd4345f950cbf6b5ad6b5ad9ce7376803ed8d87d37caf8ea6df762f7edbbafd3e97f95ffff75cffeda47fd3cf5f94ec3f6924fecff1fd3395f8e893f5e027eb754fd2e71f84ddff (by decide +kernel)
private def unit01 : CheckedCoverage 761920 64 :=
  packed 761920 0x129c3d29c3d29c4d29c5529c3d29c3d29c4d29c5529c3529c3529c4d29c6d29c3d29c3d29c6529c0618ff (by decide +kernel)
private def unit02 : CheckedCoverage 761984 64 :=
  packed 761984 0x1e247fbab3ffc316eff7837feea0eff0bae6fe73c4ddf77fb81cbfc1974bf7783fee95bff0b9bbfddca7fb8fdffc2c4fff9cf1376cffedc3aff0564efdadc35adc3673c4f7bc6dd935fb7c0bfc18edff75f37edacaff055d7ff39c65d64dfb5ecbfc06eaff (by decide +kernel)
private def unit03 : CheckedCoverage 762048 64 :=
  packed 762048 0x1e2bffbac2ffc317dff7855feea4aff0bb2efe73c4ddfeffb82bbfc19a1bf77a1fee997ff0b9f7fddd1ffb90cffc2c61ff9cf1376edfedc76ff05702fdadc35adc3673c4f7bc6dd9adfb7cfbfc191aff76117edb06ff05697ff39c65d6ddfb5febfc0756ff (by decide +kernel)
private def unit04 : CheckedCoverage 762112 64 :=
  packed 762112 0x19a0019a31993d6b5a0019a0019a31993d6b5a0018d0018d31993d6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 762176 64 :=
  packed 762176 0x18f0018f319934a7150018f0018f319934a7150018d0018d319934a71b0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 762240 64 :=
  packed 762240 0x19a0019a31993d6b1a0019a0019a31993d6b1a0018d0018d31993def1b0019a0019a31999d6b1a (by decide +kernel)
private def unit07 : CheckedCoverage 762304 64 :=
  packed 762304 0x19a0019a31993d6b1a0019a0019a31993d6b1a0018d0018d31993def1b0019a0019a31999d6b1a (by decide +kernel)
private def unit08 : CheckedCoverage 762368 64 :=
  packed 762368 0x263a9fcc2a3f63ed43f98cc7f306cfd8ebd8fcc664e4d4afc59e5f8650bebc737e6157fcb073f637183f9837ff2be0fd8dabcfcc664e2cf8fc4bd5f85f6beb7c37dad635ad634c664e1948fc2fc1f859cbe9d477df6a7fb718ff616813f75edfedabffd855ccfcc6614653f5e3e7eb7ccfd3aa1f93b0ff (by decide +kernel)
private def unit09 : CheckedCoverage 762432 64 :=
  packed 762432 0x12963d2963cc664d29c552963d2963cc664d29c552963529634c664d29c6d2963d2963cc666529c1464ff (by decide +kernel)
private def unit10 : CheckedCoverage 762496 64 :=
  packed 762496 0x26499fcc483f6450d3f9907ff30e3fd91373fcc664e632ffcc1affc3af5ff9891ff2d84fd8e428fe61cdfcb51ff638d9ff3199398377f2bdfff0dabbfdad635ad634c664f7bc6e286ffb90aff622a83f89bb7ee36afd889d3fcc6665d7b5fb6afbfc1572ff (by decide +kernel)
private def unit11 : CheckedCoverage 762560 64 :=
  packed 762560 0x2650ffcc56ff64647ff9925ff311ffd91433fcc664e63a7fcc29ffc3ed3ff98af7f3017fd8e98bfe6245fcb60ff63909ff3199398557f2c1bff0dc5ffdad635ad634c664f7bc6e3245fba63bf6232eff8a1b7ee42afd88a9ffcc6665f6a5fb718bfc1680ff (by decide +kernel)
private def unit12 : CheckedCoverage 762624 64 :=
  packed 762624 0x27417fccea3f63f5b3f9ce7ff33587d8f3107cc664e4ebafc7069f87b93ec82c7e6667fcb25ff637903f997bff2c477d8dccd7cc664e2e62fc4eb5f87053ec37c7dad635ad634c664e19c2fc30b5f85bcbea0187df71ffb745ff616aeff760bfedaf2fd85683fcc661492ff5e5cfeb809fd3b93f93deff (by decide +kernel)
private def unit13 : CheckedCoverage 762688 64 :=
  packed 762688 0x12963d2963cc664d29c552963d2963cc664d29c552963529634c664d29c6d2963d2963cc666529c17bcbf (by decide +kernel)
private def unit14 : CheckedCoverage 762752 64 :=
  packed 762752 0x2757ffcd9e3f645ee3f9d41ff363cfd916f8fcc664e748ffcd803fc45733f9a89ff2eb3fd8e824fe69affcb9dff639d93f319939a4dff2dffff0e5eefdad635ad634c664f7bc6e29bffb934ff622d2ff8a15fee41ffd88a8bfcc6665d91dfb7bdbfc18e8bf (by decide +kernel)
private def unit15 : CheckedCoverage 762816 64 :=
  packed 762816 0x276e7fce613f647563f9d9bff3948fd91ca4fcc664e75f7fce433fc46fc3f9c69ff3147fd8ef2cfe712ffcc42ff63b9e3f319939c2dff3093ff0edc4fdad635ad634c664f7bc6e3517fbabdff62389ff8ce57eea36fd88d66fcc6665fe25fb826bfc1a6ebf (by decide +kernel)
private def unit16 : CheckedCoverage 762880 64 :=
  packed 762880 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 762944 64 :=
  packed 762944 0x864f0864f08653086550864f0864f086530865539e4d39e4d39e5339e5b4a70f4a70f4a7194a71c (by decide +kernel)
private def unit18 : CheckedCoverage 763008 64 :=
  packed 763008 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5be731ce731cce719e731c (by decide +kernel)
private def unit19 : CheckedCoverage 763072 64 :=
  packed 763072 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5be731ce731cce719e731c (by decide +kernel)
private def unit20 : CheckedCoverage 763136 64 :=
  packed 763136 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 763200 64 :=
  packed 763200 0x18f0018f31993086550018f0018f31993086550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit22 : CheckedCoverage 763264 64 :=
  packed 763264 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit23 : CheckedCoverage 763328 64 :=
  packed 763328 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit24 : CheckedCoverage 763392 64 :=
  packed 763392 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 763456 64 :=
  packed 763456 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit26 : CheckedCoverage 763520 64 :=
  packed 763520 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit27 : CheckedCoverage 763584 64 :=
  packed 763584 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit28 : CheckedCoverage 763648 64 :=
  packed 763648 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 763712 64 :=
  packed 763712 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit30 : CheckedCoverage 763776 64 :=
  packed 763776 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit31 : CheckedCoverage 763840 64 :=
  packed 763840 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit32 : CheckedCoverage 763904 64 :=
  packed 763904 0x26f5dfcd28bf93f96df9b057f3052fe4e05b7e7394e376bfbb627f91a5edf9b6fbf2ef6fe4e6737e6a64fcb6b1f937ab1f9ce538ac63ee5b97e463637ce7934e7934e794ce7917acdf81297ee79afd9d0dfacc53f76f8fee39efd9a3dfac203f699cfed0e1fd976dfa7613f5ed47eb8f8fd3fc9f93cebf (by decide +kernel)
private def unit33 : CheckedCoverage 763968 64 :=
  packed 763968 0x12993d2993d2994d299552993d2993d2994d29954e7934e7934e794ce796d29c3d29c3d29c6529c1482bf (by decide +kernel)
private def unit34 : CheckedCoverage 764032 64 :=
  packed 764032 0x26fd5fcd37bf94662df9b237f30cafe4e9f77e7394e38d3fbb8f7f92349df9b9b7f341efe513eafe6b13fcb8dbf938f7bf9ce538b5efee729fe48a4afce7934e7934e794ce796e690dfcb7cffc397ebf98287f2bcaff0daafff39c65daf1fb7073fc1590bf (by decide +kernel)
private def unit35 : CheckedCoverage 764096 64 :=
  packed 764096 0x2704dfcd46bf94692bf9b417f3112fe4eab6fe7394e3a3bfbbbc7f92379bf9bb97f345afe5149efe6b8bfcb9fbf93924bf9ce538bbefee7e9fe48b0afce7934e7934e794ce796e6d3dfcca8bfc3ec4bf9970ff2c4eff0dcd6ff39c65f973fb77f3fc169ebf (by decide +kernel)
private def unit36 : CheckedCoverage 764160 64 :=
  packed 764160 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 764224 64 :=
  packed 764224 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit38 : CheckedCoverage 764288 64 :=
  packed 764288 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit39 : CheckedCoverage 764352 64 :=
  packed 764352 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit40 : CheckedCoverage 764416 64 :=
  packed 764416 0xa01e3f37187d902897e7e98fcd59df63b891f319939370bf16b57e4be177e6e36fcbd41f639f45f9ab73f2e247d8e3d57cc664e2d70fc4cc5f92e59df39d8d39d8d3199339e4b56b7e051dfb9f5bf62cf23f7716fee3dafd8b134fcc662ba83f5f107eb970fd6ae9fab6bff (by decide +kernel)
private def unit41 : CheckedCoverage 764480 64 :=
  packed 764480 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c2ba7ff (by decide +kernel)
private def unit42 : CheckedCoverage 764544 64 :=
  packed 764544 0x296c1fd2a85f64d2f5fa591ff4a4b7d930bf7cc664e7e93fcd599f93b88dfa5537f4968fd92e68fe94a9fd244ff64b4bff319939ab5ff2e21fe4e3d2fce7634e7634c664ce796e6985fcb9aff639d63f98647f2d32fd8e35bfcc6665dc59fb8f67fc2c4cff (by decide +kernel)
private def unit43 : CheckedCoverage 764608 64 :=
  packed 764608 0x29737fd2b9ff64fa4ffa5afff4a9efd934bafcc664e8073fcdc57f940a1bfa5757f4a1bfd93443fe954bfd259ff64b99ff319939b8c7f2f4dfe4e7cefce7634e7634c664ce796e7d2dfcd11bf64083ff9a60ff2e6afd8e757fcc6666051bfb9f57fc2cf1ff (by decide +kernel)
private def unit44 : CheckedCoverage 764672 64 :=
  packed 764672 0xa03dbf37cc7d9033d7e7f16fcd8a1f63d1e1f3199393ccbf1c567e4c9947e6eaefcbe3df63a215f9ad53f2e637d8e4897cc664e2edafc4fa5f931391f39d8d39d8d3199339e4c0ac7e0595fba04bf62d01ff7734fee416fd8b173fcc662bb7ff5f2efeb9adfd6b63fab7bff (by decide +kernel)
private def unit45 : CheckedCoverage 764736 64 :=
  packed 764736 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c2d6abf (by decide +kernel)
private def unit46 : CheckedCoverage 764800 64 :=
  packed 764800 0x2990efd2d55f64df25fa625bf4b0d7d936257cc664e8770fcfcf9f94713dfa56b7f499bfd92f88fe9523fd254ff64b973f319939b87ff3400fe513defce7634e7634c664ce796e69fdfcba9ff63a03ff9882ff2d6ffd8e413fcc6665ddc1fba4f7fc2e69bf (by decide +kernel)
private def unit47 : CheckedCoverage 764864 64 :=
  packed 764864 0x29a0ffd3203f6501d3fa665ff4c44fd93f84fcc664e8bb9fd0ec7f949e3bfa605ff4ad3fd93750fe9773fd2a2bf64d67ff319939e387f370cfe51762fce7634e7634c664ce796e7da7fcd3eff640b1ff9c40ff30fefd8ee62fcc666607ebfbbb77fc2f95bf (by decide +kernel)
private def unit48 : CheckedCoverage 764928 64 :=
  packed 764928 0x284b0fce6b1f9401ddfa0963f334b7e4e2307e7394e421bfbcc77f91af4df9d13bf316c7e4ef907e6bccfcc101f938141f9ce538ae43eebd17e465bb7ce7934e7934e794ce791815df8237bef00b7da7d6fafc31f7806fee9b77da326fae971f69f6fed195fd9e76fa9151f5f887eba60fd48b1f9716df (by decide +kernel)
private def unit49 : CheckedCoverage 764992 64 :=
  packed 764992 0x12993d2993d2994d299552993d2993d2994d29954e7934e7934e794ce796d29c3d29c3d29c6529c18167f (by decide +kernel)
private def unit50 : CheckedCoverage 765056 64 :=
  packed 765056 0x28836fcfe6df9479ddfa0d6ff362f7e4f04b7e7394e44ebfbd217f923a0dfa1efbf3f537e51c5b7e7eabfcd5edf93b8bdf9ce538e2efeee31fe48d1b7ce7934e7934e794ce796e7453fcd78bfc45703f98b87f3044ff0ebcbff39c65df29fb8153fc196f7f (by decide +kernel)
private def unit51 : CheckedCoverage 765120 64 :=
  packed 765120 0x288aefd07cdf948ccdfa0faff393b7e4f5437e7394e466bfbd517f9242ddfa20eff41ab7e522737e7f3bfcd8c7f93d20df9ce538f3cfef04dfe48e85fce7934e7934e794ce796e84b9fd04c3fc4842df9cd87f334dff0f31b7f39c6600f3fb88d3fc1af57f (by decide +kernel)
private def unit52 : CheckedCoverage 765184 64 :=
  packed 765184 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 765248 64 :=
  packed 765248 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit54 : CheckedCoverage 765312 64 :=
  packed 765312 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit55 : CheckedCoverage 765376 64 :=
  packed 765376 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit56 : CheckedCoverage 765440 64 :=
  packed 765440 0xa1683f3a607d904a47e8348fcd86df63c101f31993938ebf16f17e4bf7f7e74c6fcc791f63c111f9b113f30b87d8e9ec7cc664e2de8fc4db5f92eb3df39d8d39d8d3199339e4b61f7e0956fbc11df62fe11f7824fee9f37d8bad47cc662d891f5fc47ebad8fd6c51fad2ddf (by decide +kernel)
private def unit57 : CheckedCoverage 765504 64 :=
  packed 765504 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c2d887f (by decide +kernel)
private def unit58 : CheckedCoverage 765568 64 :=
  packed 765568 0x29c50fd30e1f64e971fa6e8ff4af37d931df7cc664e8343fcd869f93c0fdfa61fbf4af87d936197e95f9fd28fdf64c2cdf319939b0fff30b5fe4e9eb7ce7634e7634c664ce796e74cbfcd87bf645bb3f98f47f30bcfd91367fcc6665e091fba7c3fc2eb47f (by decide +kernel)
private def unit59 : CheckedCoverage 765632 64 :=
  packed 765632 0x29dc6fd388df650b2dfa712ff4c377d93a5b7cc664e859bfce977f94128dfa7167f4dcf7d9419f7e9879fd2bd7f64d85bf319939d307f31e1fe4f041fce7634e7634c664ce796e85a9fd06a3f649c5ff9d327f361dfd916ebfcc66660951fbc113fc2fe07f (by decide +kernel)
private def unit60 : CheckedCoverage 765696 64 :=
  packed 765696 0xa187bf3b147d9055c7e83c6fce49df63d4bdf3199393eabf1c927e4ca4b7e753efcc88df63c3e1f9b2f3f30f77d8eaa47cc664e2f52fc5095f93166df39d8d39d8d3199339e4c1277e09cefbc20df62ff0df7842feea2f7d8bb137cc662d98df5fe2febb15fd6ccbfad3edf (by decide +kernel)
private def unit61 : CheckedCoverage 765760 64 :=
  packed 765760 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c304a7f (by decide +kernel)
private def unit62 : CheckedCoverage 765824 64 :=
  packed 765824 0x29cb6fd32a1f64f485fa709bf4c237d93a507cc664e87e8fcfdf5f9479adfa63dbf4b377d937bd7e9673fd2a0df64d2c5f319939be1ff34b7fe5197f7ce7634e7634c664ce796e7543fcd96bf645e8ff9912ff30f9fd9141ffcc6665e1f9fbaaa3fc31677f (by decide +kernel)
private def unit63 : CheckedCoverage 765888 64 :=
  packed 765888 0x29f3efd3d51f651a35fa7ac7f4eef7d944db7cc664e8d27fd1377f94a6adfa72eff4e15fd943ecfe9959fd3097f64fddff319939e93ff3a54fe51e6dfce7634e7634c664ce796e8623fd0797f649f3ff9d8c7f3929fd91c8efcc66660ac1fbd4c7fc32937f (by decide +kernel)

def block : CheckedCoverage 761856 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block186
