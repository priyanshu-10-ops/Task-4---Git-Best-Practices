#!/bin/bash
echo "Deploying app..."
docker build -t devops-task4 .
docker run -d -p 5000:5000 devops-task4