<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>


<!doctype html>
<html lang="en">
<head>
    <!-- Required meta tags -->
    <meta charset="utf-8">
    <meta name="viewport" content="width=device-width, initial-scale=1, shrink-to-fit=no">

    <!-- Bootstrap CSS -->
    <link
            rel="stylesheet"
            href="https://maxcdn.bootstrapcdn.com/bootstrap/4.0.0/css/bootstrap.min.css">

    <title>Hello, world!</title>



    <!-- CSS -->
    <link rel="stylesheet" href="${pageContext.request.contextPath}/CSS/style.css">




</head>
<body>

<!-- Image -->
<img src="${pageContext.request.contextPath}/image/photo.jpg" alt="Photo">


<!-- JS -->

<script src="${pageContext.request.contextPath}/js/script.js"></script>




<div class="container">
    <div class="card mx-auto mt-5  bg-primary" style="width: 50%">
        <div class="card-body py-5">


            <h3 class="text-center text-white" style="text-transform:uppercase">My Search</h3>

            <form  action="search" class="mt-3">

          <form>
              <div class="form-group">
                  <input type="text" name="querybox"
                         placeholder="Enter your keyword"
                  class="form-control">

                  <div class="container text-center">
                      <button class="btn btn-outline-light">Search</button>

                  </div>





              </div>


          </form>

        </div>

    </div>


</div>

<!-- Optional JavaScript -->
<!-- jQuery first, then Popper.js, then Bootstrap JS -->
<script src="https://code.jquery.com/jquery-3.2.1.slim.min.js"></script>
<script src="https://cdnjs.cloudflare.com/ajax/libs/popper.js/1.12.9/umd/popper.min.js"></script>
<script src="https://maxcdn.bootstrapcdn.com/bootstrap/4.0.0/js/bootstrap.min.js"></script>

</body>
</html>
