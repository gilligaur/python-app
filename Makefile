.PHONY: help install test lint clean

help:
	@echo "Tiltækar skipanir:"
	@echo "  make install   - Setja upp dependencies"
	@echo "  make test      - Keyra prófanir"
	@echo "  make lint      - Keyra linting"
	@echo "  make clean     - Hreinsa cache skrár"

install:
	pip install -r requirements.txt

test:
	pytest tests/ -v

lint:
	ruff check src/ tests/

clean:
	find . -type d -name __pycache__ -exec rm -rf {} +
	find . -type f -name "*.pyc" -delete
	rm -rf .pytest_cache .coverage htmlcov
