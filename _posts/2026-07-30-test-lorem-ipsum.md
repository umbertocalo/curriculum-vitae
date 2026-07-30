---
layout: post
title: "Test Lorem Ipsum"
date: 2026-07-30
tags: [test, lorem-ipsum, markdown, demo]
---

Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat. Duis aute irure dolor in reprehenderit in voluptate velit esse cillum dolore eu fugiat nulla pariatur.

## Typography

Excepteur sint occaecat cupidatat non proident, sunt in culpa qui officia deserunt mollit anim id est laborum. Questo è un testo con `codice inline` che dovrebbe avere uno sfondo visibile, e anche `altre occorrenze` per vedere l'effetto su righe diverse.

### Blockquote

> Blockquote: Excepteur sint occaecat cupidatat non proident, sunt in culpa qui officia deserunt mollit anim id est laborum. Lorem ipsum dolor sit amet, consectetur adipiscing elit.

### Code block

Ecco un blocco di codice con syntax highlighting:

```python
def fibonacci(n):
    """Return the nth Fibonacci number."""
    if n <= 1:
        return n
    return fibonacci(n - 1) + fibonacci(n - 2)

# Generate first 10 Fibonacci numbers
for i in range(10):
    print(f"F({i}) = {fibonacci(i)}")
```

E un altro in JavaScript:

```javascript
function fibonacci(n) {
  if (n <= 1) return n;
  return fibonacci(n - 1) + fibonacci(n - 2);
}

for (let i = 0; i < 10; i++) {
  console.log(`F(${i}) = ${fibonacci(i)}`);
}
```

## Liste

### Unordered

- Primo elemento della lista con descrizione più lunga per vedere come va a capo quando il testo supera la larghezza disponibile
- Secondo elemento
  - Sottoelemento annidato livello 2
  - Altro sottoelemento
    - Sottoelemento livello 3
- Terzo elemento

### Ordered

1. Primo passo della procedura
2. Secondo passo con descrizione più lunga che occupa più righe per testare il wrapping
3. Terzo passo
4. Quarto passo

## Testi lunghi

Lorem ipsum dolor sit amet, consectetur adipiscing elit. Pellentesque habitant morbi tristique senectus et netus et malesuada fames ac turpis egestas. Vestibulum tortor quam, feugiat vitae, ultricies eget, tempor sit amet, ante. Donec eu libero sit amet quam egestas semper. Aenean ultricies mi vitae est. Mauris placerat eleifend leo.

Quisque sit amet est et sapien ullamcorper pharetra. Vestibulum erat wisi, condimentum sed, commodo vitae, ornare sit amet, wisi. Aenean fermentum, elit eget tincidunt condimentum, eros ipsum rutrum orci, sagittis tempus lacus enim ac dui. Donec non enim in turpis pulvinar facilisis. Ut felis.

## Sezione con paragrafi multipli

Praesent dapibus, neque id cursus faucibus, tortor neque egestas augue, eu vulputate magna eros eu erat. Aliquam erat volutpat. Nam dui mi, tincidunt quis, accumsan porttitor, facilisis luctus, metus.

1. Primo elemento
2. Secondo elemento con `codice inline` al suo interno per vedere come si comporta
3. Terzo elemento

Mauris purus nunc, volutpat sit amet, imperdiet nec, scelerisque vel, arcu. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; In ac dui quis mi consectetuer lacinia.

> Un altro blockquote per vedere la separazione visiva tra sezioni diverse. Questo dovrebbe essere chiaramente distinto dal testo normale grazie al bordo laterale e al colore diverso.

## Orologi

Un'altra funzione di esempio:

```python
from datetime import datetime

def current_time():
    now = datetime.now()
    return now.strftime("%H:%M:%S")

def greet():
    hour = datetime.now().hour
    if hour < 12:
        return "Buongiorno!"
    elif hour < 18:
        return "Buon pomeriggio!"
    else:
        return "Buonasera!"

print(f"{greet()} Sono le {current_time()}")
```

## Conclusione

Questo post di test contiene abbastanza elementi per valutare:
- Stile dei titoli (`h1`, `h2`, `h3`)
- Stile dei paragrafi e interlinea
- Stile di `code inline` e code block
- Stile delle liste (annidate, ordered/unordered)
- Stile dei blockquote
- Comportamento della pagina con contenuto lungo su schermi piccoli

Fine del test.
