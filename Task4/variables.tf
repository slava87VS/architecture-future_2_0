variable "zone" {
  description = "Зона доступности Yandex Cloud"
  type        = string
  default     = "ru-central1-a"
}

variable "network_name" {
  description = "Имя облачной сети"
  type        = string
  default     = "future-2-0-network"
}

variable "subnet_name" {
  description = "Имя подсети"
  type        = string
  default     = "future-2-0-subnet"
}

variable "subnet_cidr" {
  description = "CIDR подсети"
  type        = list(string)
  default     = ["192.168.10.0/24"]
}

variable "image_family" {
  description = "Семейство образов ОС"
  type        = string
  default     = "ubuntu-2204-lts"
}

variable "vm_name" {
  description = "Имя виртуальной машины"
  type        = string
  default     = "future-2-0-vm"
}

variable "platform_id" {
  description = "Платформа VM"
  type        = string
  default     = "standard-v3"
}

variable "vm_cores" {
  description = "Количество vCPU"
  type        = number
  default     = 2
}

variable "vm_memory" {
  description = "Объём RAM в ГБ"
  type        = number
  default     = 4
}

variable "disk_size" {
  description = "Размер загрузочного диска в ГБ"
  type        = number
  default     = 20
}

variable "disk_type" {
  description = "Тип диска"
  type        = string
  default     = "network-ssd"
}

variable "enable_nat" {
  description = "Назначить публичный IP через NAT"
  type        = bool
  default     = true
}

variable "ssh_user" {
  description = "Пользователь для SSH"
  type        = string
  default     = "ubuntu"
}

variable "ssh_public_key_path" {
  description = "Путь к публичному SSH-ключу"
  type        = string
  default     = "~/.ssh/id_ed25519.pub"
}