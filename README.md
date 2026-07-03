# Smart Healthcare Analytics Platform using Apache Spark

## Project Overview
This project is a scalable healthcare analytics platform designed to process, analyze, and model large volumes of patient records. The primary objective is to optimize hospital resource allocation and deploy machine learning models to predict disease risks. The architecture leverages Apache Spark (PySpark) for distributed big data processing and follows modern DevOps practices for containerization, continuous integration, and scalable deployment.

## Tech Stack
* **Data Processing & ML:** Apache Spark (PySpark MLlib, Spark SQL)
* **Containerization:** Docker
* **Orchestration:** Kubernetes (Minikube)
* **CI/CD:** GitHub Actions
* **Language:** Python 3.10

## Project Structure
```text
├── .github/workflows/
│   └── ci-cd.yaml              # GitHub Actions pipeline
├── Dockerfile                  # Container configuration
├── healthcare_case_study2.py   # Main PySpark application
├── requirements.txt            # Python dependencies
├── deployment.yaml             # Kubernetes Deployment
├── service.yaml                # Kubernetes Service
└── README.md                   # Project documentation