FROM ubuntu:22.04

RUN apt update && apt install -y \
    clang make gcc gdb python3 python3-pip git curl libcs50 \
    && pip install cs50 check50 style50 submit50 \
    && apt clean

WORKDIR /workspace
