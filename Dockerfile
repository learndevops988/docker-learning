FROM python:latest
COPY hello.py .
RUN python --version
CMD ["python", "-u", "hello.py"]