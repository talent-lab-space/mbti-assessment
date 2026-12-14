#!/bin/sh
set -eu

mkdir -p dist/tests/mbti-stage
cp index.html style.css app.js data-types.js data-questions.js data-barnum.js data-career.js dist/tests/mbti-stage/
cp -R vendor dist/tests/mbti-stage/

cat > dist/index.html <<'HTML'
<!doctype html>
<html lang="zh-CN">
<head><meta charset="utf-8"><meta name="viewport" content="width=device-width, initial-scale=1"><title></title></head>
<body></body>
</html>
HTML
cp dist/index.html dist/tests/index.html
cp dist/index.html dist/404.html
