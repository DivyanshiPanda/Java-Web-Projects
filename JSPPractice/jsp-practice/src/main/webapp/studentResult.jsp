<%@ page isELIgnored="false" %>
<%@ taglib prefix="c" uri="jakarta.tags.core" %>

<!DOCTYPE html>
<html>
<head>
    <title>Student Result</title>
</head>
<body>

    <h2>Student Result Checker</h2>

    <form method="get">
        Enter Percentage:
        <input type="number" name="percentage" min="0" max="100" required>
        <button type="submit">Check Result</button>
    </form>

    <c:if test="${not empty param.percentage}">

        <h3>Your Percentage: ${param.percentage}%</h3>

        <c:choose>
            <c:when test="${param.percentage >= 40}">
                <h2 style="color: green;">PASS</h2>
            </c:when>

            <c:otherwise>
                <h2 style="color: red;">FAIL</h2>
            </c:otherwise>
        </c:choose>

    </c:if>

</body>
</html>