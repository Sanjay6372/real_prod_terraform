# variable "map1" {
#   type = map(string)
#   default = {
#     dev  = "B2s"
#     prod = "D4s_v3"
#   }
# }

# variable "tuple1" {
#   type = tuple([string, number, bool])
#   default = ["eastus", 3, true]
# }

# variable "object1" {
#   type = object({
#     name = string
#     cpu  = number
#   })
#   default = {
#     name = "appserver"
#     cpu  = 2
#   }
# }

# variable "list1" {
#     type = list(string)
#     default = [ "wow1", "wow2" ]
  
# }

# variable "any1" {
#   type    = any
#   default = "hello"
# }

# variable "set1" {
#   type = set(string)
#   default = ["subnetA", "subnetB", "subnetC"]
# }