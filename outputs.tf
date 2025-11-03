output "app_vm_public_ip" {
  description = "Public IP of Application VM"
  value       = aws_instance.app_vm.public_ip
}

output "db_vm_private_ip" {
  description = "Private IP of Database VM"
  value       = aws_instance.db_vm.private_ip
}

output "nat_gateway_ip" {
  description = "Public IP of NAT Gateway"
  value       = aws_eip.nat.public_ip
}
output "app_vm_private_ip" {
  description = "Private IP of Application VM"
  value       = aws_instance.app_vm.private_ip
}