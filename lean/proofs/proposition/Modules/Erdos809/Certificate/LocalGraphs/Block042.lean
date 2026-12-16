-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block042

open CheckedCoverage

private def unit00 : CheckedCoverage 172032 64 :=
  packed 172032 0x6eedbedcbffda9effb0d8ff6ecfbedc0bfda17dfae32bf9ce736eaefedb41fd3da5f95e1bf6de57eda62fda017fadd8ff6dc77eda26fd990ffabf5ff9ce736da3bed9c57d3c02f94cddf6b5ad6b5ad9ce734f6d7e9e057d32a2f8e6adf31fd7e5626fc7afdf872aff31a37e5566fc791df86beff31857e54eefc773df85ecff2bc77e5341fc736bf84b0ff (by decide +kernel)
private def unit01 : CheckedCoverage 172096 64 :=
  packed 172096 0x4a70f4a70f4a7134a706302fd29c3d29c3d29c4d29c1539bf4a70d4a70d4a7134a703b96fd29c3d29c3d29c6529c05ebff (by decide +kernel)
private def unit02 : CheckedCoverage 172160 64 :=
  packed 172160 0x6f33fedcfbff0c39ffdbc4ffb711ffc2e44bf9cf136eccfedb86ff0633efdb90ffb6b8ffc2df6ff6e25fedaa3ff0b05bfe73c4db81ffb687bfc1557bf6b70d6b70d9cf1368637ecc8bff03c86fd72adfac29ffc1510ff5c8d7eb05fff0538bff39c6571a5fabf6ffc06bdff (by decide +kernel)
private def unit03 : CheckedCoverage 172224 64 :=
  packed 172224 0x6f4ffedd37ff0c3dbfdbcc7fb720ffc2e53bf9cf136eeafedbc2ff063f2fdba77fb6c6ffc2e08ff6e7ffedadfff0b0a3fe73c4db987fb696bfc1587bf6b70d6b70d9cf136a7dfed00fff03d76fd87bffae09ffc1875ff61d1feb7dfff0543fff39c6586cffadd9ffc0729ff (by decide +kernel)
private def unit04 : CheckedCoverage 172288 64 :=
  packed 172288 0x19a0019a31993d6b5a0019a0019a31993d6b5a0018d0018d31993d6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 172352 64 :=
  packed 172352 0x18f0018f319934a71a0018f0018f319934a71a0018d0018d319934a71a0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 172416 64 :=
  packed 172416 0x19a0019a31993d6b1a0019a0019a31993d6b1a0018d0018d31993d6b1a0019a0019a31999d6b1a (by decide +kernel)
private def unit07 : CheckedCoverage 172480 64 :=
  packed 172480 0x19a0019a31993d6b1a0019a0019a31993d6b1a0018d0018d31993d6b1a0019a0019a31999d6b1a (by decide +kernel)
private def unit08 : CheckedCoverage 172544 64 :=
  packed 172544 0x1cd86fb983df639553f7343bee5d37d8e50cfcc664dcc96fb9639f66e93eb2607dbe25fb6b6bf635f2ff6f65beda937d8d7697cc664db706fb6849f66353eafcc7dad635ad634c664d3e2dfa7905f4cc8be96f47cc86df9598bf60748ff31c17e55a2fd81b73fcc66060aff2be57e537dfc73e3f84cfff (by decide +kernel)
private def unit09 : CheckedCoverage 172608 64 :=
  packed 172608 0x4a58f4a58f319934a70cdcb7d2963d2963cc664d29c3318df4a58d4a58d319934a709986fd2963d2963cc666529c0e7abf (by decide +kernel)
private def unit10 : CheckedCoverage 172672 64 :=
  packed 172672 0x74217ee78bfd8e608fdd00dfb9d3ff639733f3199373e57ee713ff0e583fdc88dfb8e0ff636b5ff72057ee347fd8da8cfcc664dc79dfb8c2ffc3681ff6b58d6b58d3199368817ecd03ff09e36fd739dfac56ff61597ff5cc37eb107fd8559ffcc6665721dfac14ffc14ddbf (by decide +kernel)
