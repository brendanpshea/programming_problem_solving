# Notebook diagrams

Each `.mmd` file is the Mermaid source for one diagram in a notebook; the `.png` beside it is
what the notebook shows (as a markdown image linked from this folder on `main`). File names
start with the notebook's unit, e.g. `ch03_02.mmd` is the second diagram in Unit 3.

To change a diagram: edit its `.mmd`, run `figures/mermaid/render.sh ch03_02.mmd` (or no
arguments to re-render all), and commit both files. A syntax error fails the script.
