import CompactRows
namespace EA92
private theorem r385024 : rowsOK 385024 512 := by decide +kernel
private theorem r385536 : rowsOK 385536 512 := by decide +kernel
private theorem r386048 : rowsOK 386048 512 := by decide +kernel
private theorem r386560 : rowsOK 386560 512 := by decide +kernel
private theorem r387072 : rowsOK 387072 512 := by decide +kernel
private theorem r387584 : rowsOK 387584 512 := by decide +kernel
private theorem r388096 : rowsOK 388096 512 := by decide +kernel
private theorem r388608 : rowsOK 388608 512 := by decide +kernel
private theorem r389120 : rowsOK 389120 512 := by decide +kernel
private theorem r389632 : rowsOK 389632 512 := by decide +kernel
private theorem r390144 : rowsOK 390144 512 := by decide +kernel
private theorem r390656 : rowsOK 390656 512 := by decide +kernel
private theorem r391168 : rowsOK 391168 512 := by decide +kernel
private theorem r391680 : rowsOK 391680 512 := by decide +kernel
private theorem r392192 : rowsOK 392192 512 := by decide +kernel
private theorem r392704 : rowsOK 392704 512 := by decide +kernel
private theorem j385024e386048 : rowsOK 385024 1024 := @joinRows 385024 512 512 r385024 r385536
private theorem j386048e387072 : rowsOK 386048 1024 := @joinRows 386048 512 512 r386048 r386560
private theorem j385024e387072 : rowsOK 385024 2048 := @joinRows 385024 1024 1024 j385024e386048 j386048e387072
private theorem j387072e388096 : rowsOK 387072 1024 := @joinRows 387072 512 512 r387072 r387584
private theorem j388096e389120 : rowsOK 388096 1024 := @joinRows 388096 512 512 r388096 r388608
private theorem j387072e389120 : rowsOK 387072 2048 := @joinRows 387072 1024 1024 j387072e388096 j388096e389120
private theorem j385024e389120 : rowsOK 385024 4096 := @joinRows 385024 2048 2048 j385024e387072 j387072e389120
private theorem j389120e390144 : rowsOK 389120 1024 := @joinRows 389120 512 512 r389120 r389632
private theorem j390144e391168 : rowsOK 390144 1024 := @joinRows 390144 512 512 r390144 r390656
private theorem j389120e391168 : rowsOK 389120 2048 := @joinRows 389120 1024 1024 j389120e390144 j390144e391168
private theorem j391168e392192 : rowsOK 391168 1024 := @joinRows 391168 512 512 r391168 r391680
private theorem j392192e393216 : rowsOK 392192 1024 := @joinRows 392192 512 512 r392192 r392704
private theorem j391168e393216 : rowsOK 391168 2048 := @joinRows 391168 1024 1024 j391168e392192 j392192e393216
private theorem j389120e393216 : rowsOK 389120 4096 := @joinRows 389120 2048 2048 j389120e391168 j391168e393216
theorem allRows47 : rowsOK 385024 8192 := @joinRows 385024 4096 4096 j385024e389120 j389120e393216
end EA92
