<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet xmlns:xsl="http://www.w3.org/1999/XSL/Transform" version="1.0">
    <!-- Template for root -->
    <xsl:template match="/">
        <html>
            <head>
                <title>Bollywood Movies</title>
            </head>
            <style>
                table{
                    border-collapse: collapsep;
                    width: 70%;
                }
                th, td {
                    border: 1px solid blck;
                    padding: 8px;
                    text-align: center;
                }
                th{
                    background--color: #f2f2f2;
                }
            </style>
            <body>
                <h2>Bollywood Movie List</h2>
                <table border="1">
                    <tr bgcolor="#9acd32">
                        <th>Movie ID</th>
                        <th>Title</th>
                        <th>Genre</th>
                    </tr>
                    <!-- Loop through each Movies element -->
                    <xsl:for-each select="movies/movie">
                        <tr>
                            <td><xsl:value-of select="@mid"/></td>
                            <td><xsl:value-of select="title"/></td>
                            <td><xsl:value-of select="genre"/></td>
                        </tr>
                    </xsl:for-each>
                </table>
            </body>
        </html>
    </xsl:template>
</xsl:stylesheet>







