#!/bin/bash
eval $(minikube docker-env)
docker build -t k8s-backend:v1 ./app
