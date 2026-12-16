-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block187

open CheckedCoverage

private def unit00 : CheckedCoverage 765952 64 :=
  packed 765952 0x82a5fef513fdae27fb28bff82457ef026fda80dfafc7bf9ce738024fee1d1fd4e0df9abebf81ebfeeebffda71ffaf7cff8137fee7b7fd9d47facc7ff9ce737e44fedd857d4472f9617df6b5ad6b5ad9ce737cb63ed9507d3932f8fc3df7f6bfedfe7fd4745f9a32ff7629fedbaffd3e5df95faff6942fed02dfd34fdf8fa6ff5e207eb790fd2f61f8546ff (by decide +kernel)
private def unit01 : CheckedCoverage 766016 64 :=
  packed 766016 0x129c3d29c3d29c4d29c5529c3d29c3d29c4d29c5529c3529c3529c4d29c6d29c3d29c3d29c6529c0681ff (by decide +kernel)
private def unit02 : CheckedCoverage 766080 64 :=
  packed 766080 0x20b0ffbd53ffc329aff82637ef062ff0bf96fe73c4e010bfb8927fc1afabf8209feeefbff0be6bfe0557fb9fcffc2cf4ff9cf137e62fede11ff05a86fdadc35adc3673c4f7bc6dfe3dfb829bfc1a73ff7daf7edc6eff05a0fff39c65d6c5fb5f97fc0753ff (by decide +kernel)
private def unit03 : CheckedCoverage 766144 64 :=
  packed 766144 0x20b87fbd62ffc32a9ff82817ef09eff0bfdefe73c4e0183fb8a3bfc1b27bf8227feef37ff0bea7fe05cffba0bffc2d06ff9cf137e80fede56ff05b3afdadc35adc3673c4f7bc6dfeb5fb856bfc1aa0ff7dcd7edd22ff05acfff39c65ef25fb619bfc07bcff (by decide +kernel)
private def unit04 : CheckedCoverage 766208 64 :=
  packed 766208 0x19a0019a31993d6b5a0019a0019a31993d6b5a0018d0018d31993d6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 766272 64 :=
  packed 766272 0x18f0018f319934a7150018f0018f319934a7150018d0018d319934a71b0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 766336 64 :=
  packed 766336 0x19a0019a31993d6b1a0019a0019a31993d6b1a0018d0018d31993def1b0019a0019a31999d6b1a (by decide +kernel)
private def unit07 : CheckedCoverage 766400 64 :=
  packed 766400 0x19a0019a31993d6b1a0019a0019a31993d6b1a0018d0018d31993def1b0019a0019a31999d6b1a (by decide +kernel)
private def unit08 : CheckedCoverage 766464 64 :=
  packed 766464 0x275f5fce42ff646fbff9d237f35fffd915cbfcc664e4eb8fc7065f87b8bec82b7e70b5fcc24bf63b70ff9a4d7f2dfefd8e5f17cc664e2e60fc4eb1f8704bec37b7dad635ad634c664e19c0fc30b1f85bc3ea0177dfe27fb826ff61a6eff7647fedef7fd863a3fcc6617bcff5e5c7eb808fd3b91f93debf (by decide +kernel)
private def unit09 : CheckedCoverage 766528 64 :=
  packed 766528 0x12963d2963cc664d29c552963d2963cc664d29c552963529634c664d29c6d2963d2963cc666529c1492bf (by decide +kernel)
private def unit10 : CheckedCoverage 766592 64 :=
  packed 766592 0x2766dfce51ff64728ff9d417f363bfd916f7fcc664e739dfccd57fc3cc3df9c4b7f310afd8ee77fe69adfcb9dbf639d8ff31993997b7f2c44ff0dccafdad635ad634c664f7bc6e3397fba8dff62359ff8a157ee41efd88a8afcc6665d82dfb6bc7fc15a0bf (by decide +kernel)
private def unit11 : CheckedCoverage 766656 64 :=
  packed 766656 0x276e5fce60ff64755ff9d5f7f3677fd917b7fcc664e7415fcce9ffc3f5aff9c697f3146fd8ef2bfe6a25fcbacbf63a08ff3199399997f2c96ff0de3ffdad635ad634c664f7bc6e3515fbabdbf62389bf8a6f7ee4d2fd88b4afcc6665f71dfb745bfc16aebf (by decide +kernel)
