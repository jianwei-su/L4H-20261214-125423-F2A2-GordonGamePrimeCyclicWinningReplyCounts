import GordonP19R15Part10

namespace GordonPrime

theorem s19_15_916 : (State.ofMasks 19 213135 99098).wins 12 = true :=
  replay_sound (digits := 0x394cc135cd30a2c508a674846899c63a9d1314cd129a28962c915b234a278994b) (remaining := 0) (by decide +kernel)

theorem s19_15_917 : (State.ofMasks 19 472073 99218).wins 12 = true :=
  replay_sound (digits := 0x588ab118cc919a61c62d8944a919a6694512ae26344c31164c644428ad4e) (remaining := 0) (by decide +kernel)

theorem s19_15_918 : (State.ofMasks 19 291649 101138).wins 12 = true :=
  replay_sound (digits := 0x663994250ca32b8c2114a2730436886329cf29364534a45935cd10c65631cd6884e6194c6b25270ced50cc79346c3314d115d1) (remaining := 0) (by decide +kernel)

theorem s19_15_919 : (State.ofMasks 19 145825 103186).wins 12 = true :=
  replay_sound (digits := 0xb19dc33a9b138cab92d6618c7268ce371d6b398ae1b56b5b56b8a9aa6acc2) (remaining := 0) (by decide +kernel)

theorem s19_15_920 : (State.ofMasks 19 72913 107282).wins 12 = true :=
  replay_sound (digits := 0x260c4a948e68c44392a2b149911462262a22548c5) (remaining := 0) (by decide +kernel)

theorem s19_15_921 : (State.ofMasks 19 36457 115474).wins 12 = true :=
  replay_sound (digits := 0x50d435158a59543919b21ad4559a2539946648a69346639e321c4b238e258b591529511ae276ad6a89cc2) (remaining := 0) (by decide +kernel)

theorem s19_15_922 : (State.ofMasks 19 264423 361234).wins 12 = true :=
  replay_sound (digits := 0x388cb38ccd298ee61cad11d6c59dc51aca72b1a65b5ab73151) (remaining := 0) (by decide +kernel)

theorem s19_15_923 : (State.ofMasks 19 132211 99090).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 11, 12, 13, 14, 18]
    (by decide +kernel) ⟨s19_15_915, s19_15_916, s19_15_917, s19_15_918, s19_15_919, s19_15_920, s19_15_921, s19_15_922, trivial⟩

theorem s19_15_924 : (State.ofMasks 19 58497 98578).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_15_923

theorem s19_15_925 : (State.ofMasks 19 360989 98730).wins 12 = true :=
  replay_sound (digits := 0x312d23a52138c632d7230a4b930c65a58a) (remaining := 0) (by decide +kernel)

theorem s19_15_926 : (State.ofMasks 19 180495 98738).wins 12 = true :=
  replay_sound (digits := 0x3166719d21324d129ca5add219a2d345ac5c442548ca3384b649ca8c4cb8b18d8b94b33649) (remaining := 0) (by decide +kernel)

theorem s19_15_927 : (State.ofMasks 19 235017 99234).wins 12 = true :=
  replay_sound (digits := 0x1832286c22d8a6ac8e68db210dac90a225aa2e890721b5635b146) (remaining := 0) (by decide +kernel)

theorem s19_15_928 : (State.ofMasks 19 117509 99746).wins 12 = true :=
  replay_sound (digits := 0xc739842124d310c6124cc32d6d62d8d7445161931744d15a583) (remaining := 0) (by decide +kernel)

theorem s19_15_929 : (State.ofMasks 19 58755 100770).wins 12 = true :=
  replay_sound (digits := 0xd24b4c4530c6345a66c58c711b21c98d4b0c66265260cc66b0c43392d69a42) (remaining := 0) (by decide +kernel)

theorem s19_15_930 : (State.ofMasks 19 276833 106914).wins 12 = true :=
  replay_sound (digits := 0x86c1a466125645c86630d2e8c98c5ba2c7462b2186e3484a) (remaining := 0) (by decide +kernel)

theorem s19_15_931 : (State.ofMasks 19 138417 115106).wins 12 = true :=
  replay_sound (digits := 0x698864b59130c4b6362c898644a92d3198648db2) (remaining := 0) (by decide +kernel)

