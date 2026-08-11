variable "rgs" {

  type = map(object({
    rg_name  = string
    location = string
  }))

}
variable "storage_accs"{

type = map(object({
  name= string
  rg_name = string
  location = string
  account_replication_type = string
}))
}

variable "vnet" {
  type = map(object({
    name = string
    rg_name = string
    location = string
    address_space = list(string)

  }))
}