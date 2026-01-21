(lang dune 3.21)

(name dune-repro-cerberus)

(generate_opam_files true)

(pin
 (url "git+https://github.com/giltho/cerberus#minimize-for-repro")
 (package
  (name cerberus-lib)))

(source
 (github username/reponame))

(authors "Author Name <author@example.com>")

(maintainers "Maintainer Name <maintainer@example.com>")

(license LICENSE)

(documentation https://url/to/documentation)

(package
 (name dune-repro-cerberus)
 (synopsis "A short synopsis")
 (description "A longer description")
 (depends ocaml cerberus-lib)
 (tags
  ("add topics" "to describe" your project)))

; See the complete stanza docs at https://dune.readthedocs.io/en/stable/reference/dune-project/index.html
