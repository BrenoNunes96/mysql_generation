USE game;
select * from personagem WHERE ataque = 2000;
select * from personagem WHERE ataque = 1000 between 2000;
select * from personagem where nome LIKE %c%;
select * from personagem inner join classes on personagem.id = classes.id;
select * from personagem inner join classes on personagem.id = classes.id where nomeclasse ='guerreiro';
select * from classes;
ALTER TABLE classes RENAME COLUMN classe TO  nomeclasse;
insert into personagem(nome,ataque,defesa,classe) VALUES('ESTUART')