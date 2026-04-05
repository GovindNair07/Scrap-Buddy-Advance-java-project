<html>
<head>
<style>
    body
    {
        background-image:url('media/ezgif.com-speed (1).gif');
        background-size:100%;
        margin:0;
        font-family:arial;
    }
    .tabtheme
    {
        background-color:rgba(255,255,255,0.6);
        color:black;
        font-size:16px;
        text-align: center;
        text-transform: uppercase;
        height: 50px;
        animation:menutheme 3s;
        position: relative;
    }
    @keyframes menutheme{
        from{ top:-100px; }
        to{ top:0px; }
    }
    .tabtheme a{
        color:black;
        text-decoration:none;
    }
    .current{
        background-color:darkslategray;
        color:white;
    }
    .current a{
        color:white;
    }

    /* Simple content box */
    .content-box{
        width:80%;
        background-color:rgba(255,255,255,0.7);
        margin:40px auto;
        padding:20px;
        font-size:18px;
        line-height:1.6;
        border-radius:10px;
    }

    .about-img{
        width:350px;
        margin-top:20px;
        border-radius:10px;
    }

</style>
</head>

<body>

<div style="width:100%;height:100%;background-color:rgba(255,255,255,0.7)">

    <%@include file="publictop.jsp" %>

    <h1 style="font-size:45px;margin-left:100px;margin-top:50px;color:darkslategray;">
        About ScrapBuddy
    </h1>

    <div class="content-box">
        <p>
            ScrapBuddy is a simple and reliable platform designed to make scrap pickup easy
            for households and businesses. Our goal is to connect customers with trusted and
            verified scrap collectors who provide quick, clean and fair scrap collection service.
        </p>

        <p>
            We ensure transparency in pricing, punctual pickups and proper disposal of recyclable
            materials. Whether you are a customer wanting to give scrap or a collector looking
            for more work, ScrapBuddy helps both sides with a smooth and easy experience.
        </p>

        <center>
  <img src="media/A_flat-style_digital_illustration_depicts_recyclin.png" class="about-img">
</center>

        <p style="margin-top:20px;">
            Our mission is to promote recycling, reduce waste and support the environment by
            building a clean and efficient scrap collection ecosystem.
        </p>
    </div>

</div>

</body>
</html>