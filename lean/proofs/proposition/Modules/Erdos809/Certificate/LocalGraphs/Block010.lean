-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block010

open CheckedCoverage

private def unit00 : CheckedCoverage 40960 64 :=
  packed 40960 0x617abec2b97d84fafb08dbf5bdabeb7797d6e7afadbabf9ce7330d0be54097c7a0af870c9f5bdb3eb77a7d6e7cfadbaff581abeaff97d5f7afabd7bf9ce732a06be53557c782af86a09f6b5ad6b5ad9ce731e84be3c197c764af85ce9f30d17e540afc7a0df870cff2a073e5356fc782df86a0ff1e853e3c1a7c764df85ceff0e1cbe1a897c2e82f8492bf (by decide +kernel)
private def unit01 : CheckedCoverage 41024 64 :=
  packed 41024 0x129c309cbf4a70b732fd29c4d29c0f409f4a70b733fd29c2becbf4a7134a703c127d29c3529c3529c4d29c0ec7bf4a703d03fd29c0f04ff4a703b1ffd29c05cdbf (by decide +kernel)
private def unit02 : CheckedCoverage 41088 64 :=
  packed 41088 0x1b122fb612bfc30abbf6c0abed7d67f0b76efe73c4d6f62fac0b9fc15019f6c0b7ed7d7ff0b76ffdafbafb5e5bfc2bfbbf9cf135bbabeaff27f0534efdadc35adc3673c4d6e72fabed9fc0f03bf5bd97eb02fff05407fd6eedfabfcffc14d3ff5b9d7eafb7ff03c0ffd6de2fabd89fc069fbf (by decide +kernel)
private def unit03 : CheckedCoverage 41152 64 :=
  packed 41152 0x1b185fb621bfc30babf6c453ed80eff0b7aafe73c4d85dcfadeb9fc1866bf6c45fed80fff0b7abfdb09cfb5f4bfc2c0abf9cf1361593eb7727f05402fdadc35adc3673c4d84ecfadcd9fc0f3fbf6177feb7afff0619bfd8567faddcffc1500ff613bfeb737ff03cfffd8474fadbb9fc070bbf (by decide +kernel)
private def unit04 : CheckedCoverage 41216 64 :=
  packed 41216 0x630cc9f0018b8997cc664cc5a2f98a55f312cbe40997c0062dcc9f0018afa67cc664caa72f953f5f2a5abe3c097c0063400634c664c7a8af8f155f1db2be37d17c006071cbf00181ac2fcc6605debf0e3b3e1ac67c2efcf84a3bf (by decide +kernel)
private def unit05 : CheckedCoverage 41280 64 :=
  packed 41280 0x635319f0018d08d7cc664d29c252b5f0018cfc3fc006330fff319934a7094627c0063400634c664d29c24f9bf00183d3ffc0060f13ff31983b5ffd29c0df2ff (by decide +kernel)
private def unit06 : CheckedCoverage 41344 64 :=
  packed 41344 0x63648ff0018d8e7fcc664da082fb32f5fc28555f0018cffffc006331eff319936802becc817f09e07fc0063400634c664d9f92fb3115fc2517bf00185533fc006153dff319854affd6e5dfabe8bfc0f00ff (by decide +kernel)
private def unit07 : CheckedCoverage 41408 64 :=
  packed 41408 0x63666ff0018d95ffcc664db342fb6595fc2abaff0018d03bfc006332dff319936c94bed8ed7f0a14ffc0063400634c664da985fb421ffc2529ff001862cbfc00618a3ff31986253fd865dfae24ffc1024ff (by decide +kernel)
private def unit08 : CheckedCoverage 41472 64 :=
  packed 41472 0x187ccfb0ea9f630db9f5cacbeb91d7d8b8d57cc664cc7faf98d25f3186be57917d705cfadf99f62ddb9f58573eb0667d8afe27cc664cac52f955a5f2a78be533e7dad635ad634c664c7b02f8f245f1dd0be39b27cc3bdf9511bf6072bbf2a253e5392fd81afefcc6605edbf0e593e1b027c2f74f84b2bf (by decide +kernel)
private def unit09 : CheckedCoverage 41536 64 :=
  packed 41536 0x129635409f4a58d0c97cc664d29c27b75f4a58d0167d29633249f319934a709dfe7d2963529634c664d29c2652bf4a583d7bfd2960f22ff31983b9bfd29c0e6bbf (by decide +kernel)
