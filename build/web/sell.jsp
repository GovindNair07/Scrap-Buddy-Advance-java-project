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
                <td><a href="home.jsp">dashboard</a></td>
                <td><a href="customerprofile.jsp">profile</a></td>
                <td><a href="feedback.jsp">feedback</a></td>
                <td><a href="passwordchange.jsp">setting</a></td>
                <td><a href="deleteaccount.jsp">account</a></td>
                <td><a href="mailto:">mail</a></td>
                <td><a href="complain.jsp">complain</a></td>
                <td><a href="sell.jsp">sell</a></td>
                <td><a href="destroysession.jsp">signout</a></td>
                
            </tr>
        </table>
            
            
            <div  class="formtheme">
          
                <form action="sellRequestcode.jsp">
                <table  cellspacing="20px"  border="0"  width="100%">
                    <tr align="center">
                        <td colspan="4"><h2  style="font-family:arial"> Mention your scrap pickup details here</h2></td>
                    </tr>
                    
                    
                    <tr>
                        <td>Id</td>
                        <td><input type="text"  name="uid"  class="txt1" placeholder="Enter id here" required="true"></td>

                    
                        <td>Full name</td>
                        <td><input type="text"  name="fnm" class="txt1" placeholder="Enter full name here" required="true"></td>
                    <tr>
                        <td>Contact</td>
                        <td><input type="number"  name="cont"  class="txt1" placeholder="Enter contact number" required="true"></td>
                   
                        <td>City</td>
                        <td><select  class="combo"  name="city">
                                <option>SELECT CITY</option>
                                <option>INDORE</option>
                                <option>UJJAIN</option>
                                <option>DEWAS</option>
                            </select></td>
                            </tr>
                        <td>Address</td>
                        <td><textarea  name="addr" style="width:350px;height:50px;background-color:transparent"></textarea></td>
                        
                        
                    
                      <td>Scrap description</td>
                        <td><input type="text"  name="desc" class="txt1" placeholder="describe about your scrap here" required="true"></td>
                        <tr>
                         <td>Date of Collection</td>
                        <td><input type="date"  name="date"  class="txt1"  required="true"></td>
                        
                        <td>Time</td>
                        <td><input type="time"  name="time" class="txt1" placeholder="Time for scrap pickup" required="true"></td>
                        <tr align="center">
                        <td colspan="4"><input type="submit"  value="submit" class="btn">
                        <input type="reset"  value="clear" class="btn"></td>
                    </tr>
                    
               
                    
                    <tr style="text-align: center;font-family: arial;font-weight: bold">
                      
                    </tr>
                    
                </table>
                </form>
            </div>

        </div>
    </body>
</html>
    