# Shadow Boundary

Shadow Boundary is a 2D puzzle platform game. Switch between the real and shadow worlds to climb the platforms, move a box onto a switch, and reach the elevated exit.

## Project files

- `shadow_boundary/` contains the Pico2D and browser game source, tests, and presentation build inputs.
- [audit.py](./audit.py) generates the Git activity report.
- [git-audit-report.html](./git-audit-report.html) contains the report snapshot used in the presentation.
- The final PowerPoint, browser preview, and submission ZIP are in the repository root.

## Run the game

Open [shadow_boundary_game.html](./shadow_boundary/shadow_boundary_game.html) in a browser to play without Pico2D.

For the Pico2D version, install Pico2D and run from the repository root:

```powershell
python shadow_boundary\shadow_boundary_demo.py
```

Or run [run_shadow_boundary_demo.bat](./shadow_boundary/run_shadow_boundary_demo.bat).

## Tests

```powershell
python -m unittest discover -s shadow_boundary -p "test_*.py"
```

## Presentation

- [Third-presentation PowerPoint](./Shadow_Boundary_Third_Presentation.pptx)
- [Browser preview](./Shadow_Boundary_Third_Presentation.html)
- [Single-file submission ZIP](./Shadow_Boundary_3rd_Submission.zip)
- [Repository URL](./GitHub_Link.txt)

The included statistics are a snapshot generated from the original course repository on 2026-12-01.

## Commit history

- [All commits](https://github.com/fdkdssagdaf/Shadow-Boundary/commits/main)
- [Game-source commits](https://github.com/fdkdssagdaf/Shadow-Boundary/commits/main/shadow_boundary/shadow_boundary_demo.py)
