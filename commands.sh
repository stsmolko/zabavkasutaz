#!/bin/bash

# Inicializácia git repozitára
git init

# Pridanie súborov
git add .

# Commit
git commit -m "Initial commit: Zabavka Súťaž redesign

- Moderný responzívny dizajn
- Zelená farba (#b4ff00) podľa zabavka.sk
- SEO optimalizované
- Structured data (Schema.org)
- Open Graph meta tagy
- Plne responzívny layout"

# Vytvorenie GitHub repozitára a push
gh repo create zabavkasutaz --public --source=. --push --description "Moderný responzívny web pre pravidlá súťaže zabavkasutaz.sk"

echo "✅ Repozitár úspešne vytvorený na GitHub!"
echo "🔗 https://github.com/stsmolko/zabavkasutaz"
