#!/bin/bash

ami_id = "ami-0055977a6e828a4f4"
instance_type = "t3.micro"
domain_name = "rango.boats"
hosted_zone_id = "Z06131691HUDX6NAMI78J"

do
 for instance in $@
echo "Creating instance : $instance"
done