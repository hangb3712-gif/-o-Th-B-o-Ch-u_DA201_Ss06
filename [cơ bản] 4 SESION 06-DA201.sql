set sql_safe_updates = 0;
update DocGia 
set DiaChi = '200 Đường XYZ, TP. Thủ Đức'
where MaDocGia ='2';
Delete from TacGia
where MaTacGia = 3;


