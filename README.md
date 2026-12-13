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

---


### Screenshot 1 : Diagramme du Schéma XSD

<img width="567" height="667" alt="image" src="https://github.com/user-attachments/assets/4e9a3086-1442-4a89-a738-100790d856c3" />

### Screenshot 2 : Résultat HTML après Transformation XSL

<img width="1018" height="696" alt="image" src="https://github.com/user-attachments/assets/808e3b86-c5e3-42e2-aa84-0aa9d09cbed6" />

> **Total des mandats : 4700**
> **Total des mandats reçus : 1500**
> **Total des mandats non reçus : 3200**
