resource "aws_instance" "ec2" {
    ami      = "ami-0e3c0368ae603fc18"
    instance_type = "t3.micro"

    tags = {
         name = "dipak-server"


    }

}