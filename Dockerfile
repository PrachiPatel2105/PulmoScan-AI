FROM python:3.9

# Install system dependencies for OpenCV
RUN apt-get update && apt-get install -y \
    libgl1 \
    libglib2.0-0 \
    libsm6 \
    libxext6 \
    libxrender-dev \
    libgomp1 \
    && rm -rf /var/lib/apt/lists/*

# Create app directory
WORKDIR /app/web

# Copy the entire project
COPY . /app

# Install dependencies
RUN pip install --no-cache-dir -r /app/requirements.txt

# Set environment variable for Flask
ENV FLASK_APP=app.py

# Expose the port Hugging Face uses
EXPOSE 7860

# Run the Flask app on host 0.0.0.0 and port 7860
CMD ["python", "app.py"]
