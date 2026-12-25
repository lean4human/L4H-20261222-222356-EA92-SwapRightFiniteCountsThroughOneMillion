import CompactCounts
namespace EA92
private theorem t458752 : tally countSmall 458752 1024 = 1 := by decide +kernel
private theorem t459776 : tally countSmall 459776 1024 = 0 := by decide +kernel
private theorem t460800 : tally countSmall 460800 1024 = 0 := by decide +kernel
private theorem t461824 : tally countSmall 461824 1024 = 0 := by decide +kernel
private theorem t462848 : tally countSmall 462848 1024 = 0 := by decide +kernel
private theorem t463872 : tally countSmall 463872 1024 = 0 := by decide +kernel
private theorem t464896 : tally countSmall 464896 1024 = 0 := by decide +kernel
private theorem t465920 : tally countSmall 465920 1024 = 0 := by decide +kernel
private theorem t466944 : tally countSmall 466944 1024 = 0 := by decide +kernel
private theorem t467968 : tally countSmall 467968 1024 = 0 := by decide +kernel
private theorem t468992 : tally countSmall 468992 1024 = 0 := by decide +kernel
private theorem t470016 : tally countSmall 470016 1024 = 0 := by decide +kernel
private theorem t471040 : tally countSmall 471040 1024 = 0 := by decide +kernel
private theorem t472064 : tally countSmall 472064 1024 = 0 := by decide +kernel
private theorem t473088 : tally countSmall 473088 1024 = 0 := by decide +kernel
private theorem t474112 : tally countSmall 474112 1024 = 0 := by decide +kernel
private theorem k458752e460800 : tally countSmall 458752 2048 = 1 := @joinTally countSmall 458752 1024 1024 1 0 t458752 t459776
private theorem k460800e462848 : tally countSmall 460800 2048 = 0 := @joinTally countSmall 460800 1024 1024 0 0 t460800 t461824
private theorem k458752e462848 : tally countSmall 458752 4096 = 1 := @joinTally countSmall 458752 2048 2048 1 0 k458752e460800 k460800e462848
private theorem k462848e464896 : tally countSmall 462848 2048 = 0 := @joinTally countSmall 462848 1024 1024 0 0 t462848 t463872
private theorem k464896e466944 : tally countSmall 464896 2048 = 0 := @joinTally countSmall 464896 1024 1024 0 0 t464896 t465920
private theorem k462848e466944 : tally countSmall 462848 4096 = 0 := @joinTally countSmall 462848 2048 2048 0 0 k462848e464896 k464896e466944
private theorem k458752e466944 : tally countSmall 458752 8192 = 1 := @joinTally countSmall 458752 4096 4096 1 0 k458752e462848 k462848e466944
private theorem k466944e468992 : tally countSmall 466944 2048 = 0 := @joinTally countSmall 466944 1024 1024 0 0 t466944 t467968
private theorem k468992e471040 : tally countSmall 468992 2048 = 0 := @joinTally countSmall 468992 1024 1024 0 0 t468992 t470016
private theorem k466944e471040 : tally countSmall 466944 4096 = 0 := @joinTally countSmall 466944 2048 2048 0 0 k466944e468992 k468992e471040
private theorem k471040e473088 : tally countSmall 471040 2048 = 0 := @joinTally countSmall 471040 1024 1024 0 0 t471040 t472064
private theorem k473088e475136 : tally countSmall 473088 2048 = 0 := @joinTally countSmall 473088 1024 1024 0 0 t473088 t474112
private theorem k471040e475136 : tally countSmall 471040 4096 = 0 := @joinTally countSmall 471040 2048 2048 0 0 k471040e473088 k473088e475136
private theorem k466944e475136 : tally countSmall 466944 8192 = 0 := @joinTally countSmall 466944 4096 4096 0 0 k466944e471040 k471040e475136
theorem tallySmall28 : tally countSmall 458752 16384 = 1 := @joinTally countSmall 458752 8192 8192 1 0 k458752e466944 k466944e475136
end EA92
