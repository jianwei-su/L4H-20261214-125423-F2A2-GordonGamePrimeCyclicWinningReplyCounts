import GordonP19R13Part09

namespace GordonPrime

theorem s19_13_866 : (State.ofMasks 19 279323 42030).wins 12 = true :=
  replay_sound (digits := 0x1874b10e420e992cec8c96441cee22d643b88b745063ad293a52e5c4d0) (remaining := 0) (by decide +kernel)

theorem s19_13_867 : (State.ofMasks 19 331975 42126).wins 12 = true :=
  replay_sound (digits := 0x840cc715d0914a573a052ca124996529588641d063a12731885a18c4a244) (remaining := 0) (by decide +kernel)

theorem s19_13_868 : (State.ofMasks 19 217357 44046).wins 12 = true :=
  replay_sound (digits := 0x3a0f031a0741e12720ec8418c89cc5) (remaining := 0) (by decide +kernel)

theorem s19_13_869 : (State.ofMasks 19 108679 46094).wins 12 = true :=
  replay_sound (digits := 0x94190b39d65421655c90989cce4c212824a83acf132167598eb3c644) (remaining := 0) (by decide +kernel)

theorem s19_13_870 : (State.ofMasks 19 203401 107534).wins 12 = true :=
  replay_sound (digits := 0xc630e94a10b2b0b23a0ac918a7339c8594e74390549e24) (remaining := 0) (by decide +kernel)

theorem s19_13_871 : (State.ofMasks 19 101701 173070).wins 12 = true :=
  replay_sound (digits := 0x42cc53116b319694b8a94a12441132731088252e5916982e464b8864a187) (remaining := 0) (by decide +kernel)

theorem s19_13_872 : (State.ofMasks 19 50851 304142).wins 12 = true :=
  replay_sound (digits := 0xe440a831dc8594e821e04321677260422e092ad0e89cc7819cb49dc4716052992c) (remaining := 0) (by decide +kernel)

theorem s19_13_873 : (State.ofMasks 19 25425 41998).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 11, 12, 16, 17, 18]
    (by decide +kernel) ⟨s19_13_866, s19_13_867, s19_13_868, s19_13_869, s19_13_870, s19_13_871, s19_13_872, trivial⟩

theorem s19_13_874 : (State.ofMasks 19 344113 40974).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_13_873

theorem s19_13_875 : (State.ofMasks 19 172057 40982).wins 14 = true :=
  replay_sound (digits := 0x21268986c58cc918cc91c5463294e5c50a4a92889a479286c80e4793231340d240cc79310c40cea8a2103a2068a60338d51520675c4e61a06a8a24784567444cc8398a62d8e4c64334631931ca8386b62a0e531d15adc972a09931c342d6e3ad67531084a18e88cec438e761d5161cec5b18b5ba2b3c8eb8a4e6726284a62a42d4634589529317250c82e45) (remaining := 0) (by decide +kernel)

theorem s19_13_876 : (State.ofMasks 19 119457 41022).wins 12 = true :=
  replay_sound (digits := 0x1039d4b3ba0e41d6c329297294652cea731c83ae0a72a51) (remaining := 0) (by decide +kernel)

theorem s19_13_877 : (State.ofMasks 19 14933 41078).wins 12 = true :=
  replay_sound (digits := 0xb3c63191d7182e2340d8b5c9831a9294c99289ceb4460b5b12e) (remaining := 0) (by decide +kernel)

theorem s19_13_878 : (State.ofMasks 19 7467 41142).wins 12 = true :=
  replay_sound (digits := 0x18cb526084222b1ad084986819868520c342e066256982152520ce) (remaining := 0) (by decide +kernel)

theorem s19_13_879 : (State.ofMasks 19 264011 41526).wins 12 = true :=
  replay_sound (digits := 0xe1986c5320e42c715c8cc3450650e08628d01c4cc320d15b86c5b970338721999018d6380d4c72a1182247) (remaining := 0) (by decide +kernel)

theorem s19_13_880 : (State.ofMasks 19 328147 43062).wins 12 = true :=
  replay_sound (digits := 0xe61d0992507429328192648e0c449094264342551) (remaining := 0) (by decide +kernel)

