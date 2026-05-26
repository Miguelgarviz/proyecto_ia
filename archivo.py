# .\.venv\Scripts\Activate.ps1 usar esto para entrar en el entorno virtual

from unified_planning.io import PDDLReader, PDDLWriter
from unified_planning.shortcuts import OneshotPlanner


lector_PDDL = PDDLReader()
dominio = "dominio_senku.pddl"
problema_1 = "problema_senku_1.pddl"

problema_senku_1 = lector_PDDL.parse_problem(dominio, problema_1)

print(problema_senku_1)
print(problema_senku_1.kind)

planificador = OneshotPlanner(name='fast-downward')
planificador.supports(problema_senku_1.kind)


print("_______________________________________________________")

resultado_1 = planificador.solve(problema_senku_1)
print(resultado_1)