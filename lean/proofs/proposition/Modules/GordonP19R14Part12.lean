import GordonP19R14Part11

namespace GordonPrime

theorem s19_14_1016 : (State.ofMasks 19 407573 148870).wins 12 = true :=
  replay_sound (digits := 0x82c70198834c24b1a4ad490c430d2d83463610c58116380daf) (remaining := 0) (by decide +kernel)

theorem s19_14_1017 : (State.ofMasks 19 340417 152838).wins 12 = true :=
  replay_sound (digits := 0x3605840ef48c6f31e45319e549d6d840e790c654ca0369a095b5b06a4696bc675c86f92cef58d707c8a339929940701c07032da4) (remaining := 0) (by decide +kernel)

theorem s19_14_1018 : (State.ofMasks 19 170209 156934).wins 12 = true :=
  replay_sound (digits := 0x18c39127224af31deb624eb39d6484985831862112523d8433de62a6064956c3a56c4ac8c910e7591e3) (remaining := 0) (by decide +kernel)

theorem s19_14_1019 : (State.ofMasks 19 42553 181510).wins 12 = true :=
  replay_sound (digits := 0x59470195303c065694e5694ad2a48d24884230e6) (remaining := 0) (by decide +kernel)

theorem s19_14_1020 : (State.ofMasks 19 21277 214278).wins 12 = true :=
  replay_sound (digits := 0xcc919963194c42a56f48da91b46d314c530d856b4c52192c590ab28c85225f2) (remaining := 0) (by decide +kernel)

theorem s19_14_1021 : (State.ofMasks 19 264803 148742).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 12, 13, 15, 16]
    (by decide +kernel) ⟨s19_14_1014, s19_14_1015, s19_14_1016, s19_14_1017, s19_14_1018, s19_14_1019, s19_14_1020, trivial⟩

theorem s19_14_1022 : (State.ofMasks 19 156289 148486).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_14_1021

theorem s19_14_1023 : (State.ofMasks 19 234515 150554).wins 12 = true :=
  replay_sound (digits := 0xc98310c331af62445315266b10d831b0631ac836093260c430cc6a647) (remaining := 0) (by decide +kernel)

theorem s19_14_1024 : (State.ofMasks 19 320773 150602).wins 12 = true :=
  replay_sound (digits := 0x220283da91264f38a10115e76a44714a026944d1260f2a1af4c0ec) (remaining := 0) (by decide +kernel)

theorem s19_14_1025 : (State.ofMasks 19 160387 150666).wins 12 = true :=
  replay_sound (digits := 0x963ccf6188821902108cc489e9408c913cc67c0824b53012585) (remaining := 0) (by decide +kernel)

theorem s19_14_1026 : (State.ofMasks 19 302241 151050).wins 12 = true :=
  replay_sound (digits := 0x430ef208ed79ca42b1b2614ad2c1b24358293c4c235086c0b2431b09348d210a539186) (remaining := 0) (by decide +kernel)

theorem s19_14_1027 : (State.ofMasks 19 37781 154634).wins 12 = true :=
  replay_sound (digits := 0x8840ed409e980a4f23d1023e12419ed33c8494086234ef440f04409023d25) (remaining := 0) (by decide +kernel)

theorem s19_14_1028 : (State.ofMasks 19 18891 158730).wins 12 = true :=
  replay_sound (digits := 0x7c04534047430cc8084f30a023b210624a73220811988441868310c440e4) (remaining := 0) (by decide +kernel)

theorem s19_14_1029 : (State.ofMasks 19 266867 183306).wins 12 = true :=
  replay_sound (digits := 0x44244249846618444c8c549092608cc298492b0a8324ed) (remaining := 0) (by decide +kernel)

theorem s19_14_1030 : (State.ofMasks 19 164431 412682).wins 12 = true :=
  replay_sound (digits := 0xe9408c42a6024b4486c0e57a1a58212c) (remaining := 0) (by decide +kernel)

theorem s19_14_1031 : (State.ofMasks 19 82215 150538).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 9, 12, 13, 15, 18]
    (by decide +kernel) ⟨s19_14_1023, s19_14_1024, s19_14_1025, s19_14_1026, s19_14_1027, s19_14_1028, s19_14_1029, s19_14_1030, trivial⟩

