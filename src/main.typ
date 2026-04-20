#set document(title: "Mohit's Resume")
#set page(margin: (x: 1.2cm, y: 1.2cm))
#set par(justify: true)
#set text(
  font: "EB Garamond"
)
#show link: set text(fill: blue)

#let phone = sys.inputs.at("PHONE", default: "+91-XXXXXXXXXX")

// ── Header ──────────────────────────────────────────────
#align(left)[
  = Mohit Ranjan
  #link("mailto:mohit.ranjan.910@gmail.com")[mohit.ranjan.910\@gmail.com] |
  #link("https://www.linkedin.com/in/mohit-ranjan-759188169/")[LinkedIn] |
  #link("https://github.com/MohitR1999")[GitHub] |
  #phone | Delhi, India
]


// ── Summary ──────────────────────────────────────────
== #upper("Summary")
#line(length: 100%)

Senior Frontend & Full-Stack Engineer with 5+ years of experience building scalable web and mobile applications using TypeScript, React.js, React Native, and Node.js. Proven track record of delivering production-grade systems at OakNorth, a UK-regulated digital bank serving 100K+ users, with end-to-end ownership of AWS infrastructure. Skilled in Test-Driven Development (TDD), performance optimization, and robust RESTful API design. Leverage AI-assisted development tools (Claude, Codex, Cursor, Gemini) to accelerate development cycles, improve code quality, and enhance engineering productivity.

// ── Skills ──────────────────────────────────────────────
== #upper("Skills")
#line(length: 100%)
- *Programming Languages:* JavaScript, TypeScript, Python, Java, C++ \
- *Frontend & Mobile:* React Native, Expo, EAS, React.js, Cytoscape.js, HighCharts.js, Zustand, Redux
- *Backend & APIs:* Node.js, Express.js, socket.io
- *Testing:* Jest, jest-expo, React Testing Library, Selenium, TestNG
- *Databases:*  MySQL, MongoDB \
- *Cloud & DevOps:* AWS, Docker, Terraform, GitHub Actions, Turborepo \
- *Integrations:* TrueLayer, Equifax, Experian, Segment, Iterable

// ── Experience ──────────────────────────────────────────
== #upper("Experience")
#line(length: 100%)
*OakNorth India* #h(1fr) *_July 2025 - Present_* \ 
Tech Lead (IC) #h(1fr) _Gurugram, Haryana, India_

- Engineered the OakNorth Personal Savings App from scratch using React Native (Expo) & TypeScript, delivering end-to-end mobile banking features including account management, fund transfers, and payment scheduling.
- Established the full engineering foundation, Turborepo monorepo, GitHub Actions CI/CD, EAS deployment pipelines, and TDD standards via jest-expo and React Testing Library.
- Integrated Equifax & Experian into onboarding flows to automate KYC verification, reducing operational overhead by 90%; integrated TrueLayer for instant payments and VRP, and Segment and Iterable for analytics and lifecycle communications.
- Reduced Sprig operational costs by 50% through systematic audit and filtering of non-essential analytics events, and authored AGENTS.md to enable autonomous AI-assisted development within the codebase.

*Tejas Networks Ltd* #h(1fr) *_April 2024 - July 2025_* \ 
Senior Engineer #h(1fr) _Gurugram, Haryana, India_

- Built the network topology visualisation service from scratch for TejNMS using React.js, Cytoscape, and Express, supporting BSNL's pan-India 4G/5G MPLS-IP rollout — reducing operational mistakes by 90%.
- Replaced manual CLI-based workflows with a GUI-driven BGP provisioning feature, eliminating configuration errors and ensuring 100% accuracy in network element config delivery
- Built a GUI-based RSVP configuration interface, cutting provisioning time from 5 minutes to 1 minute — an 80% reduction in operator effort

*Tejas Networks Ltd* #h(1fr) *_July 2021 - April 2024_* \ 
R&D Engineer #h(1fr) _Gurugram, Haryana, India_

- Established an automated end-to-end testing framework using Selenium and TestNG, and built a real-time performance monitoring utility using HighCharts.js.
- Streamlined the dev workflow by containerising network element simulators via Docker Compose and leading the CVS → Git codebase migration.

// == #upper("Projects")
// #line(length: 100%)

// - *ArthSaathi (In Progress):* Building a full-stack personal finance app end-to-end — React Native + TypeScript frontend with a Express.js + MySQL backend, state managed via Zustand, cloud-native architecture, and a fully containerised local dev environment in a #link("https://github.com/MohitR1999/arthsaathi")[GitHub Monorepo]

// ── Education ───────────────────────────────────────────
== #upper("Education")
#line(length: 100%)

*Delhi Technological University* #h(1fr) *_Aug 2017 - July 2021_* \ 
B.Tech (Computer Engineering) CGPA - 8.36 #h(1fr) _Delhi, India_