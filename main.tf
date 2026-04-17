resource "aws_instance" "webserver" {

	ami = "ami-0e12ffc2dd465f6e4"
	instance_type = "t3.micro"
  key_name = "Linuxpem"
	tags = {
		
		Name = "webserver"
		domain = "Healthcare"
    env = "Devtest"
	}


}
