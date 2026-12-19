FROM composer:2

LABEL maintainer="Phing <info@phing.info>"
LABEL version="3.0.0"
LABEL repository="https://github.com/phingofficial/phing-github-action"
LABEL homepage="https://github.com/phingofficial/phing-github-action"
LABEL author="Siad Ardroumli <siad.ardroumli@gmail.com>"

COPY entrypoint /usr/local/bin/entrypoint
ENTRYPOINT ["/usr/local/bin/entrypoint"]
