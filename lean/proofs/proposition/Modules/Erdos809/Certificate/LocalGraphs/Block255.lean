-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block255

open CheckedCoverage

private def unit00 : CheckedCoverage 1044480 64 :=
  packed 1044480 0x957d7f23b6fe25adfc284bf95237f1f06fe20fdfb249bf9ce7392df3efff97d5a7af9cf2df9523ff1f07fe20fffb249ff94157f17fefe1a6dfaf3dbf9ce7390c03efc397d5822f99d7df6b5ad6b5ad9ce7389043ef9307d5372f92cfdf92dffefffafd5a7df9cf33f90c0fefc3afd5825f99d83f8904fef931fd5375f92d03f84adfef713fd502ff889dbf (by decide +kernel)
private def unit01 : CheckedCoverage 1044544 64 :=
  packed 1044544 0x129c3d29c3d29c4d29c5529c3d29c3d29c4d29c5529c3529c3529c4d29c6d29c3d29c3d29c6529c09d8bf (by decide +kernel)
private def unit02 : CheckedCoverage 1044608 64 :=
  packed 1044608 0x2566dfc8fcbfc42b1bf95417f1f42ff0ca8efe73c4e4c83fc032bfc1d7cbf9541ff1f43ff0ca8ffe50cdfc60ebfc2fa6bf9cf13926cfefd0aff06a76fdadc35adc3673c4f7bc6e4c85fc032ffc1d7cff926d7efd0bff06a77ff39c66411ffbde23fc0aaabf (by decide +kernel)
private def unit03 : CheckedCoverage 1044672 64 :=
  packed 1044672 0x256e5fc90bbfc42c0bf955f7f1f7eff0cb42fe73c4e4cfbfc05fbfc1da9bf955fff1f7fff0cb43fe5145fc61dbfc3000bf9cf13928afefdbeff06ccefdadc35adc3673c4f7bc6e4cfdfc05fffc1da9ff928b7efdbfff06ccfff39c664899fbdf13fc0b13bf (by decide +kernel)
private def unit04 : CheckedCoverage 1044736 64 :=
  packed 1044736 0x19a0019a31993d6b5a0019a0019a31993d6b5a0018d0018d31993d6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 1044800 64 :=
  packed 1044800 0x18f0018f319934a7150018f0018f319934a7150018d0018d319934a71b0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 1044864 64 :=
  packed 1044864 0x19a0019a31993d6b1a0019a0019a31993d6b1a0018d0018d31993def1b0019a0019a31999d6b1a (by decide +kernel)
private def unit07 : CheckedCoverage 1044928 64 :=
  packed 1044928 0x19a0019a31993d6b1a0019a0019a31993d6b1a0018d0018d31993def1b0019a0019a31999d6b1a (by decide +kernel)
private def unit08 : CheckedCoverage 1044992 64 :=
  packed 1044992 0x28e37fd0a6ff6487effa3253f3ff37d91b247cc664e5452fc7ba5f8830bec91b7e8975fce7bff63d02ffa1293f36947d8ecbd7cc664e45d0fc67f5f875ebec46b7dad635ad634c664e2500fc4461f86e6bea5037e4c6ffc02bbf61d7a3f90defefe92fd87264fcc661be53f84ea7efa20fd5559f9752ff (by decide +kernel)
private def unit09 : CheckedCoverage 1045056 64 :=
  packed 1045056 0x12963d2963cc664d29c552963d2963cc664d29c552963529634c664d29c6d2963d2963cc666529c1851ff (by decide +kernel)
private def unit10 : CheckedCoverage 1045120 64 :=
  packed 1045120 0x28eaffd0c4ff648d8ffa351ff407ffd91d4bfcc664e895cfce769fc3cffdfa2997f3aa3fd8f573fe880dfcdd6ff63bc7ff31993a0afff330dff0e13efdad635ad634c664f7bc6e53effc13bff624373f93ed7f02d2fd88e0bfcc66664289fbee17fc19aaff (by decide +kernel)
private def unit11 : CheckedCoverage 1045184 64 :=
  packed 1045184 0x28f27fd0d3ff64905ffa36fff40bbfd91f67fcc664e8b3bfcf02ffc4059ffa2b77f3b57fd8f627fe8885fce03ff63c4eff31993a1bc7f33c1ff0e2a6fdad635ad634c664f7bc6e556dfc16bbf62466ff94477f0386fd88f73fcc66664a03fbf687fc1b30ff (by decide +kernel)
