-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block191

open CheckedCoverage

private def unit00 : CheckedCoverage 782336 64 :=
  packed 782336 0x9529ff2303fe2537fc275ff94c97f1e52fe2085fb23abf9ce7392c13effbd7d5a02f9ce3df946fff1cebfe1f97fb21cff93bbff174bfe19f7faf2eff9ce738ec2befbfd7d57aaf99c8df6b5ad6b5ad9ce7387f6bef8f57d52faf92c0df8079fee203fd4e4df9ac8ff79c8fee0cefd4ce5f9942ff6b40fed519fd4b7df92a3ff6456fec3fdfd483bf888eff (by decide +kernel)
private def unit01 : CheckedCoverage 782400 64 :=
  packed 782400 0x129c3d29c3d29c4d29c5529c3d29c3d29c4d29c5529c3529c3529c4d29c6d29c3d29c3d29c6529c09c9ff (by decide +kernel)
private def unit02 : CheckedCoverage 782464 64 :=
  packed 782464 0x2551ffc8cfffc42a2ff94e77f1e8eff0ca52fe73c4e4c0bfc023bfc1d6dbf948dff1d27ff0c9dbfe4f67fc5e1ffc2f97ff9cf13924efefcceff06a3afdadc35adc3673c4f7bc6e3c07fbbf5ffc1d4fff8df3feedbbff069c3ff39c663569fbad67fc0a9bff (by decide +kernel)
private def unit03 : CheckedCoverage 782528 64 :=
  packed 782528 0x25597fc8deffc42b4ff95057f1ecaff0cb06fe73c4e4c95fc050bfc1d9abf94abff1d63ff0ca9bfe4fdffc5f0ffc2ff1ff9cf1392717efd82ff06c92fdadc35adc3673c4f7bc6e4417fbd06ffc1d7fff90abfef367ff06c1bff39c66412ffbc9affc0b04ff (by decide +kernel)
private def unit04 : CheckedCoverage 782592 64 :=
  packed 782592 0x19a0019a31993d6b5a0019a0019a31993d6b5a0018d0018d31993d6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 782656 64 :=
  packed 782656 0x18f0018f319934a7150018f0018f319934a7150018d0018d319934a71b0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 782720 64 :=
  packed 782720 0x19a0019a31993d6b1a0019a0019a31993d6b1a0018d0018d31993def1b0019a0019a31999d6b1a (by decide +kernel)
private def unit07 : CheckedCoverage 782784 64 :=
  packed 782784 0x19a0019a31993d6b1a0019a0019a31993d6b1a0018d0018d31993def1b0019a0019a31999d6b1a (by decide +kernel)
private def unit08 : CheckedCoverage 782848 64 :=
  packed 782848 0x289a7fd05bff64851ffa23d3f3f037d91ae87cc664e52eafc78d5f8812bec8df7e77a7fcce7ff63cd5ff9cd33f32d77d8ec097cc664e3c72fc6525f8740bec42f7dad635ad634c664e2052fc3a15f86c8bea48b7e025ffb89eff61b04ff79e6fee10afd865fbfcc661825ff6474fec439fd492bf9725ff (by decide +kernel)
private def unit09 : CheckedCoverage 782912 64 :=
  packed 782912 0x12963d2963cc664d29c552963d2963cc664d29c552963529634c664d29c6d2963d2963cc666529c1824ff (by decide +kernel)
private def unit10 : CheckedCoverage 782976 64 :=
  packed 782976 0x28a97fd079ff648abffa285ff3f8ffd91c97fcc664e88e4fce679fc3cf0df9fe7ff366ffd8f4bffe7f27fcd6dff63b9aff319939f83ff32d1ff0e102fdad635ad634c664f7bc6e3d6ffbc22ff623b0ff8e4dfeee6ffd88d57fcc666635e1fbb037fc197dff (by decide +kernel)
private def unit11 : CheckedCoverage 783040 64 :=
  packed 783040 0x28b07fd088ff648dbffa2a3ff3fcbfd91eb3fcc664e899ffcef3ffc404affa113ff3977fd8f57ffe83d7fcd9aff63c21ff31993a0b9ff339bff0e277fdad635ad634c664f7bc6e46e7fbd60ff6243cff9159fef4c3fd88ebffcc66664297fbcd6ffc1b03ff (by decide +kernel)
