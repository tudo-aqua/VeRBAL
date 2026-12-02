<p align="center">
  <img src="./docs/VeRBAL_logo.svg" alt="VeRBAL Logo" width="240">
</p>

<h1 align="center">VeRBAL: A Visual DSL for Specifying Driving Requirements</h1>

<p align="center">
  <b>Ve</b>hicle <b>R</b>equirements Specification and <b>B</b>ehavior <b>A</b>nalysis <b>L</b>anguage 🚗💬
</p>

<p align="center">
  <img src="https://img.shields.io/badge/JetBrains%20MPS-2025.1-000000?logo=jetbrains" alt="JetBrains MPS 2025.1">
  <img src="https://img.shields.io/badge/MPSExtensions-2025.1-63ac1b" alt="MPSExtensions 2025.1">
</p>

---

VeRBAL is a visual domain-specific language that lets domain experts specify behavioral requirements for automated driving, such as traffic rules, without writing formal logic by hand. Requirements are translated into formulas in [CMFTBL](https://github.com/tudo-aqua/stars) and into monitors for the [STARS](https://tudo-aqua.github.io/stars/) framework ([GitHub](https://github.com/tudo-aqua/stars)), which uses them to classify and validate recorded driving scenarios.

More about the project: [VeRBAL at AQUA, TU Dortmund](https://aqua.cs.tu-dortmund.de/research/projects/verbal/)

## 🛠️ Setup

Requires [JetBrains MPS 2025.1](https://www.jetbrains.com/mps/download/previous.html) and [MPSExtensions](https://github.com/jetbrains/mps-extensions/releases) 2025.1. Everything else is included in the repository.

1. Install the latest MPS 2025.1.x. A clean installation is recommended.
2. Clone this repository.
3. Download the MPSExtensions 2025.1 release and extract it to `src/lib/de.itemis.mps.extensions/`, so that the plugin folders (e.g. `com.mbeddr.mpsutil.intentions`) are directly inside it.
4. In MPS, open the `src/` directory as a project.
5. Right-click `verbal.visual` and select _Make Language 'verbal.visual'_. The first build takes a few minutes.

The libraries are referenced via relative paths and should be picked up automatically. If something does not resolve, check:

- _Settings → Project Libraries_ contains `mps-extensions` pointing to `$PROJECT_DIR$/lib/de.itemis.mps.extensions`.
- `verbal.visual` → _Module Properties_ → _Java_ lists `icons.jar` under _Libraries_.

## 🧪 Examples and Experiments

The `visualSandbox` solution contains example models.

The monitors generated from these models are tested in [stars-verbal-experiments](https://github.com/tudo-aqua/stars-verbal-experiments). The reproduction package is archived on Zenodo: [10.5281/zenodo.23078635](https://doi.org/10.5281/zenodo.23078635).

## 📁 Repository Structure

| Path       | Contents                                       |
| ---------- | ---------------------------------------------- |
| `src/`     | MPS project (languages, solutions)             |
| `src/lib/` | Project libraries (MPSExtensions, `icons.jar`) |
| `docs/`    | Logo                                           |

## 🔗 Dependencies

- [mbeddr MPSExtensions](https://github.com/jetbrains/mps-extensions) v2025.1