private def unit11 : CheckedCoverage 172736 64 :=
  packed 172736 0x7479fee83ffd8e6bcfdd16ffba00ff639a03f31993743dfee7c7ff0e644fdc9effb910ff637c3ff725dfee407fd8dec4fcc664dc8fffb8f2ffc36df3f6b58d6b58d319936ab9fed0ffff09f13fd8a8ffae72ff6190cff6285feb983fd8637ffcc6665899ffae42ffc15f1ff (by decide +kernel)
private def unit12 : CheckedCoverage 172800 64 :=
  packed 172800 0x1d9b6fbb09df63adcdf764fbeebeb7d8eb2b7cc664dd8c6fbae99f69233ebbff7dbe86fb6c2df635ffdf6f83bedacf7d8d7b77cc664db77efb6939f67f73eb74f7dad635ad634c664d3ea5fa79f5f4ce6be97337cc8e5f95a7bf60758bf31df7e55defd81bb2fcc66061abf2c037e53b9fc745bf84dfbf (by decide +kernel)
private def unit13 : CheckedCoverage 172864 64 :=
  packed 172864 0x4a58f4a58f319934a70ecf77d2963d2963cc664d29c3633df4a58d4a58d319934a709bdefd2963d2963cc666529c0ea7bf (by decide +kernel)
private def unit14 : CheckedCoverage 172928 64 :=
  packed 172928 0x77a57eee96fd8ede2fdde1dfbb96bf63b69bf3199377697eee1eff0ed6afdd33dfb90ebf6371eff74b17ee3fefd8dc3ffcc664dd24dfb8f0bfc3700ff6b58d6b58d31993689f7ecd42ff0a1a7fd73fdfac63bf615c1ff5ce17eb146fd85653fcc66657295fac24bfc150dff (by decide +kernel)
private def unit15 : CheckedCoverage 172992 64 :=
  packed 172992 0x78b37ef0b2fd8effefde255fbc1dbf63bf0bf3199378777ef03aff0ef86fdd625fba93ff6382cff756b7eea13fd8e077fcc664dd535fba75ffc380eff6b58d6b58d319936ad97ed1b3ff0a657fd8bfdfaeccff619a2ff62e17ebaebfd865d7fcc66658b0dfae9cffc1939ff (by decide +kernel)
private def unit16 : CheckedCoverage 173056 64 :=
  packed 173056 0x2193e22bf0864d0b2fc2194c2191644df0864d8dafc219331bbf08653086454db7ce7934e7934e794ce791428df42837e8236fcf825f903dbf42657e81eefcf6a5f8f20bf41577e816dfcf3d5f8e12bf2c8efe54e5fca15bf8d20bf (by decide +kernel)
private def unit17 : CheckedCoverage 173120 64 :=
  packed 173120 0x864f0864f08653086482a6fc2193c2193c2194c2192058df39e4d39e4d39e5339e479e2fd29c3d29c3d29c6529c0e10bf (by decide +kernel)
private def unit18 : CheckedCoverage 173184 64 :=
  packed 173184 0x8650e1afc219343bbf08653086484c2fc21942fcbf0864cce6fc2194c2192079bf39e4d39e4d39e5339e47b4afda265fb34dbfc2864bf687b7ecceeff09e42ff39c65a175fb31dbfc0f1ebf (by decide +kernel)
private def unit19 : CheckedCoverage 173248 64 :=
  packed 173248 0x8650e56fc219344abf08653086484fefc219430ebf0864cd2efc2194c219208bbf39e4d39e4d39e5339e47c0afe1cbdfc310bfc2ac9bf87117f0bfaff0a18aff39c65f125fb638bfc103bbf (by decide +kernel)
private def unit20 : CheckedCoverage 173312 64 :=
  packed 173312 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 173376 64 :=
  packed 173376 0x18f0018f31993086540018f0018f31993086540018d0018d3199339e540018f0018f319994a714 (by decide +kernel)
