import GordonP19R14Part10

namespace GordonPrime

theorem s19_14_960 : (State.ofMasks 19 204807 81942).wins 14 = true :=
  replay_sound (digits := 0x16c329684b0a62ad082a171335065ad0668e4c2b0ca435a64b56f6a4cc515a59206a5a1691c4c31a6485b1aa6b12a5b5ab444a81a5e61c4d268e4d6a5b28c91188e291a5ed936325264a4362532e237b4a56364390c6652ca39464c299e3694717b5b28ad8c7ad8d5c8aa629b2619236a6286c56c50e29921ac6ad03445685c9436b648798cf4996832a4f349e57bcc67b2285a92b8accc53d2642588549a7) (remaining := 0) (by decide +kernel)

theorem s19_14_961 : (State.ofMasks 19 418817 81970).wins 14 = true :=
  replay_sound (digits := 0x35496b149331a67a4c65b46732cea78ce718cf14aa468be4a649e939d863aa488b5098bce7434cc6bc717c931936461c5ed6a22969e2f92cc66196b3acec8a0e66b1831a9035a0c6448723997263d6862d635ac635b06852c661ad6c1a10b7bc681a98b448c962c6d1a5ea8a06a48d325362789e323be4a3a1033bd321b54a7be2b7c9f16a5675264d4318f5a4cb5bd0f3b52f5314b3a14954a22) (remaining := 0) (by decide +kernel)

theorem s19_14_962 : (State.ofMasks 19 209409 82002).wins 14 = true :=
  replay_sound (digits := 0x2a0af432272bd2c635682a0ab2a16b445a3394ec7a6272a4ef621324a92a8c92c38d09621e74296a69c657c54d794632be43445aa5156951db15bc631b54729ded595522b4a56a0b192d8a49d4328d4318e439294b49ca3534f24a4ea1c5af4acad5262c79d483b10a51d91544e751d514b62f3a50b5b4ed7bd128ad896294c38d483bd854b18c69d654150b6314b42642) (remaining := 0) (by decide +kernel)

theorem s19_14_963 : (State.ofMasks 19 104705 82066).wins 14 = true :=
  replay_sound (digits := 0x2a8c28a96c5198c5ad4229445609ec5b4a64356c4bcac5950c408a513cab4b4a562ca852d068890890851630cd34645588d132589532468b5881350688a4f2bde9321e2295af798c542109434c56ae4543d3133d2593cb28b4cc4a9891354f88a4c9462c5a0c569a48898b13350869928696256a0a6925466aa4d7adad435e96a10d59583) (remaining := 0) (by decide +kernel)

theorem s19_14_964 : (State.ofMasks 19 83557 82206).wins 12 = true :=
  replay_sound (digits := 0x18d1515e959cc534951499a58c62939965694eb8adb13acab3a5675c52b7c54c) (remaining := 0) (by decide +kernel)

theorem s19_14_965 : (State.ofMasks 19 272589 82262).wins 12 = true :=
  replay_sound (digits := 0x12968cac7a55250ca9515857a463936491bd4b194f1) (remaining := 0) (by decide +kernel)

theorem s19_14_966 : (State.ofMasks 19 136295 82326).wins 12 = true :=
  replay_sound (digits := 0x5c4ca531711b46362d837a98b30c6c5c4cc88e26931f16464c2c64c2ac636bd517c589) (remaining := 0) (by decide +kernel)

theorem s19_14_967 : (State.ofMasks 19 410253 83222).wins 12 = true :=
  replay_sound (digits := 0x1b0eb61d6f395e3648a31ad924ace76ca2c7adaf8c5672b1a55b1f22bc6f4b62b19d86) (remaining := 0) (by decide +kernel)

theorem s19_14_968 : (State.ofMasks 19 205127 84246).wins 12 = true :=
  replay_sound (digits := 0x4a5e518d83344e3644691c86f9246c34983344ea) (remaining := 0) (by decide +kernel)

theorem s19_14_969 : (State.ofMasks 19 209429 114966).wins 12 = true :=
  replay_sound (digits := 0xeb29d8b494e5915aa2ad2b5b64c528ed59e46) (remaining := 0) (by decide +kernel)

