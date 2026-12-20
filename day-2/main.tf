resource "aws_instance" "ec2" {

    ami           = "ami-0e3c0368ae603fc18"
    instance_type = "t3.micro"

    key_name = "mumbai"

    vpc_security_group_ids = ["sg-09b89e6c72f5cc914"]

    user_data = file("${path.module}/user_data.sh")

    tags = {
        Name = "dipak-server"
    }
}
