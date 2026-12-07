# The image scripts/build.sh signs and indexes the apk repository in: Alpine
# with abuild. Its base is pinned by its index digest, which Dependabot moves.
FROM alpine:3.25@sha256:69447917796609cfd4bc55d0e4989e311549510ca3c5ee4eb768e25dce5f78bc
RUN apk add --no-cache abuild
