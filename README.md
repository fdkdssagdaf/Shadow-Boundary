# 그림자 경계 (Shadow Boundary)

현실과 그림자 세계를 오가며 발판을 올라가고, 상자로 스위치를 눌러 위쪽 출구로 탈출하는 2D 퍼즐 플랫폼 게임입니다.

## Git 통계

- 첫 커밋: 2026-11-02
- 기준일: 2026-12-01
- 관찰 기간: 30일
- 전체 커밋: 8회
- [상세 Git 활동 보고서](./git-audit-report.html)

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
