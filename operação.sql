UPDATE cliente
	SET nome = UPPER(nome) -- podemos usar o upper em INSERT e UPDATE para alterar dados
WHERE nome LIKE '% % %';

DELETE FROM cliente
WHERE nome LIKE '% % %';

SELECT * FROM cliente WHERE nome LIKE '% % %'; -- busca nomes com 3 palavras
