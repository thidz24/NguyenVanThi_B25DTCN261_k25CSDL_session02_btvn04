create database phone_number;
use phone_number;
create table users (
	userId int primary key,
    phoneNumber int,
    userName varchar(30) not null
);

alter table users
change phoneNumber phone varchar(15) not null;