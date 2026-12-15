import GordonP19R15Part06

namespace GordonPrime

theorem s19_15_592 : (State.ofMasks 19 102997 169998).wins 12 = true :=
  replay_sound (digits := 0x53c12851548834e7691a553486695aa494f0494a65412e6b8a451c8469da8529a82b4cd6a8b2) (remaining := 0) (by decide +kernel)

theorem s19_15_593 : (State.ofMasks 19 51499 301070).wins 12 = true :=
  replay_sound (digits := 0x21492c0e7816056a208894b0825c8438a42c12a838e6) (remaining := 0) (by decide +kernel)

theorem s19_15_594 : (State.ofMasks 19 25749 38926).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 9, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_587, s19_15_588, s19_15_589, s19_15_590, s19_15_591, s19_15_592, s19_15_593, trivial⟩

theorem s19_15_595 : (State.ofMasks 19 82121 34830).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_15_594

theorem s19_15_596 : (State.ofMasks 19 117289 34974).wins 12 = true :=
  replay_sound (digits := 0xc429ac814aa4214a9214c92645534a591551836494ba12735324a9504394e844a6) (remaining := 0) (by decide +kernel)

theorem s19_15_597 : (State.ofMasks 19 29323 34998).wins 12 = true :=
  replay_sound (digits := 0x258d4b063426434320d925081c4c34c8704b20e48d29645cc6c5b1931a66220d40d2a) (remaining := 0) (by decide +kernel)

theorem s19_15_598 : (State.ofMasks 19 329513 35478).wins 12 = true :=
  replay_sound (digits := 0xb26286a6b612414ad929c57146e544658206868e4e80dce6ca5090dce83586) (remaining := 0) (by decide +kernel)

theorem s19_15_599 : (State.ofMasks 19 164757 35990).wins 12 = true :=
  replay_sound (digits := 0x345233152562208824c689a234458d4310c494b1930656a2484ca2e) (remaining := 0) (by decide +kernel)

theorem s19_15_600 : (State.ofMasks 19 282739 43158).wins 12 = true :=
  replay_sound (digits := 0x198e88e0350e0930e45899ca34a1289a5261948) (remaining := 0) (by decide +kernel)

theorem s19_15_601 : (State.ofMasks 19 166415 100502).wins 12 = true :=
  replay_sound (digits := 0x1a98a1b168c65515281b8b12c94d74649730a5739838a62e88da6) (remaining := 0) (by decide +kernel)

theorem s19_15_602 : (State.ofMasks 19 414017 34966).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 9, 10, 13, 16]
    (by decide +kernel) ⟨s19_15_596, s19_15_597, s19_15_598, s19_15_599, s19_15_600, s19_15_601, trivial⟩

theorem s19_15_603 : (State.ofMasks 19 41061 34838).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_15_602

theorem s19_15_604 : (State.ofMasks 19 431117 165942).wins 12 = true :=
  replay_sound (digits := 0x4a50a93247398f293070825507260739a48920633424e3c9d280d9252609938ed) (remaining := 0) (by decide +kernel)

theorem s19_15_605 : (State.ofMasks 19 420161 166182).wins 12 = true :=
  replay_sound (digits := 0x11c320c6670dca7192d3c8c681ccd490639387069a03335b070e12312044b4cc) (remaining := 0) (by decide +kernel)

theorem s19_15_606 : (State.ofMasks 19 210081 166438).wins 12 = true :=
  replay_sound (digits := 0x1d03b50e3b14c71106810e45354d81ce76b5a7391473a183) (remaining := 0) (by decide +kernel)

theorem s19_15_607 : (State.ofMasks 19 105041 166950).wins 12 = true :=
  replay_sound (digits := 0x110964084441a3341031c906741c332089811a3499c4310862118993907) (remaining := 0) (by decide +kernel)

theorem s19_15_608 : (State.ofMasks 19 26261 170022).wins 12 = true :=
  replay_sound (digits := 0xa81ccd518c7919493c10a3120691e084192e31d466aa0a224e98414a711a3) (remaining := 0) (by decide +kernel)

theorem s19_15_609 : (State.ofMasks 19 13131 174118).wins 12 = true :=
  replay_sound (digits := 0xc44b0f24b90442507340e44b0708219018e093486821d076398e91c6a) (remaining := 0) (by decide +kernel)

