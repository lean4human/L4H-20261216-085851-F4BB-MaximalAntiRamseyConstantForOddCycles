-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block143

open CheckedCoverage

private def unit00 : CheckedCoverage 585728 64 :=
  packed 585728 0x90ccbf20e57e23cdfc248bf79d4bef2f57de575fb1d1bf9ce733ac6be6ba97c9bcaf8ad89f8ec8bf1b757e1ea7fb1feff77b2beed497dda35faf01bf9ce733a66be69517c99eaf8a6f9f6b5ad6b5ad9ce733a2abe67e97c980af899d9f7fc5fee182fd4d5df9aaaff70c33edf66fd4bf5f9924ff53593ea5fe7d4a8df9285ff3558be64997c943af8861bf (by decide +kernel)
private def unit01 : CheckedCoverage 585792 64 :=
  packed 585792 0x4a7154a7154a7134a7154a7154a7154a7134a7154a70d4a70d4a7134a71b4a70744ffd29c19f8ff4a704bfffd29c099cbf (by decide +kernel)
private def unit02 : CheckedCoverage 585856 64 :=
  packed 585856 0x92793f2122ff109a6fe3802fc5799fc3210bf9cf136514bebf167f06af27e4965fc6efffc3258ff8de2bf15a6ff0bdaafe73c4d92d2faf6b9fc1a25bf6b70d6b70d9cf13def1b8ec5feef5fff074c7fe36dffbb50ffc1a52ff87acbeed1e7f04ceffd9002faf029fc0a6ebf (by decide +kernel)
private def unit03 : CheckedCoverage 585920 64 :=
  packed 585920 0x92957f215eff109eefe42c4fc6c2bfc323dbf9cf1384f93ec8fa7f073a6fe49ddfc6feffc3288ff90933f15e2ff0bf12fe73c4e1354fb2119fc1abbbf6b70d6b70d9cf13def1b90c9fef3a3ff07587fe41bffbcbbffc1ae8ff88f53ef2be7f04ddffe124cfb1d29fc0ad7bf (by decide +kernel)
private def unit04 : CheckedCoverage 585984 64 :=
  packed 585984 0x64473ff0018f2a3fcc664d1202fa1c55f401ebe4dd97c0063591ff0018d24bfcc664d1172fa1985f3fc4be49a17c0063400634c664d0da2fa14b5f3f10be45a57c0061ad7ff00186547fcc6617f8ff35b2be654d7cbfd2f90a4ff (by decide +kernel)
private def unit05 : CheckedCoverage 586048 64 :=
  packed 586048 0x19500195319934a7150019500195319934a7150018d0018d319934a71b001886cbfc0062149ff31987e1bfd29c1167ff (by decide +kernel)
private def unit06 : CheckedCoverage 586112 64 :=
  packed 586112 0x191247fc00643ddff319936b86bed3f57f0a6f57c00635afff0018d33bfcc664dad8afb4d05fc28daff0018d0018d31993def1b001888b3fc0062196ff31987f83fdac9afb4945fc1266ff (by decide +kernel)
private def unit07 : CheckedCoverage 586176 64 :=
  packed 586176 0x19128ffc006440aff31993894abf10317f0ad07fc00635c1ff0018d3effcc664e249afc3df5fc29bbff0018d0018d31993def1b001888fbfc00621c3ff31988037fe23aafbcaa5fc1374ff (by decide +kernel)
private def unit08 : CheckedCoverage 586240 64 :=
  packed 586240 0x24602fc8905f64833ff7a88bef4517d8f2e97cc664d2102fa3935f4384be6b9d7e3c8afc70a5f63cb7ff780cbeedfd7d8eb917cc664d1ca2fa3395f42b2be65857dad635ad634c664d0e1afa15a5f41febe60217dff8ffb86fbf61ae6ff70e13edfa2fd86583fcc661807ff35d0be65897cc04af9707ff (by decide +kernel)
private def unit09 : CheckedCoverage 586304 64 :=
  packed 586304 0x4a5954a595319934a7154a5954a595319934a7154a58d4a58d319934a71b4a588707fd2962158ff319883f7fd29c1806ff (by decide +kernel)
private def unit10 : CheckedCoverage 586368 64 :=
  packed 586368 0xa0c2bf413ffd92237fe720afcd7e5f64707ff319937a86bef0157f0e1ba7e7e4ffcd7dff63d11ff9afebf353ffd8edf3fcc664de89afbb7e5fc37e6bf6b58d6b58d31993def1b8f1ffef013fd88e4bfe3847fbb7dff62337ff3198855ffde5cafbae57fc195fff (by decide +kernel)
