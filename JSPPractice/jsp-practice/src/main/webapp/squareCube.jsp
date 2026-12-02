<!DOCTYPE html>
<html>
<head>
    <title>Square and Cube Calculator</title>
</head>
<body>
    <h2>Square and Cube Calculator</h2>

    <form method="post">
        Enter a number:
        <input type="number" name="num" required>
        <button type="submit">Calculate</button>
    </form>

    <%
        String value = request.getParameter("num");

        if (value != null) {
            int n = Integer.parseInt(value);
    %>
        <p>Square: <%= n * n %></p>
        <p>Cube: <%= n * n * n %></p>
    <%
        }
    %>
</body>
</html>