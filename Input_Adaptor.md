<html>

<head>
<meta http-equiv=Content-Type content="text/html; charset=utf-8">
<meta name=Generator content="Microsoft Word 15 (filtered)">

<!--
 /* Font Definitions */
 @font-face
	{font-family:Wingdings;
	panose-1:5 0 0 0 0 0 0 0 0 0;}
@font-face
	{font-family:"Cambria Math";
	panose-1:2 4 5 3 5 4 6 3 2 4;}
@font-face
	{font-family:Calibri;
	panose-1:2 15 5 2 2 2 4 3 2 4;}
@font-face
	{font-family:"Calibri Light";
	panose-1:2 15 3 2 2 2 4 3 2 4;}
 /* Style Definitions */
 p.MsoNormal, li.MsoNormal, div.MsoNormal
	{margin-top:0cm;
	margin-right:0cm;
	margin-bottom:8.0pt;
	margin-left:0cm;
	text-align:justify;
	line-height:107%;
	font-size:11.0pt;
	font-family:"Calibri",sans-serif;}
h1
	{mso-style-link:"Heading 1 Char";
	margin-top:12.0pt;
	margin-right:0cm;
	margin-bottom:0cm;
	margin-left:0cm;
	margin-bottom:.0001pt;
	text-align:center;
	line-height:107%;
	page-break-after:avoid;
	border:none;
	padding:0cm;
	font-size:26.0pt;
	font-family:"Calibri Light",sans-serif;
	color:#BF8F00;}
span.Heading1Char
	{mso-style-name:"Heading 1 Char";
	mso-style-link:"Heading 1";
	font-family:"Calibri Light",sans-serif;
	color:#BF8F00;
	font-weight:bold;}
.MsoChpDefault
	{font-family:"Calibri",sans-serif;}
.MsoPapDefault
	{margin-bottom:8.0pt;
	line-height:107%;}
@page WordSection1
	{size:612.0pt 792.0pt;
	margin:72.0pt 72.0pt 72.0pt 72.0pt;}
div.WordSection1
	{page:WordSection1;}
 /* List Definitions */
 ol
	{margin-bottom:0cm;}
ul
	{margin-bottom:0cm;}
-->


</head>

<body lang=EN-GB>

<div class=WordSection1>

<div style='border:none;border-top:solid windowtext 1.0pt;padding:1.0pt 0cm 0cm 0cm'>

<h1><a name="_Toc124328465"><span lang=EN-US>Adapting the results from
proteomics pipelines for iSanXoT</span></a></h1>

</div>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><i><span lang=EN-US style='color:#BF8F00'>&nbsp;</span></i></p>

<p class=MsoNormal><span lang=EN-US>iSanXoT requires an
identification/quantification tab-separated values file (<i>ID-q.tsv</i>)
containing identified features together with their quantitative values and the
experiment they originate from. Users can either compose this <i>ID-q</i> file
manually (see Section above to learn how to do that with data from the four
most popular proteomics pipelines) or have it prepared by the iSanXoT Input
Adaptor. The latter option is described in this Section.</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><b><span
lang=EN-US style='font-size:16.0pt;line-height:107%'><img width=374 height=322
id="Picture 100" src="images/Input_Adaptor_files/image001.jpg"></span></b></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123773334"></a><a name="_Ref122706385"><i><span
lang=EN-US style='color:#BF8F00'>Figure </span></i></a><i><span
lang=EN-US style='color:#BF8F00'>1</span></i><i><span lang=EN-US
style='color:#BF8F00'>. Selecting an ID-q file in the Input Adaptor main
window.</span></i></p>

<p class=MsoNormalCxSpMiddle style='margin-left:36.0pt'><span lang=EN-US>&nbsp;</span></p>

<ul style='margin-top:0cm' type=disc>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><span lang=EN-US>Open the iSanXoT application, then see Section
     above to learn how to get to the <i>Input Adaptor </i>main<i> </i>window (</span><i><span lang=EN-US style='color:#BF8F00'>Figure 1</span></i><span lang=EN-US>).</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><span lang=EN-US>If you already have an appropriate <i>ID-q</i>
     file, select the <i>Provide the Identification/Quantification file (ID-q) </i>option,
     then click on <i>Choose identification file</i> to select the file.</span></li>
</ul>

<p class=MsoNormalCxSpMiddle align=center style='margin-left:36.0pt;text-align:
center;text-indent:22.0pt;page-break-after:avoid'><span lang=EN-US><img
width=502 height=151 id="Picture 101" src="images/Input_Adaptor_files/image002.png"></span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123773359"></a><a name="_Ref122706414"><i><span
lang=EN-US style='color:#BF8F00'>Figure </span></i></a><i><span
lang=EN-US style='color:#BF8F00'>2</span></i><i><span lang=EN-US
style='color:#BF8F00'>. Having the iSanXoT Input Adaptor prepare the ID-q file.</span></i></p>

<ul style='margin-top:0cm' type=disc>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><span lang=EN-US>To have the iSanXoT Input Adaptor prepare the <i>ID-q</i>
     file from proteomics pipelines results (this works at least with MaxQuant,
     Trans-Proteomic Pipeline, FragPipe, and Proteome Discoverer), select the <i>Create
     adapted input file from proteomics pipelines results</i> option, then
     click on <i>Choose folder + Add anots</i> to select the folder containing
     the output files (</span><i><span lang=EN-US style='color:#BF8F00'>Figure 2</span></i><span
     lang=EN-US>). A three-panel window will pop-up (</span><i><span lang=EN-US style='color:#BF8F00'>Figure 3</span></i><span lang=EN-US>).</span></li>
</ul>

<p class=MsoNormalCxSpMiddle style='margin-left:36.0pt'><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormalCxSpMiddle align=center style='margin-left:36.0pt;text-align:
center;page-break-after:avoid'><span lang=EN-US><img width=385 height=448
id="Picture 86" src="images/Input_Adaptor_files/image003.png"></span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123773412"></a><a name="_Ref123773368"></a><a
name="_Ref122706425"><i><span lang=EN-US style='color:#BF8F00'>Figure </span></i></a><i><span lang=EN-US style='color:#BF8F00'>3</span></i><i><span lang=EN-US
style='color:#BF8F00'>. Adapting results from a proteomics pipeline. In the top
panel several output files from Proteome Discoverer have been selected. These </span></i><span
lang=EN-US style='color:#BF8F00'>PSMs.txt<i> files, which contain
identification/quantification data, have been assigned an experiment name (</i>Jurkat<i>)
in the middle panel. The bottom panel has been used to create identifiers by
concatenating result file headers: </i>ScanID<i> (by concatenating </i>Spectrum
File, First Scan<i> and </i>Charge<i>) and </i>pepID<i> (by concatenating </i>Sequence<i>
and </i>Modifications<i>).</i></span></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<ul style='margin-top:0cm' type=disc>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><span lang=EN-US>The top panel displays the files included in the
     folder so that you can select one or more result files to be considered by
     iSanXoT Input Adaptor. Please bear in mind that if several result files
     are selected, these must necessarily have the same column headers.</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><span lang=EN-US>The middle panel is used to set the distribution
     of data items across experiments according to result filenames.</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><span lang=EN-US>The bottom panel allows to create identifiers by concatenating
     result file headers. It is composed of two interfaces:</span></li>
 <ul style='margin-top:0cm' type=circle>
  <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;
      line-height:normal'><span lang=EN-US>The headers found on the result
      files are listed on the left. Header names will be added to the interface
      on the right as they are selected;</span></li>
  <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;
      line-height:normal'><span lang=EN-US>The interface on the right displays
      the header names selected to generate the identifier as well as the
      identifier name provided by the user.</span></li>
 </ul>
</ul>

<p class=MsoNormalCxSpMiddle style='margin-left:36.0pt;text-indent:22.0pt'><span
lang=EN-US>&nbsp;</span></p>

<ul style='margin-top:0cm' type=disc>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><span lang=EN-US>Please note that the alphanumeric text that
     unambiguously identifies the items to be integrated is the only identifier
     that must be necessarily included in the <i>ID-q</i> file.</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><span lang=EN-US>Click the <i>Submit</i> button and the Input
     Adaptor will start generating the <i>ID-q.tsv</i> file.</span></li>
</ul>

<p class=MsoNormal><a name="_Adaptors"></a><a name="_Input_Adaptor"></a><span
lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

</div>

</body>

</html>
