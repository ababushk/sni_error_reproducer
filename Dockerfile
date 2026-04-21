FROM ubuntu:24.04

LABEL org.opencontainers.image.source=https://github.com/ababushk/sni_error_reproduce

ENV VERSION=2
RUN echo "Version $VERSION"
