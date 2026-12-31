# Changelog

## [0.5.1](https://github.com/seuros/throttle_machines/compare/throttle_machines_native-v0.5.0...throttle_machines_native-v0.5.1) (2026-12-31)


### Bug Fixes

* **deps:** require magnus 0.10 and matryona-machines 0.8 ([7355ef2](https://github.com/seuros/throttle_machines/commit/7355ef2dc785656af35d0ecbabed417f4480d783))

## [0.5.0](https://github.com/seuros/throttle_machines/compare/throttle_machines_native-v0.4.2...throttle_machines_native-v0.5.0) (2026-11-16)


### ⚠ BREAKING CHANGES

* rebuild throttle on the fleet conventions with exact gate counts

### Features

* rebuild throttle on the fleet conventions with exact gate counts ([94d19f3](https://github.com/seuros/throttle_machines/commit/94d19f3abbcbe8c8b05563561e9a68d06ca8d079))

## [0.4.2](https://github.com/seuros/throttle_machines/compare/throttle_machines_native-v0.4.1...throttle_machines_native-v0.4.2) (2026-11-02)

## [0.4.1](https://github.com/seuros/throttle_machines/compare/throttle_machines_native-v0.4.0...throttle_machines_native-v0.4.1) (2026-11-01)


### Bug Fixes

* enable the rb-sys compiled fallback so new Rubies can build ([9f1f1b6](https://github.com/seuros/throttle_machines/commit/9f1f1b6289d697ff2f3894820e7826a9ddbd1244))

## [0.4.0](https://github.com/seuros/throttle_machines/compare/throttle_machines_native-v0.3.2...throttle_machines_native-v0.4.0) (2026-11-01)


### Features

* bound the throttle wait by the caller's deadline ([37a7784](https://github.com/seuros/throttle_machines/commit/37a7784ca6b5eed976d5b61ca4b6d0a51502a407))

## [0.3.2](https://github.com/seuros/throttle_machines/compare/throttle_machines_native-v0.3.1...throttle_machines_native-v0.3.2) (2026-10-20)

## [0.3.1](https://github.com/seuros/throttle_machines/compare/throttle_machines_native-v0.3.0...throttle_machines_native-v0.3.1) (2026-10-10)


### Performance Improvements

* **ffi:** build Decision/Outcome without a kwargs hash; adopt clippy pedantic and nursery ([23c263d](https://github.com/seuros/throttle_machines/commit/23c263da35829a9375397abaae807659ca96a1ac))

## [0.3.0](https://github.com/seuros/throttle_machines/compare/throttle_machines_native-v0.2.0...throttle_machines_native-v0.3.0) (2026-10-06)


### Features

* require Ruby 4.0, magnus 0.9, Ractor-safe ext with Data results ([448ecd6](https://github.com/seuros/throttle_machines/commit/448ecd6674c5be744cc92b44d368a46552d48161))

## [0.2.0](https://github.com/seuros/throttle_machines/compare/throttle_machines_native-v0.1.0...throttle_machines_native-v0.2.0) (2026-06-24)


### Features

* add matryoshka pattern with Rust native extension ([97d41a6](https://github.com/seuros/throttle_machines/commit/97d41a6ddf71e042f437c44315c40e3d30c9efe1))
* add matryoshka pattern with Rust native extension ([3f614cb](https://github.com/seuros/throttle_machines/commit/3f614cbefe8b489f6627b35b635ed954e9e84d4d))
* add native circuit breaker on shared Gate contract ([dee0b57](https://github.com/seuros/throttle_machines/commit/dee0b57b20c7c887c2e7f7e7d7d2e6a5696be118))


### Bug Fixes

* ship pure ruby fallback gem ([3a54ac3](https://github.com/seuros/throttle_machines/commit/3a54ac3dffb073ece85a10c4c35ed3c426d658f6))
* upgrade magnus to 0.8.2 and refresh lock file ([01c6924](https://github.com/seuros/throttle_machines/commit/01c692477c05bd927501b595a4cfb162de968087))
