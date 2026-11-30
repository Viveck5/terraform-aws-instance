## EC2 Instance creation

### Resources

- EC2.instance -> aws_instance.main 

### Inputs

- instance_type (optional) - By default it takes t3.micro
- sg_ids (mandatory) - List of security group IDS to attach to the instances
- Project (mandatory) - Name you can give to the project
- Environment (Mandatory) - Which environment this resource is getting created
- Component (Mandatory) - Which component this resource is getting created for
- ec2_tags (Optional) - A map of tags to attach to the instance

## Outputs

- Public_ip - public ip of the instance created
- Private_ip - Private ip of the instance created
- instance_id - Instance ID of the instance created

