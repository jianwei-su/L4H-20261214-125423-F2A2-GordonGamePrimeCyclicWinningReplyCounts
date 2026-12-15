import GordonP19R16Part06

namespace GordonPrime

theorem s19_16_587 : (State.ofMasks 19 118867 330774).wins 12 = true :=
  replay_sound (digits := 0x14ef619e57346d318ee70dae41588320e578c671b8ee43e25699e36c4a9) (remaining := 0) (by decide +kernel)

theorem s19_16_588 : (State.ofMasks 19 59433 68630).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 9, 12, 17, 18]
    (by decide +kernel) ⟨s19_16_581, s19_16_582, s19_16_583, s19_16_584, s19_16_585, s19_16_586, s19_16_587, trivial⟩

theorem s19_16_589 : (State.ofMasks 19 426625 68614).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_16_588

theorem s19_16_590 : (State.ofMasks 19 230609 71758).wins 12 = true :=
  replay_sound (digits := 0x1e45248e8a5514c64d3a547511e5744ae53e3169528) (remaining := 0) (by decide +kernel)

theorem s19_16_591 : (State.ofMasks 19 115305 71766).wins 12 = true :=
  replay_sound (digits := 0x3de52b549915f21bca851528496328a06a73a4a88d526a5a94b947) (remaining := 0) (by decide +kernel)

theorem s19_16_592 : (State.ofMasks 19 57653 71782).wins 12 = true :=
  replay_sound (digits := 0x3c8a235ca91e447a08e5206f939cf2348f1ba436b88851cea3b489) (remaining := 0) (by decide +kernel)

theorem s19_16_593 : (State.ofMasks 19 269351 72006).wins 12 = true :=
  replay_sound (digits := 0x22627229ef4a4675494f190e58a92e) (remaining := 0) (by decide +kernel)

theorem s19_16_594 : (State.ofMasks 19 315505 88134).wins 12 = true :=
  replay_sound (digits := 0x123224a978c858a50d4bda42c9e4235237bca893cf279caf2252d3a50a) (remaining := 0) (by decide +kernel)

theorem s19_16_595 : (State.ofMasks 19 157753 104518).wins 12 = true :=
  replay_sound (digits := 0xae895a38a52328c8a18da48908952108222232110a7450444868748716ca2a195d24b4922a86d40e2a191cd2c647) (remaining := 0) (by decide +kernel)

theorem s19_16_596 : (State.ofMasks 19 39439 202822).wins 12 = true :=
  replay_sound (digits := 0xf79d4743da93c9493910790c853a08793caf4bc694948f4c90d515e72c86d69cef79d2a29d092b5e52b50e) (remaining := 0) (by decide +kernel)

theorem s19_16_597 : (State.ofMasks 19 272003 71750).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 8, 14, 15, 17]
    (by decide +kernel) ⟨s19_16_590, s19_16_591, s19_16_592, s19_16_593, s19_16_594, s19_16_595, s19_16_596, trivial⟩

theorem s19_16_598 : (State.ofMasks 19 106657 71686).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_16_597

theorem s19_16_599 : (State.ofMasks 19 332871 76814).wins 12 = true :=
  replay_sound (digits := 0xae61987330e8914e7899c8748a9915cf3c5c77c504) (remaining := 0) (by decide +kernel)

theorem s19_16_600 : (State.ofMasks 19 434825 76870).wins 12 = true :=
  replay_sound (digits := 0x49d8f49d243952764a44645e43c88f2490e) (remaining := 0) (by decide +kernel)

theorem s19_16_601 : (State.ofMasks 19 217413 76934).wins 12 = true :=
  replay_sound (digits := 0x4308640dc36222623d8523c882c4c37486c8c64f7c46e944a9) (remaining := 0) (by decide +kernel)

theorem s19_16_602 : (State.ofMasks 19 108707 77062).wins 12 = true :=
  replay_sound (digits := 0x1e2e78dc63bd8718d8749529931e7944ec61c64) (remaining := 0) (by decide +kernel)

