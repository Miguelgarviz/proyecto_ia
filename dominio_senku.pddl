(define
  (domain dominio_senku)
  (:requirements :strips)
  (:predicates
    (hay_ficha ?c)
    (puede_saltar ?c1 ?c2 ?c3)
  )
  (:action saltar
    :parameters (?c1 ?c2 ?c3)
    :precondition (and
        (hay_ficha ?c1)
        (hay_ficha ?c2)
        (not (hay_ficha ?c3))
        (puede_saltar ?c1 ?c2 ?c3)
    )
    :effect (and
      (not (hay_ficha ?c1))
      (not (hay_ficha ?c2))
      (hay_ficha ?c3)
    )
  )
)
