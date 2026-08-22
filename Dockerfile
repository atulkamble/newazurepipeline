FROM python3.12-slim
WORKDIR /app
COPY helloworld.py .
ENTRYPOINT ["python","helloworld.py"]
