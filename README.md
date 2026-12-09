# Programming and Problem Solving
**Brendan Shea, PhD**

Course materials for an introductory Java programming course, including interactive Colab notebooks, slide presentations, case studies, and autograding tools.

**[Course Home Page](https://brendanpshea.github.io/programming_problem_solving/)** · **[Java Cheat Sheet](https://brendanpshea.github.io/programming_problem_solving/java_cheat_sheet.html)**

---

## Colab Notebooks

| # | Topic | Notebook | Practice (Loop of the Recursive Dragon) | Code Jumbler |
|---|-------|------|------|------|
| 0 | Hour of Java | [![Open In Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/brendanpshea/programming_problem_solving/blob/main/Java_00_HourOfJava.ipynb) | [Hour of Java](https://brendanpshea.github.io/LotRD/?set=java_00_hour_of_java.json) | [Jumble 00](https://brendanpshea.github.io/code_jumbler/?problemSet=jumble_00.json) |
| 1 | Hello World & Variables | [![Open In Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/brendanpshea/programming_problem_solving/blob/main/Java_01_HelloWorld_Variables.ipynb) | [Java Basics](https://brendanpshea.github.io/LotRD/?set=java_01_basics.json) | [Jumble 01](https://brendanpshea.github.io/code_jumbler/?problemSet=jumble_01.json) |
| 2 | Control Structures & Arrays | [![Open In Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/brendanpshea/programming_problem_solving/blob/main/Java_02_ControlStructures_Arrays.ipynb) | [Control Flow](https://brendanpshea.github.io/LotRD/?set=java_02_control.json) | [Jumble 02](https://brendanpshea.github.io/code_jumbler/?problemSet=jumble_02.json) |
| 3 | Algorithms | [![Open In Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/brendanpshea/programming_problem_solving/blob/main/Java_03_Algorithms.ipynb) | [Algorithms](https://brendanpshea.github.io/LotRD/?set=java_03_algorithms.json) | [Jumble 03](https://brendanpshea.github.io/code_jumbler/?problemSet=jumble_03.json) |
| 4 | Methods | [![Open In Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/brendanpshea/programming_problem_solving/blob/main/Java_04_Methods.ipynb) | [Methods, Strings & Recursion](https://brendanpshea.github.io/LotRD/?set=java_04_functions.json) | [Jumble 04](https://brendanpshea.github.io/code_jumbler/?problemSet=jumble_04.json) |
| 5 | Robust Data & Input Validation | [![Open In Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/brendanpshea/programming_problem_solving/blob/main/Java_05_RobustData.ipynb) | [Casts, Null & Imports](https://brendanpshea.github.io/LotRD/?set=java_05_cast_null_import.json) | [Jumble 05](https://brendanpshea.github.io/code_jumbler/?problemSet=jumble_05.json) |
| 6 | Collections | [![Open In Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/brendanpshea/programming_problem_solving/blob/main/Java_06_Collections.ipynb) | [Collections](https://brendanpshea.github.io/LotRD/?set=java_06_collections.json) | [Jumble 06](https://brendanpshea.github.io/code_jumbler/?problemSet=jumble_06.json) |
| 7 | Intro to OOP | [![Open In Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/brendanpshea/programming_problem_solving/blob/main/Java_07_IntroOOP.ipynb) | [Objects and Classes](https://brendanpshea.github.io/LotRD/?set=java_07_oop.json) | [Jumble 07](https://brendanpshea.github.io/code_jumbler/?problemSet=jumble_07.json) |
| 8 | Inheritance & Polymorphism | [![Open In Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/brendanpshea/programming_problem_solving/blob/main/Java_08_Inheritance.ipynb) | [Inheritance and Polymorphism](https://brendanpshea.github.io/LotRD/?set=java_08_inheritance.json) | [Jumble 08](https://brendanpshea.github.io/code_jumbler/?problemSet=jumble_08.json) |
| 9 | Exceptions | [![Open In Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/brendanpshea/programming_problem_solving/blob/main/Java_09_Exceptions.ipynb) | [Exceptions](https://brendanpshea.github.io/LotRD/?set=java_09_exceptions.json) | [Jumble 09](https://brendanpshea.github.io/code_jumbler/?problemSet=jumble_09.json) |
| 10 | Lambdas & Streams | [![Open In Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/brendanpshea/programming_problem_solving/blob/main/Java_10_Lambdas_Streams.ipynb) | [Lambdas & Streams](https://brendanpshea.github.io/LotRD/?set=java_10_streams.json) | [Jumble 10](https://brendanpshea.github.io/code_jumbler/?problemSet=jumble_10.json) |

### Running the notebooks locally (VS Code)

The notebooks also run outside Colab, in VS Code or plain Jupyter:

1. Install a JDK, version 21 or newer (for example [Eclipse Temurin](https://adoptium.net/)), and make sure `javac -version` works in a new terminal.
2. Install [Python 3](https://www.python.org/downloads/) and [VS Code](https://code.visualstudio.com/) with the **Python** and **Jupyter** extensions.
3. Run `python -m pip install ipykernel ipywidgets numpy pandas` (the practice tools in Units 4 and 7–9 need these).
4. Download a notebook (or the [whole repository as a zip](https://github.com/brendanpshea/programming_problem_solving/archive/refs/heads/main.zip)), open its folder in VS Code, open the `.ipynb`, choose your Python 3 under **Select Kernel**, and run the cells.

`%%writefile` cells save `.java` files next to the notebook, and `!javac` / `!java` lines run the JDK on your machine. If `javac` is "not recognized", Java isn't on your `PATH`.
---

## Slide Presentations

| Lecture | Title | Slides | Practice |
|---------|-------|------|------|
| 11 | Modern Software Engineering with Snake: IDEs, Git, GUIs & Agentic Coding | [View Slides](https://brendanpshea.github.io/programming_problem_solving/reveal_js/lecture_11.html) | [GUIs & Event-Driven Programming](https://brendanpshea.github.io/LotRD/?set=java_11_gui.json) |
| 12 | MVC, Space Invaders & Testing: Structuring Code and Prompts Like a Software Engineer | [View Slides](https://brendanpshea.github.io/programming_problem_solving/reveal_js/lecture12.html) | [Git, Testing & Working with AI](https://brendanpshea.github.io/LotRD/?set=java_12_workflow.json) |
| 13 | Your Game: Driving the Build Yourself | [View Slides](https://brendanpshea.github.io/programming_problem_solving/reveal_js/lecture13.html) | — |
---

## Repository Contents

- **`Java_XX_*.ipynb`** — Colab notebooks for Units 0–10
- **`java_cheat_sheet.html`** — Searchable, printable Java reference
- **`reveal_js/`** — Reveal.js slide presentations (Lectures 11–13)
- **`case studies/`** — PDF and LaTeX case study readings
- **`java_autograde/`**, **`java_oop_runner/`** — Autograding scripts and test JSON files
- **`src/`** — Java source code examples (Pac-Man MVC, Mad Libs GUI, Snake, Space Invaders)
- **`syllabus.md`** / **`syllabus.pdf`** — Course syllabus
- **`final_project.md`** — Final project requirements
