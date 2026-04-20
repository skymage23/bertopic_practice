FROM nvidia/cuda:13.2.1-cudnn-devel-ubuntu24.04 AS base
RUN apt update -y

FROM base
RUN apt install -y build-essential vim curl wget cmake 