private def unit11 : CheckedCoverage 586432 64 :=
  packed 586432 0xa1d1ff417bfd922f7fe8302fcfc8ff6478eff31993917ebf1e417f0ffc3fe82fffce3fff63d41ffa0a1ff35f3fd8f00ffcc664e447afc7095fc386dbf6b58d6b58d31993def1b917dfef50bfd8907bfe4477fbd12ff62391ff31988703fe41a7fbcb8ffc1ae5ff (by decide +kernel)
private def unit12 : CheckedCoverage 586496 64 :=
  packed 586496 0x24752fc8bd5f648635f7adcbef5057d8f39d7cc664d225afa41a9f44753e75767e3df2fc7375f63f495f7866beeeb17d8ec477cc664d1e0afa3675f43fd3e71f27dad635ad634c664d0e92fa1695f421ebe6f227e0007fb87ebf61b13ff70ff3edfdefd86637fcc661834ff362abe663d7cc1b2f9735ff (by decide +kernel)
private def unit13 : CheckedCoverage 586560 64 :=
  packed 586560 0x4a5954a595319934a7154a5954a595319934a7154a58d4a58d319934a71b4a588743fd2962167ff31988437fd29c1bc7bf (by decide +kernel)
private def unit14 : CheckedCoverage 586624 64 :=
  packed 586624 0xa158bf42757d92814fe75d2fce8d5f649d83f31993829e3f04797f100327e802ffcde6ff640c33f9bd0bf36e7fd90258fcc664e0628fc0981fc3f84bf6b58d6b58d31993def1b8f79fef0c7fd88efffe39affbbaaff62365ff319887f6fdfa57fbb127fc1c7bbf (by decide +kernel)
private def unit15 : CheckedCoverage 586688 64 :=
  packed 586688 0xa2e1ff44c7fd92a3cfe899afd122ff64a5eff3199395223f29817f12572fe8557fceb8ff6414d3fa137ff3a2ffd90473fcc664e5038fc9da1fc400bbf6b58d6b58d31993def1b91d1fef5b3fd89127fe45dffbd3fff62419bf319888e6fe430ffbce5ffc1d5cbf (by decide +kernel)
private def unit16 : CheckedCoverage 586752 64 :=
  packed 586752 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 586816 64 :=
  packed 586816 0x86550865508653086550865508655086530865539e4d39e4d39e5339e5b4a71c4a71c4a71c4a71c (by decide +kernel)
private def unit18 : CheckedCoverage 586880 64 :=
  packed 586880 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5be731ce731ce731ce731c (by decide +kernel)
private def unit19 : CheckedCoverage 586944 64 :=
  packed 586944 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5be731ce731ce731ce731c (by decide +kernel)
private def unit20 : CheckedCoverage 587008 64 :=
  packed 587008 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 587072 64 :=
  packed 587072 0x195001953199308655001950019531993086550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit22 : CheckedCoverage 587136 64 :=
  packed 587136 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit23 : CheckedCoverage 587200 64 :=
  packed 587200 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit24 : CheckedCoverage 587264 64 :=
  packed 587264 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 587328 64 :=
  packed 587328 0x85950859531993086550859508595319930865539d8d39d8d3199339e5b4a58e4a58e3198e4a70e (by decide +kernel)
private def unit26 : CheckedCoverage 587392 64 :=
  packed 587392 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3198e73b0e (by decide +kernel)
private def unit27 : CheckedCoverage 587456 64 :=
  packed 587456 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3198e73b0e (by decide +kernel)
private def unit28 : CheckedCoverage 587520 64 :=
  packed 587520 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 587584 64 :=
  packed 587584 0x85950859531993086550859508595319930865539d8d39d8d3199339e5b4a58e4a58e3198e4a70e (by decide +kernel)
private def unit30 : CheckedCoverage 587648 64 :=
  packed 587648 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3198e73b0e (by decide +kernel)
private def unit31 : CheckedCoverage 587712 64 :=
  packed 587712 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3198e73b0e (by decide +kernel)
private def unit32 : CheckedCoverage 587776 64 :=
  packed 587776 0x243aafc8485f94815bf79f2bef3317e4f22afe7394ceb92f9af95f90af69f8ee6bf1bb17e515497ddf42fbb615f93ac61f9ce533a84be698d7e42a367ce7934e7934e794ce7909bb9f8022beef56fda75dfafb3ff70e6bee01e7da2adfae87ff53773ea63a7d4b0cfa8f6ff3576be64d57c94b2f88809f (by decide +kernel)
private def unit33 : CheckedCoverage 587840 64 :=
  packed 587840 0x4a6554a6554a6534a6554a6554a6554a6534a65539e4d39e4d39e5339e5b4a70d3abfd29c3454ff4a70a57bfd29c1293bf (by decide +kernel)
