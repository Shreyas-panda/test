FROM python:3.11-slim
MAINTAINER Shreyas Panda "shreyaspandawork@gmail.com"
COPY . /app
WORKDIR /app
ENTRYPOINT ["python"]
CMD ["app.py"]