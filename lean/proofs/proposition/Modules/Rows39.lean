import CompactRows
namespace EA92
private theorem r319488 : rowsOK 319488 512 := by decide +kernel
private theorem r320000 : rowsOK 320000 512 := by decide +kernel
private theorem r320512 : rowsOK 320512 512 := by decide +kernel
private theorem r321024 : rowsOK 321024 512 := by decide +kernel
private theorem r321536 : rowsOK 321536 512 := by decide +kernel
private theorem r322048 : rowsOK 322048 512 := by decide +kernel
private theorem r322560 : rowsOK 322560 512 := by decide +kernel
private theorem r323072 : rowsOK 323072 512 := by decide +kernel
private theorem r323584 : rowsOK 323584 512 := by decide +kernel
private theorem r324096 : rowsOK 324096 512 := by decide +kernel
private theorem r324608 : rowsOK 324608 512 := by decide +kernel
private theorem r325120 : rowsOK 325120 512 := by decide +kernel
private theorem r325632 : rowsOK 325632 512 := by decide +kernel
private theorem r326144 : rowsOK 326144 512 := by decide +kernel
private theorem r326656 : rowsOK 326656 512 := by decide +kernel
private theorem r327168 : rowsOK 327168 512 := by decide +kernel
private theorem j319488e320512 : rowsOK 319488 1024 := @joinRows 319488 512 512 r319488 r320000
private theorem j320512e321536 : rowsOK 320512 1024 := @joinRows 320512 512 512 r320512 r321024
private theorem j319488e321536 : rowsOK 319488 2048 := @joinRows 319488 1024 1024 j319488e320512 j320512e321536
private theorem j321536e322560 : rowsOK 321536 1024 := @joinRows 321536 512 512 r321536 r322048
private theorem j322560e323584 : rowsOK 322560 1024 := @joinRows 322560 512 512 r322560 r323072
private theorem j321536e323584 : rowsOK 321536 2048 := @joinRows 321536 1024 1024 j321536e322560 j322560e323584
private theorem j319488e323584 : rowsOK 319488 4096 := @joinRows 319488 2048 2048 j319488e321536 j321536e323584
private theorem j323584e324608 : rowsOK 323584 1024 := @joinRows 323584 512 512 r323584 r324096
private theorem j324608e325632 : rowsOK 324608 1024 := @joinRows 324608 512 512 r324608 r325120
private theorem j323584e325632 : rowsOK 323584 2048 := @joinRows 323584 1024 1024 j323584e324608 j324608e325632
private theorem j325632e326656 : rowsOK 325632 1024 := @joinRows 325632 512 512 r325632 r326144
private theorem j326656e327680 : rowsOK 326656 1024 := @joinRows 326656 512 512 r326656 r327168
private theorem j325632e327680 : rowsOK 325632 2048 := @joinRows 325632 1024 1024 j325632e326656 j326656e327680
private theorem j323584e327680 : rowsOK 323584 4096 := @joinRows 323584 2048 2048 j323584e325632 j325632e327680
theorem allRows39 : rowsOK 319488 8192 := @joinRows 319488 4096 4096 j319488e323584 j323584e327680
end EA92
