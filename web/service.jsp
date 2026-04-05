<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="utf-8" />
<title>Services - ScrapBuddy</title>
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

    /* Content */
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

    .service-list {
        margin-top: 12px;
    }

    .service-item {
        margin-bottom: 14px;
    }

    .service-img {
        width: 360px;
        display: block;
        margin: 18px auto;
        border-radius: 8px;
    }

    /* small screens */
    @media (max-width: 700px) {
      .content-box { width: 92%; padding:16px; }
      .service-img { width: 100%; height: auto; }
      h1.page-title { margin-left: 10px; font-size: 32px; }
    }
</style>
</head>
<body>
  <div style="width:100%;height:100%;background-color:rgba(255,255,255,0.7)">

    <%@ include file="publictop.jsp" %>

    <h1 class="page-title">Our Services</h1>

    <div class="content-box">

      <p>
        ScrapBuddy offers reliable, safe, and convenient scrap collection services for households
        and businesses. Our services are designed to make recycling simple and rewarding:
      </p>

      <div class="service-list">
        <div class="service-item">
          <strong>1. Doorstep Pickup</strong><br>
          Book a pickup online and our verified collectors will come to your location to collect
          recyclable materials — paper, cardboard, plastics, metals and more.
        </div>

        <div class="service-item">
          <strong>2. Bulk & Scheduled Collection</strong><br>
          For businesses, colonies and institutions we offer scheduled or bulk pickups with
          consolidated billing and regular routes.
        </div>

        <div class="service-item">
          <strong>3. Express On-demand Collection</strong><br>
          Need urgent pickup? Request an express collection (subject to availability) and get
          a faster turnaround.
        </div>

        <div class="service-item">
          <strong>4. Transparent Weighing & Receipts</strong><br>
          Collectors use a digital scale and issue an instant receipt showing item types and weight
          so you get clear pricing and records.
        </div>

        <div class="service-item">
          <strong>5. Complaint & Support</strong><br>
          File issues through the admin dashboard or use the LoadComplain page — our team reviews
          complaints and resolves them promptly.
        </div>
      </div>

      <!-- Replace with an image stored in your project's media folder.
           For testing with the generated image in the chat environment, this path is:
           /mnt/data/A_flat-style_digital_illustration_depicts_recyclin.png
           But move that file into your project 'media' folder and update src to: media/<filename>
      -->
      <center>
        <img src="/mnt/data/A_flat-style_digital_illustration_depicts_recyclin.png" alt="ScrapBuddy services" class="service-img">
      </center>

      <p style="margin-top:12px;">
        To schedule a pickup or to become a verified collector, please visit the signup pages:
        <a href="customer_signup.jsp">Customer Signup</a> or
        <a href="scrapcollector_signup.jsp">Collector Signup</a>.
      </p>

    </div>

  </div>
</body>
</html>