select
    station_id,
    rides
from {{ ref('rides_fixture') }}

union all

select station_id, rides
from {{ ref('rides_fixture') }}
where station_id = 'ST-01'
