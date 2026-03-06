-- models/resumo_por_estado.sql
-- Referencia o modelo anterior com ref() — isso é o coração do dbt

SELECT
    estado,
    COUNT(*)      AS total_clientes,
    SUM(valor)    AS receita_total,
    AVG(valor)    AS ticket_medio
FROM "dev"."main"."clientes"
GROUP BY estado
ORDER BY receita_total DESC