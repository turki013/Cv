#set page(paper: "a4", margin: (x: 1.5cm, y: 1.2cm))
#set text(font: "Liberation Sans", size: 9.5pt)
#show link: it => underline(offset: 2.5pt, evade: false, stroke: 0.5pt, it)

// Header Section
#align(center)[
  #text(size: 18pt, weight: "bold")[Turki Nasser Almutairi] \
  #v(0.3em)
  #text(size: 9pt)[
    Riyadh, Saudi Arabia | 0550494319 | #link("mailto:turki.n.almutairi@outlook.com")[turki.n.almutairi\@outlook.com] \
    #link("https://github.com/turki013")[GitHub] | #link("https://www.linkedin.com/in/turki-al-mutairi-1486b3244")[LinkedIn] | #link("https://turki013.github.io/Portfolio-web/")[Portfolio]
  ]
]

#v(0.8em)

// Profile Section
#text(weight: "bold", size: 11pt)[PROFILE]
#v(-0.4em)
#line(length: 100%, stroke: 0.5pt + gray)
Senior Data Science (AI track) undergraduate at Prince Mosaed Bin Abdulrahman University. I build end-to-end, leak-free ML systems --- from data auditing and honest evaluation to FastAPI serving and CI --- and contribute to open-source ML tooling. Experience includes a 280-hour cooperative training internship in IT and data science, Arabic NLP with PyTorch/Hugging Face, local LLM deployment with Ollama, and Power BI dashboards.

#v(0.8em)

// Education Section
#text(weight: "bold", size: 11pt)[EDUCATION]
#v(-0.4em)
#line(length: 100%, stroke: 0.5pt + gray)
*Bachelor in Data Science (AI Track)* | Prince Mosaed Bin Abdulrahman University #h(1fr) 2023 -- 2027 \
Riyadh, Saudi Arabia

#v(0.8em)

// Open Source Contributions Section
#text(weight: "bold", size: 11pt)[OPEN SOURCE CONTRIBUTIONS]
#v(-0.4em)
#line(length: 100%, stroke: 0.5pt + gray)
#link("https://github.com/turki013/seniords")[*SeniorDS*] --- Creator & Maintainer (AI Agent Skill for Data Science) #h(1fr) 2026 \
- Built and published an open-source agent skill (`npx skills add turki013/seniords`) that turns a coding agent into a senior data scientist owning tabular ML projects end to end: leakage/overfitting prevention, baselines first, and verified numbers. Rebrand merged via PR\#4 with all 8 CI jobs passing.
- Demonstrated the approach on a churn fixture where a leaky single feature scored AUC 0.982 versus an honest grouped-split AUC of 0.648 --- quantifying how leakage inflates reported performance.
- *External contributions:* Reviewed and merged three external PRs from two contributors: #link("https://github.com/turki013/seniords/pull/6")[PR\#6] by Tejaa11 (feature-availability audit, shipped in v1.1.0), and #link("https://github.com/turki013/seniords/pull/11")[PR\#11] and #link("https://github.com/turki013/seniords/pull/13")[PR\#13] by Sumit-tech01 (guards for undefined WAPE and infinite bootstrap values; matched-observation split-leakage comparison) --- all merged with CI green on Ubuntu/Windows.

