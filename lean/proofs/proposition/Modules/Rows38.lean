import CompactRows
namespace EA92
private theorem r311296 : rowsOK 311296 512 := by decide +kernel
private theorem r311808 : rowsOK 311808 512 := by decide +kernel
private theorem r312320 : rowsOK 312320 512 := by decide +kernel
private theorem r312832 : rowsOK 312832 512 := by decide +kernel
private theorem r313344 : rowsOK 313344 512 := by decide +kernel
private theorem r313856 : rowsOK 313856 512 := by decide +kernel
private theorem r314368 : rowsOK 314368 512 := by decide +kernel
private theorem r314880 : rowsOK 314880 512 := by decide +kernel
private theorem r315392 : rowsOK 315392 512 := by decide +kernel
private theorem r315904 : rowsOK 315904 512 := by decide +kernel
private theorem r316416 : rowsOK 316416 512 := by decide +kernel
private theorem r316928 : rowsOK 316928 512 := by decide +kernel
private theorem r317440 : rowsOK 317440 512 := by decide +kernel
private theorem r317952 : rowsOK 317952 512 := by decide +kernel
private theorem r318464 : rowsOK 318464 512 := by decide +kernel
private theorem r318976 : rowsOK 318976 512 := by decide +kernel
private theorem j311296e312320 : rowsOK 311296 1024 := @joinRows 311296 512 512 r311296 r311808
private theorem j312320e313344 : rowsOK 312320 1024 := @joinRows 312320 512 512 r312320 r312832
private theorem j311296e313344 : rowsOK 311296 2048 := @joinRows 311296 1024 1024 j311296e312320 j312320e313344
private theorem j313344e314368 : rowsOK 313344 1024 := @joinRows 313344 512 512 r313344 r313856
private theorem j314368e315392 : rowsOK 314368 1024 := @joinRows 314368 512 512 r314368 r314880
private theorem j313344e315392 : rowsOK 313344 2048 := @joinRows 313344 1024 1024 j313344e314368 j314368e315392
private theorem j311296e315392 : rowsOK 311296 4096 := @joinRows 311296 2048 2048 j311296e313344 j313344e315392
private theorem j315392e316416 : rowsOK 315392 1024 := @joinRows 315392 512 512 r315392 r315904
private theorem j316416e317440 : rowsOK 316416 1024 := @joinRows 316416 512 512 r316416 r316928
private theorem j315392e317440 : rowsOK 315392 2048 := @joinRows 315392 1024 1024 j315392e316416 j316416e317440
private theorem j317440e318464 : rowsOK 317440 1024 := @joinRows 317440 512 512 r317440 r317952
private theorem j318464e319488 : rowsOK 318464 1024 := @joinRows 318464 512 512 r318464 r318976
private theorem j317440e319488 : rowsOK 317440 2048 := @joinRows 317440 1024 1024 j317440e318464 j318464e319488
private theorem j315392e319488 : rowsOK 315392 4096 := @joinRows 315392 2048 2048 j315392e317440 j317440e319488
theorem allRows38 : rowsOK 311296 8192 := @joinRows 311296 4096 4096 j311296e315392 j315392e319488
end EA92
