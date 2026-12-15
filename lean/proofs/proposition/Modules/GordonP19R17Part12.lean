import GordonP19R17Part11

namespace GordonPrime

theorem s19_17_982 : (State.ofMasks 19 18317 166786).wins 12 = true :=
  replay_sound (digits := 0x5634cc635c56b082534a6299a29354d319c662a4450cb0) (remaining := 0) (by decide +kernel)

theorem s19_17_983 : (State.ofMasks 19 9159 167298).wins 12 = true :=
  replay_sound (digits := 0x4c132698c972529948898184e314cd118cd91886808c434123) (remaining := 0) (by decide +kernel)

theorem s19_17_984 : (State.ofMasks 19 394361 174466).wins 12 = true :=
  replay_sound (digits := 0x63284a319431a4a4810653384e840c53486371606109c5214ca4946682a4c) (remaining := 0) (by decide +kernel)

theorem s19_17_985 : (State.ofMasks 19 197181 182658).wins 12 = true :=
  replay_sound (digits := 0x629164d2b5a219192809826a46c80daa1c92c2306592546) (remaining := 0) (by decide +kernel)

theorem s19_17_986 : (State.ofMasks 19 464913 166274).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 6, 9, 10, 13, 14]
    (by decide +kernel) ⟨s19_17_978, s19_17_979, s19_17_980, s19_17_981, s19_17_982, s19_17_983, s19_17_984, s19_17_985, trivial⟩

theorem s19_17_987 : (State.ofMasks 19 4323 166018).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_17_986

theorem s19_17_988 : (State.ofMasks 19 248837 166470).wins 12 = true :=
  replay_sound (digits := 0x2084431c77498e3c90792a5271ca3) (remaining := 0) (by decide +kernel)

theorem s19_17_989 : (State.ofMasks 19 124419 166474).wins 12 = true :=
  replay_sound (digits := 0x6a0aa3b8e84290d6145012a1240850434f03aa026144e63450815c5508aa9160a148aa93945840aa91584) (remaining := 0) (by decide +kernel)

theorem s19_17_990 : (State.ofMasks 19 293249 166498).wins 12 = true :=
  replay_sound (digits := 0x8541a381e4a3b443639a844a07128e8828e310e477350869ced531c4) (remaining := 0) (by decide +kernel)

theorem s19_17_991 : (State.ofMasks 19 73313 166594).wins 12 = true :=
  replay_sound (digits := 0x112028414a728ac82182440a56b4848094d9288a52885140b0449856b98d6c190121d0511829350594a50135852a9c3) (remaining := 0) (by decide +kernel)

theorem s19_17_992 : (State.ofMasks 19 36657 166722).wins 12 = true :=
  replay_sound (digits := 0x130a3110e49106d20c8e1a9a21a9c3915442b8a52c8aa21cae29c70) (remaining := 0) (by decide +kernel)

theorem s19_17_993 : (State.ofMasks 19 9165 167490).wins 12 = true :=
  replay_sound (digits := 0xe411c5019e4e19e0471c42249127106e239ad1b44d81245) (remaining := 0) (by decide +kernel)

theorem s19_17_994 : (State.ofMasks 19 393789 182850).wins 12 = true :=
  replay_sound (digits := 0x821159040a50832421c1822406590a021b4648144a18d8c1c14280c90420a8529108094c2a9a36b185648ac2c047) (remaining := 0) (by decide +kernel)

theorem s19_17_995 : (State.ofMasks 19 471057 166466).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 7, 8, 10, 14]
    (by decide +kernel) ⟨s19_17_988, s19_17_989, s19_17_990, s19_17_991, s19_17_992, s19_17_993, s19_17_994, trivial⟩

theorem s19_17_996 : (State.ofMasks 19 263225 166402).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_17_995

theorem s19_17_997 : (State.ofMasks 19 131613 166914).wins 14 = true :=
  replay_sound (digits := 0x773847424e770988389862384770c8680ce360cf26360d235ae934844088e40c6c2418232649124896b64490a446986470c7073050711c32124d1b983940cd4b1a33a6106c10690a5262588349d2218436c0e710a5080c43230e382182234e43b48d710ed189821b90880a49139ad740c66b0c46c8cc934921348c41cc449a4d91d0d83590241b2724e691dd24c065) (remaining := 0) (by decide +kernel)

