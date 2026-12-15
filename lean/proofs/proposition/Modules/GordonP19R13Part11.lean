import GordonP19R13Part10

namespace GordonPrime

theorem s19_13_951 : (State.ofMasks 19 12985 304166).wins 12 = true :=
  replay_sound (digits := 0x10e8b9d16192c330f189c8880cd18c4648b88988d884250e3c10c3c5031a5c74a4e6421113388b) (remaining := 0) (by decide +kernel)

theorem s19_13_952 : (State.ofMasks 19 6493 305190).wins 12 = true :=
  replay_sound (digits := 0x24c33a88e190703a9094a9c45208851991) (remaining := 0) (by decide +kernel)

theorem s19_13_953 : (State.ofMasks 19 3247 307238).wins 12 = true :=
  replay_sound (digits := 0x63a92318d3158e108c090322081c0e849e1159d698c14e) (remaining := 0) (by decide +kernel)

theorem s19_13_954 : (State.ofMasks 19 458955 368678).wins 12 = true :=
  replay_sound (digits := 0x8b424c439d0631d4938e28739d122dc85395131167498c68a5cc) (remaining := 0) (by decide +kernel)

theorem s19_13_955 : (State.ofMasks 19 188441 303142).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 9, 10, 11, 12, 16]
    (by decide +kernel) ⟨s19_13_947, s19_13_948, s19_13_949, s19_13_950, s19_13_951, s19_13_952, s19_13_953, s19_13_954, trivial⟩

theorem s19_13_956 : (State.ofMasks 19 262923 303110).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_13_955

theorem s19_13_957 : (State.ofMasks 19 131461 40966).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 9, 10, 11, 12, 14, 16, 18]
    (by decide +kernel) ⟨s19_13_874, s19_13_875, s19_13_884, s19_13_892, s19_13_902, s19_13_911, s19_13_920, s19_13_928, s19_13_937, s19_13_946, s19_13_956, trivial⟩

theorem s19_13_958 : (State.ofMasks 19 1553 40962).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_13_957

theorem s19_13_959 : (State.ofMasks 19 232257 204890).wins 12 = true :=
  replay_sound (digits := 0x7212b1250b52d4b7952f4ad654a90a4a90c1396b529cf92907) (remaining := 0) (by decide +kernel)

theorem s19_13_960 : (State.ofMasks 19 116129 204906).wins 12 = true :=
  replay_sound (digits := 0x2cec5b8eb5b14a3acee62162526484bcee59d6b70a4b7090b3bc4749d82948ec3ad4b909724314b4a5485218e724e4) (remaining := 0) (by decide +kernel)

theorem s19_13_961 : (State.ofMasks 19 29033 205002).wins 12 = true :=
  replay_sound (digits := 0x508a82a4a963de843c52595324890a429c95224e129ea109ea53904) (remaining := 0) (by decide +kernel)

theorem s19_13_962 : (State.ofMasks 19 14517 205130).wins 12 = true :=
  replay_sound (digits := 0x142129e412d4e22947210e42324f531927b1e27c8a4510ee930ec129e9) (remaining := 0) (by decide +kernel)

theorem s19_13_963 : (State.ofMasks 19 7259 205386).wins 12 = true :=
  replay_sound (digits := 0x261c4c3ad87130ec115d2209f21089222ce4931c491c48) (remaining := 0) (by decide +kernel)

theorem s19_13_964 : (State.ofMasks 19 263959 206922).wins 12 = true :=
  replay_sound (digits := 0x4a849510aa12449721892892f149f2409e97a44a492492a92a43047) (remaining := 0) (by decide +kernel)

theorem s19_13_965 : (State.ofMasks 19 426211 221258).wins 12 = true :=
  replay_sound (digits := 0x47948829c8739182289e723ca42251241088124ea489274a9877bc8c2150b) (remaining := 0) (by decide +kernel)

theorem s19_13_966 : (State.ofMasks 19 92175 467018).wins 12 = true :=
  replay_sound (digits := 0x45128aa721473888a3ad455ace8589ee52dc222ce9) (remaining := 0) (by decide +kernel)

