# Globals

PROJECT_NAME = credit-risk-analysis
PYTHON_VERSION = 3.14
PYTHON_INTERPRETER = python

# Cmds

## Install dependencies
.PHONY: requirements
requirements:
	uv sync

## Set up Python virtual environment
.PHONY: create_environment
create_environment:
	uv venv --python $(PYTHON_VERSION)
	@echo ">>> New uv virtual environment created. Activate with:"
	@echo ">>> Windows: .\\\\.venv\\\\Scripts\\\\activate"
	@echo ">>> Unix/macOS: source ./.venv/bin/activate"

	