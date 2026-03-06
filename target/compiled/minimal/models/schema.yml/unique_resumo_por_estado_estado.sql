
    
    

select
    estado as unique_field,
    count(*) as n_records

from "dev"."main"."resumo_por_estado"
where estado is not null
group by estado
having count(*) > 1


