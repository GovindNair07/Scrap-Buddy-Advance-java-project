<html>
    <style>
        body
        {
        background-image:url('media/ezgif.com-speed (1).gif');
        background-size:100%;
        }
        .tabtheme
        {
            background-color:rgba(255,255,255,0.6);
            color:black;
            font-size:16px;
            text-align: center;
            font-family: arial;
            text-transform: uppercase;
            height: 50px;
            animation:menutheme  3s;
            position: relative;
/*            box-shadow: 2px 3px 3px black;*/
/*            border-radius: 30px;*/
        }
        @keyframes  menutheme{
            from{
                top:-100px;
            }
            to{
               top:0px; 
            }
        }
        h1{
            font-family:arial;
            font-size:70px;
            margin-left:400px;
            margin-top:100px;
            color:darkslategray;
        }
        .current
        {
            background-color:darkslategray;
            color:white;
        }
        .current a
        {
            background-color:darkslategray;
            color:white;
        }
        .news{
            margin-left:400px;
            margin-top:-40px;
            color:black;
            font-family: OCR A;
        }
        .imganim{
            animation:imagetheme 2s;
            position: relative;
        }
        @keyframes imagetheme{
            from{
                top:300px;
            }
            to{
                top:0px;
            }
        }
        .signupbuttons
        {
            
            margin-left:500px;
            font-family:arial;
            
        }
        .signupbuttons a{
            color:white;
            text-decoration: none;
        }
        .tabtheme a{
            color:black;
            text-decoration: none;
        }
        .formtheme{
            width:450px;
            height: 400px;
            background-color:rgba(255,255,255,0.6);
            margin:auto;
            margin-top:60px;
            box-shadow: 3px 3px 3px rgba(0,0,0,0.7);
/*            border-top-right-radius: 50px;
            border-bottom-left-radius: 50px;*/
/*            border-radius: 50px;*/
/*            animation:logintheme 3s;*/
            position: relative;
        }
        @keyframes logintheme{
            from{
                top:300px;
                transform:rotateY(0deg);
            }
            to{
                top:0px;
                transform:rotateY(360deg);
            }
        }
        .txt1{
            width:100%;
            height: 40px;
            background-color:transparent;
            background-image:url('media/userlogo_1.png');
            background-repeat: no-repeat;
            background-position: right;
            
        }
        .txt1:focus{
            background-color:black;
            color:white;
        }
        .txt2:focus{
            background-color:black;
            color:white;
        }
        .txt2{
            width:100%;
            height: 40px;
            background-color:transparent;
            background-image:url('media/pass1.png');
            background-repeat: no-repeat;
            background-position: right;
        }
        .combo
        {
            width:100%;
            height: 40px;
            background-color:transparent;
        }
        .btn{
            background-color:transparent;
            width:100%;
            height: 40px;
            background-color:darkslategray;
            color:white;
            text-transform: uppercase;
            border-bottom-left-radius:  20px;
            border-bottom-right-radius:  20px;
        }
    </style>
    
    <body>
        <div  style='width:100%;height:100%;background-color:rgba(255,255,255,0.7)'>
       
 <table width='100%'  class='tabtheme' >
            <tr>
                <td ><a href="home.jsp" >home</a></td>
                <td><a href="home.jsp">about</a></td>
                <td><a href="home.jsp">service</a></td>
                <td><a href="home.jsp">solution</a></td>
                <td><a href="home.jsp">job</a></td>
                <td><img src="media/Untitled-removebg-preview.png"  width="140px" height="70px" class="imganim" >            </td>
                <td><a href="home.jsp">career</a></td>
                <td  class='current'><a href="login.jsp"  style="color:white">signin</a></td>
                <td><a href="home.jsp">query</a></td>
                <td><a href="home.jsp">contact</a></td>
                
            </tr>
        </table>
            
            
            <div  class="formtheme">
                <form action="loginlogicalcode.jsp">
                <table  cellspacing="25px"  border="0"  width="100%">
                    <tr align="center">
                        <td><img src="media/loginuser.png" width="50px"></td>
                    </tr>
                    
                    
                    <tr>
                        <td><input type="text"  class="txt1" name="id" placeholder="Enter id here" required="true"></td>
                    </tr>
                    
                    
                    <tr>
                        <td><input type="password"  class="txt2" name="pwd" placeholder="Enter password here" required="true"></td>
                    </tr>
                    
                    <tr>
                        <td><select  class="combo"  name="post">
                                <option>SELECT USER</option>
                                <option>CUSTOMER</option>
                                <option>SCRAP COLLECTOR</option>
                            </select></td>
                    </tr>
                    
                    <tr>
                        <td><input type="submit"  value="signin" class="btn"></td>
                    </tr>
                    
                    <tr style="text-align: center;font-family: arial;font-weight: bold">
                        <td>not registered <a href="home.jsp">signup</a> here!!!!</td>
                    </tr>
                    
                </table>
                    </form>
            </div>

        </div>
    </body>
</html>
    
    
