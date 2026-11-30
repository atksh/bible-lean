.PHONY: verify reproduce build scan
verify:
	python3 scripts/verify.py

reproduce:
	python3 scripts/reproduce.py

build:
	lake build

scan:
	lake env lean --run Main.lean scan
