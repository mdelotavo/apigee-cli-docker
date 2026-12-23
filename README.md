# Darumatic ApigeeCLI Docker Image

This image runs [apigeecli 0.59.0](https://pypi.org/project/apigeecli/0.59.0/)
on Python 3.13 Alpine. Git is included for plugin management and GnuPG for
encrypted key value maps.

## Build and run locally

```sh
docker build -t apigee:0.59.0 .
docker run --rm apigee:0.59.0 apigee --version
docker run --rm apigee:0.59.0 apigee apis list --help
```

Running the image without arguments displays the CLI help. For an
interactive shell, use `docker run --rm -it apigee:0.59.0 /bin/sh`.

## Contributing

As this project is being archived, we are not accepting contributions or pull requests at this time.
