# Pull python image
FROM python:3.10-slim
# Set working directory (next instructions will be run in /app)
WORKDIR /app
# Copy requirements file and install dependencies
COPY requirements.txt .
# Install dependencies
RUN pip install --upgrade pip && pip install -r requirements.txt

# Copier le code de l’application
COPY . .

# Expose port 5001 (5000 is already used by the another app on my machine)
EXPOSE 5001

# Start the app with gunicorn (production server)
CMD ["gunicorn", "--bind", "0.0.0.0:5001", "app:app"]
