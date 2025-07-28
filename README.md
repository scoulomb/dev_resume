# README - dev-resume-2025

Deprecates: https://github.com/scoulomb/dev-resume


## Project structure

- Tex at main: [final-version.tex](./final-version.tex)
- PDF in: [overleaf-output](./overleaf-output)
- Static website in: [static-website](./static-website)
  - See deployment [instruction](./static-website/deploy-static-site.md) 

- See [changelog - v1.0.0](./changelog.md#100---2025-07-13) for initial generation.

## Update

### Change log

See [changelog](./changelog.md)

### Updating project

- For updating CV, update directly latex portion, re-generate pdf with tag
- For updating static site (Web CV and Landing Page) <!-- Landing added after and OK as here we re-use prompt unlike [initial latex](./initial-generation) --> 
  - Option 1: new gen from copilot
  - Option 2: sync with latex cv
- Update [release notes](./changelog.md)
- Regenerate [PDT out](./overleaf-output) if required. See [semantic versioning](#semantic-version)
- Redeploy website via [script](./static-website/deploy.sh) if required. See [semantic versioning](#semantic-version)
- Ideally do a `git commit -m "[optional xxxx and] deliver v1.0.0"`, `git push`,  `git tag 1.0.0`, `git push origin tag 1.0.0`

## Linkedin and workday sync

IN: Sync on `1.1.1` version
WD: Sync on `1.0.0` version


## Semantic version

- First digit: major
- Second digit: minor
- Third digit: PDF and web output unchanged

## Improvement TODO
<!-- move to [changelog](./changelog.md) when done -->

- [OK] Keep as is but: From old linkedin had started mgr role in may 21, contradict [initial generation](./initial-generation/initial_resume_from_copilot.tex)

- [OK] I had a doubt here with new version vs original but keep current version over
> Design and development of an interactive multimedia system that enables a continuous form of interaction between different sizes of screen with varying modalities of interaction. Technology used: Android, Python and Kinect.

- 17/28 jul: Could say hotel is Intercontental + new contract (IHG, MGM, Mariott, Accor) in CRS experience - VERY optional abd actually not sure better as mentioned network in other xp
- 17 jul: Describe more network device in LIC experience - VERY Optional as too long -- See [switch-jobs-2025.md#long-version](./initial-generation/switch-jobs-2025.md#long-version) - Optional