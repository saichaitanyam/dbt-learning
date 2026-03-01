select *
from {{ source('practise', "fact_sales")}}
