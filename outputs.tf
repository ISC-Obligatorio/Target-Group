output "target_group_arn" {
    value = aws_lb_target_group.lb_tg.arn
}

output "tg_arn" {
    description = "Sufijo arn del tg para cloudwatch"
    value =   aws_lb_target_group.lb_tg.arn_suffix
}