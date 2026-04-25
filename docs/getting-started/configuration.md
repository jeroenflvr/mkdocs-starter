# Configuration

The main configuration file is `mkdocs.yml` in the project root.

## Site metadata

```yaml
site_name: My Project
site_description: A short description
site_author: Your Name
site_url: https://example.com
```

## Theme options

The theme is set to `material`. Key palette options:

| Option | Description |
|--------|-------------|
| `scheme: default` | Light mode |
| `scheme: slate` | Dark mode |
| `primary` | Primary colour (e.g. `indigo`, `blue`) |
| `accent` | Accent colour |

## Navigation features

| Feature | Effect |
|---------|--------|
| `navigation.tabs` | Top-level sections rendered as tabs at the top |
| `navigation.sections` | Sub-pages grouped as sections in the left sidebar |
| `navigation.expand` | Sections expanded by default |
| `toc.follow` | Right-side TOC scrolls with the page |
