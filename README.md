# DevOps Task 4 - Version Controlled Project

## Overview
This is a minimal DevOps project created for **Task 4** of my DevOps internship.
It demonstrates **Git best practices** — branching, pull requests, tags, and documentation.

## Contents
- **Docker**: Containerize a Python Flask app
- **Terraform**: Minimal infrastructure code
- **GitHub Actions**: CI workflow
- **Scripts**: Basic deployment automation

## Branching Workflow
1. `main` — production-ready code
2. `dev` — active development branch
3. `feature/*` — new features or fixes

## Tools Used
- Git, GitHub
- Docker
- Terraform
- GitHub Actions

## How to Run
```bash
docker build -t devops-task4 .
docker run -p 5000:5000 devops-task4