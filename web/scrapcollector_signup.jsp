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
            width:1000px;
            height: 450px;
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
            width:350px;
            height: 40px;
            background-color:transparent;
            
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
            width:350px;
            height: 40px;
            background-color:transparent;
        }
        .combo
        {
            width:350px;
            height: 40px;
            background-color:transparent;
        }
        .btn{
            background-color:transparent;
            width:300px;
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
                                <form action="scrapcollectorsignupcode.jsp">
                <table  cellspacing="20px"  border="0"  width="100%">
                    <tr align="center">
                        <td colspan="4"><h2  style="font-family:arial">get registered & sell your scrap quickly!!!!!!</h2></td>
                    </tr>
                    
                    
                    <tr>
                        <td>Id</td>
                        <td><input type="text"  name="uid"  class="txt1" placeholder="Enter id here" required="true"></td>
                        <td>Password</td>
                        <td><input type="password"  name="pwd" class="txt2" placeholder="Enter password here" required="true"></td>
                    </tr>
                    
                    <tr>
                        <td>Full name</td>
                        <td><input type="text"  name="fnm" class="txt1" placeholder="Enter full name here" required="true"></td>
                        <td>Contact</td>
                        <td><input type="number"  name="cont"  class="txt1" placeholder="Enter contact number" required="true"></td>
                        
                    </tr>
                    
                    
                    <tr>
                        <td>Mail id</td>
                        <td><input type="email"  name="mail"  class="txt1" placeholder="Enter mail id" required="true"></td>
                        <td>Date of birth</td>
                        <td><input type="date"  name="dob"  class="txt1"  required="true"></td>
                        
                    </tr>
                    
                    <tr>
                        <td>City</td>
                        <td><select  class="combo"  name="city">
                                <option>SELECT CITY</option>
                                <option>INDORE</option>
                                <option>UJJAIN</option>
                                <option>DEWAS</option>
                            </select></td>
                        <td>Address</td>
                        <td><textarea  name="addr" style="width:350px;height:50px;background-color:transparent"></textarea></td>
                        
                        </tr>
                        
                        
                        <tr align="center">
                        <td colspan="4"  style="">Upload valid id proof &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;<select  class="combo"  style="height:30px;width:250px">
                                <option>SELECT DOCUMENT</option>
                                <option>ADHAR</option>
                                <option>PAN CARD</option>
                                <option>VOTER ID</option>
                            </select>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                        <input type="file"  name="document" class="txt1"  required="true"></td>
                    </tr>
                        
                        <tr align="center">
                        <td colspan="4"><input type="submit"  value="signup" class="btn">
                        <input type="reset"  value="clear" class="btn"></td>
                    </tr>
                    
                    <tr style="text-align: center;font-family: arial;font-weight: bold">
                        <td colspan="4">already a member<a href="login.jsp">signin</a> here!!!!</td>
                    </tr>
                    
                </table>
               </form>
            </div>

        </div>
    </body>
</html>
    
    
