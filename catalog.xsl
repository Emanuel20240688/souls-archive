<?xml version="1.0" encoding="UTF-8"?>

<xsl:stylesheet
    version="1.0"
    xmlns:xsl="http://www.w3.org/1999/XSL/Transform">

    <xsl:output method="html" encoding="UTF-8" indent="yes"/>

    <xsl:template match="/">

        <html lang="es">

            <head>

                <meta charset="UTF-8"/>
                <title>Catálogo de videojuegos</title>

                <link rel="stylesheet" href="styles.css"/>

            </head>

            <body>

                <main>

                    <section>

                        <table>

                            <caption>Videojuegos incluidos en Souls Archive</caption>

                            <thead>

                                <tr>
                                    <th scope="col">Videojuego</th>
                                    <th scope="col">Año</th>
                                    <th scope="col">Desarrollador</th>
                                    <th scope="col">Plataforma</th>
                                    <th scope="col">Género</th>
                                </tr>

                            </thead>

                            <tbody>

                                <xsl:for-each select="videojuegos/videojuego">

                                    <tr>

                                        <td><xsl:value-of select="titulo"/></td>

                                        <td><xsl:value-of select="anio"/></td>

                                        <td><xsl:value-of select="desarrollador"/></td>

                                        <td><xsl:value-of select="plataforma"/></td>

                                        <td><xsl:value-of select="genero"/></td>

                                    </tr>

                                </xsl:for-each>

                            </tbody>

                        </table>

                    </section>

                </main>

            </body>

        </html>

    </xsl:template>

</xsl:stylesheet>