FROM python:3.13-alpine
LABEL maintainer="Matthew Delotavo <matthew@darumatic.com>"

# Git supports plugin repositories. GnuPG supports encrypted KVM files.
RUN apk add --no-cache git gnupg \
 && python -m pip install --no-cache-dir "apigeecli==0.59.0" \
 && python -m pip check \
 && apigee --version
CMD ["apigee", "--help"]
