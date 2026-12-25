import CompactCounts
namespace EA92
private theorem t409600 : tally countSmall 409600 1024 = 0 := by decide +kernel
private theorem t410624 : tally countSmall 410624 1024 = 1 := by decide +kernel
private theorem t411648 : tally countSmall 411648 1024 = 0 := by decide +kernel
private theorem t412672 : tally countSmall 412672 1024 = 0 := by decide +kernel
private theorem t413696 : tally countSmall 413696 1024 = 0 := by decide +kernel
private theorem t414720 : tally countSmall 414720 1024 = 0 := by decide +kernel
private theorem t415744 : tally countSmall 415744 1024 = 0 := by decide +kernel
private theorem t416768 : tally countSmall 416768 1024 = 0 := by decide +kernel
private theorem t417792 : tally countSmall 417792 1024 = 0 := by decide +kernel
private theorem t418816 : tally countSmall 418816 1024 = 1 := by decide +kernel
private theorem t419840 : tally countSmall 419840 1024 = 0 := by decide +kernel
private theorem t420864 : tally countSmall 420864 1024 = 1 := by decide +kernel
private theorem t421888 : tally countSmall 421888 1024 = 0 := by decide +kernel
private theorem t422912 : tally countSmall 422912 1024 = 0 := by decide +kernel
private theorem t423936 : tally countSmall 423936 1024 = 0 := by decide +kernel
private theorem t424960 : tally countSmall 424960 1024 = 0 := by decide +kernel
private theorem k409600e411648 : tally countSmall 409600 2048 = 1 := @joinTally countSmall 409600 1024 1024 0 1 t409600 t410624
private theorem k411648e413696 : tally countSmall 411648 2048 = 0 := @joinTally countSmall 411648 1024 1024 0 0 t411648 t412672
private theorem k409600e413696 : tally countSmall 409600 4096 = 1 := @joinTally countSmall 409600 2048 2048 1 0 k409600e411648 k411648e413696
private theorem k413696e415744 : tally countSmall 413696 2048 = 0 := @joinTally countSmall 413696 1024 1024 0 0 t413696 t414720
private theorem k415744e417792 : tally countSmall 415744 2048 = 0 := @joinTally countSmall 415744 1024 1024 0 0 t415744 t416768
private theorem k413696e417792 : tally countSmall 413696 4096 = 0 := @joinTally countSmall 413696 2048 2048 0 0 k413696e415744 k415744e417792
private theorem k409600e417792 : tally countSmall 409600 8192 = 1 := @joinTally countSmall 409600 4096 4096 1 0 k409600e413696 k413696e417792
private theorem k417792e419840 : tally countSmall 417792 2048 = 1 := @joinTally countSmall 417792 1024 1024 0 1 t417792 t418816
private theorem k419840e421888 : tally countSmall 419840 2048 = 1 := @joinTally countSmall 419840 1024 1024 0 1 t419840 t420864
private theorem k417792e421888 : tally countSmall 417792 4096 = 2 := @joinTally countSmall 417792 2048 2048 1 1 k417792e419840 k419840e421888
private theorem k421888e423936 : tally countSmall 421888 2048 = 0 := @joinTally countSmall 421888 1024 1024 0 0 t421888 t422912
private theorem k423936e425984 : tally countSmall 423936 2048 = 0 := @joinTally countSmall 423936 1024 1024 0 0 t423936 t424960
private theorem k421888e425984 : tally countSmall 421888 4096 = 0 := @joinTally countSmall 421888 2048 2048 0 0 k421888e423936 k423936e425984
private theorem k417792e425984 : tally countSmall 417792 8192 = 2 := @joinTally countSmall 417792 4096 4096 2 0 k417792e421888 k421888e425984
theorem tallySmall25 : tally countSmall 409600 16384 = 3 := @joinTally countSmall 409600 8192 8192 1 2 k409600e417792 k417792e425984
end EA92
