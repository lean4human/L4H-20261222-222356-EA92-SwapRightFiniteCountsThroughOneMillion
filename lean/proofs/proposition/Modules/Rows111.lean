import CompactRows
namespace EA92
private theorem r909312 : rowsOK 909312 512 := by decide +kernel
private theorem r909824 : rowsOK 909824 512 := by decide +kernel
private theorem r910336 : rowsOK 910336 512 := by decide +kernel
private theorem r910848 : rowsOK 910848 512 := by decide +kernel
private theorem r911360 : rowsOK 911360 512 := by decide +kernel
private theorem r911872 : rowsOK 911872 512 := by decide +kernel
private theorem r912384 : rowsOK 912384 512 := by decide +kernel
private theorem r912896 : rowsOK 912896 512 := by decide +kernel
private theorem r913408 : rowsOK 913408 512 := by decide +kernel
private theorem r913920 : rowsOK 913920 512 := by decide +kernel
private theorem r914432 : rowsOK 914432 512 := by decide +kernel
private theorem r914944 : rowsOK 914944 512 := by decide +kernel
private theorem r915456 : rowsOK 915456 512 := by decide +kernel
private theorem r915968 : rowsOK 915968 512 := by decide +kernel
private theorem r916480 : rowsOK 916480 512 := by decide +kernel
private theorem r916992 : rowsOK 916992 512 := by decide +kernel
private theorem j909312e910336 : rowsOK 909312 1024 := @joinRows 909312 512 512 r909312 r909824
private theorem j910336e911360 : rowsOK 910336 1024 := @joinRows 910336 512 512 r910336 r910848
private theorem j909312e911360 : rowsOK 909312 2048 := @joinRows 909312 1024 1024 j909312e910336 j910336e911360
private theorem j911360e912384 : rowsOK 911360 1024 := @joinRows 911360 512 512 r911360 r911872
private theorem j912384e913408 : rowsOK 912384 1024 := @joinRows 912384 512 512 r912384 r912896
private theorem j911360e913408 : rowsOK 911360 2048 := @joinRows 911360 1024 1024 j911360e912384 j912384e913408
private theorem j909312e913408 : rowsOK 909312 4096 := @joinRows 909312 2048 2048 j909312e911360 j911360e913408
private theorem j913408e914432 : rowsOK 913408 1024 := @joinRows 913408 512 512 r913408 r913920
private theorem j914432e915456 : rowsOK 914432 1024 := @joinRows 914432 512 512 r914432 r914944
private theorem j913408e915456 : rowsOK 913408 2048 := @joinRows 913408 1024 1024 j913408e914432 j914432e915456
private theorem j915456e916480 : rowsOK 915456 1024 := @joinRows 915456 512 512 r915456 r915968
private theorem j916480e917504 : rowsOK 916480 1024 := @joinRows 916480 512 512 r916480 r916992
private theorem j915456e917504 : rowsOK 915456 2048 := @joinRows 915456 1024 1024 j915456e916480 j916480e917504
private theorem j913408e917504 : rowsOK 913408 4096 := @joinRows 913408 2048 2048 j913408e915456 j915456e917504
theorem allRows111 : rowsOK 909312 8192 := @joinRows 909312 4096 4096 j909312e913408 j913408e917504
end EA92