theorem s19_17_998 : (State.ofMasks 19 328889 231946).wins 12 = true :=
  replay_sound (digits := 0x82331a56a8a22b48d32104215022124a4488710985408c82925261cae) (remaining := 0) (by decide +kernel)

theorem s19_17_999 : (State.ofMasks 19 164445 231954).wins 12 = true :=
  replay_sound (digits := 0x6120ca71d83649464298e31c66919863894d) (remaining := 0) (by decide +kernel)

theorem s19_17_1000 : (State.ofMasks 19 82223 231970).wins 12 = true :=
  replay_sound (digits := 0x37386730944208e81a24692846549483a9b241cce4344271d4c) (remaining := 0) (by decide +kernel)

theorem s19_17_1001 : (State.ofMasks 19 189059 236034).wins 12 = true :=
  replay_sound (digits := 0x350569dcd148ed91dc59124d93547734e76c8479388d749a53a0b292146) (remaining := 0) (by decide +kernel)

theorem s19_17_1002 : (State.ofMasks 19 309409 248322).wins 12 = true :=
  replay_sound (digits := 0x521985220e3291a6198ac39544330861b58d62064320b22a90521ced5354c3158751d4a39502) (remaining := 0) (by decide +kernel)

theorem s19_17_1003 : (State.ofMasks 19 19339 494082).wins 12 = true :=
  replay_sound (digits := 0x388e21445121ce20ca35350d3986e3986e50da83b4c23a1c471d4c) (remaining := 0) (by decide +kernel)

theorem s19_17_1004 : (State.ofMasks 19 9669 231938).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 12, 14, 18]
    (by decide +kernel) ⟨s19_17_998, s19_17_999, s19_17_1000, s19_17_1001, s19_17_1002, s19_17_1003, trivial⟩

theorem s19_17_1005 : (State.ofMasks 19 231433 231426).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_17_1004

theorem s19_17_1006 : (State.ofMasks 19 57859 428034).wins 14 = true :=
  replay_sound (digits := 0xc4c18ca31a1a3630a23a14a1a0ea4350c5118e6094c73067615ac38dac3a14928847215c54a5c741c8380ca84388219d0251dad11ca84910461584624e74a4e2114472b530240a24958474183811ad731a38406e1260c1894d68d294313011d283a92a43585829aa434e83aa0971dcc3a46e61e031b9272b8ec41ce518d2e7318c820e260d89410ea3a9a8390685414d61e07830654a1496212a6a5ad815c6) (remaining := 0) (by decide +kernel)

theorem s19_17_1007 : (State.ofMasks 19 28929 165890).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 5, 6, 7, 9, 10, 16, 18]
    (by decide +kernel) ⟨s19_17_939, s19_17_949, s19_17_959, s19_17_968, s19_17_977, s19_17_987, s19_17_996, s19_17_997, s19_17_1005, s19_17_1006, trivial⟩

theorem s19_17_1008 : (State.ofMasks 19 113 163842).wins 16 = true :=
  State.winAt (fuel := 15) (step := 11)
    (by decide +kernel) s19_17_1007

theorem s19_17_1009 : (State.ofMasks 19 328989 197198).wins 12 = true :=
  replay_sound (digits := 0x21886b987794884318851cee3bcee6bcab) (remaining := 0) (by decide +kernel)

theorem s19_17_1010 : (State.ofMasks 19 164495 197206).wins 12 = true :=
  replay_sound (digits := 0x76ae4b9398d93ded2bcef6364f7b54d5bd88) (remaining := 0) (by decide +kernel)

theorem s19_17_1011 : (State.ofMasks 19 469033 197446).wins 12 = true :=
  replay_sound (digits := 0x6f38d4f9146e2b9ef715aa3b0ec949c351d8739dcc5bca4) (remaining := 0) (by decide +kernel)

theorem s19_17_1012 : (State.ofMasks 19 117259 198214).wins 12 = true :=
  replay_sound (digits := 0xf1a18d43dac39d721a1c559d8329dcd6358c29dc4) (remaining := 0) (by decide +kernel)

theorem s19_17_1013 : (State.ofMasks 19 291459 201286).wins 12 = true :=
  replay_sound (digits := 0x29a5695437386d51c6a1b8ea53a4a73d0e7c8ad28dc5421aa535122c9c4) (remaining := 0) (by decide +kernel)

