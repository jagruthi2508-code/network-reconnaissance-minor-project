# MINOR PROJECT REPORT
## Networking, Linux & Cybersecurity Reconnaissance

**Student:** [Name]  
**Class / branch:** [Details]  
**Institution:** [Institution]  
**Instructor:** [Name]  
**Date:** [Date]  
**Authorized lab target:** [Exact approved target]

> Complete this report with your own real observations. Remove this note before submission. Do not invent outputs or screenshots.

## 1. Objective and Scope
The objective of this project is to practise networking and Linux fundamentals and perform controlled reconnaissance using the tools covered in class. All active activities were restricted to the target and techniques explicitly authorized by the instructor.

**Scope and exclusions:** [Describe exact scope, authorization, and exclusions.]

## 2. Networking and Linux Fundamentals
The local Kali network configuration was reviewed using `ip -br addr` and `ip route`. Gateway connectivity was tested using a limited ping, and DNS settings were reviewed using `resolvectl status` and/or `/etc/resolv.conf`.

- Active interface and IP: [Actual result]
- Default gateway: [Actual result]
- Ping result: [Actual result]
- DNS resolver: [Actual result]

**Interpretation:** [Explain what your output means.]

**Evidence:** [Screenshot filename(s)]

## 3. Information Gathering
Netcraft, Wappalyzer and Shodan were used to review information visible for the approved target.

- **Netcraft:** [Actual observation and why useful]
- **Wappalyzer:** [Actual technology detections and why useful]
- **Shodan:** [Actual public metadata and limitations]

**Evidence:** [Screenshot filenames]

## 4. Gobuster Enumeration
Gobuster was used against the authorized lab web application with the approved wordlist.

- Exact command: [Paste]
- Interesting paths and HTTP status codes: [Actual results]
- Findings requiring further investigation: [Explain]

**Evidence:** [Screenshot/output filenames]

## 5. Subdomain Enumeration
Subfinder was used to discover subdomain names and DNSx was used to check DNS resolution.

- Subfinder command and summary: [Actual results]
- DNSx command and summary: [Actual results]
- Interesting observations: [Explain]

**Evidence:** [Screenshot/output filenames]

## 6. Analysis and Conclusion
[Summarize confirmed findings, separate interpretations from facts, discuss limitations, and state what was learned. Mention only follow-up work that remains within the instructor-approved scope.]

## References
- Supplied Minor Project Assessment PDF.
- Official documentation for tools actually used: [Add links/access dates if required.]
