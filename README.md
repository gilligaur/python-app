# python-app

Lýsing á verkefninu kemur hér.

## Uppsetning

```bash
# Búa til virtual environment
python -m venv .venv
source .venv/bin/activate  # macOS/Linux
# .venv\Scripts\activate   # Windows

# Setja upp dependencies
pip install -r requirements.txt
```

## Notkun

```bash
python -m python_app
```

## Þróun

```bash
# Keyra prófanir
make test

# Keyra linting
make lint

# Sjá allar skipanir
make help
```

## Uppbygging

```
python-app/
├── src/
│   └── python_app/    # Aðal kóðinn
├── tests/             # Prófanir
├── docs/              # Skjölun
└── .github/
    └── workflows/     # CI/CD
```
