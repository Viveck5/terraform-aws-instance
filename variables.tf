#optional

variable "instance_type" {

    default = "t3.micro"

}

variable "sg_ids" {

    type = list(any)
  
}

variable "environment" {


  
}

variable "component" {


  
}

variable "project" {
  


}

variable "ec2_tags" {

    default = {} #empty
  
}