private def unit10 : CheckedCoverage 41600 64 :=
  packed 41600 0x1ba84fb7419f637329f6e473edc527d8dc167cc664db79afb6e45fc36d21f6d917edae6fd8da5ffdb5d4fb6aabf63688ff319936d32beda297f0d9befdad635ad634c664da025fb323bfc277ebf5c157eb0aafd85623fd6fc5fac18bf61558ff319854ebfd6ed5fabf7bfc14cebf (by decide +kernel)
private def unit11 : CheckedCoverage 41664 64 :=
  packed 41664 0x1bd4dfb79abf637753f6f373ede2efd8dd98fcc664dbbb8fb7681fc37573f6e9f7edc8afd8dbc7fdba05fb713bf636e2ff319936e637edc12ff0db40fdad635ad634c664da9fdfb430ffc27b5ff61f17eb953fd863f7fd874dfae45ff618d0ff31986307fd86d5fae33ffc15e2ff (by decide +kernel)
private def unit12 : CheckedCoverage 41728 64 :=
  packed 41728 0x18934fb1179f631089f5d60beba857d8ba3d7cc664cccaaf99685f32b2be64b17d70bcfae089f62dea9f586f3eb0a27d8b01e7cc664cada2f95875f2a96be54017dad635ad634c664c7b7af8f335f1deebe3a667cc435f9520bf6073abf2a433e53cefd81b3afcc6605fcbf0e773e1b3e7c2fecf84c1bf (by decide +kernel)
private def unit13 : CheckedCoverage 41792 64 :=
  packed 41792 0x1296354f9f4a58d17d7cc664d29c29885f4a58d0527d29633339f319934a70a1717d2963529634c664d29c26e8bf4a583db7fd2960f31ff31983bd7fd29c0e98bf (by decide +kernel)
private def unit14 : CheckedCoverage 41856 64 :=
  packed 41856 0x1c2f4fb84f9f638409f70633ee08a7d8e04e7cc664dc00afb7f25fc37e35f6fad7edf1efd8dbd6fdbe44fb7b8bf636e6bf319936ded3edb9e7f0db5efdad635ad634c664da09dfb332bfc285aff5c2d7eb0dafd856cbfd703dfac27bf61585ff31985527fd6f4dfac06bfc14feff (by decide +kernel)
private def unit15 : CheckedCoverage 41920 64 :=
  packed 41920 0x1c5bdfb8a8bf6388abf71533ee266fd8e1eefcc664dc45cfb87c9fc386cbf70bb7ee0c2fd8dffffdc275fb821bf637f0ff31993707f7ee04aff0df87fdad635ad634c664daa75fb45dffc2986ff624b7ebabbfd8664ffd88b5fae9fff61966ff3198655ffd883dfae8dffc192aff (by decide +kernel)
private def unit16 : CheckedCoverage 41984 64 :=
  packed 41984 0x21930cc5f0864b7317c2194c219071c5f0864b89a7c2192be95f0865308641ac17ce7934e7934e794ce7905de5f31693e62967cc4b4f90269f2a9d3e54fe7ca96cf8f02bf1ea33e3c567c76ccf8df4bf0e3abe1ac57c2efaf84a35f (by decide +kernel)
private def unit17 : CheckedCoverage 42048 64 :=
  packed 42048 0x21935315f0864cfc2fc2194c2190f4f9f0864d08e7c219330fbf0865308643c4e7ce7934e7934e794ce790ed79f4a7094aefd29c2518ff4a7093e7fd29c0df2bf (by decide +kernel)
private def unit18 : CheckedCoverage 42112 64 :=
  packed 42112 0x2193648bf0864cffefc2194c219154c9f0864d8e6fc219331ebf08653086454f67ce7934e7934e794ce79152b9f68217eccbeff0a156fda00dfb320bfc2781bf67e57ecc46ff0945ffd6e5afabe85fc0f00bf (by decide +kernel)
private def unit19 : CheckedCoverage 42176 64 :=
  packed 42176 0x2193666bf0864d03afc2194c21918b29f0864d95efc219332dbf086530864628e7ce7934e7934e794ce7918949f6cd17ed966ff0aaeafdb255fb63bbfc2853bf6a60bed0867f094a6fd865afae249fc10249f (by decide +kernel)