theorem s19_13_967 : (State.ofMasks 19 46087 204874).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 8, 9, 11, 14, 18]
    (by decide +kernel) ⟨s19_13_959, s19_13_960, s19_13_961, s19_13_962, s19_13_963, s19_13_964, s19_13_965, s19_13_966, trivial⟩

theorem s19_13_968 : (State.ofMasks 19 328069 204810).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_13_967

theorem s19_13_969 : (State.ofMasks 19 181073 205334).wins 12 = true :=
  replay_sound (digits := 0xcea50dcc54a476198f3a15261d8a428ca931ca61e4b63a43429cb438ce7a0cb9210f1a9ea1a86f52ce5) (remaining := 0) (by decide +kernel)

theorem s19_13_970 : (State.ofMasks 19 90537 205338).wins 12 = true :=
  replay_sound (digits := 0x714ce5216839cab91e4e938ac3b0e65adc63ad854490541948920ae73162) (remaining := 0) (by decide +kernel)

theorem s19_13_971 : (State.ofMasks 19 22635 205362).wins 12 = true :=
  replay_sound (digits := 0x3986b1a18c51c665b06c388ca7190261cc811cec7b14c38d6a61d12) (remaining := 0) (by decide +kernel)

theorem s19_13_972 : (State.ofMasks 19 267803 205458).wins 12 = true :=
  replay_sound (digits := 0x29821946f4298b1286e531ca92ca81486c70c451284f40dc31144b1097258de313ca39314e5218b42c6852def5a066) (remaining := 0) (by decide +kernel)

theorem s19_13_973 : (State.ofMasks 19 434353 209426).wins 12 = true :=
  replay_sound (digits := 0x1cae32dce3156b41c6e2c8a71b8683090630c482944528ceb59d6b9150b90d6e7150b915ea) (remaining := 0) (by decide +kernel)

theorem s19_13_974 : (State.ofMasks 19 108589 221714).wins 12 = true :=
  replay_sound (digits := 0x528c4262d6818cc233c43118cf1214311848319e242e42520466150a628c879967) (remaining := 0) (by decide +kernel)

theorem s19_13_975 : (State.ofMasks 19 54295 238098).wins 12 = true :=
  replay_sound (digits := 0xe299c8588ce40865630655158530d6e90d65308c61a0481394e2954b30dc5719c658d07) (remaining := 0) (by decide +kernel)

theorem s19_13_976 : (State.ofMasks 19 400003 467474).wins 12 = true :=
  replay_sound (digits := 0x30902131cc41ceb1184262ccf31d0c11982130e35894b3b105) (remaining := 0) (by decide +kernel)

theorem s19_13_977 : (State.ofMasks 19 200001 205330).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 7, 12, 14, 15, 18]
    (by decide +kernel) ⟨s19_13_969, s19_13_970, s19_13_971, s19_13_972, s19_13_973, s19_13_974, s19_13_975, s19_13_976, trivial⟩

theorem s19_13_978 : (State.ofMasks 19 164035 204818).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_13_977

theorem s19_13_979 : (State.ofMasks 19 156457 205126).wins 12 = true :=
  replay_sound (digits := 0x5252f2a54b48d4b4bd321b8ae1a5cc929c31b9e52b1ec5bd6a5a54b538a4) (remaining := 0) (by decide +kernel)

theorem s19_13_980 : (State.ofMasks 19 78229 205130).wins 12 = true :=
  replay_sound (digits := 0x291471318c52dc4109244a967224ec5b9c772e4292d6e111cb1496520a454a88a9114971ceb92c8e2296f) (remaining := 0) (by decide +kernel)

theorem s19_13_981 : (State.ofMasks 19 39115 205138).wins 12 = true :=
  replay_sound (digits := 0x379d496484938d435252a7c98e1c9ea60e525b8474b1c763c45) (remaining := 0) (by decide +kernel)

theorem s19_13_982 : (State.ofMasks 19 165063 205634).wins 12 = true :=
  replay_sound (digits := 0x116b230a251d8a5bc8f2156c28c8c7ae423bde51bcef10c6a3964a6156f29165914875bd8e) (remaining := 0) (by decide +kernel)

theorem s19_13_983 : (State.ofMasks 19 413849 209218).wins 12 = true :=
  replay_sound (digits := 0x521ca52104a5144549ca45a4eb3ad225b8e750c8220cef) (remaining := 0) (by decide +kernel)

