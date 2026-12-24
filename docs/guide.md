# ARA 4004 · Guide · Birthday — Usage Guide

![Banner](banner.svg)

## English

ARA 4004 is the **Guide** for **Birthday** celebrations: a local-first agent that explains how a birthday works — its traditions, etiquette, and budget-friendly ideas — so hosts and guests alike can celebrate with confidence. Where a planner schedules and a chronicler remembers, the Guide teaches: why we blow candles, how to phrase a wish, what a photo corner is for, and how to thank people well.

### What it does

- **Traditions explained** — the story behind candles, wishes, cake, and song, in plain language for first-time hosts and curious guests.
- **Etiquette playbook** — invitations, RSVPs, plus-ones, gift-giving, and thank-you notes without awkwardness.
- **Budget ideas** — celebration formats that scale from a kitchen-table cake to a rented hall, with where to spend and where to save.
- **Blow candles / Make a wish** — guided ritual steps that turn the candle moment into a shared, unhurried pause.
- **Photo corner** — how to set up a simple photo spot and prompt list so everyone appears in the album.
- **Thank-you notes** — templates and timing guidance in EN, PT, and ES.

### Using the web page

Open `index.html` (or the GitHub Pages site). Browse the guidance, follow the ritual steps during the party, and switch between English, Portuguese, and Spanish at any time. Everything runs in the browser and stays on the device (local-first): no account, no tracking, no network calls required. Notes you take while reading never leave your device unless you export them.

### Using the Crystal core

Crystal is the primary language of this repository. The guidance logic lives in `src/ara4004.cr`, with a runnable demonstration in `src/demo.cr`:

```sh
crystal run src/demo.cr   # print sample birthday guidance
crystal spec              # run the Crystal specs in spec/
node tests/run.mjs        # run the web checks (Node 20+)
```

The core models traditions, etiquette rules, and budget tiers as plain data and renders explanations in EN/PT/ES, keeping every rule testable without a browser. The web page mirrors the same content so both surfaces stay in parity.

### Privacy and data

Guidance is generic, but your notes may name real guests. Keep them local, share only what people agreed to, and delete local copies when they are no longer needed.

---

## Português (pt-BR)

O ARA 4004 é o **Guia** de celebrações de **Aniversário**: um agente local-first que explica como um aniversário funciona — tradições, etiqueta e ideias econômicas — para anfitriões e convidados celebrarem com confiança. Enquanto um planejador agenda e um cronista lembra, o Guia ensina: por que apagamos velas, como formular um desejo, para que serve o cantinho de fotos e como agradecer bem.

### O que ele faz

- **Tradições explicadas** — a história por trás das velas, do desejo, do bolo e do parabéns, em linguagem simples.
- **Etiqueta sem constrangimento** — convites, confirmações, acompanhantes, presentes e agradecimentos.
- **Ideias econômicas** — formatos que vão do bolo na mesa da cozinha ao salão alugado, com onde gastar e onde economizar.
- **Apagar as velas / Fazer um desejo** — passos guiados que transformam o momento das velinhas em uma pausa compartilhada.
- **Cantinho de fotos** — como montar um espaço simples de fotos para todos aparecerem no álbum.
- **Agradecimentos** — modelos e prazos em EN, PT e ES.

### Usando a página web

Abra `index.html` (ou o site no GitHub Pages). Leia as orientações, siga os passos do ritual durante a festa e alterne entre inglês, português e espanhol. Tudo roda no navegador e fica no aparelho (local-first): sem conta, sem rastreamento, sem rede.

### Usando o núcleo Crystal

Crystal é a linguagem principal. A lógica fica em `src/ara4004.cr`, com demonstração em `src/demo.cr`:

```sh
crystal run src/demo.cr   # imprime orientações de aniversário de exemplo
crystal spec              # executa os specs Crystal em spec/
node tests/run.mjs        # executa as verificações web (Node 20+)
```

### Privacidade e dados

As orientações são genéricas, mas suas notas podem citar convidados reais. Mantenha tudo local, compartilhe só o autorizado e apague cópias quando não forem mais necessárias.

---

## Español

ARA 4004 es la **Guía** de celebraciones de **Cumpleaños**: un agente local-first que explica cómo funciona un cumpleaños — tradiciones, etiqueta e ideas económicas — para que anfitriones e invitados celebren con confianza. Mientras un planificador agenda y un cronista recuerda, la Guía enseña: por qué apagamos las velas, cómo formular un deseo, para qué sirve el rincón de fotos y cómo agradecer bien.

### Qué hace

- **Tradiciones explicadas** — la historia detrás de las velas, el deseo, el pastel y la canción, en lenguaje sencillo.
- **Etiqueta sin incomodidad** — invitaciones, confirmaciones, acompañantes, regalos y agradecimientos.
- **Ideas económicas** — formatos desde el pastel en la mesa de la cocina hasta un salón alquilado, con dónde gastar y dónde ahorrar.
- **Apagar las velas / Pedir un deseo** — pasos guiados para una pausa compartida y sin prisa.
- **Rincón de fotos** — cómo montar un espacio sencillo para que todos salgan en el álbum.
- **Agradecimientos** — plantillas y tiempos en EN, PT y ES.

### Usar la página web

Abre `index.html` (o el sitio de GitHub Pages). Lee las orientaciones, sigue los pasos del ritual durante la fiesta y cambia entre inglés, portugués y español. Todo funciona en el navegador y queda en el dispositivo (local-first): sin cuenta, sin rastreo, sin red.

### Usar el núcleo Crystal

Crystal es el lenguaje principal. La lógica vive en `src/ara4004.cr`, con demostración en `src/demo.cr`:

```sh
crystal run src/demo.cr   # imprime orientaciones de cumpleaños de ejemplo
crystal spec              # ejecuta los specs de Crystal en spec/
node tests/run.mjs        # ejecuta las comprobaciones web (Node 20+)
```

### Privacidad y datos

Las orientaciones son genéricas, pero tus notas pueden nombrar invitados reales. Guárdalas en local, comparte solo lo autorizado y borra las copias cuando ya no las necesites.
