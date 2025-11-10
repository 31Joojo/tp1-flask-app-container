# Setting environment
FROM python:3.12.12-alpine

# Setting up working directory
WORKDIR /docker-app-exercise

# Copy all requirements
COPY requirements.txt .

# Copy files in the project
COPY . .

# Install requirements
RUN pip install -r requirements.txt

# Starting application
CMD ["python", "app.py"]