private def unit12 : CheckedCoverage 783104 64 :=
  packed 783104 0x28b46fd0de1f6493f5fa25b3f415b7d9213c7cc664e545afc8b99f893f3f09cc7e781ffccf1df63f675f9cf13f33137d8fb817cc664e3ddafc6805f888b3efa187dad635ad634c664e20cafc3b05f86e8beaaa47e02d7fb8abbf61b31ff7a04fee146fd866affcc661852ff6492fec475fd4a1bf9753ff (by decide +kernel)
private def unit13 : CheckedCoverage 783168 64 :=
  packed 783168 0x12963d2963cc664d29c552963d2963cc664d29c552963529634c664d29c6d2963d2963cc666529c1be5bf (by decide +kernel)
private def unit14 : CheckedCoverage 783232 64 :=
  packed 783232 0x28dc7fd1103f64a233fa353ff4404fd927d8fcc664e8c98fd0929fc486cdfa05fff3813fd90384fe8107fcdd7ff640b43f319939ffbff3694ff0fe8afdad635ad634c664f7bc6e3ed7fbc4fff623ddff8ea7feef23fd88e0ffcc66663659fbb307fc1c99bf (by decide +kernel)
private def unit15 : CheckedCoverage 783296 64 :=
  packed 783296 0x28f2ffd15b3f64aad3fa3adff4530fd929f3fcc664e8e3ffd12e3fc498cffa1a9ff3b5bfd905acfe862ffcea9ff6413aff31993a14fff39f3ff100a6fdad635ad634c664f7bc6e4837fbd8aff62467ff91b3fef577fd890defcc666643fffbd03ffc1d7abf (by decide +kernel)
private def unit16 : CheckedCoverage 783360 64 :=
  packed 783360 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 783424 64 :=
  packed 783424 0x864f0864f08653086550864f0864f086530865539e4d39e4d39e5339e5b4a70f4a70f4a7194a71c (by decide +kernel)
private def unit18 : CheckedCoverage 783488 64 :=
  packed 783488 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5be731ce731cce719e731c (by decide +kernel)
private def unit19 : CheckedCoverage 783552 64 :=
  packed 783552 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5be731ce731cce719e731c (by decide +kernel)
private def unit20 : CheckedCoverage 783616 64 :=
  packed 783616 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 783680 64 :=
  packed 783680 0x18f0018f31993086550018f0018f31993086550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit22 : CheckedCoverage 783744 64 :=
  packed 783744 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit23 : CheckedCoverage 783808 64 :=
  packed 783808 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit24 : CheckedCoverage 783872 64 :=
  packed 783872 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 783936 64 :=
  packed 783936 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit26 : CheckedCoverage 784000 64 :=
  packed 784000 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit27 : CheckedCoverage 784064 64 :=
  packed 784064 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit28 : CheckedCoverage 784128 64 :=
  packed 784128 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 784192 64 :=
  packed 784192 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit30 : CheckedCoverage 784256 64 :=
  packed 784256 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit31 : CheckedCoverage 784320 64 :=
  packed 784320 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit32 : CheckedCoverage 784384 64 :=
  packed 784384 0x28caefd097bf9486fbfa236bf39b2fe4f3cefe7394e4be2fc01c5f91d6adf9e75bf37877e516397e743cfcd1edf93b201f9ce538ee0befe557e472277ce7934e7934e794ce791bd5df82917ef0befda84dfafd1ff7a7cfeea6afda39dfaea5ff6b7cfed591fd9eedfa932ff650afec565fd54e3f9743bf (by decide +kernel)
private def unit33 : CheckedCoverage 784448 64 :=
  packed 784448 0x12993d2993d2994d299552993d2993d2994d29954e7934e7934e794ce796d29c3d29c3d29c6529c1842bf (by decide +kernel)
private def unit34 : CheckedCoverage 784512 64 :=
  packed 784512 0x28d5dfd0b5bf948c9bfa27aff3a66fe4f536fe7394e5374fc12c9f92427dfa2f77f4042fe51d0efe8793fcdc7bf93bb8bf9ce5393ceff0295fe48dcefce7934e7934e794ce796e75b5fcc69ffc3bf2ff9c78ff307bff0e08bff39c6637c1fbed23fc199bbf (by decide +kernel)
