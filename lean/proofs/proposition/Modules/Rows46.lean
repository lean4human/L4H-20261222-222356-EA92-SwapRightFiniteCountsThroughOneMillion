import CompactRows
namespace EA92
private theorem r376832 : rowsOK 376832 512 := by decide +kernel
private theorem r377344 : rowsOK 377344 512 := by decide +kernel
private theorem r377856 : rowsOK 377856 512 := by decide +kernel
private theorem r378368 : rowsOK 378368 512 := by decide +kernel
private theorem r378880 : rowsOK 378880 512 := by decide +kernel
private theorem r379392 : rowsOK 379392 512 := by decide +kernel
private theorem r379904 : rowsOK 379904 512 := by decide +kernel
private theorem r380416 : rowsOK 380416 512 := by decide +kernel
private theorem r380928 : rowsOK 380928 512 := by decide +kernel
private theorem r381440 : rowsOK 381440 512 := by decide +kernel
private theorem r381952 : rowsOK 381952 512 := by decide +kernel
private theorem r382464 : rowsOK 382464 512 := by decide +kernel
private theorem r382976 : rowsOK 382976 512 := by decide +kernel
private theorem r383488 : rowsOK 383488 512 := by decide +kernel
private theorem r384000 : rowsOK 384000 512 := by decide +kernel
private theorem r384512 : rowsOK 384512 512 := by decide +kernel
private theorem j376832e377856 : rowsOK 376832 1024 := @joinRows 376832 512 512 r376832 r377344
private theorem j377856e378880 : rowsOK 377856 1024 := @joinRows 377856 512 512 r377856 r378368
private theorem j376832e378880 : rowsOK 376832 2048 := @joinRows 376832 1024 1024 j376832e377856 j377856e378880
private theorem j378880e379904 : rowsOK 378880 1024 := @joinRows 378880 512 512 r378880 r379392
private theorem j379904e380928 : rowsOK 379904 1024 := @joinRows 379904 512 512 r379904 r380416
private theorem j378880e380928 : rowsOK 378880 2048 := @joinRows 378880 1024 1024 j378880e379904 j379904e380928
private theorem j376832e380928 : rowsOK 376832 4096 := @joinRows 376832 2048 2048 j376832e378880 j378880e380928
private theorem j380928e381952 : rowsOK 380928 1024 := @joinRows 380928 512 512 r380928 r381440
private theorem j381952e382976 : rowsOK 381952 1024 := @joinRows 381952 512 512 r381952 r382464
private theorem j380928e382976 : rowsOK 380928 2048 := @joinRows 380928 1024 1024 j380928e381952 j381952e382976
private theorem j382976e384000 : rowsOK 382976 1024 := @joinRows 382976 512 512 r382976 r383488
private theorem j384000e385024 : rowsOK 384000 1024 := @joinRows 384000 512 512 r384000 r384512
private theorem j382976e385024 : rowsOK 382976 2048 := @joinRows 382976 1024 1024 j382976e384000 j384000e385024
private theorem j380928e385024 : rowsOK 380928 4096 := @joinRows 380928 2048 2048 j380928e382976 j382976e385024
theorem allRows46 : rowsOK 376832 8192 := @joinRows 376832 4096 4096 j376832e380928 j380928e385024
end EA92
