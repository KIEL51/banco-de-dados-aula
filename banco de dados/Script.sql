# criar a base de dados
Create database programacao;
# usar ela
use programacao;
# usar status para verificar o delimitador
status;
# modificar o delimitador
delimiter $
# não usar ; no final kkkk erro fatal
# criando um programa no banco de dados 
create procedure conta()
begin 
 select 10 + 10 as "soma";


end
 $
 # chamar um programa
 call conta ()$
 # apagar procedimento
 drop procedure conta$
 # passando parametros
 create procedure conta(numero1 int, numero2 int)
 begin
select numero1 + numero2 as "soma";



 end
 $
 # chamando o programa pra ver se a soma vai 
 call conta(100, 500)
 #retornou 600 certin
 call conta(9000, 323200)$
 call conta(491, 9)$
 # CRIANDO UM procedimento
create procedure some(numero1 int, numero2 int)
begin
select numero1 + numero2 as "soma";
select (numero1 + numero2) /2 as "media";





end
$
call some(10,10)$
#sucesso de primeira?! não, todo mundo erra kkkk
#criar uma tabela para fazer um procedimento
create table aluno (nome varchar (50), sexo varchar(50), email varchar(300))$
# Criar o procedimento para cadastrar os alunos 
create procedure cadastrar(aluno varchar, sexo varchar, email varchar)