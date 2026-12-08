terraform {
  required_providers {
    cato = {
      source = "catonetworks/cato"
      # Minimum bound (not an exact pin) so the root module can select newer
      # provider releases.
      version = ">= 2.0.0"
    }
  }
  required_version = ">= 1.5"
}
