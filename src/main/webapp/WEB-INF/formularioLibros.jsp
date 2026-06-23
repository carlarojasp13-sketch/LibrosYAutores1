<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>

<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Agregar libro</title>
</head>
<body>

    <h1>Agregar nuevo libro</h1>

    <form action="/procesa/libro" method="post">
        <div>
            <label>Nombre del libro:</label>
            <input type="text" name="nombreLibro">
        </div>

        <br>

        <div>
            <label>Nombre del autor:</label>
            <input type="text" name="nombreAutor">
        </div>

        <br>

        <button type="submit">Agregar libro</button>
    </form>

    <br>

    <a href="/libros">
        <button>Volver a la biblioteca</button>
    </a>

</body>
</html>