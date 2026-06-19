create table clientes ( 

id bigint generated always as produto primary key not null, 
coluna1 text,
coluna2 varchar(15),
coluna3 int
);
--entidade geralmente se refere a tabela que voces querem criar--
--coluna1 foi colocado como texto, que é a premissa mais básica de escrita de coluna--
--coluna2 foi utilizado o varcha para mostrar como você limita a quantidade de caracteres--
--coluna3 se refere ao item dde configuração mais básico para inserir números(int está associado à ID, ou seja, um número INTeiro)--