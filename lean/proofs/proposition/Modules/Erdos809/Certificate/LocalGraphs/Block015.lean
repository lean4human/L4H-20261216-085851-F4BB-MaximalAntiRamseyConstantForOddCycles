-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block015

open CheckedCoverage

private def unit00 : CheckedCoverage 61440 64 :=
  packed 61440 0x84c0bf09457e1212fc22abf6462bec8117d8faafb1b3bf9ce7339b8be6ab97c9adaf8aba9f64633ec8127d8facfb1b3ff5f70bebd797d7a7afaee3bf9ce73355ebe68617c98faf8a519f6b5ad6b5ad9ce7326b8be4c817c971af897f9f39b97e6abafc9addf8abaff355f3e6862fc98fdf8a51ff26b93e4c827c971df897fff1578be294d7c4c0af8843bf (by decide +kernel)
private def unit01 : CheckedCoverage 61504 64 :=
  packed 61504 0x129c423fbf4a70c7cafd29c4d29c135a9f4a70c7cbfd29c2f4cbf4a7134a704c7a7d29c3529c3529c4d29c12e1bf4a704d6bfd29c131eff4a704b87fd29c097ebf (by decide +kernel)
private def unit02 : CheckedCoverage 61568 64 :=
  packed 61568 0x2416afc81bbfc424ebf8d6abf156e7f0c806fe73c4d9182fafb69fc1aad9f8d6b7f156fff0c807fe2aeafc54bbfc2f5bbf9cf136406bebd727f0685afdadc35adc3673c4d8fa2faf4d9fc131dbf64617ebedbff06ab7fd901dfaf5cffc1a16ff63e97ebd37ff04c77fd8daafaee49fc0a50bf (by decide +kernel)
private def unit03 : CheckedCoverage 61632 64 :=
  packed 61632 0x248edfc82abfc425dbf90573f1aceff0c8bafe73c4e12f4fb22f9fc1cdabf9057ff1acfff0c8bbfe40e4fc55abfc2fb5bf9cf13849f3ec80a7f06ab2fdadc35adc3673c4e1204fb1f39fc1359bf84bdfec8bfff0736bfe127ffb202ffc1aacff8481fec7cfff04d67fe115cfb1b49fc0ab9bf (by decide +kernel)
private def unit04 : CheckedCoverage 61696 64 :=
  packed 61696 0x6423c9f0018c7c97cc664ce942f9d195f3a0ebe4d617c00631c59f0018bbd67cc664cd6e2f9a465f33d8be49297c0063400634c664c9b5af932f5f25e6be452d7c0060acabf00182986fcc66098fbf15973e298a7c4c84f8854bf (by decide +kernel)
private def unit05 : CheckedCoverage 61760 64 :=
  packed 61760 0x64467ff00190efffcc664d29c25729f0018d617fc00634b0ff319934a70958e7c0063400634c664d29c2544bf00184da7fc006132dff31984bc7fd29c1149ff (by decide +kernel)
private def unit06 : CheckedCoverage 61824 64 :=
  packed 61824 0x64476ff00190f3bfcc664dad2afb4ee5fc29ae5f0018d653fc00634bfff319936b2cbed3057f0a32ffc0063400634c664dac3afb4b25fc2562bf00186b6bfc0061a44ff319867abfd8e25faef4bfc1248ff (by decide +kernel)
private def unit07 : CheckedCoverage 61888 64 :=
  packed 61888 0x64485ff00190feffcc664e243afc3fd5fc2b32ff0018d68ffc00634ecff3199388f0bf0f417f0a6b3fc0063400634c664e234afc3c15fc2571bf0018749bfc0061d17ff31987417fe11ddfb1f0ffc1356ff (by decide +kernel)
private def unit08 : CheckedCoverage 61952 64 :=
  packed 61952 0x213f4fc26c9f6424b9f6516bec96d7d8c8057cc664ceb22f9d345f3a2cbe6aad7d9204fb2139f631d49f5f8f3ebdb67d8bc127cc664cd75af9a555f33f6be64957dad635ad634c664c9bd2f933e5f2604be4a197ce75df9abdbf60ad9bf357d3e689efd829c2fcc66099ebf15b53e29c67c4cfcf8863bf (by decide +kernel)
