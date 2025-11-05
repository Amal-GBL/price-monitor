FROM dgtlmoon/changedetection.io:latest

# Optional: set timezone
ENV TZ=Asia/Kolkata

# Expose port used by changedetection.io
EXPOSE 5000

# Default start command
CMD ["python3", "-m", "changedetectionio"]

