insert into products(name,category,price, stock) values ('Điều hòa Panasonic', 'Home Appliances', 400.00,10)

update products set stock = 7 where name = 'Laptop Dell'

select * from products

delete from products where stock = 0

select * from products order by price asc

select DISTINCT category from products

select * from products where price between 100.00 and 1000.00

select * from products where name ilike '%lg%' or name ilike '%samsung%'

select * from products order by price desc limit 2