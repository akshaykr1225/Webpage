<%@ page contentType="text/html;charset=UTF-8" %>
<html>
<head>
    <title>Employee MVC Web App</title>
    <style>
        body {
            font-family: 'Segoe UI', Arial, sans-serif;
            background: linear-gradient(to right, #74ebd5, #9face6);
            margin: 0;
            padding: 0;
            text-align: center;
        }

        header {
            background: rgba(255, 255, 255, 0.9);
            padding: 20px;
            box-shadow: 0 2px 6px rgba(0,0,0,0.15);
        }

        header h1 {
            margin: 0;
            color: #2c3e50;
        }

        .container {
            margin-top: 80px;
        }

        .card {
            display: inline-block;
            padding: 40px;
            border-radius: 12px;
            background: #fff;
            box-shadow: 0 6px 20px rgba(0,0,0,0.2);
            animation: fadeIn 1s ease-in-out;
        }

        .card p {
            font-size: 18px;
            margin-bottom: 30px;
            color: #555;
        }

        .btn {
            display: inline-block;
            padding: 12px 24px;
            background: #2575fc;
            color: #fff;
            border-radius: 6px;
            text-decoration: none;
            font-size: 16px;
            transition: background 0.3s ease;
        }

        .btn:hover {
            background: #1a5edb;
        }

        footer {
            position: fixed;
            bottom: 0;
            width: 100%;
            background: rgba(255, 255, 255, 0.9);
            padding: 10px;
            font-size: 14px;
            box-shadow: 0 -2px 6px rgba(0,0,0,0.1);
        }

        @keyframes fadeIn {
            from { opacity: 0; transform: translateY(20px); }
            to   { opacity: 1; transform: translateY(0); }
        }
    </style>
</head>
<body>

<header>
    <h1>Employee MVC Web App</h1>
</header>

<div class="container">
    <div class="card">
        <p>Welcome! This application demonstrates the <b>MVC design pattern</b> in a Java Web App using Maven, Servlets, and JSP.</p>
        <a href="EmployeeServlet" class="btn">Show Employee</a>
    </div>
</div>

<footer>
    &copy; <%= java.time.Year.now() %> Employee MVC Web App
</footer>

</body>
</html>

