variable "version_chart" {
  description = "Version du chart Helm argo-cd"
  type        = string
}

variable "depot" {
  description = "URL https du dépôt git surveillé par ArgoCD"
  type        = string
}
