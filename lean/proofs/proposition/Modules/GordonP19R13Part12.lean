import GordonP19R13Part11

namespace GordonPrime

theorem s19_13_1035 : (State.ofMasks 19 92301 237730).wins 12 = true :=
  replay_sound (digits := 0xb1206362d2992d885a06e590c34912e7256a) (remaining := 0) (by decide +kernel)

theorem s19_13_1036 : (State.ofMasks 19 46151 237762).wins 12 = true :=
  replay_sound (digits := 0x132424a850932425cb) (remaining := 0) (by decide +kernel)

theorem s19_13_1037 : (State.ofMasks 19 398985 238210).wins 12 = true :=
  replay_sound (digits := 0x128522b98b64942518c218a4c5b142249c8) (remaining := 0) (by decide +kernel)

theorem s19_13_1038 : (State.ofMasks 19 199493 238722).wins 12 = true :=
  replay_sound (digits := 0x62d2c5c86b72e4e218692212c72565) (remaining := 0) (by decide +kernel)

theorem s19_13_1039 : (State.ofMasks 19 99747 239746).wins 12 = true :=
  replay_sound (digits := 0x48b2711c929903491231a4a5616463290c2ba4550cb24c8ac649522b10874862) (remaining := 0) (by decide +kernel)

theorem s19_13_1040 : (State.ofMasks 19 143541 254082).wins 12 = true :=
  replay_sound (digits := 0x125685c84851045489922c8444a92651a422248c124aa2c88922d641190a32583) (remaining := 0) (by decide +kernel)

theorem s19_13_1041 : (State.ofMasks 19 332165 237698).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 9, 10, 11, 14]
    (by decide +kernel) ⟨s19_13_1033, s19_13_1034, s19_13_1035, s19_13_1036, s19_13_1037, s19_13_1038, s19_13_1039, s19_13_1040, trivial⟩

theorem s19_13_1042 : (State.ofMasks 19 49745 237570).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_13_1041

theorem s19_13_1043 : (State.ofMasks 19 438321 466982).wins 12 = true :=
  replay_sound (digits := 0x24e9630ea1908322c631b92e3bc6a629e950cec6298c79d28) (remaining := 0) (by decide +kernel)

theorem s19_13_1044 : (State.ofMasks 19 219161 466986).wins 12 = true :=
  replay_sound (digits := 0x741986728eb62d871216b428cc41dc63910b53109) (remaining := 0) (by decide +kernel)

theorem s19_13_1045 : (State.ofMasks 19 109581 466994).wins 12 = true :=
  replay_sound (digits := 0x1b90a10de97092832967) (remaining := 0) (by decide +kernel)

theorem s19_13_1046 : (State.ofMasks 19 400065 467234).wins 12 = true :=
  replay_sound (digits := 0x110e2224c7508c7318e25a88e5248c109ef3256c4a563) (remaining := 0) (by decide +kernel)

theorem s19_13_1047 : (State.ofMasks 19 200033 467490).wins 12 = true :=
  replay_sound (digits := 0x6670c6b59d6e1a86b430c820cc8531e63a08c719c7590c820d0a7a0cc72162) (remaining := 0) (by decide +kernel)

theorem s19_13_1048 : (State.ofMasks 19 100017 468002).wins 12 = true :=
  replay_sound (digits := 0x1044325ef391277246b59d8c3b9c21b9247b92b61c635a5ef5a5225bdcc31de623dee119e672d28) (remaining := 0) (by decide +kernel)

theorem s19_13_1049 : (State.ofMasks 19 50009 469026).wins 12 = true :=
  replay_sound (digits := 0x640c69788c72184f318e21a4ce7a4e24112e4b8443bdcc7188a) (remaining := 0) (by decide +kernel)

theorem s19_13_1050 : (State.ofMasks 19 25005 471074).wins 12 = true :=
  replay_sound (digits := 0xce233c8239c82799431a46621888711441a9277910e308623b9067a54b) (remaining := 0) (by decide +kernel)

theorem s19_13_1051 : (State.ofMasks 19 180419 466978).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 8, 9, 10, 11, 12]
    (by decide +kernel) ⟨s19_13_1043, s19_13_1044, s19_13_1045, s19_13_1046, s19_13_1047, s19_13_1048, s19_13_1049, s19_13_1050, trivial⟩

theorem s19_13_1052 : (State.ofMasks 19 6219 466946).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_13_1051

