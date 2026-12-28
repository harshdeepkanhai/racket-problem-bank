;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-beginner-reader.ss" "lang")((modname blue-triangle-starter) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #f)))
(require 2htdp/image)

;; blue-triangle-starter.rkt

;; PROBLEM:
;;
;; Design a function that consumes a number and produces a blue solid triangle of that size.
;;
;; You should use The How to Design Functions (HtDF) recipe, and your complete design should include
;; signature, purpose, commented out stub, examples/tests, commented out template and the completed function.

;; Natural -> Image
;; Given a number, produce a blue solid triangle of that size.
(check-expect (blue-triangle 105) (triangle 105 "solid" "blue"))
(check-expect (blue-triangle 73) (triangle 73 "solid" "blue"))
(check-expect (blue-triangle 4) (triangle 4 "solid" "blue"))

;(define (blue-triangle n)  ;stub
;  empty-image)

;(define (blue-triangle n)  ;template
;  (... n))

(define (blue-triangle n)
  (triangle n "solid" "blue"))
