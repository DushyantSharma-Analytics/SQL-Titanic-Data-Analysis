select * from customers;

select * from customers where city in ('nantes','nyc');

select * from customers where city not in ('nantes','nyc');

select * from customers where city like 'm%';
select * from customers where city like '%n__' ;

select * from offices where addressLine2 is null;
select * from offices where addressLine2 is not null;

select * from payments;
select * from   employees where employeeNumber = 1002;
select * from   employees where employeeNumber <> 1002;