theorem s19_17_1014 : (State.ofMasks 19 335009 213574).wins 12 = true :=
  replay_sound (digits := 0x30a8415a43bd6f691e579252610e5520849294d648a7615ac2bc885296769183) (remaining := 0) (by decide +kernel)

theorem s19_17_1015 : (State.ofMasks 19 167505 229958).wins 12 = true :=
  replay_sound (digits := 0x43b08c5124871dae42a445a944638ec9350d22d72938ea3b105) (remaining := 0) (by decide +kernel)

theorem s19_17_1016 : (State.ofMasks 19 20939 459334).wins 12 = true :=
  replay_sound (digits := 0x20da568cec61d685a16c2b8ee5b18b728e3291476108e231074116f) (remaining := 0) (by decide +kernel)

theorem s19_17_1017 : (State.ofMasks 19 10469 197190).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 8, 10, 12, 14, 15, 18]
    (by decide +kernel) ⟨s19_17_1009, s19_17_1010, s19_17_1011, s19_17_1012, s19_17_1013, s19_17_1014, s19_17_1015, s19_17_1016, trivial⟩

theorem s19_17_1018 : (State.ofMasks 19 145665 197126).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_17_1017

theorem s19_17_1019 : (State.ofMasks 19 140403 197150).wins 12 = true :=
  replay_sound (digits := 0x18ca9310a5c8cf639ad3316532dc55b5ee634cf43647) (remaining := 0) (by decide +kernel)

theorem s19_17_1020 : (State.ofMasks 19 148623 197178).wins 12 = true :=
  replay_sound (digits := 0x146134c75bc52149cc6998f709ab588ce709cf13148) (remaining := 0) (by decide +kernel)

theorem s19_17_1021 : (State.ofMasks 19 234021 198170).wins 12 = true :=
  replay_sound (digits := 0x6318e6620ae639053b4cf43c476b912138e613da6409c5934c57198b) (remaining := 0) (by decide +kernel)

theorem s19_17_1022 : (State.ofMasks 19 117011 199194).wins 12 = true :=
  replay_sound (digits := 0x2bc48439a2730e27364d29dce2950e3b942738ad731e6) (remaining := 0) (by decide +kernel)

theorem s19_17_1023 : (State.ofMasks 19 291397 205338).wins 12 = true :=
  replay_sound (digits := 0x2bd66631f279d65108a27adc87a18b2b9e73bcd27c84a) (remaining := 0) (by decide +kernel)

theorem s19_17_1024 : (State.ofMasks 19 145699 213530).wins 12 = true :=
  replay_sound (digits := 0x6b58d519aa6990862c46519a57bc4f6190c334a7) (remaining := 0) (by decide +kernel)

theorem s19_17_1025 : (State.ofMasks 19 74643 459290).wins 12 = true :=
  replay_sound (digits := 0xc63b58532d062a10d3b18f2a1eb7b4ea788ed2bccb51967614aa615aa799625990e) (remaining := 0) (by decide +kernel)

theorem s19_17_1026 : (State.ofMasks 19 37321 197146).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 10, 11, 13, 14, 18]
    (by decide +kernel) ⟨s19_17_1019, s19_17_1020, s19_17_1021, s19_17_1022, s19_17_1023, s19_17_1024, s19_17_1025, trivial⟩

theorem s19_17_1027 : (State.ofMasks 19 72833 197130).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_17_1026

theorem s19_17_1028 : (State.ofMasks 19 148595 197150).wins 12 = true :=
  replay_sound (digits := 0x28ad3198d33d0662dad33d85329ee6954c449a6418cf42e47) (remaining := 0) (by decide +kernel)

theorem s19_17_1029 : (State.ofMasks 19 149647 197178).wins 12 = true :=
  replay_sound (digits := 0x51ceb41d6b748ea69c4892dd23accb7b9523ad4b920463a8ce418cd709473a04a929127096c) (remaining := 0) (by decide +kernel)

theorem s19_17_1030 : (State.ofMasks 19 234053 198170).wins 12 = true :=
  replay_sound (digits := 0x1853b1e66c8a5915a5394c711db27a0ed718457ba45399ab) (remaining := 0) (by decide +kernel)

theorem s19_17_1031 : (State.ofMasks 19 117027 199194).wins 12 = true :=
  replay_sound (digits := 0x53b4a26c84e62a42935c772a42738ad115e6) (remaining := 0) (by decide +kernel)

