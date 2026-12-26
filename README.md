# MONEY IF

> 모아와 함께, 더 나은 저축과 소비를

매달 저축을 기록하면 캐릭터 '모아'가 자라고, 큰 소비를 하기 전에 저축이 깨지는지 알려주는 서비스입니다.

<!-- 로고·스크린샷: 나중에 추가 -->

## 대상 사용자

- 메인: 자유 저축이 있는 20대
- 서브: 저축 계획은 없지만 잔액을 지키고 싶은 사용자

## 주요 기능

| 영역 | 기능                                                         |
| ---- | ------------------------------------------------------------ |
| 홈   | 모아의 집, 성장 단계와 상태 변화, 꾸미기(2순위)              |
| 저축 | 저축 목표, 저축 기록, 월간 정산                              |
| 상담 | 소비 판정 4단계, 계산 근거 그래프와 AI 설명, 대안 비교, 결정 저장 |
| 인증 | 카카오·이메일 로그인, 이메일 가입, 약관 동의                 |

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

| 명령어              | 설명                 |
| ------------------- | -------------------- |
| `pnpm dev`          | 개발 서버 실행       |
| `pnpm build`        | 타입 검사 + 빌드     |
| `pnpm lint`         | ESLint 검사          |
| `pnpm format`       | Prettier로 서식 정리 |
| `pnpm format:check` | 서식 검사            |

### 환경변수

| 이름           | 설명         |
| -------------- | ------------ |
| `VITE_API_URL` | API 서버 주소 |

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

| 역할   | 이름                                              | 담당                |
| ------ | ------------------------------------------------- | ------------------- |
| FE     | 조시 ([joshuasa0122](https://github.com/joshuasa0122)) | 소비 상담·판정      |
| FE     | 제니 ([leeeul033](https://github.com/leeeul033))       | 저축·정산           |
| FE     | 욱 ([0514swkim-web](https://github.com/0514swkim-web)) | 홈·모아·꾸미기      |
| 디자인 | 유니(윤희정)                                      |                     |

## 링크

- 배포: 예정
- 백엔드 저장소: 예정
- API 주소: 예정
- [Figma](https://www.figma.com/design/YwEJ83fQmvoeZgtFsxWuCV)

## 협업 규칙

이슈 → 브랜치 → 커밋 → PR 순서로 작업합니다. 자세한 내용은 [CONTRIBUTING.md](./CONTRIBUTING.md)를 확인하세요.
