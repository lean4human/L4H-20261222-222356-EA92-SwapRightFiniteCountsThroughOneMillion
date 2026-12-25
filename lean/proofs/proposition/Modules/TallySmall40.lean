import CompactCounts
namespace EA92
private theorem t655360 : tally countSmall 655360 1024 = 0 := by decide +kernel
private theorem t656384 : tally countSmall 656384 1024 = 0 := by decide +kernel
private theorem t657408 : tally countSmall 657408 1024 = 0 := by decide +kernel
private theorem t658432 : tally countSmall 658432 1024 = 0 := by decide +kernel
private theorem t659456 : tally countSmall 659456 1024 = 0 := by decide +kernel
private theorem t660480 : tally countSmall 660480 1024 = 1 := by decide +kernel
private theorem t661504 : tally countSmall 661504 1024 = 0 := by decide +kernel
private theorem t662528 : tally countSmall 662528 1024 = 0 := by decide +kernel
private theorem t663552 : tally countSmall 663552 1024 = 0 := by decide +kernel
private theorem t664576 : tally countSmall 664576 1024 = 0 := by decide +kernel
private theorem t665600 : tally countSmall 665600 1024 = 0 := by decide +kernel
private theorem t666624 : tally countSmall 666624 1024 = 0 := by decide +kernel
private theorem t667648 : tally countSmall 667648 1024 = 0 := by decide +kernel
private theorem t668672 : tally countSmall 668672 1024 = 0 := by decide +kernel
private theorem t669696 : tally countSmall 669696 1024 = 0 := by decide +kernel
private theorem t670720 : tally countSmall 670720 1024 = 0 := by decide +kernel
private theorem k655360e657408 : tally countSmall 655360 2048 = 0 := @joinTally countSmall 655360 1024 1024 0 0 t655360 t656384
private theorem k657408e659456 : tally countSmall 657408 2048 = 0 := @joinTally countSmall 657408 1024 1024 0 0 t657408 t658432
private theorem k655360e659456 : tally countSmall 655360 4096 = 0 := @joinTally countSmall 655360 2048 2048 0 0 k655360e657408 k657408e659456
private theorem k659456e661504 : tally countSmall 659456 2048 = 1 := @joinTally countSmall 659456 1024 1024 0 1 t659456 t660480
private theorem k661504e663552 : tally countSmall 661504 2048 = 0 := @joinTally countSmall 661504 1024 1024 0 0 t661504 t662528
private theorem k659456e663552 : tally countSmall 659456 4096 = 1 := @joinTally countSmall 659456 2048 2048 1 0 k659456e661504 k661504e663552
private theorem k655360e663552 : tally countSmall 655360 8192 = 1 := @joinTally countSmall 655360 4096 4096 0 1 k655360e659456 k659456e663552
private theorem k663552e665600 : tally countSmall 663552 2048 = 0 := @joinTally countSmall 663552 1024 1024 0 0 t663552 t664576
private theorem k665600e667648 : tally countSmall 665600 2048 = 0 := @joinTally countSmall 665600 1024 1024 0 0 t665600 t666624
private theorem k663552e667648 : tally countSmall 663552 4096 = 0 := @joinTally countSmall 663552 2048 2048 0 0 k663552e665600 k665600e667648
private theorem k667648e669696 : tally countSmall 667648 2048 = 0 := @joinTally countSmall 667648 1024 1024 0 0 t667648 t668672
private theorem k669696e671744 : tally countSmall 669696 2048 = 0 := @joinTally countSmall 669696 1024 1024 0 0 t669696 t670720
private theorem k667648e671744 : tally countSmall 667648 4096 = 0 := @joinTally countSmall 667648 2048 2048 0 0 k667648e669696 k669696e671744
private theorem k663552e671744 : tally countSmall 663552 8192 = 0 := @joinTally countSmall 663552 4096 4096 0 0 k663552e667648 k667648e671744
theorem tallySmall40 : tally countSmall 655360 16384 = 1 := @joinTally countSmall 655360 8192 8192 1 0 k655360e663552 k663552e671744
end EA92