theorem s19_13_881 : (State.ofMasks 19 172091 57398).wins 12 = true :=
  replay_sound (digits := 0x330ea48d90630e919ce6618e93b12b5c12a931478b186530cc830e8) (remaining := 0) (by decide +kernel)

theorem s19_13_882 : (State.ofMasks 19 305167 106550).wins 12 = true :=
  replay_sound (digits := 0x28ec52d671a4ca18c6e1c4e33c94764928) (remaining := 0) (by decide +kernel)

theorem s19_13_883 : (State.ofMasks 19 431361 41014).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 9, 11, 14, 16]
    (by decide +kernel) ⟨s19_13_876, s19_13_877, s19_13_878, s19_13_879, s19_13_880, s19_13_881, s19_13_882, trivial⟩

theorem s19_13_884 : (State.ofMasks 19 86029 40998).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_13_883

theorem s19_13_885 : (State.ofMasks 19 61777 41054).wins 12 = true :=
  replay_sound (digits := 0x63908521294b10973a0a3ad29629885312789d128a55282585) (remaining := 0) (by decide +kernel)

theorem s19_13_886 : (State.ofMasks 19 30889 41070).wins 12 = true :=
  replay_sound (digits := 0x61cec8c56e440e761d88724f24463274084749304a2088a2487324e8c1288ac8a) (remaining := 0) (by decide +kernel)

theorem s19_13_887 : (State.ofMasks 19 7723 41166).wins 12 = true :=
  replay_sound (digits := 0x2ca8220b02a90c815042c488825058209129245941514a0aa9499042968815714ae29520ae) (remaining := 0) (by decide +kernel)

theorem s19_13_888 : (State.ofMasks 19 264075 41550).wins 12 = true :=
  replay_sound (digits := 0x2a275a8923c0b18c0f244492444ac) (remaining := 0) (by decide +kernel)

theorem s19_13_889 : (State.ofMasks 19 328163 43086).wins 12 = true :=
  replay_sound (digits := 0x248a83ca126464554a113c10a89e4763a328c987549c85450e730f152209) (remaining := 0) (by decide +kernel)

theorem s19_13_890 : (State.ofMasks 19 172093 57422).wins 12 = true :=
  replay_sound (digits := 0x250559569210b02162a2ca258c9242c8b1810ac2c9694920c8a145595512a647) (remaining := 0) (by decide +kernel)

theorem s19_13_891 : (State.ofMasks 19 464129 41038).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 9, 11, 14]
    (by decide +kernel) ⟨s19_13_885, s19_13_886, s19_13_887, s19_13_888, s19_13_889, s19_13_890, trivial⟩

theorem s19_13_892 : (State.ofMasks 19 43015 41030).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_13_891

theorem s19_13_893 : (State.ofMasks 19 39979 41502).wins 12 = true :=
  replay_sound (digits := 0x150852caa5acaa2a967448e5728ee729112962892227421855390a430eb438d0) (remaining := 0) (by decide +kernel)

theorem s19_13_894 : (State.ofMasks 19 272139 41550).wins 12 = true :=
  replay_sound (digits := 0x1d15a94b3c4853950592a482c48a72964920ac) (remaining := 0) (by decide +kernel)

theorem s19_13_895 : (State.ofMasks 19 330179 41742).wins 12 = true :=
  replay_sound (digits := 0x2acea899c59394739dce8158a31e265b0d092dca6464c741cc3a8ee6314b532323a990648c4) (remaining := 0) (by decide +kernel)

theorem s19_13_896 : (State.ofMasks 19 344689 42510).wins 12 = true :=
  replay_sound (digits := 0x2ca78c6445c9c731cf27464e3c9706448b912249322e290ce945c789dc8) (remaining := 0) (by decide +kernel)

theorem s19_13_897 : (State.ofMasks 19 172345 43534).wins 12 = true :=
  replay_sound (digits := 0x5899c652a2c21224445848ba0c71a27) (remaining := 0) (by decide +kernel)

theorem s19_13_898 : (State.ofMasks 19 86173 45582).wins 12 = true :=
  replay_sound (digits := 0x12291675956e910ab5b945339c5290b2318c45c48e3a88a5a9c674608) (remaining := 0) (by decide +kernel)

