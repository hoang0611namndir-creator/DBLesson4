insert into SinhVien(name, age, major, gpa) values
('Hùng', 23, 'Hóa học', 3.4)

update SinhVien set gpa = 3.6 where SinhVien.name = 'Bình'

select * from SinhVien

delete from SinhVien where gpa < 3.0

select s.name, s.major from
SinhVien s
order  by gpa desc

select DISTINCT name from SinhVien where major = 'CNTT'

select * from SinhVien where gpa between 3.0 and 3.6

select * from SinhVien where name ilike 'c%'

select * from SinhVien limit 3 offset 1

