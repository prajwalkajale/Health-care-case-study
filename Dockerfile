# Use a lightweight Python base image
FROM python:3.10-slim

# Install Java (The JVM is strictly required to run Apache Spark)
RUN apt-get update && \
    apt-get install -y default-jre-headless && \
    apt-get clean && \
    rm -rf /var/lib/apt/lists/*

# Set the working directory inside the container
WORKDIR /app

# Copy the requirements file and install dependencies
COPY requirements.txt .
RUN pip install --no-cache-dir -r requirements.txt

# Copy your application script and the dataset into the container
COPY healthcare_case_study2.py .
COPY healthcare_dataset.csv .

# Command to execute the PySpark application when the container starts
CMD ["python", "healthcare_case_study2.py"]