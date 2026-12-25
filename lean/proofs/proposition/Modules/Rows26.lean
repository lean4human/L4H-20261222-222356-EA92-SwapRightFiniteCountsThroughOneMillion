import CompactRows
namespace EA92
private theorem r212992 : rowsOK 212992 512 := by decide +kernel
private theorem r213504 : rowsOK 213504 512 := by decide +kernel
private theorem r214016 : rowsOK 214016 512 := by decide +kernel
private theorem r214528 : rowsOK 214528 512 := by decide +kernel
private theorem r215040 : rowsOK 215040 512 := by decide +kernel
private theorem r215552 : rowsOK 215552 512 := by decide +kernel
private theorem r216064 : rowsOK 216064 512 := by decide +kernel
private theorem r216576 : rowsOK 216576 512 := by decide +kernel
private theorem r217088 : rowsOK 217088 512 := by decide +kernel
private theorem r217600 : rowsOK 217600 512 := by decide +kernel
private theorem r218112 : rowsOK 218112 512 := by decide +kernel
private theorem r218624 : rowsOK 218624 512 := by decide +kernel
private theorem r219136 : rowsOK 219136 512 := by decide +kernel
private theorem r219648 : rowsOK 219648 512 := by decide +kernel
private theorem r220160 : rowsOK 220160 512 := by decide +kernel
private theorem r220672 : rowsOK 220672 512 := by decide +kernel
private theorem j212992e214016 : rowsOK 212992 1024 := @joinRows 212992 512 512 r212992 r213504
private theorem j214016e215040 : rowsOK 214016 1024 := @joinRows 214016 512 512 r214016 r214528
private theorem j212992e215040 : rowsOK 212992 2048 := @joinRows 212992 1024 1024 j212992e214016 j214016e215040
private theorem j215040e216064 : rowsOK 215040 1024 := @joinRows 215040 512 512 r215040 r215552
private theorem j216064e217088 : rowsOK 216064 1024 := @joinRows 216064 512 512 r216064 r216576
private theorem j215040e217088 : rowsOK 215040 2048 := @joinRows 215040 1024 1024 j215040e216064 j216064e217088
private theorem j212992e217088 : rowsOK 212992 4096 := @joinRows 212992 2048 2048 j212992e215040 j215040e217088
private theorem j217088e218112 : rowsOK 217088 1024 := @joinRows 217088 512 512 r217088 r217600
private theorem j218112e219136 : rowsOK 218112 1024 := @joinRows 218112 512 512 r218112 r218624
private theorem j217088e219136 : rowsOK 217088 2048 := @joinRows 217088 1024 1024 j217088e218112 j218112e219136
private theorem j219136e220160 : rowsOK 219136 1024 := @joinRows 219136 512 512 r219136 r219648
private theorem j220160e221184 : rowsOK 220160 1024 := @joinRows 220160 512 512 r220160 r220672
private theorem j219136e221184 : rowsOK 219136 2048 := @joinRows 219136 1024 1024 j219136e220160 j220160e221184
private theorem j217088e221184 : rowsOK 217088 4096 := @joinRows 217088 2048 2048 j217088e219136 j219136e221184
theorem allRows26 : rowsOK 212992 8192 := @joinRows 212992 4096 4096 j212992e217088 j217088e221184
end EA92
