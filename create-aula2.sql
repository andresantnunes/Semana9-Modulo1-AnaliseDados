DROP TABLE cliente;
CREATE TABLE cliente(
-- nome_coluna tipo constraint/restrição
	id SERIAL PRIMARY KEY,
-- campo sem contraint não tem obrigatoriedade alguma a não ser o tipo do campo
-- esse campo é opcional e pode receber qualquer string de até 150 caracteres
-- o valor inicial é inexistente/null
	nome VARCHAR(150) 
); -- O ; (semi column ou ponto e virgula) é o separador de comandos do SQL


-- drop seguido do create limpa uma base de dados
DROP TABLE cliente;
-- não podemos fazer CREATE TABLE duas vezes com o mesmo nome
CREATE TABLE cliente (
    id SERIAL PRIMARY KEY,
    nome VARCHAR(150) NOT NULL,
    email VARCHAR(150) UNIQUE,
    data_cadastro DATE DEFAULT CURRENT_DATE,
    ativo BOOLEAN DEFAULT TRUE
);

