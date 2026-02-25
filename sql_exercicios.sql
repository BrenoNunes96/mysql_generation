CREATE DATABASE funcionarios2;
USE funcionarios2;
CREATE TABLE funcionarios(
id BIGINT PRIMARY KEY AUTO_INCREMENT,
nome VARCHAR(255) NOT NULL,
idade INT NOT NULL,
salario  float NOT NULL,
cargo VARCHAR(255)

);

INSERT INTO funcionarios (nome,idade,salario,cargo) VALUES('Breno',29,12000,'desenvolvedor' ),
('regina',63,33333,'aposentada'),('julia',30,13123,'professora'),('matheus',27,3123,'dev'),('breninho',31,432423,'dev');
select * FROM funcionarios WHERE salario > 2000;
select * from funcionario WHERE salario<2000;

UPDATE funcionarios set salario = 3000	 WHERE id = 1; 