theorem s19_16_603 : (State.ofMasks 19 72331 80902).wins 12 = true :=
  replay_sound (digits := 0xe2679ca93a625418889491119ca3210f239c6390de478c8f298c9449321a08343c688bc6833e48498e6396469222e) (remaining := 0) (by decide +kernel)

theorem s19_16_604 : (State.ofMasks 19 280227 93190).wins 12 = true :=
  replay_sound (digits := 0x8630c5624a67906761c722a0c43148c7950c3988641cf23bd31) (remaining := 0) (by decide +kernel)

theorem s19_16_605 : (State.ofMasks 19 166101 207878).wins 12 = true :=
  replay_sound (digits := 0x20c8c3a4a4398cc2310731d2723caf2b8cc238af430e56150f2bd32) (remaining := 0) (by decide +kernel)

theorem s19_16_606 : (State.ofMasks 19 83051 338950).wins 12 = true :=
  replay_sound (digits := 0x186371c87438c43b067711cc3946461ca5230e93b1ec29903418af291c861cef3b0e83b8b1) (remaining := 0) (by decide +kernel)

theorem s19_16_607 : (State.ofMasks 19 41525 76806).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 8, 12, 14, 17, 18]
    (by decide +kernel) ⟨s19_16_599, s19_16_600, s19_16_601, s19_16_602, s19_16_603, s19_16_604, s19_16_605, s19_16_606, trivial⟩

theorem s19_16_608 : (State.ofMasks 19 53329 75782).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_16_607

theorem s19_16_609 : (State.ofMasks 19 233681 83998).wins 12 = true :=
  replay_sound (digits := 0x320e83bded2b0c93250649ccd61de879931444e5299e62bdef3358a) (remaining := 0) (by decide +kernel)

theorem s19_16_610 : (State.ofMasks 19 58421 84022).wins 12 = true :=
  replay_sound (digits := 0x3dea43d4c4bd4388d4832a2a1b52f426485262d40e436b587) (remaining := 0) (by decide +kernel)

theorem s19_16_611 : (State.ofMasks 19 29211 84054).wins 12 = true :=
  replay_sound (digits := 0x60da86b0a3948682958849e498b58f48c651ca486a52964a4918dea) (remaining := 0) (by decide +kernel)

theorem s19_16_612 : (State.ofMasks 19 269447 84246).wins 12 = true :=
  replay_sound (digits := 0x79d8f4b4a9626274c52f894e988d83929aa50d8a2952c2954a2c869536274a8b1649e6) (remaining := 0) (by decide +kernel)

theorem s19_16_613 : (State.ofMasks 19 213449 88086).wins 12 = true :=
  replay_sound (digits := 0x34ea698a330d52199a51a8ea519a89214a40d4841cc9) (remaining := 0) (by decide +kernel)

theorem s19_16_614 : (State.ofMasks 19 106725 92182).wins 12 = true :=
  replay_sound (digits := 0xe519d454152c41467329831a8a7420e33252333d25430c533ca5920f1) (remaining := 0) (by decide +kernel)

theorem s19_16_615 : (State.ofMasks 19 137743 215062).wins 12 = true :=
  replay_sound (digits := 0x92a5286952a43cc56950c619aa796464b1aa948c552925518636a54c6b1057c9057a4c7) (remaining := 0) (by decide +kernel)

theorem s19_16_616 : (State.ofMasks 19 296579 83990).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 8, 12, 13, 17]
    (by decide +kernel) ⟨s19_16_609, s19_16_610, s19_16_611, s19_16_612, s19_16_613, s19_16_614, s19_16_615, trivial⟩

theorem s19_16_617 : (State.ofMasks 19 26665 83974).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_16_616

theorem s19_16_618 : (State.ofMasks 19 443041 100902).wins 12 = true :=
  replay_sound (digits := 0x1d0e39daa511ca1c9ad429046c4886c9516206863587231449486d4462819d46) (remaining := 0) (by decide +kernel)

theorem s19_16_619 : (State.ofMasks 19 221521 100934).wins 12 = true :=
  replay_sound (digits := 0x35c539e4541c856b8b12498529d8c2b5126ca23) (remaining := 0) (by decide +kernel)

