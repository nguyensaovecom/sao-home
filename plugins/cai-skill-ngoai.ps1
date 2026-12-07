# Cai skill ngoai o cap user de moi phien Claude Code deu dung duoc.
# Chay: powershell -ExecutionPolicy Bypass -File "D:\Hop do nghe Claude\sao-home\plugins\cai-skill-ngoai.ps1"
# Them skill moi: them 1 dong vao $plugins hoac $skills, cap nhat plugins/README.md.

$plugins = @(
  @{ market = "mattpocock/skills";        name = "mattpocock-skills@mattpocock" },
  @{ market = "blader/humanizer";         name = "humanizer@humanizer" },
  @{ market = "lemomo-ai/lemo-opuscar";   name = "lemo-opuscar@lemolab" }
)
$skills = @(
  "Vincentwei1021/video-shotcraft"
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
Write-Host "== Da cai:"
claude plugin list
