select *
from {{ source('practise', "dim_date")}}
