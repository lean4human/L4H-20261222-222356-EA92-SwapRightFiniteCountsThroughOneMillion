import CompactRows
namespace EA92
private theorem r155648 : rowsOK 155648 512 := by decide +kernel
private theorem r156160 : rowsOK 156160 512 := by decide +kernel
private theorem r156672 : rowsOK 156672 512 := by decide +kernel
private theorem r157184 : rowsOK 157184 512 := by decide +kernel
private theorem r157696 : rowsOK 157696 512 := by decide +kernel
private theorem r158208 : rowsOK 158208 512 := by decide +kernel
private theorem r158720 : rowsOK 158720 512 := by decide +kernel
private theorem r159232 : rowsOK 159232 512 := by decide +kernel
private theorem r159744 : rowsOK 159744 512 := by decide +kernel
private theorem r160256 : rowsOK 160256 512 := by decide +kernel
private theorem r160768 : rowsOK 160768 512 := by decide +kernel
private theorem r161280 : rowsOK 161280 512 := by decide +kernel
private theorem r161792 : rowsOK 161792 512 := by decide +kernel
private theorem r162304 : rowsOK 162304 512 := by decide +kernel
private theorem r162816 : rowsOK 162816 512 := by decide +kernel
private theorem r163328 : rowsOK 163328 512 := by decide +kernel
private theorem j155648e156672 : rowsOK 155648 1024 := @joinRows 155648 512 512 r155648 r156160
private theorem j156672e157696 : rowsOK 156672 1024 := @joinRows 156672 512 512 r156672 r157184
private theorem j155648e157696 : rowsOK 155648 2048 := @joinRows 155648 1024 1024 j155648e156672 j156672e157696
private theorem j157696e158720 : rowsOK 157696 1024 := @joinRows 157696 512 512 r157696 r158208
private theorem j158720e159744 : rowsOK 158720 1024 := @joinRows 158720 512 512 r158720 r159232
private theorem j157696e159744 : rowsOK 157696 2048 := @joinRows 157696 1024 1024 j157696e158720 j158720e159744
private theorem j155648e159744 : rowsOK 155648 4096 := @joinRows 155648 2048 2048 j155648e157696 j157696e159744
private theorem j159744e160768 : rowsOK 159744 1024 := @joinRows 159744 512 512 r159744 r160256
private theorem j160768e161792 : rowsOK 160768 1024 := @joinRows 160768 512 512 r160768 r161280
private theorem j159744e161792 : rowsOK 159744 2048 := @joinRows 159744 1024 1024 j159744e160768 j160768e161792
private theorem j161792e162816 : rowsOK 161792 1024 := @joinRows 161792 512 512 r161792 r162304
private theorem j162816e163840 : rowsOK 162816 1024 := @joinRows 162816 512 512 r162816 r163328
private theorem j161792e163840 : rowsOK 161792 2048 := @joinRows 161792 1024 1024 j161792e162816 j162816e163840
private theorem j159744e163840 : rowsOK 159744 4096 := @joinRows 159744 2048 2048 j159744e161792 j161792e163840
theorem allRows19 : rowsOK 155648 8192 := @joinRows 155648 4096 4096 j155648e159744 j159744e163840
end EA92
