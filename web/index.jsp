<%-- 
    Document   : index
    Created on : 2/03/2026, 03:42:43 PM
    Author     : duvan
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <title>Registro Estudiante</title>
</head>
<body>
    <h1>Formulario de Estudiante</h1>

    <form action="response.jsp" method="post">
        Nombre: <input type="text" name="name" required><br><br>
        Fecha de Nacimiento: <input type="date" name="birthDate" required><br><br>

        <input type="submit" value="Enviar">
    </form>

</body>
</html>
