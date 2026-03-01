select *
from {{ source('practise', "dim_product")}}
