-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block234

open CheckedCoverage

private def unit00 : CheckedCoverage 958464 64 :=
  packed 958464 0x78737eea92fdab55fb15fbf77657ee91efda26dfae50bf9ce73762efedbb9fd3e95f95ffbf78197ee9d3fda35ffae9bff770b7ee3bafd9a75fac22bf9ce7375cf3eda467d3cf2f94ebdf6b5ad6b5ad9ce7369243ecff07d3392f8e88df77bf7ee037fd4ca7f9938ff76b17edbfffd4347f950cff7680fed8d9fd37cdf8ea73f5e01feb753fd2e6ff84ddbf (by decide +kernel)
private def unit01 : CheckedCoverage 958528 64 :=
  packed 958528 0x129c3d29c3d29c4d29c5529c3d29c3d29c4d29c5529c3529c3529c4d29c6d29c3d29c3d29c6529c0618bf (by decide +kernel)
private def unit02 : CheckedCoverage 958592 64 :=
  packed 958592 0x1e245fbab3bfc316ebf77837ee95aff0b9bafe73c4dd933fb7c07fc18edbf78377eea0fff0bae7fddca5fb8fdbfc2c4fbf9cf1375f2fedac9ff055d6fdadc35adc3673c4f7bc6ddf75fb81cffc1974ff76cf7edc3bff0564fff39c65d64bfb5ec7fc06eabf (by decide +kernel)
private def unit03 : CheckedCoverage 958656 64 :=
  packed 958656 0x1e2bdfbac2bfc317dbf77a17ee996ff0b9f6fe73c4dd9abfb7cf7fc191abf78557eea4bff0bb2ffddd1dfb90cbfc2c61bf9cf137610fedb05ff05696fdadc35adc3673c4f7bc6ddfedfb82bffc19a1ff76ed7edc77ff05703ff39c65d6dbfb5fe7fc0756bf (by decide +kernel)
private def unit04 : CheckedCoverage 958720 64 :=
  packed 958720 0x19a0019a31993d6b5a0019a0019a31993d6b5a0018d0018d31993d6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 958784 64 :=
  packed 958784 0x18f0018f319934a7150018f0018f319934a7150018d0018d319934a71b0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 958848 64 :=
  packed 958848 0x19a0019a31993d6b1a0019a0019a31993d6b1a0018d0018d31993def1b0019a0019a31999d6b1a (by decide +kernel)
private def unit07 : CheckedCoverage 958912 64 :=
  packed 958912 0x19a0019a31993d6b1a0019a0019a31993d6b1a0018d0018d31993def1b0019a0019a31999d6b1a (by decide +kernel)
private def unit08 : CheckedCoverage 958976 64 :=
  packed 958976 0x26f5ffcd28ff63f973f9b6f3f2ef7fd8e674fcc664e04a2fb9e65f6742beb3137e6c17fcc14ff638173f9a98bf2dab7d8dead7cc664ddbe0fb8e75f668ebeb07f7dad635ad634c664da670fb4381f65dabe9d837e376dfbb62bf61a5f3f8ac6fee5bafd86364fcc6617ad3f5ed3feb8f7fd3fc7f93ceff (by decide +kernel)
private def unit09 : CheckedCoverage 959040 64 :=
  packed 959040 0x12963d2963cc664d29c552963d2963cc664d29c552963529634c664d29c6d2963d2963cc666529c1482ff (by decide +kernel)
private def unit10 : CheckedCoverage 959104 64 :=
  packed 959104 0x26fd7fcd37ff646633f9b9bff341ffd913ebfcc664e690afcb7c9fc397eff9b23ff30cbfd8e9f8fe6b15fcb8dff638f7ff319939827ff2bc9ff0daaefdad635ad634c664f7bc6e38d5fbb8fbf6234a3f8b5f7ee72afd88a4bfcc6665daeffb7077fc1590ff (by decide +kernel)
private def unit11 : CheckedCoverage 959168 64 :=
  packed 959168 0x2704ffcd46ff64692ff9bb9ff345bfd9149ffcc664e6d3bfcca87fc3ec4ff9b41ff3113fd8eab7fe6b8dfcb9fff63924ff3199399707f2c4dff0dcd7fdad635ad634c664f7bc6e3a3dfbbbcbf62379ff8bbf7ee7eafd88b0bfcc6665f975fb77f7fc169eff (by decide +kernel)