theorem s19_16_620 : (State.ofMasks 19 110761 100998).wins 12 = true :=
  replay_sound (digits := 0x695a66b4cd89984892236b085719a35206d1c5a5434d2) (remaining := 0) (by decide +kernel)

theorem s19_16_621 : (State.ofMasks 19 55381 101126).wins 12 = true :=
  replay_sound (digits := 0xc1c9c43986488d86938838b5525307261872744f26a985) (remaining := 0) (by decide +kernel)

theorem s19_16_622 : (State.ofMasks 19 329411 109062).wins 12 = true :=
  replay_sound (digits := 0x38c54290341a43310cc) (remaining := 0) (by decide +kernel)

theorem s19_16_623 : (State.ofMasks 19 86125 231942).wins 12 = true :=
  replay_sound (digits := 0x1c65699cd7146418e446a9c61b083215a72324c5114618d83915a691c7270cc4714c8) (remaining := 0) (by decide +kernel)

theorem s19_16_624 : (State.ofMasks 19 43063 363014).wins 12 = true :=
  replay_sound (digits := 0x2990c4190d698e3628e4194c341ce33b4e619484315a36b08a530f1) (remaining := 0) (by decide +kernel)

theorem s19_16_625 : (State.ofMasks 19 21531 100870).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 8, 13, 17, 18]
    (by decide +kernel) ⟨s19_16_618, s19_16_619, s19_16_620, s19_16_621, s19_16_622, s19_16_623, s19_16_624, trivial⟩

theorem s19_16_626 : (State.ofMasks 19 13333 100358).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_16_625

theorem s19_16_627 : (State.ofMasks 19 263811 329734).wins 14 = true :=
  replay_sound (digits := 0x2212c4188431d062348d4a1a5318896358949cc93a4ea7a0aa324b141986528ca721e6518c77a9a77a8ed2bdf1238ca8bd0a334d174548538c539dcf245c52a1494252f4b62671e2469de8315a43b5d17b527421e9245e43a48d61e2d41625334e679d45718a77288e428b1795ca230c63a4c64992d49cc4545513b087228cc7a52a33dea215263a98e4392733083) (remaining := 0) (by decide +kernel)

theorem s19_16_628 : (State.ofMasks 19 131905 67590).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 7, 10, 12, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_16_561, s19_16_562, s19_16_571, s19_16_580, s19_16_589, s19_16_598, s19_16_608, s19_16_617, s19_16_626, s19_16_627, trivial⟩

theorem s19_16_629 : (State.ofMasks 19 3329 67586).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_16_628

theorem s19_16_630 : (State.ofMasks 19 81973 69646).wins 14 = true :=
  replay_sound (digits := 0x97c52b491f142509535e85c6248ad455a2247adab8c5e98bc886c9ea3a2487222d5362829e2f3a8a851c8569d0a446448bdc53be29539ef79104221ca5a1c43a89241e2879daf3b96b7c64a5be2a5be488c5e88c62e21528414a9895e82210d2a4852148f5956a4a5082a62b2bd1272dc469db13bd6b39d2d3adc45a9e46c64769dc529d6b9257129cae7bdaf2b965535e53b906) (remaining := 0) (by decide +kernel)

theorem s19_16_631 : (State.ofMasks 19 40987 69654).wins 14 = true :=
  replay_sound (digits := 0x652de35390a1c64359dea71d12729cf718c85452a70e2e921d1344d23c5a38c9f13b62a9346a69dd17c94d4247158d52739724346f88e515464b434cf5a8d2721ed6adc873e4774628444cb934688a1eb8a9ca9294e8a1ea435086b50b549034c90341d6991d6f73a4f4b648519ad3bda94354e59dd14390b5a16f3394e4be45) (remaining := 0) (by decide +kernel)

theorem s19_16_632 : (State.ofMasks 19 96337 69726).wins 12 = true :=
  replay_sound (digits := 0x292d4c909728ed548f15a0e93b9078a4eb3ba51539e992165) (remaining := 0) (by decide +kernel)

