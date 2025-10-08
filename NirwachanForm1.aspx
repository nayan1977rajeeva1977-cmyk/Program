<%@ Page Language="C#" AutoEventWireup="true" CodeFile="NirwachanForm1.aspx.cs" Inherits="NirwachanForm1" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head>
    <title>Form 18 - निर्वाचन आयोग</title>
    <script src="https://code.jquery.com/jquery-3.6.0.min.js"></script>
    <script type="text/javascript">        function OnClientShown(sender, args) { sender._popupBehavior._element.style.zIndex = 99999; }</script>
    <script type="text/javascript">
        $(document).on("click", "#btnPrint", function () {
            var divContents = $("#PrintContainer").html();
            var printWindow = window.open('', '', 'height=800px,width=1000px');
            printWindow.document.write('<html><head><title>DIV Contents</title>');
            printWindow.document.write('</head><body >');
            printWindow.document.write(divContents);
            printWindow.document.write('</body></html>');
            printWindow.document.close();
            printWindow.print();
        });
    </script>
    <style>
        table {
            border-collapse: collapse;
            width: 100%;
            font-family: Arial;
            font-size: 14px;
        }

        td {
            padding: 6px;
            vertical-align: top;
            border: none;
        }

        .heading {
            text-align: center;
            font-weight: bold;
            font-size: 16px;
            padding: 10px;
        }

        .subheading {
            text-align: center;
            font-size: 14px;
            padding: 5px;
        }

        input[type=text] {
            width: 95%;
            padding: 4px;
        }

        .frame {
            border: 1px solid black;
            height: 150px;
            width: 120px;
            text-align: center;
            vertical-align: middle;
            font-size: 12px;
        }
    </style>