private def unit12 : CheckedCoverage 959232 64 :=
  packed 959232 0x284aefce6adf6401e3f9d133f316b7d8ef8f7cc664e08dcfbc029f69f53ebf0b7e8256fccd31f6388c5f9af2bf303f7d8e0517cc664de018fba6d9f68c93eba5b7dad635ad634c664da7d8fb4651f679d3ea4537e421dfbcc7bf61af53f8ae4feebd2fd865bcfcc6618163f5f87feba5ffd48aff97173f (by decide +kernel)
private def unit13 : CheckedCoverage 959296 64 :=
  packed 959296 0x12963d2963cc664d29c552963d2963cc664d29c552963529634c664d29c6d2963d2963cc666529c1816bf (by decide +kernel)
private def unit14 : CheckedCoverage 959360 64 :=
  packed 959360 0x28839fcfe73f6479e3fa1f07f3f54fd91c5cfcc664e7450fcd785fc456fdfa0d77f3630fd8f04cfe7eadfcd5f3f63b8c3f3199398b7ff3043ff0ebcafdad635ad634c664f7bc6e44edfbd21bf623a13f8e2f7eee32fd88d1cfcc6665df27fb8157fc196fbf (by decide +kernel)
private def unit15 : CheckedCoverage 959424 64 :=
  packed 959424 0x288b1fd07d3f648cd3fa20f7f41acfd92274fcc664e84b7fd04bffc48433fa0fb7f393cfd8f544fe7f3dfcd8cbf63d213f319939cd7ff334cff0f31cfdad635ad634c664f7bc6e466dfbd51bf6242e3f8f3d7ef04efd88e86fcc666600f5fb88d7fc1af5bf (by decide +kernel)
private def unit16 : CheckedCoverage 959488 64 :=
  packed 959488 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 959552 64 :=
  packed 959552 0x864f0864f08653086550864f0864f086530865539e4d39e4d39e5339e5b4a70f4a70f4a7194a71c (by decide +kernel)
private def unit18 : CheckedCoverage 959616 64 :=
  packed 959616 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5be731ce731cce719e731c (by decide +kernel)
private def unit19 : CheckedCoverage 959680 64 :=
  packed 959680 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5be731ce731cce719e731c (by decide +kernel)
private def unit20 : CheckedCoverage 959744 64 :=
  packed 959744 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 959808 64 :=
  packed 959808 0x18f0018f31993086550018f0018f31993086550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit22 : CheckedCoverage 959872 64 :=
  packed 959872 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit23 : CheckedCoverage 959936 64 :=
  packed 959936 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit24 : CheckedCoverage 960000 64 :=
  packed 960000 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 960064 64 :=
  packed 960064 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit26 : CheckedCoverage 960128 64 :=
  packed 960128 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit27 : CheckedCoverage 960192 64 :=
  packed 960192 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit28 : CheckedCoverage 960256 64 :=
  packed 960256 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 960320 64 :=
  packed 960320 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit30 : CheckedCoverage 960384 64 :=
  packed 960384 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit31 : CheckedCoverage 960448 64 :=
  packed 960448 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit32 : CheckedCoverage 960512 64 :=
  packed 960512 0x263a6fcc29df93ed3df98553f2c1b7e4dc5f7e7394df6a4fb7189f91680df98cbbf306b7e4ebd77e60dcfcaf7df936aedf9ce5375ed3edabe7e455cb7ce7934e7934e794ce791464df93537f167afe1945faf1d3f8b3eff12f6fe17ddfadf13f8652ff0bf1fe1675fa7523f5e3dfeb7cbfd3a9ff93b0bf (by decide +kernel)
private def unit33 : CheckedCoverage 960576 64 :=
  packed 960576 0x12993d2993d2994d299552993d2993d2994d29954e7934e7934e794ce796d29c3d29c3d29c6529c1464bf (by decide +kernel)
private def unit34 : CheckedCoverage 960640 64 :=
  packed 960640 0x26496fcc47df9450cdf98913f2d837e4e4277e7394e286cfb90a9f922a7df99077f30e2fe51372fe61cbfcb51bf938d9bf9ce5389bafee369fe489d2fce7934e7934e794ce796e632dfcc1abfc3af5bf9836ff2bdeff0dabaff39c65d7b3fb6af7fc1572bf (by decide +kernel)