private def unit09 : CheckedCoverage 62016 64 :=
  packed 62016 0x1296447c9f4a590f5d7cc664d29c29aa9f4a58f2c67d2963b499f319934a70a5f67d2963529634c664d29c294fbf4a584de3fd296133cff31984c03fd29c1284ff (by decide +kernel)
private def unit10 : CheckedCoverage 62080 64 :=
  packed 62080 0x242d4fc84b9f64836ff8e02bf1bc97d91b6bfcc664de74afbbd85fc385f9f8d897f15eafd8f2ebfe2bdcfc56bbf63b4fff319937978beed457f0df5efdad635ad634c664de585fbb48bfc297cbf647f7ebf1afd86ba7fd9095faf6cbf61a53ff319867e7fd8e9dfaf03bfc1923ff (by decide +kernel)
private def unit11 : CheckedCoverage 62144 64 :=
  packed 62144 0x24a65fc93dbf64863ff927d3f24bafd91d87fcc664e432afc7635fc3fe1ff90b37f1bfffd8f39ffe4255fc6f0ff63bd6ff319939070bf1b717f0e17afdad635ad634c664e23ddfc3d5ffc29a9bf84fb7eca27fd8758bfe135dfb259ff61d32ff31987453fe1255fb1ffffc1aa9ff (by decide +kernel)
private def unit12 : CheckedCoverage 62208 64 :=
  packed 62208 0x21454fc27b9f6425a9f656abeca217d8c8b97cc664cec72f9d615f3a4abe735a7d927cfb2229f631e39f5fad3ebdf27d8bc4e7cc664cd8c2f9a825f3414be66ee7dad635ad634c664c9c4af934d5f2622be4ace7ce7d5f9accbf60ae8bf359b3e68dafd829fefcc6609adbf15d33e2a027c4d74f8872bf (by decide +kernel)
private def unit13 : CheckedCoverage 62272 64 :=
  packed 62272 0x1296448b9f4a5910117cc664d29c2b309f4a58f9ce7d2963e649f319934a70ab967d2963529634c664d29c2a4ebf4a584e1ffd296134bff31984c3ffd29c12b2bf (by decide +kernel)
private def unit14 : CheckedCoverage 62336 64 :=
  packed 62336 0x2443cfc8789f648699f8f10bf1de57d91da97cc664e0222fc0175fc3fdf9f8da77f1662fd8fd4bfe2cccfc589bf63f25ff319937ea8befc9d7f0fbbafdad635ad634c664df395fbe63bfc2ae4bf649d7ebf56fd86c5bfd910dfaf7bbf61a80ff31986823fd8f15faf12bfc19babf (by decide +kernel)
private def unit15 : CheckedCoverage 62400 64 :=
  packed 62400 0x24d35fc997bf64975ff93313f2622fd9259bfcc664e4bbafc9685fc494dbf910d7f1e1bfd9010bfe43bdfc777ff64015ff3199390d17f1da3ff0ff7afdad635ad634c664e2455fc402ffc2b2fbf85137ecacffd87633fe13d5fb286ff61d5fff3198748ffe12cdfb22cffc1cd5bf (by decide +kernel)
private def unit16 : CheckedCoverage 62464 64 :=
  packed 62464 0x219423c5f0864c7157c2194c2190aca5f0864c7ca7c2192ef55f08653086429857ce7934e7934e794ce79098f5f3a513e74667ce83cf9358bf35b93e691a7ccf64f924abf26d73e4cbe7c979cf914bbf1596be29897c4c82f88545f (by decide +kernel)
private def unit17 : CheckedCoverage 62528 64 :=
  packed 62528 0x2194467bf0864d616fc2194c21913699f08650efefc21934b0bf0865308644cb67ce7934e7934e794ce7912f19f4a7095cbfd29c2563ff4a709513fd29c1149bf (by decide +kernel)
private def unit18 : CheckedCoverage 62592 64 :=
  packed 62592 0x2194476bf0864d652fc2194c2191ada9f08650f3afc21934bfbf08653086469127ce7934e7934e794ce7919ea9f6b4b7ed3baff0a6bafdacb5fb4c1bfc28cbbf6b0f7ed2caff0958bfd8e22faef45fc1248bf (by decide +kernel)
private def unit19 : CheckedCoverage 62656 64 :=
  packed 62656 0x2194485bf0864d68efc2194c2191d269f08650feefc21934ecbf086530864745e7ce7934e7934e794ce791d059f890f7f0ff6ff0accafe23c5fc3d0bfc29acbf88d37f0f06ff095c7fe11dafb1f09fc1356bf (by decide +kernel)