theorem s19_15_610 : (State.ofMasks 19 164251 428070).wins 12 = true :=
  replay_sound (digits := 0x11241a128190c76a58d3b52c419303b0c9218c448cd04a13068d8e) (remaining := 0) (by decide +kernel)

theorem s19_15_611 : (State.ofMasks 19 82125 165926).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 8, 9, 10, 12, 13, 18]
    (by decide +kernel) ⟨s19_15_604, s19_15_605, s19_15_606, s19_15_607, s19_15_608, s19_15_609, s19_15_610, trivial⟩

theorem s19_15_612 : (State.ofMasks 19 20531 34854).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_15_611

theorem s19_15_613 : (State.ofMasks 19 120873 34974).wins 12 = true :=
  replay_sound (digits := 0x52c58e8b9056ba0c939294965172232745ce6c64a) (remaining := 0) (by decide +kernel)

theorem s19_15_614 : (State.ofMasks 19 30219 34998).wins 12 = true :=
  replay_sound (digits := 0x1a6199ad32146922436252c449481a1924a5a34b1127194c334cc5364a92a2333a4948d90) (remaining := 0) (by decide +kernel)

theorem s19_15_615 : (State.ofMasks 19 329569 35478).wins 12 = true :=
  replay_sound (digits := 0x2c0ca8b9518151180e528160e2c9c32b8b071866922237454c80cad) (remaining := 0) (by decide +kernel)

theorem s19_15_616 : (State.ofMasks 19 164785 35990).wins 12 = true :=
  replay_sound (digits := 0x1a5721cd72511715ce8c643) (remaining := 0) (by decide +kernel)

theorem s19_15_617 : (State.ofMasks 19 41197 39062).wins 12 = true :=
  replay_sound (digits := 0x1c20580ca5739481c9a544a5118e25815a52c630199a3835506a252428c9) (remaining := 0) (by decide +kernel)

theorem s19_15_618 : (State.ofMasks 19 20599 43158).wins 12 = true :=
  replay_sound (digits := 0x18ae921c529a03948c57290393991) (remaining := 0) (by decide +kernel)

theorem s19_15_619 : (State.ofMasks 19 395791 100502).wins 12 = true :=
  replay_sound (digits := 0x262a6c54348e4d2b909714b21ba51495cd1b8b12c94d7464c71472639d151526) (remaining := 0) (by decide +kernel)

theorem s19_15_620 : (State.ofMasks 19 442689 34966).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 9, 10, 12, 13, 16]
    (by decide +kernel) ⟨s19_15_613, s19_15_614, s19_15_615, s19_15_616, s19_15_617, s19_15_618, s19_15_619, trivial⟩

theorem s19_15_621 : (State.ofMasks 19 267277 34950).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_15_620

theorem s19_15_622 : (State.ofMasks 19 62485 35102).wins 12 = true :=
  replay_sound (digits := 0x3154a519a6714e761a2c2994d89dca8c5a68352e3a54c72632) (remaining := 0) (by decide +kernel)

theorem s19_15_623 : (State.ofMasks 19 31243 35118).wins 12 = true :=
  replay_sound (digits := 0x1a951e244aa303a8f16c4c44b944234f06c552) (remaining := 0) (by decide +kernel)

theorem s19_15_624 : (State.ofMasks 19 269955 35214).wins 12 = true :=
  replay_sound (digits := 0x260a918a57288a7260449a4e51a24539894994a324ad) (remaining := 0) (by decide +kernel)

theorem s19_15_625 : (State.ofMasks 19 329633 35598).wins 12 = true :=
  replay_sound (digits := 0x314ea31e4a53890315c62c0b23aa105448c) (remaining := 0) (by decide +kernel)

theorem s19_15_626 : (State.ofMasks 19 164817 36110).wins 12 = true :=
  replay_sound (digits := 0x18c76c1868159131e04299263c0a9725902b2066c4f2) (remaining := 0) (by decide +kernel)

theorem s19_15_627 : (State.ofMasks 19 41205 39182).wins 12 = true :=
  replay_sound (digits := 0x10718ae3a8c62494e3b891848ae2c0b18aa0d6a94d518f28a889) (remaining := 0) (by decide +kernel)

