resource "volcenginecc_ecs_instance" "EcsInstanceDemo" {
  instance_name = "EcsInstanceDemo"
  instance_type = "ecs.g4i.large"
  zone_id       = "cn-beijing-a"
  image = {
    image_id = "image-example"
  }
  primary_network_interface = {
    subnet_id          = "subnet-example"
    security_group_ids = ["sg-example"]
  }
  system_volume = {
    volume_type = "ESSD_FlexPL"
    size        = 40
  }
}