private def unit20 : CheckedCoverage 62720 64 :=
  packed 62720 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 62784 64 :=
  packed 62784 0x194001943199308654001940019431993086540018d0018d3199339e540019400194319944a714 (by decide +kernel)
private def unit22 : CheckedCoverage 62848 64 :=
  packed 62848 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5314 (by decide +kernel)
private def unit23 : CheckedCoverage 62912 64 :=
  packed 62912 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5314 (by decide +kernel)
private def unit24 : CheckedCoverage 62976 64 :=
  packed 62976 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 63040 64 :=
  packed 63040 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e4a58e4a58e3198e4a70e (by decide +kernel)
private def unit26 : CheckedCoverage 63104 64 :=
  packed 63104 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e73b0e (by decide +kernel)
private def unit27 : CheckedCoverage 63168 64 :=
  packed 63168 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e73b0e (by decide +kernel)
private def unit28 : CheckedCoverage 63232 64 :=
  packed 63232 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 63296 64 :=
  packed 63296 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e4a58e4a58e3198e4a70e (by decide +kernel)
private def unit30 : CheckedCoverage 63360 64 :=
  packed 63360 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e73b0e (by decide +kernel)
private def unit31 : CheckedCoverage 63424 64 :=
  packed 63424 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e73b0e (by decide +kernel)
private def unit32 : CheckedCoverage 63488 64 :=
  packed 63488 0x213f2fc26c5f9424b5f6480bec84d7e4c7517e7394ce75af9abd5f90ad95f65173ec96e7e4c8067d7e3afaf6d5f92f045f9ce53357cbe689d7e429c17ce7934e7934e794ce79099e5f3ac93e74d27ce8b4f9aabbf35d73e69567ccfdcf9925bf26f53e4cfa7c9814f9286bf15b4be29c57c4cfaf88635f (by decide +kernel)
private def unit33 : CheckedCoverage 63552 64 :=
  packed 63552 0x1299447c5f4a64f2c57d2994d29913789f4a650f5e7d2993b495f4a6534a644cf27ce7934e7934e794ce7913009f4a70a6abfd29c297dff4a70a53ffd29c1284bf (by decide +kernel)
private def unit34 : CheckedCoverage 63616 64 :=
  packed 63616 0x242d2fc84b5f94836bf8d88bf15e97e4f2eafe7394d91fafafc65f91ae99f8e033f1bca7e51b6afe2bdafc56b5f93b4fbf9ce536424bebdb17e4694e7ce7934e7934e794ce7919f99f79d37eef62ff0e17ffde5e5fbb51bfc37d7ff7960beed217f0a5f3fd8e9afaf035fc1923bf (by decide +kernel)
private def unit35 : CheckedCoverage 63680 64 :=
  packed 63680 0x24a62fc93d5f94863bf90b2bf1bfe7e4f39efe7394e13eafb2899f91d629f927cbf24b97e51d86fe4252fc6f09f93bd6bf9ce5384d6bec9667e474ca7ce7934e7934e794ce791d149f90cb7f1d8eff0ff86fe41c5fc6dcbfc385eff88f6bf0f567f0a6a7fe1252fb1ff9fc1aa9bf (by decide +kernel)
private def unit36 : CheckedCoverage 63744 64 :=
  packed 63744 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 63808 64 :=
  packed 63808 0x19400194319934a6540019400194319934a6540018d0018d3199339e540019400194319944a714 (by decide +kernel)
private def unit38 : CheckedCoverage 63872 64 :=
  packed 63872 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5314 (by decide +kernel)
private def unit39 : CheckedCoverage 63936 64 :=
  packed 63936 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5314 (by decide +kernel)
private def unit40 : CheckedCoverage 64000 64 :=
  packed 64000 0x8556bf0a597d909a57d94d2fb26a5f632105f319933ae6be750d7e46ae97d94d4fb26a9f632109f5fcabebe2d7d8bc897cc664cd7d2f9a645f919345f39d8d39d8d3199339e44a557ceb9cf9d439f61ababf35f53e69927d864d2fcc661295bf15f0be2a3d7c4deaf88825f (by decide +kernel)
