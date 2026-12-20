# Ontologie du domaine du cinéma — Web of Data Standards

**Université de Tours — Master 1 INFO ISA, 2025–2026**  
**Projet de groupe : Huang Xu et Guo Zhihao.**

Le TP fil rouge modélise le domaine du cinéma en RDF/RDFS : films, personnes (acteurs et réalisateurs), cinémas et genres. Le rapport de janvier 2026 décrit la taxonomie des classes, les propriétés sémantiques et les opérations SPARQL.

## Fichiers sources d'origine

Les trois fichiers du projet, retrouvés dans les archives personnelles, sont conservés sans modification.

| Fichier | Contenu |
| --- | --- |
| [cinema-schema.ttl](cinema-schema.ttl) | Taxonomie RDFS, classes, sous-classes et propriétés |
| [cinema-data.ttl](cinema-data.ttl) | Instances RDF : films, réalisateurs, acteurs, cinéma et genre |
| [cinema-queries.sparql](cinema-queries.sparql) | Sept opérations : SELECT, FILTER, DESCRIBE, ASK, CONSTRUCT, INSERT et DELETE |

## Utilisation

1. Charger les deux fichiers Turtle dans un même graphe RDF.
2. Exécuter les requêtes une par une dans un environnement SPARQL, en conservant la déclaration `PREFIX ex:` pour chaque requête.
3. Activer le raisonnement RDFS pour les requêtes qui ciblent directement `ex:Film` : les films du jeu de données sont typés `ex:FeatureFilm`. Sans inférence, ces requêtes ne retrouvent pas nécessairement les films.
4. Exécuter les opérations INSERT et DELETE sur une copie de travail uniquement.

## Extraits historiques du rapport

Le répertoire [queries/](queries/) contient également les sept requêtes extraites de la section 6 du rapport historique `TP_FilRouge_Cinema_Report`. Certaines utilisent le parcours `rdfs:subClassOf*`, une variante utile lorsqu'un moteur n'applique pas l'inférence RDFS. Ces extraits sont distincts du fichier source d'origine et ont été conservés à titre documentaire.

Les fichiers originaux ont été vérifiés à l'identique lors de l'import. Les requêtes n'ont pas fait l'objet d'une nouvelle exécution complète dans un moteur SPARQL à ce stade.
