<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Examen.aspx.cs" Inherits="WebForms.Examen" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
<meta name="viewport" content="width=device-width, initial-scale=1" />
    <title>Ejercicio 2 - Examen</title>
    <link href="Content/tp.css" rel="stylesheet" />
</head>
<body>
    <form id="form1" runat="server">
        <div class="contenedor">

            <div class="encabezado">
                <h1>Examen de Opción Múltiple</h1>
                <p>Ejercicio 2 &mdash; 10 preguntas, 4 opciones cada una</p>
            </div>

            <div class="menu">
                <a href="Datos.aspx">1. Datos</a>
                <a href="Examen.aspx" class="activo">2. Examen</a>
                <a href="Buscadores.aspx">3. Buscadores</a>
            </div>

            <div class="tarjeta">

                <div class="pregunta">
                    <h3><span class="numero">1</span>¿Cuál es la capital de Francia?</h3>
                    <asp:RadioButton ID="rb1a" runat="server" GroupName="p1" Text="Madrid" CssClass="opcion" />
                    <asp:RadioButton ID="rb1b" runat="server" GroupName="p1" Text="París" CssClass="opcion" />
                    <asp:RadioButton ID="rb1c" runat="server" GroupName="p1" Text="Roma" CssClass="opcion" />
                    <asp:RadioButton ID="rb1d" runat="server" GroupName="p1" Text="Berlín" CssClass="opcion" />
                </div>

                <div class="pregunta">
                    <h3><span class="numero">2</span>¿Cuánto es 2 + 2 * 2?</h3>
                    <asp:RadioButton ID="rb2a" runat="server" GroupName="p2" Text="8" CssClass="opcion" />
                    <asp:RadioButton ID="rb2b" runat="server" GroupName="p2" Text="6" CssClass="opcion" />
                    <asp:RadioButton ID="rb2c" runat="server" GroupName="p2" Text="4" CssClass="opcion" />
                    <asp:RadioButton ID="rb2d" runat="server" GroupName="p2" Text="10" CssClass="opcion" />
                </div>

                <div class="pregunta">
                    <h3><span class="numero">3</span>¿En qué año llegó Colón a América?</h3>
                    <asp:RadioButton ID="rb3a" runat="server" GroupName="p3" Text="1492" CssClass="opcion" />
                    <asp:RadioButton ID="rb3b" runat="server" GroupName="p3" Text="1500" CssClass="opcion" />
                    <asp:RadioButton ID="rb3c" runat="server" GroupName="p3" Text="1521" CssClass="opcion" />
                    <asp:RadioButton ID="rb3d" runat="server" GroupName="p3" Text="1450" CssClass="opcion" />
                </div>

                <div class="pregunta">
                    <h3><span class="numero">4</span>¿Cuál es el océano más grande del mundo?</h3>
                    <asp:RadioButton ID="rb4a" runat="server" GroupName="p4" Text="Atlántico" CssClass="opcion" />
                    <asp:RadioButton ID="rb4b" runat="server" GroupName="p4" Text="Índico" CssClass="opcion" />
                    <asp:RadioButton ID="rb4c" runat="server" GroupName="p4" Text="Pacífico" CssClass="opcion" />
                    <asp:RadioButton ID="rb4d" runat="server" GroupName="p4" Text="Ártico" CssClass="opcion" />
                </div>

                <div class="pregunta">
                    <h3><span class="numero">5</span>¿Quién escribió "Cien años de soledad"?</h3>
                    <asp:RadioButton ID="rb5a" runat="server" GroupName="p5" Text="Mario Vargas Llosa" CssClass="opcion" />
                    <asp:RadioButton ID="rb5b" runat="server" GroupName="p5" Text="Gabriel García Márquez" CssClass="opcion" />
                    <asp:RadioButton ID="rb5c" runat="server" GroupName="p5" Text="Jorge Luis Borges" CssClass="opcion" />
                    <asp:RadioButton ID="rb5d" runat="server" GroupName="p5" Text="Pablo Neruda" CssClass="opcion" />
                </div>

                <div class="pregunta">
                    <h3><span class="numero">6</span>¿Cuál es el símbolo químico del oro?</h3>
                    <asp:RadioButton ID="rb6a" runat="server" GroupName="p6" Text="Ag" CssClass="opcion" />
                    <asp:RadioButton ID="rb6b" runat="server" GroupName="p6" Text="Fe" CssClass="opcion" />
                    <asp:RadioButton ID="rb6c" runat="server" GroupName="p6" Text="Au" CssClass="opcion" />
                    <asp:RadioButton ID="rb6d" runat="server" GroupName="p6" Text="Pb" CssClass="opcion" />
                </div>

                <div class="pregunta">
                    <h3><span class="numero">7</span>¿Cuántos lados tiene un hexágono?</h3>
                    <asp:RadioButton ID="rb7a" runat="server" GroupName="p7" Text="5" CssClass="opcion" />
                    <asp:RadioButton ID="rb7b" runat="server" GroupName="p7" Text="6" CssClass="opcion" />
                    <asp:RadioButton ID="rb7c" runat="server" GroupName="p7" Text="7" CssClass="opcion" />
                    <asp:RadioButton ID="rb7d" runat="server" GroupName="p7" Text="8" CssClass="opcion" />
                </div>

                <div class="pregunta">
                    <h3><span class="numero">8</span>¿Cuál es el río más largo del mundo?</h3>
                    <asp:RadioButton ID="rb8a" runat="server" GroupName="p8" Text="Nilo" CssClass="opcion" />
                    <asp:RadioButton ID="rb8b" runat="server" GroupName="p8" Text="Amazonas" CssClass="opcion" />
                    <asp:RadioButton ID="rb8c" runat="server" GroupName="p8" Text="Mississippi" CssClass="opcion" />
                    <asp:RadioButton ID="rb8d" runat="server" GroupName="p8" Text="Yangtsé" CssClass="opcion" />
                </div>

                <div class="pregunta">
                    <h3><span class="numero">9</span>¿Qué gas necesitamos principalmente para respirar?</h3>
                    <asp:RadioButton ID="rb9a" runat="server" GroupName="p9" Text="Nitrógeno" CssClass="opcion" />
                    <asp:RadioButton ID="rb9b" runat="server" GroupName="p9" Text="Oxígeno" CssClass="opcion" />
                    <asp:RadioButton ID="rb9c" runat="server" GroupName="p9" Text="Dióxido de carbono" CssClass="opcion" />
                    <asp:RadioButton ID="rb9d" runat="server" GroupName="p9" Text="Hidrógeno" CssClass="opcion" />
                </div>

                <div class="pregunta">
                    <h3><span class="numero">10</span>¿Cuál es el planeta más cercano al Sol?</h3>
                    <asp:RadioButton ID="rb10a" runat="server" GroupName="p10" Text="Venus" CssClass="opcion" />
                    <asp:RadioButton ID="rb10b" runat="server" GroupName="p10" Text="Tierra" CssClass="opcion" />
                    <asp:RadioButton ID="rb10c" runat="server" GroupName="p10" Text="Mercurio" CssClass="opcion" />
                    <asp:RadioButton ID="rb10d" runat="server" GroupName="p10" Text="Marte" CssClass="opcion" />
                </div>

                <div class="acciones">
                    <asp:Button ID="btnCorregir" runat="server" Text="Corregir examen" OnClick="btnCorregir_Click" />
                    <asp:Label ID="lblResultado" runat="server" Visible="false" />
                </div>

            </div>

        </div>
    </form>
</body>
</html>
