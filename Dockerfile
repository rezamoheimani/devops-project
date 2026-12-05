# Start from an image that already has Python installed
FROM python:3.12-slim

# Use /app as the working folder inside the container
WORKDIR /app

# Copy the library list and install the libraries
COPY requirements.txt .
RUN pip install --no-cache-dir -r requirements.txt

# Copy the app code
COPY app.py .

# Start the Flask server on port 5000, reachable from outside the container
CMD ["flask", "--app", "app", "run", "--host=0.0.0.0", "--port=5000"]
