create database escola;
use escola;
create table alunos(id int primary key auto_increment, 
nome varchar(40) not null,
idade INT NOT NULL,
turma varchar(30) not null,
nota float(4,2) not null
 );
INSERT INTO alunos (nome, idade, turma, nota) VALUES
('Ana Souza', 15, '1A', 8.5),
('Carlos Lima', 16, '1B', 7.2),
('Fernanda Alves', 15, '1A', 9.0),
('João Pereira', 17, '2A', 6.8),
('Mariana Costa', 16, '2B', 7.9),
('Pedro Silva', 15, '1B', 8.1),
('Luiza Rocha', 17, '2A', 9.4),
('Bruno Santos', 16, '2B', 5.5);
status
delimiter $
create procedure listagem()
begin
select * from alunos;


end 
$
create procedure listporturma()
begin
select turma from alunos
where turma = turma;



end
$












