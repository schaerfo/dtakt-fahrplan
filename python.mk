# Copyright 2026 Christian Schärf
# SPDX-License-Identifier: MIT

python: .python

.python: pyproject.toml poetry.lock
	poetry sync
	touch .python