private def unit12 : CheckedCoverage 766720 64 :=
  packed 766720 0x2856ffd062ff649333fa13dff411f7d921007cc664e5020fc88c5f8920bf098f7e772ffccc9ff63f3a5f9b55ff329b7d8fb097cc664e2fc8fc5181f886cbef9db7dad635ad634c664e1a38fc31a1f85da3eaa2b7dfe9ffb853ff61a9bff7665fedf2afd86457fcc6617e9ff5e7a7eb844fd45e1f96f9bf (by decide +kernel)
private def unit13 : CheckedCoverage 766784 64 :=
  packed 766784 0x12963d2963cc664d29c552963d2963cc664d29c552963529634c664d29c6d2963d2963cc666529c17e9bf (by decide +kernel)
private def unit14 : CheckedCoverage 766848 64 :=
  packed 766848 0x2865ffd080ff649f93fa1797f41c6fd92723fcc664e84f5fd0479fc483fdf9f6fff3507fd902dcfe7d45fcd14bf64086ff319939b557f3298ff0fb06fdad635ad634c664f7bc6e34fffbabaff62386ff8c8b7ee982fd88ca6fcc6665d995fb7ca7fc1915bf (by decide +kernel)
private def unit15 : CheckedCoverage 766912 64 :=
  packed 766912 0x286d5fd08fbf64a52ffa1977f4202fd927e3fcc664e856dfd062bfc4932ffa07d7f38c6fd90443fe7dbdfcd41bf640b6ff319939dcb7f3326ff0fce6fdad635ad634c664f7bc6e403dfbc7cbf6240dbf8d3f7eeaeafd88e1afcc6665fe9dfb853bfc1a9bbf (by decide +kernel)
private def unit16 : CheckedCoverage 766976 64 :=
  packed 766976 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 767040 64 :=
  packed 767040 0x864f0864f08653086550864f0864f086530865539e4d39e4d39e5339e5b4a70f4a70f4a7194a71c (by decide +kernel)
private def unit18 : CheckedCoverage 767104 64 :=
  packed 767104 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5be731ce731cce719e731c (by decide +kernel)
private def unit19 : CheckedCoverage 767168 64 :=
  packed 767168 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5be731ce731cce719e731c (by decide +kernel)
private def unit20 : CheckedCoverage 767232 64 :=
  packed 767232 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 767296 64 :=
  packed 767296 0x18f0018f31993086550018f0018f31993086550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit22 : CheckedCoverage 767360 64 :=
  packed 767360 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit23 : CheckedCoverage 767424 64 :=
  packed 767424 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit24 : CheckedCoverage 767488 64 :=
  packed 767488 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 767552 64 :=
  packed 767552 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit26 : CheckedCoverage 767616 64 :=
  packed 767616 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit27 : CheckedCoverage 767680 64 :=
  packed 767680 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit28 : CheckedCoverage 767744 64 :=
  packed 767744 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 767808 64 :=
  packed 767808 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit30 : CheckedCoverage 767872 64 :=
  packed 767872 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit31 : CheckedCoverage 767936 64 :=
  packed 767936 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit32 : CheckedCoverage 768000 64 :=
  packed 768000 0x27a25fce8dbf94773bf9d1cff317efe4efa2fe7394e3ba3fbbe97f91d3ddf9e1bbf36d37e515fd7e6dacfcbb6df9399a1f9ce538b023ee66d7e471737ce7934e7934e794ce791ba8df81dd7eeea2fda6e5faf77ff7752fee902fda235fae4bff69bafed11dfd9dfdfa815ff5ef27eb934fd40b9f93fbbf (by decide +kernel)
private def unit33 : CheckedCoverage 768064 64 :=
  packed 768064 0x12993d2993d2994d299552993d2993d2994d29954e7934e7934e794ce796d29c3d29c3d29c6529c14afbf (by decide +kernel)
private def unit34 : CheckedCoverage 768128 64 :=
  packed 768128 0x27a9dfce9cbf947a0bf9d3aff31f6fe4f056fe7394e3d0bfbc167f923a6bf9e477f372afe5176efe6e5bfcbd8bf939f6bf9ce538bb8fee7ddfe48afefce7934e7934e794ce796e708dfcc21ffc3b6bff98467f2c06ff0dc53ff39c65db69fb7163fc15bdbf (by decide +kernel)
