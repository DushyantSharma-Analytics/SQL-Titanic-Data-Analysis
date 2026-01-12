use titancdb;


SELECT * FROM `titanic - titanic`;

select distinct embarked from `titanic - titanic`;

select first_name,last_name,age from `titanic - titanic` where survived = 1;

select first_name,last_name,age from `titanic - titanic` where fare>60000;

select first_name,last_name,age from `titanic - titanic` where first_name like 'J%';

select first_name ,last_name,age from `titanic - titanic`  where DECK_NUMBER IN (90,70);

select first_name,last_name,age from `titanic - titanic` where age between 20 and 30;

select first_name,last_name,age from `titanic - titanic` where age in (20,25,30);