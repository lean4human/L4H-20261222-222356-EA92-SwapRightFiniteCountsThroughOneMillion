import CompactRows
namespace EA92
private theorem r827392 : rowsOK 827392 512 := by decide +kernel
private theorem r827904 : rowsOK 827904 512 := by decide +kernel
private theorem r828416 : rowsOK 828416 512 := by decide +kernel
private theorem r828928 : rowsOK 828928 512 := by decide +kernel
private theorem r829440 : rowsOK 829440 512 := by decide +kernel
private theorem r829952 : rowsOK 829952 512 := by decide +kernel
private theorem r830464 : rowsOK 830464 512 := by decide +kernel
private theorem r830976 : rowsOK 830976 512 := by decide +kernel
private theorem r831488 : rowsOK 831488 512 := by decide +kernel
private theorem r832000 : rowsOK 832000 512 := by decide +kernel
private theorem r832512 : rowsOK 832512 512 := by decide +kernel
private theorem r833024 : rowsOK 833024 512 := by decide +kernel
private theorem r833536 : rowsOK 833536 512 := by decide +kernel
private theorem r834048 : rowsOK 834048 512 := by decide +kernel
private theorem r834560 : rowsOK 834560 512 := by decide +kernel
private theorem r835072 : rowsOK 835072 512 := by decide +kernel
private theorem j827392e828416 : rowsOK 827392 1024 := @joinRows 827392 512 512 r827392 r827904
private theorem j828416e829440 : rowsOK 828416 1024 := @joinRows 828416 512 512 r828416 r828928
private theorem j827392e829440 : rowsOK 827392 2048 := @joinRows 827392 1024 1024 j827392e828416 j828416e829440
private theorem j829440e830464 : rowsOK 829440 1024 := @joinRows 829440 512 512 r829440 r829952
private theorem j830464e831488 : rowsOK 830464 1024 := @joinRows 830464 512 512 r830464 r830976
private theorem j829440e831488 : rowsOK 829440 2048 := @joinRows 829440 1024 1024 j829440e830464 j830464e831488
private theorem j827392e831488 : rowsOK 827392 4096 := @joinRows 827392 2048 2048 j827392e829440 j829440e831488
private theorem j831488e832512 : rowsOK 831488 1024 := @joinRows 831488 512 512 r831488 r832000
private theorem j832512e833536 : rowsOK 832512 1024 := @joinRows 832512 512 512 r832512 r833024
private theorem j831488e833536 : rowsOK 831488 2048 := @joinRows 831488 1024 1024 j831488e832512 j832512e833536
private theorem j833536e834560 : rowsOK 833536 1024 := @joinRows 833536 512 512 r833536 r834048
private theorem j834560e835584 : rowsOK 834560 1024 := @joinRows 834560 512 512 r834560 r835072
private theorem j833536e835584 : rowsOK 833536 2048 := @joinRows 833536 1024 1024 j833536e834560 j834560e835584
private theorem j831488e835584 : rowsOK 831488 4096 := @joinRows 831488 2048 2048 j831488e833536 j833536e835584
theorem allRows101 : rowsOK 827392 8192 := @joinRows 827392 4096 4096 j827392e831488 j831488e835584
end EA92
