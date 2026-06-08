(define
  (domain dominio_senku)
  (:requirements :strips)
  (:predicates
    (hay_ficha ?c)
    (estan_unidas ?c1 ?c2)
    (adyacentes ?c1 ?c2 ?c3)
  )
  (:action saltar
    :parameters (?c1 ?c2 ?c3)
    :precondition (and
        (estan_unidas ?c1 ?c2)
        (estan_unidas ?c2 ?c3)
        (adyacentes ?c1 ?c2 ?c3)
        (hay_ficha ?c1)
        (hay_ficha ?c2)
        (not (hay_ficha ?c3))
    )
    :effect (and
      (not (hay_ficha ?c1))
      (not (hay_ficha ?c2))
      (hay_ficha ?c3)
    )
  )
)
