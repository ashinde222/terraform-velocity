


output "pub_ip" {

	value = aws_instance.webserver.public_ip

}

output "pvt_ip" {

	value = aws_instance.webserver.private_ip

}

output "inst_id" {

	value = aws_instance.webserver.id

}
