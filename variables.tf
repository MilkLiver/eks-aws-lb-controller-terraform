variable "aws_region" {
  description = "AWS region"
  type        = string
  default     = "ap-xxxxxxxxxx-1"
}
variable "eks_cluster_name" {
  description = "EKS cluster name"
  type        = string
  default     = "SampleEksCluster"
}
variable "eks_vpc_id" {
  description = "The ID of the VPC for the EKS cluster"
  type        = string
  default     = "vpc-xxxxxxxxxxxx"
}
variable "namespace" {
  description = "The namespace for the Helm release"
  type        = string
  default     = "kube-system"
}
variable "irsa_role_arn" {
  description = "The ARN of the IAM role to be used by the IRSA service account"
  type        = string
  default     = "arn:aws:iam::xxxxx:role/aws-load-balancer-controller-irsa-xxxxxxx"
}
variable "backend_security_group_arn" {
  description = "The ARN of the security group to be used by the AWS Load Balancer Controller"
  type        = string
  default     = "sg-xxxxxxxxxxxxxxxx"
}
