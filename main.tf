module "rg" {
 source = "./modules/rg"
 rgs = var.rgs
}

module "stor" {
  source = "./modules/storage_acc"
  storage_accs = var.storage_accs

  
  depends_on = [
    module.rg
  ]
}

module "vnet" {
  source = "./modules/network"
  vnet = var.vnet
}
