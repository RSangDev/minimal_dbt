
  
  create view "dev"."main"."clientes__dbt_tmp" as (
    SELECT 1  AS id, 'Ana'   AS nome, 'SP' AS estado, 1200.00 AS valor
UNION ALL
SELECT 2,        'Bruno',          'RJ',           850.00
UNION ALL
SELECT 3,        'Carla',          'MG',           2100.00
UNION ALL
SELECT 4,        'Diego',          'SP',           430.00
UNION ALL
SELECT 5,        'Eva',            'BA',           980.00
  );