theorem s19_14_970 : (State.ofMasks 19 288323 344342).wins 12 = true :=
  replay_sound (digits := 0x5292c2a9e751daf3adaf52e26544ac519ea5312a6bccb628e3) (remaining := 0) (by decide +kernel)

theorem s19_14_971 : (State.ofMasks 19 144161 82198).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 10, 11, 15, 18]
    (by decide +kernel) ⟨s19_14_964, s19_14_965, s19_14_966, s19_14_967, s19_14_968, s19_14_969, s19_14_970, trivial⟩

theorem s19_14_972 : (State.ofMasks 19 52353 82194).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_14_971

theorem s19_14_973 : (State.ofMasks 19 26177 82450).wins 14 = true :=
  replay_sound (digits := 0x4d148a27c9457b5e240c48689a84324b2b1a51bdb24286c5be4230c4830c6258d4c4298b5b0716c5889195132d0893cab119065bd062be2264a2533c718c902128d21c5a544622799a54222f18a457a9b130846521ec6a18f322425b242149eb42d121a9e21c8431b18b5958d648625ad4f149518ca511b0cc8bcc61b1a35094d60cc63364a10e234199268de3919a689862945a688a3112a316a167) (remaining := 0) (by decide +kernel)

theorem s19_14_974 : (State.ofMasks 19 151655 82998).wins 12 = true :=
  replay_sound (digits := 0x6c61d87634e638dab62d261b0cf632491a4cb599ed698e8) (remaining := 0) (by decide +kernel)

theorem s19_14_975 : (State.ofMasks 19 412173 83222).wins 12 = true :=
  replay_sound (digits := 0x31231b4a3631313acec69dac1b4a7644671bded595e3945eb915a6) (remaining := 0) (by decide +kernel)

theorem s19_14_976 : (State.ofMasks 19 206087 83478).wins 12 = true :=
  replay_sound (digits := 0x415128acc67b4d2334c5336266364b9198d5ace8448f28b0a3) (remaining := 0) (by decide +kernel)

theorem s19_14_977 : (State.ofMasks 19 418977 87062).wins 12 = true :=
  replay_sound (digits := 0x2a1274164f594e891d058a1696a1683c8e541d6f6c8e93a4639224b6ae27449f24a166) (remaining := 0) (by decide +kernel)

theorem s19_14_978 : (State.ofMasks 19 209489 91158).wins 12 = true :=
  replay_sound (digits := 0xb31d2932d0943d894a5e649566418ef2a5065bd2539ccc39d8b8956659d268a62c7a1285a0c3) (remaining := 0) (by decide +kernel)

theorem s19_14_979 : (State.ofMasks 19 52373 115734).wins 12 = true :=
  replay_sound (digits := 0xb4c8c6918e788c6389d6d32dac28e431ada3930e8) (remaining := 0) (by decide +kernel)

theorem s19_14_980 : (State.ofMasks 19 268691 345110).wins 12 = true :=
  replay_sound (digits := 0x2d653256b624a35a0e6318c331ca82a0e8321852a0ec4c5888c4e3198a64a4a63ad8663cec89d2d) (remaining := 0) (by decide +kernel)

theorem s19_14_981 : (State.ofMasks 19 134345 82966).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 9, 12, 13, 15, 18]
    (by decide +kernel) ⟨s19_14_974, s19_14_975, s19_14_976, s19_14_977, s19_14_978, s19_14_979, s19_14_980, trivial⟩

theorem s19_14_982 : (State.ofMasks 19 13089 82962).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_14_981

theorem s19_14_983 : (State.ofMasks 19 330953 215066).wins 12 = true :=
  replay_sound (digits := 0x915a64152594908918a679de8299a6134af914cf2a84f3a1e969de6794c75192c) (remaining := 0) (by decide +kernel)

theorem s19_14_984 : (State.ofMasks 19 82739 215090).wins 12 = true :=
  replay_sound (digits := 0x710d8c1210c3c92219ce919d323bc4a3a1486a1e83a94779d4310d0f43d0a78a46) (remaining := 0) (by decide +kernel)

