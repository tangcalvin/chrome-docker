FROM --platform=linux/amd64 ubuntu:22.04

RUN apt update
RUN apt install -y wget
RUN wget https://dl.google.com/linux/direct/google-chrome-stable_current_amd64.deb
RUN apt install -y ./google-chrome-stable_current_amd64.deb
RUN apt install -y openjdk-17-jdk
RUN apt install -y maven

