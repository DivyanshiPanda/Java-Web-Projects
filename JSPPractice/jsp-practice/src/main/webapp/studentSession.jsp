<!DOCTYPE html>
<html>
<head>
    <title>Student Session</title>
</head>
<body>
    <h2>Student Session Management</h2>

    <form method="post">
        Enter Student Name:
        <input type="text" name="studentName" required>
        <button type="submit">Save Name</button>
    </form>

    <%
        String name = request.getParameter("studentName");

        if (name != null) {
            session.setAttribute("studentName", name);
        }
    %>

    <h3>Session Information</h3>

    <p>Student Name: <%= session.getAttribute("studentName") %></p>

</body>
</html>