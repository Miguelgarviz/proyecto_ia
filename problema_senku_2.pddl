(define
    (problem problema_senku_2)
    (:domain dominio_senku)
    (:objects
        c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12
        c13 c14 c15 c16 c17 c18 c19 c20 c21 c22
        c23 c24 c25 c26 c27 c28 c29 c30 c31 c32
        c33 c34 c35 c36 c37 c38 c39
    )
    (:init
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

        (puede_saltar c1 c2 c3)
        (puede_saltar c3 c2 c1)

        (puede_saltar c1 c4 c7)
        (puede_saltar c7 c4 c1)

        (puede_saltar c3 c6 c9)
        (puede_saltar c9 c6 c3)

        (puede_saltar c7 c8 c9)
        (puede_saltar c9 c8 c7)

        (puede_saltar c7 c12 c20)
        (puede_saltar c20 c12 c7)

        (puede_saltar c9 c14 c22)
        (puede_saltar c22 c14 c9)

        (puede_saltar c20 c21 c22)
        (puede_saltar c22 c21 c20)

        (puede_saltar c20 c19 c18)
        (puede_saltar c18 c19 c20)

        (puede_saltar c22 c23 c24)
        (puede_saltar c24 c23 c22)

        (puede_saltar c20 c28 c34)
        (puede_saltar c34 c28 c20)

        (puede_saltar c22 c30 c36)
        (puede_saltar c36 c30 c22)

        (puede_saltar c34 c35 c36)
        (puede_saltar c36 c35 c34)

        (puede_saltar c2 c5 c8)
        (puede_saltar c8 c5 c2)

        (puede_saltar c19 c20 c21)
        (puede_saltar c21 c20 c19)
        
        (puede_saltar c8 c13 c21)
        (puede_saltar c21 c13 c8)

        (puede_saltar c23 c22 c21)
        (puede_saltar c21 c22 c23)

        (puede_saltar c35 c29 c21)
        (puede_saltar c21 c29 c35)

        (puede_saltar c25 c24 c23)
        (puede_saltar c23 c24 c25)

        (puede_saltar c4 c5 c6)
        (puede_saltar c6 c5 c4)

        (puede_saltar c4 c7 c12)
        (puede_saltar c12 c7 c4)

        (puede_saltar c6 c9 c14)
        (puede_saltar c14 c9 c6)

        (puede_saltar c12 c13 c14)
        (puede_saltar c14 c13 c12)

        (puede_saltar c12 c11 c10)
        (puede_saltar c10 c11 c12)

        (puede_saltar c12 c20 c28)
        (puede_saltar c28 c20 c12)

        (puede_saltar c10 c18 c26)
        (puede_saltar c26 c18 c10)

        (puede_saltar c26 c27 c28)
        (puede_saltar c28 c27 c26)

        (puede_saltar c12 c20 c28)
        (puede_saltar c28 c20 c12)

        (puede_saltar c14 c15 c16)
        (puede_saltar c16 c15 c14)

        (puede_saltar c14 c22 c30)
        (puede_saltar c30 c22 c14)

        (puede_saltar c16 c24 c32)
        (puede_saltar c32 c24 c16)

        (puede_saltar c32 c31 c30)
        (puede_saltar c30 c31 c32)

        (puede_saltar c28 c29 c30)
        (puede_saltar c30 c29 c28)

        (puede_saltar c28 c34 c37)
        (puede_saltar c37 c34 c28)

        (puede_saltar c30 c36 c39)
        (puede_saltar c39 c36 c30)

        (puede_saltar c37 c38 c39)
        (puede_saltar c39 c38 c37)

        (puede_saltar c5 c8 c13)
        (puede_saltar c13 c8 c5)

        (puede_saltar c13 c12 c11)
        (puede_saltar c11 c12 c13)

        (puede_saltar c11 c19 c27)
        (puede_saltar c27 c19 c11)

        (puede_saltar c13 c21 c29)
        (puede_saltar c29 c21 c13)

        (puede_saltar c27 c28 c29)
        (puede_saltar c29 c28 c27)

        (puede_saltar c13 c14 c15)
        (puede_saltar c15 c14 c13)

        (puede_saltar c15 c23 c31)
        (puede_saltar c31 c23 c15)

        (puede_saltar c29 c30 c31)
        (puede_saltar c31 c30 c29)

        (puede_saltar c15 c16 c17)
        (puede_saltar c17 c16 c15)

        (puede_saltar c31 c32 c33)
        (puede_saltar c33 c32 c31)

        (puede_saltar c17 c25 c33)
        (puede_saltar c33 c25 c17)

        (puede_saltar c29 c35 c38)
        (puede_saltar c38 c35 c29)
    )
    (:goal (and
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
      )
    )
)