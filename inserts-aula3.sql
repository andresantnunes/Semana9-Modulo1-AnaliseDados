-- Insira em uma tabela os dados da tabela
-- Não precisamos preencher todas as informações sempre
-- O mínimo para o insert são os campos NOT NULL (obrigatórios)
-- comando em MAIUSCULO e nomes em minusculo -> snake_case
INSERT INTO tb_cliente (nome, email)
VALUES
    ('Pedro Lima', ''),
    ('Pedro Lima', 'pedro@exemplo.com'),
    ('Maria Santos', 'maria@exemplo.com');
	
INSERT INTO cliente (nome, email)
VALUES ('André Lima', 'andre@exemplo.com');

UPDATE cliente
	SET ativo = FALSE
WHERE id = 4;


SELECT * FROM cliente;