theorem s19_13_1053 : (State.ofMasks 19 3109 204802).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 6, 7, 8, 9, 12, 14, 15, 18]
    (by decide +kernel) ⟨s19_13_968, s19_13_978, s19_13_987, s19_13_995, s19_13_1004, s19_13_1013, s19_13_1022, s19_13_1032, s19_13_1042, s19_13_1052, trivial⟩

theorem s19_13_1054 : (State.ofMasks 19 777 73730).wins 16 = true :=
  State.winAt (fuel := 15) (step := 17)
    (by decide +kernel) s19_13_1053

theorem s19_13_1055 : (State.ofMasks 19 106663 141838).wins 12 = true :=
  replay_sound (digits := 0x7295c62914f73ca52be0731d4453cef715c57ca0551e06299483a2472ba064390743ca593a45790ce538e63c90c) (remaining := 0) (by decide +kernel)

theorem s19_13_1056 : (State.ofMasks 19 406549 141894).wins 12 = true :=
  replay_sound (digits := 0x34406c1c91021cec3c0f243d9043d0c7ba4373ce773e0743ce774185) (remaining := 0) (by decide +kernel)

theorem s19_13_1057 : (State.ofMasks 19 203275 141958).wins 12 = true :=
  replay_sound (digits := 0x64a4c2bca39410c1c2431990c34a057c0ac429481c18f715857960e33e44) (remaining := 0) (by decide +kernel)

theorem s19_13_1058 : (State.ofMasks 19 170193 145926).wins 12 = true :=
  replay_sound (digits := 0x15ef21de420ca773cc423de43bd4673d0340e4670c6873cf0) (remaining := 0) (by decide +kernel)

theorem s19_13_1059 : (State.ofMasks 19 42549 158214).wins 12 = true :=
  replay_sound (digits := 0x31e71948f53e05918847b0836164f848cc540a5229e8) (remaining := 0) (by decide +kernel)

theorem s19_13_1060 : (State.ofMasks 19 21275 174598).wins 12 = true :=
  replay_sound (digits := 0x74110210a829e053b245428b24110a70e12720f08418a448a6) (remaining := 0) (by decide +kernel)

theorem s19_13_1061 : (State.ofMasks 19 329009 141830).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 12, 14, 15]
    (by decide +kernel) ⟨s19_13_1055, s19_13_1056, s19_13_1057, s19_13_1058, s19_13_1059, s19_13_1060, trivial⟩

theorem s19_13_1062 : (State.ofMasks 19 155969 141318).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_13_1061

theorem s19_13_1063 : (State.ofMasks 19 402627 141342).wins 12 = true :=
  replay_sound (digits := 0xd26198a4a58e4b987299456160984a0c2a8ae6294f299877c98762548) (remaining := 0) (by decide +kernel)

theorem s19_13_1064 : (State.ofMasks 19 181401 141370).wins 12 = true :=
  replay_sound (digits := 0xee71e4961dee39e46808463a4ea7b9cf74848) (remaining := 0) (by decide +kernel)

theorem s19_13_1065 : (State.ofMasks 19 90701 141402).wins 12 = true :=
  replay_sound (digits := 0x12c7319038a4e9092839e0562a0c92902625823c992395cc94182531c2831927324e81d077312f) (remaining := 0) (by decide +kernel)

theorem s19_13_1066 : (State.ofMasks 19 45351 141466).wins 12 = true :=
  replay_sound (digits := 0x19867958642a0a6098f9414c2c1c290946419e893ca9) (remaining := 0) (by decide +kernel)

theorem s19_13_1067 : (State.ofMasks 19 398885 142362).wins 12 = true :=
  replay_sound (digits := 0xaf124e5940e6288e9848cc14122325e72a4b02c9e77245293dc24c9e9730e8) (remaining := 0) (by decide +kernel)

theorem s19_13_1068 : (State.ofMasks 19 156003 157722).wins 12 = true :=
  replay_sound (digits := 0x57bd46830c57bd12548aa9204a120a853187520b07a20729cc53a189) (remaining := 0) (by decide +kernel)

theorem s19_13_1069 : (State.ofMasks 19 301145 206874).wins 12 = true :=
  replay_sound (digits := 0xef61d263bd86748a63a92c626493b92c53d8533d45799c8) (remaining := 0) (by decide +kernel)

theorem s19_13_1070 : (State.ofMasks 19 75287 403482).wins 12 = true :=
  replay_sound (digits := 0x19291412c4a905841ef82506320c86205063208641e7) (remaining := 0) (by decide +kernel)

