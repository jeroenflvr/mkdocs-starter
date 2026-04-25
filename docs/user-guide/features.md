# Features

## Admonitions

!!! note
    A simple note.

!!! warning "Watch out"
    Something to be careful about.

!!! tip
    A helpful tip.

## Code blocks

```python title="example.py" linenums="1"
def greet(name: str) -> str:
    """Return a greeting string."""
    return f"Hello, {name}!"

print(greet("world"))  # (1)!
```

1. Prints `Hello, world!`

## Tabbed content

=== "Python"

    ```python
    print("Hello, world!")
    ```

=== "Bash"

    ```bash
    echo "Hello, world!"
    ```

## Task lists

- [x] Set up project
- [x] Configure theme
- [ ] Write documentation
- [ ] Deploy

## Mermaid diagrams

```mermaid
graph LR
  A[Start] --> B{Decision};
  B -->|Yes| C[Do it];
  B -->|No| D[Skip it];
  C --> E[End];
  D --> E;
```
