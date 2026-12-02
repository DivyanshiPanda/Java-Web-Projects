<%@ page contentType="text/html" %>

<%!
    public void jspInit() {
        System.out.println("JSP Initialized");
    }

    public void jspDestroy() {
        System.out.println("JSP Destroyed");
    }
%>

<!DOCTYPE html>
<html>
<head>
    <title>JSP Life Cycle</title>
</head>
<body>

    <h2>JSP Life Cycle Demonstration</h2>

    <%
        System.out.println("JSP Service Method Executed");
    %>

    <h3>JSP Life Cycle Methods</h3>

    <p>1. jspInit() - Called only once when JSP is initialized.</p>
    <p>2. _jspService() - Executed whenever a request is received.</p>
    <p>3. jspDestroy() - Called when JSP is destroyed.</p>

</body>
</html>