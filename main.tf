resource "aws_instance" "virginia" {
    
    ami           = "ami-0332d564d76dbd8d6"
    instance_type = "t3.micro"

    tags = {
        Name = "hello-2"
    }
}