theorem s19_14_1032 : (State.ofMasks 19 78145 148490).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_14_1031

theorem s19_14_1033 : (State.ofMasks 19 213543 148758).wins 12 = true :=
  replay_sound (digits := 0x35662b4c7618ad69965919af91a0b81a4d318af799e569d8783243) (remaining := 0) (by decide +kernel)

theorem s19_14_1034 : (State.ofMasks 19 419909 148786).wins 12 = true :=
  replay_sound (digits := 0x334c6319a97acd2348c7598e66c0e33a4cb79a076c85232cd27b52c) (remaining := 0) (by decide +kernel)

theorem s19_14_1035 : (State.ofMasks 19 209955 148818).wins 12 = true :=
  replay_sound (digits := 0x2dab92d221c0a382e12194b01b64d19ca728da569e0d19da22b12c296435c0eb2b12f) (remaining := 0) (by decide +kernel)

theorem s19_14_1036 : (State.ofMasks 19 157317 149266).wins 12 = true :=
  replay_sound (digits := 0xd68e4d79a4239645109e5198a338ca37b5e3108cf1be4281e47848436498769deb) (remaining := 0) (by decide +kernel)

theorem s19_14_1037 : (State.ofMasks 19 281809 152850).wins 12 = true :=
  replay_sound (digits := 0x6b1c8cb189672c92b80d23388ed90d63494a548a0b6946911c6b834a92c06f) (remaining := 0) (by decide +kernel)

theorem s19_14_1038 : (State.ofMasks 19 140905 156946).wins 12 = true :=
  replay_sound (digits := 0x31c0c21c0e32a45010923808ef80a46188c738ce639c708146594212195272ac4239a50808f0148c278cc31c8a732d2c) (remaining := 0) (by decide +kernel)

theorem s19_14_1039 : (State.ofMasks 19 35227 181522).wins 12 = true :=
  replay_sound (digits := 0xceb68ceb588702c132134632b59210c43648433952c808ac2ac6d4c9b011586) (remaining := 0) (by decide +kernel)

theorem s19_14_1040 : (State.ofMasks 19 329881 148754).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 9, 12, 13, 15]
    (by decide +kernel) ⟨s19_14_1033, s19_14_1034, s19_14_1035, s19_14_1036, s19_14_1037, s19_14_1038, s19_14_1039, trivial⟩

theorem s19_14_1041 : (State.ofMasks 19 39073 148498).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_14_1040

theorem s19_14_1042 : (State.ofMasks 19 214055 148646).wins 12 = true :=
  replay_sound (digits := 0xc48d8f6921242c6b7906420d047a10f6ae46) (remaining := 0) (by decide +kernel)

theorem s19_14_1043 : (State.ofMasks 19 209987 148706).wins 12 = true :=
  replay_sound (digits := 0x2313023de4911ac6492b9356d5a46358de47a5e4135e27b588) (remaining := 0) (by decide +kernel)

theorem s19_14_1044 : (State.ofMasks 19 314641 148898).wins 12 = true :=
  replay_sound (digits := 0x6a52f1be0258c8b23de49096922589925726b5691924490dec1b52d789227b586) (remaining := 0) (by decide +kernel)

theorem s19_14_1045 : (State.ofMasks 19 157321 149154).wins 12 = true :=
  replay_sound (digits := 0x103230845bd90121041106f22d0f93daf20d047c90f7a066) (remaining := 0) (by decide +kernel)

theorem s19_14_1046 : (State.ofMasks 19 39331 150690).wins 12 = true :=
  replay_sound (digits := 0xf6258343e526208442589634881c18d198cd411a960de363de96b0c4818d090d82) (remaining := 0) (by decide +kernel)

theorem s19_14_1047 : (State.ofMasks 19 271977 156834).wins 12 = true :=
  replay_sound (digits := 0x31bd8b30d861acd2308c87991234928188d0) (remaining := 0) (by decide +kernel)

theorem s19_14_1048 : (State.ofMasks 19 67995 181410).wins 12 = true :=
  replay_sound (digits := 0x1025ad841a128240cb408cd620824206482d0941992) (remaining := 0) (by decide +kernel)

theorem s19_14_1049 : (State.ofMasks 19 331929 148642).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 8, 9, 11, 13, 15]
    (by decide +kernel) ⟨s19_14_1042, s19_14_1043, s19_14_1044, s19_14_1045, s19_14_1046, s19_14_1047, s19_14_1048, trivial⟩

