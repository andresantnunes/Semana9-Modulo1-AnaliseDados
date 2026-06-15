SELECT AVG(validade_dias) AS validade_media FROM public.produto

SELECT SUM(validade_dias) AS soma_validades FROM public.produto

SELECT COUNT(*) AS total_produtos FROM public.produto

-- Query é uma busca
-- SELECT é a busca do SQL
SELECT
	COUNT(*) AS total_produtos, 
	SUM(validade_dias) AS soma_validades,
	AVG(validade_dias) AS validade_media
FROM public.produto