private def unit41 : CheckedCoverage 64064 64 :=
  packed 64064 0x1296449a5f4a590f997cc664d29929b99f4a590f9a7d29643325f319934a64a6327ce7634e7634c664ce79295f9f4a58a6e7fd296298cff3198a57ffd29c28f5bf (by decide +kernel)
private def unit42 : CheckedCoverage 64128 64 :=
  packed 64128 0x245a2fc8a55f648965f8e5cbf1c7d7d91c417cc664de7c2fbbe75f938725f8e5d3f1c7e7d91c427e2e32fc5b75f645a85f319937996beed817e4e0167ce7634e7634c664ce793453bf79f17eef9efd8e1cafde65dfbb60bf63805ff3198d14ffde462fbac7ffc2e86bf (by decide +kernel)
private def unit43 : CheckedCoverage 64192 64 :=
  packed 64192 0x25172fca1f5f64a105f9402bf27c97d9278d7cc664e43a2fc7725f940105f94033f27ca7d9278e7e4e8afc9c25f649b35f31993908ebf1bad7e4ef4efce7634e7634c664ce7934e9bf90e97f1dcafd90042fe423dfc6ebbf63bd3ff3198d3a7fe40bafc5533fc2fb2bf (by decide +kernel)
private def unit44 : CheckedCoverage 64256 64 :=
  packed 64256 0x856f3f0a967d909e27d9622fb2975f6323d5f319933b3abe75c17e473967d954cfb2799f6321f9f5fe93ebe6a7d8bcc67cc664cd93af9a915f919ca9f39d8d39d8d3199339e44b0a7cec14f9d529f61ac9bf36133e69ce7d8650efcc6612a4bf160f3e2a7a7c4e64f88919f (by decide +kernel)
private def unit45 : CheckedCoverage 64320 64 :=
  packed 64320 0x129644a99f4a59104d7cc664d2992b3f9f4a590fd67d29643419f319934a64abd27ce7634e7634c664ce792a5e9f4a58a723fd296299bff3198a5bbfd29c2905bf (by decide +kernel)
private def unit46 : CheckedCoverage 64384 64 :=
  packed 64384 0x2470cfc8d29f648c39f8f6abf1e997d91e5d7cc664e029afc0265f93fee9f8eb73f1d327d91cf67e2f9cfc5e49f645d59f319937ec6befcd97e4fbfa7ce7634e7634c664ce793e3abf7a0f7eefdafd8e206fde6d5fbb6fbf63832ff3198d512fde4ddfbad73fc30fdbf (by decide +kernel)
private def unit47 : CheckedCoverage 64448 64 :=
  packed 64448 0x255acfcaa69f64a979f950abf29d97d9299d7cc664e4caafc9831f949615f94b13f29267d928ea7e4ff4fc9ef9f649e09f319939276bf24a47e51d7afce7634e7634c664ce7943f8bf91077f1e06fd900f6fe42b5fc6fabf63ce2bf3198d67afe4135fc6ac7fc3229bf (by decide +kernel)
private def unit48 : CheckedCoverage 64512 64 :=
  packed 64512 0x21452fc27b5f9425a5f649ebec8897e4c78d7e7394ce7d2f9acc5f90ae85f656b3eca227e4c8ba7d7eb2faf7c5f92f135f9ce53359abe68d97e429fd7ce7934e7934e794ce7909ad5f3b1d3e75867ce92cf9cd6df36313e6a0a7cd054f99bbdf27133e4d367c988cf92b3df15d2be2a017c4d72f88725f (by decide +kernel)
private def unit49 : CheckedCoverage 64576 64 :=
  packed 64576 0x1299448b5f4a64f9cd7d2994d29913879f4a6510127d2993e645f4a6534a644d2e7ce7934e7934e794ce79130f9f4a70acc3fd29c2ae5ff4a70a93bfd29c12b27f (by decide +kernel)
private def unit50 : CheckedCoverage 64640 64 :=
  packed 64640 0x2443afc8785f948695f8da6bf16617e4fd4a7e7394d9272fafd55f91b169f8f113f1de67e51daa7e2ccafc5895f93f259f9ce536442bebded7e46a027ce7934e7934e794ce791a089f80893f005e7f0ff7ffdfaa4fbf279fc3eeeff7ce4bef98d7f0ab93fd8f12faf125fc19ba7f (by decide +kernel)