theorem s19_14_1050 : (State.ofMasks 19 19537 148514).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_14_1049

theorem s19_14_1051 : (State.ofMasks 19 368793 148566).wins 12 = true :=
  replay_sound (digits := 0x6b4a5a369d2b90ca32bd8b495a338e439412b794ed3a56c7c248) (remaining := 0) (by decide +kernel)

theorem s19_14_1052 : (State.ofMasks 19 184397 148582).wins 12 = true :=
  replay_sound (digits := 0x5bd92424708112319cf03a50c7c90f40c8b440ed) (remaining := 0) (by decide +kernel)

theorem s19_14_1053 : (State.ofMasks 19 404741 149062).wins 12 = true :=
  replay_sound (digits := 0x393c65415043a247934a36ac6d42df069d0c) (remaining := 0) (by decide +kernel)

theorem s19_14_1054 : (State.ofMasks 19 312737 152646).wins 12 = true :=
  replay_sound (digits := 0x38ce382c6f5c103916434bde54a1309424742ce53c10b841e36b46d29c632b5235b4681ad085b612795a842564) (remaining := 0) (by decide +kernel)

theorem s19_14_1055 : (State.ofMasks 19 156369 156742).wins 12 = true :=
  replay_sound (digits := 0xceb61d055bc8329d644b2521952f2210921cf2792453bd0343c633b130) (remaining := 0) (by decide +kernel)

theorem s19_14_1056 : (State.ofMasks 19 39093 181318).wins 12 = true :=
  replay_sound (digits := 0xd2249220d63224872b2043ae0438d6418c8362c8759128) (remaining := 0) (by decide +kernel)

theorem s19_14_1057 : (State.ofMasks 19 19547 214086).wins 12 = true :=
  replay_sound (digits := 0x84911ec23e4848de42a06b791ec2c9e47adf220d6b5a10f22c67) (remaining := 0) (by decide +kernel)

theorem s19_14_1058 : (State.ofMasks 19 267031 410694).wins 12 = true :=
  replay_sound (digits := 0x8211245ad071b084295ec210af410852b4ef23ca721ca47b130) (remaining := 0) (by decide +kernel)

theorem s19_14_1059 : (State.ofMasks 19 133515 148550).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 9, 12, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_14_1051, s19_14_1052, s19_14_1053, s19_14_1054, s19_14_1055, s19_14_1056, s19_14_1057, s19_14_1058, trivial⟩

theorem s19_14_1060 : (State.ofMasks 19 9769 148546).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_14_1059

theorem s19_14_1061 : (State.ofMasks 19 150613 181382).wins 12 = true :=
  replay_sound (digits := 0xc4110b2c0a94224681589410908208c5a0d0191056250d) (remaining := 0) (by decide +kernel)

theorem s19_14_1062 : (State.ofMasks 19 75307 181386).wins 12 = true :=
  replay_sound (digits := 0x3256d4ae0449925340c6849726108622cd0349b222cb2140a949568) (remaining := 0) (by decide +kernel)

theorem s19_14_1063 : (State.ofMasks 19 280971 181410).wins 12 = true :=
  replay_sound (digits := 0x4d1c21013072832501350c64909220705b08b9346c6498b120488310d5a0482256d6a186) (remaining := 0) (by decide +kernel)

theorem s19_14_1064 : (State.ofMasks 19 345241 181890).wins 12 = true :=
  replay_sound (digits := 0x422488812068410c41ae0340e4322c7080da36ac82120639088d4210383588148d26b48d69985) (remaining := 0) (by decide +kernel)

theorem s19_14_1065 : (State.ofMasks 19 86311 183426).wins 12 = true :=
  replay_sound (digits := 0xcc820ca621508648c421888910642ca46308d218866430868212c12103311862b2446412c2910d) (remaining := 0) (by decide +kernel)

theorem s19_14_1066 : (State.ofMasks 19 156323 443522).wins 12 = true :=
  replay_sound (digits := 0x70218892a463815826886d325a220cc432c702992548da8) (remaining := 0) (by decide +kernel)