theorem s19_14_985 : (State.ofMasks 19 282829 215186).wins 12 = true :=
  replay_sound (digits := 0x1958f43c457b04548dac1b10364a4378d8364926789122a5ea) (remaining := 0) (by decide +kernel)

theorem s19_14_986 : (State.ofMasks 19 141415 215314).wins 12 = true :=
  replay_sound (digits := 0x2299a2288d29492d630aa1184f92649629a3949ec130a63358f5244d61943798a7) (remaining := 0) (by decide +kernel)

theorem s19_14_987 : (State.ofMasks 19 205447 219154).wins 12 = true :=
  replay_sound (digits := 0xa33a14518cef4b4e2395126884f128637bc63924634495211de7524b27952f51466) (remaining := 0) (by decide +kernel)

theorem s19_14_988 : (State.ofMasks 19 418897 247826).wins 12 = true :=
  replay_sound (digits := 0x71186229d4c68a492a55251543549295146290e4d28e456a4ed508a591928) (remaining := 0) (by decide +kernel)

theorem s19_14_989 : (State.ofMasks 19 52363 477202).wins 12 = true :=
  replay_sound (digits := 0xd388e249467414e87946f33de7508683b4e21bde9534ed43cef1a8a3521e943ccc) (remaining := 0) (by decide +kernel)

theorem s19_14_990 : (State.ofMasks 19 26181 215058).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 7, 8, 12, 15, 18]
    (by decide +kernel) ⟨s19_14_983, s19_14_984, s19_14_985, s19_14_986, s19_14_987, s19_14_988, s19_14_989, trivial⟩

theorem s19_14_991 : (State.ofMasks 19 6545 83986).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_14_990

theorem s19_14_992 : (State.ofMasks 19 329317 217114).wins 12 = true :=
  replay_sound (digits := 0x14ed409a86a54d13c5253448428474b452426495192b) (remaining := 0) (by decide +kernel)

theorem s19_14_993 : (State.ofMasks 19 303309 217170).wins 12 = true :=
  replay_sound (digits := 0x1ad2d1b5a33a07240d6f1ad092bc471b5a25a5a31a6439206d19d6a) (remaining := 0) (by decide +kernel)

theorem s19_14_994 : (State.ofMasks 19 151655 217234).wins 12 = true :=
  replay_sound (digits := 0x24a5115061c92d298aa44a481a468119a669a5293cab) (remaining := 0) (by decide +kernel)

theorem s19_14_995 : (State.ofMasks 19 412173 218130).wins 12 = true :=
  replay_sound (digits := 0x190719ca31204b149721b4c6199073496f) (remaining := 0) (by decide +kernel)

theorem s19_14_996 : (State.ofMasks 19 206087 219154).wins 12 = true :=
  replay_sound (digits := 0xc477a50a1484d41d0f18de37b4ef1b5e249de848e4f6a1473a4a6) (remaining := 0) (by decide +kernel)

theorem s19_14_997 : (State.ofMasks 19 209489 249874).wins 12 = true :=
  replay_sound (digits := 0x2148129aa3086d4950d2954210968324c66b4c3189693a1aa4ad0a3290d42d32) (remaining := 0) (by decide +kernel)

theorem s19_14_998 : (State.ofMasks 19 26187 479250).wins 12 = true :=
  replay_sound (digits := 0x4850c464a5af39cca38deb1a5a64a5485a1ab1a5627a16a5a909698e93a9a77a505) (remaining := 0) (by decide +kernel)

theorem s19_14_999 : (State.ofMasks 19 13093 217106).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 10, 11, 15, 18]
    (by decide +kernel) ⟨s19_14_992, s19_14_993, s19_14_994, s19_14_995, s19_14_996, s19_14_997, s19_14_998, trivial⟩

theorem s19_14_1000 : (State.ofMasks 19 3273 86034).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_14_999

