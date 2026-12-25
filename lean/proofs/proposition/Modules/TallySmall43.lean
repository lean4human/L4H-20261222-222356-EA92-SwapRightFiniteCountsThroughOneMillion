import CompactCounts
namespace EA92
private theorem t704512 : tally countSmall 704512 1024 = 0 := by decide +kernel
private theorem t705536 : tally countSmall 705536 1024 = 0 := by decide +kernel
private theorem t706560 : tally countSmall 706560 1024 = 0 := by decide +kernel
private theorem t707584 : tally countSmall 707584 1024 = 0 := by decide +kernel
private theorem t708608 : tally countSmall 708608 1024 = 0 := by decide +kernel
private theorem t709632 : tally countSmall 709632 1024 = 0 := by decide +kernel
private theorem t710656 : tally countSmall 710656 1024 = 0 := by decide +kernel
private theorem t711680 : tally countSmall 711680 1024 = 0 := by decide +kernel
private theorem t712704 : tally countSmall 712704 1024 = 0 := by decide +kernel
private theorem t713728 : tally countSmall 713728 1024 = 0 := by decide +kernel
private theorem t714752 : tally countSmall 714752 1024 = 0 := by decide +kernel
private theorem t715776 : tally countSmall 715776 1024 = 0 := by decide +kernel
private theorem t716800 : tally countSmall 716800 1024 = 0 := by decide +kernel
private theorem t717824 : tally countSmall 717824 1024 = 0 := by decide +kernel
private theorem t718848 : tally countSmall 718848 1024 = 0 := by decide +kernel
private theorem t719872 : tally countSmall 719872 1024 = 0 := by decide +kernel
private theorem k704512e706560 : tally countSmall 704512 2048 = 0 := @joinTally countSmall 704512 1024 1024 0 0 t704512 t705536
private theorem k706560e708608 : tally countSmall 706560 2048 = 0 := @joinTally countSmall 706560 1024 1024 0 0 t706560 t707584
private theorem k704512e708608 : tally countSmall 704512 4096 = 0 := @joinTally countSmall 704512 2048 2048 0 0 k704512e706560 k706560e708608
private theorem k708608e710656 : tally countSmall 708608 2048 = 0 := @joinTally countSmall 708608 1024 1024 0 0 t708608 t709632
private theorem k710656e712704 : tally countSmall 710656 2048 = 0 := @joinTally countSmall 710656 1024 1024 0 0 t710656 t711680
private theorem k708608e712704 : tally countSmall 708608 4096 = 0 := @joinTally countSmall 708608 2048 2048 0 0 k708608e710656 k710656e712704
private theorem k704512e712704 : tally countSmall 704512 8192 = 0 := @joinTally countSmall 704512 4096 4096 0 0 k704512e708608 k708608e712704
private theorem k712704e714752 : tally countSmall 712704 2048 = 0 := @joinTally countSmall 712704 1024 1024 0 0 t712704 t713728
private theorem k714752e716800 : tally countSmall 714752 2048 = 0 := @joinTally countSmall 714752 1024 1024 0 0 t714752 t715776
private theorem k712704e716800 : tally countSmall 712704 4096 = 0 := @joinTally countSmall 712704 2048 2048 0 0 k712704e714752 k714752e716800
private theorem k716800e718848 : tally countSmall 716800 2048 = 0 := @joinTally countSmall 716800 1024 1024 0 0 t716800 t717824
private theorem k718848e720896 : tally countSmall 718848 2048 = 0 := @joinTally countSmall 718848 1024 1024 0 0 t718848 t719872
private theorem k716800e720896 : tally countSmall 716800 4096 = 0 := @joinTally countSmall 716800 2048 2048 0 0 k716800e718848 k718848e720896
private theorem k712704e720896 : tally countSmall 712704 8192 = 0 := @joinTally countSmall 712704 4096 4096 0 0 k712704e716800 k716800e720896
theorem tallySmall43 : tally countSmall 704512 16384 = 0 := @joinTally countSmall 704512 8192 8192 0 0 k704512e712704 k712704e720896
end EA92
