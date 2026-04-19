module "catalogue" {
    source = "../terraform-aws-instance"
    # ami_id = "ami-0220d79f3f480ecf5"
    # instance_type = "t2.micro"
    # sg_ids = ["sg-0a00b6959b7e76553"]
    # tags = {
    #     Name = "modules-demo"
    # }

    ami_id = var.ami_id
    instance_type = var.instance_type
    sg_ids = var.sg_ids
    tags = var.tags
    
}

output "pub_ip" {
    value = module.catalogue.public_ip
}

output "priv_ip" {
    value = module.catalogue.private_ip
}

output "id" {
    value = module.catalogue.instance_id
}