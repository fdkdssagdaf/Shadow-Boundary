# 그림자 경계 (Shadow Boundary)

현실과 그림자 세계를 오가며 발판을 올라가고, 상자로 스위치를 눌러 위쪽 출구로 탈출하는 2D 퍼즐 플랫폼 게임입니다.

## Git 통계

- 수업 저장소 전체 (PPT 제출 기준): 45회 · 78일
- 수업 저장소 현재 기록: 47회 (제출 기준 이후 2회 추가)
- 게임 전용 이력: 8회 · 30일 (2026-11-02 ~ 2026-12-01)
- 게임 통계 기준 커밋: `716753008cd2682eeb52ea91b16badd9677e7b18`
- [PPT 제출 기준인 45개 수업 저장소 이력](https://github.com/fdkdssagdaf/2DGP-2024180040/commits/86ff38409be96bd949fcb3b6f08a5c675da6025f)
- [상세 Git 활동 보고서](./git-audit-report.html)

## 제출 발표자료의 통계 기준

PPT에는 수업 저장소 전체 이력과 Shadow-Boundary 게임 개발 이력을 별도로 표시합니다. 현재 게임 저장소의 `main`에는 통계 안내 문서 변경 2회가 추가되어 있으며, 게임 개발 통계에는 포함하지 않았습니다.

## 저장소 구성

- `shadow_boundary/`: Pico2D 및 브라우저 게임 소스, 테스트, 발표자료 생성에 필요한 원본 파일
- [audit.py](./audit.py): Git 개발 통계 보고서 생성 스크립트
- [git-audit-report.html](./git-audit-report.html): 발표자료에 사용한 통계 보고서
- 저장소 최상위: 최종 발표 PPT, 브라우저 미리보기, 제출 ZIP

## 게임 실행

Pico2D 설치 없이 하려면 [브라우저 게임](./shadow_boundary/shadow_boundary_game.html)을 엽니다.

Pico2D 버전은 Pico2D를 설치한 뒤 저장소 최상위 폴더에서 실행합니다.

```powershell
python shadow_boundary\shadow_boundary_demo.py
```

또는 [run_shadow_boundary_demo.bat](./shadow_boundary/run_shadow_boundary_demo.bat)을 실행합니다.

## 테스트

```powershell
python -m unittest discover -s shadow_boundary -p "test_*.py"
```

## 발표 및 통계 자료

- [3차 발표 PPT](./Shadow_Boundary_Third_Presentation.pptx)
- [브라우저 미리보기](./Shadow_Boundary_Third_Presentation.html)
- [제출 ZIP](./Shadow_Boundary_3rd_Submission.zip)
- [GitHub 저장소 주소](./GitHub_Link.txt)

## 커밋 기록

- [전체 커밋 기록](https://github.com/fdkdssagdaf/Shadow-Boundary/commits/main)
- [게임 소스 커밋 기록](https://github.com/fdkdssagdaf/Shadow-Boundary/commits/main/shadow_boundary/shadow_boundary_demo.py)
