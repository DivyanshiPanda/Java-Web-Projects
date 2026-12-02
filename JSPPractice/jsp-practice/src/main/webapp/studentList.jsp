<%@ page isELIgnored="false" %>
<%@ taglib prefix="c" uri="jakarta.tags.core" %>

<!DOCTYPE html>
<html>
<head>
    <title>Student List</title>
</head>
<body>

    <h2>Student List</h2>

    <%
        java.util.List<String> students = java.util.Arrays.asList(
            "Rahul",
            "Priya",
            "Amit",
            "Sneha",
            "Rohan"
        );

        request.setAttribute("students", students);
    %>

    <ul>
        <c:forEach var="student" items="${students}">
            <li>${student}</li>
        </c:forEach>
    </ul>

</body>
</html>