theorem s19_13_1071 : (State.ofMasks 19 37643 141338).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 7, 10, 14, 16, 18]
    (by decide +kernel) ⟨s19_13_1063, s19_13_1064, s19_13_1065, s19_13_1066, s19_13_1067, s19_13_1068, s19_13_1069, s19_13_1070, trivial⟩

theorem s19_13_1072 : (State.ofMasks 19 77985 141322).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_13_1071

theorem s19_13_1073 : (State.ofMasks 19 38993 141330).wins 14 = true :=
  replay_sound (digits := 0x308ec398ef630e770ce683dd0398e733947608a3196056386e19503340ec19ca629d0219d02440c64390641c6a13c484390851a4779d021a84f8290e44a123894683cee28ce33b0ce38e1280c4710c6f1bc46748671c0661bca3508af1b1ea9314578df250d4f1414353cf041d0e8399278c678186371e0661e0c5211063849) (remaining := 0) (by decide +kernel)

theorem s19_13_1074 : (State.ofMasks 19 170067 206886).wins 12 = true :=
  replay_sound (digits := 0x24331889428d22194f926491a86418d4c90dce329e47206a4bc922388c724c7) (remaining := 0) (by decide +kernel)

theorem s19_13_1075 : (State.ofMasks 19 304661 206898).wins 12 = true :=
  replay_sound (digits := 0xc1a06a721ca7252f7094940cc95224e30cc24bc66608464204a7a1c7) (remaining := 0) (by decide +kernel)

theorem s19_13_1076 : (State.ofMasks 19 300227 207010).wins 12 = true :=
  replay_sound (digits := 0x18491a0ce7a92f50e4973c521190f61903419c4) (remaining := 0) (by decide +kernel)

theorem s19_13_1077 : (State.ofMasks 19 337201 207394).wins 12 = true :=
  replay_sound (digits := 0x124c21062920643bde47894f50d043be4253ce39109213106) (remaining := 0) (by decide +kernel)

theorem s19_13_1078 : (State.ofMasks 19 168601 207906).wins 12 = true :=
  replay_sound (digits := 0x104240d887198218d28618637104241c84398e248cee425047b88740c841310660c446390f19064790ee41c847b92323992) (remaining := 0) (by decide +kernel)

theorem s19_13_1079 : (State.ofMasks 19 42151 210978).wins 12 = true :=
  replay_sound (digits := 0x949e8729c951c832124224866) (remaining := 0) (by decide +kernel)

theorem s19_13_1080 : (State.ofMasks 19 398485 239650).wins 12 = true :=
  replay_sound (digits := 0x2320e8118489286212884131cc54863728c810d4839dcc31cce42889) (remaining := 0) (by decide +kernel)

theorem s19_13_1081 : (State.ofMasks 19 311955 469026).wins 12 = true :=
  replay_sound (digits := 0x118e6310e1312870c89431c848c8c3b866) (remaining := 0) (by decide +kernel)

theorem s19_13_1082 : (State.ofMasks 19 155977 206882).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 9, 10, 12, 15, 18]
    (by decide +kernel) ⟨s19_13_1074, s19_13_1075, s19_13_1076, s19_13_1077, s19_13_1078, s19_13_1079, s19_13_1080, s19_13_1081, trivial⟩

theorem s19_13_1083 : (State.ofMasks 19 19497 141346).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_13_1082

theorem s19_13_1084 : (State.ofMasks 19 209065 157766).wins 12 = true :=
  replay_sound (digits := 0x28c674bd2963cea2a4e53b0e52c0a980cec7bd909212741d2f7bd501a984) (remaining := 0) (by decide +kernel)

theorem s19_13_1085 : (State.ofMasks 19 104533 157770).wins 12 = true :=
  replay_sound (digits := 0x230844c142210a2491ea2c1ec82487) (remaining := 0) (by decide +kernel)

theorem s19_13_1086 : (State.ofMasks 19 52267 157778).wins 12 = true :=
  replay_sound (digits := 0x14ac515924b0e528d2539d8a1b06838d839213028de5416497c0e77b0ec7b142) (remaining := 0) (by decide +kernel)

theorem s19_13_1087 : (State.ofMasks 19 330947 158018).wins 12 = true :=
  replay_sound (digits := 0x43bc45611e7790af9312921e042bc85788ec21e4f63c902bd23) (remaining := 0) (by decide +kernel)

