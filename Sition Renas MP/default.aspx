<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="default.aspx.cs" Inherits="Sition_Renas_MP._default" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
<meta name="viewport" content="width=device-width, initial-scale=1"/>
<link rel="stylesheet" href="Content/bootstrap.min.css"/>
<link rel="stylesheet" href="HojaDeEstilos.css" />
<script defer src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.1/dist/js/bootstrap.bundle.min.js" integrity="sha384-HwwvtgBNo3bZJJLYd8oVXjrBZt8cqVSpeBNS5n7C8IVInixGAoxmnlMuBnhbgrkm" crossorigin="anonymous"></script>

    <title>Renas MP</title>
</head>
<body class="bg-light">
    <form id="form1" runat="server">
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
        <div class="container w-75">
            <div class="row justify-content-center">
                <div class="col col-3">
                    <img src="imagenes/EmblemaRENAS.png" class=" m-auto img-fluid" alt="Responsive image" />
                </div>
            </div>
            <div class="row mt-3"> <%--12 Columnas--%>
                <div class="col justify-content-center rounded-2">
                     <p class="textos">Si es institución y desea tramitar la constancia de sus colaboradores registrese <input type="button" value="Registrar" class="btn btn-warning btn-xs" />  o si ya posee usuario  <input type="button" value="Inicie Sesion"  class="btn btn-success btn-xs"/>  para poder tramitarlas.
                </p>
            </div>
            </div>
            <div class="row textos justify-content-center">
               <div class="col mt-2 bg-light rounded-2 bg-body text-center">Persona Indiviual</div> 
            </div>
        </div>
        <div class="container bg-body w-75 mt-2">
            <div class="row">
                <div class="col titulos">
                    <p>Selecione estado:</p>
                </div>
            </div>
            <div class="row">
                <div class="col titulos text-center">
                    <asp:DropDownList ID="DropDownListEstado" CssClass="dropdown p-1 m-auto w-75 rounded-2 " runat="server">
                        <asp:ListItem>Guatemalteco</asp:ListItem>
                        <asp:ListItem>Extranjero</asp:ListItem>
                    </asp:DropDownList>
                </div>
            </div>
            <div class="row">
                <div class="col titulos mt-3">
                    <p>Datos Personales:</p>
                </div>
                <div class="row">
                    <div class="col-md-4">
                        <div class="row" style="height: 25px;">
                            <p class="subtitulo">DPI:</p>
                        </div>
                        <div class="row">
                            <div class="input-group mb-3">
                                <div class="input-group-prepend">
                                  <span class="input-group-text">*</span>
                                </div>
                                <asp:TextBox ID="TextBoxDPI" CssClass="form-control"  runat="server"></asp:TextBox>
                            </div>
                        </div>
                    </div>
                    <div class="col-md-4">
                        <div class="row" style="height: 25px;">
                            <p class="subtitulo">Fecha de Nacimiento:</p>
                        </div>
                        <div class="row">
                            <div class="input-group mb-3">
                                <div class="input-group-prepend">
                                  <span class="input-group-text">*</span>
                                </div>
                                <asp:TextBox ID="TextBoxFechaDeNacimiento" CssClass="form-control"  runat="server"></asp:TextBox>
                            </div>
                        </div>
                    </div>

                    <div class="col-md-4">
                        <div class="row" style="height: 25px;">
                            <p class="subtitulo">A;o de Nacimiento:</p>
                        </div>
                        <div class="row">
                            <div class="input-group mb-3">
                                <div class="input-group-prepend">
                                  <span class="input-group-text">*</span>
                                </div>
                                <asp:TextBox ID="TextBoxAño" CssClass="form-control"  runat="server"></asp:TextBox>
                            </div>
                        </div>
                    </div>

                    <div class="col-md-4">
                        <div class="row" style="height: 25px;">
                            <p class="subtitulo">Correo Electronico:</p>
                        </div>
                        <div class="row">
                            <div class="input-group mb-3">
                                <div class="input-group-prepend">
                                  <span class="input-group-text">*</span>
                                </div>
                                <asp:TextBox ID="TextBoxCorreo" CssClass="form-control"  runat="server"></asp:TextBox>
                            </div>
                        </div>
                    </div>

                </div>
            </div>
                <div class="row">
                    <div class="col-md-4">
                        <div class="row" style="height: 25px;">
                            <p class="subtitulo">Primer Nombre:</p>
                        </div>
                        <div class="row">
                            <div class="input-group mb-3">
                                <div class="input-group-prepend">
                                  <span class="input-group-text">*</span>
                                </div>
                                <asp:TextBox ID="TextBoxPnombre" CssClass="form-control"  runat="server"></asp:TextBox>
                            </div>
                        </div>
                    </div>
                    <div class="col-md-4">
                        <div class="row" style="height: 25px;">
                            <p class="subtitulo">Segundo Nombre:</p>
                        </div>
                        <div class="row">
                            <div class="input-group mb-3">
                                <asp:TextBox ID="TextBoxSNombre" CssClass="form-control"  runat="server"></asp:TextBox>
                            </div>
                        </div>
                    </div>

                    <div class="col-md-4">
                        <div class="row" style="height: 25px;">
                            <p class="subtitulo">Tercer Nombre:</p>
                        </div>
                        <div class="row">
                            <div class="input-group mb-3">
                                <asp:TextBox ID="TextBoxTNombre" CssClass="form-control"  runat="server"></asp:TextBox>
                            </div>
                        </div>
                    </div>

                    <div class="col-md-4">
                        <div class="row" style="height: 25px;">
                            <p class="subtitulo">Primer Apellido:</p>
                        </div>
                        <div class="row">
                            <div class="input-group mb-3">
                                <div class="input-group-prepend">
                                  <span class="input-group-text">*</span>
                                </div>
                                <asp:TextBox ID="TextBoxPapellido" CssClass="form-control"  runat="server"></asp:TextBox>
                            </div>
                        </div>
                    </div>

                     <div class="col-md-4">
                        <div class="row" style="height: 25px;">
                            <p class="subtitulo">Segundo Apellido:</p>
                        </div>
                        <div class="row">
                            <div class="input-group mb-3">
                                <asp:TextBox ID="TextBoxSApellido" CssClass="form-control"  runat="server"></asp:TextBox>
                            </div>
                        </div>
                    </div>

                     <div class="col-md-4">
                        <div class="row" style="height: 25px;">
                            <p class="subtitulo">Apellido de Casada:</p>
                        </div>
                        <div class="row">
                            <div class="input-group mb-3">
                                <asp:TextBox ID="TextBoxApellidoCasada" CssClass="form-control"  runat="server"></asp:TextBox>
                            </div>
                        </div>
                    </div>

                    <div class="col-md-4">
                        <div class="row" style="height: 25px;">
                            <p class="subtitulo">Telefono Celular:</p>
                        </div>
                        <div class="row">
                            <div class="input-group mb-3">
                                <div class="input-group-prepend">
                                  <span class="input-group-text">*</span>
                                </div>
                                <asp:TextBox ID="TextBoxTelefono" CssClass="form-control"  runat="server"></asp:TextBox>
                            </div>
                        </div>
                    </div>

                </div>
                        <div class="row">
                <div class="col titulos mt-3">
                    <p>Datos del Lugar donde trabajará:</p>
                </div>
                <div class="row">
                    <div class="col-md-4">
                        <div class="row" style="height: 25px;">
                            <p class="subtitulo">Nombre de institución::</p>
                        </div>
                        <div class="row">
                            <div class="input-group mb-3">
                                <asp:TextBox ID="TextBoxNombreDelaInstitucion" CssClass="form-control"  runat="server"></asp:TextBox>
                            </div>
                        </div>
                    </div>
                    <div class="col-md-4">
                        <div class="row" style="height: 25px;">
                            <p class="subtitulo">Teléfono de institución:</p>
                        </div>
                        <div class="row">
                            <div class="input-group mb-3">
                                <asp:TextBox ID="TextBoxTinstitucion" CssClass="form-control"  runat="server"></asp:TextBox>
                            </div>
                        </div>
                    </div>

                    <div class="col-md-4">
                        <div class="row" style="height: 25px;">
                            <p class="subtitulo">Actividad económica/ ocupación / Oficio::</p>
                        </div>
                        <div class="row">
                            <div class="input-group mb-3">
                                <div class="input-group-prepend">
                                  <span class="input-group-text">*</span>
                                </div>
                                <asp:TextBox ID="TextBoxActividadE" CssClass="form-control"  runat="server"></asp:TextBox>
                            </div>
                        </div>
                    </div>
                    <div class="row mt-2 justify-content-center">
                        <div class="col col-sm-12 col-md-6">
                            <asp:Button ID="ButtonGuardar" CssClass="btn btn-primary" runat="server" Text="Guardar" OnClick="ButtonGuardar_Click" />
                        </div>
                        <div class="col col-sm-12 col-md-6">
                            <asp:Button ID="ButtonListados" CssClass="btn btn-secondary" runat="server" Text="Ver Listados" OnClick="ButtonListados_Click" />
                        </div>
                    </div>
                </div>
            </div>
            </div>
    </form>
</body>
</html>