theorem s19_13_899 : (State.ofMasks 19 461445 172558).wins 12 = true :=
  replay_sound (digits := 0x52c8a82160824108748c722d4621a4a5496a938ac) (remaining := 0) (by decide +kernel)

theorem s19_13_900 : (State.ofMasks 19 230723 303630).wins 12 = true :=
  replay_sound (digits := 0x19678a2282c56e218aa214ca3b8c4345cb2a2078954a3c48c) (remaining := 0) (by decide +kernel)

theorem s19_13_901 : (State.ofMasks 19 115361 41486).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 8, 10, 11, 12, 17, 18]
    (by decide +kernel) ⟨s19_13_893, s19_13_894, s19_13_895, s19_13_896, s19_13_897, s19_13_898, s19_13_899, s19_13_900, trivial⟩

theorem s19_13_902 : (State.ofMasks 19 398593 41478).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_13_901

theorem s19_13_903 : (State.ofMasks 19 281355 42030).wins 12 = true :=
  replay_sound (digits := 0x1d243ac8e59d6861ccc5c52b4c4c63188763992910d24b98841a30) (remaining := 0) (by decide +kernel)

theorem s19_13_904 : (State.ofMasks 19 332483 42126).wins 12 = true :=
  replay_sound (digits := 0x41856410862d08230ab315864208b8a626810ae) (remaining := 0) (by decide +kernel)

theorem s19_13_905 : (State.ofMasks 19 345265 42510).wins 12 = true :=
  replay_sound (digits := 0x714ae6498843108648f241d05922478a228721ce5b9085a1c874886) (remaining := 0) (by decide +kernel)

theorem s19_13_906 : (State.ofMasks 19 86317 44046).wins 12 = true :=
  replay_sound (digits := 0x3b8902b0ec3c8f2620b281ce49212e640b1) (remaining := 0) (by decide +kernel)

theorem s19_13_907 : (State.ofMasks 19 43159 46094).wins 12 = true :=
  replay_sound (digits := 0xc744a075a1c83a6275a0f25a2475c5cb425d2421643462b5c505) (remaining := 0) (by decide +kernel)

theorem s19_13_908 : (State.ofMasks 19 361797 173070).wins 12 = true :=
  replay_sound (digits := 0x1c6418cb4b8a8494ae4c1c55a52b339c94a5c64398e2b8ab748a659527) (remaining := 0) (by decide +kernel)

theorem s19_13_909 : (State.ofMasks 19 180899 304142).wins 12 = true :=
  replay_sound (digits := 0x39c9738c94b1653918761d665ae054918649dcb61587338e63b128) (remaining := 0) (by decide +kernel)

theorem s19_13_910 : (State.ofMasks 19 90449 41998).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 9, 11, 12, 17, 18]
    (by decide +kernel) ⟨s19_13_903, s19_13_904, s19_13_905, s19_13_906, s19_13_907, s19_13_908, s19_13_909, trivial⟩

theorem s19_13_911 : (State.ofMasks 19 199297 41990).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_13_910

theorem s19_13_912 : (State.ofMasks 19 377137 43158).wins 12 = true :=
  replay_sound (digits := 0x58950e42603330a818ca6724ce949311c0c5744d08490a) (remaining := 0) (by decide +kernel)

theorem s19_13_913 : (State.ofMasks 19 188569 43174).wins 12 = true :=
  replay_sound (digits := 0x20d0240ce520cc1c8922490351a2a73072249ce2390384092240c9) (remaining := 0) (by decide +kernel)

theorem s19_13_914 : (State.ofMasks 19 94285 43206).wins 12 = true :=
  replay_sound (digits := 0x1291b8682c9cc2910943a051a8647310491470641d2820a542551) (remaining := 0) (by decide +kernel)

theorem s19_13_915 : (State.ofMasks 19 399109 44166).wins 12 = true :=
  replay_sound (digits := 0x191331298ba484b8c3) (remaining := 0) (by decide +kernel)

theorem s19_13_916 : (State.ofMasks 19 156017 59526).wins 12 = true :=
  replay_sound (digits := 0x902c52a28d3221506214a818d05344a98a250410862224428e253250a1c0aa5222a849524a4ac) (remaining := 0) (by decide +kernel)