theorem s19_15_932 : (State.ofMasks 19 17303 229794).wins 12 = true :=
  replay_sound (digits := 0xd234ad8390d2d209a262dac6b9844b1c36c8cd5b0465b06a) (remaining := 0) (by decide +kernel)

theorem s19_15_933 : (State.ofMasks 19 266469 98722).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 9, 10, 11, 13, 14, 17]
    (by decide +kernel) ⟨s19_15_925, s19_15_926, s19_15_927, s19_15_928, s19_15_929, s19_15_930, s19_15_931, s19_15_932, trivial⟩

theorem s19_15_934 : (State.ofMasks 19 29249 98594).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_15_933

theorem s19_15_935 : (State.ofMasks 19 248073 115014).wins 12 = true :=
  replay_sound (digits := 0x1833b171391632a4725b0f13b0e460ca75c4aa) (remaining := 0) (by decide +kernel)

theorem s19_15_936 : (State.ofMasks 19 124037 115018).wins 12 = true :=
  replay_sound (digits := 0x35a721ca75c64b929876158d2c591148e7695b13b169) (remaining := 0) (by decide +kernel)

theorem s19_15_937 : (State.ofMasks 19 62019 115026).wins 12 = true :=
  replay_sound (digits := 0x8a8e352a2d644e792d87645ad90e493a54d61d8c3ca22) (remaining := 0) (by decide +kernel)

theorem s19_15_938 : (State.ofMasks 19 138825 115138).wins 12 = true :=
  replay_sound (digits := 0x28ad6a6294c56d5154951464610aa948a52a88b4ac6a5c47268da3592454b2458b4645452a625a2) (remaining := 0) (by decide +kernel)

theorem s19_15_939 : (State.ofMasks 19 34707 115522).wins 12 = true :=
  replay_sound (digits := 0x1189e311356711092510ec61d8524847208925122c216425c8a73908d3b163) (remaining := 0) (by decide +kernel)

theorem s19_15_940 : (State.ofMasks 19 270821 117058).wins 12 = true :=
  replay_sound (digits := 0x4c63485896291092c4962263083) (remaining := 0) (by decide +kernel)

theorem s19_15_941 : (State.ofMasks 19 135411 119106).wins 12 = true :=
  replay_sound (digits := 0x214836c452890822c56d11e4d58a321b4a9) (remaining := 0) (by decide +kernel)

theorem s19_15_942 : (State.ofMasks 19 468001 115010).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 9, 11, 12]
    (by decide +kernel) ⟨s19_15_935, s19_15_936, s19_15_937, s19_15_938, s19_15_939, s19_15_940, s19_15_941, trivial⟩

theorem s19_15_943 : (State.ofMasks 19 14625 98626).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_15_942

theorem s19_15_944 : (State.ofMasks 19 331337 229770).wins 12 = true :=
  replay_sound (digits := 0x18c53298b2a9c6715295b4ab718ce331ae29564) (remaining := 0) (by decide +kernel)

theorem s19_15_945 : (State.ofMasks 19 165669 229778).wins 12 = true :=
  replay_sound (digits := 0x6c4b54d3084291a46199a6495431186c6b9a24a9c6299aa6a9b26164572449728ab) (remaining := 0) (by decide +kernel)

theorem s19_15_946 : (State.ofMasks 19 82835 229794).wins 12 = true :=
  replay_sound (digits := 0xd2491cc7188962d832486a50cca30d4c3392d33142) (remaining := 0) (by decide +kernel)

theorem s19_15_947 : (State.ofMasks 19 297501 230786).wins 12 = true :=
  replay_sound (digits := 0x24491b8a95b242592444a5832b6454ad6c5b46218d6c74886) (remaining := 0) (by decide +kernel)

theorem s19_15_948 : (State.ofMasks 19 148751 231810).wins 12 = true :=
  replay_sound (digits := 0xca23042318ca6886a215b260a449164d9306e2c86c328a2909522aa4230c6e2ca436298693489) (remaining := 0) (by decide +kernel)

theorem s19_15_949 : (State.ofMasks 19 58507 491906).wins 12 = true :=
  replay_sound (digits := 0xc4458d661ad4c1a4465b9491354d4b98958da4131c21b88a329c652cc25a96b6b8c95298b6a96b7094b13085) (remaining := 0) (by decide +kernel)

theorem s19_15_950 : (State.ofMasks 19 29253 229762).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 10, 11, 18]
    (by decide +kernel) ⟨s19_15_944, s19_15_945, s19_15_946, s19_15_947, s19_15_948, s19_15_949, trivial⟩

