#set document(title: "Mohit's Resume")
#set page(margin: (x: 1.2cm, y: 1.2cm))
#set par(justify: true)
#set text(
  font: "EB Garamond"
)
#show link: set text(fill: blue)
#set list(marker: [-])

#let phone = sys.inputs.at("PHONE", default: "+91-XXXXXXXXXX")

// ── Header ──────────────────────────────────────────────
#align(center)[
  = Mohit Ranjan
  #link("mailto:mohit.ranjan.910@gmail.com")[mohit.ranjan.910\@gmail.com] |
  #link("https://www.linkedin.com/in/mohit-ranjan-759188169/")[https://www.linkedin.com/in/mohit-ranjan-759188169] |
  #link("https://github.com/MohitR1999")[https://github.com/MohitR1999] |
  #phone | Delhi, India
]


// ── Summary ──────────────────────────────────────────
== #upper("Summary")
#line(length: 100%)

Senior Frontend & Full-Stack Engineer with 4+ years of experience building scalable web and mobile applications using
TypeScript, React.js, React Native, and Node.js. Proven track record of delivering scalable, production systems serving 100K+ users in
high-scale and regulated environments, with end-to-end ownership of AWS infrastructure. Skilled in Test-Driven Development
(TDD), performance optimization, and robust RESTful API design. Leverage AI-assisted development tools (Claude, Codex,
Cursor, Gemini) to accelerate development cycles, improve code quality, and enhance engineering productivity.

// ── Skills ──────────────────────────────────────────────
== #upper("Skills")
#line(length: 100%)
- *Programming Languages:* JavaScript, TypeScript, Python, Java, C++ \
- *Frontend & Mobile:* React Native, Expo, EAS, React.js, Cytoscape.js, HighCharts.js, Zustand, Redux
- *Backend & APIs:* Node.js, Express.js, socket.io
- *Cloud & DevOps:* AWS, Docker, Terraform, GitHub Actions, Turborepo \
- *Databases:*  MySQL, MongoDB \
- *Testing:* Jest, jest-expo, React Testing Library, Selenium, TestNG

// ── Experience ──────────────────────────────────────────
== #upper("Experience")
#line(length: 100%)
*OakNorth India* #h(1fr) *_July 2025 - Present_* \ 
Tech Lead (Individual Contributor) #h(1fr) _Gurugram, Haryana, India_

- Engineered the OakNorth Personal Savings App from scratch using React Native (Expo) & TypeScript, delivering end-to-end mobile banking features including account management, fund transfers, and payment scheduling.
- Established the full engineering foundation, Turborepo monorepo, GitHub Actions CI/CD, EAS deployment pipelines, and TDD standards via jest-expo and React Testing Library.
- Integrated Equifax & Experian into onboarding flows to automate KYC verification, reducing operational overhead by 90%; integrated TrueLayer for instant payments and VRP, and Segment and Iterable for analytics and lifecycle communications.
- Reduced Sprig operational costs by 50% through systematic audit and filtering of non-essential analytics events, and authored AGENTS.md to enable autonomous AI-assisted development within the codebase.

*Tejas Networks Ltd* #h(1fr) *_July 2021 - July 2025_* \ 
Senior Engineer #h(1fr) _Gurugram, Haryana, India_

- Built the network topology visualisation service from scratch for TejNMS using React.js, Cytoscape, and Express, supporting BSNL's pan-India 4G/5G MPLS-IP rollout, reducing operational mistakes by 90%.
- Replaced manual CLI-based workflows with a GUI-driven BGP provisioning feature, eliminating configuration errors and ensuring 100% accuracy in network element config delivery.
- Built a GUI-based RSVP configuration interface, cutting provisioning time from 5 minutes to 1 minute — an 80% reduction in operator effort.
- Established an automated end-to-end testing framework using Selenium and TestNG, and built a real-time performance monitoring utility using HighCharts.js.

// ── Education ───────────────────────────────────────────
== #upper("Projects")
#line(length: 100%)

- *Bablu (Cloud-Native Discord Bot)*: Built and deployed a containerized, event-driven Discord bot using Node.js, AWS ECS, Terraform-based IaC and GitHub Actions CI/CD pipelines; enabled scalable architecture with local Docker Compose parity, currently being used by over 1.5K users. #link("https://github.com/SelfOverflow/discord-bots")[(GitHub monorepo)]

// ── Education ───────────────────────────────────────────
== #upper("Education")
#line(length: 100%)

*Delhi Technological University* #h(1fr) *_Aug 2017 - July 2021_* \ 
B.Tech (Computer Engineering) CGPA - 8.36 #h(1fr) _Delhi, India_