theorem s19_13_1088 : (State.ofMasks 19 344881 158786).wins 12 = true :=
  replay_sound (digits := 0x51be0f13e0f290a53a04721502791e548caf78c8723c5213c8938c49790847c087920ac) (remaining := 0) (by decide +kernel)

theorem s19_13_1089 : (State.ofMasks 19 86221 161858).wins 12 = true :=
  replay_sound (digits := 0xa40c882a12a794ef38de3824e928910414482906f2104278a08821f04892481ca423de97a152) (remaining := 0) (by decide +kernel)

theorem s19_13_1090 : (State.ofMasks 19 398605 223298).wins 12 = true :=
  replay_sound (digits := 0x523d4c7bdec5148850cb26498543ca44bd845264a530a948d254a5822288c9288f530a7) (remaining := 0) (by decide +kernel)

theorem s19_13_1091 : (State.ofMasks 19 311969 157762).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 8, 10, 12, 16]
    (by decide +kernel) ⟨s19_13_1084, s19_13_1085, s19_13_1086, s19_13_1087, s19_13_1088, s19_13_1089, s19_13_1090, trivial⟩

theorem s19_13_1092 : (State.ofMasks 19 9749 141378).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_13_1091

theorem s19_13_1093 : (State.ofMasks 19 221261 141462).wins 12 = true :=
  replay_sound (digits := 0x254a80d0e4486879a5280d231b1d04394f9211294145) (remaining := 0) (by decide +kernel)

theorem s19_13_1094 : (State.ofMasks 19 110631 141466).wins 12 = true :=
  replay_sound (digits := 0x67404e299c683129309ef2992e441f04bd0e7bccc821c661525814ca6244933852) (remaining := 0) (by decide +kernel)

theorem s19_13_1095 : (State.ofMasks 19 407045 141522).wins 12 = true :=
  replay_sound (digits := 0x9488524aa497092a4094c741c57214a73d5264123) (remaining := 0) (by decide +kernel)

theorem s19_13_1096 : (State.ofMasks 19 313025 141970).wins 12 = true :=
  replay_sound (digits := 0x14a828638406a2c91053a4a119d070a10520b2841c22960a1c9101a2069094c) (remaining := 0) (by decide +kernel)

theorem s19_13_1097 : (State.ofMasks 19 156513 142482).wins 12 = true :=
  replay_sound (digits := 0x2c105498d0708a91258290a0e748c9422522a5e58404f2c12e289e6908ae115cf2be0271583) (remaining := 0) (by decide +kernel)

theorem s19_13_1098 : (State.ofMasks 19 39129 145554).wins 12 = true :=
  replay_sound (digits := 0x319437bcce10c4f9206e1bd30) (remaining := 0) (by decide +kernel)

theorem s19_13_1099 : (State.ofMasks 19 9783 157842).wins 12 = true :=
  replay_sound (digits := 0x32bd22131f04a86f33d227c0af626457b06c34063924691412264a0a309e8) (remaining := 0) (by decide +kernel)

theorem s19_13_1100 : (State.ofMasks 19 360753 141458).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 9, 10, 12, 14]
    (by decide +kernel) ⟨s19_13_1093, s19_13_1094, s19_13_1095, s19_13_1096, s19_13_1097, s19_13_1098, s19_13_1099, trivial⟩

theorem s19_13_1101 : (State.ofMasks 19 4875 141442).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_13_1100

theorem s19_13_1102 : (State.ofMasks 19 188455 141838).wins 12 = true :=
  replay_sound (digits := 0x7731522154584a07911e42c2442c1c443a50441ee3b1ec51cac3aa06) (remaining := 0) (by decide +kernel)

theorem s19_13_1103 : (State.ofMasks 19 416773 141866).wins 12 = true :=
  replay_sound (digits := 0x819ef421027314a128c25094638946718c6430e4) (remaining := 0) (by decide +kernel)

theorem s19_13_1104 : (State.ofMasks 19 208387 141898).wins 12 = true :=
  replay_sound (digits := 0x105104a91248839e454a4253d0591d10389ef23ca87c0ec) (remaining := 0) (by decide +kernel)

theorem s19_13_1105 : (State.ofMasks 19 314241 142090).wins 12 = true :=
  replay_sound (digits := 0x260a4e38a0f798ef8165033de791642789c4209849148229e42911e7299f0398f23c8d22158a) (remaining := 0) (by decide +kernel)