theorem s19_15_951 : (State.ofMasks 19 7313 98690).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_15_950

theorem s19_15_952 : (State.ofMasks 19 1829 99074).wins 14 = true :=
  replay_sound (digits := 0x18ab598ae21ca32086258ce412d87630e231dc228d4732c6751a52388665998664a47398669198258c923188419984110845c8863904d5a8522ad6c51466349c253166349c3349c53888b50d4c51e44690a251da53954722e431084b90d8251ca22a9a219443530e490da5719c76a86238a46734646298e34867710e66496231c8b3c9c63358b9294b228823c9aa62c443b8b1) (remaining := 0) (by decide +kernel)

theorem s19_15_953 : (State.ofMasks 19 501249 99666).wins 12 = true :=
  replay_sound (digits := 0x362c4c9318b3b18b4c86d73652949cd74a2c18d8c12e2c6b18c5c6313ca2b5c5a5) (remaining := 0) (by decide +kernel)

theorem s19_15_954 : (State.ofMasks 19 250625 99682).wins 12 = true :=
  replay_sound (digits := 0x1d6211d894b1cb1c4eb8ac6d58989649896496d488f16b46b1b5698adc4) (remaining := 0) (by decide +kernel)

theorem s19_15_955 : (State.ofMasks 19 62657 99778).wins 12 = true :=
  replay_sound (digits := 0x6c2b8b218e4473064649b171042614838947128ca46918c710ac6486593a326b88b) (remaining := 0) (by decide +kernel)

theorem s19_15_956 : (State.ofMasks 19 15665 100162).wins 12 = true :=
  replay_sound (digits := 0x890651c86b2098d208a5692221c5b11ad6c88a4b2c58362ce2932242b6425b5a52ada71ac8e) (remaining := 0) (by decide +kernel)

theorem s19_15_957 : (State.ofMasks 19 3917 101698).wins 12 = true :=
  replay_sound (digits := 0x8e2c8722b24e731c5924451962c8a64e2b1c4634ae93a311b887) (remaining := 0) (by decide +kernel)

theorem s19_15_958 : (State.ofMasks 19 1959 103746).wins 12 = true :=
  replay_sound (digits := 0x2884911d292096d7086e1256e69e4b20871) (remaining := 0) (by decide +kernel)

theorem s19_15_959 : (State.ofMasks 19 311327 361794).wins 12 = true :=
  replay_sound (digits := 0x2d625b16e7306c891c729ca53b96b12d6d8c5876388c3c4a9) (remaining := 0) (by decide +kernel)

theorem s19_15_960 : (State.ofMasks 19 155663 99650).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 9, 11, 12, 18]
    (by decide +kernel) ⟨s19_15_953, s19_15_954, s19_15_955, s19_15_956, s19_15_957, s19_15_958, s19_15_959, trivial⟩

theorem s19_15_961 : (State.ofMasks 19 915 99586).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_15_960

theorem s19_15_962 : (State.ofMasks 19 458867 233738).wins 12 = true :=
  replay_sound (digits := 0x184931d49335491104a39445911ae) (remaining := 0) (by decide +kernel)

theorem s19_15_963 : (State.ofMasks 19 376861 233762).wins 12 = true :=
  replay_sound (digits := 0x344939cee21dc3598cb91e47308446c8923384369c4b1488b198863a64a) (remaining := 0) (by decide +kernel)

theorem s19_15_964 : (State.ofMasks 19 188431 233794).wins 12 = true :=
  replay_sound (digits := 0x8455a56411163135243b465390723c9aa) (remaining := 0) (by decide +kernel)

theorem s19_15_965 : (State.ofMasks 19 470529 234754).wins 12 = true :=
  replay_sound (digits := 0x36a53269843124639392b1c9cd90d641b847) (remaining := 0) (by decide +kernel)

theorem s19_15_966 : (State.ofMasks 19 235265 235778).wins 12 = true :=
  replay_sound (digits := 0x93354931c894904e12647311a549c4971daa390e6390876ba43) (remaining := 0) (by decide +kernel)

theorem s19_15_967 : (State.ofMasks 19 58817 241922).wins 12 = true :=
  replay_sound (digits := 0x294852294b2b8e91088a524c23b94e290825c8e751844538b23b88e2acae490c3) (remaining := 0) (by decide +kernel)

