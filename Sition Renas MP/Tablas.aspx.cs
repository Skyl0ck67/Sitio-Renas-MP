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
    public partial class Tablas : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            DataTable formularios = new DataTable();
            formularios.Columns.Add("Estado");
            formularios.Columns.Add("Dpi");
            formularios.Columns.Add("Fecha de Nacimiento");
            formularios.Columns.Add("Año de Nacimiento");
            formularios.Columns.Add("Correo Electronico");
            formularios.Columns.Add("Primer Nombre");
            formularios.Columns.Add("Segundo Nombre");
            formularios.Columns.Add("Tercer Nombre");
            formularios.Columns.Add("Primer Apellido");
            formularios.Columns.Add("Segundo Apellido");
            formularios.Columns.Add("Apellido de Casada");
            formularios.Columns.Add("Telefono Celular");
            formularios.Columns.Add("Nombre de la Institucion");
            formularios.Columns.Add("Telefono Institucion");
            formularios.Columns.Add("Actividad Economica");

            StreamReader sr = new StreamReader(Server.MapPath("Base de Datos/Ingresados.txt"));
            while (!sr.EndOfStream)
            {
                string lineainscritos = sr.ReadLine();
                string[] auxinscritos = lineainscritos.Split(';');
                formularios.Rows.Add(auxinscritos[0], auxinscritos[1], auxinscritos[2], auxinscritos[3], auxinscritos[4], auxinscritos[5], auxinscritos[6], auxinscritos[7], auxinscritos[8], auxinscritos[9], auxinscritos[10], auxinscritos[11], auxinscritos[12], auxinscritos[13], auxinscritos[14]);
            }
            sr.Close();
            GridView1.DataSource = formularios;
            GridView1.DataBind();
        }

        protected void ButtonRegresar_Click(object sender, EventArgs e)
        {
            Response.Redirect("default.aspx");
        }
    }
}