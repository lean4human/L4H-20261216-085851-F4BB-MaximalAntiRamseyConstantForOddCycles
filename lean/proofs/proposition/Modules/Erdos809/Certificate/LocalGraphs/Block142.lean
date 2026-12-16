-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block142

open CheckedCoverage

private def unit00 : CheckedCoverage 581632 64 :=
  packed 581632 0x7e293efaae7df1a5fbdb6bf70733edcae7db25dfb0a5bf9ce733508be5a5d7c83e2f8792bf7e0b3efa727df12ffb0d2ff70193edbfa7db1e5fadd5bf9ce7334aebe599d7c8202f87279f6b5ad6b5ad9ce733490be59257c8022f86559f7de8bedd597d4437f960bff6fbabedb327d4295f94fb3f51973e9eba7d3414f91863f342cbe57797c7c52f8519bf (by decide +kernel)
private def unit01 : CheckedCoverage 581696 64 :=
  packed 581696 0x4a7154a7154a7134a7154a7154a7154a7134a7154a70d4a70d4a7134a71b4a7070cbfd29c189fff4a7047c7fd29c0933bf (by decide +kernel)
private def unit02 : CheckedCoverage 581760 64 :=
  packed 581760 0x7e8b7efb36ff0f9f2fddbaafb987bfc30e4bf9cf135f02beb33a7f05876fdf9b5fbebebfc312cff76ccbee5e2ff0b8fafe73c4d7b92facbc9fc15edbf6b70d6b70d9cf13def1b7e4f7ee64fff07143fddabafb966ffc18ccff698ebecdf27f048b7fd7b02fac9b9fc0a05bf (by decide +kernel)
private def unit03 : CheckedCoverage 581824 64 :=
  packed 581824 0x7ee57efbaeff0fa3afde6e4fbb0dbfc3111bf9cf1364473ebcd67f0673afdfb1dfbedcbfc315cff799b3eebfaff0ba62fe73c4d90a4faf239fc1935bf6b70d6b70d9cf13def1b7ea97eec67ff07203fde5f4fbaecffc1962ff6b313ed2667f049a7fd902cfaf059fc0a71bf (by decide +kernel)
private def unit04 : CheckedCoverage 581888 64 :=
  packed 581888 0x63e2eff0018d917fcc664d0d52fa0d85f3e5cbe41e57c0063537ff0018cff3fcc664d0cdafa0c65f3e02be3d717c0063400634c664d0c3afa0a65f3d4ebe39397c00616543f00185518fcc6614383f3486be62f57cbc8af8d4dff (by decide +kernel)
private def unit05 : CheckedCoverage 581952 64 :=
  packed 581952 0x19500195319934a7150019500195319934a7150018d0018d319934a71b001882d7fc00620683f31987d67fd29c112bff (by decide +kernel)
private def unit06 : CheckedCoverage 582016 64 :=
  packed 582016 0x1910dffc0064383ff3199369c4bece9d7f0a23ffc0063555ff0018d0e3fcc664da69afb3955fc27bdff0018d0018d31993def1b001887c3fc006212dff31987ecffda622fb3775fc122aff (by decide +kernel)
private def unit07 : CheckedCoverage 582080 64 :=
  packed 582080 0x191127fc00643a1ff3199387e2bf0cf57f0abdbfc0063567ff0018d197fcc664e1f12fc32b5fc298eff0018d0018d31993def1b0018880bfc006215aff31987f8ffe1e9afbb425fc1338ff (by decide +kernel)
private def unit08 : CheckedCoverage 582144 64 :=
  packed 582144 0x2342cfc51a9f63ea73f75413ee45e7d8dca27cc664d1b64fa2b59f41a53e5a467e32b2fc4ed9f637273f74e2bee3aa7d8da397cc664d19eafa2859f410f3e560e7dad635ad634c664d0cb2fa12d5f40793e51d67df81afb7655f616903f7014bedb6e7d85608fcc6614743f34a4be63317cbd02f93c03f (by decide +kernel)
private def unit09 : CheckedCoverage 582208 64 :=
  packed 582208 0x4a5954a595319934a7154a5954a595319934a7154a58d4a58d319934a71b4a588344fd29620863f319880ecfd29c179dff (by decide +kernel)
private def unit10 : CheckedCoverage 582272 64 :=
  packed 582272 0x99a13f32c4fd91464fe6144fcb839f644ec3f31993775cbee7b17f0dd8bfe660cfcb823f639163f98333f2dccfd8e3a4fcc664ddc0afb9bc5fc36d8bf6b58d6b58d31993def1b8ba1fee7affd88ad0fe2d07fb9bbff622843f319884abfddaa2fb95f7fc18c9ff (by decide +kernel)
