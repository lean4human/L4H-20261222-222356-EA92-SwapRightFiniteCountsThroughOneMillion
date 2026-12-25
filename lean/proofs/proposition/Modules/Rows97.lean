import CompactRows
namespace EA92
private theorem r794624 : rowsOK 794624 512 := by decide +kernel
private theorem r795136 : rowsOK 795136 512 := by decide +kernel
private theorem r795648 : rowsOK 795648 512 := by decide +kernel
private theorem r796160 : rowsOK 796160 512 := by decide +kernel
private theorem r796672 : rowsOK 796672 512 := by decide +kernel
private theorem r797184 : rowsOK 797184 512 := by decide +kernel
private theorem r797696 : rowsOK 797696 512 := by decide +kernel
private theorem r798208 : rowsOK 798208 512 := by decide +kernel
private theorem r798720 : rowsOK 798720 512 := by decide +kernel
private theorem r799232 : rowsOK 799232 512 := by decide +kernel
private theorem r799744 : rowsOK 799744 512 := by decide +kernel
private theorem r800256 : rowsOK 800256 512 := by decide +kernel
private theorem r800768 : rowsOK 800768 512 := by decide +kernel
private theorem r801280 : rowsOK 801280 512 := by decide +kernel
private theorem r801792 : rowsOK 801792 512 := by decide +kernel
private theorem r802304 : rowsOK 802304 512 := by decide +kernel
private theorem j794624e795648 : rowsOK 794624 1024 := @joinRows 794624 512 512 r794624 r795136
private theorem j795648e796672 : rowsOK 795648 1024 := @joinRows 795648 512 512 r795648 r796160
private theorem j794624e796672 : rowsOK 794624 2048 := @joinRows 794624 1024 1024 j794624e795648 j795648e796672
private theorem j796672e797696 : rowsOK 796672 1024 := @joinRows 796672 512 512 r796672 r797184
private theorem j797696e798720 : rowsOK 797696 1024 := @joinRows 797696 512 512 r797696 r798208
private theorem j796672e798720 : rowsOK 796672 2048 := @joinRows 796672 1024 1024 j796672e797696 j797696e798720
private theorem j794624e798720 : rowsOK 794624 4096 := @joinRows 794624 2048 2048 j794624e796672 j796672e798720
private theorem j798720e799744 : rowsOK 798720 1024 := @joinRows 798720 512 512 r798720 r799232
private theorem j799744e800768 : rowsOK 799744 1024 := @joinRows 799744 512 512 r799744 r800256
private theorem j798720e800768 : rowsOK 798720 2048 := @joinRows 798720 1024 1024 j798720e799744 j799744e800768
private theorem j800768e801792 : rowsOK 800768 1024 := @joinRows 800768 512 512 r800768 r801280
private theorem j801792e802816 : rowsOK 801792 1024 := @joinRows 801792 512 512 r801792 r802304
private theorem j800768e802816 : rowsOK 800768 2048 := @joinRows 800768 1024 1024 j800768e801792 j801792e802816
private theorem j798720e802816 : rowsOK 798720 4096 := @joinRows 798720 2048 2048 j798720e800768 j800768e802816
theorem allRows97 : rowsOK 794624 8192 := @joinRows 794624 4096 4096 j794624e798720 j798720e802816
end EA92
