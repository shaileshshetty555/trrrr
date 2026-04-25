provider "aws" {
    region = "us-east-1"
  
}

module "ec2_instance" {
    source = "/Users/praveenkumarreddy/terr/modules/ec2"
    ami_value="ami-098e39bafa7e7303d"
    instance_type_value="t2.micro"
  
}