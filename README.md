# 🐞 Bug Bounty Hunter Resource Hub

> A curated, practical roadmap and resource list for becoming a responsible bug bounty hunter.
>
> **Last curated:** 2026-06-21  
> **Rule #0:** Only test systems where you have explicit permission. Always read program scope, rules of engagement, rate limits, and disclosure policies before touching a target.

---

## Table of Contents

1. [How to Use This README](#how-to-use-this-readme)
2. [Beginner Roadmap](#beginner-roadmap)
3. [Best Free Courses & Labs](#best-free-courses--labs)
4. [Paid Courses Worth Considering](#paid-courses-worth-considering)
5. [Books](#books) 
6. [YouTube Channels & Playlists](#youtube-channels--playlists)
7. [Live / Real Bug Bounty Reports](#live--real-bug-bounty-reports)
8. [GitHub Repositories](#github-repositories)
9. [Blogs, Newsletters & Writeups](#blogs-newsletters--writeups)
10. [Tools by Workflow](#tools-by-workflow)
11. [Bug Bounty Platforms](#bug-bounty-platforms)
12. [Practice Targets & CTFs](#practice-targets--ctfs)
13. [Methodology Checklist](#methodology-checklist)
14. [Report Writing Template](#report-writing-template)
15. [90-Day Learning Plan](#90-day-learning-plan)
16. [Ethics & Legal Safety](#ethics--legal-safety)

---

## How to Use This README

If you are new, do **not** jump straight into automation and random scanning. The fastest path is:

1. Learn web fundamentals.
2. Learn OWASP Top 10 vulnerabilities.
3. Practice in legal labs.
4. Read disclosed real reports.
5. Pick a beginner-friendly program.
6. Hunt manually first.
7. Automate only after you understand what the tools are doing.

Recommended first stack:

- **Browser:** Firefox / Chromium
- **Proxy:** Burp Suite Community or Professional
- **Notes:** Obsidian, Notion, Markdown, or CherryTree
- **OS:** Ubuntu, Kali, Parrot, or any Linux distro you understand
- **Core skills:** HTTP, JavaScript, APIs, authentication, authorization, Linux, basic scripting

---

## Beginner Roadmap

### Phase 1 — Web & Security Fundamentals

Learn these before hunting:

- HTTP requests/responses
- Cookies and sessions
- Same-Origin Policy
- CORS
- HTML, JavaScript, JSON
- REST and GraphQL APIs
- Authentication vs authorization
- OAuth basics
- Linux command line
- Git and GitHub
- Basic Python or JavaScript scripting

Resources:

- [MDN Web Docs](https://developer.mozilla.org/)
- [HTTP Overview - MDN](https://developer.mozilla.org/en-US/docs/Web/HTTP/Overview)
- [OWASP Top 10](https://owasp.org/www-project-top-ten/)
- [OWASP Web Security Testing Guide](https://owasp.org/www-project-web-security-testing-guide/)

### Phase 2 — Web Vulnerabilities

Prioritize these for bug bounty:

- IDOR / Broken Access Control
- XSS
- CSRF
- SQL Injection
- SSRF
- File Upload bugs
- Path Traversal / LFI
- Authentication bypass
- Account takeover chains
- Business logic bugs
- Race conditions
- CORS misconfiguration
- OAuth / SSO bugs
- GraphQL bugs
- API authorization flaws
- Subdomain takeover
- Sensitive information disclosure

### Phase 3 — Real Hunting

Start with:

- Programs with clear scopes
- Newer or less crowded programs
- VDPs for practice, but remember they may not pay
- Mobile/API-heavy programs if you enjoy app/API testing
- Smaller SaaS apps where business logic matters

Avoid early on:

- Overcrowded public programs
- Huge wildcard scopes without methodology
- Crypto/Web3 unless you understand smart contracts
- Programs with vague rules

---

## Best Free Courses & Labs

### 1. PortSwigger Web Security Academy

**Link:** https://portswigger.net/web-security

Probably the best free web security learning platform. It has topic-based explanations and hands-on labs for SQLi, XSS, CSRF, SSRF, access control, deserialization, race conditions, OAuth, GraphQL, request smuggling, and more.

Best path:

1. SQL Injection
2. Authentication
3. Access Control
4. XSS
5. CSRF
6. SSRF
7. File Upload
8. CORS
9. OAuth
10. Race Conditions
11. GraphQL
12. HTTP Request Smuggling

Also useful:

- [All PortSwigger Labs](https://portswigger.net/web-security/all-labs)
- [Burp Suite Documentation](https://portswigger.net/burp/documentation)
- [Burp Suite Training](https://portswigger.net/training)

### 2. Hacker101

**Link:** https://www.hacker101.com/

Free training by HackerOne. Good for beginners and includes videos plus CTF challenges.

Useful links:

- [Hacker101 Videos](https://www.hacker101.com/videos)
- [Hacker101 CTF](https://ctf.hacker101.com/)

### 3. Bugcrowd University

**Link:** https://www.bugcrowd.com/hackers/bugcrowd-university/

Free material focused on bug bounty methodology, vulnerability classes, and report writing.

### 4. OWASP Web Security Testing Guide

**Link:** https://owasp.org/www-project-web-security-testing-guide/

A must-read reference for structured web application testing.

### 5. PentesterLab

**Link:** https://pentesterlab.com/

Great practical exercises. Some free content, but the paid plan is valuable if you like guided labs.

### 6. TryHackMe

**Link:** https://tryhackme.com/

Beginner-friendly rooms for web security, Linux, networking, and basic pentesting.

Suggested rooms/searches:

- OWASP Top 10
- IDOR
- SSRF
- Burp Suite
- Web Fundamentals
- Authentication bypass

### 7. Hack The Box Academy

**Link:** https://academy.hackthebox.com/

High-quality structured modules. Useful for web, API, Linux, privilege escalation, and general pentesting knowledge.

### 8. Web Security Dojo / Damn Vulnerable Apps

Use these only locally or in intentionally vulnerable environments:

- [OWASP WebGoat](https://owasp.org/www-project-webgoat/)
- [DVWA](https://dvwa.co.uk/)
- [Juice Shop](https://owasp.org/www-project-juice-shop/)
- [bWAPP](http://www.itsecgames.com/)
- [VulnHub](https://www.vulnhub.com/)

---

## Paid Courses Worth Considering

> Paid courses are optional. You can get very far with PortSwigger, Hacker101, OWASP, public reports, and consistent practice.

### 1. BugBountyHunter

**Link:** https://www.bugbountyhunter.com/

Created by zseano. Very practical for methodology, recon, web bugs, and realistic bug bounty workflows.

### 2. PentesterLab Pro

**Link:** https://pentesterlab.com/

Excellent for hands-on web vulnerability learning.

### 3. TCM Security Courses

**Link:** https://academy.tcm-sec.com/

Useful for practical ethical hacking, web app testing, Linux, networking, and foundational skills.

### 4. Hack The Box Academy

**Link:** https://academy.hackthebox.com/

Strong structured modules, especially if you want to grow beyond web bug bounty into pentesting.

### 5. APIsec University

**Link:** https://www.apisecuniversity.com/

Good for API security, which is highly relevant for modern bug bounty hunting.

---

## Books

### Must Read

### Reading Order

If you are new, read in this sequence:

1. Bug Bounty Bootcamp — gives you the framework first
2. Real-World Bug Hunting — case studies make sense after you have the framework
3. Web Application Hacker's Handbook — fills in the taxonomy
4. Hacking APIs — once you are comfortable with web, move to APIs
5. Black Hat GraphQL — specialize when ready
6. The Tangled Web — for deeper browser-side understanding
7. A Bug Hunter's Diary — mindset book, read when you feel stuck

1. **Real-World Bug Hunting** — Peter Yaworski  
   Link: https://nostarch.com/bughunting  
   Practical bug bounty case studies based on real reports.

2. **Web Application Hacker's Handbook, 2nd Edition** — Dafydd Stuttard & Marcus Pinto  
   Link: https://www.wiley.com/en-us/The+Web+Application+Hacker%27s+Handbook%3A+Finding+and+Exploiting+Security+Flaws%2C+2nd+Edition-p-9781118026472  
   Older, but still one of the most respected web hacking books.

3. **Web Hacking 101** — Peter Yaworski  
   Link: https://leanpub.com/web-hacking-101  
   Beginner-friendly and based on real bug bounty reports.

4. **Bug Bounty Bootcamp** — Vickie Li  
   Link: https://nostarch.com/bug-bounty-bootcamp  
   Great beginner-to-intermediate introduction to bug bounty methodology.
   

### Strong Additions

5. **Hacking APIs** — Corey Ball  
   Link: https://nostarch.com/hacking-apis  
   Very useful because many modern bounty targets are API-heavy.

6. **The Tangled Web** — Michal Zalewski  
   Link: https://nostarch.com/tangledweb  
   Helps you understand browser security deeply.

7. **Black Hat Python, 2nd Edition** — Justin Seitz & Tim Arnold  
   Link: https://nostarch.com/black-hat-python2E  
   Useful for scripting and automation.

8. **Serious Cryptography** — Jean-Philippe Aumasson  
   Link: https://nostarch.com/seriouscrypto  
   Optional, but valuable for understanding crypto mistakes.

   

---

## YouTube Channels & Playlists

### Best Bug Bounty Channels

1. **NahamSec**  
   Link: https://www.youtube.com/c/Nahamsec  
   Bug bounty interviews, recon, live hacking, methodology, community knowledge.

2. **STÖK**  
   Link: https://www.youtube.com/c/STOKfredrik  
   Bug bounty mindset, recon, real-world techniques, high-quality production.

3. **InsiderPhD**  
   Link: https://www.youtube.com/c/InsiderPhD  
   Very beginner-friendly explanations, especially for first bugs.

4. **Jason Haddix**  
   Link: https://www.youtube.com/c/jhaddix  
   Famous for bug bounty methodology and recon talks.

5. **TomNomNom**  
   Link: https://www.youtube.com/c/TomNomNomDotCom  
   Recon, automation, tooling, command-line workflows.

6. **LiveOverflow**  
   Link: https://www.youtube.com/c/LiveOverflow  
   Deep security fundamentals, exploitation, CTF mindset.

7. **The Cyber Mentor**  
   Link: https://www.youtube.com/c/TheCyberMentor  
   Practical ethical hacking and web app testing.

8. **PwnFunction**  
   Link: https://www.youtube.com/c/PwnFunction  
   Excellent visual explanations of web vulnerabilities.

9. **Rana Khalil**  
   Link: https://www.youtube.com/c/RanaKhalil101  
   PortSwigger lab walkthroughs and web security explanations.

10. **Farah Hawa**  
    Link: https://www.youtube.com/c/FarahHawa  
    Bug bounty, recon, and vulnerability walkthroughs.

### Playlists / Specific Content to Search

- `NahamSec Bug Bounty for Beginners`
- `Jason Haddix Bug Bounty Methodology`
- `STÖK Bug Bounty Reports Explained`
- `InsiderPhD Finding Your First Bug`
- `Rana Khalil PortSwigger Labs`
- `PwnFunction XSS CSRF SSRF`
- `TomNomNom Recon`

---

## Live / Real Bug Bounty Reports

Reading real reports is one of the fastest ways to learn what actually gets paid.

### 1. HackerOne Hacktivity

**Link:** https://hackerone.com/hacktivity

Use filters:

- Disclosed reports
- Severity: High / Critical
- Weakness: IDOR, SSRF, XSS, SQLi, OAuth, Race Condition
- Bounty awarded
- Program name

### 2. GitHub Mirror of Public HackerOne Reports

**Link:** https://github.com/reddelexc/hackerone-reports

Useful for searching public reports by vulnerability type, program, popularity, and bounty.

### 3. Bugcrowd Disclosures

**Link:** https://bugcrowd.com/disclosures

Public vulnerability disclosures from Bugcrowd programs.

### 4. Intigriti Blog & Hackademy

**Link:** https://blog.intigriti.com/  
**Hackademy:** https://www.intigriti.com/researchers/hackademy

Great for modern bug bounty writeups and vulnerability tutorials.

### 5. Google VRP Reports / Rules

**Link:** https://bughunters.google.com/

Useful for understanding high-quality reporting standards and common valid/invalid issues.

### 6. Microsoft MSRC

**Link:** https://msrc.microsoft.com/report/vulnerability

Good for understanding responsible disclosure and cloud/security program expectations.

### How to Study Real Reports

For every report, write down:

- Vulnerability class
- Affected endpoint
- Root cause
- Exploitation steps
- Impact
- Why it was accepted
- What made it duplicate or unique
- How you could have found it
- What detection checklist you can reuse

---

## GitHub Repositories

### Essential Knowledge Bases

1. **PayloadsAllTheThings**  
   https://github.com/swisskyrepo/PayloadsAllTheThings  
   Payloads and explanations for many vulnerability classes.

2. **HackTricks**  
   https://github.com/HackTricks-wiki/hacktricks  
   Huge offensive security knowledge base.

3. **OWASP WSTG**  
   https://github.com/OWASP/wstg  
   Web Security Testing Guide source.

4. **OWASP Cheat Sheet Series**  
   https://github.com/OWASP/CheatSheetSeries  
   Defensive explanations that help you understand root causes.

5. **SecLists**  
   https://github.com/danielmiessler/SecLists  
   Wordlists for fuzzing, discovery, parameters, usernames, passwords, etc.

6. **Awesome Bug Bounty**  
   https://github.com/djadmin/awesome-bug-bounty  
   Large collection of bug bounty resources.

7. **NahamSec Beginner Resources**  
   https://github.com/nahamsec/Resources-for-Beginner-Bug-Bounty-Hunters  
   Beginner-friendly vulnerability resources.

8. **Bug Bounty Beginner Roadmap**  
   https://github.com/bittentech/Bug-Bounty-Beginner-Roadmap  
   Roadmap-style collection of resources.

9. **HackerOne Public Reports Mirror**  
   https://github.com/reddelexc/hackerone-reports  
   Searchable public report archive.

10. **Bug Bounty Checklist**  
    https://github.com/sehno/Bug-bounty/blob/master/bugbounty_checklist.md  
    Practical checklist for web app testing.

### Tool Repositories

- **ProjectDiscovery Tools** — https://github.com/projectdiscovery
- **nuclei** — https://github.com/projectdiscovery/nuclei
- **nuclei-templates** — https://github.com/projectdiscovery/nuclei-templates
- **subfinder** — https://github.com/projectdiscovery/subfinder
- **httpx** — https://github.com/projectdiscovery/httpx
- **katana** — https://github.com/projectdiscovery/katana
- **naabu** — https://github.com/projectdiscovery/naabu
- **Amass** — https://github.com/owasp-amass/amass
- **ffuf** — https://github.com/ffuf/ffuf
- **feroxbuster** — https://github.com/epi052/feroxbuster
- **ParamSpider** — https://github.com/devanshbatham/ParamSpider
- **Arjun** — https://github.com/s0md3v/Arjun
- **waybackurls** — https://github.com/tomnomnom/waybackurls
- **gau** — https://github.com/lc/gau
- **qsreplace** — https://github.com/tomnomnom/qsreplace
- **gf** — https://github.com/tomnomnom/gf
- **Gf-Patterns** — https://github.com/1ndianl33t/Gf-Patterns
- **LinkFinder** — https://github.com/GerbenJavado/LinkFinder
- **SecretFinder** — https://github.com/m4ll0k/SecretFinder
- **git-dumper** — https://github.com/arthaud/git-dumper
- **Autorize Burp Extension** — https://github.com/Quitten/Autorize
- **Logger++ Burp Extension** — https://github.com/nccgroup/LoggerPlusPlus

---

## Blogs, Newsletters & Writeups

### High-Value Blogs

- PortSwigger Research — https://portswigger.net/research
- Intigriti Blog — https://blog.intigriti.com/
- Bugcrowd Blog — https://www.bugcrowd.com/blog/
- HackerOne Blog — https://www.hackerone.com/blog
- ProjectDiscovery Blog — https://projectdiscovery.io/blog
- Assetnote Blog — https://www.assetnote.io/resources/research
- Bishop Fox Blog — https://bishopfox.com/blog
- Detectify Labs — https://labs.detectify.com/
- YesWeHack Blog — https://www.yeswehack.com/blog
- GitHub Security Lab — https://github.blog/security/

### Individual Researchers / Writeups to Follow

Search these names on Twitter/X, blogs, GitHub, YouTube, or Medium:

- zseano
- NahamSec
- STÖK
- Jason Haddix
- TomNomNom
- hakluke
- Orange Tsai
- James Kettle
- Frans Rosén
- Sam Curry
- LiveOverflow
- Jobert Abma
- Alyssa Herrera
- Vickie Li
- Peter Yaworski

### Newsletters

- TLDR Security — https://tldrsec.com/
- Security Weekly — https://securityweekly.com/
- PortSwigger Daily Swig — https://portswigger.net/daily-swig
- ProjectDiscovery Newsletter — https://projectdiscovery.io/

---
### Daily Reading Habit (Do This Every Day)

Read at least 1–2 real writeups daily. These researchers produce the highest-signal content:

- **Orange Tsai** — https://blog.orange.tw/ — SSRF, RCE, parser logic bugs, critical chains
- **Sam Curry** — https://samcurry.net/blog — account takeover chains, real targets like Tesla/Apple
- **James Kettle** — https://skeletonscribe.net/ — HTTP request smuggling, cache poisoning, research-grade bugs
- **Frans Rosén** — https://labs.detectify.com/author/fransrosen/ — OAuth, CORS, modern web bugs
- **Brett Buerhaus** — https://buer.haus/ — chained bugs, real program writeups
- **Shubham Shah** — https://mhmdiaa.blogspot.com/ — recon-heavy, automation-driven findings
- **Assetnote Research** — https://www.assetnote.io/resources/research — enterprise attack surface research
- **PortSwigger Research Blog** — https://portswigger.net/research — where request smuggling, cache poisoning etc. originate

> Tip: don't just read — for every writeup, ask yourself "would I have found this?" and "how do I add this to my checklist?"

## Tools by Workflow

> Tools do not replace understanding. Use them to support manual testing, not to spam targets.

### Reconnaissance

- `amass` — asset discovery
- `subfinder` — passive subdomain discovery
- `assetfinder` — subdomain discovery
- `dnsx` — DNS probing
- `httpx` — live host probing
- `naabu` — port scanning
- `nmap` — network scanning
- `gowitness` / `aquatone` — screenshots
- `katana` — crawling
- `hakrawler` — crawling
- `waybackurls` / `gau` — historical URLs

### Content Discovery / Fuzzing

- `ffuf`
- `feroxbuster`
- `dirsearch`
- `SecLists`

### Parameter Discovery

- `Arjun`
- `ParamSpider`
- `x8`
- `waybackurls`
- `gau`

### Vulnerability Scanning

- `nuclei`
- `nuclei-templates`
- `dalfox` for XSS assistance
- `sqlmap` for SQLi confirmation where allowed

### JavaScript Analysis

- `LinkFinder`
- `SecretFinder`
- `xnLinkFinder`
- Browser DevTools
- Burp Suite search

### Burp Suite Extensions

Install from BApp Store when possible:

- Autorize — access control testing
- Logger++ — better logging
- Param Miner — hidden parameter discovery
- Turbo Intruder — advanced race/fuzz testing
- Collaborator Everywhere — external interaction detection
- Retire.js — vulnerable JS library detection
- JSON Web Tokens — JWT testing
- Upload Scanner — file upload testing

### OSINT Sources

- Shodan — https://www.shodan.io/
- Censys — https://search.censys.io/
- SecurityTrails — https://securitytrails.com/
- crt.sh — https://crt.sh/
- URLScan — https://urlscan.io/
- Wayback Machine — https://web.archive.org/
- GitHub Search — https://github.com/search

---

## Bug Bounty Platforms

### Main Platforms

1. **HackerOne**  
   https://www.hackerone.com/  
   Largest ecosystem, many public and private programs, Hacktivity, Hacker101.

2. **Bugcrowd**  
   https://www.bugcrowd.com/  
   Strong platform, Bugcrowd University, many public programs.

3. **Intigriti**  
   https://www.intigriti.com/  
   Popular in Europe, good community and Hackademy content.

4. **YesWeHack**  
   https://www.yeswehack.com/  
   Good European/global programs.

5. **Synack**  
   https://www.synack.com/red-team/  
   Invite/application-based, more controlled environment.

6. **Immunefi**  
   https://immunefi.com/  
   Web3/smart contract focused. Only approach if you understand blockchain and smart contract security.

### Company-Run Programs

- Google Bug Hunters — https://bughunters.google.com/
- Microsoft MSRC — https://msrc.microsoft.com/report/vulnerability
- Meta Bug Bounty — https://www.facebook.com/whitehat
- GitHub Security Bug Bounty — https://bounty.github.com/
- Apple Security Bounty — https://security.apple.com/bounty/

---

## Practice Targets & CTFs

### Web-Focused

- PortSwigger Labs — https://portswigger.net/web-security/all-labs
- OWASP Juice Shop — https://owasp.org/www-project-juice-shop/
- WebGoat — https://owasp.org/www-project-webgoat/
- DVWA — https://dvwa.co.uk/
- PentesterLab — https://pentesterlab.com/
- Hack The Box Academy — https://academy.hackthebox.com/
- TryHackMe — https://tryhackme.com/

### CTFs

- Hacker101 CTF — https://ctf.hacker101.com/
- picoCTF — https://picoctf.org/
- OverTheWire — https://overthewire.org/wargames/
- Root-Me — https://www.root-me.org/
- PortSwigger Web Security Academy — https://portswigger.net/web-security

---

## Methodology Checklist

### Before You Hunt

- [ ] Read scope carefully
- [ ] Check out-of-scope vulnerabilities
- [ ] Check rate limits
- [ ] Check automation policy
- [ ] Check whether social engineering is forbidden
- [ ] Check whether DoS testing is forbidden
- [ ] Create test accounts if allowed
- [ ] Set up Burp project
- [ ] Start detailed notes

### Recon

- [ ] Identify root domains
- [ ] Enumerate subdomains
- [ ] Probe live hosts
- [ ] Screenshot live apps
- [ ] Fingerprint tech stacks
- [ ] Collect historical URLs
- [ ] Collect JavaScript files
- [ ] Extract endpoints from JS
- [ ] Discover parameters
- [ ] Identify login panels
- [ ] Identify APIs
- [ ] Identify mobile/API endpoints
- [ ] Search GitHub for leaked secrets or internal endpoints

### Manual App Testing

- [ ] Map roles and permissions
- [ ] Test IDOR across users
- [ ] Test vertical privilege escalation
- [ ] Test horizontal privilege escalation
- [ ] Test password reset flow
- [ ] Test email change flow
- [ ] Test MFA flow
- [ ] Test OAuth/SSO flow
- [ ] Test invitation flow
- [ ] Test file uploads
- [ ] Test export/import features
- [ ] Test webhooks
- [ ] Test GraphQL introspection and authorization
- [ ] Test CORS policy
- [ ] Test business logic abuse
- [ ] Test race conditions where safe and allowed

### Common High-Value Bug Ideas

- Change `user_id`, `account_id`, `org_id`, `team_id`, `invoice_id`, `file_id`
- Replay requests after logout or role downgrade
- Try old invitations after permission changes
- Abuse email change before verification
- Check if deleted users still have access
- Test cross-tenant object access
- Compare mobile API vs web API authorization
- Look for admin-only API endpoints exposed in JavaScript
- Check export endpoints for data leakage
- Check webhooks for SSRF-like behavior
- Test file upload processing and metadata exposure

---

## Report Writing Template

```markdown
# Title
Clear vulnerability title with affected asset and impact.

Example: IDOR allows any user to download invoices from other organizations

## Summary
Briefly explain the vulnerability and why it matters.

## Affected Asset
- Program: 
- Domain/API: 
- Endpoint: 
- Parameter: 

## Severity
Suggested severity: Low / Medium / High / Critical

## Steps to Reproduce
1. Create two accounts: Attacker and Victim.
2. Login as Victim and create an invoice.
3. Capture the request to download the invoice.
4. Login as Attacker.
5. Replace the invoice ID with Victim's invoice ID.
6. Observe that the attacker can download the victim invoice.

## Proof of Concept
Include safe screenshots, HTTP requests, response snippets, or a short video.
Do not expose unnecessary personal data.

## Impact
Explain the real-world risk:
- Unauthorized access to sensitive invoice data
- Cross-tenant data exposure
- Privacy/compliance impact

## Remediation
Implement server-side authorization checks to verify the requesting user has access to the requested invoice's organization.

## Timeline / Notes
Optional.
```

### Reporting Tips

- Keep the title specific.
- Make reproduction steps deterministic.
- Show impact, not just payload execution.
- Avoid exaggeration.
- Include affected endpoints.
- Include account IDs used for testing.
- Include screenshots or video if helpful.
- Redact secrets and personal data.
- Suggest remediation.
- Be polite with triagers.

---

## 90-Day Learning Plan

### Days 1–15: Foundations

- Learn HTTP, cookies, sessions, CORS, SOP.
- Complete basic PortSwigger labs for SQLi, XSS, CSRF.
- Learn Burp Suite basics.
- Read OWASP Top 10.

Deliverables:

- 30 PortSwigger labs completed
- Notes for each vulnerability class
- Burp configured and comfortable

### Days 16–30: Access Control & Auth

- Deep dive into IDOR and broken access control.
- Study authentication bugs.
- Practice with two-account testing.
- Read 20 disclosed HackerOne reports about IDOR/auth.

Deliverables:

- 20 access control labs
- Personal IDOR checklist
- 10 summarized real reports

### Days 31–45: Recon & JavaScript

- Learn subdomain enumeration.
- Learn URL collection.
- Learn JS endpoint extraction.
- Learn GitHub dorking responsibly.

Deliverables:

- Recon workflow documented
- Tool setup completed
- Practice on intentionally allowed targets only

### Days 46–60: APIs & Business Logic

- Learn REST API testing.
- Learn GraphQL basics.
- Practice authorization testing on APIs.
- Study business logic reports.

Deliverables:

- API testing checklist
- 20 API/security labs
- 10 real API bug reports summarized

### Days 61–75: Advanced Web Bugs

- SSRF
- File upload
- Race conditions
- OAuth
- CORS
- Request smuggling basics

Deliverables:

- 40 advanced labs
- Notes with payloads and detection ideas
- Safe testing rules for each bug class

### Days 76–90: Real Program Hunting

- Pick 2–3 public programs.
- Read their policy deeply.
- Map the application manually.
- Hunt for access control and business logic bugs.
- Write practice reports even if you do not submit.

Deliverables:

- 3 target notes
- 1 complete methodology writeup
- At least 1 valid-quality report draft

---

## Ethics & Legal Safety

Always:

- Test only in scope.
- Stop if you accidentally access sensitive data.
- Report promptly and responsibly.
- Do not exfiltrate data.
- Do not modify or delete user data.
- Do not perform DoS unless explicitly allowed.
- Do not social engineer employees or customers.
- Do not use stolen credentials.
- Respect rate limits.
- Keep clear notes of what you tested.

If unsure, ask the program before testing.

---

## Final Advice

Bug bounty rewards patience and depth. The best hunters are not the ones who run the most tools; they are the ones who understand applications, notice broken assumptions, and explain impact clearly.

Focus on:

- Manual testing
- Access control
- APIs
- Business logic
- Reading real reports
- Writing excellent reports
- Building repeatable methodology

Happy and responsible hunting. 🐞
