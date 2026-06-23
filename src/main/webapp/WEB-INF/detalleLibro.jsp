<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<%@ taglib prefix="c" uri="jakarta.tags.core" %>

<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Detalle del libro</title>
</head>
<body>

    <c:choose>
        <c:when test="${not empty mensaje}">
            <h1>Libro no encontrado</h1>
            <p>${mensaje}</p>
        </c:when>

        <c:otherwise>
            <h1>Detalle del libro</h1>

            <p><strong>Libro:</strong> ${nombre}</p>
            <p><strong>Autor:</strong> ${autor}</p>
        </c:otherwise>
    </c:choose>

    <a href="/libros">
        <button>Volver a todos los libros</button>
    </a>

</body>
</html>