theorem s19_14_1067 : (State.ofMasks 19 78161 181378).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 9, 11, 18]
    (by decide +kernel) ⟨s19_14_1061, s19_14_1062, s19_14_1063, s19_14_1064, s19_14_1065, s19_14_1066, trivial⟩

theorem s19_14_1068 : (State.ofMasks 19 4885 148610).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_14_1067

theorem s19_14_1069 : (State.ofMasks 19 221223 148758).wins 12 = true :=
  replay_sound (digits := 0x7641f069ccd63e031ad8c649832acd093df02bd6b90e0f38dad80ce56ad8b39de75bccc61da9) (remaining := 0) (by decide +kernel)

theorem s19_14_1070 : (State.ofMasks 19 420869 148786).wins 12 = true :=
  replay_sound (digits := 0x4f30a068492691de2340f2809e67b6093b04b936471264f59cf04b243) (remaining := 0) (by decide +kernel)

theorem s19_14_1071 : (State.ofMasks 19 210435 148818).wins 12 = true :=
  replay_sound (digits := 0x63ca960d2d1c86f78e4968c696b46b10989489721416d2c0706346d4c0a7) (remaining := 0) (by decide +kernel)

theorem s19_14_1072 : (State.ofMasks 19 157377 149266).wins 12 = true :=
  replay_sound (digits := 0x39e0f6b1f01096781d703b0e7818ec5b2126198729ccf299a2949e662cf27bd6c2c1ad83cc3) (remaining := 0) (by decide +kernel)

theorem s19_14_1073 : (State.ofMasks 19 39345 150802).wins 12 = true :=
  replay_sound (digits := 0xe61bd2733d2f13ccc31e0f8146679992) (remaining := 0) (by decide +kernel)

theorem s19_14_1074 : (State.ofMasks 19 19673 152850).wins 12 = true :=
  replay_sound (digits := 0xccb399e31bceb2b4e330d67296072c06583ce55b4f03bd6779ca95952b2adf2) (remaining := 0) (by decide +kernel)

theorem s19_14_1075 : (State.ofMasks 19 9837 156946).wins 12 = true :=
  replay_sound (digits := 0xd32789f2119e393e4319a4b13e033086f2b07019a5280e03199f010a4f80e091c967) (remaining := 0) (by decide +kernel)

theorem s19_14_1076 : (State.ofMasks 19 360601 148754).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 9, 11, 12, 13]
    (by decide +kernel) ⟨s19_14_1069, s19_14_1070, s19_14_1071, s19_14_1072, s19_14_1073, s19_14_1074, s19_14_1075, trivial⟩

theorem s19_14_1077 : (State.ofMasks 19 2443 148738).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_14_1076

theorem s19_14_1078 : (State.ofMasks 19 380161 152618).wins 12 = true :=
  replay_sound (digits := 0x6bd0b3b487825281244742c8822d2d210f011d2843dad4120f2256f7b506) (remaining := 0) (by decide +kernel)

theorem s19_14_1079 : (State.ofMasks 19 190081 152626).wins 12 = true :=
  replay_sound (digits := 0x8727ad2b125b2198666ad2381d2731c6f918c910a491412282e4693ce8) (remaining := 0) (by decide +kernel)

theorem s19_14_1080 : (State.ofMasks 19 47521 152674).wins 12 = true :=
  replay_sound (digits := 0x848120722c88222046bcf24b4eb22603441682206820d301ca0378ded241eb6bc90910907a1e93b52893d62) (remaining := 0) (by decide +kernel)

theorem s19_14_1081 : (State.ofMasks 19 23761 152738).wins 12 = true :=
  replay_sound (digits := 0x1067a0c95ca46341e6411a27b50d911e3) (remaining := 0) (by decide +kernel)

theorem s19_14_1082 : (State.ofMasks 19 11881 152866).wins 12 = true :=
  replay_sound (digits := 0x93c4b6bc667acc31a4eb198e35be02119a2699f21a64d818496be0683ce4) (remaining := 0) (by decide +kernel)

theorem s19_14_1083 : (State.ofMasks 19 5941 153122).wins 12 = true :=
  replay_sound (digits := 0x10da3935e4911f23ca041ade4810eb7887023d0b8221079066) (remaining := 0) (by decide +kernel)