theorem s19_13_984 : (State.ofMasks 19 103463 221506).wins 12 = true :=
  replay_sound (digits := 0x35096222ca55b0453a5252bd427906b79def12c8223ca22308b62c4b210a7614ef1a4a57bd25789637b16458d223ad52) (remaining := 0) (by decide +kernel)

theorem s19_13_985 : (State.ofMasks 19 203075 467266).wins 12 = true :=
  replay_sound (digits := 0xe1b92f788671bd4e79067608673acea1314e3b04921c6953d6b611c5) (remaining := 0) (by decide +kernel)

theorem s19_13_986 : (State.ofMasks 19 101537 205122).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 9, 12, 14, 18]
    (by decide +kernel) ⟨s19_13_979, s19_13_980, s19_13_981, s19_13_982, s19_13_983, s19_13_984, s19_13_985, trivial⟩

theorem s19_13_987 : (State.ofMasks 19 303153 204866).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_13_986

theorem s19_13_988 : (State.ofMasks 19 144021 205190).wins 12 = true :=
  replay_sound (digits := 0x2d2b5288528ca4648aa32583511266148f2c8ac4908c7c9321956b5b18c48cb22b1eb518af52d2e) (remaining := 0) (by decide +kernel)

theorem s19_13_989 : (State.ofMasks 19 72011 205194).wins 12 = true :=
  replay_sound (digits := 0x394b231254bd22325e2124a9628ca53c8a509e9214a5710ab63c4f1248262d6f728d2) (remaining := 0) (by decide +kernel)

theorem s19_13_990 : (State.ofMasks 19 280147 205218).wins 12 = true :=
  replay_sound (digits := 0x398a230ce625894887293d861b14e7b12f9288e92952719cf5246a1a889331cb) (remaining := 0) (by decide +kernel)

theorem s19_13_991 : (State.ofMasks 19 303667 206210).wins 12 = true :=
  replay_sound (digits := 0x244370c4e911e3291c4739829398e2118958cae1a5856386f4958b624455b06e73086) (remaining := 0) (by decide +kernel)

theorem s19_13_992 : (State.ofMasks 19 338061 209282).wins 12 = true :=
  replay_sound (digits := 0x19c5908a32ca4f598a22c9c25252a1a4aa29965795ca5bd494a864) (remaining := 0) (by decide +kernel)

theorem s19_13_993 : (State.ofMasks 19 103587 467330).wins 12 = true :=
  replay_sound (digits := 0xc2b1655b1ce615cb529e32a9ce7992e1bc651b0841b1441954f290835398e7a94e314857118b4a54b5ac8b731c353d4a62462) (remaining := 0) (by decide +kernel)

theorem s19_13_994 : (State.ofMasks 19 51793 205186).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 10, 12, 18]
    (by decide +kernel) ⟨s19_13_988, s19_13_989, s19_13_990, s19_13_991, s19_13_992, s19_13_993, trivial⟩

theorem s19_13_995 : (State.ofMasks 19 151577 204930).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_13_994

theorem s19_13_996 : (State.ofMasks 19 238753 205078).wins 12 = true :=
  replay_sound (digits := 0xac59cae298ea594aa62d299312a525e7929ec315c529547538eb7b1ee63e47639253ad2e62d6a5aa4f72d8b724c3) (remaining := 0) (by decide +kernel)

theorem s19_13_997 : (State.ofMasks 19 119377 205082).wins 12 = true :=
  replay_sound (digits := 0xa489c553046908ac909e2538aa2b84a915ee4b2494a92572967) (remaining := 0) (by decide +kernel)

theorem s19_13_998 : (State.ofMasks 19 29845 205106).wins 12 = true :=
  replay_sound (digits := 0x2dca13cc259cce62dc211c4c38e521a9ea61e427898378dca3b14c109ea3286362ce9) (remaining := 0) (by decide +kernel)

theorem s19_13_999 : (State.ofMasks 19 14923 205138).wins 12 = true :=
  replay_sound (digits := 0x9594a7648ef188a5932454b1cb3ac4a) (remaining := 0) (by decide +kernel)

theorem s19_13_1000 : (State.ofMasks 19 328613 206098).wins 12 = true :=
  replay_sound (digits := 0x288a7194ec1093279df26312313e474b2431ad891896772446) (remaining := 0) (by decide +kernel)

