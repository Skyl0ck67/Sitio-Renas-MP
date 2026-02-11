<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Tablas.aspx.cs" Inherits="Sition_Renas_MP.Tablas" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
<meta name="viewport" content="width=device-width, initial-scale=1"/>
<link rel="stylesheet" href="Content/bootstrap.min.css"/>
<link rel="stylesheet" href="HojaDeEstilos.css" />
<script defer src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.1/dist/js/bootstrap.bundle.min.js" integrity="sha384-HwwvtgBNo3bZJJLYd8oVXjrBZt8cqVSpeBNS5n7C8IVInixGAoxmnlMuBnhbgrkm" crossorigin="anonymous"></script>

    <title>Inscritos</title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
                   <nav class="navbar navbar-expand-sm navbar-light bg-light">
          <button class="navbar-toggler" type="button" data-toggle="collapse" data-target="#navbarNav" aria-controls="navbarNav" aria-expanded="false" aria-label="Toggle navigation">
            <a class="nav-link" href="#"><img src="imagenes/logoNuevoMP.png" width="60" height="33" /> </a>
              <span class="navbar-toggler-icon"></span>
          </button>
          <div class="collapse navbar-collapse" id="navbarNav">
            <ul class="navbar-nav">
              <li class="nav-item">
                <a class="nav-link" href="#"><img src="imagenes/logoNuevoMP.png" width="60" height="33" /> </a>
              </li>
              <li class="nav-item">
                <a class="nav-link" href="#">Servicio al Ciudadano </a>
              </li>
              <li class="nav-item">
                <a class="nav-link" href="#">Servicios</a>
              </li>
              <li class="nav-item">
                <a class="nav-link" href="#">Denuncias</a>
              </li>
            </ul>
          </div>
        </nav>
        </div>
        <div class="container w-75">
            <div class="row justify-content-center">
                <div class="col col-3">
                    <img src="imagenes/EmblemaRENAS.png" class=" m-auto img-fluid" alt="Responsive image" />
                </div>
            </div>
        </div>
        <div class=" table-responsive">
            <asp:GridView ID="GridView1" runat="server" CssClass="table table-striped m-2"></asp:GridView>
        </div>
        <div class="text-center">

            <asp:Button ID="ButtonRegresar" runat="server" Text="Regresar" CssClass="btn btn-info m-auto" OnClick="ButtonRegresar_Click" />
        </div>
    </form>
</body>
</html>
