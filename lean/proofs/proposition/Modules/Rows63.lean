import CompactRows
namespace EA92
private theorem r516096 : rowsOK 516096 512 := by decide +kernel
private theorem r516608 : rowsOK 516608 512 := by decide +kernel
private theorem r517120 : rowsOK 517120 512 := by decide +kernel
private theorem r517632 : rowsOK 517632 512 := by decide +kernel
private theorem r518144 : rowsOK 518144 512 := by decide +kernel
private theorem r518656 : rowsOK 518656 512 := by decide +kernel
private theorem r519168 : rowsOK 519168 512 := by decide +kernel
private theorem r519680 : rowsOK 519680 512 := by decide +kernel
private theorem r520192 : rowsOK 520192 512 := by decide +kernel
private theorem r520704 : rowsOK 520704 512 := by decide +kernel
private theorem r521216 : rowsOK 521216 512 := by decide +kernel
private theorem r521728 : rowsOK 521728 512 := by decide +kernel
private theorem r522240 : rowsOK 522240 512 := by decide +kernel
private theorem r522752 : rowsOK 522752 512 := by decide +kernel
private theorem r523264 : rowsOK 523264 512 := by decide +kernel
private theorem r523776 : rowsOK 523776 512 := by decide +kernel
private theorem j516096e517120 : rowsOK 516096 1024 := @joinRows 516096 512 512 r516096 r516608
private theorem j517120e518144 : rowsOK 517120 1024 := @joinRows 517120 512 512 r517120 r517632
private theorem j516096e518144 : rowsOK 516096 2048 := @joinRows 516096 1024 1024 j516096e517120 j517120e518144
private theorem j518144e519168 : rowsOK 518144 1024 := @joinRows 518144 512 512 r518144 r518656
private theorem j519168e520192 : rowsOK 519168 1024 := @joinRows 519168 512 512 r519168 r519680
private theorem j518144e520192 : rowsOK 518144 2048 := @joinRows 518144 1024 1024 j518144e519168 j519168e520192
private theorem j516096e520192 : rowsOK 516096 4096 := @joinRows 516096 2048 2048 j516096e518144 j518144e520192
private theorem j520192e521216 : rowsOK 520192 1024 := @joinRows 520192 512 512 r520192 r520704
private theorem j521216e522240 : rowsOK 521216 1024 := @joinRows 521216 512 512 r521216 r521728
private theorem j520192e522240 : rowsOK 520192 2048 := @joinRows 520192 1024 1024 j520192e521216 j521216e522240
private theorem j522240e523264 : rowsOK 522240 1024 := @joinRows 522240 512 512 r522240 r522752
private theorem j523264e524288 : rowsOK 523264 1024 := @joinRows 523264 512 512 r523264 r523776
private theorem j522240e524288 : rowsOK 522240 2048 := @joinRows 522240 1024 1024 j522240e523264 j523264e524288
private theorem j520192e524288 : rowsOK 520192 4096 := @joinRows 520192 2048 2048 j520192e522240 j522240e524288
theorem allRows63 : rowsOK 516096 8192 := @joinRows 516096 4096 4096 j516096e520192 j520192e524288
end EA92
