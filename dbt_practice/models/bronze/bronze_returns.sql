select *
from {{ source('practise', "fact_returns")}}
