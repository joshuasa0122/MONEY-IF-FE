# MONEY IF

<!-- TODO: 서비스 한 줄 소개 -->

## 기술 스택

- React 19, TypeScript, Vite
- pnpm
- ESLint, Prettier

## 시작하기

Node.js 22 이상, pnpm이 필요합니다.

```sh
pnpm install
cp .env.example .env   # 값 채우기
pnpm dev
```

| 명령어              | 설명                |
| ------------------- | ------------------- |
| `pnpm dev`          | 개발 서버 실행      |
| `pnpm build`        | 타입 검사 + 빌드    |
| `pnpm lint`         | ESLint 검사         |
| `pnpm format`       | Prettier로 서식 정리 |
| `pnpm format:check` | 서식 검사           |

## 폴더 구조

```
src/
  pages/        # 화면 (home, savings, consult, auth)
  components/   # 공통 컴포넌트 (common)
  hooks/        # 커스텀 훅
  api/          # API 호출
  types/        # 타입 정의
  utils/        # 유틸 함수
  assets/       # 이미지, 폰트
```

## 팀

| 이름 | GitHub                                       |
| ---- | -------------------------------------------- |
| 조시 | [joshuasa0122](https://github.com/joshuasa0122) |
| 제니 | [leeeul033](https://github.com/leeeul033)    |
| 욱   | [0514swkim-web](https://github.com/0514swkim-web) |

## 협업 규칙

이슈 → 브랜치 → 커밋 → PR 순서로 작업합니다. 자세한 내용은 [CONTRIBUTING.md](./CONTRIBUTING.md)를 확인하세요.

## 배포

<!-- TODO: 배포 주소 -->