private def unit12 : CheckedCoverage 1045248 64 :=
  packed 1045248 0x28f60fd1651f649995fa37f3f42877d921f07cc664e55bafc8e65f895cbf0a077e8b2efcefe1f640575fa1473f3b807d8ff417cc664e4738fc7e75f88a8befdd77dad635ad634c664e2578fc4551f884ebeac837e4cd5fc058bf61da73f90fcfeff46fd87318fcc661c123f85087efde0fd5919f9b5dff (by decide +kernel)
private def unit13 : CheckedCoverage 1045312 64 :=
  packed 1045312 0x12963d2963cc664d29c552963d2963cc664d29c552963529634c664d29c6d2963d2963cc666529c1c11ff (by decide +kernel)
private def unit14 : CheckedCoverage 1045376 64 :=
  packed 1045376 0x290f1fd1b53f64aaa3fa41dff461ffd9293ffcc664e8dfafd0a19fc487bdfa36bff3d74fd905a0fe8c45fcf2fff6410dff31993a145ff3b7dff0ff3efdad635ad634c664f7bc6e5557fc168ff624643f94a17f043afd89027fcc666643f1fbfd17fc1cc5ff (by decide +kernel)
private def unit15 : CheckedCoverage 1045440 64 :=
  packed 1045440 0x29167fd1e1ff64ad6ffa43bff46d3fd92aa7fcc664e8f5bfd1647fc4998bfa3c57f3e27fd90653fe8dadfcf5cff64167ff31993a2ca7f3bf5ff1015afdad635ad634c664f7bc6e56bdfc195bf62490ff95557f05a2fd8918ffcc66664cd3fc0587fc1da6ff (by decide +kernel)
private def unit16 : CheckedCoverage 1045504 64 :=
  packed 1045504 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 1045568 64 :=
  packed 1045568 0x864f0864f08653086550864f0864f086530865539e4d39e4d39e5339e5b4a70f4a70f4a7194a71c (by decide +kernel)
private def unit18 : CheckedCoverage 1045632 64 :=
  packed 1045632 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5be731ce731cce719e731c (by decide +kernel)
private def unit19 : CheckedCoverage 1045696 64 :=
  packed 1045696 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5be731ce731cce719e731c (by decide +kernel)
private def unit20 : CheckedCoverage 1045760 64 :=
  packed 1045760 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 1045824 64 :=
  packed 1045824 0x18f0018f31993086550018f0018f31993086550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit22 : CheckedCoverage 1045888 64 :=
  packed 1045888 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit23 : CheckedCoverage 1045952 64 :=
  packed 1045952 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit24 : CheckedCoverage 1046016 64 :=
  packed 1046016 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 1046080 64 :=
  packed 1046080 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit26 : CheckedCoverage 1046144 64 :=
  packed 1046144 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit27 : CheckedCoverage 1046208 64 :=
  packed 1046208 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit28 : CheckedCoverage 1046272 64 :=
  packed 1046272 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 1046336 64 :=
  packed 1046336 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit30 : CheckedCoverage 1046400 64 :=
  packed 1046400 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit31 : CheckedCoverage 1046464 64 :=
  packed 1046464 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit32 : CheckedCoverage 1046528 64 :=
  packed 1046528 0x28e35fd0a6bf9487ebfa25cff39eefe4f40afe7394e4c6cfc02b5f91d79dfa325bf3ff47e51b257e84a2fcda4df93b2f1f9ce5390de3efe917e472637ce7934e7934e794ce791be4df95157f1eeafe20c5fb2473f9174ff19fefe1d7dfb11b3f8940ff1119fe1b9dfa9413f84e9fefa1ffd5557f9752bf (by decide +kernel)
private def unit33 : CheckedCoverage 1046592 64 :=
  packed 1046592 0x12993d2993d2994d299552993d2993d2994d29954e7934e7934e794ce796d29c3d29c3d29c6529c1851bf (by decide +kernel)
private def unit34 : CheckedCoverage 1046656 64 :=
  packed 1046656 0x28eadfd0c4bf948d8bfa298ff3aa2fe4f572fe7394e53ecfc13b9f92436dfa3517f407efe51d4afe880bfcdd6bf93bc7bf9ce5393ecff02d1fe48e0afce7934e7934e794ce796e895ffce76ffc3d003fa0b07f330eff0e13fff39c664287fbee13fc19aabf (by decide +kernel)
