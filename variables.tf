variable "network_info" {
    type=object({
      vpcid=string
      vpcname=string
      internetgatewayname=string
      routetablename=string
      subnets=list(object({
        subnetname=list(string)
        subnetaz=list(string)
        subnetid=list(string)
      }))
    })
    default = {
      vpcid = "10.0.0.0/16"
      vpcname = "vpc1"
        internetgatewayname = "intgway-1"
        routetablename = "routetable-1"
        subnets = [ {
          subnetname=["pubsub1","pubsub2"]
          subnetaz=["ap-south-1a","ap-south-1b"]
          subnetid=["10.0.1.0/24","10.0.2.0/24"]
        } ]
    }
}