</head>
<body>
    <form id="form1" runat="server">
       <%-- <div style="text-align: center; margin-bottom: 10px;" >
            <center><input type="button" value="Print" id="btnPrint" style="background-color:yellowgreen; font-size:25px; border-radius:50px; width:150px" /></center>
        </div>--%>
        <table>
            <tr>
                <td width="20%"></td>
                <td width="60%">
                    <table border="1" id="PrintContainer">
                        <tr style="border: none">
                            <td colspan="4">
                                <table>
                                    <tr>
                                        <td width="10%" rowspan="5">
                                            <img src="/ResponsiveCSS/images/ElectionCommission.png" style="width: 120px; height: auto; display: block;" /></td>
                                        <td width="70%" class="heading"> <center>प्ररूप-18</center></td>
                                        <td width="20%" class="heading"></td>
                                    </tr>
                                    <tr>
                                        <td width="80%" class="heading">
                                            <center>(नियम 31 देखे)</center>
                                        </td>
                                    </tr>
                                    <tr>
                                        <td width="80%" class="subheading"> <center>निर्वाचक राजिस्ट्रीकरण नियम 1950</center></td>
                                    </tr>
                                    <tr>
                                        <td width="80%" class="subheading"> <center>भारत निर्वाचन आयोग</center></td>
                                    </tr>
                                    <tr>
                                        <td width="80%" class="subheading"> <center>स्नातक निर्वाचन क्षेत्र के लिए निर्वाचक नामावली में नाम के समावेश करने के लिए दावा</center></td>
                                    </tr>
                                </table>
                            </td>
                        </tr>



                        <%--  <tr style="border: none">
                            <td colspan="4" class="heading">प्ररूप-18</td>
                        </tr>
                        <tr style="border: none">
                            <td>
                                <img src="/ResponsiveCSS/images/ElectionCommission.png" style="width: 120px; height: auto; display: block;" />
                            </td>
                            <td colspan="4" class="heading">(नियम 31 देखे)</td>
                        </tr>
                        <tr style="border: none">

                            <td colspan="4" class="subheading">निर्वाचक राजिस्ट्रीकरण नियम 1950<br />
                                भारत निर्वाचन आयोग</td>
                        </tr>
                        <tr>
                            <td colspan="4" style="text-align: center; font-weight: bold;">स्नातक निर्वाचन क्षेत्र के लिए निर्वाचक नामावली में नाम के समावेश करने के लिए दावा</td>
                        </tr>--%>


                        <tr>
                            <td colspan="2" style="width: 600px">
                                <b>सेवा में,</b><br />
                                &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;निर्वाचक राजिस्ट्रीकरण ऑफिसर,<br />
                                <%-- <asp:TextBox ID="txtNirvachakShetra" runat="server" Width="300px"></asp:TextBox>--%>
                    &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp; ......................................(स्नातक) निर्वाचन क्षेत्र
                            </td>

                            <td class="frame">सफेद पृष्ठभूमि के साथ<br />
                                पासपोर्ट आकार (4.5 सेमी<br />
                                x3.5 सेमी) का रंगीन<br />
                                अहस्ताक्षरित, हाल ही के<br />
                                फोटो के लिए स्थान जिसमें<br />
                                पूरे चेहरे के सामने का भाग<br />
                                दिख रहा हो
                            </td>
                            <td></td>
                        </tr>
                        <tr>


                            <td colspan="2">श्रीमान,</td>
                        </tr>
                        <tr>
                            <%--<asp:TextBox ID="txtFullName" runat="server"></asp:TextBox>--%>
                            <td colspan="4">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;मैं प्रार्थना करता करती हूँ कि मेरा नाम ............................................................................ (स्नातक) निर्वाचन क्षेत्र में रजिस्ट्रीकृत किया जाए।</td>
                        </tr>
                        <tr>
                            <td colspan="2">1. विशिष्टिया:-
                            </td>
                        </tr>
                        <tr>
                            <td>पूरा नाम </td>
                            <td colspan="2">
                                <asp:TextBox ID="TextBox1" runat="server" Width="20px"></asp:TextBox><asp:TextBox ID="TextBox2" runat="server" Width="20px"></asp:TextBox><asp:TextBox ID="TextBox3" runat="server" Width="20px"></asp:TextBox><asp:TextBox ID="TextBox4" runat="server" Width="20px"></asp:TextBox><asp:TextBox ID="TextBox5" runat="server" Width="20px"></asp:TextBox><asp:TextBox ID="TextBox6" runat="server" Width="20px"></asp:TextBox><asp:TextBox ID="TextBox7" runat="server" Width="20px"></asp:TextBox><asp:TextBox ID="TextBox8" runat="server" Width="20px"></asp:TextBox><asp:TextBox ID="TextBox9" runat="server" Width="20px"></asp:TextBox><asp:TextBox ID="TextBox10" runat="server" Width="20px"></asp:TextBox><asp:TextBox ID="TextBox11" runat="server" Width="20px"></asp:TextBox><asp:TextBox ID="TextBox12" runat="server" Width="20px"></asp:TextBox><asp:TextBox ID="TextBox13" runat="server" Width="20px"></asp:TextBox><asp:TextBox ID="TextBox14" runat="server" Width="20px"></asp:TextBox><asp:TextBox ID="TextBox15" runat="server" Width="20px"></asp:TextBox><asp:TextBox ID="TextBox16" runat="server" Width="20px"></asp:TextBox><asp:TextBox ID="TextBox17" runat="server" Width="20px"></asp:TextBox><asp:TextBox ID="TextBox18" runat="server" Width="20px"></asp:TextBox>
                                लिंग.............................</td>
                        </tr>
                        <tr>
                            <td width="20%">पिता/माता/पति का नाम </td>
                            <td width="80%">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;<asp:TextBox ID="TextBox19" runat="server" Width="20px"></asp:TextBox><asp:TextBox ID="TextBox20" runat="server" Width="20px"></asp:TextBox><asp:TextBox ID="TextBox21" runat="server" Width="20px"></asp:TextBox><asp:TextBox ID="TextBox22" runat="server" Width="20px"></asp:TextBox><asp:TextBox ID="TextBox23" runat="server" Width="20px"></asp:TextBox><asp:TextBox ID="TextBox24" runat="server" Width="20px"></asp:TextBox><asp:TextBox ID="TextBox25" runat="server" Width="20px"></asp:TextBox><asp:TextBox ID="TextBox26" runat="server" Width="20px"></asp:TextBox><asp:TextBox ID="TextBox27" runat="server" Width="20px"></asp:TextBox><asp:TextBox ID="TextBox28" runat="server" Width="20px"></asp:TextBox><asp:TextBox ID="TextBox29" runat="server" Width="20px"></asp:TextBox><asp:TextBox ID="TextBox30" runat="server" Width="20px"></asp:TextBox><asp:TextBox ID="TextBox31" runat="server" Width="20px"></asp:TextBox><asp:TextBox ID="TextBox32" runat="server" Width="20px"></asp:TextBox><asp:TextBox ID="TextBox33" runat="server" Width="20px"></asp:TextBox></td>
                        </tr>

                        <tr>
                            <td>अर्हता </td>
                            <td>
                                <span style="font-weight: bold">...................................................................................................................................................</span>
                            </td>
                        </tr>
                        <tr>
                            <td>व्यवसाय </td>
                            <td>
                                <span style="font-weight: bold">...................................................................................................................................................</span>
                            </td>
                        </tr>


                        <tr>
                            <td colspan="2"><strong>घर का पता (सामान्य निवास का स्थान)</strong></td>
                        </tr>
                        <tr>
                            <td></td>
                            <td colspan="2" style="padding-top: 5px;">
                                <table border="1" style="width: 100%; border-collapse: collapse; text-align: left;">
                                    <tr>
                                        <td style="width: 50%; border: 1px solid black; padding: 5px;">मकान/भवन/अपार्टमेंट नं.</td>
                                        <td style="width: 50%; border: 1px solid black; padding: 5px;">गली/मोहल्ला</td>
                                    </tr>
                                    <tr>
                                        <td style="border: 1px solid black; padding: 5px;">शहर/गांव</td>
                                        <td style="border: 1px solid black; padding: 5px;">पोस्ट ऑफिस</td>
                                    </tr>
                                    <tr>
                                        <td colspan="2" style="border: 1px solid black; padding: 5px;">पुलिस स्टेशन/तहसील/तालुका/मौजा</td>

                                    </tr>
                                    <tr>
                                        <td style="border: 1px solid black; padding: 5px;">जिला</td>
                                        <td style="border: 1px solid black; padding: 5px;">राज्य</td>
                                    </tr>
                                </table>
                            </td>
                        </tr>


                        <tr>
                            <td></td>
                            <td colspan="8" style="white-space: nowrap; padding: 2px;">
                                <span>आयु :</span>
                                <asp:TextBox ID="txtAge" runat="server" Width="40px" Style="border: 2px solid black; margin-right: 10px;"></asp:TextBox>
                                <span>वर्ष</span>
                                <asp:TextBox ID="TextBox34" runat="server" Width="40px" Style="border: 2px solid black; margin-left: 10px; margin-right: 20px;"></asp:TextBox>
                                <span>महीना</span> &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
        <span>जन्म की तारीख</span>
                                <asp:TextBox ID="TextBox35" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox36" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox37" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox38" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox39" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox40" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox41" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox42" runat="server" Width="20px"></asp:TextBox>
                            </td>
                        </tr>
                        <tr>
                            <td colspan="2">अक्षमता (यदि कोई हो) :- (उचित बाक्स में टिक करें) (वैकल्पिक)</td>
                        </tr>
                        <tr>
                            <td></td>
                            <td colspan="8" style="white-space: nowrap; padding: 2px;">

                                <asp:TextBox ID="TextBox43" runat="server" Width="40px" Style="border: 2px solid black; margin-right: 10px;"></asp:TextBox>
                                <span>दृष्टि क्षीणता</span> &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;

                                <asp:TextBox ID="TextBox44" runat="server" Width="40px" Style="border: 2px solid black; margin-left: 10px; margin-right: 20px;"></asp:TextBox>
                                <span>वाणी और श्रवण अक्षमता</span> &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;

                                 <asp:TextBox ID="TextBox53" runat="server" Width="40px" Style="border: 2px solid black; margin-left: 10px; margin-right: 20px;"></asp:TextBox>
                                <span>चलन अक्षमता</span>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;

                                 <asp:TextBox ID="TextBox54" runat="server" Width="40px" Style="border: 2px solid black; margin-left: 10px; margin-right: 20px;"></asp:TextBox>
                                <span>अन्य</span>

                            </td>
                        </tr>

                        <tr>
                            <td colspan="4">क्या किसी विधानसभा निर्वाचन क्षेत्र के लिए निर्वाचक के रूप में पंजीकृत हैं:
      ............................................................................................
                            </td>
                        </tr>

                        <tr>
                            <td colspan="4">क्या किसी विधानसभा निर्वाचन क्षेत्र के लिए निर्वाचक के रूप में पंजीकृत हैं:
      ............................................................................................
                            </td>
                        </tr>

                        <tr>
                            <td colspan="4">यदि हां तो निम्नलिखित विवरण दें:<br />
                                

                                &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp; (a) विधानसभा निर्वाचन क्षेत्र की संख्या और नाम: &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
      ...............................................................................................................................<br />
                                <br />

                                &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;(b) भाग/मतदान केन्द्र सं. (यदि ज्ञात है): &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
      ..................................................................................................................................<br />
                                <br />

                                &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp; (c) जन्म की तारीख:
      &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                                <asp:TextBox ID="TextBox45" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox46" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox47" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox48" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox49" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox50" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox55" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox56" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox51" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox52" runat="server" Width="20px"></asp:TextBox><br />
                                <br />

                                &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp; (d) ईपीआईआईसी संख्या (यदि कोई है):
      .............................................................................................................................
                            </td>
                        </tr>



                        <tr>
                            <td colspan="2">आधार विवरण : (कृपया उचित बॉक्स में टिक करें)<br />
                                

                                &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp; (क)
                                <asp:TextBox ID="TextBox57" runat="server" Width="30px" Style="border: 2px solid black; margin-right: 10px;"></asp:TextBox>
                                आधार संख्या:
     &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                                <asp:TextBox ID="TextBox59" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox60" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox61" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox62" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox63" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox64" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox65" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox66" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox67" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox68" runat="server" Width="20px"></asp:TextBox>
                                &nbsp;                            
                                                                या
                                <br />
                                <br /> 

                                &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp; (ख) 
                                <asp:TextBox ID="TextBox58" runat="server" Width="30px" Style="border: 2px solid black; margin-right: 10px;"></asp:TextBox>
                                मैं आधार संख्या देने में असमर्थ हूँ क्योंकि मेरे पास आधार संख्या नहीं है
                            </td>
                        </tr>

                        <tr>
                            <td colspan="2">सम्पर्क संख्या:-<br />
                                <%--  --%>
                                मोबाइल नं. (वैकल्पिक):  &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                                 <asp:TextBox ID="TextBox69" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox70" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox71" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox72" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox73" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox74" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox75" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox76" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox77" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox78" runat="server" Width="20px"></asp:TextBox><br />
                                <br />

                                लैंडलाइन:  &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                                 <asp:TextBox ID="TextBox79" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox80" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox81" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox82" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox83" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox84" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox85" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox86" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox89" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox90" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox87" runat="server" Width="20px"></asp:TextBox>
                                <asp:TextBox ID="TextBox88" runat="server" Width="20px"></asp:TextBox><br />
                                <br />

                                ई-मेल आईडी (यदि कोई हो): &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp; ...........................................................................................
                                 <br />
                        <br />
                        <br />
                            </td>
                        </tr>
                       
                        <tr>
                            <td colspan="2" style="list-style-type: none; text-align: justify; font-size: 15px">2.&nbsp;&nbsp;मैं &nbsp;&nbsp;.........................विश्वविद्यालय का स्नातक हूँ और सन्&nbsp;&nbsp;................................. में डिग्री/डिप्लोमा परीक्षा उत्तीर्ण की है।
                            </td>
                        </tr>

                        <tr>
                            <td colspan="2" style="list-style-type: none; text-align: justify; font-size: 15px">
                                <center> या</center>
                            </td>
                        </tr>

                        <tr>
                            <td colspan="2" style="list-style-type: none; text-align: justify; font-size: 15px">मैं&nbsp;&nbsp;..................................... डिप्लोमा/प्रमाण पत्र रखता हूं जिसकी अर्हता स्नातक के समकक्ष है और वर्ष ....................
                            </td>
                        </tr>

                        <tr>
                            <td colspan="2" style="list-style-type: none; text-align: justify; font-size: 15px">में डिप्लोमा/प्रमाण पत्र के लिए भारत में विश्वविद्यालय से परीक्षा उत्तीर्ण की है।
                            </td>
                        </tr>
                        <tr>
                            <td colspan="2" style="list-style-type: none; text-align: justify; font-size: 15px">3.&nbsp;&nbsp;स्नातक होने/उपरोक्त डिप्लोमा/ प्रमाणपत्र धारण करने के समर्थन में, मैं इसके साथ&nbsp;&nbsp;.........................................प्रस्तुत करता/करती हूँ।
                            </td>
                        </tr>

                        <tr>
                            <td colspan="2" style="list-style-type: none; text-align: justify; font-size: 15px">4.&nbsp;&nbsp;इस या किसी अन्य स्नातक निर्वाचन क्षेत्र के लिए निर्वाचक नामावली में मेरा नाम सम्मिलित नहीं किया गया है।
                            </td>
                        </tr>
                        <tr>
                            <td colspan="2" style="list-style-type: none; text-align: justify; font-size: 15px">
                                <center>
                                              या
                                          </center>
                            </td>
                        </tr>
                        <tr>
                            <td colspan="2" style="list-style-type: none; text-align: justify; font-size: 15px">**नीचे दिए गए पते पर&nbsp;&nbsp;.........................................
                                          स्नातक निर्वाचन क्षेत्र के लिए निर्वाचक नामावली में मेरा नाम सम्मिलित किया गया है, और मैं निवेदन करता/करती हूं कि वह उस नामावली से हटा दिया जाए।
                            </td>
                        </tr>
                        <tr>
                            <td colspan="2" style="list-style-type: none; text-align: justify; font-size: 15px">&nbsp;&nbsp;.....................................................................................
                            </td>
                        </tr>
                        <tr>
                            <td colspan="2" style="list-style-type: none; text-align: justify; font-size: 15px">&nbsp;&nbsp;.....................................................................................
                            </td>
                        </tr>
                        <tr>
                            <td colspan="2" style="list-style-type: none; text-align: justify; font-size: 15px">&nbsp;&nbsp;.....................................................................................
                            </td>
                        </tr>
                        <tr>
                            <td colspan="4" style="list-style-type: none; text-align: justify; font-size: 15px">5.&nbsp;&nbsp;मैं घोषणा करता/करती हूं कि मैं भारत का/की नागरिक हूं और ऊपर दी गई सब विशिष्टियां मेरे सर्वोत्तम ज्ञान और विश्वास के अनुसार सत्य है।
                            </td>
                        </tr>
                        <tr>
                            <td colspan="2" style="list-style-type: none; text-align: justify; font-size: 15px">स्थान - ..................................  
                            </td>
                        </tr>
                        <tr>
                            <td colspan="2" style="list-style-type: none; text-align: justify; font-size: 15px">तारीख    .................................. 
                            </td>
                        </tr>
                        <tr>
                            <td colspan="2" style="list-style-type: none; text-align: justify; font-size: 15px">
                                <span style="border-bottom: 1px solid dotted black; width: 100px;"></span>
                            </td>
                            <td>...............................</td>
                        </tr>
                        <tr>
                            <td colspan="2"></td>
                            <td style="list-style-type: none; text-align: justify; font-size: 15px">दावेदार के हस्ताक्षर
                            </td>
                        </tr>
                        <tr>
                            <td colspan="4" style="list-style-type: none; text-align: justify; font-size: 15px">टिप्पण: जो कोई व्यक्ति ऐसा कथन या घोषणा करता है जो मिथ्या है और जिसके मिथ्या होने का उसे ज्ञान या विश्वास है या जिसके सत्य होने का उसे विश्वास नहीं है, वह लोक प्रतिनिधित्व अधिनियम,  1950 की धारा 31 के अधीन दण्डनीय है।
                            </td>
                        </tr>
                        <tr>
                            <td colspan="2" style="list-style-type: none; text-align: justify; font-size: 15px">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;जो पैरा लागू न हो उसे काट दीजिए
                            </td>
                        </tr>
                        <tr>
                            <td colspan="2" style="list-style-type: none; text-align: justify; font-size: 15px">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;जो शब्द समुचित न हो उन्हें काट दीजिए
                            </td>
                        </tr>
                        <tr>
                            <td colspan="4" style="list-style-type: none; text-align: justify; font-size: 20px; text-align: center">...................................................... छिद्रण................................................................
                            </td>
                        </tr>
                        <tr>
                            <td colspan="4" style="list-style-type: none; text-align: justify; font-size: 20px; text-align: center">
                                <center>की गई कार्रवाई की सूचना</center>
                            </td>
                        </tr>
                        <tr>
                            <td colspan="2" style="list-style-type: none; text-align: justify; font-size: 15px">श्री/श्रीमती/कुमारी...................................................जो..................................................का/की निवासी है, के प्ररुप 18 में आवेदन को, 
                            </td>
                        </tr>
                        <tr>
                            <td colspan="2" style="list-style-type: none; text-align: justify; font-size: 15px">(क) &nbsp;&nbsp;&nbsp;स्वीकार कर लिया गया है और श्री/श्रीमती/कुमारी...................................................के नाम को भाग सं.......................में क्रम सं०....................... पर रजिस्टर कर दिया गया है। 
                            </td>
                        </tr>
                        <tr>
                            <td colspan="2" style="list-style-type: none; text-align: justify; font-size: 15px">(ख)&nbsp;&nbsp;&nbsp; निम्नलिखित कारण से अस्वीकार कर दिया गया है.......................................................................................
                            </td>
                        </tr>
                        <%-- <tr>
                            <td colspan="2" style="list-style-type: none; text-align: justify; font-size: 15px">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;तारीख.......................................निर्वाचक रजिस्ट्रीकरण आफिसर
                            </td>
                        </tr>--%>
                        <tr>
                            <td colspan="2">
                                <table style="width: 100%; border-collapse: collapse;">
                                    <tr>
                                        <td style="width: 4%;"></td>
                                        <td style="width: 30%; list-style-type: none; text-align: justify; font-size: 15px">तारीख.......................................</td>
                                        <td style="width: 33%;"></td>
                                        <td style="width: 33%; list-style-type: none; text-align: justify; font-size: 15px; text-align: center;">निर्वाचक रजिस्ट्रीकरण आफिसर</td>
                                    </tr>
                                    <tr>
                                        <td style="width: 4%;"></td>
                                        <td style="width: 31%;"></td>
                                        <td style="width: 40%;"></td>
                                        <td style="width: 25%; list-style-type: none; text-align: justify; font-size: 15px; text-align: center;">(पता)..............................</td>
                                    </tr>
                                    <tr>
                                        <td style="width: 4%;"></td>
                                        <td style="width: 31%;"></td>
                                        <td style="width: 40%;"></td>
                                        <td style="width: 25%; list-style-type: none; text-align: justify; font-size: 15px; text-align: center;">.......................................</td>
                                    </tr>
                                </table>
                            </td>
                        </tr>


                        <tr>
                            <td colspan="4" style="list-style-type: none; text-align: justify; font-size: 20px; text-align: center">...................................................... छिद्रण................................................................
                            </td>

                        </tr>
                        <tr>

                            <td colspan="3" style="list-style-type: none; text-align: justify; font-size: 20px; text-align: center; font-weight: bold">
                                <center>आवेदन की रसीद</center>
                            </td>
                        </tr>
                        <tr>
                            <td colspan="4" style="list-style-type: none; text-align: justify; font-size: 15px">श्री/श्रीमती/कुमारी..............................................................................जो....................................................................................का/की
                            </td>
                        </tr>
                        <tr>
                            <td colspan="2" style="list-style-type: none; text-align: justify; font-size: 15px">निवासी है, से प्ररुप 18 में आवेदन प्राप्त हुआ।
                            </td>
                        </tr>
                        <tr>
                            <td colspan="2">
                                <table style="width: 100%; border-collapse: collapse;">
                                    <tr>
                                        <td style="width: 4%;"></td>
                                        <td style="width: 30%; list-style-type: none; text-align: justify; font-size: 15px">तारीख.......................................</td>
                                        <td style="width: 33%;"></td>
                                        <td style="width: 33%; list-style-type: none; text-align: justify; font-size: 15px; text-align: center;">निर्वाचक रजिस्ट्रीकरण आफिसर</td>
                                    </tr>
                                    <tr>
                                        <td style="width: 4%;"></td>
                                        <td style="width: 31%;"></td>
                                        <td style="width: 40%;"></td>
                                        <td style="width: 25%; list-style-type: none; text-align: justify; font-size: 15px; text-align: center;">(पता)..............................</td>
                                    </tr>
                                    <tr>
                                        <td style="width: 4%;"></td>
                                        <td style="width: 31%;"></td>
                                        <td style="width: 40%;"></td>
                                        <td style="width: 25%; list-style-type: none; text-align: justify; font-size: 15px; text-align: center;">.......................................</td>
                                    </tr>
                                </table>
                            </td>
                        </tr>
                        <tr>
                            <td colspan="2" style="list-style-type: none; text-align: justify; font-size: 15px">आवेदक द्वारा भरा जाए।
                            </td>
                        </tr>

                    </table>
                </td>
                <td width="20%"></td>
            </tr>
        </table>

    </form>
</body>
</html>



