import CompactCounts
namespace EA92
private theorem t720896 : tally countSmall 720896 1024 = 0 := by decide +kernel
private theorem t721920 : tally countSmall 721920 1024 = 0 := by decide +kernel
private theorem t722944 : tally countSmall 722944 1024 = 0 := by decide +kernel
private theorem t723968 : tally countSmall 723968 1024 = 0 := by decide +kernel
private theorem t724992 : tally countSmall 724992 1024 = 0 := by decide +kernel
private theorem t726016 : tally countSmall 726016 1024 = 0 := by decide +kernel
private theorem t727040 : tally countSmall 727040 1024 = 0 := by decide +kernel
private theorem t728064 : tally countSmall 728064 1024 = 0 := by decide +kernel
private theorem t729088 : tally countSmall 729088 1024 = 0 := by decide +kernel
private theorem t730112 : tally countSmall 730112 1024 = 0 := by decide +kernel
private theorem t731136 : tally countSmall 731136 1024 = 0 := by decide +kernel
private theorem t732160 : tally countSmall 732160 1024 = 0 := by decide +kernel
private theorem t733184 : tally countSmall 733184 1024 = 0 := by decide +kernel
private theorem t734208 : tally countSmall 734208 1024 = 0 := by decide +kernel
private theorem t735232 : tally countSmall 735232 1024 = 0 := by decide +kernel
private theorem t736256 : tally countSmall 736256 1024 = 0 := by decide +kernel
private theorem k720896e722944 : tally countSmall 720896 2048 = 0 := @joinTally countSmall 720896 1024 1024 0 0 t720896 t721920
private theorem k722944e724992 : tally countSmall 722944 2048 = 0 := @joinTally countSmall 722944 1024 1024 0 0 t722944 t723968
private theorem k720896e724992 : tally countSmall 720896 4096 = 0 := @joinTally countSmall 720896 2048 2048 0 0 k720896e722944 k722944e724992
private theorem k724992e727040 : tally countSmall 724992 2048 = 0 := @joinTally countSmall 724992 1024 1024 0 0 t724992 t726016
private theorem k727040e729088 : tally countSmall 727040 2048 = 0 := @joinTally countSmall 727040 1024 1024 0 0 t727040 t728064
private theorem k724992e729088 : tally countSmall 724992 4096 = 0 := @joinTally countSmall 724992 2048 2048 0 0 k724992e727040 k727040e729088
private theorem k720896e729088 : tally countSmall 720896 8192 = 0 := @joinTally countSmall 720896 4096 4096 0 0 k720896e724992 k724992e729088
private theorem k729088e731136 : tally countSmall 729088 2048 = 0 := @joinTally countSmall 729088 1024 1024 0 0 t729088 t730112
private theorem k731136e733184 : tally countSmall 731136 2048 = 0 := @joinTally countSmall 731136 1024 1024 0 0 t731136 t732160
private theorem k729088e733184 : tally countSmall 729088 4096 = 0 := @joinTally countSmall 729088 2048 2048 0 0 k729088e731136 k731136e733184
private theorem k733184e735232 : tally countSmall 733184 2048 = 0 := @joinTally countSmall 733184 1024 1024 0 0 t733184 t734208
private theorem k735232e737280 : tally countSmall 735232 2048 = 0 := @joinTally countSmall 735232 1024 1024 0 0 t735232 t736256
private theorem k733184e737280 : tally countSmall 733184 4096 = 0 := @joinTally countSmall 733184 2048 2048 0 0 k733184e735232 k735232e737280
private theorem k729088e737280 : tally countSmall 729088 8192 = 0 := @joinTally countSmall 729088 4096 4096 0 0 k729088e733184 k733184e737280
theorem tallySmall44 : tally countSmall 720896 16384 = 0 := @joinTally countSmall 720896 8192 8192 0 0 k720896e729088 k729088e737280
end EA92
