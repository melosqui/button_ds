Create database db_usuarios;
use db_usuarios;

create table tb_usuarios (
    id INT auto_increment primary key,
    nome VARCHAR(45),
    email VARCHAR(45)
);


insert into tb_usuarios (nome, email) values ('Fernando Vieira', 'fernando@gmail.com');
insert into tb_usuarios (nome, email) values ('Fernanda Vieira', 'fernanda@gmail.com');

insert into tb_usuarios (nome, email) values ('Fernanda Juqueira', 'fernandaj@gmail.com');