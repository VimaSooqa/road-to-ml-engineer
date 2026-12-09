# Road to ML Engineer

Road to ML Engineer is an author-led series of Russian-language university textbooks on the mathematical and engineering foundations of machine learning. The series pairs formal arguments with program implementations, exercises, and computational experiments.

## Volume catalogue

| Volume | Subject |
| --- | --- |
| 01 | [Python for Numerical Computing](01_python/README.md) |
| 02 | [Algorithms and Data Structures](02_algorithms/README.md) |
| 03 | [SQL and Relational Data](03_sql/README.md) |
| 04 | [Probability Theory](04_probability/README.md) |
| 05 | [Mathematical Statistics](05_statistics/README.md) |
| 06 | [Machine Learning](06_machine_learning/README.md) |
| 07 | [Deep Learning](07_deep_learning/README.md) |
| 08 | [Machine Learning System Design](08_ml_system_design/README.md) |
| 09 | [Integrative Projects](09_projects/README.md) |
| 10 | [Mathematical and Technical Reference](10_appendix/README.md) |

## Series roadmap

All ten volumes are planned. Each volume directory currently describes its scope.

| Stage | Volumes | Planned milestone |
| --- | --- | --- |
| 1. Production foundation | [Python](01_python/README.md), [shared assets](common/README.md) | Establish the shared LaTeX layout while preparing the first worked example, exercises, implementation, and print proof. |
| 2. Engineering foundations | [Algorithms](02_algorithms/README.md), [SQL](03_sql/README.md) | Develop correctness and complexity arguments alongside executable examples, then establish relational methods for constructing datasets. |
| 3. Mathematical foundations | [Probability](04_probability/README.md), [Statistics](05_statistics/README.md) | Develop probability and convergence before statistical inference. Pair proofs with simulations and sampling experiments. |
| 4. Learning methods | [Machine learning](06_machine_learning/README.md), [Deep learning](07_deep_learning/README.md) | Build on the foundations to derive model objectives, implement training methods, and evaluate results against baselines. |
| 5. Systems and synthesis | [System design](08_ml_system_design/README.md), [Projects](09_projects/README.md) | Study operational constraints, then combine modelling and systems work in reproducible projects. |
| Throughout | [Appendix](10_appendix/README.md) | Add notation and mathematical reference entries as volumes require them. |

For each volume, move from a reviewed outline to chapter drafts, checked exercises and computations, then a verified PDF committed with its sources. Record progress here as those deliverables become available.

## Editorial standard

The textbooks are written in Russian in the classical university engineering tradition of S. P. Timoshenko. Repository documentation is in English. Each volume introduces assumptions and notation before stating definitions and theorems. Proofs, worked examples, and exercises connect mathematical results to engineering practice. Computational experiments document their inputs and procedures so readers can reproduce the observations. Bibliographic details are checked against the works cited.

All volumes use a shared LaTeX book layout for two-sided A4 printing, with mirrored margins and room for binding. Mathematical diagrams are drawn in TikZ. The [common directory](common/README.md) holds shared publishing assets as they are developed. Each finished PDF is checked against its LaTeX sources and kept alongside them in the volume directory.
