<%@ page contentType="text/html;charset=UTF-8" isELIgnored="false" %>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>

<html>
<body>

<h2>My name is Aakash</h2>

<h2>Attribute is ${name}</h2>
<h2>Roll number is ${rollnumber}</h2>

<hr>

<c:forEach var="item" items="${marks}">
    <h1>${item}</h1>
</c:forEach>

</body>
</html>
