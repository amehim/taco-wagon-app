output "vpc_id" {
  description = "The ID of the VPC created by the module."
  value       = module.vpc.vpc_id
}