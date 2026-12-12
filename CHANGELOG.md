# Changelog

All notable changes to VeRBAL are documented in this file.

The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.1.0/), and this project uses [Semantic Versioning](https://semver.org/spec/v2.0.0.html).

## [Unreleased]

## [1.1] - 2026-12-12

### Changed

- The default road border of a scene is now _undefined_ instead of _barrier_. Borders that are not set are not checked.

### Fixed

- Generated monitors now check the road borders of each scene. A _lane_ border requires an adjacent driving lane next to the outermost actor lane, and a _barrier_ border requires that there is none ([#4](https://github.com/tudo-aqua/VeRBAL/issues/4)).
- The Lane Change and Overtaking Right examples now require a broken lane marking where the ego vehicle changes lanes or overtakes.

## [1.0] - 2026-12-10

First release of the standalone VeRBAL IDE.

### Added

- VeRBAL languages: Visual Data Models and Visual Predicates built from scenes with sequence and timing constraints, generated into Kotlin monitors for STARS.
- Standalone IDE for Windows, Linux and macOS (Intel and Apple Silicon) based on JetBrains MPS 2025.1.1 and MPSExtensions 2025.1, with a bundled Java runtime.
- _File → New Project → VeRBAL Project_ and _New → VeRBAL Model_: projects and models that are ready for VeRBAL.
- Bundled examples (Lane Change, Emergency Lane, Getting Overtaken, Overtaking Right, Overtaking as Truck) via _Help → VeRBAL Examples_.
- VeRBAL pane with examples, help and links, and VeRBAL tips in _Tip of the Day_.

[Unreleased]: https://github.com/tudo-aqua/VeRBAL/compare/v1.1...HEAD
[1.1]: https://github.com/tudo-aqua/VeRBAL/compare/v1.0...v1.1
[1.0]: https://github.com/tudo-aqua/VeRBAL/releases/tag/v1.0
