FROM alpine:3.22 AS builder
RUN echo hello
USER 65534:65534
HEALTHCHECK CMD ["test", "-r", "/etc/alpine-release"]