private def unit35 : CheckedCoverage 768192 64 :=
  packed 768192 0x27b15fceabbf947cdbf9d58ff323efe4f10afe7394e3e73fbc437f923d3bf9e657f3766fe51822fe6ed3fcbeabf93a23bf9ce538c12fee891fe48bb2fce7934e7934e794ce796e7715fccc6bfc3f3cbf998eff2c8aff0de33ff39c65f9ebfb78e3fc16cbbf (by decide +kernel)
private def unit36 : CheckedCoverage 768256 64 :=
  packed 768256 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 768320 64 :=
  packed 768320 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit38 : CheckedCoverage 768384 64 :=
  packed 768384 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit39 : CheckedCoverage 768448 64 :=
  packed 768448 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit40 : CheckedCoverage 768512 64 :=
  packed 768512 0xa2efbf43b47d927917e8772fcfcfdf647141f3199393cc3f1c557e4c9937e78e6fcdc3df645d95f9b893f34037d913e17cc664e2ed8fc4fa1f93138df39d8d39d8d3199339e4c0ab7e07edfbbb7bf62f95ff7770fee93efd8b9a7fcc662d6aff5f2e7eb9acfd6b61fab7bbf (by decide +kernel)
private def unit41 : CheckedCoverage 768576 64 :=
  packed 768576 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c2bb7bf (by decide +kernel)
private def unit42 : CheckedCoverage 768640 64 :=
  packed 768640 0x29995fd310ff64fe0ffa6247f4b0afd93622fcc664e7f11fcd897f93d1ddfa5dd7f4a8bfd935a0fe9521fd254bf64b96ff319939ad3ff2e60fe4e486fce7634e7634c664ce796e7105fcc3fff63b98ff98827f2d6efd8e412fcc6665dcd1fb9057fc2c5cbf (by decide +kernel)
private def unit43 : CheckedCoverage 768704 64 :=
  packed 768704 0x29a0dfd31fff6501cffa6427f4b52fd937c6fcc664e80f1fcdf27f940cebfa6057f4ad2fd9374ffe95abfd266bf64be1ff319939baa7f2f8cfe4e882fce7634e7634c664ce796e7da5fcd3ebf640b1bf9a7eff2ea6fd8e80efcc66660593fba047fc2d01bf (by decide +kernel)
private def unit44 : CheckedCoverage 768768 64 :=
  packed 768768 0xa30dbf43ff7d928457e8804fd065df6489a1f3199394263f226d7e50a437e795efcdd2df646065f9ba73f343f7d914957cc664e3040fc5271f941ebdf39d8d39d8d3199339e506bf7e0865fbbc6bf62fa4ff778efee97afd8b9e3fcc662d79ff5f4c7eb9e8fd6bd9fad1fbf (by decide +kernel)
private def unit45 : CheckedCoverage 768832 64 :=
  packed 768832 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c2d79bf (by decide +kernel)
private def unit46 : CheckedCoverage 768896 64 :=
  packed 768896 0x29ce5fd38cff650fe3fa71c7f4dc37d941937cc664e87fffd0659f94899dfa5fb7f4ac7fd93744fe9599fd281bf64d0dff319939ba5ff343cfe51492fce7634e7634c664ce796e717dfcc4eff63bc5ff98a07f3002fd8e976fcc6665de39fba5e7fc2e78bf (by decide +kernel)
private def unit47 : CheckedCoverage 768960 64 :=
  packed 768960 0x29d55fd39bbf65184ffa738ff4e32fd943f7fcc664e8c31fd0ff3f94a10bfa6cb7f4bf2fd93ca7fe97ebfd2b1bf64dd0ff319939e567f3748fe51816fce7634e7634c664ce796e81ddfce2ebf6410bbf9c5eff313afd8ef16fcc66660863fbbc67fc2fa4bf (by decide +kernel)
private def unit48 : CheckedCoverage 769024 64 :=
  packed 769024 0x28cb4fd11a1f9497b1fa130ff39b5fe5006c7e7394e4383fbcf47f91d6b9f9e773f3a1b7e51dbc7e6f14fcd1f9f93f941f9ce538b203eec857e4722a7ce7934e7934e794ce791bd69f8292fef4f6fdadedfb284bf7860feea6dfdab1dfb158bf6a14fed1d1fd9ef3faa9bbf5fa67eba9cfd49a1f97447f (by decide +kernel)
private def unit49 : CheckedCoverage 769088 64 :=
  packed 769088 0x12993d2993d2994d299552993d2993d2994d29954e7934e7934e794ce796d29c3d29c3d29c6529c18437f (by decide +kernel)
