output "vpcid-out" {
    value = aws_vpc.vpc-cre.id 
}
output "subnetid-out" {
    value = var.network_info.subnets[0].subnetid
}
output "routetableid-out" {
    value = aws_route_table.routetable-cre.id
}
output "intenetgatewayid-out" {
    value = aws_internet_gateway.internetgateway-cre.id 
}