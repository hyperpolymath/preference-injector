;; SPDX-License-Identifier: MPL-2.0
;; manifest.scm — the Guix development shell for preference-injector.
;;   guix shell -m build/manifest.scm
;;   guix time-machine -C build/channels.scm -- shell -m build/manifest.scm
;; Deno is not packaged in Guix at the canon pin; mise provides it in-shell:
;;   guix shell -m build/manifest.scm -- mise install
(specifications->manifest
 (list "just" "mise" "git" "bash" "coreutils"))
