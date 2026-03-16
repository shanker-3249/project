FROM ubuntu AS build 
WORKDIR /app
COPY . /app
RUN apt update && apt install openjdk-17-jdk -y && javac Test.java
CMD [ "java","Test" ]