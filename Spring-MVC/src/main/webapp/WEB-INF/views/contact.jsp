<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<!doctype html>
<html lang="en">
<head>
    <meta charset="utf-8">
    <meta name="viewport" content="width=device-width, initial-scale=1, shrink-to-fit=no">

    <!-- Bootstrap CSS -->
    <link rel="stylesheet"
          href="https://cdn.jsdelivr.net/npm/bootstrap@4.6.2/dist/css/bootstrap.min.css"
          crossorigin="anonymous">

    <title>Registration</title>
</head>
<body>

<div class="container mt-5">
    <h3 class="text-center mb-4">Registration Form</h3>

    <!-- IMPORTANT: context-safe URL -->
    <form action="${pageContext.request.contextPath}/contact/processform" method="post">

        <div class="form-group">
            <label>Email address</label>
            <input type="email"
                   class="form-control"
                   placeholder="Enter email"
                   name="email"
                   required>
        </div>

        <div class="form-group">
            <label>User Name</label>
            <input type="text"
                   class="form-control"
                   placeholder="Enter username"
                   name="userName"
                   required>
        </div>

        <div class="form-group">
            <label>Password</label>
            <input type="password"
                   class="form-control"
                   placeholder="Enter password"
                   name="password"
                   required>
        </div>

        <div class="text-center">
            <button type="submit" class="btn btn-success px-4">
                Sign Up
            </button>
        </div>

    </form>
</div>

<!-- JS -->
<script src="https://cdn.jsdelivr.net/npm/jquery@3.5.1/dist/jquery.slim.min.js"
        crossorigin="anonymous"></script>
<script src="https://cdn.jsdelivr.net/npm/bootstrap@4.6.2/dist/js/bootstrap.bundle.min.js"
        crossorigin="anonymous"></script>

</body>
</html>
