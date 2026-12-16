-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block063

open CheckedCoverage

private def unit00 : CheckedCoverage 258048 64 :=
  packed 258048 0x92ed7f219bfe2447fc257ff92cf7f1d9efe200dfb22bbf9ce73929ebeff817d598af9cd4df80877efd4efdf387fb1e0ff802d7efc9afdf30ffaf10ff9ce737fc2befbc17d5732f99b9df6b5ad6b5ad9ce735664beab9d7d5282f92b1df3b1b7e6c5efc9c45f8ae7ff3ac17e6a06fc9a65f8a7eff3a497e6826fc9885f89acff39aefe66f1fc95a3f8870ff (by decide +kernel)
private def unit01 : CheckedCoverage 258112 64 :=
  packed 258112 0x4a70f4a70f4a7134a70748afd29c3d29c3d29c4d29c1a07bf4a70d4a70d4a7134a704c3afd29c3d29c3d29c6529c09abff (by decide +kernel)
private def unit02 : CheckedCoverage 258176 64 :=
  packed 258176 0x932dff21d7ff109e3fe4c37fc776bfc3285bf9cf1392cb7f0052ff0757afe3c3dfc597ffc321fff8ef17f161fff0bde7fe73c4e3b4dfbf24bfc1a7fbf6b70d6b70d9cf1388077ef98bff04d2afd95a5fafd4ffc1acbff650f7ebdebff068d3ff39c65916dfaf11ffc0a7dff (by decide +kernel)
private def unit03 : CheckedCoverage 258240 64 :=
  packed 258240 0x9349ff2213ff10a1ffe4caffc785bfc32b2bf9cf1392e97f0106ff0762efe442ffc6d1ffc324cff90edff165bff0bf4ffe73c4e433ffbf51bfc1b15bf6b70d6b70d9cf138913fef9c7ff04e1afe1447fb24dffc1cf8ff84f3fec883ff06b2bff39c6612c7fb1e1ffc0ae6ff (by decide +kernel)
private def unit04 : CheckedCoverage 258304 64 :=
  packed 258304 0x19a0019a31993d6b5a0019a0019a31993d6b5a0018d0018d31993d6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 258368 64 :=
  packed 258368 0x18f0018f319934a71a0018f0018f319934a71a0018d0018d319934a71a0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 258432 64 :=
  packed 258432 0x19a0019a31993d6b1a0019a0019a31993d6b1a0018d0018d31993d6b1a0019a0019a31999d6b1a (by decide +kernel)
private def unit07 : CheckedCoverage 258496 64 :=
  packed 258496 0x19a0019a31993d6b1a0019a0019a31993d6b1a0018d0018d31993d6b1a0019a0019a31999d6b1a (by decide +kernel)
private def unit08 : CheckedCoverage 258560 64 :=
  packed 258560 0x24ca5fc93abf64824ff9305bf24a37d91aac7cc664e4b14fc7605f87f4bec8a37e0295fbf62bf63c99ff804b7efcd6fd8eb557cc664dff82fbf005f7c78bec3f37dad635ad634c664d5a0afaaf65f54c0bea4137cece5f9b26bf60b05ff3adf7e6a42fd82a73fcc6609caff39ccfe672dfc961bf888fff (by decide +kernel)
private def unit09 : CheckedCoverage 258624 64 :=
  packed 258624 0x4a58f4a58f319934a70d6777d2963d2963cc664d29c3543df4a58d4a58d319934a70a5b6fd2963d2963cc666529c12a2ff (by decide +kernel)
private def unit10 : CheckedCoverage 258688 64 :=
  packed 258688 0x95097f27f3fd92153fe53adfc9edff646f8ff3199394cd7f277bff0f3877e3da5fc5f1ff63cd8ff8f4b7f178bfd8edb7fcc664e3cb5fc5d3ffc3831bf6b58d6b58d3199388257f0cffff0a66afd961dfaff2ff61b07ff652d7ebe63fd869c7fcc666591e5faf2fffc1941ff (by decide +kernel)
