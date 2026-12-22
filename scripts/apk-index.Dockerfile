# The image scripts/build.sh signs and indexes the apk repository in: Alpine
# with abuild. Its base is pinned by its index digest, which Dependabot moves.
FROM alpine:3.25@sha256:deacde40308b959536d03736c06b3d40e090189155a25fe244ec5c606cf9dc2e
RUN apk add --no-cache abuild