private def unit34 : CheckedCoverage 587904 64 :=
  packed 587904 0x9400bf273e7e52116fe396afc5c49f93cc9bf9ce536532bebf8e7e46be27e4f8afc9c09f946e9bf8e3cbf16d67e4ed7afe7394d934afaf899f91a629f39e4d39e4d39e5339e5b93c4bf26c67f0ef53fe387afc5a69fc3804ff87cabf0cc27f0a62ffd907afaf209fc1932bf (by decide +kernel)
private def unit35 : CheckedCoverage 587968 64 :=
  packed 587968 0x94593f27fe7e521cafe4594fc72c9f93cf6bf9ce5385533eca627e475c67e50ecfc9f09f94770bf91473f1c767e4ef96fe7394e14a4fb2689f91d419f39e4d39e4d39e5339e5b941d3f27867f1003afe44a4fc70e9fc3870bf89313f0f927f0a6e3fe133cfb20e9fc1ab8bf (by decide +kernel)
private def unit36 : CheckedCoverage 588032 64 :=
  packed 588032 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 588096 64 :=
  packed 588096 0x19500195319934a6550019500195319934a6550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit38 : CheckedCoverage 588160 64 :=
  packed 588160 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit39 : CheckedCoverage 588224 64 :=
  packed 588224 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit40 : CheckedCoverage 588288 64 :=
  packed 588288 0x919ebf227d7d921157dea9afbd235f63cc95f31993485ebe8e897e46bd97e3d02fc7195f645711f782abeee397d8ebcf7cc664d1d1afa3485f919705f39d8d39d8d3199339e4605d7e0102fbbe4bf62fc3bf711d3ee05a7d8ba5efcc662915bf35eebe65c57cc0c2f97185f (by decide +kernel)
private def unit41 : CheckedCoverage 588352 64 :=
  packed 588352 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a58d3e7fd2963463ff3198cf33fd29c2913bf (by decide +kernel)
private def unit42 : CheckedCoverage 588416 64 :=
  packed 588416 0xa0febf41b57d94126fe7282fcd8d5f64cd1df319937aa4bef0517e4e2327e7f4afcfd75f64d773f9b1cbf35817d9303afcc664de912fbb8d5f938149f39d8d39d8d3199339e5b9cd77f316efd8f007fe66a3fcc10bf63a6bff3198d18bfde642fbaf4ffc2e95bf (by decide +kernel)
private def unit43 : CheckedCoverage 588480 64 :=
  packed 588480 0xa22ebf44217d94252fe83f2fcfe85f64e69bf31993919cbf1e7d7e5007d7e884afd0f95f64e87ffa0d8bf3f597d93166fcc664e44f2fc7185f93be2bf39d8d39d8d3199339e5ba12d7f3a23fd90467fe825dfcd77bf63c00ff3198d3e3fe4222fc5713fc2fc1bf (by decide +kernel)
private def unit44 : CheckedCoverage 588544 64 :=
  packed 588544 0x91f2bf23317d921c97debeafbd505f63cf65f3199348b4be90a67e475b27e3e6afc7465f6458f1f7884beeeed7d8ec837cc664d1e82fa3765f91c8b9f39d8d39d8d3199339e46f5e7e017afbbf3bf62fd2bf713b3ee0967d8ba9afcc662933bf3648be66797cc22af97465f (by decide +kernel)
private def unit45 : CheckedCoverage 588608 64 :=
  packed 588608 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a58d423fd2963472ff3198cf73fd29c2a9abf (by decide +kernel)
private def unit46 : CheckedCoverage 588672 64 :=
  packed 588672 0xa194bf42e17d942697e764afce9c5f64e6f5f3199382bc3f04b57e5006e7e812afd0135f64de03f9beebf37297d93474fcc664e06a0fc0a71f93f949f39d8d39d8d3199339e5b9cf57f31aafd8f0bbfe671bfcc1fbf63a99ff3198d58afdfacffbed2ffc3157bf (by decide +kernel)
private def unit47 : CheckedCoverage 588736 64 :=
  packed 588736 0xa37abf46b97d94650fe8a8afd13f1f65118bf3199395403f29bd7e525ee7e8c6afd17e5f64f393fa20cbf43d07d93a13fcc664e50b0fc9e91f9476dbf39d8d39d8d3199339e5ba14b7f3ad7fd9051ffe82d5fce3abf63d3cbf3198d6f2fe498ffc6f77fc3283bf (by decide +kernel)
private def unit48 : CheckedCoverage 588800 64 :=
  packed 588800 0x24422fc8575f948275f7a10bef36d7e4f2717e7394cec0af9b085f90b065f8f04bf1bed7e51ab07ddfbafbb705f93ad5df9ce533aa2be69c97e42a757ce7934e7934e794ce7909cb5f807cbef38f7dacfefb22adf7104bee0d27daa2efb0fedf53953ea6767d4b84fa906df3594be65117c952af88905f (by decide +kernel)
