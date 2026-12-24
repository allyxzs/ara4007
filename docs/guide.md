# 💍 ARA 4007 — Host · Wedding: Detailed Usage Guide

![Banner](banner.svg)

## English

ARA 4007 is the **Host** in the Wedding celebrations family: a Crystal-first, local-first, trilingual (EN/PT-BR/ES) agent for running the wedding day itself. Where the Organizer plans months ahead, the Host is the calm voice on the day — welcoming guests, cueing each moment, keeping the timeline breathing, and absorbing surprises so the couple never has to.

### What the Host does

- **Run the day** — a minute-by-minute timeline for ceremony, photos, reception, speeches, cake, first dance and farewell, with cues for the MC, DJ, photographer and venue.
- **Welcome everyone** — guest arrival, seating guidance and announcements in English, Portuguese (Brazil) and Spanish, so no family feels like a guest in someone else's language.
- **Keep time kindly** — gentle nudges when speeches run long or photos drift, protecting the moments that matter (sunset portraits, the first dance) without rushing anyone.
- **Plan B, ready** — rain plans, late vendors, missing rings, microphone failures: pre-written fallbacks the host can trigger in one tap.
- **Stay local-first** — the run-of-show, guest list and family details live on your device; no account, no tracking, no server.

### Quick start (web)

1. Open `index.html` in a browser, or visit the published GitHub Pages site.
2. Choose your language (EN / PT-BR / ES) in the header.
3. Load the celebration: couple, venue, ceremony time and guest count.
4. Review the cue sheet — who speaks, who moves, what plays — and assign each cue an owner.
5. On the day, advance cues as they happen; the Host recalculates the rest of the evening automatically.

### Crystal core

The hosting rules live in Crystal (`src/ara4007.cr`), with a runnable demo (`src/demo.cr`) and specs (`spec/ara4007_spec.cr`). Crystal is the primary implementation; the web page mirrors its vocabulary so the two never drift apart.

```bash
# Run the Crystal specs
crystal spec

# Run the Crystal demo
crystal run src/demo.cr

# Run the web checks (Node 20+)
node tests/run.mjs
```

### Project layout

| Path | Purpose |
| --- | --- |
| `index.html` | Local-first web app (EN/PT-BR/ES) |
| `src/ara4007.cr` | Crystal core: timeline, cues, announcements, plan B |
| `src/demo.cr` | Crystal demo scenario |
| `spec/ara4007_spec.cr` | Crystal specs |
| `tests/run.mjs` | Web checks |
| `docs/` | Banner, screenshot, demo and this guide |
| `examples/scenarios.md` | Worked wedding scenarios |

### Privacy

A run-of-show contains names, family dynamics and surprises meant for the couple. ARA 4007 is local-first by design: nothing leaves the host's device unless they deliberately export or print it.

---

## Português (Brasil)

O ARA 4007 é o **Anfitrião** da família de celebrações Wedding: um agente em Crystal, local-first e trilíngue (EN/PT-BR/ES) para conduzir o próprio dia do casamento. Se o Organizador planeja meses antes, o Anfitrião é a voz calma do grande dia — recebendo convidados, anunciando cada momento, mantendo o cronograma respirando e absorvendo surpresas para o casal nunca precisar se preocupar.

### O que o Anfitrião faz

- **Conduz o dia** — cronograma minuto a minuto de cerimônia, fotos, recepção, discursos, bolo, primeira dança e despedida, com deixa para cerimonialista, DJ, fotógrafo e espaço.
- **Recebe todo mundo** — chegada, orientação de mesas e anúncios em inglês, português (Brasil) e espanhol.
- **Cuida do tempo com gentileza** — avisos suaves quando discursos se alongam, protegendo os momentos que importam sem apressar ninguém.
- **Plano B pronto** — chuva, fornecedor atrasado, alianças esquecidas, microfone falhando: alternativas pré-escritas acionáveis em um toque.
- **Permanece local-first** — roteiro, lista de convidados e detalhes da família ficam no seu aparelho.

### Início rápido (web)

1. Abra `index.html` no navegador ou visite o site publicado no GitHub Pages.
2. Escolha o idioma (EN / PT-BR / ES) no cabeçalho.
3. Carregue a celebração: casal, local, horário da cerimônia e convidados.
4. Revise o roteiro de deixas e atribua um responsável a cada uma.
5. No dia, avance as deixas conforme acontecem; o Anfitrião recalcula o restante da noite.

### Núcleo Crystal

As regras de condução vivem em Crystal (`src/ara4007.cr`), com demonstração (`src/demo.cr`) e especificações (`spec/ara4007_spec.cr`).

```bash
crystal spec
crystal run src/demo.cr
node tests/run.mjs
```

### Privacidade

O roteiro contém nomes, dinâmicas de família e surpresas para o casal. O ARA 4007 é local-first por desenho: sem conta, sem rastreamento, sem servidor.

---

## Español

ARA 4007 es el **Anfitrión** de la familia de celebraciones Wedding: un agente en Crystal, local-first y trilingüe (EN/PT-BR/ES) para conducir el propio día de la boda. Si el Organizador planifica meses antes, el Anfitrión es la voz tranquila del gran día: recibe a los invitados, anuncia cada momento, mantiene el cronograma respirando y absorbe sorpresas para que la pareja nunca tenga que preocuparse.

### Qué hace el Anfitrión

- **Conduce el día** — cronograma minuto a minuto de ceremonia, fotos, recepción, discursos, pastel, primer baile y despedida, con señales para maestro de ceremonias, DJ, fotógrafo y lugar.
- **Recibe a todos** — llegada, orientación de mesas y anuncios en inglés, portugués (Brasil) y español.
- **Cuida el tiempo con amabilidad** — avisos suaves cuando los discursos se alargan, protegiendo los momentos importantes sin apresurar a nadie.
- **Plan B listo** — lluvia, proveedor tardío, anillos olvidados, micrófono fallando: alternativas preescritas en un toque.
- **Sigue siendo local-first** — guion, lista de invitados y detalles familiares viven en tu dispositivo.

### Inicio rápido (web)

1. Abre `index.html` en el navegador o visita el sitio publicado en GitHub Pages.
2. Elige tu idioma (EN / PT-BR / ES) en el encabezado.
3. Carga la celebración: pareja, lugar, hora de la ceremonia e invitados.
4. Revisa el guion de señales y asigna un responsable a cada una.
5. El día de la boda, avanza las señales; el Anfitrión recalcula el resto de la noche.

### Núcleo Crystal

Las reglas de conducción viven en Crystal (`src/ara4007.cr`), con demostración (`src/demo.cr`) y especificaciones (`spec/ara4007_spec.cr`).

```bash
crystal spec
crystal run src/demo.cr
node tests/run.mjs
```

### Privacidad

El guion contiene nombres, dinámicas familiares y sorpresas para la pareja. ARA 4007 es local-first por diseño: sin cuenta, sin rastreo, sin servidor.
