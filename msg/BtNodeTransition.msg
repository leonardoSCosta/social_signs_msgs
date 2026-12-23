# Transição individual de status de um nó capturada pelo BT::StatusChangeLogger.
uint8 STATUS_IDLE=0
uint8 STATUS_RUNNING=1
uint8 STATUS_SUCCESS=2
uint8 STATUS_FAILURE=3
uint8 STATUS_SKIPPED=4

int64 timestamp_us
uint16 node_uid
uint8 prev_status
uint8 current_status
int64 duration_us

