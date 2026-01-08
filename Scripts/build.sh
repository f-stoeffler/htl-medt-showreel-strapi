#!/bin/bash
################################################################################
#
#   File:       build.sh
#   Content:    build a package abnd push it to a docker registry
#
################################################################################

VERSION=1.0

# Registry URL gdr.htl-villach.at/username/projectname:1.0

docker build --build-arg NODE_ENV=production -t gdr.htl-villach.at/htl-it//docker-deployment/strapi:${VERSION} .
docker push gdr.htl-villach.at/htl-it/docker-deployment/strapi:${VERSION}
