resource "aws_instance" "first_ec2" {
    ami           = "ami-0c421724a94bba6d6"
    instance_type = "t2.micro"  
    tags = {
        Name = "tf-example"
        }
}
  
