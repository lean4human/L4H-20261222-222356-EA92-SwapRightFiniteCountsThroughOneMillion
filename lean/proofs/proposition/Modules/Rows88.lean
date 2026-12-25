import CompactRows
namespace EA92
private theorem r720896 : rowsOK 720896 512 := by decide +kernel
private theorem r721408 : rowsOK 721408 512 := by decide +kernel
private theorem r721920 : rowsOK 721920 512 := by decide +kernel
private theorem r722432 : rowsOK 722432 512 := by decide +kernel
private theorem r722944 : rowsOK 722944 512 := by decide +kernel
private theorem r723456 : rowsOK 723456 512 := by decide +kernel
private theorem r723968 : rowsOK 723968 512 := by decide +kernel
private theorem r724480 : rowsOK 724480 512 := by decide +kernel
private theorem r724992 : rowsOK 724992 512 := by decide +kernel
private theorem r725504 : rowsOK 725504 512 := by decide +kernel
private theorem r726016 : rowsOK 726016 512 := by decide +kernel
private theorem r726528 : rowsOK 726528 512 := by decide +kernel
private theorem r727040 : rowsOK 727040 512 := by decide +kernel
private theorem r727552 : rowsOK 727552 512 := by decide +kernel
private theorem r728064 : rowsOK 728064 512 := by decide +kernel
private theorem r728576 : rowsOK 728576 512 := by decide +kernel
private theorem j720896e721920 : rowsOK 720896 1024 := @joinRows 720896 512 512 r720896 r721408
private theorem j721920e722944 : rowsOK 721920 1024 := @joinRows 721920 512 512 r721920 r722432
private theorem j720896e722944 : rowsOK 720896 2048 := @joinRows 720896 1024 1024 j720896e721920 j721920e722944
private theorem j722944e723968 : rowsOK 722944 1024 := @joinRows 722944 512 512 r722944 r723456
private theorem j723968e724992 : rowsOK 723968 1024 := @joinRows 723968 512 512 r723968 r724480
private theorem j722944e724992 : rowsOK 722944 2048 := @joinRows 722944 1024 1024 j722944e723968 j723968e724992
private theorem j720896e724992 : rowsOK 720896 4096 := @joinRows 720896 2048 2048 j720896e722944 j722944e724992
private theorem j724992e726016 : rowsOK 724992 1024 := @joinRows 724992 512 512 r724992 r725504
private theorem j726016e727040 : rowsOK 726016 1024 := @joinRows 726016 512 512 r726016 r726528
private theorem j724992e727040 : rowsOK 724992 2048 := @joinRows 724992 1024 1024 j724992e726016 j726016e727040
private theorem j727040e728064 : rowsOK 727040 1024 := @joinRows 727040 512 512 r727040 r727552
private theorem j728064e729088 : rowsOK 728064 1024 := @joinRows 728064 512 512 r728064 r728576
private theorem j727040e729088 : rowsOK 727040 2048 := @joinRows 727040 1024 1024 j727040e728064 j728064e729088
private theorem j724992e729088 : rowsOK 724992 4096 := @joinRows 724992 2048 2048 j724992e727040 j727040e729088
theorem allRows88 : rowsOK 720896 8192 := @joinRows 720896 4096 4096 j720896e724992 j724992e729088
end EA92
