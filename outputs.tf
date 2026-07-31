output "topic_arns" { value = aws_sns_topic.sns_topic[*].arn }

# ---- Added producer outputs for DAG wiring (mpaas-ai-module migration) ----
output "sns_topic_arn" {
  value = aws_sns_topic.sns_topic[*].arn
}
output "sns_topic_name" {
  value = aws_sns_topic.sns_topic[*].name
}
