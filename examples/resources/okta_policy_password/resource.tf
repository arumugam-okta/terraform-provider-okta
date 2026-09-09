resource "okta_policy_password" "example" {
  name                           = "example"
  status                         = "ACTIVE"
  description                    = "Example"
  password_history_count         = 4
  password_max_consecutive_chars = 3
  groups_included                = ["${data.okta_group.everyone.id}"]
}
