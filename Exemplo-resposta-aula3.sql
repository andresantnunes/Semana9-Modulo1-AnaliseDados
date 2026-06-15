
SELECT * FROM cliente WHERE nome LIKE 'M%';

-- IS NULL só busca itens nullos
-- = '' -> Busca strings em branco

SELECT * FROM cliente WHERE email IS NULL OR email = '';
SELECT * FROM cliente WHERE data_cadastro > '2026-05-12';

SELECT * FROM cliente ORDER BY data_cadastro DESC;


INSERT INTO cliente (nome, email, data_cadastro, ativo)
VALUES
    ('Lucas Alencar', 'lucas.alencar@email.com', '2026-01-15', TRUE),
    ('Beatriz Moreno', 'beatriz.moreno@email.com', '2026-02-20', TRUE),
    ('Thiago Cardoso', 'thiago.cardoso@email.com', '2026-03-05', FALSE),
    ('Mariana Dias', 'mariana.dias@email.com', '2026-03-12', TRUE),
    ('Gabriel Resende', 'gabriel.resende@email.com', '2026-04-01', TRUE),
    ('Larissa Macedo', 'larissa.macedo@email.com', '2026-04-18', FALSE),
    ('Rafael Fontes', 'rafael.fontes@email.com', '2026-05-02', TRUE),
    ('Juliana Ramos', 'juliana.ramos@email.com', '2026-05-25', TRUE),
    ('Gustavo Viegas', 'gustavo.viegas@email.com', '2026-06-01', TRUE),
    ('Camila Nogueira', 'camila.nogueira@email.com', '2026-06-12', TRUE);

INSERT INTO cliente (nome, email, data_cadastro, ativo)
VALUES
    ('Lucas Alncar', '', '2026-01-15', TRUE),
    ('Beatriz Moeno', '1', '2026-02-20', TRUE),
    ('Thiago Crdoso', '2', '2026-03-05', FALSE),
    ('Maiana Dias', '3', '2026-03-12', TRUE)
    ;