-- KIỂM TRA: Độc giả MaDocGia = 1 có đang mượn sách chưa trả không?
SELECT *
FROM PhieuMuon
WHERE MaDocGia = 1
AND NgayTra IS NULL;
-- XÓA LỊCH SỬ MƯỢN của độc giả MaDocGia = 1
DELETE FROM PhieuMuon
WHERE MaDocGia = 1;
-- XÓA ĐỘC GIẢ khỏi bảng DocGia
DELETE FROM DocGia
WHERE MaDocGia = 1;




