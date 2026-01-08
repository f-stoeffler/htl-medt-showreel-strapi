rem ################################################################################
rem #
rem #   File:       build.bat
rem #   Content:    build a package abnd push it to a docker registry
rem #
rem ################################################################################

set VERSION=1.0

rem Registry URL gdr.htl-villach.at/stoefflf/strapi-stoefflf:1.0

docker build --build-arg NODE_ENV=production -t gdr.htl-villach.at/stoefflf/strapi-stoefflf:%VERSION% .
docker push gdr.htl-villach.at/stoefflf/strapi-stoefflf:%VERSION%