theorem s19_17_1032 : (State.ofMasks 19 291401 205338).wins 12 = true :=
  replay_sound (digits := 0x1e72bd6c91d8572dc5308e74496a) (remaining := 0) (by decide +kernel)

theorem s19_17_1033 : (State.ofMasks 19 145701 213530).wins 12 = true :=
  replay_sound (digits := 0xca531a2694a6420ac598cf59a46331e533142519eb6284b3150c5a9a843ca7) (remaining := 0) (by decide +kernel)

theorem s19_17_1034 : (State.ofMasks 19 72851 229914).wins 12 = true :=
  replay_sound (digits := 0xac59cab29caa709b2708e211d47429a7939482b1c72a98d5a0ac71ca6) (remaining := 0) (by decide +kernel)

theorem s19_17_1035 : (State.ofMasks 19 140179 459290).wins 12 = true :=
  replay_sound (digits := 0xc61d826a148699a76184b119aa32caa608a66ade24314b628cd6b0ae) (remaining := 0) (by decide +kernel)

theorem s19_17_1036 : (State.ofMasks 19 70089 197146).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 10, 11, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_17_1028, s19_17_1029, s19_17_1030, s19_17_1031, s19_17_1032, s19_17_1033, s19_17_1034, s19_17_1035, trivial⟩

theorem s19_17_1037 : (State.ofMasks 19 36417 197138).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_17_1036

theorem s19_17_1038 : (State.ofMasks 19 168079 197178).wins 12 = true :=
  replay_sound (digits := 0x344e330466c84b349af62de23bdec7b0ea6bd6c3a8ef631ef628c8) (remaining := 0) (by decide +kernel)

theorem s19_17_1039 : (State.ofMasks 19 469257 197418).wins 12 = true :=
  replay_sound (digits := 0x2463c8ca6bcce7aced6b9871084a6bdad3bcc4) (remaining := 0) (by decide +kernel)

theorem s19_17_1040 : (State.ofMasks 19 117315 198186).wins 12 = true :=
  replay_sound (digits := 0xd210c4234e4611c63b48d2118f63c875a10e3ba42) (remaining := 0) (by decide +kernel)

theorem s19_17_1041 : (State.ofMasks 19 291473 201258).wins 12 = true :=
  replay_sound (digits := 0xe423ce7534875384653cc6210ce519d2110e45a9ed938c8) (remaining := 0) (by decide +kernel)

theorem s19_17_1042 : (State.ofMasks 19 145737 205354).wins 12 = true :=
  replay_sound (digits := 0x8cc59d6a31c879318c51904410ca249c421904109922296411c4b22d623116a42d042384f) (remaining := 0) (by decide +kernel)

theorem s19_17_1043 : (State.ofMasks 19 72869 213546).wins 12 = true :=
  replay_sound (digits := 0xef3310b3b0c262db2388e86216f12192320e4) (remaining := 0) (by decide +kernel)

theorem s19_17_1044 : (State.ofMasks 19 36435 229930).wins 12 = true :=
  replay_sound (digits := 0x220c85a966735a692d043adb26890e52106334eb3496a72c8c) (remaining := 0) (by decide +kernel)

theorem s19_17_1045 : (State.ofMasks 19 135627 459306).wins 12 = true :=
  replay_sound (digits := 0x1cea39d623114831ccc62de812de478907799875a10f7acee) (remaining := 0) (by decide +kernel)

theorem s19_17_1046 : (State.ofMasks 19 67813 197162).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 8, 10, 12, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_17_1038, s19_17_1039, s19_17_1040, s19_17_1041, s19_17_1042, s19_17_1043, s19_17_1044, s19_17_1045, trivial⟩

theorem s19_17_1047 : (State.ofMasks 19 18209 197154).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_17_1046

theorem s19_17_1048 : (State.ofMasks 19 397769 459334).wins 12 = true :=
  replay_sound (digits := 0x8538c676218b521833b1ec3954c6106b20da4211e47a90e) (remaining := 0) (by decide +kernel)

theorem s19_17_1049 : (State.ofMasks 19 198885 459338).wins 12 = true :=
  replay_sound (digits := 0x1d682a16a620a72954c59c8f12d4b621674314e) (remaining := 0) (by decide +kernel)

