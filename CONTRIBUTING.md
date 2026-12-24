# Contributing to ARA 4007 — Host · Wedding

Thank you for helping hosts run calmer, warmer wedding days! ARA 4007 is a Crystal-first, local-first, trilingual (EN/PT-BR/ES) celebrations agent. Contributions in any of the three languages are welcome.

## Principles

1. **Crystal is primary.** Hosting rules belong in `src/ara4007.cr` with specs in `spec/ara4007_spec.cr`; the web page mirrors the Crystal vocabulary.
2. **Local-first, always.** No accounts, no tracking, no network calls with user data. Guest lists, family details and surprise plans must never leave the host's device unless explicitly exported.
3. **Trilingual by default (i18n).** Every announcement, cue and string ships in English, Portuguese (Brazil) and Spanish, written to be read aloud naturally.
4. **Calm over clever.** This tool is used live, in front of a room. Prefer big readable cues, forgiving timing and one-tap fallbacks.

## Development

```bash
# Crystal specs (primary implementation)
crystal spec

# Crystal demo
crystal run src/demo.cr

# Web checks (Node 20+)
node tests/run.mjs
```

Open `index.html` directly in a browser for the web app; no build step and no dependencies.

## Making changes

- Keep commits small and descriptive (e.g. `Add rain-plan cue`, `Fix speech timer in Crystal core`).
- Add or update Crystal specs for every rule change, and web checks for every UI behaviour change.
- Update `README.md`, `README.pt-BR.md` and `README.es.md` together when behaviour changes.
- Update `CHANGELOG.md` under an `Unreleased` heading.
- Never commit real guest lists, photos, seating charts or secrets — use the fictional scenarios in `examples/scenarios.md`.

## Translations (i18n)

- Portuguese is Brazilian Portuguese (PT-BR); Spanish is neutral international Spanish (ES).
- Announcements must sound natural spoken aloud in all three languages; test by reading them.
- Keep wedding vocabulary consistent across `index.html`, the READMEs and `docs/guide.md`.
- If you are fluent in only one language, mark the others with a `TODO(i18n)` note in your pull request description.

## Pull requests

Describe what changed, why, and how you tested it (`crystal spec` and `node tests/run.mjs` output). CI runs both suites plus the Pages deploy on every push to `main`.

---

## Contribuindo (PT-BR)

Obrigado por ajudar anfitriões a conduzir dias de casamento mais calmos e calorosos! Crystal é a implementação principal, tudo é local-first e trilíngue (EN/PT-BR/ES). Rode `crystal spec` e `node tests/run.mjs` antes do pull request, atualize os três READMEs juntos e nunca envie dados reais de convidados.

## Contribuir (ES)

¡Gracias por ayudar a los anfitriones a conducir días de boda más tranquilos y cálidos! Crystal es la implementación principal, todo es local-first y trilingüe (EN/PT-BR/ES). Ejecuta `crystal spec` y `node tests/run.mjs` antes del pull request, actualiza los tres README juntos y nunca subas datos reales de invitados.