private def unit35 : CheckedCoverage 960704 64 :=
  packed 960704 0x2650dfcc56bf94647bf98aeff3016fe4e98afe7394e3243fba637f9232ebf99257f311efe51432fe6243fcb60bf93909bf9ce538a1afee429fe48a9efce7934e7934e794ce796e63a5fcc29bfc3ed3bf9854ff2c1aff0dc5eff39c65f6a3fb7187fc1680bf (by decide +kernel)
private def unit36 : CheckedCoverage 960768 64 :=
  packed 960768 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 960832 64 :=
  packed 960832 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit38 : CheckedCoverage 960896 64 :=
  packed 960896 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit39 : CheckedCoverage 960960 64 :=
  packed 960960 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit40 : CheckedCoverage 961024 64 :=
  packed 961024 0xa01dbf37177d902887e6e34fcbd3df639f41f319938146bee7d57e4b3c77e7e96fcd5a1f63b895f9ab6bf2e237d8e3d47cc664ddc58fb8f65f92c4cdf39d8d39d8d3199339e4ae9f7e4dc5fc5adbf62f863f8b5cff1332fd8b968fcc662d5b3f5f0ffeb96ffd6ae7fab6bbf (by decide +kernel)
private def unit41 : CheckedCoverage 961088 64 :=
  packed 961088 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c2ba7bf (by decide +kernel)
private def unit42 : CheckedCoverage 961152 64 :=
  packed 961152 0x296befd2a81f64d2f1fa552bf49677d92e677cc664e6982fcb9a9f939d5dfa5917f4a4cfd930c0fe94a7fd244bf64b4bbf319939863ff2d31fe4e35afce7634e7634c664ce796e7e95fcd59ff63b893f9ab67f2e22fd8e3d3fcc6665dc57fb8f63fc2c4cbf (by decide +kernel)
private def unit43 : CheckedCoverage 961216 64 :=
  packed 961216 0x29735fd2b9bf64fa4bfa574ff4a1afd93442fcc664e7d2bfcd117f94083bfa5af7f4a9ffd934bbfe9549fd259bf64b99bf319939a607f2e69fe4e756fce7634e7634c664ce796e8075fcdc5bf640a1ff9b8cff2f4efd8e7cffcc66660519fb9f53fc2cf1bf (by decide +kernel)
private def unit44 : CheckedCoverage 961280 64 :=
  packed 961280 0xa167bf3a5f7d904a57e74c4fcc78df63c10df3199382553ef0467e4bf837e8346fcd871f63c105f9b10bf30b77d8e9ed7cc664de090fba7c9f92eb4df39d8d39d8d3199339e4b6237e4e3dfc5bcbf62fe03f8b7aff136efd8bad0fcc662d883f5fc3febad7fd6c4ffad2e3f (by decide +kernel)
private def unit45 : CheckedCoverage 961344 64 :=
  packed 961344 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c2d88bf (by decide +kernel)
private def unit46 : CheckedCoverage 961408 64 :=
  packed 961408 0x29c4efd30e5f64e975fa61f3f4af77d936187cc664e74c8fcd875f945badfa6e97f4af4fd931e0fe95f7fd2903f64c2d3f3199398f3ff30bbfe51366fce7634e7634c664ce796e8345fcd86ff63c103f9b107f30b6fd8e9ecfcc6665e08ffba7c7fc2eb4bf (by decide +kernel)
private def unit47 : CheckedCoverage 961472 64 :=
  packed 961472 0x29dc9fd3893f650b33fa715ff4dd0fd941a0fcc664e85a7fd069ff949c5bfa7137f4c38fd93a5cfe987bfd2bdbf64d85ff319939d31ff361cfe516eafce7634e7634c664ce796e859dfce97bf641293f9d30ff31e2fd8f042fcc66660953fbc117fc2fe0bf (by decide +kernel)
private def unit48 : CheckedCoverage 961536 64 :=
  packed 961536 0x27414fcce9df93f5adf99993f2c967e4de3f7e7394df71cfb7459f916ae9f9ce73f33577e4f3117e65ecfcb119f937331f9ce53760b3edaf17e456827ce7934e7934e794ce7914929f93af3f1c1b7e1ee6fb20b5f8b993f13ae7e1c16fb0df5f86713f0c2e7e16f4fa8065f5e5c3eb8087d3b90f93de9f (by decide +kernel)
private def unit49 : CheckedCoverage 961600 64 :=
  packed 961600 0x12993d2993d2994d299552993d2993d2994d29954e7934e7934e794ce796d29c3d29c3d29c6529c17bc7f (by decide +kernel)
