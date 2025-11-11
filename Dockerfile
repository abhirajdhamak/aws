
FROM python:3.11-slim

# Set working directory inside the container
WORKDIR /app


COPY hello.py .

RUN pip install flask

EXPOSE 5000

# Run the Python script when container starts
CMD ["python", "hello.py"]