theorem s19_13_917 : (State.ofMasks 19 39005 108678).wins 12 = true :=
  replay_sound (digits := 0x57286a329852a104518881998541886520a4715ca2b0aa195ca2b0d1) (remaining := 0) (by decide +kernel)

theorem s19_13_918 : (State.ofMasks 19 19503 174214).wins 12 = true :=
  replay_sound (digits := 0xa40d25525c420d522a5481c0695392549a0a7254c) (remaining := 0) (by decide +kernel)

theorem s19_13_919 : (State.ofMasks 19 267019 43142).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 10, 14, 16, 17]
    (by decide +kernel) ⟨s19_13_912, s19_13_913, s19_13_914, s19_13_915, s19_13_916, s19_13_917, s19_13_918, trivial⟩

theorem s19_13_920 : (State.ofMasks 19 99649 43014).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_13_919

theorem s19_13_921 : (State.ofMasks 19 108615 46094).wins 12 = true :=
  replay_sound (digits := 0x12422d293ad283412e22e0e5a50b324ee340d2811682250471e268c1cb8c125) (remaining := 0) (by decide +kernel)

theorem s19_13_922 : (State.ofMasks 19 406793 46150).wins 12 = true :=
  replay_sound (digits := 0x634448429e234c8e458d7018e085c4ab9212e) (remaining := 0) (by decide +kernel)

theorem s19_13_923 : (State.ofMasks 19 203397 46214).wins 12 = true :=
  replay_sound (digits := 0x72d10245664b88e7252b5b96e4108970d311acd05c169891c5) (remaining := 0) (by decide +kernel)

theorem s19_13_924 : (State.ofMasks 19 101699 46342).wins 12 = true :=
  replay_sound (digits := 0x40a439e241c167491652156781531838661c1255c2074ae091c5693a4a689624395c98b972) (remaining := 0) (by decide +kernel)

theorem s19_13_925 : (State.ofMasks 19 143785 48134).wins 12 = true :=
  replay_sound (digits := 0x448a7938692ca124a10e8a0a840ce83b9112c9c3494692ca113c0f17413228e0e70cb01c22973a238c252410a894126) (remaining := 0) (by decide +kernel)

theorem s19_13_926 : (State.ofMasks 19 329927 177158).wins 12 = true :=
  replay_sound (digits := 0x2dc441ce5818f240c8e1c246598d21960b1b8b023a441ace61c1c771e472acf232cd05950e2390432107710a9) (remaining := 0) (by decide +kernel)

theorem s19_13_927 : (State.ofMasks 19 344625 46086).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 8, 11, 17]
    (by decide +kernel) ⟨s19_13_921, s19_13_922, s19_13_923, s19_13_924, s19_13_925, s19_13_926, trivial⟩

theorem s19_13_928 : (State.ofMasks 19 49825 45062).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_13_927

theorem s19_13_929 : (State.ofMasks 19 108807 57614).wins 12 = true :=
  replay_sound (digits := 0x62acec6158661c855320531987899865a8cb248cc83089) (remaining := 0) (by decide +kernel)

theorem s19_13_930 : (State.ofMasks 19 406817 57670).wins 12 = true :=
  replay_sound (digits := 0x75318722c92928ec6314c1b0ec2c4643c16a29caa91e111c1848b0b13b25064a27532515b16c830ab22d4450c6a5c0e9) (remaining := 0) (by decide +kernel)

theorem s19_13_931 : (State.ofMasks 19 203409 57734).wins 12 = true :=
  replay_sound (digits := 0x1a311a9232c06c218aa340712ad8b5c62b628cb28c89532244ad4a5a5515ac8c540d2) (remaining := 0) (by decide +kernel)

theorem s19_13_932 : (State.ofMasks 19 50853 58118).wins 12 = true :=
  replay_sound (digits := 0xc53b18c390e46418b39e2c219923b083) (remaining := 0) (by decide +kernel)

theorem s19_13_933 : (State.ofMasks 19 25427 58630).wins 12 = true :=
  replay_sound (digits := 0xc5898ac4acf11912759ce360e2661d30) (remaining := 0) (by decide +kernel)