private def unit20 : CheckedCoverage 42240 64 :=
  packed 42240 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 42304 64 :=
  packed 42304 0x194001943199308654001940019431993086540018d0018d3199339e540019400194319944a714 (by decide +kernel)
private def unit22 : CheckedCoverage 42368 64 :=
  packed 42368 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5314 (by decide +kernel)
private def unit23 : CheckedCoverage 42432 64 :=
  packed 42432 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5314 (by decide +kernel)
private def unit24 : CheckedCoverage 42496 64 :=
  packed 42496 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 42560 64 :=
  packed 42560 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e4a58e4a58e3198e4a70e (by decide +kernel)
private def unit26 : CheckedCoverage 42624 64 :=
  packed 42624 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e73b0e (by decide +kernel)
private def unit27 : CheckedCoverage 42688 64 :=
  packed 42688 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e73b0e (by decide +kernel)
private def unit28 : CheckedCoverage 42752 64 :=
  packed 42752 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 42816 64 :=
  packed 42816 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e4a58e4a58e3198e4a70e (by decide +kernel)
private def unit30 : CheckedCoverage 42880 64 :=
  packed 42880 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e73b0e (by decide +kernel)
private def unit31 : CheckedCoverage 42944 64 :=
  packed 42944 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e73b0e (by decide +kernel)
private def unit32 : CheckedCoverage 43008 64 :=
  packed 43008 0x187cafb0ea5f930db5f5c16beb7e57e4b76d7e7394cc3baf95115f9072b5f5cad3eb91e7e4b8d67d615afac195f92bf85f9ce532a24be53917e41afd7ce7934e7934e794ce7905ed5f31ff3e634a7cc61cf95e49f2b153e556a7ca9e4f94cfdf1ec13e3c927c7744f8e6cdf0e58be1b017c2f72f84b25f (by decide +kernel)
private def unit33 : CheckedCoverage 43072 64 :=
  packed 43072 0x129935405f4a64d0157d2994d2990f5e9f4a64d0ca7d29933245f4a6534a643c8a7ce7934e7934e794ce790ee69f4a709ede7d29c277fff4a70994bfd29c0e6b7f (by decide +kernel)
private def unit34 : CheckedCoverage 43136 64 :=
  packed 43136 0x1ba82fb7415f937325f6d90bedae57e4da5e7e7394d7052fac2a5f915889f6e46bedc517e4dc157db5d2fb6aa5f936889f9ce535bf0beb0617e455627ce7934e7934e794ce79153a9f6de73edb927f0db49fdb4ccfb68a9fc366fff6808becc8d7f09dfbfd6ed2fabf75fc14ce7f (by decide +kernel)
private def unit35 : CheckedCoverage 43200 64 :=
  packed 43200 0x1bd4afb79a5f93774df6e9ebedc897e4dbc67e7394d87c2fae549f918fd9f6f36bede2d7e4dd977dba02fb7135f936e29f9ce5361d2beb9167e463427ce7934e7934e794ce7918c19f6eeefedda1ff0dd5b7db98afb7045fc36cfdf6a7ebed0c27f09ed67d86d2fae339fc15e29f (by decide +kernel)
private def unit36 : CheckedCoverage 43264 64 :=
  packed 43264 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 43328 64 :=
  packed 43328 0x19400194319934a6540019400194319934a6540018d0018d3199339e540019400194319944a714 (by decide +kernel)
private def unit38 : CheckedCoverage 43392 64 :=
  packed 43392 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5314 (by decide +kernel)
private def unit39 : CheckedCoverage 43456 64 :=
  packed 43456 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5314 (by decide +kernel)
private def unit40 : CheckedCoverage 43520 64 :=
  packed 43520 0x62a6bec5117d8c4d57d73a2fae625f62e445f31993321cbe63857e457cd7d73a4fae629f62e449f58b0beb10d7d8b0597cc664caccaf95695f914de9f39d8d39d8d3199339e439ee7cc874f98e19f615f39f2b333e55a67d8537b7cc660e7bdf0e94be1b797c3062f84d15f (by decide +kernel)
private def unit41 : CheckedCoverage 43584 64 :=
  packed 43584 0x1296355e5f4a58d1057cc664d29927c65f4a58d1067d29633425f319934a649e3a7ce7634e7634c664ce7926629f4a589f1a7d296278eff3198998bfd29c25be3f (by decide +kernel)