theorem s19_14_1001 : (State.ofMasks 19 1637 90130).wins 14 = true :=
  replay_sound (digits := 0x83204a4a0c890c6364845488c81164a88d2932545494524b1431a5e8544af130c929a2b61a2910de32b18941471621664458f344c962cc32c96c78cab2acc329985428af6484f195057b1e591a231292648de259443331e563d3250862330a67ad23599521a84a4a449344631162f1c8ab40e2310d021b04278d2f4a6236307160d822b122928511454230d098a46893c621a22c4098f9284c34567) (remaining := 0) (by decide +kernel)

theorem s19_14_1002 : (State.ofMasks 19 236801 213142).wins 12 = true :=
  replay_sound (digits := 0xc42e4a52dea51945314a61b4686a90b32063529031a8cb514727a24353c6363508448c9) (remaining := 0) (by decide +kernel)

theorem s19_14_1003 : (State.ofMasks 19 118401 213146).wins 12 = true :=
  replay_sound (digits := 0x24c9525455312d4998a43d0c2ade5919094ad0b44942) (remaining := 0) (by decide +kernel)

theorem s19_14_1004 : (State.ofMasks 19 29601 213170).wins 12 = true :=
  replay_sound (digits := 0x16a6b44d425285a4ca5890a32542448ca13523) (remaining := 0) (by decide +kernel)

theorem s19_14_1005 : (State.ofMasks 19 14801 213202).wins 12 = true :=
  replay_sound (digits := 0x256a4a54d6212d10c4361443131a863daa595ab2b50d2bda2429e5615a958d12) (remaining := 0) (by decide +kernel)

theorem s19_14_1006 : (State.ofMasks 19 3701 213394).wins 12 = true :=
  replay_sound (digits := 0x1944358ca6125a52acc52ad862bc431b56a53d6d2ad8c1a8c52accb4a9b2) (remaining := 0) (by decide +kernel)

theorem s19_14_1007 : (State.ofMasks 19 1851 213650).wins 12 = true :=
  replay_sound (digits := 0xc62548b26884d90de240c6f430af6c9725c9ab5ae42695f212d43509e253c66) (remaining := 0) (by decide +kernel)

theorem s19_14_1008 : (State.ofMasks 19 262607 215186).wins 12 = true :=
  replay_sound (digits := 0x4986a6152534929948a91a12f12585308cf430a66490c33ca64324d) (remaining := 0) (by decide +kernel)

theorem s19_14_1009 : (State.ofMasks 19 475165 245906).wins 12 = true :=
  replay_sound (digits := 0x4a123188cb1ae48499421c97250a4d494492c9ac) (remaining := 0) (by decide +kernel)

theorem s19_14_1010 : (State.ofMasks 19 422913 213138).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 6, 8, 9, 11, 15]
    (by decide +kernel) ⟨s19_14_1002, s19_14_1003, s19_14_1004, s19_14_1005, s19_14_1006, s19_14_1007, s19_14_1008, s19_14_1009, trivial⟩

theorem s19_14_1011 : (State.ofMasks 19 131175 213010).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_14_1010

theorem s19_14_1012 : (State.ofMasks 19 294937 81938).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 5, 6, 7, 8, 9, 10, 11, 12, 13, 17]
    (by decide +kernel) ⟨s19_14_960, s19_14_961, s19_14_962, s19_14_963, s19_14_972, s19_14_973, s19_14_982, s19_14_991, s19_14_1000, s19_14_1001, s19_14_1011, trivial⟩

theorem s19_14_1013 : (State.ofMasks 19 393 81922).wins 16 = true :=
  State.winAt (fuel := 15) (step := 4)
    (by decide +kernel) s19_14_1012

theorem s19_14_1014 : (State.ofMasks 19 229709 148750).wins 12 = true :=
  replay_sound (digits := 0x533186231e623485390e5924ad79a502c206235b02bce591cb2312102b490311ab) (remaining := 0) (by decide +kernel)

theorem s19_14_1015 : (State.ofMasks 19 114855 148758).wins 12 = true :=
  replay_sound (digits := 0xf31cb0314af93127649e73a4ab18d9259a076146b6406361e0f82d2d) (remaining := 0) (by decide +kernel)

end GordonPrime
