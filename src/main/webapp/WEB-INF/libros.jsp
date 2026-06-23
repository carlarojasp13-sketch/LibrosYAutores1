<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<%@ taglib prefix="c" uri="jakarta.tags.core" %>

<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Lista de libros</title>
</head>
<body>

    <h1>Lista de libros</h1>

    <a href="/libros/formulario">Agregar nuevo libro</a>

    <ul>
            <c:forEach var="libro" items="${libros}">
        <li>
            <a href="/libros/${libro.key}">${libro.key}</a>
        </li>
            </c:forEach>
    </ul>

</body>
</html>