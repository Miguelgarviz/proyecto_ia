(define
  (problem problema_senku_3)
  (:domain dominio_senku)

  (:objects
            c1 c2 c3
            c4 c5 c6
    c7 c8 c9 c10 c11 c12 c13
    c14 c15 c16 c17 c18 c19 c20
    c21 c22 c23 c24 c25 c26 c27
            c28 c29 c30
            c31 c32 c33
            c34 c35 c36 c37 c38 c39 c40 c41
  )

  (:init


    ;; Todas ocupadas excepto c21

(hay_ficha c1)
(hay_ficha c2)
(hay_ficha c3)
(hay_ficha c4)
(hay_ficha c5)
(hay_ficha c6)
(hay_ficha c7)
(hay_ficha c8)
(hay_ficha c9)
(hay_ficha c10)
(hay_ficha c11)
(hay_ficha c12)
(hay_ficha c13)
(hay_ficha c14)
(hay_ficha c15)
(hay_ficha c16)
(hay_ficha c17)
(hay_ficha c18)
(hay_ficha c19)
(hay_ficha c20)

;; c21 VACÍA

(hay_ficha c22)
(hay_ficha c23)
(hay_ficha c24)
(hay_ficha c25)
(hay_ficha c26)
(hay_ficha c27)
(hay_ficha c28)
(hay_ficha c29)
(hay_ficha c30)
(hay_ficha c31)
(hay_ficha c32)
(hay_ficha c33)
(hay_ficha c34)
(hay_ficha c35)
(hay_ficha c36)
(hay_ficha c37)
(hay_ficha c38)
(hay_ficha c39)
(hay_ficha c40)
(hay_ficha c41)

    ;; =========================
    ;; ESTAN_UNIDAS
    ;; =========================

    ;; F1
(estan_unidas c2 c3) (estan_unidas c3 c2)
(estan_unidas c3 c4) (estan_unidas c4 c3)

;; F2
(estan_unidas c5 c6) (estan_unidas c6 c5)
(estan_unidas c6 c7) (estan_unidas c7 c6)
(estan_unidas c7 c8) (estan_unidas c8 c7)
(estan_unidas c8 c9) (estan_unidas c9 c8)

;; F3
(estan_unidas c10 c11) (estan_unidas c11 c10)
(estan_unidas c11 c12) (estan_unidas c12 c11)
(estan_unidas c12 c13) (estan_unidas c13 c12)
(estan_unidas c13 c14) (estan_unidas c14 c13)
(estan_unidas c14 c15) (estan_unidas c15 c14)
(estan_unidas c15 c16) (estan_unidas c16 c15)

;; F4
(estan_unidas c17 c18) (estan_unidas c18 c17)
(estan_unidas c18 c19) (estan_unidas c19 c18)
(estan_unidas c19 c20) (estan_unidas c20 c19)
(estan_unidas c20 c21) (estan_unidas c21 c20)
(estan_unidas c21 c22) (estan_unidas c22 c21)
(estan_unidas c22 c23) (estan_unidas c23 c22)
(estan_unidas c23 c24) (estan_unidas c24 c23)
(estan_unidas c24 c25) (estan_unidas c25 c24)

;; F5
(estan_unidas c26 c27) (estan_unidas c27 c26)
(estan_unidas c27 c28) (estan_unidas c28 c27)
(estan_unidas c28 c29) (estan_unidas c29 c28)
(estan_unidas c29 c30) (estan_unidas c30 c29)
(estan_unidas c30 c31) (estan_unidas c31 c30)
(estan_unidas c31 c32) (estan_unidas c32 c31)

;; F6
(estan_unidas c33 c34) (estan_unidas c34 c33)
(estan_unidas c34 c35) (estan_unidas c35 c34)
(estan_unidas c35 c36) (estan_unidas c36 c35)
(estan_unidas c36 c37) (estan_unidas c37 c36)

;; F7
(estan_unidas c38 c39) (estan_unidas c39 c38)
(estan_unidas c39 c40) (estan_unidas c40 c39)

    ;; C2
(estan_unidas c10 c18) (estan_unidas c18 c10)
(estan_unidas c18 c26) (estan_unidas c26 c18)

;; C3
(estan_unidas c5 c11) (estan_unidas c11 c5)
(estan_unidas c11 c19) (estan_unidas c19 c11)
(estan_unidas c19 c27) (estan_unidas c27 c19)
(estan_unidas c27 c33) (estan_unidas c33 c27)

;; C4
(estan_unidas c2 c6) (estan_unidas c6 c2)
(estan_unidas c6 c12) (estan_unidas c12 c6)
(estan_unidas c12 c20) (estan_unidas c20 c12)
(estan_unidas c20 c28) (estan_unidas c28 c20)
(estan_unidas c28 c34) (estan_unidas c34 c28)
(estan_unidas c34 c38) (estan_unidas c38 c34)

;; C5
(estan_unidas c1 c3) (estan_unidas c3 c1)
(estan_unidas c3 c7) (estan_unidas c7 c3)
(estan_unidas c7 c13) (estan_unidas c13 c7)
(estan_unidas c13 c21) (estan_unidas c21 c13)
(estan_unidas c21 c29) (estan_unidas c29 c21)
(estan_unidas c29 c35) (estan_unidas c35 c29)
(estan_unidas c35 c39) (estan_unidas c39 c35)
(estan_unidas c39 c41) (estan_unidas c41 c39)

;; C6
(estan_unidas c4 c8) (estan_unidas c8 c4)
(estan_unidas c8 c14) (estan_unidas c14 c8)
(estan_unidas c14 c22) (estan_unidas c22 c14)
(estan_unidas c22 c30) (estan_unidas c30 c22)
(estan_unidas c30 c36) (estan_unidas c36 c30)
(estan_unidas c36 c40) (estan_unidas c40 c36)

;; C7
(estan_unidas c9 c15) (estan_unidas c15 c9)
(estan_unidas c15 c23) (estan_unidas c23 c15)
(estan_unidas c23 c31) (estan_unidas c31 c23)
(estan_unidas c31 c37) (estan_unidas c37 c31)

;; C8
(estan_unidas c16 c24) (estan_unidas c24 c16)
(estan_unidas c24 c32) (estan_unidas c32 c24)



    ;; =========================
    ;; ADYACENTES
    ;; =========================

   (adyacentes c2 c3 c4) (adyacentes c4 c3 c2)

(adyacentes c5 c6 c7) (adyacentes c7 c6 c5)
(adyacentes c6 c7 c8) (adyacentes c8 c7 c6)
(adyacentes c7 c8 c9) (adyacentes c9 c8 c7)

(adyacentes c10 c11 c12) (adyacentes c12 c11 c10)
(adyacentes c11 c12 c13) (adyacentes c13 c12 c11)
(adyacentes c12 c13 c14) (adyacentes c14 c13 c12)
(adyacentes c13 c14 c15) (adyacentes c15 c14 c13)
(adyacentes c14 c15 c16) (adyacentes c16 c15 c14)

(adyacentes c17 c18 c19) (adyacentes c19 c18 c17)
(adyacentes c18 c19 c20) (adyacentes c20 c19 c18)
(adyacentes c19 c20 c21) (adyacentes c21 c20 c19)
(adyacentes c20 c21 c22) (adyacentes c22 c21 c20)
(adyacentes c21 c22 c23) (adyacentes c23 c22 c21)
(adyacentes c22 c23 c24) (adyacentes c24 c23 c22)
(adyacentes c23 c24 c25) (adyacentes c25 c24 c23)

(adyacentes c26 c27 c28) (adyacentes c28 c27 c26)
(adyacentes c27 c28 c29) (adyacentes c29 c28 c27)
(adyacentes c28 c29 c30) (adyacentes c30 c29 c28)
(adyacentes c29 c30 c31) (adyacentes c31 c30 c29)
(adyacentes c30 c31 c32) (adyacentes c32 c31 c30)

(adyacentes c33 c34 c35) (adyacentes c35 c34 c33)
(adyacentes c34 c35 c36) (adyacentes c36 c35 c34)
(adyacentes c35 c36 c37) (adyacentes c37 c36 c35)

(adyacentes c38 c39 c40) (adyacentes c40 c39 c38)

(adyacentes c10 c18 c26) (adyacentes c26 c18 c10)

(adyacentes c5 c11 c19) (adyacentes c19 c11 c5)
(adyacentes c11 c19 c27) (adyacentes c27 c19 c11)
(adyacentes c19 c27 c33) (adyacentes c33 c27 c19)

(adyacentes c2 c6 c12) (adyacentes c12 c6 c2)
(adyacentes c6 c12 c20) (adyacentes c20 c12 c6)
(adyacentes c12 c20 c28) (adyacentes c28 c20 c12)
(adyacentes c20 c28 c34) (adyacentes c34 c28 c20)
(adyacentes c28 c34 c38) (adyacentes c38 c34 c28)

(adyacentes c1 c3 c7) (adyacentes c7 c3 c1)
(adyacentes c3 c7 c13) (adyacentes c13 c7 c3)
(adyacentes c7 c13 c21) (adyacentes c21 c13 c7)
(adyacentes c13 c21 c29) (adyacentes c29 c21 c13)
(adyacentes c21 c29 c35) (adyacentes c35 c29 c21)
(adyacentes c29 c35 c39) (adyacentes c39 c35 c29)
(adyacentes c35 c39 c41) (adyacentes c41 c39 c35)

(adyacentes c4 c8 c14) (adyacentes c14 c8 c4)
(adyacentes c8 c14 c22) (adyacentes c22 c14 c8)
(adyacentes c14 c22 c30) (adyacentes c30 c22 c14)
(adyacentes c22 c30 c36) (adyacentes c36 c30 c22)
(adyacentes c30 c36 c40) (adyacentes c40 c36 c30)

(adyacentes c9 c15 c23) (adyacentes c23 c15 c9)
(adyacentes c15 c23 c31) (adyacentes c31 c23 c15)
(adyacentes c23 c31 c37) (adyacentes c37 c31 c23)

(adyacentes c16 c24 c32) (adyacentes c32 c24 c16)
  )

  (:goal
 (and

  (not (hay_ficha c1))
  (not (hay_ficha c2))
  (not (hay_ficha c3))
  (not (hay_ficha c4))
  (not (hay_ficha c5))
  (not (hay_ficha c6))
  (not (hay_ficha c7))
  (not (hay_ficha c8))
  (not (hay_ficha c9))
  (not (hay_ficha c10))
  (not (hay_ficha c11))
  (not (hay_ficha c12))
  (not (hay_ficha c13))
  (not (hay_ficha c14))
  (not (hay_ficha c15))
  (not (hay_ficha c16))
  (not (hay_ficha c17))
  (not (hay_ficha c18))
  (not (hay_ficha c19))
  (not (hay_ficha c20))

  (hay_ficha c21)

  (not (hay_ficha c22))
  (not (hay_ficha c23))
  (not (hay_ficha c24))
  (not (hay_ficha c25))
  (not (hay_ficha c26))
  (not (hay_ficha c27))
  (not (hay_ficha c28))
  (not (hay_ficha c29))
  (not (hay_ficha c30))
  (not (hay_ficha c31))
  (not (hay_ficha c32))
  (not (hay_ficha c33))
  (not (hay_ficha c34))
  (not (hay_ficha c35))
  (not (hay_ficha c36))
  (not (hay_ficha c37))
  (not (hay_ficha c38))
  (not (hay_ficha c39))
  (not (hay_ficha c40))
  (not (hay_ficha c41))
 )
)
)