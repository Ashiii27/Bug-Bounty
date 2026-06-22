# Bug Bounty Hunter Resource Hub - Repo Structure Creator
# Run from the parent directory where you want the repo folder to be created.

$repo = "bug-bounty-hunter-resource-hub"

$dirs = @(
    "docs",
    "resources",
    "vulnerabilities",
    "methodology",
    "checklists",
    "tools",
    "templates",
    "learning-paths",
    "writeups",
    "assets/images",
    "assets/badges",
    ".github/ISSUE_TEMPLATE",
    ".github/workflows"
)

$files = @(
    "README.md",
    "CONTRIBUTING.md",
    "CODE_OF_CONDUCT.md",
    "LICENSE",
    "SECURITY.md",
    "ROADMAP.md",
    "CHANGELOG.md",

    "docs/getting-started.md",
    "docs/ethics-and-legal-safety.md",
    "docs/bug-bounty-roadmap.md",
    "docs/90-day-learning-plan.md",
    "docs/report-writing-guide.md",
    "docs/methodology.md",

    "resources/courses.md",
    "resources/books.md",
    "resources/youtube-channels.md",
    "resources/blogs-and-newsletters.md",
    "resources/github-repositories.md",
    "resources/labs-and-ctfs.md",
    "resources/platforms.md",
    "resources/disclosed-reports.md",
    "resources/communities.md",

    "vulnerabilities/README.md",
    "vulnerabilities/xss.md",
    "vulnerabilities/sqli.md",
    "vulnerabilities/idor.md",
    "vulnerabilities/ssrf.md",
    "vulnerabilities/csrf.md",
    "vulnerabilities/file-upload.md",
    "vulnerabilities/path-traversal.md",
    "vulnerabilities/authentication.md",
    "vulnerabilities/authorization.md",
    "vulnerabilities/cors.md",
    "vulnerabilities/oauth.md",
    "vulnerabilities/graphql.md",
    "vulnerabilities/race-conditions.md",
    "vulnerabilities/subdomain-takeover.md",
    "vulnerabilities/business-logic.md",

    "methodology/README.md",
    "methodology/recon.md",
    "methodology/manual-testing.md",
    "methodology/api-testing.md",
    "methodology/mobile-api-testing.md",
    "methodology/javascript-analysis.md",
    "methodology/access-control-testing.md",
    "methodology/report-triage-prep.md",
    "methodology/post-discovery-validation.md",

    "checklists/README.md",
    "checklists/pre-hunt-checklist.md",
    "checklists/recon-checklist.md",
    "checklists/web-app-checklist.md",
    "checklists/api-checklist.md",
    "checklists/auth-checklist.md",
    "checklists/idor-checklist.md",
    "checklists/xss-checklist.md",
    "checklists/ssrf-checklist.md",
    "checklists/file-upload-checklist.md",
    "checklists/business-logic-checklist.md",
    "checklists/report-submission-checklist.md",

    "tools/README.md",
    "tools/recon-tools.md",
    "tools/burp-suite-extensions.md",
    "tools/fuzzing-tools.md",
    "tools/osint-tools.md",
    "tools/javascript-tools.md",
    "tools/api-tools.md",
    "tools/wordlists.md",

    "templates/report-template.md",
    "templates/notes-template.md",
    "templates/target-profile-template.md",
    "templates/recon-template.md",
    "templates/disclosure-email-template.md",

    "learning-paths/README.md",
    "learning-paths/beginner.md",
    "learning-paths/intermediate.md",
    "learning-paths/advanced.md",
    "learning-paths/web-security.md",
    "learning-paths/api-security.md",
    "learning-paths/mobile-security.md",
    "learning-paths/recon-specialist.md",

    "writeups/README.md",
    "writeups/public-report-analysis.md",
    "writeups/report-study-template.md",

    ".github/ISSUE_TEMPLATE/resource-suggestion.md",
    ".github/ISSUE_TEMPLATE/broken-link.md",
    ".github/ISSUE_TEMPLATE/improvement.md",
    ".github/PULL_REQUEST_TEMPLATE.md",
    ".github/workflows/markdown-link-check.yml"
)

New-Item -ItemType Directory -Path $repo -Force | Out-Null
Set-Location $repo

foreach ($dir in $dirs) {
    New-Item -ItemType Directory -Path $dir -Force | Out-Null
}

foreach ($file in $files) {
    New-Item -ItemType File -Path $file -Force | Out-Null
}

if (Get-Command git -ErrorAction SilentlyContinue) {
    git init
    git add .
    git commit -m "Initial repo structure"
}

Write-Host "Created $repo successfully."
