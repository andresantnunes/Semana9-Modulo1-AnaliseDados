-- seleciona as colunas da tabela cliente
-- * tras todas as colunas
-- não é uma boa prática usar * em tabelas produtivas ou grandes
-- pode deixar a busca lenta
-- SELECT é só exibição
Select * from cliente;

-- UPPER() não altera os dados, apenas a exibição/retorno
Select UPPER(nome), email from cliente

Select * from produto;
Select * from venda;

SELECT * FROM cliente WHERE ativo = TRUE;
SELECT * FROM cliente WHERE id IN (1, 5, 9);
SELECT * FROM cliente WHERE data_cadastro BETWEEN '2026-01-01' AND '2026-10-31';

-- Busca todos os dados que começam com a letra 'a'
-- O % é o nosso coringa, que diz que depois ou antes dessa palavras esta tudo aceitável para a busca
-- Não case sensitive
SELECT * FROM cliente WHERE nome ILIKE 'a%'; -- começa com
-- Sensitive Case
SELECT * FROM cliente WHERE nome LIKE '%o'; -- termina com

SELECT * FROM cliente WHERE nome LIKE '%ma%'; -- contem

SELECT * FROM cliente WHERE nome ILIKE 'a%' AND nome LIKE '%o';

SELECT * FROM cliente WHERE nome LIKE '%ma' OR nome LIKE '%o';
SELECT * FROM cliente WHERE nome LIKE '% % %'; -- busca nomes com 3 palavras

