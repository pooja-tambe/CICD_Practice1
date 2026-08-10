rgs ={
    rg1={
        rg_name= "myrg1"
        location= "eastus"
    }
    rg2={
        rg_name= "myrg2"
        location= "eastus"
    }
}

storage_accs = {
  "sc1" = {
    name ="storage9807"
    rg_name ="myrg1"
    location="eastus"
    account_replication_type="LRS"
    
  }

   "sc2" = {
    name ="storage980790"
    rg_name ="myrg2"
    location="eastus"
    account_replication_type="GRS"
    
  }
}