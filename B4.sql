insert into products(name,category, price, stock, manufacturer) values
('Chuột không dây Logitech M170', 'Phụ Kiện', 300000, 20, 'Logitech');

update products set price = price*1.1 where manufacturer = 'Apple'

delete from products where stock = 0

select * from products where price between 1000000 and 30000000

select * from products where stock is null

select DISTINCT manufacturer from products

select * from products order by price desc, name

select * from products where name ilike '%laptop%'

select * from products order by price desc limit 2