theorem s19_15_628 : (State.ofMasks 19 20603 43278).wins 12 = true :=
  replay_sound (digits := 0x1ca4630862152639a45299c58992e4c584296504c4a72b88481e11630e93262a) (remaining := 0) (by decide +kernel)

theorem s19_15_629 : (State.ofMasks 19 475457 35086).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 9, 10, 12, 13]
    (by decide +kernel) ⟨s19_15_622, s19_15_623, s19_15_624, s19_15_625, s19_15_626, s19_15_627, s19_15_628, trivial⟩

theorem s19_15_630 : (State.ofMasks 19 133639 35078).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_15_629

theorem s19_15_631 : (State.ofMasks 19 346913 38958).wins 12 = true :=
  replay_sound (digits := 0xf1922063b9c98c91284a2a) (remaining := 0) (by decide +kernel)

theorem s19_15_632 : (State.ofMasks 19 173457 38990).wins 12 = true :=
  replay_sound (digits := 0xe79122571e2a7162d41cf0514f1844848364e74a4a6a212721c874889) (remaining := 0) (by decide +kernel)

theorem s19_15_633 : (State.ofMasks 19 86729 39054).wins 12 = true :=
  replay_sound (digits := 0x3a04299b231a4993626442464c5b1815264b5c44c0ca) (remaining := 0) (by decide +kernel)

theorem s19_15_634 : (State.ofMasks 19 43365 39182).wins 12 = true :=
  replay_sound (digits := 0x8d748c6295523c8a5725ce2ba2d8c64e310ae314e589530) (remaining := 0) (by decide +kernel)

theorem s19_15_635 : (State.ofMasks 19 21683 39438).wins 12 = true :=
  replay_sound (digits := 0x739d1521c8714c8691aa3b9048b4e7429a74110a3a8d0) (remaining := 0) (by decide +kernel)

theorem s19_15_636 : (State.ofMasks 19 364629 169998).wins 12 = true :=
  replay_sound (digits := 0x39da46954d2190632886228ae215a66b4f05190d33609) (remaining := 0) (by decide +kernel)

theorem s19_15_637 : (State.ofMasks 19 182315 301070).wins 12 = true :=
  replay_sound (digits := 0xd5210a4a9ae41510244ae490915408a6c5504211029db0715a529dce4a8e83a9503b626) (remaining := 0) (by decide +kernel)

theorem s19_15_638 : (State.ofMasks 19 91157 38926).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 8, 9, 17, 18]
    (by decide +kernel) ⟨s19_15_631, s19_15_632, s19_15_633, s19_15_634, s19_15_635, s19_15_636, s19_15_637, trivial⟩

theorem s19_15_639 : (State.ofMasks 19 204961 38918).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_15_638

theorem s19_15_640 : (State.ofMasks 19 102481 43014).wins 14 = true :=
  replay_sound (digits := 0x18c38246e2a8a3714c95147271a064c0aa449c3214aa2a8a432a2380d495494a490c320e298186a30c63310714c1866254361a0c23251228c9419c6211c661a0e48cc9210648246c7125018c69422231b2042b0a97388a1a8a349529545cc20e4580c921a629538648b22a648ac5250a520a532625548c55452c94a2c539324150e6210e88d518a90e438aa4998952251624ae4c9124a887) (remaining := 0) (by decide +kernel)

theorem s19_15_641 : (State.ofMasks 19 320533 116758).wins 12 = true :=
  replay_sound (digits := 0x28ec90d034286a4a9ad419a3948ed449284992c4aa25) (remaining := 0) (by decide +kernel)

theorem s19_15_642 : (State.ofMasks 19 160267 116774).wins 12 = true :=
  replay_sound (digits := 0x63346a8b18332592435a66346c69a262198c30d8a6350a69a2d6294d4b0ca8c4c9535246a90c8a8c7) (remaining := 0) (by decide +kernel)

theorem s19_15_643 : (State.ofMasks 19 302211 116870).wins 12 = true :=
  replay_sound (digits := 0x419148214864488c93184628b120c8a915832a0634b072428a68954429a459292d) (remaining := 0) (by decide +kernel)

theorem s19_15_644 : (State.ofMasks 19 337697 117254).wins 12 = true :=
  replay_sound (digits := 0x41d8560e453a9a4616256324a28d0d64866) (remaining := 0) (by decide +kernel)

