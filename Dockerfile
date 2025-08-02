FROM python:3.11-slim
LABEL authors="Suniy intellekt"

ENTRYPOINT ["top", "-b"]