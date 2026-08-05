.PHONY: install format kernel start

venv = $(CURDIR)/.venv
kernel_name = geospatial-misc

install:
	uv sync

kernel:
	@uv run ipython kernel install --user --env VIRTUAL_ENV $(venv) --name=$(kernel_name)
	@echo "Kernel created successfully"

start:
	@uv run jupyter-lab

