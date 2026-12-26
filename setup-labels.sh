#!/bin/sh
# 저장소 폴더에서 한 번 실행 (GitHub CLI 로그인 필요)
set -e
for t in feat fix refactor style docs chore; do gh label create "종류: $t" --color 1D76DB --force; done
for n in 욱 제니 조시; do gh label create "담당: $n" --color 0E8A16 --force; done
for a in 홈 저축 상담 인증 공통; do gh label create "영역: $a" --color FBCA04 --force; done
for p in 1순위 2순위; do gh label create "순위: $p" --color C5DEF5 --force; done
gh label create "긴급" --color B60205 --force
