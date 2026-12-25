import CompactCounts
namespace EA92
private theorem t966656 : tally countSmall 966656 1024 = 0 := by decide +kernel
private theorem t967680 : tally countSmall 967680 1024 = 0 := by decide +kernel
private theorem t968704 : tally countSmall 968704 1024 = 0 := by decide +kernel
private theorem t969728 : tally countSmall 969728 1024 = 0 := by decide +kernel
private theorem t970752 : tally countSmall 970752 1024 = 0 := by decide +kernel
private theorem t971776 : tally countSmall 971776 1024 = 0 := by decide +kernel
private theorem t972800 : tally countSmall 972800 1024 = 0 := by decide +kernel
private theorem t973824 : tally countSmall 973824 1024 = 0 := by decide +kernel
private theorem t974848 : tally countSmall 974848 1024 = 0 := by decide +kernel
private theorem t975872 : tally countSmall 975872 1024 = 0 := by decide +kernel
private theorem t976896 : tally countSmall 976896 1024 = 0 := by decide +kernel
private theorem t977920 : tally countSmall 977920 1024 = 0 := by decide +kernel
private theorem t978944 : tally countSmall 978944 1024 = 0 := by decide +kernel
private theorem t979968 : tally countSmall 979968 1024 = 0 := by decide +kernel
private theorem t980992 : tally countSmall 980992 1024 = 0 := by decide +kernel
private theorem t982016 : tally countSmall 982016 1024 = 0 := by decide +kernel
private theorem k966656e968704 : tally countSmall 966656 2048 = 0 := @joinTally countSmall 966656 1024 1024 0 0 t966656 t967680
private theorem k968704e970752 : tally countSmall 968704 2048 = 0 := @joinTally countSmall 968704 1024 1024 0 0 t968704 t969728
private theorem k966656e970752 : tally countSmall 966656 4096 = 0 := @joinTally countSmall 966656 2048 2048 0 0 k966656e968704 k968704e970752
private theorem k970752e972800 : tally countSmall 970752 2048 = 0 := @joinTally countSmall 970752 1024 1024 0 0 t970752 t971776
private theorem k972800e974848 : tally countSmall 972800 2048 = 0 := @joinTally countSmall 972800 1024 1024 0 0 t972800 t973824
private theorem k970752e974848 : tally countSmall 970752 4096 = 0 := @joinTally countSmall 970752 2048 2048 0 0 k970752e972800 k972800e974848
private theorem k966656e974848 : tally countSmall 966656 8192 = 0 := @joinTally countSmall 966656 4096 4096 0 0 k966656e970752 k970752e974848
private theorem k974848e976896 : tally countSmall 974848 2048 = 0 := @joinTally countSmall 974848 1024 1024 0 0 t974848 t975872
private theorem k976896e978944 : tally countSmall 976896 2048 = 0 := @joinTally countSmall 976896 1024 1024 0 0 t976896 t977920
private theorem k974848e978944 : tally countSmall 974848 4096 = 0 := @joinTally countSmall 974848 2048 2048 0 0 k974848e976896 k976896e978944
private theorem k978944e980992 : tally countSmall 978944 2048 = 0 := @joinTally countSmall 978944 1024 1024 0 0 t978944 t979968
private theorem k980992e983040 : tally countSmall 980992 2048 = 0 := @joinTally countSmall 980992 1024 1024 0 0 t980992 t982016
private theorem k978944e983040 : tally countSmall 978944 4096 = 0 := @joinTally countSmall 978944 2048 2048 0 0 k978944e980992 k980992e983040
private theorem k974848e983040 : tally countSmall 974848 8192 = 0 := @joinTally countSmall 974848 4096 4096 0 0 k974848e978944 k978944e983040
theorem tallySmall59 : tally countSmall 966656 16384 = 0 := @joinTally countSmall 966656 8192 8192 0 0 k966656e974848 k974848e983040
end EA92
