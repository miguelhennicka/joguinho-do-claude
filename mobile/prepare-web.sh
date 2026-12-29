#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")"
rm -rf www
mkdir -p www
# Bundle the actual game and its assets; leave repository metadata and build output out.
rsync -a ../ www/ --exclude='.git/' --exclude='.github/' --exclude='mobile/' --exclude='node_modules/' --exclude='android/' --exclude='*.apk' --exclude='*.aab'
test -s www/index.html
# The desktop game already contains touch controls. They were hidden in the desktop stylesheet;
# expose them in the Android build only, without changing the PC version.
cat >> www/index.html <<'EOF'
<style id="abysfall-android-controls">
#abys-mobile-controls{display:flex!important;visibility:visible!important}
#abys-mobile-wiki{display:none!important}
@media (orientation:landscape) and (max-height:500px){
  #abys-mobile-controls{display:flex!important;visibility:visible!important}
}
</style>
EOF