private def unit42 : CheckedCoverage 43648 64 :=
  packed 43648 0x1c9fafb9305f639215f7224bee40d7d8e3d17cc664dbe2afb7b31f936e11f72253ee40e7d8e3d27dc712fb8d35f638c45f319936d6ebeda947e4da0d7ce7634e7634c664ce7933197f6f8b3edecdfd8db85fdb5bcfb6a57f63683bf3198cc66fdafa2fb5dbffc2bf43f (by decide +kernel)
private def unit43 : CheckedCoverage 43712 64 :=
  packed 43712 0x1d1f2fba2f5f63a205f7422bee8097d8e7cd7cc664dcd88fb9a21f939931f74233ee80a7d8e7ce7dcf22fb9d55f639c65f3199373083ee5d47e4e5897ce7634e7634c664ce7933737f7362fee689fd8e64dfdcc23fb9757f63962bf3198cdcefdcab8fb9451fc2c993f (by decide +kernel)
private def unit44 : CheckedCoverage 43776 64 :=
  packed 43776 0x63013ec5c67d8c58a7d7672faebc5f62e9e5f319933348be65dd7e464ed7d7404fae719f62e539f58c93eb14a7d8b0967cc664cae1af95965f9150f5f39d8d39d8d3199339e43aa27cc8ecf98f09f616029f2b513e55e27d853b77cc660e8adf0eb33e1bb67c30dcf84e09f (by decide +kernel)
private def unit45 : CheckedCoverage 43840 64 :=
  packed 43840 0x1296356d9f4a58d1b97cc664d29929975f4a58d1427d29633519f319934a64a1ad7ce7634e7634c664ce7926f89f4a589f567d296279dff319899c7fd29c25cd7f (by decide +kernel)
private def unit46 : CheckedCoverage 43904 64 :=
  packed 43904 0x1d62cfbab69f63aa79f752abeea197d8e9dd7cc664dc172fb81f5f938105f74d13ee9667d8e92a7dc87cfb9009f638f19f319936e40bedc457e4dc097ce7634e7634c664ce7936347f6fa2fedf09fd8dbc1fdb61bfb6b47f63692bf3198cfeafdb003fb5ee7fc2dd47f (by decide +kernel)
private def unit47 : CheckedCoverage 43968 64 :=
  packed 43968 0x1e2d4fbc4b9f63c3c9f785b3ef07a7d8f03e7cc664de004fbbf19f93be29f77a73eef127d8eed67ddd34fbb979f63b889f3199376f33eedaa7e4ed6e7ce7634e7634c664ce793b3e7f766efeeca1fd8ec65fdd853fbafb7f63ae8bf3198d242fdd6ebfbacb7fc2f007f (by decide +kernel)
private def unit48 : CheckedCoverage 44032 64 :=
  packed 44032 0x18932fb1175f931085f5c2ebeb8217e4b7a97e7394cc432f95205f9073a5f5d613eba867e4ba3e7d61bafac285f92c075f9ce532a42be53cd7e41b397ce7934e7934e794ce7905fc5f332b3e65a27ccaccf992c9f2b693e561e7caa5cf95009f1edf3e3cce7c77bcf8e99df0e76be1b3d7c2feaf84c15f (by decide +kernel)
private def unit49 : CheckedCoverage 44096 64 :=
  packed 44096 0x1299354f5f4a64d0517d2994d2990f6d9f4a64d17e7d29933335f4a6534a643cc67ce7934e7934e794ce790ef59f4a70a6227d29c285c9f4a709ba3fd29c0e987f (by decide +kernel)
private def unit50 : CheckedCoverage 44160 64 :=
  packed 44160 0x1c2f2fb84f5f938405f6facbedf1d7e4dbd57e7394d70b2fac365f915b29f7062bee0897e4e04d7dbe42fb7b85f936e65f9ce535c0ebeb09d7e456167ce7934e7934e794ce7915499f70033edfca7f0df8e7db7b2fb6e75fc36d75f6826beccc97f0a16a7d6f4afac065fc14fe9f (by decide +kernel)
