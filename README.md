# TP Data, XML: rapport de mandats

Projet réalisé dans le cadre du module **XML / DTD / XSD / XSL**.
L'objectif est de modéliser, valider et transformer un rapport de mandats en utilisant les technologies XML.

## 📁 Structure du projet

| Fichier | Description |
| :--- | :--- |
| `Fichier XML valide - rapport.xml` | Fichier XML principal contenant les mandats |
| `DTD - rapport.dtd` | DTD qui définit la structure du document XML |
| `Schéma XML - rapport.xsd` | Schéma XML (XSD) qui valide la structure et les types |
| `XSD - rapport.xsd` | Deuxième version du schéma XML |
| `Feuille XSL - rapport.xsl` | Feuille de style XSLT pour transformer XML en HTML |
| `rapport.html` | Résultat de la transformation en HTML |
| `ArbreXML.txt` | Représentation graphique de l'arbre XML |

## 🌳 Structure XML

```xml
<rapport>
  <mandat num="" date="" montant="" etat="">
    <expediteur cin="" nom="" prenom="" ville="" />
    <destinataire cin="" nom="" prenom="" ville="" />
  </mandat>
</rapport>
