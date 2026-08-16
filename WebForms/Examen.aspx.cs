using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace WebForms
{
    public partial class Examen : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnCorregir_Click(object sender, EventArgs e)
        {
            int correctas = 0;

            if (rb1b.Checked) correctas++;   // París
            if (rb2b.Checked) correctas++;   // 6
            if (rb3a.Checked) correctas++;   // 1492
            if (rb4c.Checked) correctas++;   // Pacífico
            if (rb5b.Checked) correctas++;   // Gabriel García Márquez
            if (rb6c.Checked) correctas++;   // Au
            if (rb7b.Checked) correctas++;   // 6
            if (rb8a.Checked) correctas++;   // Nilo
            if (rb9b.Checked) correctas++;   // Oxígeno
            if (rb10c.Checked) correctas++;  // Mercurio

            lblResultado.Visible = true;
            lblResultado.Text = "Respuestas correctas: " + correctas + " de 10.";

            // Aprueba con 6 o más respuestas correctas.
            if (correctas >= 6)
                lblResultado.CssClass = "resultado ok";
            else
                lblResultado.CssClass = "resultado error";
        }
    }
}
