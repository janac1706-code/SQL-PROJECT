show databases;

use coal;

create table Buyers(buyer_name varchar(28), 
buyer_invoice_Id int, 
buyer_purchased varchar(29),
Total_amount int,
branch_name varchar(30)
);
-- drop table Buyers;

insert into Buyers(buyer_name, buyer_invoice_Id, buyer_purchased, Total_amount, branch_name)
values ('Abi', 123456, 'peat', 10000, 'Chennai');

insert into Buyers(buyer_name, buyer_invoice_Id, buyer_purchased, Total_amount, branch_name)
values ('Logesh', 123457, 'Lignite', 15000, 'Salem');

insert into Buyers(buyer_name, buyer_invoice_Id, buyer_purchased, Total_amount, branch_name)
values ('Siva', 123458, 'Bitumnious', 20000, 'Madurai');

insert into Buyers(buyer_name, buyer_invoice_Id, buyer_purchased, Total_amount, branch_name)
values ('Shanmugam', 123459, 'Anthracite', 25000, 'Chennai');

insert into Buyers(buyer_name, buyer_invoice_Id, buyer_purchased, Total_amount, branch_name)
Values ('Hema', 123460, 'peat', 30000, 'Salem');

insert into Buyers(buyer_name, buyer_invoice_Id, buyer_purchased, Total_amount, branch_name)
values ('Shalini', 123461, 'Lignite', 35000, 'Madurai');

select * from Buyers where buyer_name = 'Logesh';

select * from Buyers where buyer_invoice_Id = 123460;

select * from buyers where buyer_purchased = 'Lignite';

select buyer_name, buyer_invoice_Id, buyer_purchased from Buyers where Total_amount > 15000;

select * from Buyers where branch_name in ('Chennai', 'Salem');

select * from Buyers where branch_name not in ('Chennai', 'Salem');