private def unit22 : CheckedCoverage 173440 64 :=
  packed 173440 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit23 : CheckedCoverage 173504 64 :=
  packed 173504 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit24 : CheckedCoverage 173568 64 :=
  packed 173568 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 173632 64 :=
  packed 173632 0x858f0858f319930864e0858f0858f319930864e39d8d39d8d3199339e4e4a58f4a58f319994a70e (by decide +kernel)
private def unit26 : CheckedCoverage 173696 64 :=
  packed 173696 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3199973b0e (by decide +kernel)
private def unit27 : CheckedCoverage 173760 64 :=
  packed 173760 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3199973b0e (by decide +kernel)
private def unit28 : CheckedCoverage 173824 64 :=
  packed 173824 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 173888 64 :=
  packed 173888 0x858f0858f319930864e0858f0858f319930864e39d8d39d8d3199339e4e4a58f4a58f319994a70e (by decide +kernel)
private def unit30 : CheckedCoverage 173952 64 :=
  packed 173952 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3199973b0e (by decide +kernel)
private def unit31 : CheckedCoverage 174016 64 :=
  packed 174016 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3199973b0e (by decide +kernel)
private def unit32 : CheckedCoverage 174080 64 :=
  packed 174080 0x2315efc4f0df93e97df89e33f13037e4dbe77e7394df4c4fb6fa9f91662df748dbee3b77e4dbef7dc774fb8bddf9367f1f9ce536df93eda017e455537ce7934e7934e794ce791446df46257e8a2efd061df9664bf4518fe8962fd03c5f9556bf4188fe81e5fd016df9448bf2ccafe555dfca24bf9392bf (by decide +kernel)
private def unit33 : CheckedCoverage 174144 64 :=
  packed 174144 0x4a64f4a64f4a6534a6483077d2993d2993d2994d2992076df39e4d39e4d39e5339e480aefd29c3d29c3d29c6529c1446bf (by decide +kernel)
private def unit34 : CheckedCoverage 174208 64 :=
  packed 174208 0x9659bf2c6f7e513bb7e58e4fcafddf938ebdf9ce5389df3ee3b27e48a277e5875fcaffbf944bebf9600ff2bbafe4e2eefe7394e25fbfb8bc7f92256bf39e4d39e4d39e5339e481dafdd235fb8edbfc36fbbf71dcfee2f6ff0d9fbff39c65b7e3fb6803fc1554bf (by decide +kernel)
private def unit35 : CheckedCoverage 174272 64 :=
  packed 174272 0x96737f2caafe518a6fe595bfcb0cbf93a44bf9ce538c54fee915fe48c42fe5965fcb1bbf944eebf9638ff2bf6fe4e3aefe7394e277bfb8ec7f92289bf39e4d39e4d39e5339e48306fe315dfc4f0bfc3e97bf89e2ff1302ff0dbe6ff39c65f4c3fb6fa7fc1662bf (by decide +kernel)
private def unit36 : CheckedCoverage 174336 64 :=
  packed 174336 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 174400 64 :=
  packed 174400 0x18f0018f319934a6540018f0018f319934a6540018d0018d3199339e540018f0018f319994a714 (by decide +kernel)
private def unit38 : CheckedCoverage 174464 64 :=
  packed 174464 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit39 : CheckedCoverage 174528 64 :=
  packed 174528 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit40 : CheckedCoverage 174592 64 :=
  packed 174592 0x8c75bf13ff7d8fadf7e2804fc4cfdf63971df319937d713ee5ca7e4b2db7dd2aefb8fcdf6370adf71fb3ee3337d8da787cc664db85cfb69f5f92c11df39d8d39d8d3199339e49d0f7d190dfa29abf61673bf4536fe899efd85596fcc661457bf2ce8fe5599fca2c3f93a3bf (by decide +kernel)
private def unit41 : CheckedCoverage 174656 64 :=
  packed 174656 0x4a58f4a58f319934a64ce437d2963d2963cc664d2993336df39d8d39d8d3199339e4cb72fd2963d2963cc666529c2743bf (by decide +kernel)
