<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output method="html" encoding="UTF-8" indent="yes"/>
  
  <xsl:template match="/">
    <html>
      <head>
        <title>Rapport des Mandats</title>
      </head>
      <body>
        <table border="1" cellpadding="5">
          <!-- En-tête -->
          <tr bgcolor="yellow">
            <th>Num Mandat</th>
            <th>Date</th>
            <th>Expéditeur</th>
            <th>Destinataire</th>
            <th>Etat</th>
            <th>Montant</th>
          </tr>
          
          <!-- Les mandats -->
          <xsl:for-each select="rapport/mandat">
            <tr>
              <td><xsl:value-of select="@num"/></td>
              <td><xsl:value-of select="@date"/></td>
              <td>
                <ul>
                  <li>CIN: <xsl:value-of select="expediteur/@cin"/></li>
                  <li>Nom: <xsl:value-of select="expediteur/@nom"/></li>
                </ul>
              </td>
              <td>
                <ul>
                  <li>CIN: <xsl:value-of select="destinataire/@cin"/></li>
                  <li>Nom: <xsl:value-of select="destinataire/@nom"/></li>
                </ul>
              </td>
              <td><xsl:value-of select="@etat"/></td>
              <td><xsl:value-of select="@montant"/></td>
            </tr>
          </xsl:for-each>
          
          <!-- Totaux -->
          <tr>
            <td colspan="5" align="right">Total des mandats</td>
            <td><xsl:value-of select="sum(rapport/mandat/@montant)"/></td>
          </tr>
          <tr>
            <td colspan="5" align="right">Total des mandats reçus</td>
            <td><xsl:value-of select="sum(rapport/mandat[@etat='reçu']/@montant)"/></td>
          </tr>
          <tr>
            <td colspan="5" align="right">Total des mandats non reçus</td>
            <td><xsl:value-of select="sum(rapport/mandat[@etat='non reçu']/@montant)"/></td>
          </tr>
          
        </table>
      </body>
    </html>
  </xsl:template>
</xsl:stylesheet>