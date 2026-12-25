import CompactRows
namespace EA92
private theorem r761856 : rowsOK 761856 512 := by decide +kernel
private theorem r762368 : rowsOK 762368 512 := by decide +kernel
private theorem r762880 : rowsOK 762880 512 := by decide +kernel
private theorem r763392 : rowsOK 763392 512 := by decide +kernel
private theorem r763904 : rowsOK 763904 512 := by decide +kernel
private theorem r764416 : rowsOK 764416 512 := by decide +kernel
private theorem r764928 : rowsOK 764928 512 := by decide +kernel
private theorem r765440 : rowsOK 765440 512 := by decide +kernel
private theorem r765952 : rowsOK 765952 512 := by decide +kernel
private theorem r766464 : rowsOK 766464 512 := by decide +kernel
private theorem r766976 : rowsOK 766976 512 := by decide +kernel
private theorem r767488 : rowsOK 767488 512 := by decide +kernel
private theorem r768000 : rowsOK 768000 512 := by decide +kernel
private theorem r768512 : rowsOK 768512 512 := by decide +kernel
private theorem r769024 : rowsOK 769024 512 := by decide +kernel
private theorem r769536 : rowsOK 769536 512 := by decide +kernel
private theorem j761856e762880 : rowsOK 761856 1024 := @joinRows 761856 512 512 r761856 r762368
private theorem j762880e763904 : rowsOK 762880 1024 := @joinRows 762880 512 512 r762880 r763392
private theorem j761856e763904 : rowsOK 761856 2048 := @joinRows 761856 1024 1024 j761856e762880 j762880e763904
private theorem j763904e764928 : rowsOK 763904 1024 := @joinRows 763904 512 512 r763904 r764416
private theorem j764928e765952 : rowsOK 764928 1024 := @joinRows 764928 512 512 r764928 r765440
private theorem j763904e765952 : rowsOK 763904 2048 := @joinRows 763904 1024 1024 j763904e764928 j764928e765952
private theorem j761856e765952 : rowsOK 761856 4096 := @joinRows 761856 2048 2048 j761856e763904 j763904e765952
private theorem j765952e766976 : rowsOK 765952 1024 := @joinRows 765952 512 512 r765952 r766464
private theorem j766976e768000 : rowsOK 766976 1024 := @joinRows 766976 512 512 r766976 r767488
private theorem j765952e768000 : rowsOK 765952 2048 := @joinRows 765952 1024 1024 j765952e766976 j766976e768000
private theorem j768000e769024 : rowsOK 768000 1024 := @joinRows 768000 512 512 r768000 r768512
private theorem j769024e770048 : rowsOK 769024 1024 := @joinRows 769024 512 512 r769024 r769536
private theorem j768000e770048 : rowsOK 768000 2048 := @joinRows 768000 1024 1024 j768000e769024 j769024e770048
private theorem j765952e770048 : rowsOK 765952 4096 := @joinRows 765952 2048 2048 j765952e768000 j768000e770048
theorem allRows93 : rowsOK 761856 8192 := @joinRows 761856 4096 4096 j761856e765952 j765952e770048
end EA92
