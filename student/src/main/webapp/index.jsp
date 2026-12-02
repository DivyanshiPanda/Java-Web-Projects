<!DOCTYPE html>
<html>
<head>
    <title>Student Registration</title>
</head>

<body style="font-family: Arial, sans-serif; background-color: #f2f5fb; color: #263b63;">

    <div style="width: 350px; margin: 80px auto; padding: 25px; background-color: white;
                border: 1px solid #dce3ef; border-radius: 10px;">

        <h2 style="text-align: center; color: #4169e1;">
            Student Registration
        </h2>

        <form action="register" method="post">
            <label>Name</label><br>
            <input type="text" name="name" required
                   style="width: 100%; padding: 8px; margin: 8px 0; box-sizing: border-box;"><br>

            <label>Email</label><br>
            <input type="email" name="email" required
                   style="width: 100%; padding: 8px; margin: 8px 0; box-sizing: border-box;"><br>

            <label>Course</label><br>
            <input type="text" name="course" required
                   style="width: 100%; padding: 8px; margin: 8px 0; box-sizing: border-box;"><br>

            <input type="submit" value="Register"
                   style="width: 100%; padding: 10px; margin-top: 12px; background-color: #4169e1;
                          color: white; border: none; border-radius: 5px; cursor: pointer;">
        </form>
    </div>

</body>
</html>