-- Alterar tabela -> Mudar os metadados da tabela
-- Mudar campos/colunas
-- 	Constraints/Restrições, remover campos e adicionar campos
ALTER TABLE cliente ADD COLUMN telefone VARCHAR(20);
-- ALTER TABLE cliente ALTER COLUMN SET NOT NULL;
ALTER TABLE cliente ALTER COLUMN telefone SET DEFAULT '';

ALTER TABLE cliente DROP COLUMN ativo;

ALTER TABLE cliente ADD COLUMN cidade VARCHAR(100);