theorem s19_13_1001 : (State.ofMasks 19 164307 207122).wins 12 = true :=
  replay_sound (digits := 0x52648cf91dcf4c98e1bc4a3c84378a4f90d45) (remaining := 0) (by decide +kernel)

theorem s19_13_1002 : (State.ofMasks 19 151611 221458).wins 12 = true :=
  replay_sound (digits := 0x12a949e91995219d5234925548723ad9249523194ab326457bd321a94f19ce73324351d22) (remaining := 0) (by decide +kernel)

theorem s19_13_1003 : (State.ofMasks 19 430721 205074).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 6, 10, 11, 14]
    (by decide +kernel) ⟨s19_13_996, s19_13_997, s19_13_998, s19_13_999, s19_13_1000, s19_13_1001, s19_13_1002, trivial⟩

theorem s19_13_1004 : (State.ofMasks 19 75789 205058).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_13_1003

theorem s19_13_1005 : (State.ofMasks 19 138315 205446).wins 12 = true :=
  replay_sound (digits := 0xa3731c85adce5a1442c88e1ad121948a6218e2c9c49210e1b885348cb748a361092438ac5b90f) (remaining := 0) (by decide +kernel)

theorem s19_13_1006 : (State.ofMasks 19 296723 205458).wins 12 = true :=
  replay_sound (digits := 0x85a16f120ab296421a148299e32894e708d21394e43d05919cf1954c) (remaining := 0) (by decide +kernel)

theorem s19_13_1007 : (State.ofMasks 19 336325 205506).wins 12 = true :=
  replay_sound (digits := 0x62d62520ae1298e7c87228ca893d6a93dee508aa7896b7c84e50904) (remaining := 0) (by decide +kernel)

theorem s19_13_1008 : (State.ofMasks 19 152093 206466).wins 12 = true :=
  replay_sound (digits := 0x51b8a2738451956272c4b194cc73a4c7906b1118e919cc314cb219cf61192718a8) (remaining := 0) (by decide +kernel)

theorem s19_13_1009 : (State.ofMasks 19 76047 207490).wins 12 = true :=
  replay_sound (digits := 0x1bc48114c3938451b8b2115c82c883220a260de2948cc119834090c908469386c6146a) (remaining := 0) (by decide +kernel)

theorem s19_13_1010 : (State.ofMasks 19 463505 238210).wins 12 = true :=
  replay_sound (digits := 0xe439046316c1904e2324459952719d27304c4398253852711c4728c5) (remaining := 0) (by decide +kernel)

theorem s19_13_1011 : (State.ofMasks 19 57939 467586).wins 12 = true :=
  replay_sound (digits := 0x1988513103720481206a20de21944c7a0ae41988208657b90f63946111e278d0b) (remaining := 0) (by decide +kernel)

theorem s19_13_1012 : (State.ofMasks 19 28969 205442).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 10, 11, 15, 18]
    (by decide +kernel) ⟨s19_13_1005, s19_13_1006, s19_13_1007, s19_13_1008, s19_13_1009, s19_13_1010, s19_13_1011, trivial⟩

theorem s19_13_1013 : (State.ofMasks 19 37895 205314).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_13_1012

theorem s19_13_1014 : (State.ofMasks 19 159893 208910).wins 12 = true :=
  replay_sound (digits := 0x127918a5498ca49d2a7a5e57164971c865bcc94c9e62a88a5a5c8) (remaining := 0) (by decide +kernel)

theorem s19_13_1015 : (State.ofMasks 19 282131 208938).wins 12 = true :=
  replay_sound (digits := 0x725084890442528911ce3112e311c45b932209ce14964724ca3293211d0e11244124eb239445916e938cb5b90f) (remaining := 0) (by decide +kernel)

theorem s19_13_1016 : (State.ofMasks 19 332677 209034).wins 12 = true :=
  replay_sound (digits := 0x5320a61192b494522acc52a08b2256812e489484b4a0ca) (remaining := 0) (by decide +kernel)

theorem s19_13_1017 : (State.ofMasks 19 166339 209162).wins 12 = true :=
  replay_sound (digits := 0x7244922942218c793d272244b59144519ca389ca4a88b929eb52ce5) (remaining := 0) (by decide +kernel)

