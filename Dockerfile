# Use official Python image
FROM python:3.10-slim

# Set working directory in container
WORKDIR /app

# Copy all project files into container
COPY . /app

# Install dependencies
RUN pip install --no-cache-dir -r requirements.txt

EXPOSE 5000

# Run the app
CMD ["python", "app.py"]

