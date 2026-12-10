# A Persistent Wake Feature Bound from a Maneuver Budget

Formalized in Lean 4 (`leanprover/lean4:v4.36.0`) by **Vladimir Kulanov**.

## Statement
\text{Пусть }p,c,k,B\in\mathbb N,\quad p\le c,\quad ck\le B.\text{ Тогда }pk\le B.\quad\text{Здесь }p\text{ — число выбранных устойчивых классов, }c\text{ — число ячеек, }k\text{ — стоимость одной ячейки, }B\text{ — бюджет.}

## Verify
```bash
lake build
```
