# 💍 ARA 4007 · Anfitrión · Boda

[![CI](https://github.com/allyxzs/ara4007/actions/workflows/ci.yml/badge.svg)](https://github.com/allyxzs/ara4007/actions/workflows/ci.yml)
[![Pages](https://github.com/allyxzs/ara4007/actions/workflows/pages.yml/badge.svg)](https://allyxzs.github.io/ara4007/)
![Crystal](https://img.shields.io/badge/Crystal-core-000000?logo=crystal)
![License](https://img.shields.io/badge/license-MIT-green)

[English](README.md) · [Português](README.pt-BR.md) · [Español](README.es.md) · [Live page](https://allyxzs.github.io/ara4007/)

## Acerca de
Agente de celebración local-first y trilingüe para **Boda** en el rol de **Anfitrión**. Conduce el día: guion, bienvenida y plan B.

- 💍 Primer baile
- 💍 Lanzar el ramo
- 💍 Guardar los votos
- 💍 Libro de firmas

## Captura
![ARA 4007 screenshot](docs/screenshot.png)

## Demostración
![ARA 4007 demo](docs/demo.gif)

## Cómo usar
Abre la página en vivo, elige English, Português o Español (la elección se guarda) y usa las herramientas de la página. Tus entradas se guardan automáticamente en este navegador.

## Privacidad y límites
Todo funciona localmente: los datos quedan en tu navegador (localStorage), sin cuentas, sin rastreo y sin envío de invitaciones reales. Los nombres de invitados nunca salen del dispositivo. Es una herramienta educativa de planificación, no un servicio de reservas ni mensajería.

## Desarrollo
Crystal is the primary language: the tested core lives in `src/ara4007.cr` with specs in `spec/ara4007_spec.cr`; `index.html` is the local-first web interface mirroring that logic.

```sh
crystal spec
node tests/run.mjs
```
