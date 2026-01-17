FROM gcr.io/distroless/static:nonroot
LABEL org.opencontainers.image.source="https://github.com/gelato/tailscale-webfinger"
COPY tailscale-webfinger /
ENTRYPOINT ["/tailscale-webfinger"]
