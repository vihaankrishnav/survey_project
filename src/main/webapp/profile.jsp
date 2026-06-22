<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8"/>
    <meta name="viewport" content="width=device-width, initial-scale=1.0"/>
    <title>Survey Maven UI | Profile</title>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet">
    <link href="assets/css/style.css" rel="stylesheet">
</head>
<body>
<%@ include file="WEB-INF/jspf/header.jspf" %>

<main class="container py-5">
    <div class="row justify-content-center">
        <div class="col-lg-9">
            <div class="card shadow-sm border-0 rounded-4 overflow-hidden">
                <div class="profile-banner p-4 p-md-5 text-white">
                    <div class="d-flex flex-column flex-md-row align-items-md-center gap-4">
                        <div class="avatar">VB</div>
                        <div>
                            <h1 class="h2 fw-bold mb-1">Vishnu B</h1>
                            <p class="mb-2 text-white-50">Survey participant profile</p>
                            <span class="badge text-bg-light text-dark">Active User</span>
                        </div>
                    </div>
                </div>
                <div class="card-body p-4 p-md-5">
                    <div class="row g-4">
                        <div class="col-md-6">
                            <div class="info-box p-3 rounded-4 h-100">
                                <h2 class="h6 fw-bold">Contact</h2>
                                <p class="mb-1"><strong>Email:</strong> user@example.com</p>
                                <p class="mb-1"><strong>Phone:</strong> +91 90000 00000</p>
                                <p class="mb-0"><strong>Location:</strong> India</p>
                            </div>
                        </div>
                        <div class="col-md-6">
                            <div class="info-box p-3 rounded-4 h-100">
                                <h2 class="h6 fw-bold">Survey Stats</h2>
                                <p class="mb-1"><strong>Surveys completed:</strong> 24</p>
                                <p class="mb-1"><strong>Average rating:</strong> 4.6/5</p>
                                <p class="mb-0"><strong>Member since:</strong> 2026</p>
                            </div>
                        </div>
                    </div>
                    <div class="mt-4">
                        <h2 class="h5 fw-bold mb-3">Profile Summary</h2>
                        <p class="text-secondary mb-0">
                            This page demonstrates a modern profile UI with no database connection.
                            It is fully static and intended for presentation, testing, or deployment demos.
                        </p>
                    </div>
                </div>
            </div>
        </div>
    </div>
</main>

<%@ include file="WEB-INF/jspf/footer.jspf" %>
<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/js/bootstrap.bundle.min.js"></script>
</body>
</html>
