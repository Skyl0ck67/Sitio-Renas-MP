using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;
using System.IO;


namespace Sition_Renas_MP
{
    public partial class _default : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void ButtonGuardar_Click(object sender, EventArgs e)
        {
            string linea = DropDownListEstado.Text + ";" + TextBoxDPI.Text + ";" + TextBoxFechaDeNacimiento.Text + ";" + TextBoxAño.Text + ";" + TextBoxCorreo.Text + ";" + TextBoxPnombre.Text
   + ";" + TextBoxSNombre.Text + ";" + TextBoxTNombre.Text + ";" + TextBoxPapellido.Text + ";" + TextBoxSApellido.Text + ";" + TextBoxApellidoCasada.Text + ";" + TextBoxTelefono.Text + ";" + TextBoxNombreDelaInstitucion.Text
            + ";" + TextBoxTinstitucion.Text + ";" + TextBoxActividadE.Text;
            StreamWriter escribir = new StreamWriter(Server.MapPath("Base De Datos/Ingresados.txt"), true);
            escribir.WriteLine(linea);
            escribir.Close();
            Response.Write("<script>alert('Ingresado con Exito')</script>");

        }

        protected void ButtonListados_Click(object sender, EventArgs e)
        {
            Response.Redirect("Tablas.aspx");
        }
    }
}