theorem s19_16_633 : (State.ofMasks 19 24085 69750).wins 12 = true :=
  replay_sound (digits := 0x5253242d4f4b9473a54991dd239e2b429e942de75a1f15450b5ae478a1e8725c992163) (remaining := 0) (by decide +kernel)

theorem s19_16_634 : (State.ofMasks 19 265155 69974).wins 12 = true :=
  replay_sound (digits := 0xa4a5456b6291a4ab525aa1a4e5929313ae4329cb11962352d515b5cf) (remaining := 0) (by decide +kernel)

theorem s19_16_635 : (State.ofMasks 19 328433 70742).wins 12 = true :=
  replay_sound (digits := 0x492b93db13b8637ca2e7c52b3bcb13c86b4c53118e4d4c5ab28da739df25a5ad73e258c9ef94528) (remaining := 0) (by decide +kernel)

theorem s19_16_636 : (State.ofMasks 19 164217 71766).wins 12 = true :=
  replay_sound (digits := 0xd2a0aa1a0654150f7a12d1a5095362d924a9194b2414ad49d4f50e3253daa6c8ae) (remaining := 0) (by decide +kernel)

theorem s19_16_637 : (State.ofMasks 19 41055 77910).wins 12 = true :=
  replay_sound (digits := 0x524e574a43894e32b8b18a8af72d493ba48) (remaining := 0) (by decide +kernel)

theorem s19_16_638 : (State.ofMasks 19 492803 331862).wins 12 = true :=
  replay_sound (digits := 0x4b92a1a06d73d6771e2b8bd2e7a925) (remaining := 0) (by decide +kernel)

theorem s19_16_639 : (State.ofMasks 19 246401 69718).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 10, 11, 13, 18]
    (by decide +kernel) ⟨s19_16_632, s19_16_633, s19_16_634, s19_16_635, s19_16_636, s19_16_637, s19_16_638, trivial⟩

theorem s19_16_640 : (State.ofMasks 19 272391 69702).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_16_639

theorem s19_16_641 : (State.ofMasks 19 106555 72206).wins 12 = true :=
  replay_sound (digits := 0x148335449350a2c8ca911d17365123c882348f248d2349b2695c7) (remaining := 0) (by decide +kernel)

theorem s19_16_642 : (State.ofMasks 19 288783 72230).wins 12 = true :=
  replay_sound (digits := 0x1e271a8ee19e4a1b88779e2490d0d538929210a245e6) (remaining := 0) (by decide +kernel)

theorem s19_16_643 : (State.ofMasks 19 238401 73222).wins 12 = true :=
  replay_sound (digits := 0x29e27694c83b4c57b8e82c8e7920879224433cf13b8a6910a69488f749a643da3) (remaining := 0) (by decide +kernel)

theorem s19_16_644 : (State.ofMasks 19 29801 80390).wins 12 = true :=
  replay_sound (digits := 0x152294b1290a8219117c4a32c9ce90c917c4aa2be2a290d140ca7) (remaining := 0) (by decide +kernel)

theorem s19_16_645 : (State.ofMasks 19 14901 88582).wins 12 = true :=
  replay_sound (digits := 0x5394ed449a5514f22206a520717c4a6) (remaining := 0) (by decide +kernel)

theorem s19_16_646 : (State.ofMasks 19 7451 104966).wins 12 = true :=
  replay_sound (digits := 0x10e621dd16a0ed4447289067920c338dca3a88a19c6e1ba27744c5) (remaining := 0) (by decide +kernel)

theorem s19_16_647 : (State.ofMasks 19 264007 203270).wins 12 = true :=
  replay_sound (digits := 0xce331d4338cef2ca432a1072a88591ccd) (remaining := 0) (by decide +kernel)

theorem s19_16_648 : (State.ofMasks 19 328145 72198).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 10, 13, 14, 15, 17]
    (by decide +kernel) ⟨s19_16_641, s19_16_642, s19_16_643, s19_16_644, s19_16_645, s19_16_646, s19_16_647, trivial⟩

