<div align="center">

<img src="assets/banner.svg" alt="CV: written in Typst, compiled on every push" width="100%">

<br><br>

<img src="assets/logo.svg" alt="CV logo" width="96">

# CV

**My resume, written in Typst and compiled to PDF on every push.**

[![Build Resume](https://github.com/turki013/cv/actions/workflows/build.yml/badge.svg)](https://github.com/turki013/cv/actions)
[![Latest Release](https://img.shields.io/github/v/release/turki013/cv?label=latest%20release&color=3DDC97)](https://github.com/turki013/cv/releases/latest)
[![Typst](https://img.shields.io/badge/Typst-239DAD?logo=typst&logoColor=white)](https://typst.app)
[![Last Commit](https://img.shields.io/github/last-commit/turki013/cv?color=14213D)](https://github.com/turki013/cv/commits/main)

### [📥 Download the latest resume](https://github.com/turki013/cv/releases/latest)

[About](#-about) • [How it works](#-how-it-works) • [Run locally](#-run-locally) • [Structure](#-structure)

</div>

---

## 📌 About

This repository holds the source of my curriculum vitae, typeset with [Typst](https://typst.app) instead of LaTeX or a design tool: clean source, real version control, and no design software required.

| | |
|---|---|
| 📝 **Plain-text source** | Every edit is a readable diff |
| ⚙️ **Automated builds** | No manual exports |
| 📦 **Versioned releases** | The newest PDF is one click away |

## ⚙️ How it works

```mermaid
flowchart LR
    A[✏️ Edit resume.typ] --> B[⬆️ Push to main]
    B --> C[🤖 GitHub Actions]
    C --> D[📄 resume.pdf]
    D --> E[🚀 Latest Release]
```

## 🚀 Run locally

[Install Typst](https://github.com/typst/typst#installation), then:

```bash
git clone https://github.com/turki013/cv.git
cd cv
typst compile resume.typ
```

To rebuild automatically while you edit:

```bash
typst watch resume.typ
```

## 📂 Structure

```
.
├── .github/workflows/   # CI: build and release
├── assets/              # Logo and banner
├── resume.typ           # Typst source
└── README.md
```

---

<div align="center">
<sub>Built with Typst • Automated with GitHub Actions</sub>
</div>