theorem s19_13_934 : (State.ofMasks 19 268501 61702).wins 12 = true :=
  replay_sound (digits := 0x2c4aa2154730cb2544b219a4729065544841960a92d6439e26310ea59e2629d51298f12ac69) (remaining := 0) (by decide +kernel)

theorem s19_13_935 : (State.ofMasks 19 336071 188678).wins 12 = true :=
  replay_sound (digits := 0x33118738c7239d529116c60d463b0f02914734a5059189) (remaining := 0) (by decide +kernel)

theorem s19_13_936 : (State.ofMasks 19 346161 57606).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 9, 10, 12, 17]
    (by decide +kernel) ⟨s19_13_929, s19_13_930, s19_13_931, s19_13_932, s19_13_933, s19_13_934, s19_13_935, trivial⟩

theorem s19_13_937 : (State.ofMasks 19 12457 57350).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_13_936

theorem s19_13_938 : (State.ofMasks 19 115377 110606).wins 12 = true :=
  replay_sound (digits := 0x4624425665452a21c85224e8225c74c50a2296752cc44396852907538b15a4ab310b1728ea538b2) (remaining := 0) (by decide +kernel)

theorem s19_13_939 : (State.ofMasks 19 57689 110614).wins 12 = true :=
  replay_sound (digits := 0x832d469494a428652b9119150e8a14a3164b2ad52598ee296328b9685214b418a9) (remaining := 0) (by decide +kernel)

theorem s19_13_940 : (State.ofMasks 19 28845 110630).wins 12 = true :=
  replay_sound (digits := 0x59887321073246e22509339c459d29726443c86a41d0e7112b4a4e4391d1) (remaining := 0) (by decide +kernel)

theorem s19_13_941 : (State.ofMasks 19 14423 110662).wins 12 = true :=
  replay_sound (digits := 0x12948ceb5252a5464a5c92759551296455c90b429125a0ae) (remaining := 0) (by decide +kernel)

theorem s19_13_942 : (State.ofMasks 19 395019 111110).wins 12 = true :=
  replay_sound (digits := 0x1551428b2418d141cf2448837110a720c854467514d12a0a89162b) (remaining := 0) (by decide +kernel)

theorem s19_13_943 : (State.ofMasks 19 360899 112646).wins 12 = true :=
  replay_sound (digits := 0x82a8a3510d11a8643c4711c8c42b8c851907895c52ca471b8a7946489450752892419d1320a9) (remaining := 0) (by decide +kernel)

theorem s19_13_944 : (State.ofMasks 19 176185 126982).wins 12 = true :=
  replay_sound (digits := 0x25079222a4aa325464a49c8954a285a0674ad255ca5119629411095a0a6) (remaining := 0) (by decide +kernel)

theorem s19_13_945 : (State.ofMasks 19 398721 110598).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 9, 11, 14]
    (by decide +kernel) ⟨s19_13_938, s19_13_939, s19_13_940, s19_13_941, s19_13_942, s19_13_943, s19_13_944, trivial⟩

theorem s19_13_946 : (State.ofMasks 19 3115 106502).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_13_945

theorem s19_13_947 : (State.ofMasks 19 207745 303206).wins 12 = true :=
  replay_sound (digits := 0x874a948592084416e742285212a4a62473a2b422103c16e62503) (remaining := 0) (by decide +kernel)

theorem s19_13_948 : (State.ofMasks 19 103873 303270).wins 12 = true :=
  replay_sound (digits := 0x64424915116c341248906440d0b3308a4408c6418351168440881a14860d4a3310a4308e) (remaining := 0) (by decide +kernel)

theorem s19_13_949 : (State.ofMasks 19 51937 303398).wins 12 = true :=
  replay_sound (digits := 0x10c73394a539ca39dcc2298a88dc95c52a339834b94e30d70) (remaining := 0) (by decide +kernel)

theorem s19_13_950 : (State.ofMasks 19 25969 303654).wins 12 = true :=
  replay_sound (digits := 0x3198c421990521487410b440cc8a9665c08a3116a518666447019947) (remaining := 0) (by decide +kernel)

end GordonPrime
