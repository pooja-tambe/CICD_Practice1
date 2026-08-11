resource "azurerm_storage_account" "stor"{
for_each = var.storage_accs


name = each.value.name
resource_group_name = each.value.rg_name
location = each.value.location
account_tier = "Standard"
account_replication_type = each.value.account_replication_type
}

  