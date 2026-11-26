# One shared UWB block; receipt timestamp of its first notification.
# Arrays have equal lengths. NaN means failed/missing; never carry ranges forward.
std_msgs/Header header
uint32 block_index
uint32 sync_epoch
string[] responder_ids
float64[] ranges_m
