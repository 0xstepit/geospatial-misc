![Banner](/assets/geospatial_banner.svg)

# Geospatial misc

This repository contains Jupyter Notebooks describing how to perform common
geospatial operations.

## Usage

The project dependencies are managed with the [uv](https://docs.astral.sh/uv/)
package manager. After you have uv available on your machine:

```sh
uv sync
```

A Makefile is provided to simplify the usage of the source code.

### Env

Some of the notebooks use the CDSE for downloading rasters. To use CDSE, you
need authentication information that can be freely obtained by registering on
the website. After you received them, you can add them to the environment
variable file:

```sh
mv .env.examples .env
```

## Notebooks

To use them, please first install a new IPython kernel:

```sh
make create-notebook-kernel
```

Start Jupyter to access the notebooks:

```sh
make start-notebook
```

Then select the just created kernel when opening a notebook.

Every notebook is associated also with a `.py` file using the Jupytext package.
This allows us to nicely format the code, and if desired, also add the `.ipynb`
to the `.gitignore` if we want to remove the data loaded on the repository
server.
