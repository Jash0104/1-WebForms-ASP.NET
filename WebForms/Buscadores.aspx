<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Buscadores.aspx.cs" Inherits="WebForms.Buscadores" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
<meta name="viewport" content="width=device-width, initial-scale=1" />
    <title>Ejercicio 3 - Buscadores</title>
    <link href="Content/tp.css" rel="stylesheet" />
</head>
<body>
    <form id="form1" runat="server">
        <div class="contenedor">

            <div class="encabezado">
                <h1>Buscadores</h1>
                <p>Ejercicio 3 &mdash; Redirección con Response.Redirect</p>
            </div>

            <div class="menu">
                <a href="Datos.aspx">1. Datos</a>
                <a href="Examen.aspx">2. Examen</a>
                <a href="Buscadores.aspx" class="activo">3. Buscadores</a>
            </div>

            <div class="tarjeta">

                <div class="pregunta">
                    <h3>Elige el buscador al que quieres ir</h3>

                    <asp:RadioButton ID="rbGoogle" runat="server" GroupName="buscadores" Text="Google" CssClass="opcion" Checked="true" />
                    <asp:RadioButton ID="rbBing" runat="server" GroupName="buscadores" Text="Bing" CssClass="opcion" />
                    <asp:RadioButton ID="rbYahoo" runat="server" GroupName="buscadores" Text="Yahoo" CssClass="opcion" />
                    <asp:RadioButton ID="rbBaidu" runat="server" GroupName="buscadores" Text="Baidu" CssClass="opcion" />
                    <asp:RadioButton ID="rbDuckDuckGo" runat="server" GroupName="buscadores" Text="DuckDuckGo" CssClass="opcion" />
                    <asp:RadioButton ID="rbExia" runat="server" GroupName="buscadores" Text="Exia" CssClass="opcion" />
                </div>

                <div class="acciones">
                    <asp:Button ID="btnIr" runat="server" Text="Ir al buscador" OnClick="btnIr_Click" />
                </div>

            </div>

        </div>
    </form>
</body>
</html>
