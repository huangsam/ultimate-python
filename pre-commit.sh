#!/bin/bash
# pre-commit.sh: Run the same checks as CI (see .github/workflows/ci.yml)
# Usage:
#   ./pre-commit.sh         # Run checks
#   ./pre-commit.sh install # Install as .git/hooks/pre-commit

set -euo pipefail

if [[ "${1:-}" == "install" ]]; then
	hook_path=".git/hooks/pre-commit"
	cp -- "$0" "$hook_path"
	chmod +x "$hook_path"
	echo "Installed pre-commit hook to $hook_path"
	exit 0
fi

# Lint and format checks (ruff handles both linting and import sorting)
uv run --locked ruff check
uv run --locked ruff format --check

# Verify README translations consistency
uv run --locked python check_readmes.py

# Type check with ty
uv run --locked ty check ultimatepython check_readmes.py runner.py ui/parse_lessons.py

# Coverage
uv run --locked coverage run runner.py
uv run --locked coverage report --fail-under=80