private def unit11 : CheckedCoverage 258752 64 :=
  packed 258752 0x9567ff295bfd92207fe5527fca47ff6477fff31993952bff28e3ff100effe46fffc759ff63d05ff91a1ff1d2bfd8efd3fcc664e460ffc73bffc387fff6b58d6b58d31993894fff0fcfff0a71efe15affb2a7ff61d80ff8547fec9dffd87543fcc666613b7fb21dffc1ac7ff (by decide +kernel)
private def unit12 : CheckedCoverage 258816 64 :=
  packed 258816 0x24d06fc946df649125f9323bf24df7d920887cc664e4b8cfc85f9f89033f09547e030dfbf71bf63df05f80697efd12fd8f7857cc664dfffafbf0f5f7c973ef70c7dad635ad634c664d5a82fab055f54debea8107ced5df9b35bf60b14ff3afd7e6a7efd82aaffcc6609d9ff39eafe6769fc9693f889eff (by decide +kernel)
private def unit13 : CheckedCoverage 258880 64 :=
  packed 258880 0x4a58f4a58f319934a7111ff7d2963d2963cc664d29c3e49df4a58d4a58d319934a70a9b2fd2963d2963cc666529c12d0bf (by decide +kernel)
private def unit14 : CheckedCoverage 258944 64 :=
  packed 258944 0x95637f28a7fd92514fe5515fca1aff649363f3199395277f282fff121777e3f0dfc61eff63f70ff8fa57f183ffd8fd0ffcc664e3e1dfc600ffc3f0cbf6b58d6b58d3199388437f0d3bff0ac0afd9695fb001ff61b34ff654b7ebe9ffd86a7bfcc6665925dfaf3effc19d8bf (by decide +kernel)
private def unit15 : CheckedCoverage 259008 64 :=
  packed 259008 0x95bbff2ac3fd9267cfe5677fcaa1ff649903f31993957fff2a4bff125bbfe4867fc7e0ff64060ff91fbff1f47fd900cffcc664e4777fc7c2ffc3ffcbf6b58d6b58d31993896dff1083ff0ad36fe160ffb2d1ff61daaff8565feca93fd875f7fcc6666142ffb24affc1cf3bf (by decide +kernel)
private def unit16 : CheckedCoverage 259072 64 :=
  packed 259072 0x2194482bf0864d682fc2194c2191d1fdf0864f9aafc21934a1bf08653086470fb7ce7934e7934e794ce791b8adf44997e8752fd00f5f9385bf447b7e869efcff8df9277bf443afe85e1fcfcbdf9178bf3a44fe7105fcdc6bf90b3bf (by decide +kernel)
private def unit17 : CheckedCoverage 259136 64 :=
  packed 259136 0x864f0864f086530864886b7c2193c2193c2194c2192175df39e4d39e4d39e5339e47e56fd29c3d29c3d29c6529c1176bf (by decide +kernel)
private def unit18 : CheckedCoverage 259200 64 :=
  packed 259200 0x8651282fc21935bebf08653086488eefc21943ecbf0864d376fc2194c21921a5bf39e4d39e4d39e5339e47fbefdae7dfb50cbfc29ccbf6b817ed37eff0a3a6ff39c65ad15fb4a3bfc1275bf (by decide +kernel)
private def unit19 : CheckedCoverage 259264 64 :=
  packed 259264 0x86512befc21935cdbf086530864892afc2194419bf0864d42afc2194c21921d2bf39e4d39e4d39e5339e48072fe258dfc41bbfc2b50bf89457f0fbaff0a72aff39c662425fbe6cbfc1383bf (by decide +kernel)
private def unit20 : CheckedCoverage 259328 64 :=
  packed 259328 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 259392 64 :=
  packed 259392 0x18f0018f31993086540018f0018f31993086540018d0018d3199339e540018f0018f319994a714 (by decide +kernel)
private def unit22 : CheckedCoverage 259456 64 :=
  packed 259456 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit23 : CheckedCoverage 259520 64 :=
  packed 259520 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit24 : CheckedCoverage 259584 64 :=
  packed 259584 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 259648 64 :=
  packed 259648 0x858f0858f319930864e0858f0858f319930864e39d8d39d8d3199339e4e4a58f4a58f319994a70e (by decide +kernel)
