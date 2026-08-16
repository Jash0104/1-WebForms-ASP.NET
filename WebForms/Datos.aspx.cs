using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace WebForms
{
    public partial class Datos : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnValidar_Click(object sender, EventArgs e)
        {
            // Lista donde guardamos el nombre de cada campo que quedó vacío.
            List<string> faltantes = new List<string>();

            if (string.IsNullOrWhiteSpace(txtCedula.Text))
                faltantes.Add("Cédula");

            if (string.IsNullOrWhiteSpace(txtNombre.Text))
                faltantes.Add("Nombre");

            if (string.IsNullOrWhiteSpace(txtApellido.Text))
                faltantes.Add("Apellido");

            lblResultado.Visible = true;

            if (faltantes.Count == 0)
            {
                lblResultado.CssClass = "resultado ok";
                lblResultado.Text = "Todos los datos fueron cargados correctamente.";
            }
            else
            {
                lblResultado.CssClass = "resultado error";
                lblResultado.Text = "Faltan los siguientes datos: " + string.Join(", ", faltantes) + ".";
            }
        }
    }
}