private def unit50 : CheckedCoverage 769152 64 :=
  packed 769152 0x28d63fd13cbf94a6ddfa16cff3a69fe504af7e7394e4653fbd4e7f924289fa2f8ff43c6fe5279afe808bfcdc87f940a4bf9ce538e88feeee5fe48dd1fce7934e7934e794ce796e75bbfce3bbfc46f6ff98d67f3080ff0fb43ff39c65dfa1fb8243fc199c7f (by decide +kernel)
private def unit51 : CheckedCoverage 769216 64 :=
  packed 769216 0x28ddbfd14f7f94a9dbfa190ff3b1dfe5056efe7394e47bbfbd7b7f924587fa316ff4411fe5284efe811bfcdf57f940d1bf9ce538f96fef101fe48f39fce7934e7934e794ce796e8531fd05b3fc492fff9cf67f3389ff0fd5fff39c66016bfb89c3fc1b227f (by decide +kernel)
private def unit52 : CheckedCoverage 769280 64 :=
  packed 769280 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 769344 64 :=
  packed 769344 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit54 : CheckedCoverage 769408 64 :=
  packed 769408 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit55 : CheckedCoverage 769472 64 :=
  packed 769472 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit56 : CheckedCoverage 769536 64 :=
  packed 769536 0xa34b3f44e07d929ac7e87eafcfdf9f6479b1f3199393ea3f1c917e4ca4a7e7a54fce95df6479c1f9be33f34ba7d919807cc664e2f50fc5091f931669f39d8d39d8d3199339e4c1267e0ac3fbd4cbf63293bf787efeeaa9fd8c59efcc66304abf5fe27ebb14fd6cc9fad3e3f (by decide +kernel)
private def unit57 : CheckedCoverage 769600 64 :=
  packed 769600 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c2d983f (by decide +kernel)
private def unit58 : CheckedCoverage 769664 64 :=
  packed 769664 0x29eb3fd3bc1f651371fa7087f4c227d93a4f7cc664e83c1fce499f93d4b9fa656ff4c26fd93f78fe9671fd2a03f64d2bbf319939b2dff30f4fe4eaa1fce7634e7634c664ce796e7633fce4abf64723ff99127f30f8fd9141efcc6665e109fba8b3fc2ec43f (by decide +kernel)
private def unit59 : CheckedCoverage 769728 64 :=
  packed 769728 0x29f39fd3d47f651a2bfa72c7f4ca5fd93d1efcc664e8619fcec47f941567fa72e7f4e14fd943ebfe98f1fd2cd3f64deebf319939d4e7f3220fe4f0f5fce7634e7634c664ce796e8621fd0793f649f3bf9d507f3659fd917a2fcc666609c9fbc203fc2ff03f (by decide +kernel)
private def unit60 : CheckedCoverage 769792 64 :=
  packed 769792 0xa3693f452b7d92a647e8862fd0759f648c7df3199394443f22a97e50a857e7accfcea4df647c91f9c013f34f67d91a387cc664e30b8fc5361f941fc5f39d8d39d8d3199339e507017e0b3bfbd5bbf632a2bf789cfeeae5fd8c5dafcc663059bf60007ebb50fd6d41fad4e3f (by decide +kernel)
private def unit61 : CheckedCoverage 769856 64 :=
  packed 769856 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c30597f (by decide +kernel)
private def unit62 : CheckedCoverage 769920 64 :=
  packed 769920 0x29f14fd3cfdf651a05fa75e3f4e057d942bf7cc664e8860fd0755f948c79fa674ff4c62fd94068fe96e9fd2b03f64fa1ff319939bffff34f3fe51a35fce7634e7634c664ce796e76abfce59bf64750ff99307f3134fd9190afcc6665e271fbab93fc31767f (by decide +kernel)
private def unit63 : CheckedCoverage 769984 64 :=
  packed 769984 0x2a019fd3f43f65208ffa7c3ff4f3cfd9467efcc664e8d9ffd14a3f94a987fa7467f4e50fd94607fe99d1fd3187f65019ff319939eb1ff3a90fe51f21fce7634e7634c664ce796e8699fd0883f64a4dbf9daa7f3965fd91d42fcc66660b39fbd5b7fc32a27f (by decide +kernel)

def block : CheckedCoverage 765952 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block187