private def unit51 : CheckedCoverage 64704 64 :=
  packed 64704 0x24d32fc9975f949759f910cbf1e1a7e5010a7e7394e144afb2b39f91d8c9f9330bf26217e5259a7e43bafc7779f940159f9ce5384f4beca1a7e4757e7ce7934e7934e794ce791d239f92ef3f25a27f12537fe4342fc7689fc3fdeff8914bf100a7f0acbffe12cafb22c9fc1cd57f (by decide +kernel)
private def unit52 : CheckedCoverage 64768 64 :=
  packed 64768 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 64832 64 :=
  packed 64832 0x19400194319934a6540019400194319934a6540018d0018d3199339e540019400194319944a714 (by decide +kernel)
private def unit54 : CheckedCoverage 64896 64 :=
  packed 64896 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5314 (by decide +kernel)
private def unit55 : CheckedCoverage 64960 64 :=
  packed 64960 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5314 (by decide +kernel)
private def unit56 : CheckedCoverage 65024 64 :=
  packed 65024 0x856ebf0a957d909e17d954afb2795f6321f5f319933b04be75497e46b257d9624fb2979f6323d9f5fe8bebe697d8bcc57cc664cd84af9a735f919435f39d8d39d8d3199339e44a917cececf9d709f61ce5df364f3e6a467d8672b7cc6612c2df160ebe2a797c4e62f88915f (by decide +kernel)
private def unit57 : CheckedCoverage 65088 64 :=
  packed 65088 0x129644a95f4a590fd57cc664d29929c89f4a59104e7d29643415f319934a64a66e7ce7634e7634c664ce79296e9f4a58acfffd2962af4ff3198a97bfd29c29057f (by decide +kernel)
private def unit58 : CheckedCoverage 65152 64 :=
  packed 65152 0x2470afc8d25f648c35f8eb6bf1d317d91cf57cc664de83afbbf65f938815f8f6b3f1e9a7d91e5e7e2f9afc5e45f645d55f3199379b4beedbd7e4e0ca7ce7634e7634c664ce7935447f80a73f009a7d8ffbbfdfb1cfbf369f63efeff3198f8ebfde4dafbad6ffc30fd7f (by decide +kernel)
private def unit59 : CheckedCoverage 65216 64 :=
  packed 65216 0x255aafcaa65f64a975f94b0bf29257d928e97cc664e441afc7815f9403d5f950b3f29da7d9299e7e4ff2fc9ef5f649e05f3199390acbf1be97e4f389fce7634e7634c664ce79359e7f932b3f260dfd92586fe49dcfc9297f6475eff31990fe3fe4132fc6ac3fc32297f (by decide +kernel)
private def unit60 : CheckedCoverage 65280 64 :=
  packed 65280 0x8586bf0ad17d90a1d7d969afb2a65f6324c5f319933b58be75fd7e473d27d969cfb2a69f6324c9f6006bebea57d8bd017cc664cd9b2f9aa05f919d99f39d8d39d8d3199339e44b467ced64f9d7f9f61cf4df366d3e6a827d867677cc6612d1df162cbe2ab57c4edaf88a05f (by decide +kernel)
private def unit61 : CheckedCoverage 65344 64 :=
  packed 65344 0x129644b85f4a5910897cc664d2992b4e9f4a59108a7d29643505f319934a64ac0e7ce7634e7634c664ce792a6d9f4a58ad3bfd2962b03ff3198a9b7fd29c2a053f (by decide +kernel)
private def unit62 : CheckedCoverage 65408 64 :=
  packed 65408 0x24872fc8ff5f648f05f8fc4bf1f4d7d91f117cc664e0312fc0355f93ffd9f8fc53f1f4e7d91f127e3102fc6115f646025f319937ee4befd157e4fc367ce7634e7634c664ce793e4a7f80c53f00d67d8fff7fdfb94fbf459f63f0dff3198f92afdef8ffbde2ffc3dc43f (by decide +kernel)
private def unit63 : CheckedCoverage 65472 64 :=
  packed 65472 0x256fafcad05f64ac15f9564bf2a8d7d92a517cc664e4d08fc9921f949705f95653f2a8e7d92a527e515afca1c5f64a0d5f31993928e3f24e07e52179fce7634e7634c664ce7944807f9342ff2649fd925c2fe4a3bfc9387f6485ebf31991202fe489ffc8233fc42563f (by decide +kernel)

def block : CheckedCoverage 61440 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block015
