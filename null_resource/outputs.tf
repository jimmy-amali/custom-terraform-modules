output "message" {
  description = "The message stored in the null resource trigger."
  value       = null_resource.example.triggers.message
}