theorem s19_13_1106 : (State.ofMasks 19 78561 142858).wins 12 = true :=
  replay_sound (digits := 0x1092288ef118b02498591e0c3c0b0121026124f291873310c2bc4e) (remaining := 0) (by decide +kernel)

theorem s19_13_1107 : (State.ofMasks 19 19641 145930).wins 12 = true :=
  replay_sound (digits := 0x20e62a0e429648110ee39d0e91e4829945548b290907738869114774852720c7212073a14f) (remaining := 0) (by decide +kernel)

theorem s19_13_1108 : (State.ofMasks 19 4911 158218).wins 12 = true :=
  replay_sound (digits := 0x790444484539d428164713e4c5090c40a124484893d8c93cf240a06) (remaining := 0) (by decide +kernel)

theorem s19_13_1109 : (State.ofMasks 19 459059 403978).wins 12 = true :=
  replay_sound (digits := 0xc531c90110a8140b011a0261a073c15041050140502bd441194e) (remaining := 0) (by decide +kernel)

theorem s19_13_1110 : (State.ofMasks 19 229529 141834).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 8, 10, 12, 14, 18]
    (by decide +kernel) ⟨s19_13_1102, s19_13_1103, s19_13_1104, s19_13_1105, s19_13_1106, s19_13_1107, s19_13_1108, s19_13_1109, trivial⟩

theorem s19_13_1111 : (State.ofMasks 19 263363 141826).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_13_1110

theorem s19_13_1112 : (State.ofMasks 19 480261 145422).wins 12 = true :=
  replay_sound (digits := 0x132918b2940e64c13221d25541d24c24e3265031d4f) (remaining := 0) (by decide +kernel)

theorem s19_13_1113 : (State.ofMasks 19 240131 145430).wins 12 = true :=
  replay_sound (digits := 0x28cd2549304be1249cc353cca31d1030c637c87031d454a10953c6e) (remaining := 0) (by decide +kernel)

theorem s19_13_1114 : (State.ofMasks 19 322177 145478).wins 12 = true :=
  replay_sound (digits := 0xe524ef70de54390750de529c6579c72495e52a5d24c1d03c944) (remaining := 0) (by decide +kernel)

theorem s19_13_1115 : (State.ofMasks 19 161089 145542).wins 12 = true :=
  replay_sound (digits := 0x1c670d441948e928a331063412454164854203911e9) (remaining := 0) (by decide +kernel)

theorem s19_13_1116 : (State.ofMasks 19 80545 145670).wins 12 = true :=
  replay_sound (digits := 0xcc590e05340f273c857c0c473c7078d2e2386978e062a4f239a4773c6a) (remaining := 0) (by decide +kernel)

theorem s19_13_1117 : (State.ofMasks 19 40273 145926).wins 12 = true :=
  replay_sound (digits := 0x108731c653a8f033c672b8ae3bcc4241f07c0c47146329c648150518cb03a066220c8229f2) (remaining := 0) (by decide +kernel)

theorem s19_13_1118 : (State.ofMasks 19 20137 146438).wins 12 = true :=
  replay_sound (digits := 0xe81065941d091dc731889240e52c2061bca57c0847247018d2790d2f1c0e6319cf21c653b8e629d28) (remaining := 0) (by decide +kernel)

theorem s19_13_1119 : (State.ofMasks 19 263403 161798).wins 12 = true :=
  replay_sound (digits := 0x38cd0310ea50d4f298635407233e032be0382a127bc6818d528188340ce6398af1a8a63a1e9) (remaining := 0) (by decide +kernel)

theorem s19_13_1120 : (State.ofMasks 19 327995 210950).wins 12 = true :=
  replay_sound (digits := 0xcef22466194722c9c74246930caf3bc6e319c9791d231647915c63948a) (remaining := 0) (by decide +kernel)

theorem s19_13_1121 : (State.ofMasks 19 344143 407558).wins 12 = true :=
  replay_sound (digits := 0xc83396092c0e31b8a6326103aa07838af) (remaining := 0) (by decide +kernel)

theorem s19_13_1122 : (State.ofMasks 19 172071 145414).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 7, 8, 9, 10, 14, 16, 18]
    (by decide +kernel) ⟨s19_13_1112, s19_13_1113, s19_13_1114, s19_13_1115, s19_13_1116, s19_13_1117, s19_13_1118, s19_13_1119, s19_13_1120, s19_13_1121, trivial⟩

theorem s19_13_1123 : (State.ofMasks 19 163993 145410).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_13_1122

end GordonPrime
