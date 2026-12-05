resource "aws_vpc" "teflon" {
  cidr_block = "10.0.0.0/16"

  lifecycle {
    create_before_destroy = true
  }

  tags = {
    Name : "Github"
  }
}