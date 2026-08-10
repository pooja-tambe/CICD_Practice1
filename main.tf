module "rg" {
 source = "./modules/rg"
 rgs = var.rgs
}

module "stor" {
  source = "./modules/storage_acc"
  storage_accs = var.storage_accs
}

