UPDATE PhongChieu
SET TrangThai = 'Dang bao tri'
WHERE MaPhong = 1;

UPDATE LichChieu
SET MaPhong = 2
WHERE MaPhong = 1;

DELETE FROM Ve
WHERE MaKhachHang IN (
    SELECT MaKhachHang
    FROM KhachHang
    WHERE SoDienThoai = '0379084168'
);

DELETE FROM Ve
WHERE MaLichChieu IN (
    SELECT MaLichChieu
    FROM LichChieu
    WHERE MaPhim = 3
);

DELETE FROM LichChieu
WHERE MaPhim = 3;

DELETE FROM Phim
WHERE MaPhim = 3;