theorem s19_17_1050 : (State.ofMasks 19 99443 459346).wins 12 = true :=
  replay_sound (digits := 0x2ad8c5a0ef7b1656150a1a8aa1bd4c4294843dec7206d) (remaining := 0) (by decide +kernel)

theorem s19_17_1051 : (State.ofMasks 19 143503 459458).wins 12 = true :=
  replay_sound (digits := 0xd211431ac4e72d4c22d6f1ad632396d10ca27144c22d6f5116d69182795cb5118c59583515c8) (remaining := 0) (by decide +kernel)

theorem s19_17_1052 : (State.ofMasks 19 467721 461378).wins 12 = true :=
  replay_sound (digits := 0x841208c3b9ae1346d221c86b5cd7a04e1b4e5) (remaining := 0) (by decide +kernel)

theorem s19_17_1053 : (State.ofMasks 19 233861 463426).wins 12 = true :=
  replay_sound (digits := 0x4d1a90b435e24284718845189ce1bd0212de5429eb71ce312dc33bd475bd04) (remaining := 0) (by decide +kernel)

theorem s19_17_1054 : (State.ofMasks 19 116931 467522).wins 12 = true :=
  replay_sound (digits := 0xa42a1ce2b86572cae408e3229077a1c738ceb73dc75a0a3591ee5bcec) (remaining := 0) (by decide +kernel)

theorem s19_17_1055 : (State.ofMasks 19 291377 492098).wins 12 = true :=
  replay_sound (digits := 0xa5109a4289032b8ab6b88b708ae60c641b9c74396a) (remaining := 0) (by decide +kernel)

theorem s19_17_1056 : (State.ofMasks 19 18211 459330).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 11, 12, 13, 15]
    (by decide +kernel) ⟨s19_17_1048, s19_17_1049, s19_17_1050, s19_17_1051, s19_17_1052, s19_17_1053, s19_17_1054, s19_17_1055, trivial⟩

theorem s19_17_1057 : (State.ofMasks 19 9105 197186).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_17_1056

theorem s19_17_1058 : (State.ofMasks 19 484361 197298).wins 12 = true :=
  replay_sound (digits := 0x3946529924198892d124224853a4d7206c33642) (remaining := 0) (by decide +kernel)

theorem s19_17_1059 : (State.ofMasks 19 242181 197330).wins 12 = true :=
  replay_sound (digits := 0x1542708a2521e57224a63e422b5ef7304b789f26b0a82b643) (remaining := 0) (by decide +kernel)

theorem s19_17_1060 : (State.ofMasks 19 146209 198290).wins 12 = true :=
  replay_sound (digits := 0x6216242db25a06540d925a1726a1f26bdc85b1c52b86f5b06c74846) (remaining := 0) (by decide +kernel)

theorem s19_17_1061 : (State.ofMasks 19 73105 199314).wins 12 = true :=
  replay_sound (digits := 0x421c6721aa4498853d4e1b8626b5ee1a04e6a0489187210c72689e5) (remaining := 0) (by decide +kernel)

theorem s19_17_1062 : (State.ofMasks 19 36553 201362).wins 12 = true :=
  replay_sound (digits := 0x82ad48320435b4aa2b86b28caa40daf12d0b52d0b4190e52da65a16d43de67950b799b2) (remaining := 0) (by decide +kernel)

theorem s19_17_1063 : (State.ofMasks 19 18277 205458).wins 12 = true :=
  replay_sound (digits := 0x121094e90a42715022a9ea93cac588b23204f539453284242ca633d852998c3096532d4b5c843) (remaining := 0) (by decide +kernel)

theorem s19_17_1064 : (State.ofMasks 19 9139 213650).wins 12 = true :=
  replay_sound (digits := 0xd6d419a230d8a288ad5206d33063534686196c419087b1b2) (remaining := 0) (by decide +kernel)

theorem s19_17_1065 : (State.ofMasks 19 295197 197266).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 10, 11, 12, 13, 14]
    (by decide +kernel) ⟨s19_17_1058, s19_17_1059, s19_17_1060, s19_17_1061, s19_17_1062, s19_17_1063, s19_17_1064, trivial⟩

theorem s19_17_1066 : (State.ofMasks 19 4553 197250).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_17_1065

theorem s19_17_1067 : (State.ofMasks 19 250885 197426).wins 12 = true :=
  replay_sound (digits := 0xed11d52309ab3b16d638e653a43) (remaining := 0) (by decide +kernel)

end GordonPrime
