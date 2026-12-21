# packages.dromas.dev: the tree scripts/build.sh made, served by NGINX's
# unprivileged image on 8080 (nginx.conf). Nothing runs in the build: the
# tree and the config are copied in.
FROM nginx/nginx-unprivileged:1.31.11-alpine@sha256:7ed6972cf804e680256d3dabe6e60e74eb47ea5ca385e9bb82e49d534cc9d6c5
COPY nginx.conf /etc/nginx/conf.d/default.conf
COPY tree/ /srv/packages/
