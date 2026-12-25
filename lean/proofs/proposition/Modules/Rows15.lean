import CompactRows
namespace EA92
private theorem r122880 : rowsOK 122880 512 := by decide +kernel
private theorem r123392 : rowsOK 123392 512 := by decide +kernel
private theorem r123904 : rowsOK 123904 512 := by decide +kernel
private theorem r124416 : rowsOK 124416 512 := by decide +kernel
private theorem r124928 : rowsOK 124928 512 := by decide +kernel
private theorem r125440 : rowsOK 125440 512 := by decide +kernel
private theorem r125952 : rowsOK 125952 512 := by decide +kernel
private theorem r126464 : rowsOK 126464 512 := by decide +kernel
private theorem r126976 : rowsOK 126976 512 := by decide +kernel
private theorem r127488 : rowsOK 127488 512 := by decide +kernel
private theorem r128000 : rowsOK 128000 512 := by decide +kernel
private theorem r128512 : rowsOK 128512 512 := by decide +kernel
private theorem r129024 : rowsOK 129024 512 := by decide +kernel
private theorem r129536 : rowsOK 129536 512 := by decide +kernel
private theorem r130048 : rowsOK 130048 512 := by decide +kernel
private theorem r130560 : rowsOK 130560 512 := by decide +kernel
private theorem j122880e123904 : rowsOK 122880 1024 := @joinRows 122880 512 512 r122880 r123392
private theorem j123904e124928 : rowsOK 123904 1024 := @joinRows 123904 512 512 r123904 r124416
private theorem j122880e124928 : rowsOK 122880 2048 := @joinRows 122880 1024 1024 j122880e123904 j123904e124928
private theorem j124928e125952 : rowsOK 124928 1024 := @joinRows 124928 512 512 r124928 r125440
private theorem j125952e126976 : rowsOK 125952 1024 := @joinRows 125952 512 512 r125952 r126464
private theorem j124928e126976 : rowsOK 124928 2048 := @joinRows 124928 1024 1024 j124928e125952 j125952e126976
private theorem j122880e126976 : rowsOK 122880 4096 := @joinRows 122880 2048 2048 j122880e124928 j124928e126976
private theorem j126976e128000 : rowsOK 126976 1024 := @joinRows 126976 512 512 r126976 r127488
private theorem j128000e129024 : rowsOK 128000 1024 := @joinRows 128000 512 512 r128000 r128512
private theorem j126976e129024 : rowsOK 126976 2048 := @joinRows 126976 1024 1024 j126976e128000 j128000e129024
private theorem j129024e130048 : rowsOK 129024 1024 := @joinRows 129024 512 512 r129024 r129536
private theorem j130048e131072 : rowsOK 130048 1024 := @joinRows 130048 512 512 r130048 r130560
private theorem j129024e131072 : rowsOK 129024 2048 := @joinRows 129024 1024 1024 j129024e130048 j130048e131072
private theorem j126976e131072 : rowsOK 126976 4096 := @joinRows 126976 2048 2048 j126976e129024 j129024e131072
theorem allRows15 : rowsOK 122880 8192 := @joinRows 122880 4096 4096 j122880e126976 j126976e131072
end EA92
