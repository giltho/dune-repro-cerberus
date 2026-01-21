# Reproduction for a dune package management bug

The issue comes specifically from the complex build of `cerberus-lib`, pinned in this repro to the following branch: https://github.com/giltho/cerberus/tree/minimize-for-repro

Here's the error:
```sh
dune pkg lock && dune build

[...]

File "dune.lock/cerberus-lib.dev.pkg", line 8, characters 10-17:
8 |      (run %{make} prelude-src)
              ^^^^^^^
Error: Logs for package cerberus-lib
File "frontend/model/global.lem", line 1, character 1 to line 1, character 22
  Unknown dependency: could not find module 'Pervasives' in directories 'frontend/model', './library'
gmake: *** [Makefile:110: ocaml_frontend/generated/utils.ml] Error 1
```