private def unit11 : CheckedCoverage 582336 64 :=
  packed 582336 0x99f87f333cfd91a10fe6774fccc03f64653ff319938e72bf17457f0fc03fe6769fcc273f63a9f3f99bc7f3060fd8e9bbfcc664e3862fc5a15fc3807ff6b58d6b58d31993def1b8e71feeeb7fd88dacfe385ffbb80ff6233aff3198864ffe36f7fbb53ffc1a4fff (by decide +kernel)
private def unit12 : CheckedCoverage 582400 64 :=
  packed 582400 0x23f54fc6829f63f119f78bf3eea767d8e0da7cc664d1f84fa3699f43493e69fa7e341afc6289f637739f753cbee90e7d8dba37cc664d1b52fa30c9f42773e63e27dad635ad634c664d0d2afa13c5f41e13e5f327df892fb7745f616bd3f706ebedbaa7d856bcfcc6614a13f34febe63e57cbe6af93ee9f (by decide +kernel)
private def unit13 : CheckedCoverage 582464 64 :=
  packed 582464 0x4a5954a595319934a7154a5954a595319934a7154a58d4a58d319934a71b4a588380fd29620953f31988128fd29c1b99ff (by decide +kernel)
private def unit14 : CheckedCoverage 582528 64 :=
  packed 582528 0x9dd93f36c67d917e8fe70a4fcd249f645cd3f3199381e8bf02697f0fc727e6d92fcbd19f63a153f9a4abf2ef27d8e7a0fcc664e04d8fc06a5fc398abf6b58d6b58d31993def1b8bf5fee857fd88b78fe2e6ffb9e8ff622b13f319887b7fdf8effb98c7fc1c4dff (by decide +kernel)
private def unit15 : CheckedCoverage 582592 64 :=
  packed 582592 0x9e153f39fcfd91efcfe77dcfce703f647923f31993946cbf27717f11d94fe73fffcc723f63c343f9ce1ff318cfd8f01cfcc664e4ee8fc9ac5fc3bda3f6b58d6b58d31993def1b8f7ffef0d3fd88f14fe3c97fbc07ff623983f319888a7fe3b2ffbbdaffc1d2eff (by decide +kernel)
private def unit16 : CheckedCoverage 582656 64 :=
  packed 582656 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 582720 64 :=
  packed 582720 0x86550865508653086550865508655086530865539e4d39e4d39e5339e5b4a71c4a71c4a71c4a71c (by decide +kernel)
private def unit18 : CheckedCoverage 582784 64 :=
  packed 582784 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5be731ce731ce731ce731c (by decide +kernel)
private def unit19 : CheckedCoverage 582848 64 :=
  packed 582848 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5be731ce731ce731ce731c (by decide +kernel)
private def unit20 : CheckedCoverage 582912 64 :=
  packed 582912 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 582976 64 :=
  packed 582976 0x195001953199308655001950019531993086550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit22 : CheckedCoverage 583040 64 :=
  packed 583040 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit23 : CheckedCoverage 583104 64 :=
  packed 583104 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit24 : CheckedCoverage 583168 64 :=
  packed 583168 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 583232 64 :=
  packed 583232 0x85950859531993086550859508595319930865539d8d39d8d3199339e5b4a58e4a58e3198e4a70e (by decide +kernel)
private def unit26 : CheckedCoverage 583296 64 :=
  packed 583296 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3198e73b0e (by decide +kernel)
private def unit27 : CheckedCoverage 583360 64 :=
  packed 583360 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3198e73b0e (by decide +kernel)
private def unit28 : CheckedCoverage 583424 64 :=
  packed 583424 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 583488 64 :=
  packed 583488 0x85950859531993086550859508595319930865539d8d39d8d3199339e5b4a58e4a58e3198e4a70e (by decide +kernel)
private def unit30 : CheckedCoverage 583552 64 :=
  packed 583552 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3198e73b0e (by decide +kernel)
private def unit31 : CheckedCoverage 583616 64 :=
  packed 583616 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3198e73b0e (by decide +kernel)
private def unit32 : CheckedCoverage 583680 64 :=
  packed 583680 0x1fd54fbec99f93dd4df70913edcea7e4d8277e7394cd49af96a65f907ae9f7f373efaea7e4e5477dc0dcfb70d9f935e91f9ce5334ccbe59d97e41d167ce7934e7934e794ce7906739f7f14bee6417d9c1efaca75f6fd8bedb797d994efac025f51b53e9ef67d348cfa5db5f344abe57b57c7ccaf85389f (by decide +kernel)
private def unit33 : CheckedCoverage 583744 64 :=
  packed 583744 0x4a6554a6554a6534a6554a6554a6554a6534a65539e4d39e4d39e5339e5b4a70ce08fd29c33283f4a709a3bfd29c0f96bf (by decide +kernel)
