# Three synchronised UWB measurements
std_msgs/Header header

# Shared ranging block identifier
uint32 block_index

# Synchronisation generation, reset detection
uint32 sync_epoch

# Anchor distances in metres
float64 nose_m
float64 tail_m
float64 side_m

