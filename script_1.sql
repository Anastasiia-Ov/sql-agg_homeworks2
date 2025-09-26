 create table CUSTOMERS(
 	id bigserial primary key,
 	name varchar(55) not null,
 	surname varchar(55) not null,
 	age smallint not null,
	phone_number varchar(55) not null
 );