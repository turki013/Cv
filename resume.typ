#set page(paper: "a4", margin: (x: 1.3cm, y: 1.0cm))
#set text(font: "Liberation Sans", size: 9pt)
#set par(leading: 0.55em)
#show link: it => underline(offset: 2pt, evade: false, stroke: 0.5pt, it)

// Header Section
#align(center)[
  #text(size: 16pt, weight: "bold")[Turki Nasser Almutairi] \
  #v(0.2em)
  #text(size: 8.5pt)[
    Riyadh, Saudi Arabia | 0550494319 | #link("mailto:turki.n.almutairi@outlook.com")[turki.n.almutairi\@outlook.com] | #link("https://github.com/turki013")[GitHub] | #link("https://www.linkedin.com/in/turki-al-mutairi-1486b3244")[LinkedIn] | #link("https://turki013.github.io/Portfolio-web/")[Portfolio]
  ]
]

#v(0.6em)

// Profile Section
#text(weight: "bold", size: 10pt)[PROFILE]
#v(-0.45em)
#line(length: 100%, stroke: 0.5pt + gray)
Senior Data Science (AI track) undergraduate at Prince Mosaed Bin Abdulrahman University. I build end-to-end, leak-free ML systems --- from data auditing and honest evaluation to FastAPI serving and CI --- and contribute to open-source ML tooling.

#v(0.55em)

// Education Section
#text(weight: "bold", size: 10pt)[EDUCATION]
#v(-0.45em)
#line(length: 100%, stroke: 0.5pt + gray)
*Bachelor in Data Science (AI Track)* | Prince Mosaed Bin Abdulrahman University #h(1fr) 2023 -- 2027 \
_Riyadh, Saudi Arabia | ALAI Club --- Active Member (2024 -- Present)_

#v(0.55em)

// Experience Section
#text(weight: "bold", size: 10pt)[EXPERIENCE]
#v(-0.45em)
#line(length: 100%, stroke: 0.5pt + gray)
*Data Science Intern (280 hours)* | Ministry of Islamic Affairs, Dawah and Guidance #h(1fr) 06/2026 -- 08/2026 \
_General Department of Information Technology --- Riyadh, Saudi Arabia_
- Automated operational reporting and regional performance visualization using Python (Pandas, NumPy) and interactive Power BI dashboards.
- Enabled secure, private domain query processing by deploying on-premise local LLM agents via Ollama, keeping sensitive workflows offline.
- Automated evaluation exports by building an Arabic NLP sentiment analysis pipeline (PyTorch, Hugging Face) with Excel outputs.
- Standardized project onboarding by authoring comprehensive technical documentation covering environment setups and architecture workflows.

#v(0.55em)

// Open Source Contributions Section
#text(weight: "bold", size: 10pt)[OPEN SOURCE CONTRIBUTIONS]
#v(-0.45em)
#line(length: 100%, stroke: 0.5pt + gray)
#link("https://github.com/turki013/seniords")[*SeniorDS*] --- Creator & Maintainer (AI Agent Skill for Data Science) #h(1fr) 2026 \
- Built an open-source agent skill (`npx skills add turki013/seniords`) enforcing leak-free tabular ML workflows; demonstrated on a churn fixture: leaky AUC 0.982 vs. grouped-split 0.648, and merged 3 external PRs (#link("https://github.com/turki013/seniords/pull/6")[PR\#6], #link("https://github.com/turki013/seniords/pull/11")[PR\#11], #link("https://github.com/turki013/seniords/pull/13")[PR\#13]) with green Ubuntu/Windows CI.

#v(0.2em)
#link("https://github.com/sidhulyalkar/neurOS-v1")[*neurOS*] --- Core Contributor (Neural AI & BCI Qualification Framework) #h(1fr) 10/2026 \
- Engineered an out-of-tree `scikit-learn` adapter (#link("https://github.com/sidhulyalkar/neurOS-v1/pull/196")[PR\#196]) and automated negative-testing suite (#link("https://github.com/sidhulyalkar/neurOS-v1/pull/198")[PR\#198]) enforcing cross-run hash determinism across 11 passing CI test suites on Ubuntu/Windows.

#v(0.55em)

// Projects Section
#text(weight: "bold", size: 10pt)[PROJECTS]
#v(-0.45em)
#line(length: 100%, stroke: 0.5pt + gray)

*Saudi Tech Career & Skill-Gap Platform* --- Senior Graduation Project (6-member team) #h(1fr) In progress -- expected Spring 2027 \
- Building a platform with an automated daily GitHub Actions job scraper (1,922+ postings collected) to feed ML skill-gap models and a FastAPI/HTML/CSS/JS interface with Streamlit fallback.

#v(0.2em)
#link("https://github.com/turki013/Saudi-gov-RAG")[*Saudi Gov RAG*] --- Local Arabic Complaint Router #h(1fr) 2026 \
- Fully local RAG routing citizen complaints to 3 Saudi entities (HRSD, Ministry of Commerce, CST) using Qwen2.5 3B (Ollama), BGE-M3, ChromaDB + BM25 (RRF), and Streamlit; improved Top-1 dev routing from 50% to 86.7% (63.3% held-out).

#v(0.2em)
#link("https://github.com/turki013/House_Price_Predict")[*House Price Predict*] --- Riyadh Villa Price Estimator #h(1fr) 2026 \
- Leak-free Gradient Boosting estimator anchored to the Aqar index (removed 2,500 duplicates, grouped splits); achieved *MAPE 11.74%* and *R\u{00B2} 0.854* on 1,448 held-out listings with 90.1% conformal coverage, FastAPI, and 44 automated tests.

#v(0.2em)
#link("https://github.com/IT-Sultan/Cyber-Defense-Digital-Twin")[*Cyber Defense Digital Twin*] --- Collaborative SOC Platform (ML Lead) #h(1fr) 2026 \
- Engineered leakage-safe behavioral features and a Random Forest classifier on Linux `auditd` telemetry mapped to MITRE ATT&CK with a Streamlit dashboard; achieved *F1 0.97*, *ROC-AUC 0.986*, and 1.00 attack recall.

#v(0.55em)

// Skills & Certificates Section
#text(weight: "bold", size: 10pt)[SKILLS & CERTIFICATES]
#v(-0.45em)
#line(length: 100%, stroke: 0.5pt + gray)
- *Core & ML:* Machine Learning, Leak-Free Evaluation, Feature Engineering, NLP, Negative Testing, Data Auditing
- *Languages & Libraries:* Python, SQL, scikit-learn, XGBoost, LightGBM, Pandas, NumPy, PyTorch, Hugging Face, FastAPI, Streamlit, Pytest
- *Tools & Platforms:* GitHub Actions (CI/CD), Docker, Power BI, Firebase, Ollama, Typst, Git & GitHub, VS Code, Linux/WSL
- *Certificates:* AWS Machine Learning | Udacity AI Specialist | Data Analysis | Saudi GenAI Hero | Python Development | HICA AI | Prompt Engineering