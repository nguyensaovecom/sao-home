# Cai skill ngoai o cap user de moi phien Claude Code deu dung duoc.
# Chay tu thu muc sao-home: powershell -ExecutionPolicy Bypass -File .\plugins\cai-skill-ngoai.ps1
# Them skill moi: them 1 dong vao $plugins hoac $skills, cap nhat plugins/README.md.

$plugins = @(
  @{ market = "mattpocock/skills";        name = "mattpocock-skills@mattpocock" },
  @{ market = "blader/humanizer";         name = "humanizer@humanizer" },
  @{ market = "lemomo-ai/lemo-opuscar";   name = "lemo-opuscar@lemolab" },
  @{ market = "bradautomates/claude-video"; name = "watch@claude-video" }
)
$skills = @(
  "Vincentwei1021/video-shotcraft"
)
# Skill bao mat: clone thang SKILL.md vao ~/.claude/skills. Chay kiem-tra-repo truoc moi lan cap nhat.
# claude-red la Do (dual-use): chi dung phuong phap cho kiem thu co uy quyen, khong chep payload vao san pham.
$gitskills = @(
  @{ repo = "https://github.com/cloudflare/security-audit-skill"; dir = "security-audit-skill" },
  @{ repo = "https://github.com/SnailSploit/claude-red";          dir = "claude-red" }
)

foreach ($p in $plugins) {
  Write-Host "== $($p.name)"
  claude plugin marketplace add $p.market
  claude plugin install $p.name --scope user
}
foreach ($s in $skills) {
  Write-Host "== $s"
  npx -y skills add $s -g -a claude-code -y
}
$skillRoot = Join-Path $HOME ".claude\skills"
New-Item -ItemType Directory -Force -Path $skillRoot | Out-Null
foreach ($g in $gitskills) {
  $dest = Join-Path $skillRoot $g.dir
  Write-Host "== $($g.dir)"
  if (Test-Path $dest) { git -C $dest pull --ff-only } else { git clone --depth 1 $g.repo $dest }
}
Write-Host "== Da cai:"
claude plugin list