private def unit26 : CheckedCoverage 259712 64 :=
  packed 259712 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3199973b0e (by decide +kernel)
private def unit27 : CheckedCoverage 259776 64 :=
  packed 259776 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3199973b0e (by decide +kernel)
private def unit28 : CheckedCoverage 259840 64 :=
  packed 259840 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 259904 64 :=
  packed 259904 0x858f0858f319930864e0858f0858f319930864e39d8d39d8d3199339e4e4a58f4a58f319994a70e (by decide +kernel)
private def unit30 : CheckedCoverage 259968 64 :=
  packed 259968 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3199973b0e (by decide +kernel)
private def unit31 : CheckedCoverage 260032 64 :=
  packed 260032 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3199973b0e (by decide +kernel)
private def unit32 : CheckedCoverage 260096 64 :=
  packed 260096 0x25486fca06df94860bf94c33f27677e4f392fe7394e4af2fc00d5f91d5bdf829dbf03137e4fd287e08fcfc097df93b111f9ce53801cbefe197e471eb7ce7934e7934e794ce791bc6df48957e8f02fd0e8df9b14bf4836fe8d9afd0b45f998ebf4476fe87fdfd0875f9835bf3abcfe71f5fcde4bf9734bf (by decide +kernel)
private def unit33 : CheckedCoverage 260160 64 :=
  packed 260160 0x4a64f4a64f4a6534a6488e37d2993d2993d2994d29921fcdf39e4d39e4d39e5339e48432fd29c3d29c3d29c6529c1833bf (by decide +kernel)
private def unit34 : CheckedCoverage 260224 64 :=
  packed 260224 0xa2657f426afe522eafe890dfce8abf93d3ebf9ce5394bf3f04767e490637e75cdfcde7bf94734bf9d197f36e2fe4eea6fe7394e4ec3fc0967f92364bf39e4d39e4d39e5339e4859afdeb6dfbc32bfc387dff7a817eeeaeff0dfd7ff39c65e735fbb133fc198cbf (by decide +kernel)
private def unit35 : CheckedCoverage 260288 64 :=
  packed 260288 0xa2df7f42a6fe5239efe8985fceb7bf93d6bbf9ce53951eff0535fe49122fe855dfd004bf947bbbfa1397f3796fe4f0c2fe7394e502bfc0c37f923bebf39e4d39e4d39e5339e4873efe474dfc7bdbfc3fffbf91797f1cdaff0e1f3ff39c664315fbf4a3fc1b12bf (by decide +kernel)
private def unit36 : CheckedCoverage 260352 64 :=
  packed 260352 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 260416 64 :=
  packed 260416 0x18f0018f319934a6540018f0018f319934a6540018d0018d3199339e540018f0018f319994a714 (by decide +kernel)
private def unit38 : CheckedCoverage 260480 64 :=
  packed 260480 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit39 : CheckedCoverage 260544 64 :=
  packed 260544 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit40 : CheckedCoverage 260608 64 :=
  packed 260608 0x953fbf28577d924c47e5384fc9e8df646f61f3199392fabf1dbd7e4ca0b7e0aeefc0d3df63f591f825d3f029b7d8fb487cc664e00eafbf965f93156df39d8d39d8d3199339e4aa677d22cdfa3cfbf61b23bf4854fe8dd6fd86676fcc661844bf3adafe7231fcdec3f9745bf (by decide +kernel)
private def unit41 : CheckedCoverage 260672 64 :=
  packed 260672 0x4a58f4a58f319934a64d6ef7d2963d2963cc664d2993561df39d8d39d8d3199339e4cf6efd2963d2963cc666529c2931ff (by decide +kernel)
