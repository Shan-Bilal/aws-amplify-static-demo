# AWS Amplify static portfolio demo

A no-dependency HTML and CSS portfolio that links to three DevOps projects.
It includes keyboard navigation, a responsive layout, and an Amplify Hosting
build specification. It contains no runtime AWS calls and needs no credentials
to preview locally.

## Run locally

From the repository root, preview the source on Windows:

```powershell
py -3 -m http.server 8000 --bind 127.0.0.1
```

Open <http://127.0.0.1:8000/>. On Linux or macOS, use `python3` instead of `py -3`.
To test the Amplify build output from a shell:

```sh
sh scripts/build.sh
python3 -m http.server 8000 --bind 127.0.0.1 --directory dist
```

## Hosting

`amplify.yml` copies the frontend into `dist/`, which is the configured artifact
directory. The local build and serving checks require no cloud resources. A
live Amplify deployment has not been verified by this update. Connecting a
branch to a hosting service is a separate step.
