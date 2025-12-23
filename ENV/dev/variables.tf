#variable "dev_groupname" {
#   type    = any
#   default = "sanjay-dev"
#}

variable "storage" {
  type = object({
    name                = string
    container_name      = string
  })
}

variable "resource_group" {
  type = object({
    name                = string
    location            = string
  })
}

