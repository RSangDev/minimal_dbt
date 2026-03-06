
    
    select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
  
    
    



select total_clientes
from "dev"."main"."resumo_por_estado"
where total_clientes is null



  
  
      
    ) dbt_internal_test