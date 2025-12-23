variable "storage" {
  description = "Storage account configuration"
  type = object({
    name                    = string
    container_name          = string
  })
}

variable "resource_group" {
  description = "Storage account configuration"
  type = object({
    name                    = string
    location                = string
  })
}