private def unit42 : CheckedCoverage 174720 64 :=
  packed 174720 0x9767bf2e937d92e1b7e5d2cfcb95df64b6d1f31993970f3f2db97e4e6df7e5b45fcb56bf64afcbf96aeff2d12fd92b8cfcc664e57ebfcae4ff938b8bf39d8d39d8d3199339e4ccdafdd2adfb8fcbf6370abf71fafee332fd8da77fcc6665b85bfb69f3fc2c11bf (by decide +kernel)
private def unit43 : CheckedCoverage 174784 64 :=
  packed 174784 0x97fd7f2fbefd92f1cfe5f83fcbe0bf64bb7bf319939791ff2ee1fe50196fe5d9dfcba4bf64b86bf974aff2e56fd92db3fcc664e5c3bfcb6e3f939b7bf39d8d39d8d3199339e4ce42fe31d5fc4ffbf63eb7bf8a00ff133efd8e5c6fcc6665f5c3fb9727fc2cb6bf (by decide +kernel)
private def unit44 : CheckedCoverage 174848 64 :=
  packed 174848 0x8c93bf143b7d8fb577e287cfc4dedf63af7df319937dad3eebe27e4bc777dd326fb90bdf63719df72193ee36f7d8dac37cc664db8d4fb6b19f92df1df39d8d39d8d3199339e49d4b7d1985fa2a9bf61682bf4554fe89dafd855d2fcc661466bf2d06fe55d5fca33bf93b2bf (by decide +kernel)
private def unit45 : CheckedCoverage 174912 64 :=
  packed 174912 0x4a58f4a58f319934a650c9b7d2963d2963cc664d29942f9df39d8d39d8d3199339e50b32fd2963d2963cc666529c2752bf (by decide +kernel)
private def unit46 : CheckedCoverage 174976 64 :=
  packed 174976 0x98b1bf31277d930af7e6254fcc3adf64c1cdf3199398593f30767e516737e603dfcb62bf64b08bf96c6ff2d4efd92be6fcc664e584bfcafa7f944bbbf39d8d39d8d3199339e50be6fdd325fb90bbf63719bf7218fee36efd8dac2fcc6665b8d3fb6b17fc2df1bf (by decide +kernel)
private def unit47 : CheckedCoverage 175040 64 :=
  packed 175040 0x99477f3252fd931dafe64abfcc85bf64c67bf3199398eeff31a1fe5269efe62c5fcc49bf64c2bbf9894ff30eafd93072fcc664e6163fcc1d7f9459cbf39d8d39d8d3199339e50c9afe324dfc50ebf63ed5bf8a1eff137afd8ebdefcc6665f6b3fbaf87fc2f1dbf (by decide +kernel)
private def unit48 : CheckedCoverage 175104 64 :=
  packed 175104 0x23434fc655df93f02df8a373f13ba7e4dd937e7394df53cfb7279f916909f75433ee9c37e4e0277dc8c4fb8eb9f936da1f9ce536e533eda3d7e4560a7ce7934e7934e794ce7914749f46db3e8cf37d0caef9a51df456d3e8a1a7d0966f98cbdf41a73e82227d01ecf979fdf2d253e56127ca3b4f93c09f (by decide +kernel)
private def unit49 : CheckedCoverage 175168 64 :=
  packed 175168 0x4a64f4a64f4a6534a6483467d2993d2993d2994d29920869f39e4d39e4d39e5339e480ee7d29c3d29c3d29c6529c179e7f (by decide +kernel)
private def unit50 : CheckedCoverage 175232 64 :=
  packed 175232 0x99a33f330a7e5173f7e658cfcb829f939eadf9ce538a333ee45a7e48ad27e614cfcc1a9f9459fdf97093f2dce7e4e6eb7e7394e2764fb8e99f922849f39e4d39e4d39e5339e484adfddd7bfbb827fc3b557f73dafee6f5ff0e577ff39c65bb1bfb6da3fc18ca7f (by decide +kernel)
