import CompactRows
namespace EA92
private theorem r139264 : rowsOK 139264 512 := by decide +kernel
private theorem r139776 : rowsOK 139776 512 := by decide +kernel
private theorem r140288 : rowsOK 140288 512 := by decide +kernel
private theorem r140800 : rowsOK 140800 512 := by decide +kernel
private theorem r141312 : rowsOK 141312 512 := by decide +kernel
private theorem r141824 : rowsOK 141824 512 := by decide +kernel
private theorem r142336 : rowsOK 142336 512 := by decide +kernel
private theorem r142848 : rowsOK 142848 512 := by decide +kernel
private theorem r143360 : rowsOK 143360 512 := by decide +kernel
private theorem r143872 : rowsOK 143872 512 := by decide +kernel
private theorem r144384 : rowsOK 144384 512 := by decide +kernel
private theorem r144896 : rowsOK 144896 512 := by decide +kernel
private theorem r145408 : rowsOK 145408 512 := by decide +kernel
private theorem r145920 : rowsOK 145920 512 := by decide +kernel
private theorem r146432 : rowsOK 146432 512 := by decide +kernel
private theorem r146944 : rowsOK 146944 512 := by decide +kernel
private theorem j139264e140288 : rowsOK 139264 1024 := @joinRows 139264 512 512 r139264 r139776
private theorem j140288e141312 : rowsOK 140288 1024 := @joinRows 140288 512 512 r140288 r140800
private theorem j139264e141312 : rowsOK 139264 2048 := @joinRows 139264 1024 1024 j139264e140288 j140288e141312
private theorem j141312e142336 : rowsOK 141312 1024 := @joinRows 141312 512 512 r141312 r141824
private theorem j142336e143360 : rowsOK 142336 1024 := @joinRows 142336 512 512 r142336 r142848
private theorem j141312e143360 : rowsOK 141312 2048 := @joinRows 141312 1024 1024 j141312e142336 j142336e143360
private theorem j139264e143360 : rowsOK 139264 4096 := @joinRows 139264 2048 2048 j139264e141312 j141312e143360
private theorem j143360e144384 : rowsOK 143360 1024 := @joinRows 143360 512 512 r143360 r143872
private theorem j144384e145408 : rowsOK 144384 1024 := @joinRows 144384 512 512 r144384 r144896
private theorem j143360e145408 : rowsOK 143360 2048 := @joinRows 143360 1024 1024 j143360e144384 j144384e145408
private theorem j145408e146432 : rowsOK 145408 1024 := @joinRows 145408 512 512 r145408 r145920
private theorem j146432e147456 : rowsOK 146432 1024 := @joinRows 146432 512 512 r146432 r146944
private theorem j145408e147456 : rowsOK 145408 2048 := @joinRows 145408 1024 1024 j145408e146432 j146432e147456
private theorem j143360e147456 : rowsOK 143360 4096 := @joinRows 143360 2048 2048 j143360e145408 j145408e147456
theorem allRows17 : rowsOK 139264 8192 := @joinRows 139264 4096 4096 j139264e143360 j143360e147456
end EA92
