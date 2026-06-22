<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8"/>
    <meta name="viewport" content="width=device-width, initial-scale=1.0"/>
    <title>Survey Maven UI | Home</title>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet">
    <link href="assets/css/style.css" rel="stylesheet">
</head>
<body>
<%@ include file="WEB-INF/jspf/header.jspf" %>

<header class="hero py-5">
    <div class="container py-4">
        <div class="row align-items-center g-4">
            <div class="col-lg-7">
                <span class="badge text-bg-light mb-3">UI only • No database</span>
                <h1 class="display-5 fw-bold text-white">Survey Maven Project</h1>
                <p class="lead text-white-50 mt-3">
                    A responsive web UI with a homepage, profile page, and survey results page.
                    Built as a Maven WAR project and ready to deploy on any servlet container.
                </p>
                <div class="d-flex gap-3 mt-4">
                    <a href="profile.jsp" class="btn btn-light btn-lg">Profile Page</a>
                    <a href="survey-result.jsp" class="btn btn-outline-light btn-lg">Survey Result</a>
                </div>
            </div>
            <div class="col-lg-5">
                <div class="card shadow-lg border-0 rounded-4">
                    <div class="card-body p-4">
                        <h5 class="card-title fw-bold">Project Highlights</h5>
                        <ul class="list-unstyled mb-0 mt-3">
                            <li class="mb-3">Responsive Bootstrap layout</li>
                            <li class="mb-3">Simple navigation between pages</li>
                            <li class="mb-3">Survey dashboard with static result cards</li>
                            <li>No backend or database required</li>
                        </ul>
                    </div>
                </div>
            </div>
        </div>
    </div>
</header>

<main class="container py-5">
    <div class="row g-4">
        <div class="col-md-4">
            <div class="feature-card h-100 p-4 rounded-4">
                <h3 class="h5 fw-bold">Homepage</h3>
                <p class="mb-0">Intro section, call-to-action buttons, and a clean project overview.</p>
            </div>
        </div>
        <div class="col-md-4">
            <div class="feature-card h-100 p-4 rounded-4">
                <h3 class="h5 fw-bold">Profile Page</h3>
                <p class="mb-0">Profile card with user summary, contact details, and engagement stats.</p>
            </div>
        </div>
        <div class="col-md-4">
            <div class="feature-card h-100 p-4 rounded-4">
                <h3 class="h5 fw-bold">Survey Result</h3>
                <p class="mb-0">Static survey analytics with progress bars and response distribution cards.</p>
            </div>
        </div>
    </div>
</main>

<%@ include file="WEB-INF/jspf/footer.jspf" %>
<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/js/bootstrap.bundle.min.js"></script>
</body>
</html>
