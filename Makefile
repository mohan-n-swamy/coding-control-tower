.PHONY: start

VENV := .venv
XDG_DIR := $(CURDIR)/.local-run

.env:
	cp .env.example .env

$(VENV)/.installed: pyproject.toml
	[ -x $(VENV)/bin/python ] || python3 -m venv $(VENV)
	PIP_NO_CACHE_DIR=1 PIP_DISABLE_PIP_VERSION_CHECK=1 $(VENV)/bin/pip install --no-cache-dir -q --no-deps .
	touch $@

start: .env $(VENV)/.installed
	$(VENV)/bin/python -m unittest discover -s tests -v
	rm -rf "$(XDG_DIR)"
	mkdir -p "$(XDG_DIR)/config" "$(XDG_DIR)/state"
	XDG_CONFIG_HOME="$(XDG_DIR)/config" XDG_STATE_HOME="$(XDG_DIR)/state" $(VENV)/bin/coding-control-tower init --non-interactive --name Demo --project-root "$(CURDIR)" --no-github
	XDG_CONFIG_HOME="$(XDG_DIR)/config" XDG_STATE_HOME="$(XDG_DIR)/state" $(VENV)/bin/coding-control-tower scan
