import CompactRows
namespace EA92
private theorem r90112 : rowsOK 90112 512 := by decide +kernel
private theorem r90624 : rowsOK 90624 512 := by decide +kernel
private theorem r91136 : rowsOK 91136 512 := by decide +kernel
private theorem r91648 : rowsOK 91648 512 := by decide +kernel
private theorem r92160 : rowsOK 92160 512 := by decide +kernel
private theorem r92672 : rowsOK 92672 512 := by decide +kernel
private theorem r93184 : rowsOK 93184 512 := by decide +kernel
private theorem r93696 : rowsOK 93696 512 := by decide +kernel
private theorem r94208 : rowsOK 94208 512 := by decide +kernel
private theorem r94720 : rowsOK 94720 512 := by decide +kernel
private theorem r95232 : rowsOK 95232 512 := by decide +kernel
private theorem r95744 : rowsOK 95744 512 := by decide +kernel
private theorem r96256 : rowsOK 96256 512 := by decide +kernel
private theorem r96768 : rowsOK 96768 512 := by decide +kernel
private theorem r97280 : rowsOK 97280 512 := by decide +kernel
private theorem r97792 : rowsOK 97792 512 := by decide +kernel
private theorem j90112e91136 : rowsOK 90112 1024 := @joinRows 90112 512 512 r90112 r90624
private theorem j91136e92160 : rowsOK 91136 1024 := @joinRows 91136 512 512 r91136 r91648
private theorem j90112e92160 : rowsOK 90112 2048 := @joinRows 90112 1024 1024 j90112e91136 j91136e92160
private theorem j92160e93184 : rowsOK 92160 1024 := @joinRows 92160 512 512 r92160 r92672
private theorem j93184e94208 : rowsOK 93184 1024 := @joinRows 93184 512 512 r93184 r93696
private theorem j92160e94208 : rowsOK 92160 2048 := @joinRows 92160 1024 1024 j92160e93184 j93184e94208
private theorem j90112e94208 : rowsOK 90112 4096 := @joinRows 90112 2048 2048 j90112e92160 j92160e94208
private theorem j94208e95232 : rowsOK 94208 1024 := @joinRows 94208 512 512 r94208 r94720
private theorem j95232e96256 : rowsOK 95232 1024 := @joinRows 95232 512 512 r95232 r95744
private theorem j94208e96256 : rowsOK 94208 2048 := @joinRows 94208 1024 1024 j94208e95232 j95232e96256
private theorem j96256e97280 : rowsOK 96256 1024 := @joinRows 96256 512 512 r96256 r96768
private theorem j97280e98304 : rowsOK 97280 1024 := @joinRows 97280 512 512 r97280 r97792
private theorem j96256e98304 : rowsOK 96256 2048 := @joinRows 96256 1024 1024 j96256e97280 j97280e98304
private theorem j94208e98304 : rowsOK 94208 4096 := @joinRows 94208 2048 2048 j94208e96256 j96256e98304
theorem allRows11 : rowsOK 90112 8192 := @joinRows 90112 4096 4096 j90112e94208 j94208e98304
end EA92
