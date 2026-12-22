create database usuario
default character set utf8
default collate utf8_general_ci;

use usuario;

create table pessoas(
id int NOT NULL auto_increment,
nome varchar(30) NOT NULL,
nascimento date,
sexo enum ('M', 'F'),
peso decimal(5,2),
altura decimal(3,2),
nascionalidade varchar(20) default 'Brasil',
primary key (id)
)default charset = utf8;

describe pessoas;
