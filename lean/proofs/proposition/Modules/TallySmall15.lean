import CompactCounts
namespace EA92
private theorem t245760 : tally countSmall 245760 1024 = 0 := by decide +kernel
private theorem t246784 : tally countSmall 246784 1024 = 0 := by decide +kernel
private theorem t247808 : tally countSmall 247808 1024 = 0 := by decide +kernel
private theorem t248832 : tally countSmall 248832 1024 = 0 := by decide +kernel
private theorem t249856 : tally countSmall 249856 1024 = 0 := by decide +kernel
private theorem t250880 : tally countSmall 250880 1024 = 0 := by decide +kernel
private theorem t251904 : tally countSmall 251904 1024 = 0 := by decide +kernel
private theorem t252928 : tally countSmall 252928 1024 = 0 := by decide +kernel
private theorem t253952 : tally countSmall 253952 1024 = 0 := by decide +kernel
private theorem t254976 : tally countSmall 254976 1024 = 0 := by decide +kernel
private theorem t256000 : tally countSmall 256000 1024 = 0 := by decide +kernel
private theorem t257024 : tally countSmall 257024 1024 = 0 := by decide +kernel
private theorem t258048 : tally countSmall 258048 1024 = 0 := by decide +kernel
private theorem t259072 : tally countSmall 259072 1024 = 0 := by decide +kernel
private theorem t260096 : tally countSmall 260096 1024 = 0 := by decide +kernel
private theorem t261120 : tally countSmall 261120 1024 = 0 := by decide +kernel
private theorem k245760e247808 : tally countSmall 245760 2048 = 0 := @joinTally countSmall 245760 1024 1024 0 0 t245760 t246784
private theorem k247808e249856 : tally countSmall 247808 2048 = 0 := @joinTally countSmall 247808 1024 1024 0 0 t247808 t248832
private theorem k245760e249856 : tally countSmall 245760 4096 = 0 := @joinTally countSmall 245760 2048 2048 0 0 k245760e247808 k247808e249856
private theorem k249856e251904 : tally countSmall 249856 2048 = 0 := @joinTally countSmall 249856 1024 1024 0 0 t249856 t250880
private theorem k251904e253952 : tally countSmall 251904 2048 = 0 := @joinTally countSmall 251904 1024 1024 0 0 t251904 t252928
private theorem k249856e253952 : tally countSmall 249856 4096 = 0 := @joinTally countSmall 249856 2048 2048 0 0 k249856e251904 k251904e253952
private theorem k245760e253952 : tally countSmall 245760 8192 = 0 := @joinTally countSmall 245760 4096 4096 0 0 k245760e249856 k249856e253952
private theorem k253952e256000 : tally countSmall 253952 2048 = 0 := @joinTally countSmall 253952 1024 1024 0 0 t253952 t254976
private theorem k256000e258048 : tally countSmall 256000 2048 = 0 := @joinTally countSmall 256000 1024 1024 0 0 t256000 t257024
private theorem k253952e258048 : tally countSmall 253952 4096 = 0 := @joinTally countSmall 253952 2048 2048 0 0 k253952e256000 k256000e258048
private theorem k258048e260096 : tally countSmall 258048 2048 = 0 := @joinTally countSmall 258048 1024 1024 0 0 t258048 t259072
private theorem k260096e262144 : tally countSmall 260096 2048 = 0 := @joinTally countSmall 260096 1024 1024 0 0 t260096 t261120
private theorem k258048e262144 : tally countSmall 258048 4096 = 0 := @joinTally countSmall 258048 2048 2048 0 0 k258048e260096 k260096e262144
private theorem k253952e262144 : tally countSmall 253952 8192 = 0 := @joinTally countSmall 253952 4096 4096 0 0 k253952e258048 k258048e262144
theorem tallySmall15 : tally countSmall 245760 16384 = 0 := @joinTally countSmall 245760 8192 8192 0 0 k245760e253952 k253952e262144
end EA92
