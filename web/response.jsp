<%-- 
    Document   : response
    Created on : 2/03/2026, 03:47:56 PM
    Author     : duvan
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>

<!DOCTYPE html>
<html>
<head>
    <title>Respuesta</title>
</head>
<body>

    <jsp:useBean id="student" scope="session" class="org.mypackage.student.StudentBean" />
    <jsp:setProperty name="student" property="name" />
    <jsp:setProperty name="student" property="birthDate" />

    <h2>
        ${student.greeting}, 
        <jsp:getProperty name="student" property="name"/>!
    </h2>

    <p>Tu edad es: 
        <jsp:getProperty name="student" property="age"/> años.
    </p>

</body>
</html>
