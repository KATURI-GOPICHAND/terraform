resource "aws_instance" "import" {
  instance_type = "t3.micro"
  ami           = "ami-0220d79f3f480ecf5"
  vpc_security_group_ids = [
    "sg-07366cc6e801b5354"
  ]
  subnet_id = "subnet-054e3b9ba89b2f510"
  tags = {
    Name = "import-demo-change"
  }

}