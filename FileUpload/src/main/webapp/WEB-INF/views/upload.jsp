<%@ page contentType="text/html;charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>File Upload</title>

    <!-- Bootstrap CSS -->
    <link
            rel="stylesheet"
            href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css">

    <style>
        body {
            height: 100vh;
            background: linear-gradient(135deg, #667eea, #764ba2);
            display: flex;
            justify-content: center;
            align-items: center;
        }
    </style>
</head>

<body>

<div class="container">
    <div class="row justify-content-center">
        <div class="col-md-5">

            <div class="card shadow-lg rounded-4">
                <div class="card-body p-4">

                    <h3 class="text-center text-primary mb-4">
                        File Upload
                    </h3>

                    <form action="upload" method="post" enctype="multipart/form-data">

                        <div class="mb-3">
                            <input class="form-control" type="file" name="file" required>
                        </div>

                        <div class="d-grid">
                            <button class="btn btn-primary btn-lg">
                                Upload
                            </button>
                        </div>

                    </form>

                    <c:if test="${not empty msg}">
                        <p class="text-success text-center mt-3 fw-bold">
                                ${msg}
                        </p>
                    </c:if>

                </div>
            </div>

        </div>
    </div>
</div>

<!-- Bootstrap JS -->
<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/js/bootstrap.bundle.min.js"></script>

</body>
</html>
