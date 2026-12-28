;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-beginner-reader.ss" "lang")((modname less-than-five-starter) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #f)))

;; less-than-five-starter.rkt

;; PROBLEM:
;;
;; DESIGN function that consumes a string and determines whether its length is
;; less than 5.  Follow the HtDF recipe and leave behind commented out versions
;; of the stub and template.

;; String -> Boolean
;; produces true if length of s is less than 5
(check-expect (less-than-five? "") true)
(check-expect (less-than-five? "how") true)
(check-expect (less-than-five? "beginning") false)
(check-expect (less-than-five? "hello") false)

;(define (less-than-five? s)  ;stub
;  false)

;(define (less-than-five? s)  ;template
;  (... s))

(define (less-than-five? s)
  (< (string-length s) 5))
