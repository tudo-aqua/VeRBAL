<p align="center">
  <img src="./docs/VeRBAL_logo.svg" alt="VeRBAL logo" width="240">
</p>

<h1 align="center">VeRBAL: Vehicle Requirements Specification and Behavior Analysis Language</h1>

<p align="center">
  A visual DSL for specifying driving requirements 🚗💬
</p>

<p align="center">
  <img src="https://img.shields.io/badge/JetBrains%20MPS-2025.1-000000?logo=jetbrains" alt="JetBrains MPS 2025.1">
  <img src="https://img.shields.io/badge/MPSExtensions-2025.1-63ac1b" alt="MPSExtensions 2025.1">

</p>

VeRBAL is a visual domain-specific language that lets domain experts specify behavioral requirements for automated driving, such as traffic rules, without writing formal logic by hand. Requirements are drawn as sequences of scenes and translated into formulas in [CMFTBL](https://github.com/tudo-aqua/stars) and into monitors for the [STARS](https://tudo-aqua.github.io/stars/) framework[^1] ([GitHub](https://github.com/tudo-aqua/stars)), which uses them to classify and validate recorded driving scenarios. VeRBAL is built with JetBrains MPS[^2] and MPSExtensions[^3] and comes as a ready-to-use IDE.

More about the project: [VeRBAL at AQUA, TU Dortmund](https://aqua.cs.tu-dortmund.de/research/projects/verbal/)

## 📥 Installation

Download the archive for your platform from the [latest release](https://github.com/tudo-aqua/VeRBAL/releases/latest) and unpack it. Java is included; nothing else needs to be installed.

| Platform              | Archive                        | Start                       |
| --------------------- | ------------------------------ | --------------------------- |
| macOS (Apple Silicon) | `VeRBAL-1.0-macos-aarch64.zip` | `VeRBAL.app`                |
| macOS (Intel)         | `VeRBAL-1.0.macos.zip`         | `VeRBAL.app`                |
| Windows (x64)         | `VeRBAL-1.0.win.zip`           | `VeRBAL 1.0\bin\verbal.bat` |
| Linux (x64)           | `VeRBAL-1.0.tar.gz`            | `VeRBAL 1.0/bin/verbal.sh`  |

The macOS app is not signed, so on first launch macOS may require _right-click → Open_. VeRBAL keeps its settings separate from a regular MPS installation.

## 🚀 Usage

1. **Create a project:** _File → New Project → VeRBAL Project_. It contains a solution with a model that is ready for VeRBAL. Add more models with _New → VeRBAL Model_ on the solution.
2. **Define the data model:** create a _Visual Data Model_ in the model. It defines the actors and attributes your requirements talk about.
3. **Specify requirements as visual predicates:** a _Visual Predicate_ is a sequence of scenes. Each scene is a snapshot of the road with its lanes and actors. Sequence constraints put the scenes in order, timing constraints relate them in time, e.g. "at most 3 seconds apart".
4. **Generate monitors:** right-click the model and choose _Make Model_. The Kotlin monitors for STARS appear in `source_gen` of the solution.

The _VeRBAL_ tool window on the right collects the examples, help and links. _Help → Tip of the Day_ shows VeRBAL tips, and <kbd>Ctrl/Cmd</kbd>+<kbd>Shift</kbd>+<kbd>A</kbd> finds any action by name.

## 🧪 Examples and Experiments

The IDE comes with complete example rules: Lane Change, Emergency Lane, Getting Overtaken, Overtaking Right and Overtaking as Truck. Open them via _Help → VeRBAL Examples_ or the _VeRBAL_ tool window. Their sources are in `src/solutions/verbal.examples/`.

The monitors generated from these models are tested in [stars-verbal-experiments](https://github.com/tudo-aqua/stars-verbal-experiments). The reproduction package is archived on Zenodo: [10.5281/zenodo.23078635](https://doi.org/10.5281/zenodo.23078635)[^4].

## 🛠️ Development

To work on VeRBAL itself (languages, IDE plugin, building the standalone IDE), see [HACKING.md](HACKING.md).

## 📄 License

VeRBAL is licensed under the [Apache License, Version 2.0](LICENSE). The TU Dortmund and AQUA logos are trademarks of TU Dortmund University and are not covered by this license. Dependencies, especially MPS, MPSExtensions and the JetBrains Runtime bundled with the standalone IDE, use other licenses: see [NOTICE](NOTICE). The license texts are included in the distributions under `license/` and `jbr/legal/`.

[^1]:
    Schallau, T., Mäckel, D., Naujokat, S., & Howar, F. (2024). STARS: A tool for measuring scenario coverage when testing autonomous robotic systems. In B. Sangchoolie, R. Adler, R. Hawkins, P. Schleiss, A. Arteconi, & A. Mancini (Eds.), _Dependable computing – EDCC 2024 workshops_ (pp. 62–70). Springer Nature Switzerland. https://doi.org/10.1007/978-3-031-56776-6_6

[^2]:
    JetBrains. (2025). _JetBrains MPS_ (Version 2025.1) [Computer software]. https://www.jetbrains.com/mps/

[^3]:
    MPS-extensions contributors. (2025). _MPS-extensions_ (Version 2025.1) [Computer software]. https://github.com/JetBrains/MPS-extensions

[^4]:
    Schmid, D., Pawlinorz, N., & Schallau, T. (2026). _Data from: From traffic rules to executable monitors: A visual DSL for specifying driving requirements_ [Data set]. Zenodo. https://doi.org/10.5281/zenodo.23078635

---
