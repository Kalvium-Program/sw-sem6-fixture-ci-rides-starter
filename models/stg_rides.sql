select
    station_id,
    nullif(rides, 0) as rides
from {{ ref('rides_fixture') }}
