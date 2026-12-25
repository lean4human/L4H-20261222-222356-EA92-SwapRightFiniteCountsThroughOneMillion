import CompactRows
namespace EA92
private theorem r393216 : rowsOK 393216 512 := by decide +kernel
private theorem r393728 : rowsOK 393728 512 := by decide +kernel
private theorem r394240 : rowsOK 394240 512 := by decide +kernel
private theorem r394752 : rowsOK 394752 512 := by decide +kernel
private theorem r395264 : rowsOK 395264 512 := by decide +kernel
private theorem r395776 : rowsOK 395776 512 := by decide +kernel
private theorem r396288 : rowsOK 396288 512 := by decide +kernel
private theorem r396800 : rowsOK 396800 512 := by decide +kernel
private theorem r397312 : rowsOK 397312 512 := by decide +kernel
private theorem r397824 : rowsOK 397824 512 := by decide +kernel
private theorem r398336 : rowsOK 398336 512 := by decide +kernel
private theorem r398848 : rowsOK 398848 512 := by decide +kernel
private theorem r399360 : rowsOK 399360 512 := by decide +kernel
private theorem r399872 : rowsOK 399872 512 := by decide +kernel
private theorem r400384 : rowsOK 400384 512 := by decide +kernel
private theorem r400896 : rowsOK 400896 512 := by decide +kernel
private theorem j393216e394240 : rowsOK 393216 1024 := @joinRows 393216 512 512 r393216 r393728
private theorem j394240e395264 : rowsOK 394240 1024 := @joinRows 394240 512 512 r394240 r394752
private theorem j393216e395264 : rowsOK 393216 2048 := @joinRows 393216 1024 1024 j393216e394240 j394240e395264
private theorem j395264e396288 : rowsOK 395264 1024 := @joinRows 395264 512 512 r395264 r395776
private theorem j396288e397312 : rowsOK 396288 1024 := @joinRows 396288 512 512 r396288 r396800
private theorem j395264e397312 : rowsOK 395264 2048 := @joinRows 395264 1024 1024 j395264e396288 j396288e397312
private theorem j393216e397312 : rowsOK 393216 4096 := @joinRows 393216 2048 2048 j393216e395264 j395264e397312
private theorem j397312e398336 : rowsOK 397312 1024 := @joinRows 397312 512 512 r397312 r397824
private theorem j398336e399360 : rowsOK 398336 1024 := @joinRows 398336 512 512 r398336 r398848
private theorem j397312e399360 : rowsOK 397312 2048 := @joinRows 397312 1024 1024 j397312e398336 j398336e399360
private theorem j399360e400384 : rowsOK 399360 1024 := @joinRows 399360 512 512 r399360 r399872
private theorem j400384e401408 : rowsOK 400384 1024 := @joinRows 400384 512 512 r400384 r400896
private theorem j399360e401408 : rowsOK 399360 2048 := @joinRows 399360 1024 1024 j399360e400384 j400384e401408
private theorem j397312e401408 : rowsOK 397312 4096 := @joinRows 397312 2048 2048 j397312e399360 j399360e401408
theorem allRows48 : rowsOK 393216 8192 := @joinRows 393216 4096 4096 j393216e397312 j397312e401408
end EA92
