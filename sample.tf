

variable "regionmap" {
  type = map(string)
  default = {
    "us-east-2" = "ami-0100e595e1cc1ff7f"
    "us-west-1" = "ami-0bdb828fd58c52235"
  }
}

resource "aws_security_group" "sgone"{
name ="sgoneoneterraform"
}

