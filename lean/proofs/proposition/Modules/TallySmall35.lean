import CompactCounts
namespace EA92
private theorem t573440 : tally countSmall 573440 1024 = 0 := by decide +kernel
private theorem t574464 : tally countSmall 574464 1024 = 0 := by decide +kernel
private theorem t575488 : tally countSmall 575488 1024 = 0 := by decide +kernel
private theorem t576512 : tally countSmall 576512 1024 = 0 := by decide +kernel
private theorem t577536 : tally countSmall 577536 1024 = 1 := by decide +kernel
private theorem t578560 : tally countSmall 578560 1024 = 1 := by decide +kernel
private theorem t579584 : tally countSmall 579584 1024 = 0 := by decide +kernel
private theorem t580608 : tally countSmall 580608 1024 = 0 := by decide +kernel
private theorem t581632 : tally countSmall 581632 1024 = 0 := by decide +kernel
private theorem t582656 : tally countSmall 582656 1024 = 0 := by decide +kernel
private theorem t583680 : tally countSmall 583680 1024 = 0 := by decide +kernel
private theorem t584704 : tally countSmall 584704 1024 = 0 := by decide +kernel
private theorem t585728 : tally countSmall 585728 1024 = 0 := by decide +kernel
private theorem t586752 : tally countSmall 586752 1024 = 0 := by decide +kernel
private theorem t587776 : tally countSmall 587776 1024 = 0 := by decide +kernel
private theorem t588800 : tally countSmall 588800 1024 = 0 := by decide +kernel
private theorem k573440e575488 : tally countSmall 573440 2048 = 0 := @joinTally countSmall 573440 1024 1024 0 0 t573440 t574464
private theorem k575488e577536 : tally countSmall 575488 2048 = 0 := @joinTally countSmall 575488 1024 1024 0 0 t575488 t576512
private theorem k573440e577536 : tally countSmall 573440 4096 = 0 := @joinTally countSmall 573440 2048 2048 0 0 k573440e575488 k575488e577536
private theorem k577536e579584 : tally countSmall 577536 2048 = 2 := @joinTally countSmall 577536 1024 1024 1 1 t577536 t578560
private theorem k579584e581632 : tally countSmall 579584 2048 = 0 := @joinTally countSmall 579584 1024 1024 0 0 t579584 t580608
private theorem k577536e581632 : tally countSmall 577536 4096 = 2 := @joinTally countSmall 577536 2048 2048 2 0 k577536e579584 k579584e581632
private theorem k573440e581632 : tally countSmall 573440 8192 = 2 := @joinTally countSmall 573440 4096 4096 0 2 k573440e577536 k577536e581632
private theorem k581632e583680 : tally countSmall 581632 2048 = 0 := @joinTally countSmall 581632 1024 1024 0 0 t581632 t582656
private theorem k583680e585728 : tally countSmall 583680 2048 = 0 := @joinTally countSmall 583680 1024 1024 0 0 t583680 t584704
private theorem k581632e585728 : tally countSmall 581632 4096 = 0 := @joinTally countSmall 581632 2048 2048 0 0 k581632e583680 k583680e585728
private theorem k585728e587776 : tally countSmall 585728 2048 = 0 := @joinTally countSmall 585728 1024 1024 0 0 t585728 t586752
private theorem k587776e589824 : tally countSmall 587776 2048 = 0 := @joinTally countSmall 587776 1024 1024 0 0 t587776 t588800
private theorem k585728e589824 : tally countSmall 585728 4096 = 0 := @joinTally countSmall 585728 2048 2048 0 0 k585728e587776 k587776e589824
private theorem k581632e589824 : tally countSmall 581632 8192 = 0 := @joinTally countSmall 581632 4096 4096 0 0 k581632e585728 k585728e589824
theorem tallySmall35 : tally countSmall 573440 16384 = 2 := @joinTally countSmall 573440 8192 8192 2 0 k573440e581632 k581632e589824
end EA92
