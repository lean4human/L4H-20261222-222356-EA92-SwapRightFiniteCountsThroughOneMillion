import CompactRows
namespace EA92
private theorem r589824 : rowsOK 589824 512 := by decide +kernel
private theorem r590336 : rowsOK 590336 512 := by decide +kernel
private theorem r590848 : rowsOK 590848 512 := by decide +kernel
private theorem r591360 : rowsOK 591360 512 := by decide +kernel
private theorem r591872 : rowsOK 591872 512 := by decide +kernel
private theorem r592384 : rowsOK 592384 512 := by decide +kernel
private theorem r592896 : rowsOK 592896 512 := by decide +kernel
private theorem r593408 : rowsOK 593408 512 := by decide +kernel
private theorem r593920 : rowsOK 593920 512 := by decide +kernel
private theorem r594432 : rowsOK 594432 512 := by decide +kernel
private theorem r594944 : rowsOK 594944 512 := by decide +kernel
private theorem r595456 : rowsOK 595456 512 := by decide +kernel
private theorem r595968 : rowsOK 595968 512 := by decide +kernel
private theorem r596480 : rowsOK 596480 512 := by decide +kernel
private theorem r596992 : rowsOK 596992 512 := by decide +kernel
private theorem r597504 : rowsOK 597504 512 := by decide +kernel
private theorem j589824e590848 : rowsOK 589824 1024 := @joinRows 589824 512 512 r589824 r590336
private theorem j590848e591872 : rowsOK 590848 1024 := @joinRows 590848 512 512 r590848 r591360
private theorem j589824e591872 : rowsOK 589824 2048 := @joinRows 589824 1024 1024 j589824e590848 j590848e591872
private theorem j591872e592896 : rowsOK 591872 1024 := @joinRows 591872 512 512 r591872 r592384
private theorem j592896e593920 : rowsOK 592896 1024 := @joinRows 592896 512 512 r592896 r593408
private theorem j591872e593920 : rowsOK 591872 2048 := @joinRows 591872 1024 1024 j591872e592896 j592896e593920
private theorem j589824e593920 : rowsOK 589824 4096 := @joinRows 589824 2048 2048 j589824e591872 j591872e593920
private theorem j593920e594944 : rowsOK 593920 1024 := @joinRows 593920 512 512 r593920 r594432
private theorem j594944e595968 : rowsOK 594944 1024 := @joinRows 594944 512 512 r594944 r595456
private theorem j593920e595968 : rowsOK 593920 2048 := @joinRows 593920 1024 1024 j593920e594944 j594944e595968
private theorem j595968e596992 : rowsOK 595968 1024 := @joinRows 595968 512 512 r595968 r596480
private theorem j596992e598016 : rowsOK 596992 1024 := @joinRows 596992 512 512 r596992 r597504
private theorem j595968e598016 : rowsOK 595968 2048 := @joinRows 595968 1024 1024 j595968e596992 j596992e598016
private theorem j593920e598016 : rowsOK 593920 4096 := @joinRows 593920 2048 2048 j593920e595968 j595968e598016
theorem allRows72 : rowsOK 589824 8192 := @joinRows 589824 4096 4096 j589824e593920 j593920e598016
end EA92