private def unit51 : CheckedCoverage 44224 64 :=
  packed 44224 0x1c5bafb8a85f9388a5f70babee0c17e4dffe7e7394d892afaeae9f919939f7152bee2657e4e1ed7dc272fb8215f937f09f9ce53622cbeba7e7e4659a7ce7934e7934e794ce7919579f7116bee1f17f0e1b17dc1fafb8125fc37e19f6a9cbed1767f0a61a7d883afae8d9fc192a9f (by decide +kernel)
private def unit52 : CheckedCoverage 44288 64 :=
  packed 44288 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 44352 64 :=
  packed 44352 0x19400194319934a6540019400194319934a6540018d0018d3199339e540019400194319944a714 (by decide +kernel)
private def unit54 : CheckedCoverage 44416 64 :=
  packed 44416 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5314 (by decide +kernel)
private def unit55 : CheckedCoverage 44480 64 :=
  packed 44480 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5314 (by decide +kernel)
private def unit56 : CheckedCoverage 44544 64 :=
  packed 44544 0x6300bec5c57d8c5897d7402fae715f62e535f31993323abe63c17e458097d7674faebc9f62e9e9f58c8beb1497d8b0957cc664cad42f95785f914ed9f39d8d39d8d3199339e43a2a7ccd24f99779f6193b9f2b873e565a7d8543e7cc660ea8df0eb2be1bb57c30daf84e05f (by decide +kernel)
private def unit57 : CheckedCoverage 44608 64 :=
  packed 44608 0x1296356d5f4a58d1417cc664d29927d55f4a58d1ba7d29633515f319934a649e767ce7634e7634c664ce7926719f4a58a65e7d296286b9f31989be3fd29c25cd3f (by decide +kernel)
private def unit58 : CheckedCoverage 44672 64 :=
  packed 44672 0x1d62afbab65f63aa75f74d0bee9657d8e9297cc664dbe88fb7c21f936f01f752b3eea1a7d8e9de7dc87afb9005f638f15f319936d863edad07e4da497ce7634e7634c664ce7933fa7f705d3ee07e7d8e0427db904fb7119f637029f3198d8d2fdb000fb5ee1fc2dd43f (by decide +kernel)
private def unit59 : CheckedCoverage 44736 64 :=
  packed 44736 0x1e2d2fbc4b5f63c3c5f77a6beef117d8eed57cc664dd9b8fbb281f93b191f785abef0797d8f03d7ddd32fbb975f63b885f3199376143eebec7e4eba17ce7634e7634c664ce7934907f7800beefc57d8ef897ddbcafbb6a5f63b5b5f3198ecfafdd6e8fbacb1fc2f003f (by decide +kernel)
private def unit60 : CheckedCoverage 44800 64 :=
  packed 44800 0x635abec6797d8c63d7d76d2faecb5f62ead5f319933366be66197e465297d76d4faecb9f62ead9f58e0beb1857d8b0d17cc664cae92f95a55f9151e5f39d8d39d8d3199339e43ade7ccd9cf99869f6194a9f2ba53e56967d8547a7cc660eb7df0ed0be1bf17c3152f84ef5f (by decide +kernel)
private def unit61 : CheckedCoverage 44864 64 :=
  packed 44864 0x1296357c5f4a58d1f57cc664d29929a65f4a58d1f67d29633605f319934a64a1e97ce7634e7634c664ce7927079f4a58a69a7d296287a9f31989c1ffd29c26183f (by decide +kernel)
private def unit62 : CheckedCoverage 44928 64 :=
  packed 44928 0x1e422fbc755f63c665f7584beeacd7d8ea917cc664dc2dafb84c5f9383d5f75853eeace7d8ea927dc9e2fb92d5f6391e5f319936e9abedcf97e4dcbd7ce7634e7634c664ce7936437f70b73ee1327d8e0f67dba6cfb73e9f6372f9f3198d90efdb10afb608ffc30a43f (by decide +kernel)
private def unit63 : CheckedCoverage 44992 64 :=
  packed 44992 0x1ecaafbd865f63d775f7ad0bef5657d8f5297cc664de872fbcff5f93cf05f7ad13ef5667d8f52a7de9dafbd2c5f63d1d5f3199379c2bef3497e4f30d7ce7634e7634c664ce793ca67f7a1d3ef3fe7d8f3c27de70cfbcd29f63cc39f3198f29afde52afbc893fc31d03f (by decide +kernel)

def block : CheckedCoverage 40960 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block010