theorem s19_14_1084 : (State.ofMasks 19 426077 185378).wins 12 = true :=
  replay_sound (digits := 0x718e4b19843490441b4c61888331c621c970) (remaining := 0) (by decide +kernel)

theorem s19_14_1085 : (State.ofMasks 19 213039 218146).wins 12 = true :=
  replay_sound (digits := 0x7258884135321916322647125af) (remaining := 0) (by decide +kernel)

theorem s19_14_1086 : (State.ofMasks 19 419845 152610).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 7, 8, 9, 15, 16]
    (by decide +kernel) ⟨s19_14_1078, s19_14_1079, s19_14_1080, s19_14_1081, s19_14_1082, s19_14_1083, s19_14_1084, s19_14_1085, trivial⟩

theorem s19_14_1087 : (State.ofMasks 19 327833 152578).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_14_1086

theorem s19_14_1088 : (State.ofMasks 19 458907 222214).wins 12 = true :=
  replay_sound (digits := 0x63c64398c37b0d2214e66488c399eb) (remaining := 0) (by decide +kernel)

theorem s19_14_1089 : (State.ofMasks 19 376871 222226).wins 12 = true :=
  replay_sound (digits := 0x631a065148c329d0990dec) (remaining := 0) (by decide +kernel)

theorem s19_14_1090 : (State.ofMasks 19 440325 222338).wins 12 = true :=
  replay_sound (digits := 0x790a81ad04609832496530c4c28e44909e290c52921e9) (remaining := 0) (by decide +kernel)

theorem s19_14_1091 : (State.ofMasks 19 220163 222466).wins 12 = true :=
  replay_sound (digits := 0x190c73b063930497bd8239967798e3598663118f79245) (remaining := 0) (by decide +kernel)

theorem s19_14_1092 : (State.ofMasks 19 158593 224258).wins 12 = true :=
  replay_sound (digits := 0xc798694124f249ef21ca53318c399e2) (remaining := 0) (by decide +kernel)

theorem s19_14_1093 : (State.ofMasks 19 79297 226306).wins 12 = true :=
  replay_sound (digits := 0xc6230c644088558c8442e4438c4620d65291234c8c840c454c8a359c6231c67310835a0e91192b3a0c45ca47924ab4c86f) (remaining := 0) (by decide +kernel)

theorem s19_14_1094 : (State.ofMasks 19 9913 254978).wins 12 = true :=
  replay_sound (digits := 0x1886628e441224c31e48108e39098c41882110d238ce4131233490522587390c64ca464944b) (remaining := 0) (by decide +kernel)

theorem s19_14_1095 : (State.ofMasks 19 262763 222210).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 8, 11, 12, 15]
    (by decide +kernel) ⟨s19_14_1088, s19_14_1089, s19_14_1090, s19_14_1091, s19_14_1092, s19_14_1093, s19_14_1094, trivial⟩

theorem s19_14_1096 : (State.ofMasks 19 163917 156674).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_14_1095

theorem s19_14_1097 : (State.ofMasks 19 158801 410646).wins 12 = true :=
  replay_sound (digits := 0x2cec61588321eb440a659527399eb7a10b815a53ad85834c83b0a54a20b4992d39903) (remaining := 0) (by decide +kernel)

theorem s19_14_1098 : (State.ofMasks 19 79401 410650).wins 12 = true :=
  replay_sound (digits := 0x5bccf49d8b320ec4b60629d1031d103ad865ace84950d634ab3b5055b0c56bd086bd0881d676a189318c73a502) (remaining := 0) (by decide +kernel)

theorem s19_14_1099 : (State.ofMasks 19 19851 410674).wins 12 = true :=
  replay_sound (digits := 0x5aced42c4643ce9589e758d68334e85b4cf3a062325823b5631b1e3325ad5b0ef418e87ad0b69870) (remaining := 0) (by decide +kernel)

theorem s19_14_1100 : (State.ofMasks 19 267107 410770).wins 12 = true :=
  replay_sound (digits := 0xf7992260d257bd2878c4578da57a5a862d6b10c4d6996663510) (remaining := 0) (by decide +kernel)

theorem s19_14_1101 : (State.ofMasks 19 328921 411154).wins 12 = true :=
  replay_sound (digits := 0x331e0358cf03b0ec198d0308505c06681de582c6730e0b81ded) (remaining := 0) (by decide +kernel)

end GordonPrime
