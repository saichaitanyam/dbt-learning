select *
from {{ source('practise', "dim_store")}}