private def unit50 : CheckedCoverage 961664 64 :=
  packed 961664 0x2757cfcd9ddf945eddf9a893f2eb27e4e8237e7394e29bcfb9349f922d29f9d413f363b7e516f77e69acfcb9d9f939d8df9ce538a153ee41e7e48a8a7ce7934e7934e794ce796e748cfcd7fdfc4572df9a4d3f2dfe7f0e5efff39c65d91bfb7bd7fc18e87f (by decide +kernel)
private def unit51 : CheckedCoverage 961728 64 :=
  packed 961728 0x276e4fce60df94755df9c693f31467e4ef2b7e7394e3514fbabd9f923899f9d9b3f39477e51ca37e712cfcc429f93b9ddf9ce538ce4feea35fe48d65fce7934e7934e794ce796e75f4fce42dfc46fbdf9c2d3f30927f0edc37f39c65fe23fb8267fc1a6e7f (by decide +kernel)
private def unit52 : CheckedCoverage 961792 64 :=
  packed 961792 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 961856 64 :=
  packed 961856 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit54 : CheckedCoverage 961920 64 :=
  packed 961920 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit55 : CheckedCoverage 961984 64 :=
  packed 961984 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit56 : CheckedCoverage 962048 64 :=
  packed 962048 0xa03d3f37cb7d9033c7e6eacfcbe39f63a211f319938164bee8117e4b4067e7f14fcd89df63d1e5f9ad4bf2e627d8e4887cc664ddcd0fb9055f92c5c9f39d8d39d8d3199339e4aede7e4f34fc715df632655f8bb73f13ea7d8c4e57cc66302b5f5f2e3eb9ac7d6b60fab7b9f (by decide +kernel)
private def unit57 : CheckedCoverage 962112 64 :=
  packed 962112 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c2d6a7f (by decide +kernel)
private def unit58 : CheckedCoverage 962176 64 :=
  packed 962176 0x2990cfd2d51f64df21fa56abf499a7d92f877cc664e69fafcba99f93a039fa6253f4b0c7d936247e9520fd2549f64b96df3199398823f2d6e7e4e4127ce7634e7634c664ce796e8773fcfcfff647143f9b887f3401fd913dffcc6665ddbffba4f3fc2e697f (by decide +kernel)
private def unit59 : CheckedCoverage 962240 64 :=
  packed 962240 0x29a0cfd31fdf6501cdfa6053f4ad27d9374f7cc664e7da4fcd3e9f940b19fa6653f4c437d93f837e9771fd2a27f64d67bf319939c407f30fdfe4ee61fce7634e7634c664ce796e8bbbfd0ecbf649e3ff9e38ff370dfd91763fcc666607e9fbbb73fc2f957f (by decide +kernel)
private def unit60 : CheckedCoverage 962304 64 :=
  packed 962304 0xa1873f3b137d9055b7e753cfcc889f63c3ddf3199382733ef0827e4bfc27e83c4fce4a1f63d4c1f9b2ebf30f67d8eaa37cc664de108fba8b9f92ec49f39d8d39d8d3199339e4b6627e4facfc724df632931f8bd53f14267d8c59c7cc66304a1f5fe23ebb147d6cc8fad3e9f (by decide +kernel)
private def unit61 : CheckedCoverage 962368 64 :=
  packed 962368 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c304a3f (by decide +kernel)
private def unit62 : CheckedCoverage 962432 64 :=
  packed 962432 0x29cb4fd329df64f481fa63d3f4b367d937bc7cc664e7540fcd965f945e89fa7093f4c247d93a517e9670fd2a09f64d2c1f3199399123f30f87e5141e7ce7634e7634c664ce796e87ebfcfdfbf6479b3f9be27f34b8fd91980fcc6665e1f7fbaa9ffc31673f (by decide +kernel)
private def unit63 : CheckedCoverage 962496 64 :=
  packed 962496 0x29f3cfd3d4df651a31fa72e3f4e147d943eb7cc664e8620fd0791f949f39fa7abff4ef0fd944dcfe9957fd3093f64fddbf319939d8bff3928fe51c8dfce7634e7634c664ce796e8d29fd137bf64a6b3f9e947f3a55fd91e6efcc66660abffbd4c3fc32933f (by decide +kernel)

def block : CheckedCoverage 958464 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block234
