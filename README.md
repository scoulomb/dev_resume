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
- For updating static site 
  - Option 1: new gen from copilot
  - Option 2: sync with latex cv
- Update release notes
- Ideally do a `git commit -m "deliver v1.0.0"`, `git tag 1.0.0`, `git push origin tag 1.0.0`

## Linkedin and workday sync

Sync with version `1.0.0`

## Improvement TODO

Additional potential Improvements of [cv-1.0.0](./overleaf-output/cv-1.0.0.pdf)

- [OK] Keep as is but: From old linkedin had started mgr role in may 21, contradict [initial generation](./initial-generation/initial_resume_from_copilot.tex)

- [OK] I had a doubt here with new version vs original but keep current version over
> Design and development of an interactive multimedia system that enables a continuous form of interaction between different sizes of screen with varying modalities of interaction. Technology used: Android, Python and Kinect.

- Hotel
  - say used by IHG
  - Say GDS is doing the link between hotelier and CRS - Do not do

- Add certification SAFe PO/PM: https://www.credly.com/badges/3305c8a4-9eb8-4be8-920e-25c4e1450d0b/linked_in_profile
- Add cka id number: https://www.credly.com/badges/2343b327-4246-4761-a28e-0c306a7c6601/public_url, CKAD-2000-004607-0100
- Not LFC131
- Remove phone number from website, fix `\textasciitilde`