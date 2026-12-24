# 🎂 ARA 4004 · Guía · Cumpleaños

[![CI](https://github.com/allyxzs/ara4004/actions/workflows/ci.yml/badge.svg)](https://github.com/allyxzs/ara4004/actions/workflows/ci.yml)
[![Pages](https://github.com/allyxzs/ara4004/actions/workflows/pages.yml/badge.svg)](https://allyxzs.github.io/ara4004/)
![Crystal](https://img.shields.io/badge/Crystal-core-000000?logo=crystal)
![License](https://img.shields.io/badge/license-MIT-green)

[English](README.md) · [Português](README.pt-BR.md) · [Español](README.es.md) · [Live page](https://allyxzs.github.io/ara4004/)

## Acerca de
Agente de celebración local-first y trilingüe para **Cumpleaños** en el rol de **Guía**. Explora tradiciones, etiqueta e ideas económicas.

- 🎂 Soplar las velitas
- 🎂 Pedir un deseo
- 🎂 Rincón de fotos
- 🎂 Notas de agradecimiento

## Captura
![ARA 4004 screenshot](docs/screenshot.png)

## Demostración
![ARA 4004 demo](docs/demo.gif)

## Cómo usar
Abre la página en vivo, elige English, Português o Español (la elección se guarda) y usa las herramientas de la página. Tus entradas se guardan automáticamente en este navegador.

## Privacidad y límites
Todo funciona localmente: los datos quedan en tu navegador (localStorage), sin cuentas, sin rastreo y sin envío de invitaciones reales. Los nombres de invitados nunca salen del dispositivo. Es una herramienta educativa de planificación, no un servicio de reservas ni mensajería.

## Desarrollo
Crystal is the primary language: the tested core lives in `src/ara4004.cr` with specs in `spec/ara4004_spec.cr`; `index.html` is the local-first web interface mirroring that logic.

```sh
crystal spec
node tests/run.mjs
```
