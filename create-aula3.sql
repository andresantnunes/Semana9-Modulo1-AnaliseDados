
-- uma prática recorrente é colocar uma create após um drop, não é obrigatório
-- isso cria um reset de uma tabela, 
-- pois deleta os dados e em seguida cria a estrutura novamente
DROP TABLE cliente CASCADE;
DROP TABLE produto CASCADE;
DROP TABLE venda CASCADE;

CREATE TABLE cliente (
    id SERIAL PRIMARY KEY,
    nome VARCHAR(150) NOT NULL,
    email VARCHAR(150) UNIQUE,
    data_cadastro DATE DEFAULT CURRENT_DATE,
    ativo BOOLEAN DEFAULT TRUE
);

-- Crie tabela se ela não existir, produto
CREATE TABLE IF NOT EXISTS produto(
	id SERIAL PRIMARY KEY,
    nome VARCHAR(150) NOT NULL,
    data_criacao DATE DEFAULT CURRENT_DATE,
    validade_dias INTEGER DEFAULT 5
);

CREATE TABLE IF NOT EXISTS venda(
	id SERIAL PRIMARY KEY,
	id_cliente BIGINT NOT NULL,
	id_produto BIGINT NOT NULL,
    data_venda DATE DEFAULT CURRENT_DATE,
	FOREIGN KEY (id_cliente) REFERENCES cliente(id),
	FOREIGN KEY (id_produto) REFERENCES produto(id)

);
