CREATE DATABASE ecommece;

USE ecommece;


CREATE TABLE produtos (
nome VARCHAR (255),
id BIGINT  PRIMARY KEY AUTO_INCREMENT,
preco INT,
descricao VARCHAR(255),


);

ALTER TABLE produtos ADD quantidade INT;
alter table produtos modify preco FLOAT;
insert into produtos (nome,preco,descricao,quantidade) VALUES('ps4',123131,'eletronico',1231),
('adidas',323,'roupa',3244),
('britadeira',42343,'construção',10000),
('escova de dente',9.99,'higiene',112),
('ps2',500,'eletronico',14234),('iphone 17',12.000,'eletronico',500),('cinto',12.99,'acessorio',9999),('pá',2229,'construcao',4444);

select * from produtos WHERE preco > 500;
select * from produtos WHERE preco< 500;
UPDATE produtos set nome ='nike' WHERE id =2;
select * from produtos;
