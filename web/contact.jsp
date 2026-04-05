<html>
    <style>
        
        .tabtheme {
            background-color: rgba(255,255,255,0.6);
            color: black;
            font-size: 16px;
            text-align: center;
            font-family: arial;
            text-transform: uppercase;
            height: 50px;
            animation: menutheme 3s;
            position: relative;
        }

        @keyframes menutheme {
            from { top: -100px; }
            to { top: 0px; }
        }

        h1 {
            font-family: arial;
            font-size: 70px;
            margin-left: 400px;
            margin-top: 100px;
            color: darkslategray;
        }

        .current {
            background-color: darkslategray;
            color: white;
        }
        .current a {
            color: white;
        }

        .news {
            margin-left: 400px;
            margin-top: -40px;
            color: black;
            font-family: OCR A;
        }

        .imganim {
            animation: imagetheme 2s;
            position: relative;
        }

        @keyframes imagetheme {
            from { top: 300px; }
            to { top: 0px; }
        }

        .signupbuttons {
            margin-left: 500px;
            font-family: arial;
        }
        .signupbuttons a {
            color: white;
            text-decoration: none;
        }

        .tabtheme a {
            color: black;
            text-decoration: none;
        }

        /* ? Light green form box */
        .formtheme {
            width: 1000px;
            height: 450px;
            background-color: #d6ffd1; /* light green */
            margin: auto;
            margin-top: 60px;
            box-shadow: 3px 3px 3px rgba(0,0,0,0.4);
            position: relative;
            padding: 20px;
        }

        .txt1, .txt2 {
            background-color: transparent;
            height: 40px;
        }

        .txt1 { width: 750px; }
        .txt2 { width: 350px; }

        .txt1:focus, .txt2:focus {
            background-color: black;
            color: white;
        }

        .combo {
            width: 350px;
            height: 40px;
            background-color: transparent;
        }

        .btn {
            width: 300px;
            height: 40px;
            background-color: darkslategray;
            color: white;
            text-transform: uppercase;
            border-bottom-left-radius: 20px;
            border-bottom-right-radius: 20px;
        }

    </style>
    
    <body>

        <!-- ? Full page light-green background -->
        <div style='width:100%;min-height:100vh;background-color:#e8ffe3'>

            <%@include file="publictop.jsp" %>

            <table align="center" cellspacing="10px" cellpadding="10px" style="border:ridge; background:white; margin-top:20px;">
                <tr align="center">
                    <td><img src="media/pin-48.png" width="50px" height="50px"><br>
                        201, western business centre,<br>
                        new palasia, indore
                    </td>
                    <td><img src="media/mail-2569.png" width="50px" height="50px"><br>
                        info@ScrapBuddy.com<br>
                        career@ScrapBuddy.com
                    </td>
                    <td><img src="media/call.png" width="50px" height="50px"><br>
                        +0731-4283492<br>
                        +91-9753057542
                    </td>
                </tr>
        
                <tr>
                    <td colspan="3">
                        <iframe width="800px" height="300" 
                        style="margin:auto; display:inherit" 
                        frameborder="0" scrolling="no" 
                        src="https://maps.google.com/maps?width=520&amp;height=400&amp;hl=en&amp;q=technosoft%20informatics%20indore+(technosoft%20informatics)&amp;t=&amp;z=12&amp;ie=UTF8&amp;iwloc=B&amp;output=embed">
                        </iframe>
                    </td>
                </tr>
                       
                <tr>
                    <td colspan="3">

                        <!-- ? Light Green Form Box -->
                        <form action="contact_javacode.jsp" id="q">
                        <table cellspacing="20px" border="0" width="100%" class="formtheme">
                            
                            <tr align="center">
                                <td colspan="4"><h2 style="font-family:arial">Send your query! Our team will contact you soon.</h2></td>
                            </tr>
                    
                            <tr>
                                <td>ID</td>
                                <td><input type="text" name="uid" class="txt1" placeholder="Enter ID here" required></td>
                            </tr>
                    
                            <tr>
                                <td>Full Name</td>
                                <td><input type="text" name="fnm" class="txt1" placeholder="Enter Full Name" required></td>
                            </tr>
                    
                            <tr>
                                <td>Contact No</td>
                                <td><input type="text" name="cont" class="txt1" placeholder="Enter Contact" required></td>
                            </tr>
                    
                            <tr>
                                <td>Mail ID</td>
                                <td><input type="email" name="mail" class="txt1" placeholder="Enter Email" required></td>
                            </tr>
                                    
                            <tr>
                                <td>Query</td>
                                <td><textarea name="quer" style="width:750px;height:50px;background-color:transparent;border:solid 1px black;"></textarea></td>
                            </tr>
                        
                            <tr align="center">
                                <td colspan="4">
                                    <input type="submit" value="send" class="btn">
                                    <input type="reset" value="clear" class="btn">
                                </td>
                            </tr>
                    
                        </table>
                        </form>

                    </td>
                </tr>

            </table>

        </div>
    </body>
</html>