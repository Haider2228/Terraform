resource_group_name = "rg-terraform-demo"
location            = "East US"

vnet_name            = "vnet-demo"
vnet_address_space   = ["10.0.0.0/16"]

subnets = {
  subnet1 = { address_prefix = "10.0.1.0/24" }
  subnet2 = { address_prefix = "10.0.2.0/24" }
  subnet3 = { address_prefix = "10.0.3.0/24" }
}

admin_username = "azureuser"
admin_password = "Password@1234!"
