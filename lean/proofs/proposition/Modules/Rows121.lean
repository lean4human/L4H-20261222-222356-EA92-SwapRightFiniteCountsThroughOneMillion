import CompactRows
namespace EA92
private theorem r991232 : rowsOK 991232 512 := by decide +kernel
private theorem r991744 : rowsOK 991744 512 := by decide +kernel
private theorem r992256 : rowsOK 992256 512 := by decide +kernel
private theorem r992768 : rowsOK 992768 512 := by decide +kernel
private theorem r993280 : rowsOK 993280 512 := by decide +kernel
private theorem r993792 : rowsOK 993792 512 := by decide +kernel
private theorem r994304 : rowsOK 994304 512 := by decide +kernel
private theorem r994816 : rowsOK 994816 512 := by decide +kernel
private theorem r995328 : rowsOK 995328 512 := by decide +kernel
private theorem r995840 : rowsOK 995840 512 := by decide +kernel
private theorem r996352 : rowsOK 996352 512 := by decide +kernel
private theorem r996864 : rowsOK 996864 512 := by decide +kernel
private theorem r997376 : rowsOK 997376 512 := by decide +kernel
private theorem r997888 : rowsOK 997888 512 := by decide +kernel
private theorem r998400 : rowsOK 998400 512 := by decide +kernel
private theorem r998912 : rowsOK 998912 512 := by decide +kernel
private theorem j991232e992256 : rowsOK 991232 1024 := @joinRows 991232 512 512 r991232 r991744
private theorem j992256e993280 : rowsOK 992256 1024 := @joinRows 992256 512 512 r992256 r992768
private theorem j991232e993280 : rowsOK 991232 2048 := @joinRows 991232 1024 1024 j991232e992256 j992256e993280
private theorem j993280e994304 : rowsOK 993280 1024 := @joinRows 993280 512 512 r993280 r993792
private theorem j994304e995328 : rowsOK 994304 1024 := @joinRows 994304 512 512 r994304 r994816
private theorem j993280e995328 : rowsOK 993280 2048 := @joinRows 993280 1024 1024 j993280e994304 j994304e995328
private theorem j991232e995328 : rowsOK 991232 4096 := @joinRows 991232 2048 2048 j991232e993280 j993280e995328
private theorem j995328e996352 : rowsOK 995328 1024 := @joinRows 995328 512 512 r995328 r995840
private theorem j996352e997376 : rowsOK 996352 1024 := @joinRows 996352 512 512 r996352 r996864
private theorem j995328e997376 : rowsOK 995328 2048 := @joinRows 995328 1024 1024 j995328e996352 j996352e997376
private theorem j997376e998400 : rowsOK 997376 1024 := @joinRows 997376 512 512 r997376 r997888
private theorem j998400e999424 : rowsOK 998400 1024 := @joinRows 998400 512 512 r998400 r998912
private theorem j997376e999424 : rowsOK 997376 2048 := @joinRows 997376 1024 1024 j997376e998400 j998400e999424
private theorem j995328e999424 : rowsOK 995328 4096 := @joinRows 995328 2048 2048 j995328e997376 j997376e999424
theorem allRows121 : rowsOK 991232 8192 := @joinRows 991232 4096 4096 j991232e995328 j995328e999424
end EA92
