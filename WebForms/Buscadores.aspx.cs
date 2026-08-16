using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace WebForms
{
    public partial class Buscadores : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnIr_Click(object sender, EventArgs e)
        {
            // Preguntamos cuál de los RadioButton quedó marcado
            if (rbGoogle.Checked)
                Response.Redirect("https://www.google.com");
            else if (rbBing.Checked)
                Response.Redirect("https://www.bing.com");
            else if (rbYahoo.Checked)
                Response.Redirect("https://www.yahoo.com");
            else if (rbBaidu.Checked)
                Response.Redirect("https://www.baidu.com");
            else if (rbDuckDuckGo.Checked)
                Response.Redirect("https://www.duckduckgo.com");
            else if (rbExia.Checked)
                Response.Redirect("https://exia.uac.edu.co");
        }
    }
}
