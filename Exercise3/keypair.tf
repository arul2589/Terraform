resource "aws_key_pair" "dove-key" {
  key_name   = "dove-key"
  public_key = "ssh-ed25519 AAAAC3NzaC1lZDI1NTE5AAAAIJ75FvN701ycC9+m8yGSX1gq21TO9jsCs0YaboXTv/ov ARUL@DESKTOP-1R97G9S"
}
resource "aws_key_pair" "test-key" {
  key_name   = "test-key"
  public_key = "ssh-ed25519 AAAAC3NzaC1lZDI1NTE5AAAAICPYW1s82U+EovBMB7W/EulY8TVt0kG9N1yKlkg043cs ARUL@DESKTOP-1R97G9S"
}