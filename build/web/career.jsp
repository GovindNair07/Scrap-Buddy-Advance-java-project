<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="utf-8" />
<title>Careers - ScrapBuddy</title>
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

    .career-list {
        margin-top: 12px;
    }

    .career-item {
        margin-bottom: 18px;
        padding-bottom: 12px;
        border-bottom: 1px solid rgba(0,0,0,0.06);
    }

    .career-item h3 { margin: 0 0 6px 0; color: #234e4a; }
    .career-item p { margin: 0; color: #55606a; }

    .career-img {
        width: 560px;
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
      .career-img { width:100%; height:auto; }
    }
</style>
</head>

<body>
<div style="width:100%;height:100%;background-color:rgba(255,255,255,0.7)">

    <%@ include file="publictop.jsp" %>

    <h1 class="page-title">Careers at ScrapBuddy</h1>

    <div class="content-box">

        <p>
            Join ScrapBuddy — we are building a greener, smarter way to manage scrap and recycling.
            We welcome applicants for on-ground roles as well as operations, support and tech positions.
            Below are the typical career paths and what we look for.
        </p>

        <div class="career-list">

            <div class="career-item">
                <h3>Field Collector (Doorstep)</h3>
                <p><strong>Role:</strong> Collect recyclables from households and small businesses, ensure safe handling and proper segregation.<br>
                <strong>Requirements:</strong> Basic literacy, punctuality, local route knowledge. Daily/weekly payouts available.</p>
            </div>

            <div class="career-item">
                <h3>Driver (Collection Vehicle)</h3>
                <p><strong>Role:</strong> Drive collection vehicles, ensure secure loading, and maintain schedule.<br>
                <strong>Requirements:</strong> Valid driving license, experience with light commercial vehicles preferred.</p>
            </div>

            <div class="career-item">
                <h3>Operations Executive</h3>
                <p><strong>Role:</strong> Coordinate pickups, manage collector schedules, handle escalations and quality checks.<br>
                <strong>Requirements:</strong> Good communication, basic computer skills, ability to coordinate field teams.</p>
            </div>

            <div class="career-item">
                <h3>Customer Support & Admin</h3>
                <p><strong>Role:</strong> Handle customer queries, assist with bookings, complaints and record-keeping.<br>
                <strong>Requirements:</strong> Friendly attitude, patience, and basic data entry skills.</p>
            </div>

            <div class="career-item">
                <h3>Technical & Product Roles (Occasional)</h3>
                <p><strong>Role:</strong> Work on platform features, dashboards and collector/customer experiences.<br>
                <strong>Requirements:</strong> Relevant technical skills; openings posted as they arise.</p>
            </div>

        </div>

        <!-- Generated vector art (move into media/ for production). Using the local path provided for preview in your environment -->
        <center>
            <img src="/mnt/data/A_flat-style_digital_illustration_depicts_recyclin.png" alt="Careers illustration" class="career-img">
        </center>

        <p class="apply-note">
            <strong>How to apply:</strong> Click <a href="applyJob.jsp">Apply Now</a> to submit your details and resume, or email <a href="mailto:jobs@scrapbuddy.example">jobs@scrapbuddy.example</a> with the role you are applying for.
            Shortlisted candidates will be contacted for a quick phone screening and local on-site interview.
        </p>

    </div>

</div>
</body>
</html>