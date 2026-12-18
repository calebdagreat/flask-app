
# Step 1: Use an official Python image
FROM python:3.12-slim

# Step 2: Set the working directory
WORKDIR /app

# Step 3: Copy application files
COPY . /app

# Step 4: Install Python dependencies
RUN pip install --no-cache-dir -r requirements.txt

# Step 5: Document the application's port
EXPOSE 5001

# Step 6: Run the Flask application
CMD ["python", "app.py"]