private def unit34 : CheckedCoverage 583808 64 :=
  packed 583808 0x817cbf02367e4fb1f7ddd12fb9df9f93738df9ce535f3ebeb3ee7e45a967e057afc07e9f93eb8df7726bee7427e4dc2f7e7394d7c6aface69f916759f39e4d39e4d39e5339e5b8140bf01be7f0e636fddc22fb9c19fc36dbbf69acbece6a7f09eebfd7b7afacb99fc15eabf (by decide +kernel)
private def unit35 : CheckedCoverage 583872 64 :=
  packed 583872 0x81d53f02f67e4fea37de9b4fbba19f93846df9ce5364fb3ebe7a7e46a4a7e06dcfc0ae9f93f99df7a4f3eee4a7e4e0677e7394d9374faf8c9f91a659f39e4d39e4d39e5339e5b81993f027e7f0fe1efde8c4fbb839fc37e9bf6b6d3ed3567f0a35ffd92fcfaf6e9fc1a22bf (by decide +kernel)
private def unit36 : CheckedCoverage 583936 64 :=
  packed 583936 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 584000 64 :=
  packed 584000 0x19500195319934a6550019500195319934a6550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit38 : CheckedCoverage 584064 64 :=
  packed 584064 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit39 : CheckedCoverage 584128 64 :=
  packed 584128 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit40 : CheckedCoverage 584192 64 :=
  packed 584192 0x8d293f14a67d8fb1a7dd57cfb9269f637379f3199346f73e8b127e45a827e332afc4fc9f639809f7500bee3e67d8dab37cc664d1a62fa2949f915929f39d8d39d8d3199339e452127dfccafb99f5f62cc61f7032bedeb67d8b0847cc6627621f34c2be636d7cbd7af93d09f (by decide +kernel)
private def unit41 : CheckedCoverage 584256 64 :=
  packed 584256 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a58ce80fd29633463f3198cbb0fd29c27f6bf (by decide +kernel)
private def unit42 : CheckedCoverage 584320 64 :=
  packed 584320 0x9a913f34627d932a07e6234fcba19f64b131f31993777abee7ed7e4ddfa7e69ccfcd099f64b7c5f98693f2e3e7d92bc87cc664ddc82fb9cb5f937069f39d8d39d8d3199339e5b9a553f2efe7d8e794fe60b4fcb6bbf638e63f3198d0d7fddb1afb96effc2e3bbf (by decide +kernel)
private def unit43 : CheckedCoverage 584384 64 :=
  packed 584384 0x9c173f377a7d9369c7e6d14fcd725f64cb6df319938e90bf17817e4fcbd7e6fe4fcdcf9f64d203f9b273f358d7d93046fcc664e38dafc5b05f93b5bbf39d8d39d8d3199339e5b9bdb3f36dbfd9024cfe6c24fcd4abf63b79ff3198d32ffe3772fc5623fc2f67bf (by decide +kernel)
private def unit44 : CheckedCoverage 584448 64 :=
  packed 584448 0x8ff33f1a467d8fe9e7de374fbaac9f638459f3199347ff3e8de27e46a367e3492fc6379f639ad9f755abee94a7d8deeb7cc664d1bcafa31b9f919079f39d8d39d8d3199339e45f6e7dfd42fb9ae5f62cd51f708cbedef27d8b0c07cc6628ac1f351cbe64217cbee2f96eb9f (by decide +kernel)
private def unit45 : CheckedCoverage 584512 64 :=
  packed 584512 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a58cebcfd29633553f3198cbecfd29c2a7bff (by decide +kernel)
private def unit46 : CheckedCoverage 584576 64 :=
  packed 584576 0x9f7d3f3eb27d936ba7e711cfcd339f64cbb9f319938206bf02a57e4fcae7e7d6afcf9a9f64bcb9f9a68bf341a7d92de57cc664e0550fc0795f93eb39f39d8d39d8d3199339e5b9b5ebf2f317d8e848fe65e2fcb7abf639133f3198d54bfdf967fbeb4ffc3129ff (by decide +kernel)
private def unit47 : CheckedCoverage 584640 64 :=
  packed 584640 0xa06d3f409e7d93ffd7e7fd4fcfeb9f64fc35f31993948abf27ad7e524867e8142fd0189f64de33f9fd8bf3f727d935e8fcc664e4f60fc9bb5f946e6bf39d8d39d8d3199339e5ba0017f378ffd90300fe7e25fcd7aff63d0eff3198d6b3fe4917fc6e87fc3255ff (by decide +kernel)
private def unit48 : CheckedCoverage 584704 64 :=
  packed 584704 0x1febcfbee79f93de59f70af3edd267e4d86a7e7394cd512f96b55f907be5f7f913efb627e4eb667dc154fb71c9f935f8df9ce5334eabe5a157e41d557ce7934e7934e794ce7906835f7f6ebeec597da506faf0f1f6ff6bedbb57da056fade31f51d33e9f327d3504fa5eb1f3468be57f17c7d42f85485f (by decide +kernel)
