resource "volcenginecc_ecs_scheduled_instance" "example" {
  image_id                = "image-example"
  instance_name           = "EcsScheduledInstanceDemo"
  instance_type_id        = "ecs.c3a.large"
  scheduled_instance_name = "EcsScheduledInstanceDemo"
  zone_id                 = "cn-beijing-a"
  start_delivery_at       = "2026-12-21T21:50:00+08:00"
  end_delivery_at         = "2026-12-21T22:00:00+08:00"
  network_interfaces = [
    {
      subnet_id          = "subnet-example"
      security_group_ids = ["sg-example"]
    }
  ]
  volumes = [
    {
      volume_type = "ESSD_PL0"
    }
  ]
}