private def unit51 : CheckedCoverage 175296 64 :=
  packed 175296 0x99f93f33b67e51cdf7e667cfcc279f93bacdf9ce538d093eea7e7e48dae7e677cfccde9f9470adf99813f30627e4edff7e7394e32a3fba6f7f9233b7f39e4d39e4d39e5339e48651fe39d3fc70d7fc46dddf8ba4ff1689ff0ed4b7f39c65f80bfb8087fc1a507f (by decide +kernel)
private def unit52 : CheckedCoverage 175360 64 :=
  packed 175360 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 175424 64 :=
  packed 175424 0x18f0018f319934a6540018f0018f319934a6540018d0018d3199339e540018f0018f319994a714 (by decide +kernel)
private def unit54 : CheckedCoverage 175488 64 :=
  packed 175488 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit55 : CheckedCoverage 175552 64 :=
  packed 175552 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit56 : CheckedCoverage 175616 64 :=
  packed 175616 0x8d2b3f19937d8fe637e2954fc4fd9f6399edf319937d8f3ee6067e4b31a7dd584fba7fdf63818df724f3ee3ea7d8deb07cc664db9c4fb6ae5f92c219f39d8d39d8d3199339e49d8a7d1be4fa34bdf61a60df458b3e8a567d8636b7cc6617aedf2d433e564e7ca42cf93d19f (by decide +kernel)
private def unit57 : CheckedCoverage 175680 64 :=
  packed 175680 0x4a58f4a58f319934a64ce827d2963d2963cc664d29933469f39d8d39d8d3199339e4cbb27d2963d2963cc666529c27f83f (by decide +kernel)
private def unit58 : CheckedCoverage 175744 64 :=
  packed 175744 0x9a933f34ea7d934ae7e68ccfcd0a9f64bc09f3199399543f2df57e4e7967e623cfcc359f64c179f97453f2e427d92da87cc664e58a8fcaf41f938e69f39d8d39d8d3199339e4d0d9fdddf3fbb917f63b647f73f8fee731fd8e5b7fcc6665bc01fb7083fc2e3d3f (by decide +kernel)
private def unit59 : CheckedCoverage 175808 64 :=
  packed 175808 0x9c193f37f67d937ba7e6efcfcdd09f64db5df319939b523f34827e5024e7e6d1cfcd949f64d859f9ae6ff3591fd93526fcc664e65c7fcc133f93b7a7f39d8d39d8d3199339e4d331fe3a4bfc71c7f646ef7f8bc2ff16c5fd91586fcc6665f983fbb5d3fc2f693f (by decide +kernel)
private def unit60 : CheckedCoverage 175872 64 :=
  packed 175872 0x8d493f19cf7d8ff177e29ccfc50c9f63b24df319937dcb3eec1e7e4bcb67dd5fcfba8edf63827df726d3ee4267d8defb7cc664dba3cfb6bd5f92e019f39d8d39d8d3199339e49dc67d1c5cfa35adf61a6fdf45a93e8a927d863a77cc6617bddf2d613e568a7ca4a4f93e09f (by decide +kernel)
private def unit61 : CheckedCoverage 175936 64 :=
  packed 175936 0x4a58f4a58f319934a650cda7d2963d2963cc664d29943099f39d8d39d8d3199339e50b727d2963d2963cc666529c28077f (by decide +kernel)
private def unit62 : CheckedCoverage 176000 64 :=
  packed 176000 0x9c6d3f389e7d938627e6a34fcd379f64d289f31993999d3f32fe7e5172a7e629cfcc449f64c269f975d3f2e7e7d92e067cc664e593cfcb121f944e99f39d8d39d8d3199339e50e05fdde6bfbba07f63b737f7416fee76dfd8e5f3fcc6665bc93fb7353fc30e07f (by decide +kernel)
private def unit63 : CheckedCoverage 176064 64 :=
  packed 176064 0x9dbd3f3b3e7d93b027e758cfcea29f64e939f319939d093f39d67e527567e731bfce547f64e457f9b40ff3645fd93609fcc664e6763fccd6ff947057f39d8d39d8d3199339e50f6dfe3ac3fc72b7f646fe7f8be0ff1701fd915d5fcc6665faebfbcc57fc320c7f (by decide +kernel)

def block : CheckedCoverage 172032 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block042
