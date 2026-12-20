PREFIX ex: <http://example.org/cinema/>
DELETE {
  ex:Dunkirk ex:dateSortie "2017" .
}
WHERE {
  ex:Dunkirk ex:dateSortie "2017" .
}
