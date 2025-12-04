provider "aws"{

         region = "us-east-2"
}
resource "aws_instance" "web" {
         ami = "ami-0f5fcdfbd140e4ab7"
         instance_type = "t3.micro"
         tags = {
                 name = "web_instance"
       }
}
