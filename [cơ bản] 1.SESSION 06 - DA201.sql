Create database QuanLyThuVien;
Use QuanLyThuVien;
Create table TacGia(
	MaTacGia int primary key auto_increment,
    TenTacGia varchar(100) not null,
    QuocTich varchar(50)
);
create table DocGia(
	MaDocGia int primary key auto_increment,
    TenDocGia varchar(100) not null,
    DiaChi varchar(255),
    SoDienThoai varchar(15) unique
);
