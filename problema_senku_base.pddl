(define
  (problem problema_senku_base)
  (:domain dominio_senku)

  (:objects
            c1 c2 c3
            c4 c5 c6
    c7 c8 c9 c10 c11 c12 c13
    c14 c15 c16 c17 c18 c19 c20
    c21 c22 c23 c24 c25 c26 c27
            c28 c29 c30
            c31 c32 c33
  )

  (:init


    (hay_ficha c1)  (hay_ficha c2)  (hay_ficha c3)
    (hay_ficha c4)  (hay_ficha c5)  (hay_ficha c6)
    (hay_ficha c7)  (hay_ficha c8)  (hay_ficha c9)
    (hay_ficha c10) (hay_ficha c11) (hay_ficha c12) (hay_ficha c13)
    (hay_ficha c14) (hay_ficha c15) (hay_ficha c16)
    (hay_ficha c18) (hay_ficha c19) (hay_ficha c20)
    (hay_ficha c21) (hay_ficha c22) (hay_ficha c23)
    (hay_ficha c24) (hay_ficha c25) (hay_ficha c26) (hay_ficha c27)
    (hay_ficha c28) (hay_ficha c29) (hay_ficha c30)
    (hay_ficha c31) (hay_ficha c32) (hay_ficha c33)

    ;; =========================
    ;; ESTAN_UNIDAS
    ;; =========================

    ;; fila 1
    (estan_unidas c1 c2) (estan_unidas c2 c1)
    (estan_unidas c2 c3) (estan_unidas c3 c2)

    ;; fila 2
    (estan_unidas c4 c5) (estan_unidas c5 c4)
    (estan_unidas c5 c6) (estan_unidas c6 c5)

    ;; fila 3
    (estan_unidas c7 c8) (estan_unidas c8 c7)
    (estan_unidas c8 c9) (estan_unidas c9 c8)
    (estan_unidas c9 c10) (estan_unidas c10 c9)
    (estan_unidas c10 c11) (estan_unidas c11 c10)
    (estan_unidas c11 c12) (estan_unidas c12 c11)
    (estan_unidas c12 c13) (estan_unidas c13 c12)

    ;; fila 4
    (estan_unidas c14 c15) (estan_unidas c15 c14)
    (estan_unidas c15 c16) (estan_unidas c16 c15)
    (estan_unidas c16 c17) (estan_unidas c17 c16)
    (estan_unidas c17 c18) (estan_unidas c18 c17)
    (estan_unidas c18 c19) (estan_unidas c19 c18)
    (estan_unidas c19 c20) (estan_unidas c20 c19)

    ;; fila 5
    (estan_unidas c21 c22) (estan_unidas c22 c21)
    (estan_unidas c22 c23) (estan_unidas c23 c22)
    (estan_unidas c23 c24) (estan_unidas c24 c23)
    (estan_unidas c24 c25) (estan_unidas c25 c24)
    (estan_unidas c25 c26) (estan_unidas c26 c25)
    (estan_unidas c26 c27) (estan_unidas c27 c26)

    ;; fila 6
    (estan_unidas c28 c29) (estan_unidas c29 c28)
    (estan_unidas c29 c30) (estan_unidas c30 c29)

    ;; fila 7
    (estan_unidas c31 c32) (estan_unidas c32 c31)
    (estan_unidas c32 c33) (estan_unidas c33 c32)

    (estan_unidas c1 c4) (estan_unidas c4 c1)
    ;; =========================
;; ESTAN_UNIDAS VERTICALES
;; =========================

;; Primera columna: 7,14,21
(estan_unidas c7 c14) (estan_unidas c14 c7)
(estan_unidas c14 c21) (estan_unidas c21 c14)

;; Segunda columna: 8,15,22
(estan_unidas c8 c15) (estan_unidas c15 c8)
(estan_unidas c15 c22) (estan_unidas c22 c15)

;; Tercera columna: 1,4,9,16,23,28,31
(estan_unidas c1 c4) (estan_unidas c4 c1)
(estan_unidas c4 c9) (estan_unidas c9 c4)
(estan_unidas c9 c16) (estan_unidas c16 c9)
(estan_unidas c16 c23) (estan_unidas c23 c16)
(estan_unidas c23 c28) (estan_unidas c28 c23)
(estan_unidas c28 c31) (estan_unidas c31 c28)

;; Cuarta columna: 2,5,10,17,24,29,32
(estan_unidas c2 c5) (estan_unidas c5 c2)
(estan_unidas c5 c10) (estan_unidas c10 c5)
(estan_unidas c10 c17) (estan_unidas c17 c10)
(estan_unidas c17 c24) (estan_unidas c24 c17)
(estan_unidas c24 c29) (estan_unidas c29 c24)
(estan_unidas c29 c32) (estan_unidas c32 c29)

;; Quinta columna: 3,6,11,18,25,30,33
(estan_unidas c3 c6) (estan_unidas c6 c3)
(estan_unidas c6 c11) (estan_unidas c11 c6)
(estan_unidas c11 c18) (estan_unidas c18 c11)
(estan_unidas c18 c25) (estan_unidas c25 c18)
(estan_unidas c25 c30) (estan_unidas c30 c25)
(estan_unidas c30 c33) (estan_unidas c33 c30)

;; Sexta columna: 12,19,26
(estan_unidas c12 c19) (estan_unidas c19 c12)
(estan_unidas c19 c26) (estan_unidas c26 c19)

;; Séptima columna: 13,20,27
(estan_unidas c13 c20) (estan_unidas c20 c13)
(estan_unidas c20 c27) (estan_unidas c27 c20)

    ;; columnas


    ;; =========================
    ;; ADYACENTES
    ;; =========================

    ;; horizontales

    (adyacentes c1 c2 c3) (adyacentes c3 c2 c1)
    (adyacentes c4 c5 c6) (adyacentes c6 c5 c4)

    (adyacentes c7 c8 c9) (adyacentes c9 c8 c7)
    (adyacentes c8 c9 c10) (adyacentes c10 c9 c8)
    (adyacentes c9 c10 c11) (adyacentes c11 c10 c9)
    (adyacentes c10 c11 c12) (adyacentes c12 c11 c10)
    (adyacentes c11 c12 c13) (adyacentes c13 c12 c11)

    (adyacentes c14 c15 c16) (adyacentes c16 c15 c14)
    (adyacentes c15 c16 c17) (adyacentes c17 c16 c15)
    (adyacentes c16 c17 c18) (adyacentes c18 c17 c16)
    (adyacentes c17 c18 c19) (adyacentes c19 c18 c17)
    (adyacentes c18 c19 c20) (adyacentes c20 c19 c18)

    (adyacentes c21 c22 c23) (adyacentes c23 c22 c21)
    (adyacentes c22 c23 c24) (adyacentes c24 c23 c22)
    (adyacentes c23 c24 c25) (adyacentes c25 c24 c23)
    (adyacentes c24 c25 c26) (adyacentes c26 c25 c24)
    (adyacentes c25 c26 c27) (adyacentes c27 c26 c25)

    (adyacentes c28 c29 c30) (adyacentes c30 c29 c28)
    (adyacentes c31 c32 c33) (adyacentes c33 c32 c31)


    
    (adyacentes c1 c4 c9)   (adyacentes c9 c4 c1)
(adyacentes c4 c9 c16)  (adyacentes c16 c9 c4)
(adyacentes c9 c16 c23) (adyacentes c23 c16 c9)
(adyacentes c16 c23 c28) (adyacentes c28 c23 c16)
(adyacentes c23 c28 c31) (adyacentes c31 c28 c23)

;; columna central
(adyacentes c2 c5 c10)   (adyacentes c10 c5 c2)
(adyacentes c5 c10 c17)  (adyacentes c17 c10 c5)
(adyacentes c10 c17 c24) (adyacentes c24 c17 c10)
(adyacentes c17 c24 c29) (adyacentes c29 c24 c17)
(adyacentes c24 c29 c32) (adyacentes c32 c29 c24)

;; columna derecha
(adyacentes c3 c6 c11)   (adyacentes c11 c6 c3)
(adyacentes c6 c11 c18)  (adyacentes c18 c11 c6)
(adyacentes c11 c18 c25) (adyacentes c25 c18 c11)
(adyacentes c18 c25 c30) (adyacentes c30 c25 c18)
(adyacentes c25 c30 c33) (adyacentes c33 c30 c25)

;; brazo izquierdo
(adyacentes c7 c14 c21) (adyacentes c21 c14 c7)
(adyacentes c8 c15 c22) (adyacentes c22 c15 c8)

;; brazo derecho
(adyacentes c12 c19 c26) (adyacentes c26 c19 c12)
(adyacentes c13 c20 c27) (adyacentes c27 c20 c13)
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

      (hay_ficha c17)

      (not (hay_ficha c18))
      (not (hay_ficha c19))
      (not (hay_ficha c20))
      (not (hay_ficha c21))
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
    )
  )
)