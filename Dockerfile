# Use Python official image
FROM python:3.11-slim

# Set working directory
WORKDIR /app

# Copy app and requirements
COPY app.py .
COPY requirements.txt .

# Install dependencies (none for now)
RUN pip install --no-cache-dir -r requirements.txt

# Run the app
CMD ["python", "app.py"]
