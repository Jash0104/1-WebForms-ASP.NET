<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Datos.aspx.cs" Inherits="WebForms.Datos" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
<meta name="viewport" content="width=device-width, initial-scale=1" />
    <title>Ejercicio 1 - Datos Personales</title>
    <link href="Content/tp.css" rel="stylesheet" />
</head>
<body>
    <form id="form1" runat="server">
        <div class="contenedor">

            <div class="encabezado">
                <h1>Datos Personales</h1>
                <p>Ejercicio 1 &mdash; Validación de campos obligatorios</p>
            </div>

            <div class="menu">
                <a href="Datos.aspx" class="activo">1. Datos</a>
                <a href="Examen.aspx">2. Examen</a>
                <a href="Buscadores.aspx">3. Buscadores</a>
            </div>

            <div class="tarjeta">

                <div class="campo">
                    <asp:Label ID="lblCedula" runat="server" Text="Cédula" AssociatedControlID="txtCedula" />
                    <asp:TextBox ID="txtCedula" runat="server" />
                </div>

                <div class="campo">
                    <asp:Label ID="lblNombre" runat="server" Text="Nombre" AssociatedControlID="txtNombre" />
                    <asp:TextBox ID="txtNombre" runat="server" />
                </div>

                <div class="campo">
                    <asp:Label ID="lblApellido" runat="server" Text="Apellido" AssociatedControlID="txtApellido" />
                    <asp:TextBox ID="txtApellido" runat="server" />
                </div>

                <div class="acciones">
                    <asp:Button ID="btnValidar" runat="server" Text="Validar datos" OnClick="btnValidar_Click" />
                    <asp:Label ID="lblResultado" runat="server" Visible="false" />
                </div>

            </div>

        </div>
    </form>
</body>
</html>
