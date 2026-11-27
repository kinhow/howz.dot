# howz.dot

Public repo for Instagram @howz.dot: short Reels about AI + frontend, made with code (Remotion). Agent home base is the private repo `kinhow/howdot`.

## Hard rules

- **This repo is public.** Never commit personal info (CV, phone, email), secrets or tokens.
- Personal only. Never touch work repos or work connectors.
- Never push to `main`. Work on a branch, open a PR.
- Never post to Instagram or anywhere else. I post myself.
- Copy the **idea or format** of a trend only. Never reuse someone else's footage, audio, or exact script.
- End every run with a short summary: what you did, did it work, what I do next.

## Style

- Be extremely concise, also in commit messages.
- Use the GitHub CLI (`gh`) for GitHub.
- TODOs in PR comments use checkboxes: `- [ ] todo`.

## Video format

- Instagram Reel: 1080×1920, 30 fps, 15–45 s.
- Hook in the first 2 s. Big readable text. Captions on.
- Brand: "how." with a bold dot. Playful + minimal.

## Layout

- `src/reels/<YYYY-MM-DD>-<slug>/`: one folder per Draft video
- `ideas/log.md`: every Trend idea picked or skipped, and why
- `.claude/skills/trend-to-reel/`: how the video task runs
- `.claude/skills/remotion-*`: Remotion's own skills
