
-- Use the `ref` function to select from other models

select *
from {{ ref('my_first_dbt_model') }}
where id in(1,2,3,4,5,6,7)
