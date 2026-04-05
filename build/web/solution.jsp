<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="utf-8" />
<title>Solution - ScrapBuddy</title>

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

    .tabtheme a {
        color: black;
        text-decoration: none;
    }

    .current {
        background-color: darkslategray;
        color: white;
    }

    /* Content box styling */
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

    .solution-img {
        width: 360px;
        display: block;
        margin: 18px auto;
        border-radius: 8px;
    }

    /* small screens */
    @media (max-width: 700px) {
      .content-box { width: 92%; padding:16px; }
      .solution-img { width: 100%; height: auto; }
      h1.page-title { margin-left: 10px; font-size: 32px; }
    }
</style>
</head>

<body>
<div style="width:100%;height:100%;background-color:rgba(255,255,255,0.7)">

    <%@ include file="publictop.jsp" %>

    <h1 class="page-title">Our Solutions</h1>

    <div class="content-box">

        <p>
            ScrapBuddy provides effective and practical solutions to improve the scrap collection
            process for both customers and scrap collectors. Our focus is on convenience, transparency,
            and smooth communication between both sides.
        </p>

        <p>
            Below are the key solutions ScrapBuddy offers:
        </p>

        <p><strong>✔ Smart Pickup Scheduling</strong><br>
        Customers can request pickup at any time. The system assigns the nearest available scrap
        collector for fast service.</p>

        <p><strong>✔ Verified and Trusted Collectors</strong><br>
        Only approved scrap collectors can register. This ensures safety, reliability, and
        professionalism for customers.</p>

        <p><strong>✔ Digital Records & Transparent Pricing</strong><br>
        Every pickup generates a digital receipt. Customers can see item type, weight, and price
        clearly before confirming.</p>

        <p><strong>✔ Complaint Management</strong><br>
        If any issues occur, customers can file complaints. The admin panel helps resolve
        them quickly to maintain service quality.</p>

        <p><strong>✔ Business-friendly Solutions</strong><br>
        Bulk pickups, scheduled pickups, and consolidated scrap reports are offered to shops,
        apartments, societies, and institutions.</p>

        <center>
         
            <img src="media/A_flat-style_digital_illustration_infographic_feat.png" class="solution-img">
        </center>

        <p style="margin-top:12px;">
            ScrapBuddy’s solutions aim to build a cleaner environment and a more organized
            scrap management system for the community.
        </p>

    </div>

</div>
</body>
</html>