private def unit42 : CheckedCoverage 260736 64 :=
  packed 260736 0xa2a17f4416fd94163fe89f6fd0f3df64e39df31993a234bf3a167e4f4ef7e7645fcdf6bf64ce13f9d377f3726fd93077fcc664e7375fcd1d7f93a98bf39d8d39d8d3199339e4d1c6fdebe5fbc41bf6389bff7a9f7eeeeafd8e08ffcc6665e7adfbb223fc2ea4ff (by decide +kernel)
private def unit43 : CheckedCoverage 260800 64 :=
  packed 260800 0xa3797f4632fd9428ffe8d6dfd17dbf64eb4bf31993a328ff3ce5fe5051afe864dfd024bf64e78ffa16f7f404afd931a3fcc664e84cdfcde07f93c2dbf39d8d39d8d3199339e4d41efe47c5fc7ccbf6402ebf91977f1d16fd8efc7fcc6666438dfc58f7fc2fd0ff (by decide +kernel)
private def unit44 : CheckedCoverage 260864 64 :=
  packed 260864 0x955dbf28937d925007e53fcfc9f7df6484fdf31993931f3f21ba7e509cf7e0b66fc0e2df63f681f827b3f02d77d8fb847cc664e0162fbfa55f93e86df39d8d39d8d3199339e4aaa77d2345fa3debf61b32bf4872fe8e12fd866b2fcc661853bf3af8fe726dfcdf3bf9754bf (by decide +kernel)
private def unit45 : CheckedCoverage 260928 64 :=
  packed 260928 0x4a58f4a58f319934a6512777d2963d2963cc664d2994443df39d8d39d8d3199339e50dc6fd2963d2963cc666529c2941bf (by decide +kernel)
private def unit46 : CheckedCoverage 260992 64 :=
  packed 260992 0xa2b9bf44477d943757e8a6efd102df650561f31993a25fbf424d7e522df7e76bdfce05bf64cf03f9d557f3762fd9330cfcc664e73edfcda5ff9467dbf39d8d39d8d3199339e50eb6fdec5dfbc50bf638aaff7abd7eef26fd8e143fcc6665e825fbb313fc311bbf (by decide +kernel)
private def unit47 : CheckedCoverage 261056 64 :=
  packed 261056 0xa3cd7f46e6fd9459cfe8ebdfd1aabf6512aff31993a3917f4645fe52a22fe86adfd030bf64f04bfa18d7f4086fd939d7fcc664e8545fcffd3f947b8bf39d8d39d8d3199339e5105afe483dfc7dbbf6405bbf91b57f1d52fd8f402fcc66664405fc6ca7fc3247bf (by decide +kernel)
private def unit48 : CheckedCoverage 261120 64 :=
  packed 261120 0x255d6fca8ddf9496c1f951d3f28cf7e500e47e7394e4b6afc03a5f91d88df82f1bf052f7e500e87e0a64fc0f1df93fb21f9ce538076befecd7e4729f7ce7934e7934e794ce791bf3df48e97e911efd124df9d8abf4890fe8fb6fd106df9ca9bf4494fe8839fd0f05f9bf5bf3b16fe72a9fcdfb3f9b3fbf (by decide +kernel)
private def unit49 : CheckedCoverage 261184 64 :=
  packed 261184 0x4a64f4a64f4a6534a64891f7d2993d2993d2994d299220bdf39e4d39e4d39e5339e4877afd29c3d29c3d29c6529c1bf3bf (by decide +kernel)
private def unit50 : CheckedCoverage 261248 64 :=
  packed 261248 0xa38bbf465b7e52a2f7e8cbcfcf3edf94149df9ce5395193f052a7e491177e7b6dfcf40bf94a31bf9e82ff3c46fe503befe7394e5193fc0f07f923ebbf39e4d39e4d39e5339e4882efe0bc5fc14bbfc4039ff8298ff03c6ff0fec7ff39c6601d9fbfb33fc1ca7bf (by decide +kernel)
private def unit51 : CheckedCoverage 261312 64 :=
  packed 261312 0xa3ed7f470efe52ae2fe8e23fcf6bbf94176bf9ce539572ff05ddfe491cafe8e2dfd196bf94a8bbfa32eff3cfafe50526fe7394e5463fc14a7f92445bf39e4d39e4d39e5339e4891efe55d5fca8dbfc496bff951cff28ceff100e3ff39c664b69fc03a3fc1d88bf (by decide +kernel)