theorem s19_16_649 : (State.ofMasks 19 427265 70150).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_16_648

theorem s19_16_650 : (State.ofMasks 19 305175 72726).wins 12 = true :=
  replay_sound (digits := 0xe9744652c86d79cc9794a988dc31b5d1698e77c9e791e28) (remaining := 0) (by decide +kernel)

theorem s19_16_651 : (State.ofMasks 19 431363 72838).wins 12 = true :=
  replay_sound (digits := 0x19a32246943c6831a2891905218a4325ae) (remaining := 0) (by decide +kernel)

theorem s19_16_652 : (State.ofMasks 19 369985 73222).wins 12 = true :=
  replay_sound (digits := 0x1a8735ad1c9d19124892248339124450f199b27b465) (remaining := 0) (by decide +kernel)

theorem s19_16_653 : (State.ofMasks 19 23125 80902).wins 12 = true :=
  replay_sound (digits := 0x24479249310a3744c9190ae944852946588df17c8a9212254a492724c493ca7) (remaining := 0) (by decide +kernel)

theorem s19_16_654 : (State.ofMasks 19 11563 89094).wins 12 = true :=
  replay_sound (digits := 0x72986f6c46f1986689ce34a5274c9e549de341d2f899ad418e4) (remaining := 0) (by decide +kernel)

theorem s19_16_655 : (State.ofMasks 19 328403 334854).wins 12 = true :=
  replay_sound (digits := 0xc939caf1b8a3795043a4a429c643122628dd1799e338c85298ae2b8f149cd133cd130c668a469338ad) (remaining := 0) (by decide +kernel)

theorem s19_16_656 : (State.ofMasks 19 164201 72710).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 9, 13, 14, 18]
    (by decide +kernel) ⟨s19_16_650, s19_16_651, s19_16_652, s19_16_653, s19_16_654, s19_16_655, trivial⟩

theorem s19_16_657 : (State.ofMasks 19 213633 70662).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_16_656

theorem s19_16_658 : (State.ofMasks 19 106651 72206).wins 12 = true :=
  replay_sound (digits := 0x1e72448a79104691e4918ef234913bcd13b505) (remaining := 0) (by decide +kernel)

theorem s19_16_659 : (State.ofMasks 19 288807 72230).wins 12 = true :=
  replay_sound (digits := 0x3c5aa73c711b8d279e323c50774951549c66c5d28b5e779e2d73e44) (remaining := 0) (by decide +kernel)

theorem s19_16_660 : (State.ofMasks 19 429317 72454).wins 12 = true :=
  replay_sound (digits := 0x22770cad73e2773d47349a69462d31ccd19a2a334a4) (remaining := 0) (by decide +kernel)

theorem s19_16_661 : (State.ofMasks 19 78953 80390).wins 12 = true :=
  replay_sound (digits := 0x82c8a6514aa8bc652b8a32394e78e328c872710b17964a2b867) (remaining := 0) (by decide +kernel)

theorem s19_16_662 : (State.ofMasks 19 39477 88582).wins 12 = true :=
  replay_sound (digits := 0x8190889288a40de81bd111c952328853bd0329d4778e4f3be2a2be523a08d) (remaining := 0) (by decide +kernel)

theorem s19_16_663 : (State.ofMasks 19 19739 104966).wins 12 = true :=
  replay_sound (digits := 0x71c658948e69e2a71e2440c8441cae729c3439b1190ae2a888744a471544428e6) (remaining := 0) (by decide +kernel)

theorem s19_16_664 : (State.ofMasks 19 267079 203270).wins 12 = true :=
  replay_sound (digits := 0x210e519466448ca549cf5486e2954821cea392442a8cd) (remaining := 0) (by decide +kernel)

theorem s19_16_665 : (State.ofMasks 19 328913 72198).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 13, 14, 15, 17]
    (by decide +kernel) ⟨s19_16_658, s19_16_659, s19_16_660, s19_16_661, s19_16_662, s19_16_663, s19_16_664, trivial⟩

theorem s19_16_666 : (State.ofMasks 19 106817 71686).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_16_665

end GordonPrime