private def unit35 : CheckedCoverage 784576 64 :=
  packed 784576 0x28dd5fd0c7bf948f6bfa29d7f3b1afe4f5eafe7394e54f3fc15c7f92457bfa3157f408afe51f2afe881dfcdf4bf93c3fbf9ce539428ff0349fe48f36fce7934e7934e794ce796e8527fce79ffc402cbfa0b3ff3386ff0e26bff39c664989fbf593fc1b21bf (by decide +kernel)
private def unit36 : CheckedCoverage 784640 64 :=
  packed 784640 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 784704 64 :=
  packed 784704 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit38 : CheckedCoverage 784768 64 :=
  packed 784768 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit39 : CheckedCoverage 784832 64 :=
  packed 784832 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit40 : CheckedCoverage 784896 64 :=
  packed 784896 0xa349bf43f07d927cd7e89cafcfdedf647231f3199394d8bf1e717e4ca477e7a4efcdf0df645e85f9d2d3f34b77d9141d7cc664e3ceafc6615f93165df39d8d39d8d3199339e4c1237e0abdfbc3ebf62fefff7a9afeeaa6fd8bb0ffcc662d97ff6528fec5a1fd825bfad3cff (by decide +kernel)
private def unit41 : CheckedCoverage 784960 64 :=
  packed 784960 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c2d96ff (by decide +kernel)
private def unit42 : CheckedCoverage 785024 64 :=
  packed 785024 0x29eadfd382ff65076ffa77abf4c1f7d939237cc664e89c2fce949f93d4adfa6557f4b33fd93654fe9853fd29eff64c3bff319939fbfff34b1fe4ea9efce7634e7634c664ce796e762dfcc87ff63c1fff9c96ff30f3fd8ea27fcc66663929fc5087fc2ec2ff (by decide +kernel)
private def unit43 : CheckedCoverage 785088 64 :=
  packed 785088 0x29f2ffd394ff650c1ffa7a77f4ca2fd93b0efcc664e8d1bfcf487f94155bfa72bff4c73fd93a97fe9c1ffd2cbff64c86ff31993a1f87f37bdfe4f0f2fce7634e7634c664ce796e8617fcea6ff64137ffa0efff3656fd8f07bfcc66664fa3fc5e97fc2feeff (by decide +kernel)
private def unit44 : CheckedCoverage 785152 64 :=
  packed 785152 0xa367bf442c7d928817e8a5cfd074df648a91f319939534bf23227e50a807e7ac6fcdffdf646155f9d4b3f34f37d914d17cc664e3e52fc68f5f941fb1f39d8d39d8d3199339e506fc7e0b35fbc4dbf62ffeff7ab8feeae2fd8bb4bfcc662da6ff6546fec5ddfd82d3fad4cff (by decide +kernel)
private def unit45 : CheckedCoverage 785216 64 :=
  packed 785216 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c3058bf (by decide +kernel)
private def unit46 : CheckedCoverage 785280 64 :=
  packed 785280 0x29f0efd3ad5f6510a5fa7a13f4e007d941d07cc664e8d10fd0b09f948c6dfa6737f4b6ffd937f8fe98cbfd2aeff64d3b3f31993a037ff3e8cfe51a32fce7634e7634c664ce796e76a5fcc96ff63c4cff9cb4ff312ffd8eadffcc66663a91fc6437fc3175bf (by decide +kernel)
private def unit47 : CheckedCoverage 785344 64 :=
  packed 785344 0x2a00ffd3e03f651b23fa7e5ff4f37fd94523fcc664e9051fd1a07f94a97bfa743ff4ce3fd93d5cfe9c97fd317bf64ea2ff31993a3067f406cfe51f1efce7634e7634c664ce796e868ffced3ff64165ffa10dff3962fd8f56afcc66665273fc7517fc32a1bf (by decide +kernel)
private def unit48 : CheckedCoverage 785408 64 :=
  packed 785408 0x28e16fd1291f9498a1fa254bf3bbb7e501207e7394e4c5afc0495f91d97df9ecfbf3acf7e51df87e75a4fce0edf93fc11f9ce538efebeff097e472db7ce7934e7934e794ce791c02df82eb7ef5aafdae65fb2b1bf7ad6fef172fdab95fb185bf6b9afed5cdfda8c5fab13bf6564fec619fd58a3f9b4ebf (by decide +kernel)
private def unit49 : CheckedCoverage 785472 64 :=
  packed 785472 0x12993d2993d2994d299552993d2993d2994d29954e7934e7934e794ce796d29c3d29c3d29c6529c1c02bf (by decide +kernel)
