#!/bin/bash

yum update -y
yum install -y java-17-amazon-corretto maven git

java -version
mvn -version
git --version