theorem s19_13_1018 : (State.ofMasks 19 303729 209930).wins 12 = true :=
  replay_sound (digits := 0x4290a2208a51205222ceb919e4225697ade5410a95a49243d2b924cf3a4ae) (remaining := 0) (by decide +kernel)

theorem s19_13_1019 : (State.ofMasks 19 151865 210954).wins 12 = true :=
  replay_sound (digits := 0x70885938b2729c4420ea208aa73a4a328cf521c571e45715e9) (remaining := 0) (by decide +kernel)

theorem s19_13_1020 : (State.ofMasks 19 230563 471050).wins 12 = true :=
  replay_sound (digits := 0xb524a212cea708a7288e22ace2228a97912e52d2211d493bdce71caf70948) (remaining := 0) (by decide +kernel)

theorem s19_13_1021 : (State.ofMasks 19 115281 208906).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 7, 8, 10, 11, 18]
    (by decide +kernel) ⟨s19_13_1014, s19_13_1015, s19_13_1016, s19_13_1017, s19_13_1018, s19_13_1019, s19_13_1020, trivial⟩

theorem s19_13_1022 : (State.ofMasks 19 397953 208898).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_13_1021

theorem s19_13_1023 : (State.ofMasks 19 434481 221702).wins 12 = true :=
  replay_sound (digits := 0x30a628c66230a32acef29c8b411e37b0674496342c6f214a37990a) (remaining := 0) (by decide +kernel)

theorem s19_13_1024 : (State.ofMasks 19 217241 221706).wins 12 = true :=
  replay_sound (digits := 0x8e53bca7220c4314c6388e2215e7118471198a) (remaining := 0) (by decide +kernel)

theorem s19_13_1025 : (State.ofMasks 19 108621 221714).wins 12 = true :=
  replay_sound (digits := 0x19f2614c278ca533d6c53cc81154c79967) (remaining := 0) (by decide +kernel)

theorem s19_13_1026 : (State.ofMasks 19 54311 221730).wins 12 = true :=
  replay_sound (digits := 0xc39c8c3918f3acc75a892608cf21ccc59a4b218e8) (remaining := 0) (by decide +kernel)

theorem s19_13_1027 : (State.ofMasks 19 400005 221954).wins 12 = true :=
  replay_sound (digits := 0x864318ef1114b1a84a31c42198e454982919ef11c8a92985) (remaining := 0) (by decide +kernel)

theorem s19_13_1028 : (State.ofMasks 19 312145 223746).wins 12 = true :=
  replay_sound (digits := 0x1948643e4729a48214ca9318c7a103618ef20de4430a62c8c31bde62b1076290790c8753c8532a4a91182) (remaining := 0) (by decide +kernel)

theorem s19_13_1029 : (State.ofMasks 19 156073 225794).wins 12 = true :=
  replay_sound (digits := 0x10d085996619543288c39286a11c8b2a14711c923284a42872588822216659952118ef) (remaining := 0) (by decide +kernel)

theorem s19_13_1030 : (State.ofMasks 19 330119 483842).wins 12 = true :=
  replay_sound (digits := 0x9e241c4711c8b1bc82790c23206f5984b21186229061b1ec520ec52c65) (remaining := 0) (by decide +kernel)

theorem s19_13_1031 : (State.ofMasks 19 165059 221698).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 8, 11, 12, 18]
    (by decide +kernel) ⟨s19_13_1023, s19_13_1024, s19_13_1025, s19_13_1026, s19_13_1027, s19_13_1028, s19_13_1029, s19_13_1030, trivial⟩

theorem s19_13_1032 : (State.ofMasks 19 99489 221186).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_13_1031

theorem s19_13_1033 : (State.ofMasks 19 369201 237706).wins 12 = true :=
  replay_sound (digits := 0xa91088a22484611894b1c22944b2a84a4c962591424952a62184721c44b90a215924494c21526) (remaining := 0) (by decide +kernel)

theorem s19_13_1034 : (State.ofMasks 19 184601 237714).wins 12 = true :=
  replay_sound (digits := 0x53a462a96a12046408ce1886828ca890d481a1c9) (remaining := 0) (by decide +kernel)

end GordonPrime
