# Change Log
All notable changes to this project will be documented in this file.

The format is based on [Keep a Changelog](http://keepachangelog.com/)
and this project adheres to [Semantic Versioning](http://semver.org/).

# [3.0.2] - 2026-12-17

### Security
- ca-certificates -> 20261130ubuntu0.22.04.1 or later and certifi -> 2026.10.19 or later, so neither trusts emSign ECC Root CA - G3 or AAA Certificate Services, the two roots that chain to the compromised eMudhra intermediates
- Both also drop the other roots Mozilla has removed since 3.0.1's versions, 50 from the OS bundle and 47 from certifi, among them DigiCert Global Root CA, GlobalSign Root CA, Baltimore CyberTrust Root and the Entrust roots, and add newer ones

### Changed
- Built on the 3.0.1 image, so every other package is unchanged

# [3.0.1] - 2024-08-15

### Fixed
- civis-jupyter-notebook -> 2.2.1 to fix terminal access

# [3.0.0] - 2024-08-13

### Changed
- datascience-r -> 6.0.0
- civis-jupyter-notebook -> 2.2.0
- tini -> v0.19.0

# [2.2.0] - 2021-04-16

### Changed
- datascience-r -> 4.0.4

# [2.1.1] - 2020-11-30

### Changed
- datascience-r -> 4.0.2

# [2.1.0] - 2020-09-09

### Changed
- civis-jupyter-notebook -> 2.0.0

# [2.0.0] - 2020-08-10

### Changed
- datascience-r -> 4.0.1

# [1.11.0] - 2020-04-13

### Changed

- datascience-r -> 3.3.0

- libcurl3 -> libcurl4

# [1.10.2] - 2020-02-24

### Changed

- datascience-r -> 2.1.2

# [1.10.1] - 2020-01-30
### Changed
- update civis-jupyter-notebook version to v1.0.2 (#26)

# [1.10.0] - 2020-01-28

### Fixed

- Decode error when saving R notebooks [SERD-1817]

### Changed

- python2 -> python3.7
- IRkernel 1.0.2 -> 1.1.0

# [1.9.0] - 2020-01-07

### Changed

- datascience-r -> 3.2.0
- rocker/verse -> 3.6.1
- 30+ packages added to requirements.txt
- Geospatial system dependencies
- Many new packages
- IRkernel -> 1.0.2

# [1.8.0] - 2019-09-09

### Changed

- rocker/verse -> 3.6.0
- R -> 3.6.0
- civis-r -> 2.1.0

# [1.7.1] - 2019-09-03
### Changed
- civis-jupyter-notebooks v1.0.0 -> v1.0.1 (#21)

# [1.7.0] - 2019-06-21

### Changed

- rocker/verse -> 3.5.3
- R -> 3.5.3
- civis-r -> 2.0.0
- IRkernel -> 1.0.0

# [1.6.1] - 2019-05-13

### Changed
- civis-jupyter-notebooks v0.4.2 -> v1.0.0 (#18)

# [1.6.0] - 2019-02-18
- rocker/verse -> 3.5.2
- R -> 3.5.2
- civis-r -> 1.6.1

# [1.5.0] - 2018-05-08
- Migrate CircleCI build from v1.0 to v2.0
- Upgraded civis-r to 1.4.0
- Upgraded R to 3.5.0

# [1.4.0] - 2018-01-25
- Upgraded civis-r to 1.2.0

# [1.3.2] - 2018-01-16
- Upgraded civis-jupyter-notebook to 0.4.2

# [1.3.1] - 2018-01-03
- Upgraded civis-jupyter-notebook to 0.4.1

# [1.3.0] - 2017-12-20
- Upgraded civis-jupyter-notebook to 0.4.0
- Installed nano, vim, and emacs

# [1.2.0] - 2017-12-13
- Upgraded civis-jupyter-notebook to 0.3.1

# [1.1.0] - 2017-11-10
- Upgraded civis-r to 1.1.0
- Upgraded R to 3.4.2

# [1.0.1] - 2017-09-18

### Changed
- Upgraded civis-jupyter-notebook v0.2.0 -> 0.2.2
- Using full version in Dockerfile for civis-jupyter-notebook

# [1.0.0] - 2017-09-13

### Added
- Initial commit.