private def unit49 : CheckedCoverage 588864 64 :=
  packed 588864 0x4a6554a6554a6534a6554a6554a6554a6534a65539e4d39e4d39e5339e5b4a710fe7fd29c3e3bff4a70a977fd29c12c17f (by decide +kernel)
private def unit50 : CheckedCoverage 588928 64 :=
  packed 588928 0x94aebf27f57e524e67e3ad2fc5f25f93f619f9ce536550bebfcd7e46c967e5242fc9ee5f94926df8e96bf178d7e4fcd27e7394d93c2faf995f91a8f9f39e4d39e4d39e5339e5b9472bf277d7f11d7ffe39e2fc5d45fc3efdff87e8bf0d017f0abcffd90f2faf305fc19c97f (by decide +kernel)
private def unit51 : CheckedCoverage 588992 64 :=
  packed 588992 0x9568bf2a0e7e5264e7e4702fc7b39f940519f9ce53856cbecb0a7e4766e7e552afca749f94980df91a2bf1e927e500927e7394e1522fb2959f91d6e9f39e4d39e4d39e5339e5b952cbf29967f1257efe4612fc7959fc3fedff8950bf10467f0acfbfe13bafb23b9fc1ce47f (by decide +kernel)
private def unit52 : CheckedCoverage 589056 64 :=
  packed 589056 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 589120 64 :=
  packed 589120 0x19500195319934a6550019500195319934a6550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit54 : CheckedCoverage 589184 64 :=
  packed 589184 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit55 : CheckedCoverage 589248 64 :=
  packed 589248 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit56 : CheckedCoverage 589312 64 :=
  packed 589312 0x91bcbf22b97d921517deb12fbd325f63cd85f31993487cbe8ec57e46c157e3d7afc7285f646bb1f7848beee757d8ec0b7cc664d1d92fa3575f9197f5f39d8d39d8d3199339e460997e026afbcf2df63239df7140bee10e7d8c4377cc662924df360cbe66017cc13af97275f (by decide +kernel)
private def unit57 : CheckedCoverage 589376 64 :=
  packed 589376 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a591023fd296439fff31990d8bfd29c29237f (by decide +kernel)
private def unit58 : CheckedCoverage 589440 64 :=
  packed 589440 0xa116bf41f17d941797e72fafcd9c5f64ce85f319937ac2bef08d7e4e27d7e7faafcfe65f64fc05f9b3abf35bd7d932cf7cc664de98afbb9c5f938419f39d8d39d8d3199339e5b9decbf39a2fd91e33fe674afccb67f64650ff31990e7bfde6bafbb03ffc310c7f (by decide +kernel)
private def unit59 : CheckedCoverage 589504 64 :=
  packed 589504 0xa2c4bf454d7d944d57e8452fcff45f64ef55f3199391babf1eb97e501317e8aa2fd1445f6511bbfa0f6bf3f957d9399afcc664e456afc7275f93cf17f39d8d39d8d3199339e5ba26cbf4476fd9296ffe82eafcfc17f6478bff3199101ffe429afc6bb3fc32387f (by decide +kernel)
private def unit60 : CheckedCoverage 589568 64 :=
  packed 589568 0x9210bf236d7d922057dec62fbd5f5f63d055f3199348d2be90e27e475ee7e3ee2fc7555f646ca1f78a2beef297d8ecbf7cc664d1efafa3855f91c9a9f39d8d39d8d3199339e46f9a7e02e2fbd01df63248df71593ee14a7d8c4737cc662942df3666be66b57cc2a2f97555f (by decide +kernel)
private def unit61 : CheckedCoverage 589632 64 :=
  packed 589632 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a59105ffd29643aeff31990dcbfd29c2aaa3f (by decide +kernel)
private def unit62 : CheckedCoverage 589696 64 :=
  packed 589696 0xa1acbf431d7d942a57e76c2fceab5f64e7e5f3199382da3f04f17e500aa7e818afd0225f64ffc5f9c0cbf37657d936907cc664e0718fc0b61f93fa39f39d8d39d8d3199339e5b9e0abf39defd91ee7fe6793fccc57f6467eff31991112fdfb47fbee1ffc3e873f (by decide +kernel)
private def unit63 : CheckedCoverage 589760 64 :=
  packed 589760 0xa3cebf47617d947257e8ae8fd14e1f651301f31993955e3f29f97e526397e8dd2fd1ab5f651913fa2243f440c7d94246fcc664e5128fc9f81f9486d7f39d8d39d8d3199339e5ba2d2ff44b2fd92a27fe86f9fd0577f648b8bf3199127afe4a07fc8503fc42743f (by decide +kernel)

def block : CheckedCoverage 585728 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block143