private def unit35 : CheckedCoverage 1046720 64 :=
  packed 1046720 0x28f25fd0d3bf94905bfa2b6ff3b56fe4f626fe7394e556bfc16b7f92466bfa36f7f40bafe51f66fe8883fce03bf93c4ebf9ce539446ff0385fe48f72fce7934e7934e794ce796e8b3dfcf02bfc4059bfa1bcff33c2ff0e2a7ff39c664a01fbf683fc1b30bf (by decide +kernel)
private def unit36 : CheckedCoverage 1046784 64 :=
  packed 1046784 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 1046848 64 :=
  packed 1046848 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit38 : CheckedCoverage 1046912 64 :=
  packed 1046912 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit39 : CheckedCoverage 1046976 64 :=
  packed 1046976 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit40 : CheckedCoverage 1047040 64 :=
  packed 1047040 0xa413bf460b7d929347e8d0cfd01adf647501f319939532bf1f257e4ca837e8d0efd01b1f647505fa164bf3e8b7d919087cc664e4648fc68e5f93174df39d8d39d8d3199339e4c15f7e54cdfc7c9bf632a13f9192ff1a3afd8c5d4fcc6630583f8543ff07f3fe0e07fad4bbf (by decide +kernel)
private def unit41 : CheckedCoverage 1047104 64 :=
  packed 1047104 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c2da5bf (by decide +kernel)
private def unit42 : CheckedCoverage 1047168 64 :=
  packed 1047168 0x29f8dfd391bf65085bfa79d3f4c5b7d9395f7cc664e8a4cfcea39f93d59dfa79dff4c5cfd93960fe9c0ffd2adbf64c4abf31993a0ebff34edfe4eadafce7634e7634c664ce796e8a4ffcea3ff63d5a3fa0ec7f34eefd8eadbfcc66664557fc5353fc2ed1bf (by decide +kernel)
private def unit43 : CheckedCoverage 1047232 64 :=
  packed 1047232 0x2a005fd3a0bf650d0bfa7c0ff4cdefd93b4afcc664e8d93fcf577f94164bfa7c17f4cdffd93b4bfe9d71fd2dabf64c95bf31993a2167f37f9fe4f12efce7634e7634c664ce796e8d95fcf57bf64164ffa216ff37fafd8f12ffcc66665109fc6163fc2ffdbf (by decide +kernel)
private def unit44 : CheckedCoverage 1047296 64 :=
  packed 1047296 0xa4323f46c07d92a9d7e8e74fd0bfdf648d61f31993958cbf23d57e50abb7e8d86fd02a1f647d75fa1833f3ec87d91a717cc664e47b0fc7f65f94209df39d8d39d8d3199339e507377e5545fc7d8bf632ce3f91b0ff1a76fd8c688fcc6630763f85627f0830fe0e81fb01bff (by decide +kernel)
private def unit45 : CheckedCoverage 1047360 64 :=
  packed 1047360 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c3075ff (by decide +kernel)
private def unit46 : CheckedCoverage 1047424 64 :=
  packed 1047424 0x2a040fd3da5f651555fa7d4bf4e3b7d9420b7cc664e8e72fd0bf9f948d5dfa7b77f4cd4fd93b40fe9c89fd2f8ff64e2aff31993a181ff3ec5fe51a6efce7634e7634c664ce796e8ab5fced0ff63d873fa10a7f38aefd8f1e3fcc666646c1fc69d7fc31a1ff (by decide +kernel)
private def unit47 : CheckedCoverage 1047488 64 :=
  packed 1047488 0x2a0dffd3faff651deffa80eff4f66fd94552fcc664e90c3fd1af7f94aa6bfa7f77f4d4bfd93e0ffe9edbfd334ff64ecfff31993a3607f40a5fe51f5afce7634e7634c664ce796e8efdfcf84bf64191ffa2acff3b42fd8f61bfcc66665543fc7d87fc32cdff (by decide +kernel)
private def unit48 : CheckedCoverage 1047552 64 :=
  packed 1047552 0x28f5efd164df949991fa2cb3f3bf77e5015c7e7394e4cd2fc0585f91da6dfa37fbf42887e521f17e851afcedfdf93fd01f9ce5390fc3eff457e473177ce7934e7934e794ce791c11df956f7f239afe2575fc2823f91ceff1f9efe22a5fbf763f895eff1155fe213dfab213f8507fefddffd5917f9b5dbf (by decide +kernel)
private def unit49 : CheckedCoverage 1047616 64 :=
  packed 1047616 0x12993d2993d2994d299552993d2993d2994d29954e7934e7934e794ce796d29c3d29c3d29c6529c1c11bf (by decide +kernel)
