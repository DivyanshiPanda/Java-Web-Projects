<!DOCTYPE html>
<html>
<head>
    <title>Student Marks Management</title>

    <style>
        body {
            font-family: Arial, sans-serif;
            background: linear-gradient(135deg, #dbeafe, #f3e8ff);
            margin: 0;
            padding: 40px;
        }

        .container {
            width: 420px;
            margin: auto;
            background: white;
            padding: 30px;
            border-radius: 15px;
            box-shadow: 0 5px 20px rgba(0, 0, 0, 0.15);
        }

        h2 {
            text-align: center;
            color: #4f46e5;
            margin-bottom: 25px;
        }

        label {
            display: block;
            margin-bottom: 7px;
            color: #333;
            font-weight: bold;
        }

        input {
            width: 100%;
            padding: 10px;
            margin-bottom: 18px;
            border: 1px solid #ccc;
            border-radius: 6px;
            box-sizing: border-box;
        }

        input:focus {
            outline: none;
            border-color: #6366f1;
        }

        button {
            width: 100%;
            padding: 12px;
            background: #4f46e5;
            color: white;
            border: none;
            border-radius: 6px;
            font-size: 16px;
            cursor: pointer;
        }

        button:hover {
            background: #3730a3;
        }
    </style>
</head>

<body>
    <div class="container">
        <h2>Student Marks Management</h2>

        <form action="calculate" method="post">
            <label>Student Name</label>
            <input type="text" name="name" placeholder="Enter student name" required>

            <label>Subject 1 Marks</label>
            <input type="number" name="m1" min="0" max="100" placeholder="Enter marks out of 100" required>

            <label>Subject 2 Marks</label>
            <input type="number" name="m2" min="0" max="100" placeholder="Enter marks out of 100" required>

            <label>Subject 3 Marks</label>
            <input type="number" name="m3" min="0" max="100" placeholder="Enter marks out of 100" required>

            <button type="submit">Calculate Result</button>
        </form>
    </div>
</body>
</html>