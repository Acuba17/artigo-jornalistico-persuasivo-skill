# Artigo Jornalístico Persuasivo

Skill para Codex que cria artigos jornalístico-profissionais em português com ganchos fortes, psicologia comportamental, copywriting, apuração responsável e voz editorial sofisticada.

Foi pensada para conteúdos longos e compartilháveis no estilo de revistas e veículos como Vogue, Forbes, The Guardian, El País e Piauí, sem perder rigor em temas sensíveis.

## O Que Esta Skill Faz

- Cria artigos, reportagens, ensaios críticos e matérias longas.
- Usa ganchos de abertura, tensão narrativa e subtítulos escaneáveis.
- Aplica modelos psicológicos como Curiosity Gap, Efeito Halo, Prova Social, Dissonância Cognitiva e Aversão à Perda.
- Organiza técnicas de escrita por efeito editorial, não por imitação literal de autores.
- Inclui regras de jornalismo responsável para temas de saúde, estética, celebridades, reputação e dados recentes.
- Usa checklist de qualidade para revisar o texto antes da entrega.

## Estrutura

```text
.
├── skills/
│   └── artigo-jornalistico-persuasivo/
│       ├── SKILL.md
│       ├── agents/
│       │   └── openai.yaml
│       └── references/
│           ├── checklist-10-10.md
│           ├── ganchos-e-aberturas.md
│           ├── jornalismo-responsavel.md
│           ├── matriz-de-vozes.md
│           └── modelos-psicologicos.md
├── examples/
│   └── prompts.md
├── scripts/
│   ├── install.ps1
│   └── install.sh
├── CONTRIBUTING.md
├── LICENSE
└── README.md
```

## Instalação

Copie a pasta da skill para o diretório de skills do Codex:

```bash
cp -R skills/artigo-jornalistico-persuasivo ~/.codex/skills/
```

No Windows PowerShell:

```powershell
Copy-Item -Recurse -Force .\skills\artigo-jornalistico-persuasivo "$env:USERPROFILE\.codex\skills\"
```

Ou use os scripts:

```powershell
.\scripts\install.ps1
```

```bash
./scripts/install.sh
```

Reinicie o Codex depois da instalação, se a skill não aparecer imediatamente.

## Como Usar

Depois de instalada, peça algo como:

```text
Use a skill artigo-jornalistico-persuasivo para escrever uma reportagem crítica sobre exageros em procedimentos estéticos faciais e seus impactos na percepção de beleza.
```

Ou:

```text
Crie um artigo 10/10, estilo revista internacional, sobre a nova busca por naturalidade na estética facial em 2026.
```

Veja mais exemplos em [examples/prompts.md](examples/prompts.md).

## Filosofia Editorial

A skill não manda o modelo "escrever como autores famosos" de forma vaga. Ela transforma vozes literárias em funções editoriais:

- Machado de Assis: ironia social e autoengano.
- Joan Didion: abertura fria, precisa e culturalmente carregada.
- Balzac: status, dinheiro e teatro das aparências.
- Dostoievski: conflito psicológico.
- Oscar Wilde: frases aforísticas e memoráveis.
- Susan Sontag: crítica cultural sofisticada.
- Gay Talese: cena, personagem e detalhe social.

O objetivo é gerar texto com vida, contexto e responsabilidade.

## Publicação No GitHub

Este repositório já está estruturado para ser público. Para publicar:

```bash
git init
git add .
git commit -m "Initial release of artigo jornalistico persuasivo skill"
git branch -M main
git remote add origin https://github.com/SEU-USUARIO/artigo-jornalistico-persuasivo-skill.git
git push -u origin main
```

## Licença

MIT. Veja [LICENSE](LICENSE).