theorem s19_15_968 : (State.ofMasks 19 29409 250114).wins 12 = true :=
  replay_sound (digits := 0xa1254d1256632cea92932118e3) (remaining := 0) (by decide +kernel)

theorem s19_15_969 : (State.ofMasks 19 1839 495874).wins 12 = true :=
  replay_sound (digits := 0xa410da71a56339083588ea214622088b2a44b488e6) (remaining := 0) (by decide +kernel)

theorem s19_15_970 : (State.ofMasks 19 919 233730).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 10, 11, 13, 14, 18]
    (by decide +kernel) ⟨s19_15_962, s19_15_963, s19_15_964, s19_15_965, s19_15_966, s19_15_967, s19_15_968, s19_15_969, trivial⟩

theorem s19_15_971 : (State.ofMasks 19 262373 102658).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_15_970

theorem s19_15_972 : (State.ofMasks 19 504833 106778).wins 12 = true :=
  replay_sound (digits := 0x1262a2b85292842115492aa4629a222892531569299914adc7) (remaining := 0) (by decide +kernel)

theorem s19_15_973 : (State.ofMasks 19 252417 106794).wins 12 = true :=
  replay_sound (digits := 0x2c425c992744e93a4e23905121ce73c889888ca) (remaining := 0) (by decide +kernel)

theorem s19_15_974 : (State.ofMasks 19 126209 106826).wins 12 = true :=
  replay_sound (digits := 0x72b92e2898c4944552c47615494a6424b1ca149925954c2a9c4) (remaining := 0) (by decide +kernel)

theorem s19_15_975 : (State.ofMasks 19 63105 106890).wins 12 = true :=
  replay_sound (digits := 0xce325cb8a84b62482489c288a42329ca718d171144730c99398688a2920844708494b985) (remaining := 0) (by decide +kernel)

theorem s19_15_976 : (State.ofMasks 19 15777 107274).wins 12 = true :=
  replay_sound (digits := 0xac7156259d723b18c3ac4b32dd2129cb2a8a688a25588e212e2791987649c4) (remaining := 0) (by decide +kernel)

theorem s19_15_977 : (State.ofMasks 19 7889 107786).wins 12 = true :=
  replay_sound (digits := 0x1224c48538851888d1588e792cc6648a2594c792ccc9148e) (remaining := 0) (by decide +kernel)

theorem s19_15_978 : (State.ofMasks 19 3945 108810).wins 12 = true :=
  replay_sound (digits := 0x1c52c9ce349851244931cb231cae928e210a52488ae919d2899d211951538a4) (remaining := 0) (by decide +kernel)

theorem s19_15_979 : (State.ofMasks 19 1973 110858).wins 12 = true :=
  replay_sound (digits := 0x2108a292a22245498894a911ce588a728a2593882148e22c4527284a8b9ce2244249e498b886) (remaining := 0) (by decide +kernel)

theorem s19_15_980 : (State.ofMasks 19 426015 368906).wins 12 = true :=
  replay_sound (digits := 0x489443888e11225515314c5cb) (remaining := 0) (by decide +kernel)

theorem s19_15_981 : (State.ofMasks 19 213007 106762).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 7, 9, 10, 11, 12, 18]
    (by decide +kernel) ⟨s19_15_972, s19_15_973, s19_15_974, s19_15_975, s19_15_976, s19_15_977, s19_15_978, s19_15_979, s19_15_980, trivial⟩

theorem s19_15_982 : (State.ofMasks 19 131187 106754).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_15_981

theorem s19_15_983 : (State.ofMasks 19 411649 98562).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 5, 6, 7, 9, 10, 12, 13]
    (by decide +kernel) ⟨s19_15_913, s19_15_914, s19_15_924, s19_15_934, s19_15_943, s19_15_951, s19_15_952, s19_15_961, s19_15_971, s19_15_982, trivial⟩

theorem s19_15_984 : (State.ofMasks 19 201 98306).wins 16 = true :=
  State.winAt (fuel := 15) (step := 8)
    (by decide +kernel) s19_15_983

theorem s19_15_985 : (State.ofMasks 19 361741 165942).wins 12 = true :=
  replay_sound (digits := 0x61b87080d274399049cf048d2380cc34a20661d066406d) (remaining := 0) (by decide +kernel)

