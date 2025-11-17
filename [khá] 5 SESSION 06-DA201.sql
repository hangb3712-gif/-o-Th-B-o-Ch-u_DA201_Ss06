create table Sach(
MaSach int primary key auto_increment,
TenSach varchar(200) not null,
NamXuatBan int,
MaTacGia int,
foreign key (MaTacGia) references TacGia(MaTacGia)
);
insert into Sach(TenSach,NamXuatBan,MaTacGia)
values('Cho tôi xin một vé đi tuổi thơ', 2008, 1),
('Mắt biếc', 1990, 1),
('Harry Potter và Hòn đá Phù thủy', 1997, 2),
('Harry Potter và Phòng chứa Bí mật', 1998, 2),
('Đắc nhân tâm', 1936, 4);

