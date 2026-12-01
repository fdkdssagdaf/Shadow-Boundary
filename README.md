# 그림자 경계 (Shadow Boundary)

현실과 그림자 세계를 오가며 발판을 올라가고, 상자로 스위치를 눌러 위쪽 출구로 탈출하는 2D 퍼즐 플랫폼 게임입니다.

## Git 통계

- 통계 기준 커밋: `716753008cd2682eeb52ea91b16badd9677e7b18`
- 첫 커밋: 2026-11-02
- 기준일: 2026-12-01
- 관찰 기간: 30일
- 게임 개발 커밋: 8회 (위 기준 커밋 시점)
- [상세 Git 활동 보고서](./git-audit-report.html)

## 제출 발표자료의 통계 기준

제출한 PPT의 45회·78일 통계는 게임 전용 저장소가 아니라 수업 저장소 전체를 기준으로 집계한 값입니다. 당시 확인 가능한 45개 커밋 기록은 [수업 저장소의 해당 이력 시점](https://github.com/fdkdssagdaf/2DGP-2024180040/commits/86ff38409be96bd949fcb3b6f08a5c675da6025f)에서 볼 수 있습니다. 이후 수업 저장소에 커밋 2개가 추가되어 현재는 47개입니다.

이 저장소의 8회·30일 통계는 위 기준 커밋까지의 Shadow-Boundary 게임 개발 이력만 집계한 값입니다. 이후 추가한 통계 출처 설명용 문서 변경은 해당 개발 통계에 포함하지 않았습니다. 따라서 현재 `main`의 커밋 탭 개수와 보고서의 8회는 집계 기준이 다릅니다.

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
