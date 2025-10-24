variable "open_ssh_key" {
    type = string
    description = "open ssh key"
}

variable "droplet_name"{
     type = string
     default = ""
}

variable "droplet_region"{
     type = string
     default = "fra1"
}

variable "droplet_size"{
     type = string
     default = "s-1vcpu-1gb"
}

variable "droplet_image"{
     type = string
     default = "ubuntu-24-04-x64"
}


variable "droplet_tags"{
     type = list(string)
     default = []
}