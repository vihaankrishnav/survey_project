<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8"/>
    <meta name="viewport" content="width=device-width, initial-scale=1.0"/>
    <title>Survey Maven UI | Results</title>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet">
    <link href="assets/css/style.css" rel="stylesheet">
</head>
<body>
<%@ include file="WEB-INF/jspf/header.jspf" %>

<main class="container py-5">
    <div class="row mb-4">
        <div class="col-lg-8">
            <h1 class="fw-bold">Survey Results</h1>
            <p class="text-secondary mb-0">Static UI dashboard showing example survey insights and distributions.</p>
        </div>
    </div>

    <div class="row g-4 mb-4">
        <div class="col-md-4">
            <div class="result-card p-4 rounded-4 h-100">
                <div class="text-secondary">Total Responses</div>
                <div class="display-6 fw-bold">128</div>
            </div>
        </div>
        <div class="col-md-4">
            <div class="result-card p-4 rounded-4 h-100">
                <div class="text-secondary">Completion Rate</div>
                <div class="display-6 fw-bold">92%</div>
            </div>
        </div>
        <div class="col-md-4">
            <div class="result-card p-4 rounded-4 h-100">
                <div class="text-secondary">Average Score</div>
                <div class="display-6 fw-bold">4.4/5</div>
            </div>
        </div>
    </div>

    <div class="card border-0 shadow-sm rounded-4">
        <div class="card-body p-4 p-md-5">
            <h2 class="h4 fw-bold mb-4">Answer Distribution</h2>
            <div class="mb-4">
                <div class="d-flex justify-content-between mb-2"><span>Excellent</span><span>54%</span></div>
                <div class="progress"><div class="progress-bar" style="width: 54%"></div></div>
            </div>
            <div class="mb-4">
                <div class="d-flex justify-content-between mb-2"><span>Good</span><span>31%</span></div>
                <div class="progress"><div class="progress-bar bg-success" style="width: 31%"></div></div>
            </div>
            <div class="mb-4">
                <div class="d-flex justify-content-between mb-2"><span>Average</span><span>11%</span></div>
                <div class="progress"><div class="progress-bar bg-warning" style="width: 11%"></div></div>
            </div>
            <div>
                <div class="d-flex justify-content-between mb-2"><span>Poor</span><span>4%</span></div>
                <div class="progress"><div class="progress-bar bg-danger" style="width: 4%"></div></div>
            </div>
        </div>
    </div>
</main>

<%@ include file="WEB-INF/jspf/footer.jspf" %>
<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/js/bootstrap.bundle.min.js"></script>
</body>
</html>
