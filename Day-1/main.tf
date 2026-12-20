
resource "aws_instance" "ec2" {

    ami           = "AMI_ID"
    instance_type = "t3.micro"

    tags = {
        Name = "day-2-server"
    }
}
