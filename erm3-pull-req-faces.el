;;; erm3-pull-req-faces.el --- Faces representing GitHub colorscheme for pull requests and issues  -*- lexical-binding: t; -*-
;;
;; Copyright (C) 2026 Edward Minnix III
;;
;; Author: Edward Minnix III <egregius313@gmail.com>
;; Maintainer: Edward Minnix III <egregius313@gmail.com>
;; Created: February 06, 2026
;; Modified: February 06, 2026
;; Version: 0.0.1
;; Keywords: abbrev bib c calendar comm convenience data docs emulations extensions faces files frames games hardware help hypermedia i18n internal languages lisp local maint mail matching mouse multimedia news outlines processes terminals tex text tools unix vc wp
;; Homepage: https://github.com/egregius313/erm3-pull-req-faces
;; Package-Requires: ((emacs "24.3"))
;;
;; This file is not part of GNU Emacs.
;;
;;; Commentary:
;;
;;  
;;
;;; Code:

(defface erm3-pull-req-faces-open
  '((t :foreground "#0fbf3e"))
  "Face for open pull requests.")

(defface erm3-pull-req-faces-closed
  '((t :foreground "#da3633"))
  "Face for closed pull requests")

(defface erm3-pull-req-faces-draft
  '((t :foreground "#656c76"))
  "Face for draft pull requests.")

(defface erm3-pull-req-faces-merged
  '((t :foreground "#8957e5"))
  "Face for merged pull requests.")

(provide 'erm3-pull-req-faces)
;;; erm3-pull-req-faces.el ends here
