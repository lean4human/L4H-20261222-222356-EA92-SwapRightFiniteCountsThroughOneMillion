import CompactRows
namespace EA92
private theorem r671744 : rowsOK 671744 512 := by decide +kernel
private theorem r672256 : rowsOK 672256 512 := by decide +kernel
private theorem r672768 : rowsOK 672768 512 := by decide +kernel
private theorem r673280 : rowsOK 673280 512 := by decide +kernel
private theorem r673792 : rowsOK 673792 512 := by decide +kernel
private theorem r674304 : rowsOK 674304 512 := by decide +kernel
private theorem r674816 : rowsOK 674816 512 := by decide +kernel
private theorem r675328 : rowsOK 675328 512 := by decide +kernel
private theorem r675840 : rowsOK 675840 512 := by decide +kernel
private theorem r676352 : rowsOK 676352 512 := by decide +kernel
private theorem r676864 : rowsOK 676864 512 := by decide +kernel
private theorem r677376 : rowsOK 677376 512 := by decide +kernel
private theorem r677888 : rowsOK 677888 512 := by decide +kernel
private theorem r678400 : rowsOK 678400 512 := by decide +kernel
private theorem r678912 : rowsOK 678912 512 := by decide +kernel
private theorem r679424 : rowsOK 679424 512 := by decide +kernel
private theorem j671744e672768 : rowsOK 671744 1024 := @joinRows 671744 512 512 r671744 r672256
private theorem j672768e673792 : rowsOK 672768 1024 := @joinRows 672768 512 512 r672768 r673280
private theorem j671744e673792 : rowsOK 671744 2048 := @joinRows 671744 1024 1024 j671744e672768 j672768e673792
private theorem j673792e674816 : rowsOK 673792 1024 := @joinRows 673792 512 512 r673792 r674304
private theorem j674816e675840 : rowsOK 674816 1024 := @joinRows 674816 512 512 r674816 r675328
private theorem j673792e675840 : rowsOK 673792 2048 := @joinRows 673792 1024 1024 j673792e674816 j674816e675840
private theorem j671744e675840 : rowsOK 671744 4096 := @joinRows 671744 2048 2048 j671744e673792 j673792e675840
private theorem j675840e676864 : rowsOK 675840 1024 := @joinRows 675840 512 512 r675840 r676352
private theorem j676864e677888 : rowsOK 676864 1024 := @joinRows 676864 512 512 r676864 r677376
private theorem j675840e677888 : rowsOK 675840 2048 := @joinRows 675840 1024 1024 j675840e676864 j676864e677888
private theorem j677888e678912 : rowsOK 677888 1024 := @joinRows 677888 512 512 r677888 r678400
private theorem j678912e679936 : rowsOK 678912 1024 := @joinRows 678912 512 512 r678912 r679424
private theorem j677888e679936 : rowsOK 677888 2048 := @joinRows 677888 1024 1024 j677888e678912 j678912e679936
private theorem j675840e679936 : rowsOK 675840 4096 := @joinRows 675840 2048 2048 j675840e677888 j677888e679936
theorem allRows82 : rowsOK 671744 8192 := @joinRows 671744 4096 4096 j671744e675840 j675840e679936
end EA92
