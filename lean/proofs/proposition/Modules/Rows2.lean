import CompactRows
namespace EA92
private theorem r16384 : rowsOK 16384 512 := by decide +kernel
private theorem r16896 : rowsOK 16896 512 := by decide +kernel
private theorem r17408 : rowsOK 17408 512 := by decide +kernel
private theorem r17920 : rowsOK 17920 512 := by decide +kernel
private theorem r18432 : rowsOK 18432 512 := by decide +kernel
private theorem r18944 : rowsOK 18944 512 := by decide +kernel
private theorem r19456 : rowsOK 19456 512 := by decide +kernel
private theorem r19968 : rowsOK 19968 512 := by decide +kernel
private theorem r20480 : rowsOK 20480 512 := by decide +kernel
private theorem r20992 : rowsOK 20992 512 := by decide +kernel
private theorem r21504 : rowsOK 21504 512 := by decide +kernel
private theorem r22016 : rowsOK 22016 512 := by decide +kernel
private theorem r22528 : rowsOK 22528 512 := by decide +kernel
private theorem r23040 : rowsOK 23040 512 := by decide +kernel
private theorem r23552 : rowsOK 23552 512 := by decide +kernel
private theorem r24064 : rowsOK 24064 512 := by decide +kernel
private theorem j16384e17408 : rowsOK 16384 1024 := @joinRows 16384 512 512 r16384 r16896
private theorem j17408e18432 : rowsOK 17408 1024 := @joinRows 17408 512 512 r17408 r17920
private theorem j16384e18432 : rowsOK 16384 2048 := @joinRows 16384 1024 1024 j16384e17408 j17408e18432
private theorem j18432e19456 : rowsOK 18432 1024 := @joinRows 18432 512 512 r18432 r18944
private theorem j19456e20480 : rowsOK 19456 1024 := @joinRows 19456 512 512 r19456 r19968
private theorem j18432e20480 : rowsOK 18432 2048 := @joinRows 18432 1024 1024 j18432e19456 j19456e20480
private theorem j16384e20480 : rowsOK 16384 4096 := @joinRows 16384 2048 2048 j16384e18432 j18432e20480
private theorem j20480e21504 : rowsOK 20480 1024 := @joinRows 20480 512 512 r20480 r20992
private theorem j21504e22528 : rowsOK 21504 1024 := @joinRows 21504 512 512 r21504 r22016
private theorem j20480e22528 : rowsOK 20480 2048 := @joinRows 20480 1024 1024 j20480e21504 j21504e22528
private theorem j22528e23552 : rowsOK 22528 1024 := @joinRows 22528 512 512 r22528 r23040
private theorem j23552e24576 : rowsOK 23552 1024 := @joinRows 23552 512 512 r23552 r24064
private theorem j22528e24576 : rowsOK 22528 2048 := @joinRows 22528 1024 1024 j22528e23552 j23552e24576
private theorem j20480e24576 : rowsOK 20480 4096 := @joinRows 20480 2048 2048 j20480e22528 j22528e24576
theorem allRows2 : rowsOK 16384 8192 := @joinRows 16384 4096 4096 j16384e20480 j20480e24576
end EA92