theorem s19_15_986 : (State.ofMasks 19 415825 166182).wins 12 = true :=
  replay_sound (digits := 0x12718d493c88682a4c1b1876388c90dcc730d049d4d) (remaining := 0) (by decide +kernel)

theorem s19_15_987 : (State.ofMasks 19 207913 166438).wins 12 = true :=
  replay_sound (digits := 0xe469194d70da3534d018e46840e3398e3440c431da869da83ca4451c843114c) (remaining := 0) (by decide +kernel)

theorem s19_15_988 : (State.ofMasks 19 103957 166950).wins 12 = true :=
  replay_sound (digits := 0xda822063690ec90d8e48c83421284a2448486d80c89225ac70da6) (remaining := 0) (by decide +kernel)

theorem s19_15_989 : (State.ofMasks 19 275139 174118).wins 12 = true :=
  replay_sound (digits := 0x1d5061a0671d464a54694106829274292e549524b247841494412a524c3) (remaining := 0) (by decide +kernel)

theorem s19_15_990 : (State.ofMasks 19 165465 231462).wins 12 = true :=
  replay_sound (digits := 0x10889250e92a4661184928ca711046a8926252a18d0a68d27) (remaining := 0) (by decide +kernel)

theorem s19_15_991 : (State.ofMasks 19 41367 428070).wins 12 = true :=
  replay_sound (digits := 0x8c3a8e330c693214419c83310ea30c6d4a1c63a08d1908d20cc43a54361c6823530) (remaining := 0) (by decide +kernel)

theorem s19_15_992 : (State.ofMasks 19 20683 165926).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 8, 9, 10, 13, 16, 18]
    (by decide +kernel) ⟨s19_15_985, s19_15_986, s19_15_987, s19_15_988, s19_15_989, s19_15_990, s19_15_991, trivial⟩

theorem s19_15_993 : (State.ofMasks 19 137537 165894).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_15_992

theorem s19_15_994 : (State.ofMasks 19 170307 182298).wins 12 = true :=
  replay_sound (digits := 0x34cc3250d441b2648c2425a54324591927) (remaining := 0) (by decide +kernel)

theorem s19_15_995 : (State.ofMasks 19 304721 182346).wins 12 = true :=
  replay_sound (digits := 0x9304c391499154a295a9534ad50912624e593150) (remaining := 0) (by decide +kernel)

theorem s19_15_996 : (State.ofMasks 19 152361 182410).wins 12 = true :=
  replay_sound (digits := 0x109308d22a9104344943142915a24a90a29924) (remaining := 0) (by decide +kernel)

theorem s19_15_997 : (State.ofMasks 19 76181 182538).wins 12 = true :=
  replay_sound (digits := 0x88a29c4429e453a887248e4318b02484451d9069d4c61cc9) (remaining := 0) (by decide +kernel)

theorem s19_15_998 : (State.ofMasks 19 38091 182794).wins 12 = true :=
  replay_sound (digits := 0x810c82a8e781cc2394d0416083b045390453a9081220c81c92) (remaining := 0) (by decide +kernel)

theorem s19_15_999 : (State.ofMasks 19 330061 190474).wins 12 = true :=
  replay_sound (digits := 0xa9919424a8e951485248c249249808445109230a06511475414649488814d0290c9396058214c) (remaining := 0) (by decide +kernel)

theorem s19_15_1000 : (State.ofMasks 19 206923 444426).wins 12 = true :=
  replay_sound (digits := 0x5128ad3a9102b44c820ec32208440cc341a9) (remaining := 0) (by decide +kernel)

theorem s19_15_1001 : (State.ofMasks 19 103461 182282).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 8, 9, 13, 18]
    (by decide +kernel) ⟨s19_15_994, s19_15_995, s19_15_996, s19_15_997, s19_15_998, s19_15_999, s19_15_1000, trivial⟩

theorem s19_15_1002 : (State.ofMasks 19 68769 165898).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_15_1001

theorem s19_15_1003 : (State.ofMasks 19 410675 165918).wins 12 = true :=
  replay_sound (digits := 0x10e294e7638a63a1c82a0e561dc6938a6715a6430c6741086a9c52a152715ce71609) (remaining := 0) (by decide +kernel)

theorem s19_15_1004 : (State.ofMasks 19 182407 165946).wins 12 = true :=
  replay_sound (digits := 0x92e53849135494a542524e93c24731dc21224d50a475352c) (remaining := 0) (by decide +kernel)

end GordonPrime