private def unit49 : CheckedCoverage 584768 64 :=
  packed 584768 0x4a6554a6554a6534a6554a6554a6554a6534a65539e4d39e4d39e5339e5b4a70f964fd29c36523f4a709c93fd29c0fc47f (by decide +kernel)
private def unit50 : CheckedCoverage 584832 64 :=
  packed 584832 0x822abf02ed7e4fcff7dde7afba0d5f937969f9ce535f56beb4217e45b3e7e0832fc0ac5f93f30df7780bee7f97e4de0f7e7394d7ce2facf65f916a29f39e4d39e4d39e5339e5b81eebf02757f0fc877ddd8afb9ef5fc375fff69cabecea97f0a233fd7bf2facc95fc16187f (by decide +kernel)
private def unit51 : CheckedCoverage 584896 64 :=
  packed 584896 0x82e4bf05067e500bf7deb22fbc289f938a49f9ce536556bebfe27e46ca27e0b1afc1329f94020df7aaabef0667e4e2477e7394d94e2fafe69f91afb9f39e4d39e4d39e5339e5b82a8bf048e7f100477dea32fbc0a9fc3873df6b8cbed40a7f0a70a7d946afafc89fc1abf9f (by decide +kernel)
private def unit52 : CheckedCoverage 584960 64 :=
  packed 584960 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 585024 64 :=
  packed 585024 0x19500195319934a6550019500195319934a6550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit54 : CheckedCoverage 585088 64 :=
  packed 585088 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit55 : CheckedCoverage 585152 64 :=
  packed 585152 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit56 : CheckedCoverage 585216 64 :=
  packed 585216 0x8d473f14e27d8fb927dd5f4fb9359f637469f3199347153e8b4e7e45abe7e33a2fc50b9f63b069f751ebee4227d8daef7cc664d1adafa2a39f915a19f39d8d39d8d3199339e4524e7dfe32fbb255f62f2d1f7050bedefd7d8b8047cc6627711f34e0be63a97cbdf2f93df9f (by decide +kernel)
private def unit57 : CheckedCoverage 585280 64 :=
  packed 585280 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a590cd8fd29643093f31990b70fd29c28067f (by decide +kernel)
private def unit58 : CheckedCoverage 585344 64 :=
  packed 585344 0x9c6b3f35167d933367e6294fcbad9f64b269f319937798bee8297e4de457e7134fcd369f64cbe9f98873f2e7a7d92c407cc664ddcfafb9da5f937339f39d8d39d8d3199339e5b9c2f3f349e7d91728fe612cfcb809f644e93f31990e03fddb92fb97dffc30df7f (by decide +kernel)
private def unit59 : CheckedCoverage 585408 64 :=
  packed 585408 0x9dbb3f3ac27d93a0e7e7312fcd9f5f64ceb5f319938eaebf17bd7e4fd717e7674fcea19f64e749f9ca6bf36417d933537cc664e3952fc5bf5f93cc47f39d8d39d8d3199339e5b9d7f3f3a4a7d92754fe7222fcd815f64704ff31990f6bfe37eafc5745fc320b7f (by decide +kernel)
private def unit60 : CheckedCoverage 585472 64 :=
  packed 585472 0x90113f1a827d8ff527de3ecfbabb9f638549f31993481d3e8e1e7e46a727e350afc6469f63b339f7578bee9867d8df277cc664d1c42fa32a9f919169f39d8d39d8d3199339e45faa7dfeaafbb345f62f3c1f70aabedf2e7d8b8407cc6628bb1f353abe645d7cbf5af96fa9f (by decide +kernel)
private def unit61 : CheckedCoverage 585536 64 :=
  packed 585536 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a590d14fd29643183f31990bacfd29c2a8b7f (by decide +kernel)
private def unit62 : CheckedCoverage 585600 64 :=
  packed 585600 0xa07f3f3ee27d93b9a7e7194fcd429f64cca9f319938224bf02e17e4fcea7e7dcafcfa99f64dab9f9a86bf34567d932947cc664e05c8fc0885f93ec29f39d8d39d8d3199339e5b9dcebf36b17d917dcfe665afcca77f645163f319910d3fdf9dffbec3ffc3e777f (by decide +kernel)
private def unit63 : CheckedCoverage 585664 64 :=
  packed 585664 0xa1b73f43327d942ba7e8484fd0819f650639f3199394a8bf27e97e524d17e866afd0bd9f6509f9fa104bf41ca7d9411afcc664e4fd8fc9ca5f948407f39d8d39d8d3199339e5ba15ebf42817d92808fe8322fd0487f6488aff3199123bfe49a8fc8413fc42647f (by decide +kernel)

def block : CheckedCoverage 581632 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block142
