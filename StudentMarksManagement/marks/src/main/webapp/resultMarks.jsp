<%@ page isELIgnored="false" %>
<!DOCTYPE html>
<html>
<head>
    <title>Student Result</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            background: linear-gradient(135deg, #dbeafe, #f3e8ff);
            padding: 40px;
        }

        .container {
            width: 420px;
            margin: auto;
            background: white;
            padding: 30px;
            border-radius: 15px;
            box-shadow: 0 5px 20px rgba(0, 0, 0, 0.15);
            text-align: center;
        }

        h2 {
            color: #4f46e5;
        }

        p {
            font-size: 18px;
            color: #333;
        }

        .result {
            font-size: 24px;
            font-weight: bold;
            color: #4f46e5;
        }

        a {
            display: inline-block;
            margin-top: 15px;
            padding: 10px 20px;
            background: #4f46e5;
            color: white;
            text-decoration: none;
            border-radius: 6px;
        }

        a:hover {
            background: #3730a3;
        }
    </style>
</head>
<body>
    <div class="container">
        <h2>Student Result</h2>

        <p>Student Name: <strong>${name}</strong></p>
        <p>Total Marks: <strong>${total} / 300</strong></p>
        <p>Percentage: <strong>${percentage}%</strong></p>
        <p class="result">Result: ${result}</p>

        <a href="marks.jsp">Calculate Another Result</a>
    </div>
</body>
</html>