private def unit50 : CheckedCoverage 785536 64 :=
  packed 785536 0x2908efd1a5df94a9adfa34d3f3d377e505637e7394e54dcfc1599f92454dfa3ff7f45e2fe52902fe8bcbfcf20bf940febf9ce539482ff03fdfe48feafce7934e7934e794ce796e7b3dfceb3bfc477dff9d68ff383aff0ff03ff39c663bf9fbfc23fc1cb6bf (by decide +kernel)
private def unit51 : CheckedCoverage 785600 64 :=
  packed 785600 0x2911dfd1d2bf94ac7bfa3a6ff3deafe50616fe7394e5643fc1867f92481bfa4237f4696fe52a6afe8d33fcf4dbf94158bf9ce539536ff0565fe49152fce7934e7934e794ce796e8e15fd128ffc4989ffa2547f3bbaff1011fff39c664c59fc0493fc1d97bf (by decide +kernel)
private def unit52 : CheckedCoverage 785664 64 :=
  packed 785664 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 785728 64 :=
  packed 785728 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit54 : CheckedCoverage 785792 64 :=
  packed 785792 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit55 : CheckedCoverage 785856 64 :=
  packed 785856 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit56 : CheckedCoverage 785920 64 :=
  packed 785920 0xa3a3bf451c7d929e87e8a42fcfeddf647aa1f3199394f6bf1ead7e4cafb7e7bb6fcec2df647ab1f9d873f38777d919bc7cc664e3d62fc6705f93192df39d8d39d8d3199339e4c19b7e0c25fbd79bf632c0bf7af4fef1aefd8c652fcc663068bf6582fec655fd834bfb00cbf (by decide +kernel)
private def unit57 : CheckedCoverage 785984 64 :=
  packed 785984 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c3066bf (by decide +kernel)
private def unit58 : CheckedCoverage 786048 64 :=
  packed 786048 0x29f6efd3cb1f651461fa798bf4c977d93b037cc664e8a3afcec19f93d77dfa68b7f4c9efd93fb4fe9943fd2e9bf64e1bbf319939fddff3871fe4f1a6fce7634e7634c664ce796e7bb5fcec2bf647aaff9d86ff3876fd919bbfcc66663d61fc6703fc3192bf (by decide +kernel)
private def unit59 : CheckedCoverage 786112 64 :=
  packed 786112 0x2a095fd3ebbf651cfbfa7d8ff4d0efd93dd2fcc664e8e83fcf757f94182bfa7db7f4f2bfd94517fe9e61fd325bf64ec0bf31993a28e7f3b05fe4f5defce7634e7634c664ce796e8e8dfd146ff64a79ffa2907f3fb6fd91ea7fcc666653d9fc7ab3fc32bebf (by decide +kernel)
private def unit60 : CheckedCoverage 786176 64 :=
  packed 786176 0xa3c1bf45587d92aa07e8abafd083df648d6df319939552bf235e7e50abf7e7c2efced1df647d81f9da53f38b37d91a747cc664e3ecafc69e5f9420adf39d8d39d8d3199339e5073b7e0c9dfbd88bf632cfbf7b12fef1eafd8c68efcc663077bf65a0fec691fd83c3fb01dbf (by decide +kernel)
private def unit61 : CheckedCoverage 786240 64 :=
  packed 786240 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c41cebf (by decide +kernel)
private def unit62 : CheckedCoverage 786304 64 :=
  packed 786304 0x29fe6fd3db1f651af5fa7b8bf4e3f7d942fc7cc664e8d88fd0c05f948f3dfa6a97f4cdafd940a4fe99bbfd2fabf64fb13f31993a055ff3ecbfe51fd2fce7634e7634c664ce796e7c2dfced1bf647d7ff9da4ff38b2fd91a73fcc66663ec9fc69e3fc420abf (by decide +kernel)
private def unit63 : CheckedCoverage 786368 64 :=
  packed 786368 0x2a0edfd4073f652183fa811ff4fa2fd94732fcc664e90cffd1cd7f94ac4bfa7f97f4f6bfd946bcfe9ee1fd38fbf650beff31993a361ff4300fe523cefce7634e7634c664ce796e8f05fd155ff64aa7ffa2ae7f420efd9235afcc66665549fc8d77fc42afbf (by decide +kernel)

def block : CheckedCoverage 782336 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block191
