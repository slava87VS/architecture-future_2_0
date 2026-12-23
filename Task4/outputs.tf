output "vm_name" {
  description = "Имя созданной VM"
  value       = yandex_compute_instance.vm.name
}

output "vm_internal_ip" {
  description = "Внутренний IP VM"
  value       = yandex_compute_instance.vm.network_interface.0.ip_address
}

output "vm_external_ip" {
  description = "Публичный IP VM (NAT)"
  value       = yandex_compute_instance.vm.network_interface.0.nat_ip_address
}

output "network_id" {
  description = "ID облачной сети"
  value       = yandex_vpc_network.network.id
}

output "subnet_id" {
  description = "ID подсети"
  value       = yandex_vpc_subnet.subnet.id
}