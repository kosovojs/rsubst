FROM scratch
ARG TARGETARCH
LABEL org.opencontainers.image.source="https://github.com/jtdowney/rsubst" \
      org.opencontainers.image.description="Minimal templating tool" \
      org.opencontainers.image.licenses="MIT"
COPY ${TARGETARCH}/rsubst /usr/local/bin/rsubst
ENTRYPOINT ["/usr/local/bin/rsubst"]