#link("https://github.com/sidhulyalkar/neurOS-v1")[*neurOS*] --- Core Contributor (Neural AI & BCI Qualification Framework) #h(1fr) 10/2026 \
- *External Adapter Architecture (#link("https://github.com/sidhulyalkar/neurOS-v1/pull/196")[PR\#196]):* Engineered an out-of-tree adapter connecting standard `scikit-learn` pipelines into the core NSQ scientific referee contract without modifying kernel internals, managing provenance hashing and state tracking.
- *Negative Testing & Contract Falsification (#link("https://github.com/sidhulyalkar/neurOS-v1/pull/198")[PR\#198]):* Built an automated test suite verifying referee failure preservation across faulty decoders (`NaN` outputs, dimensional mismatches, and fit exceptions), ensuring untouched evaluation partitions.
- *Cross-Run Invariants & Determinism:* Automated verification of cross-run hash determinism across spec, protocol, authority, and learned-state identities while isolating execution timing variance.
- *CI/CD & Cross-Platform Compliance:* Extended GitHub Actions workflows to validate dual-platform matrix testing on Ubuntu and Windows 11 with 11 passing automated test suites.

#v(0.8em)

// Experience Section
#text(weight: "bold", size: 11pt)[EXPERIENCE]
#v(-0.4em)
#line(length: 100%, stroke: 0.5pt + gray)
*Data Science Intern* | Ministry of Islamic Affairs, Dawah and Guidance #h(1fr) 06/2026 -- 08/2026 \
_General Department of Information Technology_ #h(1fr) Riyadh, Saudi Arabia
- Preprocessed, cleaned, and validated complex datasets using Python (Pandas, NumPy) and engineered features for operational reporting.
- Designed and delivered interactive Power BI dashboards to visualize regional performance metrics and business distributions.
- Configured and deployed on-premise localized LLM agents via Ollama for secure, private domain query processing.
- Implemented an Arabic NLP sentiment analysis pipeline using PyTorch and Hugging Face transformers, automating Excel evaluation exports.
- Authored comprehensive technical documentation (README.md) covering environment setups, project dependencies, and architecture workflows.

#v(0.8em)

// Skills Section
#text(weight: "bold", size: 11pt)[SKILLS]
#v(-0.4em)
#line(length: 100%, stroke: 0.5pt + gray)
- *Core:* Machine Learning, Leak-Free Evaluation, Feature Engineering, NLP, Negative Testing, Data Auditing
- *Languages & Libraries:* Python, SQL, scikit-learn, XGBoost, LightGBM, Pandas, NumPy, PyTorch, Hugging Face, FastAPI, Streamlit, Pytest
- *Tools & Platforms:* GitHub Actions (CI/CD), Docker, Power BI, Firebase, Ollama, Typst, Git & GitHub, VS Code, Linux/WSL

#v(0.8em)

// Projects Section
#text(weight: "bold", size: 11pt)[PROJECTS]
#v(-0.4em)
#line(length: 100%, stroke: 0.5pt + gray)

*Saudi Tech Career & Skill-Gap Platform* --- Senior Graduation Project (6-member team) #h(1fr) Spring 2027 \
- Building a platform that maps Saudi tech job demand to skill gaps: automated daily GitHub Actions scraper (1,922+ job postings collected), ML models, and a FastAPI/HTML/CSS/JS interface with Streamlit fallback.

#link("https://github.com/turki013/Saudi-gov-RAG")[*Saudi Gov RAG*] --- Local Arabic Complaint Router #h(1fr) 2026 \
- Fully local Arabic RAG routing citizen complaints to three Saudi entities (HRSD, Ministry of Commerce, CST) with cited sources: Qwen2.5 3B (Ollama), BGE-M3, ChromaDB + BM25 (RRF), Streamlit, sha256-synced ingestion.
- Iterated Top-1 routing 50% to 86.7% on a 30-case dialectal dev set; reported 63.3% on a frozen, harder 30-case held-out set, documenting the 3B router's generalization limits.

#link("https://github.com/turki013/House_Price_Predict")[*House Price Predict*] --- Riyadh Villa Price Estimator #h(1fr) 2026 \
- Built a leak-free ML estimator for Riyadh villa prices: removed 2,500 duplicate listings before splitting and used group-based splits (zero train/test group overlap) after finding earlier scores were inflated by duplicate leakage.
- Champion model is a relative-ratio Gradient Boosting model anchored to the Aqar price index by district and size bucket, selected by grouped cross-validation over 6 candidates: *MAPE 11.74%* and *R\u{00B2} (log price) 0.854* on a held-out test set of 1,448 listings.
- Added calibrated 90% conformal prediction intervals (90.1% empirical coverage), 2026 price-level conversion via the Aqar index, a FastAPI serving layer, and 44 automated tests covering leakage, feature parity, and the API.

#link("https://github.com/IT-Sultan/Cyber-Defense-Digital-Twin")[*Cyber Defense Digital Twin*] --- Collaborative SOC Platform (ML Lead) #h(1fr) 2026 \
- Co-built with a cybersecurity partner an AI-assisted SOC prototype that turns raw Linux `auditd` telemetry into correlated, MITRE ATT&CK-mapped, risk-scored alerts with a Streamlit dashboard; I owned the machine-learning workstream.
- Engineered leakage-safe behavioral features (command entropy, sensitive-path and attack-tool flags) and a Random Forest classifier evaluated with a class-wise temporal split: *F1 0.97*, *ROC-AUC 0.986*, attack recall 1.00 on the held-out set.

#link("https://github.com/fxrg/subject-search-")[*Subject Search Platform*] #h(1fr) 2025 -- 2026 \
- Study-plan platform for university students with interactive prerequisite trees, Firebase authentication, and contribution leaderboards, deployed on GitHub Pages.

#link("https://github.com/fxrg/LearnPlay")[*LearnPlay — Gamified Study PWA*] #h(1fr) 2026 \
- Bilingual (Arabic/English, RTL/LTR) offline-first PWA in React 18, TypeScript, Vite, Tailwind, and Zustand that parses PDF/PPTX lectures entirely in-browser (PDF.js/JSZip) and deterministically generates six question types — flashcards, MCQ, fill-in-the-blank, true/false, matching, ordering — with Leitner spaced review, streaks, and exam mode.
- Privacy-first data design: slides and generated content stay in local IndexedDB and are never uploaded; optional Firebase Auth/Firestore syncs only progress and review state. Covered by a Vitest suite.

#link("https://github.com/fxrg/nosterX")[*NostrX*] #h(1fr) 2026 \
- Zero-backend, installable PWA client for the Nostr protocol in vanilla JavaScript ES modules (no framework or build step), split into protocol, ranking, automation, and UI modules, with a user-tunable feed-ranking algorithm, anti-spam filtering, and a service worker for offline use.

#v(0.8em)

// Certificates Section
#text(weight: "bold", size: 11pt)[CERTIFICATES]
#v(-0.4em)
#line(length: 100%, stroke: 0.5pt + gray)
#grid(columns: (1fr, 1fr), row-gutter: 0.35em,
  [- Data Analysis], [- Generative AI for Everyone],
  [- Saudi GenAI Hero - Mandatory], [- AI: Prompt Engineering],
  [- AI: Impact, Considerations, and Ethical Issues (HICA AI)], [- Python Development],
  [- Udacity AI Specialist], [- AWS Machine Learning],
)

#v(0.8em)

// Organizations Section
#text(weight: "bold", size: 11pt)[ORGANISATIONS]
#v(-0.4em)
#line(length: 100%, stroke: 0.5pt + gray)
- *ALAI Club* --- Member #h(1fr) 2024 -- Present
  Active member of a student-led initiative aiming to advance Artificial Intelligence, foster innovation, and support digital transformation in Saudi Arabia (Vision 2030).