theorem s19_15_645 : (State.ofMasks 19 168849 117766).wins 12 = true :=
  replay_sound (digits := 0x114a4ec33107494e56210c496478949131e4c61cec334cd4c9a48a503) (remaining := 0) (by decide +kernel)

theorem s19_15_646 : (State.ofMasks 19 42213 120838).wins 12 = true :=
  replay_sound (digits := 0x10329d11321264a125514aa2a4c32c9a7419a689c666954a4994d495a64286d524e4) (remaining := 0) (by decide +kernel)

theorem s19_15_647 : (State.ofMasks 19 21107 124934).wins 12 = true :=
  replay_sound (digits := 0x8215243486462911194a6230a828cc3429854a5518a4c7) (remaining := 0) (by decide +kernel)

theorem s19_15_648 : (State.ofMasks 19 409929 116742).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 9, 10, 12, 13]
    (by decide +kernel) ⟨s19_15_641, s19_15_642, s19_15_643, s19_15_644, s19_15_645, s19_15_646, s19_15_647, trivial⟩

theorem s19_15_649 : (State.ofMasks 19 51241 51206).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_15_648

theorem s19_15_650 : (State.ofMasks 19 429187 231446).wins 12 = true :=
  replay_sound (digits := 0x12a4a52c431234b5d219ca79258c3a5a9549525393250d4a9152e928e6) (remaining := 0) (by decide +kernel)

theorem s19_15_651 : (State.ofMasks 19 369441 231494).wins 12 = true :=
  replay_sound (digits := 0x38853b86328d03434ee449236b643415ce434ea) (remaining := 0) (by decide +kernel)

theorem s19_15_652 : (State.ofMasks 19 184721 231558).wins 12 = true :=
  replay_sound (digits := 0x1c86e4a5c8519493292d6486e191a95252c18d284a9a5) (remaining := 0) (by decide +kernel)

theorem s19_15_653 : (State.ofMasks 19 92361 231686).wins 12 = true :=
  replay_sound (digits := 0x24a319442124e33485511a9249322a92e19da93a8c54b48a224cc) (remaining := 0) (by decide +kernel)

theorem s19_15_654 : (State.ofMasks 19 46181 231942).wins 12 = true :=
  replay_sound (digits := 0x386a919d21a1c5331cd6b4c62b6451b6461b587) (remaining := 0) (by decide +kernel)

theorem s19_15_655 : (State.ofMasks 19 23091 232454).wins 12 = true :=
  replay_sound (digits := 0x6690c8319a5438c5639261a0c53198968c6361a43631a31a58e1ba456112e910a7) (remaining := 0) (by decide +kernel)

theorem s19_15_656 : (State.ofMasks 19 267917 235526).wins 12 = true :=
  replay_sound (digits := 0x53a4673a932195282a4cd6b5462b5ad50c6e3264e1a8a4) (remaining := 0) (by decide +kernel)

theorem s19_15_657 : (State.ofMasks 19 133959 239622).wins 12 = true :=
  replay_sound (digits := 0x1240ca6339464a86970d2a229244a8c7) (remaining := 0) (by decide +kernel)

theorem s19_15_658 : (State.ofMasks 19 102491 493574).wins 12 = true :=
  replay_sound (digits := 0x610a54b1475298370d4a7246771dc722149421c53b92d) (remaining := 0) (by decide +kernel)

theorem s19_15_659 : (State.ofMasks 19 51245 231430).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 8, 9, 10, 12, 13, 18]
    (by decide +kernel) ⟨s19_15_650, s19_15_651, s19_15_652, s19_15_653, s19_15_654, s19_15_655, s19_15_656, s19_15_657, s19_15_658, trivial⟩

theorem s19_15_660 : (State.ofMasks 19 12811 100358).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_15_659

theorem s19_15_661 : (State.ofMasks 19 285709 297006).wins 12 = true :=
  replay_sound (digits := 0x21cf0411a73a9444b2245254c39da8690e96c2283c4e7810ec4260d44086) (remaining := 0) (by decide +kernel)

theorem s19_15_662 : (State.ofMasks 19 142855 297038).wins 12 = true :=
  replay_sound (digits := 0xe412046248a4a98a6c5ad8910e721056aa106958d2c5b14b1c4830898a547) (remaining := 0) (by decide +kernel)

