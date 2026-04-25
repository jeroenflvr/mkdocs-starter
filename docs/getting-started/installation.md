# Installation

## Prerequisites

- [Nix](https://nixos.org/) with flakes enabled
- [uv](https://docs.astral.sh/uv/) (provided via the Nix dev shell)

## Setup

**1. Enter the dev shell:**

```bash
nix develop
```

**2. Install Python dependencies:**

```bash
uv sync
```

**3. Start the dev server:**

```bash
uv run mkdocs serve
```

Open [http://127.0.0.1:8000](http://127.0.0.1:8000) in your browser.

## Build for production

```bash
uv run mkdocs build
```

The output is written to the `site/` directory.
