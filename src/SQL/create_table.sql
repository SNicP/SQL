create schema netology;

create table netology.persons (
	name varchar(30) not null,
	surname varchar(30) not null,
	age smallint not null,
	phone_number varchar(30) not null,
	city_of_living varchar(50) not null,
	primary key (name, surname, age)
);