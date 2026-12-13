# TP Data, XML: rapport de mandats

Projet réalisé dans le cadre du module **XML / DTD / XSD / XSL**.
L'objectif est de modéliser, valider et transformer un rapport de mandats en utilisant les technologies XML.

## 📁 Structure du projet

| Fichier | Description |
| :--- | :--- |
| [Fichier XML valide - rapport.xml](./Fichier%20XML%20valide%20-%20rapport.xml) | Fichier XML principal contenant les mandats |
| [DTD - rapport.dtd](./DTD%20-%20rapport.dtd) | DTD qui définit la structure du document XML |
| [Schéma XML - rapport.xsd](./Sch%C3%A9ma%20XML%20-%20rapport.xsd) | Schéma XML (XSD) qui valide la structure et les types |
| [XSD - rapport.xsd](./XSD%20-%20rapport.xsd) | Deuxième version du schéma XML |
| [Feuille XSL - rapport.xsl](./Feuille%20XSL%20-%20rapport.xsl) | Feuille de style XSLT pour transformer XML en HTML |
| [rapport.html](./rapport.html) | Résultat de la transformation en HTML |
| [ArbreXML.txt](./ArbreXML.txt) | Représentation graphique de l'arbre XML |

## 🌳 Structure XML

```xml
<rapport>
  <mandat num="" date="" montant="" etat="">
    <expediteur cin="" nom="" prenom="" ville="" />
    <destinataire cin="" nom="" prenom="" ville="" />
  </mandat>
</rapport>
