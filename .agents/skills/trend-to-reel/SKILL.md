---
name: trend-to-reel
description: Find a trending AI/tech/dev reel, pick one Trend idea, and build a Draft video in Remotion. Use when the scheduled video task runs or when asked for "today's reel" or "trend to reel".
---

# Trend to reel

Goal: one Draft video per run, as a PR. Done when the PR is open, the MP4 is uploaded to Google Drive `howz.dot/`, and `ideas/log.md` is updated.

## 1. Find trends

- Web search for trending Reels/Shorts in AI, coding, frontend, dev tools from the last 7 days.
- Collect 5–10 candidate links with a one-line reason each.
- No logins. No paid scraping APIs.

## 2. Watch

- Use the `watch` skill (`.claude/skills/watch`, from bradautomates/claude-video, MIT) on the best 3.
- If Instagram blocks the download, find the same trend on YouTube Shorts and watch that.
- Note: hook, structure, pacing, text style, why it works.

## 3. Pick one

- Pick the one I can remake best with code-made motion graphics about AI + frontend.
- Skip ideas already in `ideas/log.md`.
- Write the pick and the skipped ones to `ideas/log.md` with a short why.

## 4. Build

- New folder `src/reels/<YYYY-MM-DD>-<slug>/`, register the composition in `src/Root.tsx`.
- 1080×1920, 30 fps, 15–45 s. Hook in the first 2 s.
- Use the Remotion skills in `.claude/skills/remotion-*`.
- Original script, visuals and audio only. Copy the idea/format, never footage, audio or exact words.

## 5. Render + deliver

- Render: `npx remotion render <composition-id> out/<YYYY-MM-DD>-<slug>.mp4`
- Upload the MP4 to my Google Drive folder `howz.dot/`.
- Branch `reel/<YYYY-MM-DD>-<slug>`, commit (no MP4, `out/` is ignored), open a PR with: source trend link, why it works, Drive link, suggested caption + hashtags.

## Traps

- Rendering needs Chrome Headless Shell; Remotion downloads it on first render (needs network).
- Never post anywhere. I approve and post myself.
