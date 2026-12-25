import CompactCounts
namespace EA92
private theorem t196608 : tally countSmall 196608 1024 = 0 := by decide +kernel
private theorem t197632 : tally countSmall 197632 1024 = 0 := by decide +kernel
private theorem t198656 : tally countSmall 198656 1024 = 0 := by decide +kernel
private theorem t199680 : tally countSmall 199680 1024 = 1 := by decide +kernel
private theorem t200704 : tally countSmall 200704 1024 = 0 := by decide +kernel
private theorem t201728 : tally countSmall 201728 1024 = 0 := by decide +kernel
private theorem t202752 : tally countSmall 202752 1024 = 0 := by decide +kernel
private theorem t203776 : tally countSmall 203776 1024 = 0 := by decide +kernel
private theorem t204800 : tally countSmall 204800 1024 = 0 := by decide +kernel
private theorem t205824 : tally countSmall 205824 1024 = 0 := by decide +kernel
private theorem t206848 : tally countSmall 206848 1024 = 0 := by decide +kernel
private theorem t207872 : tally countSmall 207872 1024 = 0 := by decide +kernel
private theorem t208896 : tally countSmall 208896 1024 = 1 := by decide +kernel
private theorem t209920 : tally countSmall 209920 1024 = 0 := by decide +kernel
private theorem t210944 : tally countSmall 210944 1024 = 0 := by decide +kernel
private theorem t211968 : tally countSmall 211968 1024 = 0 := by decide +kernel
private theorem k196608e198656 : tally countSmall 196608 2048 = 0 := @joinTally countSmall 196608 1024 1024 0 0 t196608 t197632
private theorem k198656e200704 : tally countSmall 198656 2048 = 1 := @joinTally countSmall 198656 1024 1024 0 1 t198656 t199680
private theorem k196608e200704 : tally countSmall 196608 4096 = 1 := @joinTally countSmall 196608 2048 2048 0 1 k196608e198656 k198656e200704
private theorem k200704e202752 : tally countSmall 200704 2048 = 0 := @joinTally countSmall 200704 1024 1024 0 0 t200704 t201728
private theorem k202752e204800 : tally countSmall 202752 2048 = 0 := @joinTally countSmall 202752 1024 1024 0 0 t202752 t203776
private theorem k200704e204800 : tally countSmall 200704 4096 = 0 := @joinTally countSmall 200704 2048 2048 0 0 k200704e202752 k202752e204800
private theorem k196608e204800 : tally countSmall 196608 8192 = 1 := @joinTally countSmall 196608 4096 4096 1 0 k196608e200704 k200704e204800
private theorem k204800e206848 : tally countSmall 204800 2048 = 0 := @joinTally countSmall 204800 1024 1024 0 0 t204800 t205824
private theorem k206848e208896 : tally countSmall 206848 2048 = 0 := @joinTally countSmall 206848 1024 1024 0 0 t206848 t207872
private theorem k204800e208896 : tally countSmall 204800 4096 = 0 := @joinTally countSmall 204800 2048 2048 0 0 k204800e206848 k206848e208896
private theorem k208896e210944 : tally countSmall 208896 2048 = 1 := @joinTally countSmall 208896 1024 1024 1 0 t208896 t209920
private theorem k210944e212992 : tally countSmall 210944 2048 = 0 := @joinTally countSmall 210944 1024 1024 0 0 t210944 t211968
private theorem k208896e212992 : tally countSmall 208896 4096 = 1 := @joinTally countSmall 208896 2048 2048 1 0 k208896e210944 k210944e212992
private theorem k204800e212992 : tally countSmall 204800 8192 = 1 := @joinTally countSmall 204800 4096 4096 0 1 k204800e208896 k208896e212992
theorem tallySmall12 : tally countSmall 196608 16384 = 2 := @joinTally countSmall 196608 8192 8192 1 1 k196608e204800 k204800e212992
end EA92
