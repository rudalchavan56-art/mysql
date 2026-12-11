show databases;
create database bankingdb;
use bankingdb;

create table customers(
customerid int primary key,
firstname varchar (50),
lastname varchar (50),
email varchar (100),
accountcreationdate date
);
 