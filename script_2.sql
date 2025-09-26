create table ORDERS(
 	id bigserial primary key,
 	date timestamp,
 	product_name varchar(255) not null,
 	amount bigint,
 	customer_id bigint not null,

 	constraint customer_id_fk FOREIGN KEY (customer_id) references customers (id)
 );