theorem s19_15_663 : (State.ofMasks 19 411073 297486).wins 12 = true :=
  replay_sound (digits := 0x294d8a9c5442253c1c78988489a2a3aa28538ac) (remaining := 0) (by decide +kernel)

theorem s19_15_664 : (State.ofMasks 19 205537 297998).wins 12 = true :=
  replay_sound (digits := 0x9235298b0e94c4c54c0913b60961a0c2952e715ac3b0ec29ce969cc8) (remaining := 0) (by decide +kernel)

theorem s19_15_665 : (State.ofMasks 19 51385 301070).wins 12 = true :=
  replay_sound (digits := 0x41c85441074c0854b88d5260d2a148714e6) (remaining := 0) (by decide +kernel)

theorem s19_15_666 : (State.ofMasks 19 25693 305166).wins 12 = true :=
  replay_sound (digits := 0x414cc4a130411cc2198539527828ca540e851d86715855220a494d1) (remaining := 0) (by decide +kernel)

theorem s19_15_667 : (State.ofMasks 19 12847 313358).wins 12 = true :=
  replay_sound (digits := 0x981d9134186845246358653547892274b54a69d88) (remaining := 0) (by decide +kernel)

theorem s19_15_668 : (State.ofMasks 19 229777 296974).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 9, 10, 12, 13, 14]
    (by decide +kernel) ⟨s19_15_661, s19_15_662, s19_15_663, s19_15_664, s19_15_665, s19_15_666, s19_15_667, trivial⟩

theorem s19_15_669 : (State.ofMasks 19 265347 296966).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_15_668

theorem s19_15_670 : (State.ofMasks 19 132673 34822).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 7, 8, 12, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_15_595, s19_15_603, s19_15_612, s19_15_621, s19_15_630, s19_15_639, s19_15_640, s19_15_649, s19_15_660, s19_15_669, trivial⟩

theorem s19_15_671 : (State.ofMasks 19 6401 34818).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_15_670

theorem s19_15_672 : (State.ofMasks 19 39251 37406).wins 12 = true :=
  replay_sound (digits := 0x7534e6699a6335482c5a731ca7919719220d8154b814cb699a65462d9410e) (remaining := 0) (by decide +kernel)

theorem s19_15_673 : (State.ofMasks 19 271957 37454).wins 12 = true :=
  replay_sound (digits := 0x34e842c906a8a451ce88c4e8395642c48881da4294eb5416a3ace782da75488e) (remaining := 0) (by decide +kernel)

theorem s19_15_674 : (State.ofMasks 19 135979 37518).wins 12 = true :=
  replay_sound (digits := 0x150b244a5315b142d0b296269410a52cae) (remaining := 0) (by decide +kernel)

theorem s19_15_675 : (State.ofMasks 19 336179 39438).wins 12 = true :=
  replay_sound (digits := 0x8944916b8ea39485540ee720928c211520b12a0ae6c246) (remaining := 0) (by decide +kernel)

theorem s19_15_676 : (State.ofMasks 19 346189 45582).wins 12 = true :=
  replay_sound (digits := 0x5c20e718e832c845b9d272c8e59cb121ca4599653456b844c82b8a8748b07496732cf05c90a) (remaining := 0) (by decide +kernel)

theorem s19_15_677 : (State.ofMasks 19 173095 53774).wins 12 = true :=
  replay_sound (digits := 0xe851db2910b22b4f13a9068a2328188d51ccb) (remaining := 0) (by decide +kernel)

theorem s19_15_678 : (State.ofMasks 19 414853 168462).wins 12 = true :=
  replay_sound (digits := 0x12472a9a42988532caa81172299726c9cb828e8) (remaining := 0) (by decide +kernel)

theorem s19_15_679 : (State.ofMasks 19 207427 299534).wins 12 = true :=
  replay_sound (digits := 0x3a8ce414ca814cb6b9cd31cc52c1ce335058b9ad31a0e8194a6acaa2c4ea441a86a9c4) (remaining := 0) (by decide +kernel)

theorem s19_15_680 : (State.ofMasks 19 103713 37390).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 11, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_15_672, s19_15_673, s19_15_674, s19_15_675, s19_15_676, s19_15_677, s19_15_678, s19_15_679, trivial⟩

theorem s19_15_681 : (State.ofMasks 19 147557 36878).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_15_680

end GordonPrime