private def unit50 : CheckedCoverage 1047680 64 :=
  packed 1047680 0x290eefd1b4df94aa9dfa36b3f3d737e5059f7e7394e5554fc1689f92463dfa41d7f461efe5293efe8c43fcf2fbf9410dbf9ce5394a0ff0439fe49026fce7934e7934e794ce796e8dfdfd0a1ffc487c3fa1467f3b7eff0ff3fff39c6643effbfd13fc1cc5bf (by decide +kernel)
private def unit51 : CheckedCoverage 1047744 64 :=
  packed 1047744 0x29165fd1e1bf94ad6bfa3c4ff3e26fe50652fe7394e56bbfc1957f92490bfa43b7f46d2fe52aa6fe8dabfcf5cbf94167bf9ce539554ff05a1fe4918efce7934e7934e794ce796e8f5dfd164bfc4998ffa2caff3bf6ff1015bff39c664cd1fc0583fc1da6bf (by decide +kernel)
private def unit52 : CheckedCoverage 1047808 64 :=
  packed 1047808 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 1047872 64 :=
  packed 1047872 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit54 : CheckedCoverage 1047936 64 :=
  packed 1047936 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit55 : CheckedCoverage 1048000 64 :=
  packed 1048000 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit56 : CheckedCoverage 1048064 64 :=
  packed 1048064 0xa431bf46bf7d92a9c7e8d84fd029df647d71f319939550bf1f617e4cb377e8e76fd0c01f648d65fa182bf3ec77d91a707cc664e46c0fc69d5f931a1df39d8d39d8d3199339e4c1d77e5635fc8f5bf642af3f91ecff1fdafd90828fcc6641ce3f8561ff082ffe0e7ffb01bbf (by decide +kernel)
private def unit57 : CheckedCoverage 1048128 64 :=
  packed 1048128 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c3075bf (by decide +kernel)
private def unit58 : CheckedCoverage 1048192 64 :=
  packed 1048192 0x2a03efd3da1f651551fa7b6bf4cd37d93b3f7cc664e8ab2fced09f93d86dfa7d57f4e3cfd9420cfe9c87fd2f8bf64e2abf31993a109ff38adfe4f1e2fce7634e7634c664ce796e8e75fd0bfff648d63fa1827f3ec6fd91a6ffcc666646bffc69d3fc31a1bf (by decide +kernel)
private def unit59 : CheckedCoverage 1048256 64 :=
  packed 1048256 0x2a0ddfd3fabf651debfa7f6ff4d4afd93e0efcc664e8efbfcf847f94191bfa80f7f4f67fd94553fe9ed9fd334bf64ecfbf31993a2ac7f3b41fe4f61afce7634e7634c664ce796e90c5fd1afbf64aa6ffa360ff40a6fd91f5bfcc66665541fc7d83fc32cdbf (by decide +kernel)
private def unit60 : CheckedCoverage 1048320 64 :=
  packed 1048320 0xa44fbf47737d92b507e8eecfd0cedf649031f3199395aabf24117e50af77e8eeefd0cf1f649035fa1a0bf40e37d920107cc664e4828fc8055f94218df39d8d39d8d3199339e507737e56adfc904bf642be3f920aff2016fd90864fcc6641dd3f857fff086bfe0ef7fc1a0bf (by decide +kernel)
private def unit61 : CheckedCoverage 1048384 64 :=
  packed 1048384 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c41dcbf (by decide +kernel)
private def unit62 : CheckedCoverage 1048448 64 :=
  packed 1048448 0x2a0b6fd3f81f651dc1fa7f2bf4e777d943377cc664e8eeafd0ce9f94902dfa7f37f4e78fd94338fe9cfffd361bf65037bf31993a19fff40e1fe5200efce7634e7634c664ce796e8eedfd0ceff649033fa1a07f40e2fd9200ffcc66664827fc8053fc4218bf (by decide +kernel)
private def unit63 : CheckedCoverage 1048512 64 :=
  packed 1048512 0x2a125fd415bf65226bfa82cff4fdefd9476efcc664e913bfd1dc7f94ad3bfa82d7f4fdffd9476ffe9fc9fd39dbf650cdbf31993a3ba7f4339fe5240afce7634e7634c664ce796e913dfd1dcbf64ad3ffa3baff433afd9240bfcc666656a9fc9043fc42bdbf (by decide +kernel)

def block : CheckedCoverage 1044480 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block255
