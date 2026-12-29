#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")"
rm -rf www
mkdir -p www
rsync -a ../ www/ --exclude='.git/' --exclude='.github/' --exclude='mobile/' --exclude='node_modules/' --exclude='android/' --exclude='*.apk' --exclude='*.aab'
test -s www/index.html
python3 - <<'PY'
from pathlib import Path
p = Path("www/index.html")
s = p.read_text()
# Add a dedicated mobile button for the equipped movement skill (dash/blink/double jump).
old = '<button type="button" data-mobile-key="w" aria-label="Pular">↑</button>'
new = old + '<button type="button" data-mobile-action="movement" aria-label="Habilidade de movimento">↯</button>'
if old in s and 'data-mobile-action="movement"' not in s:
    s = s.replace(old, new, 1)
# Route the touch action through the same equipped ability handler used by the PC key.
old_handler = "if(a==='sacred-blast'&&!mobileBlastHeld){mobileBlastHeld=true;requestEquippedAbility()}if(a==='fire')"
new_handler = "if(a==='sacred-blast'&&!mobileBlastHeld){mobileBlastHeld=true;requestEquippedAbility()}if(a==='movement')requestMovementAbility();if(a==='fire')"
if old_handler in s:
    s = s.replace(old_handler, new_handler, 1)
p.write_text(s)
PY
cat >> www/index.html <<'EOF'
<style id="abysfall-android-controls">
#abys-mobile-controls{display:flex!important;visibility:visible!important}
#abys-mobile-controls button{min-width:58px;min-height:58px}
#abys-mobile-wiki{display:none!important}
@media (orientation:landscape) and (max-height:500px){
  #abys-mobile-controls{display:flex!important;visibility:visible!important}
}
</style>
EOF
