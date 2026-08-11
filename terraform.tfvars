rgs ={
    rg1={
        rg_name= "myrg3"
        location= "eastus"
    }
    rg2={
        rg_name= "myrg4"
        location= "eastus"
    }
}

storage_accs = {
  "sc1" = {
    name ="storage98074598"
    rg_name ="myrg3"
    location="eastus"
    account_replication_type="LRS"
    
  }

   "sc2" = {
    name ="storage32980790"
    rg_name ="myrg4"
    location="eastus"
    account_replication_type="GRS"
    
  }
}

vnet ={
  vnet1 ={
    name ="myvent"
    rg_name="myrg3"
    location ="eastus"
    address_space = [ "10.0.0.0/16"]
  }
}