;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-beginner-reader.ss" "lang")((modname my-comments) (read-case-sensitive #t) (teachpacks ((lib "cs17.ss" "installed-teachpacks"))) (htdp-settings #(#t constructor repeating-decimal #f #t none #f ((lib "cs17.ss" "installed-teachpacks")) #t)))
;;This is a fun but simple program.
(+ (* 2 3) ;; It adds the product of two with three
   (* 4 5)) ;; to the product of four with five
;;It should evaluate to twenty-six!