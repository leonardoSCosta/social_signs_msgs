# Descrição estrutural de um nó instanciado na Behavior Tree do SIM.
uint8 TYPE_UNDEFINED=0
uint8 TYPE_ACTION=1
uint8 TYPE_CONDITION=2
uint8 TYPE_CONTROL=3
uint8 TYPE_DECORATOR=4
uint8 TYPE_SUBTREE=5

uint16 uid
uint16 parent_uid
uint16 child_index
string name
string registration_name
string full_path
uint8 node_type
string[] port_keys
string[] port_values

