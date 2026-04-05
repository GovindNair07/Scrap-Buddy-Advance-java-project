<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="utf-8" />
<title>Jobs - ScrapBuddy</title>
<style>
    body {
        background-image: url('media/ezgif.com-speed (1).gif');
        background-size: 100%;
        margin: 0;
        font-family: Arial, Helvetica, sans-serif;
    }

    .tabtheme {
        background-color: rgba(255,255,255,0.6);
        color: black;
        font-size: 16px;
        text-align: center;
        text-transform: uppercase;
        height: 50px;
        animation: menutheme 3s;
        position: relative;
    }
    @keyframes menutheme {
        from { top: -100px; }
        to   { top: 0px; }
    }
    .tabtheme a { color: black; text-decoration: none; }
    .current { background-color: darkslategray; color: white; }

    /* Content box */
    .content-box {
        width: 80%;
        background-color: rgba(255,255,255,0.75);
        margin: 40px auto;
        padding: 22px;
        font-size: 16px;
        line-height: 1.6;
        border-radius: 10px;
    }

    h1.page-title {
        font-size: 42px;
        color: darkslategray;
        margin-left: 60px;
        margin-top: 40px;
        font-family: Arial, Helvetica, sans-serif;
    }

    .job-list {
        margin-top: 12px;
    }

    .job-item {
        margin-bottom: 18px;
        padding-bottom: 12px;
        border-bottom: 1px solid rgba(0,0,0,0.06);
    }

    .job-item h3 { margin: 0 0 6px 0; color: #234e4a; }
    .job-item p { margin: 0; color: #55606a; }

    .job-img {
        width: 680px;
        display: block;
        margin: 22px auto;
        border-radius: 8px;
    }

    .apply-note {
        margin-top: 16px;
    }

    /* responsive */
    @media (max-width:700px) {
      .content-box { width: 92%; padding:16px; }
      h1.page-title { margin-left: 10px; font-size: 32px; }
      .job-img { width:100%; height:auto; }
    }
</style>
</head>

<body>
<div style="width:100%;height:100%;background-color:rgba(255,255,255,0.7)">

    <%@ include file="publictop.jsp" %>

    <h1 class="page-title">Job Openings</h1>

    <div class="content-box">

        <p>
            ScrapBuddy is expanding its on-ground and operations teams. Below are current openings — simple roles suitable for local hires and those who want steady routes and fair pay.
        </p>

        <div class="job-list">

            <div class="job-item">
                <h3>Doorstep Scrap Collector</h3>
                <p><strong>Location:</strong> Multiple cities · <strong>Type:</strong> Part-time / Full-time</p>
                <p>Collect recyclables from households and small businesses. Requires basic knowledge of local routes, punctuality and responsible handling of materials.</p>
            </div>

            <div class="job-item">
                <h3>Collection Vehicle Driver</h3>
                <p><strong>Location:</strong> City-specific · <strong>Type:</strong> Full-time</p>
                <p>Drive the collection vehicle, ensure safe loading and timely pickups. Valid driving license required.</p>
            </div>

            <div class="job-item">
                <h3>Pickup Helper</h3>
                <p><strong>Location:</strong> Multiple · <strong>Type:</strong> On-demand / Part-time</p>
                <p>Assist with loading/unloading and segregation during pickups. Flexible hours and daily payouts possible.</p>
            </div>

            <div class="job-item">
                <h3>Operations Assistant</h3>
                <p><strong>Location:</strong> Regional · <strong>Type:</strong> Full-time</p>
                <p>Coordinate collector schedules, handle basic queries and support quality checks in the field.</p>
            </div>

        </div>

        <!-- Use the generated image (move into your project's media folder for production) -->
        <center>
            <img src="/mnt/data/A_flat-style_digital_illustration_infographic_feat.png" alt="Jobs infographic" class="job-img">
        </center>

        <p class="apply-note">
            <strong>How to apply:</strong> Please fill the application form via <a href="applyJob.jsp">Apply Now</a> or send your details to <a href="mailto:jobs@scrapbuddy.example">jobs@scrapbuddy.example</a>.
        </p>

    </div>

</div>
</body>
</html>