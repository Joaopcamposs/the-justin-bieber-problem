.PHONY: format lint fix typecheck ruff

format:
	ruff format .

lint:
	ruff check .

fix:
	ruff check --fix .

ruff:
	ruff format . && ruff check --fix .

typecheck:
	ty check .