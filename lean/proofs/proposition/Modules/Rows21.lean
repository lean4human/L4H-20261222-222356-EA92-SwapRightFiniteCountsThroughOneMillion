import CompactRows
namespace EA92
private theorem r172032 : rowsOK 172032 512 := by decide +kernel
private theorem r172544 : rowsOK 172544 512 := by decide +kernel
private theorem r173056 : rowsOK 173056 512 := by decide +kernel
private theorem r173568 : rowsOK 173568 512 := by decide +kernel
private theorem r174080 : rowsOK 174080 512 := by decide +kernel
private theorem r174592 : rowsOK 174592 512 := by decide +kernel
private theorem r175104 : rowsOK 175104 512 := by decide +kernel
private theorem r175616 : rowsOK 175616 512 := by decide +kernel
private theorem r176128 : rowsOK 176128 512 := by decide +kernel
private theorem r176640 : rowsOK 176640 512 := by decide +kernel
private theorem r177152 : rowsOK 177152 512 := by decide +kernel
private theorem r177664 : rowsOK 177664 512 := by decide +kernel
private theorem r178176 : rowsOK 178176 512 := by decide +kernel
private theorem r178688 : rowsOK 178688 512 := by decide +kernel
private theorem r179200 : rowsOK 179200 512 := by decide +kernel
private theorem r179712 : rowsOK 179712 512 := by decide +kernel
private theorem j172032e173056 : rowsOK 172032 1024 := @joinRows 172032 512 512 r172032 r172544
private theorem j173056e174080 : rowsOK 173056 1024 := @joinRows 173056 512 512 r173056 r173568
private theorem j172032e174080 : rowsOK 172032 2048 := @joinRows 172032 1024 1024 j172032e173056 j173056e174080
private theorem j174080e175104 : rowsOK 174080 1024 := @joinRows 174080 512 512 r174080 r174592
private theorem j175104e176128 : rowsOK 175104 1024 := @joinRows 175104 512 512 r175104 r175616
private theorem j174080e176128 : rowsOK 174080 2048 := @joinRows 174080 1024 1024 j174080e175104 j175104e176128
private theorem j172032e176128 : rowsOK 172032 4096 := @joinRows 172032 2048 2048 j172032e174080 j174080e176128
private theorem j176128e177152 : rowsOK 176128 1024 := @joinRows 176128 512 512 r176128 r176640
private theorem j177152e178176 : rowsOK 177152 1024 := @joinRows 177152 512 512 r177152 r177664
private theorem j176128e178176 : rowsOK 176128 2048 := @joinRows 176128 1024 1024 j176128e177152 j177152e178176
private theorem j178176e179200 : rowsOK 178176 1024 := @joinRows 178176 512 512 r178176 r178688
private theorem j179200e180224 : rowsOK 179200 1024 := @joinRows 179200 512 512 r179200 r179712
private theorem j178176e180224 : rowsOK 178176 2048 := @joinRows 178176 1024 1024 j178176e179200 j179200e180224
private theorem j176128e180224 : rowsOK 176128 4096 := @joinRows 176128 2048 2048 j176128e178176 j178176e180224
theorem allRows21 : rowsOK 172032 8192 := @joinRows 172032 4096 4096 j172032e176128 j176128e180224
end EA92