private def unit52 : CheckedCoverage 261376 64 :=
  packed 261376 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 261440 64 :=
  packed 261440 0x18f0018f319934a6540018f0018f319934a6540018d0018d3199339e540018f0018f319994a714 (by decide +kernel)
private def unit54 : CheckedCoverage 261504 64 :=
  packed 261504 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit55 : CheckedCoverage 261568 64 :=
  packed 261568 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit56 : CheckedCoverage 261632 64 :=
  packed 261632 0x9593bf2a737d9262c7e54ecfca42df6477d1f319939318bf1df97e4cabf7e0c3efc15adf640491f82b73f04037d8ff087cc664e0252fbfc35f93183df39d8d39d8d3199339e4ac477d241dfa456bf61d99bf48aefe8ff2fd872e2fcc661c04bf3b34fe72e5fce02bf9b50bf (by decide +kernel)
private def unit57 : CheckedCoverage 261696 64 :=
  packed 261696 0x4a58f4a58f319934a64d72b7d2963d2963cc664d2993570df39d8d39d8d3199339e4d45afd2963d2963cc666529c2b11bf (by decide +kernel)
private def unit58 : CheckedCoverage 261760 64 :=
  packed 261760 0xa3a9bf469f7d944a07e8d44fd17adf64eb1df31993a252bf3aca7e4f5a37e7be5fcf4fbf64eee3f9ea0ff3c8afd93832fcc664e777ffce0d7f93c5abf39d8d39d8d3199339e4d5c2fe0c3dfc15abf64048ff82b6ff0402fd8ff07fcc66660251fbfc33fc3183bf (by decide +kernel)
private def unit59 : CheckedCoverage 261824 64 :=
  packed 261824 0xa44b7f484efd94702fe90a3fd201bf64f65bf31993a382ff3d99fe505cefe8ea5fd1a7bf65127ffa350ff45eafd93ac6fcc664e8949fceb27f93d68bf39d8d39d8d3199339e4d72afe564dfca9cbf6498aff953aff290afd91df3fcc66664c61fc77e3fc32afbf (by decide +kernel)
private def unit60 : CheckedCoverage 261888 64 :=
  packed 261888 0x95b1bf2aaf7d926687e5564fca51df6487cdf319939336bf21f67e50a0b7e0cb6fc169df640581f82d53f043f7d8ff447cc664e02cafbfd25f93f76df39d8d39d8d3199339e4ac877d2495fa465bf61da8bf48ccfe902efd8731efcc661c13bf3b52fe7321fce0a3f9b5fbf (by decide +kernel)
private def unit61 : CheckedCoverage 261952 64 :=
  packed 261952 0x4a58f4a58f319934a6512b37d2963d2963cc664d2994452df39d8d39d8d3199339e51096fd2963d2963cc666529c2b21bf (by decide +kernel)
private def unit62 : CheckedCoverage 262016 64 :=
  packed 262016 0xa3c7bf46db7d945917e8dbcfd189df650a11f31993a2cc3f42897e523937e7c5dfcf5ebf64efd3f9ebeff3cc6fd93b7cfcc664e77f7fcee0ff947e5bf39d8d39d8d3199339e5114afe0cb5fc169bf64057ff82d4ff043efd8ff43fcc666602c9fbfd23fc3f76bf (by decide +kernel)
private def unit63 : CheckedCoverage 262080 64 :=
  packed 262080 0xa45d7f487efd947acfe9103fd210bf651bdbf31993a3d9ff46f9fe52ad6fe8f1dfd1b6bf651643fa36eff4626fd94283fcc664e8b2ffd0a23f948e4bf39d8d39d8d3199339e512b2fe56c5fcaabbf64999ff9558ff2946fd921f2fcc66664cd9fc87d7fc4282bf (by decide +kernel)

def block : CheckedCoverage 258048 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block063
