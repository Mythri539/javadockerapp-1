# use an official openJDK for run time as base image
FROM openjdk:17-jdk-slim

# set the working Directory inside the container

WORKDIR/app

#copy the contents of working directory to container

copy .  .

# compile the java program

RUN javac Fibonacci.java

# execution of the java program


CMD ["java","Fibonacci"]

