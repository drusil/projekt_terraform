resource "digitalocean_droplet" "droplet" {
  name     = var.droplet_name
  region   = var.droplet_region
  size     = var.droplet_size
  image    = var.droplet_image
  ssh_keys = [digitalocean_ssh_key.ssh_key.id]
  tags     = var.droplet_tags
}

resource "digitalocean_ssh_key" "ssh_key" {
  name       = "${var.droplet_name}-key"
  public_key = var.open_ssh_key
}