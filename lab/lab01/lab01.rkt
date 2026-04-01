;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-beginner-reader.ss" "lang")((modname lab01) (read-case-sensitive #t) (teachpacks ((lib "cs17.ss" "installed-teachpacks"))) (htdp-settings #(#t constructor repeating-decimal #f #t none #f ((lib "cs17.ss" "installed-teachpacks")) #t)))
17
(+ 4 4)
(* 2 3)
(quotient 17 2)
(remainder 17 2)

;; Mathematical Expressions
;; (3 + 5) - 8
;; 0
(- (+ 3 5) 8)

;; 6 / (2 * (1 + 2))
;; 1
(/ 6 (* 2 (+ 1 2)))

;; ((6 / 2) * 5) + 3
;; 18
(+ 3 (* 5 (/ 6 2)))

;; (3 + 1) * 8
;; 32
(* (+ 3 1) 8)

;; 6 - (8 + 3) + 4
;; -1
(+ (- 6 (+ 8 3)) 4)

;; (3 * 6) - 5
;; 13
(- (* 3 6) 5)

;; Names
(define seventeen 17)

(define z 25)

(define x 5)

(define y 12.5)

(define a 2)

(define is-lab-in-sunlab? true)

(define blueno "Big blue bear")

(define cs-building "CIT")

(define lab-day-list (cons "Sunday" (cons "Monday" (cons "Tuesday" empty))))

(define buildings (cons "SciLi" (cons "Barus and Holley" (cons "Metcalf" empty))))

;; Putting it all together

;; 12
(- seventeen x)

;; 8
(- z seventeen)

;; 59
(+ (* seventeen 2) z)

;; (cons "CIT" (cons "SciLi" (cons "Barus and Holley" (cons "Metcalf" empty))))
(cons cs-building buildings)