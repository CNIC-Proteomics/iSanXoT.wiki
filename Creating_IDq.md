<html>

<head>
<meta http-equiv=Content-Type content="text/html; charset=windows-1252">
<meta name=Generator content="Microsoft Word 15 (filtered)">
<style>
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
	{margin-top:0in;
	margin-right:0in;
	margin-bottom:8.0pt;
	margin-left:0in;
	text-align:justify;
	line-height:107%;
	font-size:11.0pt;
	font-family:"Calibri",sans-serif;}
h1
	{mso-style-link:"Heading 1 Char";
	margin-top:12.0pt;
	margin-right:0in;
	margin-bottom:0in;
	margin-left:0in;
	margin-bottom:.0001pt;
	text-align:center;
	line-height:107%;
	page-break-after:avoid;
	border:none;
	padding:0in;
	font-size:26.0pt;
	font-family:"Calibri Light",sans-serif;
	color:#BF8F00;}
h2
	{mso-style-link:"Heading 2 Char";
	margin-top:2.0pt;
	margin-right:0in;
	margin-bottom:0in;
	margin-left:0in;
	margin-bottom:.0001pt;
	text-align:justify;
	line-height:107%;
	page-break-after:avoid;
	font-size:20.0pt;
	font-family:"Calibri Light",sans-serif;
	color:#BF8F00;}
h3
	{mso-style-link:"Heading 3 Char";
	margin-top:2.0pt;
	margin-right:0in;
	margin-bottom:0in;
	margin-left:0in;
	margin-bottom:.0001pt;
	text-align:justify;
	line-height:107%;
	page-break-after:avoid;
	font-size:16.0pt;
	font-family:"Calibri Light",sans-serif;
	color:#BF8F00;}
p.MsoCaption, li.MsoCaption, div.MsoCaption
	{margin-top:0in;
	margin-right:0in;
	margin-bottom:10.0pt;
	margin-left:0in;
	text-align:center;
	font-size:11.0pt;
	font-family:"Calibri",sans-serif;
	color:#BF8F00;
	font-style:italic;}
span.Heading1Char
	{mso-style-name:"Heading 1 Char";
	mso-style-link:"Heading 1";
	font-family:"Calibri Light",sans-serif;
	color:#BF8F00;
	font-weight:bold;}
span.Heading2Char
	{mso-style-name:"Heading 2 Char";
	mso-style-link:"Heading 2";
	font-family:"Calibri Light",sans-serif;
	color:#BF8F00;
	font-weight:bold;}
span.Heading3Char
	{mso-style-name:"Heading 3 Char";
	mso-style-link:"Heading 3";
	font-family:"Calibri Light",sans-serif;
	color:#BF8F00;
	font-weight:bold;}
.MsoChpDefault
	{font-family:"Calibri",sans-serif;}
.MsoPapDefault
	{margin-bottom:8.0pt;
	line-height:107%;}
@page WordSection1
	{size:8.5in 11.0in;
	margin:1.0in 1.0in 1.0in 1.0in;}
div.WordSection1
	{page:WordSection1;}
 /* List Definitions */
 ol
	{margin-bottom:0in;}
ul
	{margin-bottom:0in;}
-->
</style>

</head>

<body lang=EN-US>

<div class=WordSection1>

<div style='border:none;border-top:solid windowtext 1.0pt;padding:1.0pt 0in 0in 0in'>

<h1><a name="_Toc124328458">Creating the identification/quantification file
from proteomics pipelines</a></h1>

</div>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal>iSanXoT requires an identification/quantification file (<i>ID-q.tsv</i>)
containing identified features together with their quantitative values and the
experiment they originate from whether there is more than one experiment. This
tab-separated values <i>ID-q</i> file must fulfill:</p>

<ul style='margin-top:0in' type=disc>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'>Features (scan, peptide, protein, etc.) are unequivocally
     referenced using a unique identifier;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'>Quantitative values for the features are displayed across columns;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'>Experiments are specified in a column field headed by <i>Experiment</i>
     whether there is more than one experiment.</li>
</ul>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>In this Section we shall describe
how to prepare the <i>ID-q.tsv</i> file based on data obtained with the four
most popular proteomics pipelines.</p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoCaption style='page-break-after:avoid'>Table 1 . Column headers
from the tested proteomic pipelines that are needed for the input
idnetification/quantification file (ID-q.tsv). (*) Redundant proteins. You have
to select your main protein. (**) Provide the experiment names in the case of
multiple experiments.</p>

<div align=center>

<table class=MsoNormalTable border=0 cellspacing=0 cellpadding=0 width=662
 style='width:496.5pt;border-collapse:collapse'>
 <tr style='height:24.05pt'>
  <td width=84 valign=top style='width:62.8pt;background:white;padding:0in 1.5pt 0in 1.5pt;
  height:24.05pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>&nbsp;</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;background:white;padding:0in 1.5pt 0in 1.5pt;
  height:24.05pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>&nbsp;</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;background:white;padding:0in 1.5pt 0in 1.5pt;
  height:24.05pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>&nbsp;</span></p>
  </td>
  <td width=411 colspan=5 valign=top style='width:308.1pt;border:solid windowtext 1.0pt;
  background:silver;padding:0in 1.5pt 0in 1.5pt;height:24.05pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><b><i><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Id_q.txt
  column headers</span></i></b></p>
  </td>
 </tr>
 <tr style='height:23.35pt'>
  <td width=84 valign=top style='width:62.8pt;background:white;padding:0in 1.5pt 0in 1.5pt;
  height:23.35pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>&nbsp;</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;background:white;padding:0in 1.5pt 0in 1.5pt;
  height:23.35pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>&nbsp;</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;background:white;padding:0in 1.5pt 0in 1.5pt;
  height:23.35pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>&nbsp;</span></p>
  </td>
  <td width=251 colspan=3 valign=top style='width:188.45pt;border:solid windowtext 1.0pt;
  border-top:none;background:gray;padding:0in 1.5pt 0in 1.5pt;height:23.35pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><b><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:white'>Features</span></b></p>
  </td>
  <td width=88 valign=top style='width:65.65pt;border-top:solid windowtext 1.0pt;
  border-left:none;border-bottom:none;border-right:solid windowtext 1.0pt;
  background:gray;padding:0in 1.5pt 0in 1.5pt;height:23.35pt'>
  <p class=MsoNormal align=center style='margin-top:12.0pt;margin-right:0in;
  margin-bottom:0in;margin-left:0in;margin-bottom:.0001pt;text-align:center;
  line-height:normal;text-autospace:none'><b><span style='font-size:8.0pt;
  font-family:"Times New Roman",serif;color:white'>Quantitation</span></b></p>
  </td>
  <td width=72 valign=top style='width:.75in;border-top:solid windowtext 1.0pt;
  border-left:none;border-bottom:none;border-right:solid windowtext 1.0pt;
  background:gray;padding:0in 1.5pt 0in 1.5pt;height:23.35pt'>
  <p class=MsoNormal align=center style='margin-top:12.0pt;margin-right:0in;
  margin-bottom:0in;margin-left:0in;margin-bottom:.0001pt;text-align:center;
  line-height:normal;text-autospace:none'><b><span style='font-size:8.0pt;
  font-family:"Times New Roman",serif;color:white'>Experiment</span></b></p>
  </td>
 </tr>
 <tr style='height:24.9pt'>
  <td width=84 valign=top style='width:62.8pt;border:solid windowtext 1.0pt;
  background:gray;padding:0in 1.5pt 0in 1.5pt;height:24.9pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><b><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:white'>Proteomic
  pipeline</span></b></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border:solid windowtext 1.0pt;
  border-left:none;background:gray;padding:0in 1.5pt 0in 1.5pt;height:24.9pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><b><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:white'>Experiment
  type</span></b></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border:solid windowtext 1.0pt;
  border-left:none;background:gray;padding:0in 1.5pt 0in 1.5pt;height:24.9pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><b><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:white'>File type</span></b></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:gray;padding:0in 1.5pt 0in 1.5pt;height:24.9pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><b><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:white'>Scan</span></b></p>
  </td>
  <td width=84 valign=top style='width:62.85pt;border:solid windowtext 1.0pt;
  border-left:none;background:gray;padding:0in 1.5pt 0in 1.5pt;height:24.9pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><b><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:white'>Peptide</span></b></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border:solid windowtext 1.0pt;
  border-left:none;background:gray;padding:0in 1.5pt 0in 1.5pt;height:24.9pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><b><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:white'>Protein</span></b></p>
  </td>
  <td width=88 valign=top style='width:65.65pt;border-top:none;border-left:
  none;border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:gray;padding:0in 1.5pt 0in 1.5pt;height:24.9pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><b><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:white'>&nbsp;</span></b></p>
  </td>
  <td width=72 valign=top style='width:.75in;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:gray;padding:0in 1.5pt 0in 1.5pt;height:24.9pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><b><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:white'>&nbsp;</span></b></p>
  </td>
 </tr>
 <tr style='height:30.95pt'>
  <td width=84 valign=top style='width:62.8pt;border:solid windowtext 1.0pt;
  border-top:none;background:#F2F2F2;padding:0in 1.5pt 0in 1.5pt;height:30.95pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Proteome
  Discoverer (version 2.5)</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0in 1.5pt 0in 1.5pt;height:30.95pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>label
  free</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0in 1.5pt 0in 1.5pt;height:30.95pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><i><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>_PSMs.txt</span></i><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'> </span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0in 1.5pt 0in 1.5pt;height:30.95pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Spectrum
  file + First Scan + Charge</span></p>
  </td>
  <td width=84 valign=top style='width:62.85pt;border-top:none;border-left:
  none;border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0in 1.5pt 0in 1.5pt;height:30.95pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Sequence
  + Modifications</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0in 1.5pt 0in 1.5pt;height:30.95pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Protein
  Accessions (*)</span></p>
  </td>
  <td width=88 valign=top style='width:65.65pt;border-top:none;border-left:
  none;border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0in 1.5pt 0in 1.5pt;height:30.95pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Intensity</span></p>
  </td>
  <td width=72 valign=top style='width:.75in;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0in 1.5pt 0in 1.5pt;height:30.95pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Experiment
  names (**)</span></p>
  </td>
 </tr>
 <tr style='height:29.85pt'>
  <td width=84 valign=top style='width:62.8pt;border:solid windowtext 1.0pt;
  border-top:none;background:white;padding:0in 1.5pt 0in 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>&nbsp;</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0in 1.5pt 0in 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>isotopically
  labelled </span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0in 1.5pt 0in 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><i><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>_PSMs.txt</span></i><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'> </span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0in 1.5pt 0in 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Spectrum
  file + First Scan + Charge</span></p>
  </td>
  <td width=84 valign=top style='width:62.85pt;border-top:none;border-left:
  none;border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0in 1.5pt 0in 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Sequence
  + Modifications</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0in 1.5pt 0in 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Protein
  Accessions (*)</span></p>
  </td>
  <td width=88 valign=top style='width:65.65pt;border-top:none;border-left:
  none;border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0in 1.5pt 0in 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Abundance:
  Channel identifier</span></p>
  </td>
  <td width=72 valign=top style='width:.75in;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0in 1.5pt 0in 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Experiment
  names (**)</span></p>
  </td>
 </tr>
 <tr style='height:22.65pt'>
  <td width=84 valign=top style='width:62.8pt;border:solid windowtext 1.0pt;
  border-top:none;background:#F2F2F2;padding:0in 1.5pt 0in 1.5pt;height:22.65pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>MaxQuant
  (version 1.6.5.0)</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0in 1.5pt 0in 1.5pt;height:22.65pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>label
  free</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0in 1.5pt 0in 1.5pt;height:22.65pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><i><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>peptides.txt
  </span></i></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0in 1.5pt 0in 1.5pt;height:22.65pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Id</span></p>
  </td>
  <td width=84 valign=top style='width:62.85pt;border-top:none;border-left:
  none;border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0in 1.5pt 0in 1.5pt;height:22.65pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Sequence</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0in 1.5pt 0in 1.5pt;height:22.65pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Leading
  razor protein</span></p>
  </td>
  <td width=88 valign=top style='width:65.65pt;border-top:none;border-left:
  none;border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0in 1.5pt 0in 1.5pt;height:22.65pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Intensity
  sample</span></p>
  </td>
  <td width=72 valign=top style='width:.75in;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0in 1.5pt 0in 1.5pt;height:22.65pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Experiment
  names (**)</span></p>
  </td>
 </tr>
 <tr style='height:29.85pt'>
  <td width=84 valign=top style='width:62.8pt;border:solid windowtext 1.0pt;
  border-top:none;background:white;padding:0in 1.5pt 0in 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>&nbsp;</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0in 1.5pt 0in 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>isotopically
  labelled </span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0in 1.5pt 0in 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><i><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>msmsScans.txt</span></i><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'> </span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0in 1.5pt 0in 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Raw
  file + Scan number + Charge</span></p>
  </td>
  <td width=84 valign=top style='width:62.85pt;border-top:none;border-left:
  none;border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0in 1.5pt 0in 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Sequence
  + Modifications</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0in 1.5pt 0in 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Proteins
  (*)</span></p>
  </td>
  <td width=88 valign=top style='width:65.65pt;border-top:none;border-left:
  none;border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0in 1.5pt 0in 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Reporter
  intensity sample</span></p>
  </td>
  <td width=72 valign=top style='width:.75in;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0in 1.5pt 0in 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Experiment
  names (**)</span></p>
  </td>
 </tr>
 <tr style='height:29.85pt'>
  <td width=84 valign=top style='width:62.8pt;border:solid windowtext 1.0pt;
  border-top:none;background:#F2F2F2;padding:0in 1.5pt 0in 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Trans-Proteomics
  Pipeline (version 6.0.0)</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0in 1.5pt 0in 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>label
  free</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0in 1.5pt 0in 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><i><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>pepXML</span></i><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'> file</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0in 1.5pt 0in 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>spectrum</span></p>
  </td>
  <td width=84 valign=top style='width:62.85pt;border-top:none;border-left:
  none;border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0in 1.5pt 0in 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>peptide</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0in 1.5pt 0in 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>proteins
  (*)</span></p>
  </td>
  <td width=88 valign=top style='width:65.65pt;border-top:none;border-left:
  none;border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0in 1.5pt 0in 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>precursor_intensity</span></p>
  </td>
  <td width=72 valign=top style='width:.75in;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0in 1.5pt 0in 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Experiment
  names (**)</span></p>
  </td>
 </tr>
 <tr style='height:23.1pt'>
  <td width=84 valign=top style='width:62.8pt;border:solid windowtext 1.0pt;
  border-top:none;background:white;padding:0in 1.5pt 0in 1.5pt;height:23.1pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>&nbsp;</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0in 1.5pt 0in 1.5pt;height:23.1pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>isotopically
  labelled </span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0in 1.5pt 0in 1.5pt;height:23.1pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><i><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>pepXML</span></i><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'> file</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0in 1.5pt 0in 1.5pt;height:23.1pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>spectrum</span></p>
  </td>
  <td width=84 valign=top style='width:62.85pt;border-top:none;border-left:
  none;border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0in 1.5pt 0in 1.5pt;height:23.1pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>peptide</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0in 1.5pt 0in 1.5pt;height:23.1pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>proteins
  (*)</span></p>
  </td>
  <td width=88 valign=top style='width:65.65pt;border-top:none;border-left:
  none;border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0in 1.5pt 0in 1.5pt;height:23.1pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Channel
  identifier</span></p>
  </td>
  <td width=72 valign=top style='width:.75in;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0in 1.5pt 0in 1.5pt;height:23.1pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Experiment
  names (**)</span></p>
  </td>
 </tr>
 <tr style='height:25.35pt'>
  <td width=84 valign=top style='width:62.8pt;border:solid windowtext 1.0pt;
  border-top:none;background:#F2F2F2;padding:0in 1.5pt 0in 1.5pt;height:25.35pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Fragpipe
  (version 1.8.1)</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0in 1.5pt 0in 1.5pt;height:25.35pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>label
  free</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0in 1.5pt 0in 1.5pt;height:25.35pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><i><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>psm.tsv</span></i><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'> </span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0in 1.5pt 0in 1.5pt;height:25.35pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Spectrum</span></p>
  </td>
  <td width=84 valign=top style='width:62.85pt;border-top:none;border-left:
  none;border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0in 1.5pt 0in 1.5pt;height:25.35pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Modified
  Peptide</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0in 1.5pt 0in 1.5pt;height:25.35pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Protein</span></p>
  </td>
  <td width=88 valign=top style='width:65.65pt;border-top:none;border-left:
  none;border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0in 1.5pt 0in 1.5pt;height:25.35pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Intensity</span></p>
  </td>
  <td width=72 valign=top style='width:.75in;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0in 1.5pt 0in 1.5pt;height:25.35pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Experiment
  names (**)</span></p>
  </td>
 </tr>
 <tr style='height:26.25pt'>
  <td width=84 valign=top style='width:62.8pt;border:solid windowtext 1.0pt;
  border-top:none;background:white;padding:0in 1.5pt 0in 1.5pt;height:26.25pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>&nbsp;</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0in 1.5pt 0in 1.5pt;height:26.25pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>isotopically
  labelled </span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0in 1.5pt 0in 1.5pt;height:26.25pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><i><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>psm.tsv</span></i><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'> </span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0in 1.5pt 0in 1.5pt;height:26.25pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Spectrum</span></p>
  </td>
  <td width=84 valign=top style='width:62.85pt;border-top:none;border-left:
  none;border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0in 1.5pt 0in 1.5pt;height:26.25pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Modified
  Peptide</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0in 1.5pt 0in 1.5pt;height:26.25pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Protein</span></p>
  </td>
  <td width=88 valign=top style='width:65.65pt;border-top:none;border-left:
  none;border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0in 1.5pt 0in 1.5pt;height:26.25pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Channel
  identifier</span></p>
  </td>
  <td width=72 valign=top style='width:.75in;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0in 1.5pt 0in 1.5pt;height:26.25pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Experiment
  names (**)</span></p>
  </td>
 </tr>
</table>

</div>

<p class=MsoNormal align=center style='text-align:center'>&nbsp;</p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal>&nbsp;</p>

<h2><a name="_Toc124328464"></a><a name="_Preparing_the_ID-q"></a>Preparing the
<i>ID-q</i> file from Proteome Discoverer output</h2>

<p class=MsoNormal>In the case of Proteome Discoverer version 2.5 [9],
the quantitative data required to prepare the <i>ID-q</i> file are extracted by
the <i>Processing</i> workflow nodes <i>Reporter Ions Quantifier</i> (for
labelled experiments) and <i>Minora Feature Detector</i> (for label-free
experiments). These data are written by the <i>Consensus</i> workflow to a text
file suffixed with <i>_PSMs.txt</i> displaying:</p>

<h3>Label-free experiments</h3>

<ul style='margin-top:0in' type=disc>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>PSMs Peptide ID</i>: Unique identifier for each <i>Peptide</i>
     sequence identified;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Sequence</i>: Amino acid sequence of the identified peptide;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Modifications</i>: Post-translational modifications contained
     within the sequence;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Protein Accessions</i>: Accession code(s) for the protein(s) to
     which the peptide sequence is ascribed;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Intensity: </i>Precursor ion intensity (to be used in
     label-free experiments).</li>
</ul>

<p class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
normal'>&nbsp;</p>

<p class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
normal'>The unequivocally identifier for a peptide has to be composed by the
union of <i>Sequence</i> and <i>Modifications</i> fields.</p>

<p class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
normal'>&nbsp;</p>

<h3>Labelled experiments</h3>

<ul style='margin-top:0in' type=disc>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Spectrum File</i>: Name of the RAW file the spectral MS/MS data
     was extracted from;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>First Scan</i>: RAW file derived scan number for the MS/MS
     spectrum;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Charge</i>: Charge state of the precursor ion;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>PSMs Peptide ID</i>: Unique identifier for each <i>Peptide</i>
     sequence identified;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Sequence</i>: Amino acid sequence of the identified peptide;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Modifications</i>: Post-translational modifications contained
     within the sequence;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Protein Accessions</i>: Accession code(s) for the protein(s) to
     which the peptide sequence is ascribed;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Abundance: Channel identifier</i>:  Reporter ion intensity (to
     be used in labelled experiments).</li>
</ul>

<p class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
normal'>&nbsp;</p>

<p class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;text-indent:
.25in;line-height:normal'>In the case of multiple experiments, we recommend the
creation of a unique identifier for a Scan is composed by the union of the
fields: <i>Spectrum File</i>, <i>First </i>Scan and <i>Charge</i>; otherwise,
the <i>PSMs Peptide ID</i> field is enough for the Scan identification. The
unequivocally identifier for a peptide has to be composed by the union of <i>Sequence</i>
and <i>Modifications</i> fields.</p>

<p class=MsoNormal>&nbsp;</p>

<h2><a name="_Toc124328459"></a><a name="_Preparing_the_ID-q_1"></a>Preparing
the <i>ID-q</i> file from MaxQuant output</h2>

<p class=MsoNormal>The way MaxQuant version 1.6.5.0 [8]
data are adapted for use with iSanXoT depends on whether they originate from
label-free or labelled proteomics experiments:</p>

<h3><a name="_Toc124328460">Label-free experiments</a></h3>

<p class=MsoNormal>In this case, the necessary data can be found in the <i>peptides.txt</i>
file, which is stored in the <i>“…combined/txt</i>” folder:</p>

<ul style='margin-top:0in' type=disc>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><a name="_Hlk120012892"><i>Id</i></a>: Unique, consecutive
     identifier for each peptide <i>Sequence</i> identified;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Sequence</i>: Amino acid sequence of the identified peptide;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Leading razor protein</i>: Identifier of the top scoring
     protein to which the peptide <i>Sequence</i> is ascribed;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Intensity + Experiment</i>: Summed up extracted ion current of
     all isotopic clusters associated with the peptide <i>Sequence</i>
     identified in the raw files making up <i>Experiment</i>.</li>
</ul>

<p class=MsoNormal>&nbsp;</p>

<h3><a name="_Toc124328461">Labelled experiments</a></h3>

<p class=MsoNormal>When dealing with labelled experiments (e.g. iTRAQ- or
TMT-based), the necessary data can be found in the <i>msmsScans.txt</i> file,
which is stored in the <i>“…combined/txt</i>” folder:</p>

<ul style='margin-top:0in' type=disc>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Raw file</i>: Name of the RAW file from which the MS/MS data
     were extracted;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Scan number</i>: MS/MS spectrum number within a given RAW file;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Charge</i>: Charge state of the precursor ion;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Sequence</i>: Amino acid sequence of the identified peptide.
     This parameter is nonblank only when identification was successful.</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Proteins</i>: Identifier(s) of the protein(s) to which the
     peptide <i>Sequence</i> is ascribed;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Reporter intensity + n</i>: Intensity of the reporter ion
     corresponding to sample <i>n</i>.</li>
</ul>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>The <i>msmsScans.txt</i> file lacks
the unique identifier that is required in the <i>ID-q</i> file. The user is
advised to create this unique identifier by concatenating <i>RAW file, Scan
number, </i>and<i> Charge</i>.</p>

<p class=MsoNormal>&nbsp;</p>

<h2><a name="_Toc124328462"></a><a name="_Preparing_the_ID-q_2"></a>Preparing
the <i>ID-q</i> file from Trans-Proteomic Pipeline output</h2>

<p class=MsoNormal>Trans-Proteomics Pipeline version 6.0.0 [10]
comprises a number of tools (<i>e.g</i>. <i>ASAPRatio</i>, <i>XPRESS</i> and <i>Libra</i>)
that allow both label-free and isotopically labelled quantitative data to be
saved to a <i>pepXML</i> file. Using the <i>PepXML Viewer</i> application, this
file can be exported as a spreadsheet displaying:</p>

<h3>Label-free experiments</h3>

<ul style='margin-top:0in' type=disc>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Spectrum</i>: Unique identifier for each <i>Peptide</i>
     sequence identified;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Peptide: </i>Amino acid sequence of the identified peptide;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Protein: </i>Identifier of the protein to which the <i>Peptide</i>
     sequence is ascribed;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Precursor_intensity: </i>Precursor ion intensity (to be used
     for label-free quantification).</li>
</ul>

<p class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
normal'>&nbsp;</p>

<h3>Labelled experiments</h3>

<ul style='margin-top:0in' type=disc>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Spectrum</i>: Unique identifier for each <i>Peptide</i>
     sequence identified;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Peptide: </i>Amino acid sequence of the identified peptide;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Protein: </i>Identifier of the protein to which the <i>Peptide</i>
     sequence is ascribed;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Channel identifier</i>:  Reporter ion intensity (to be used for
     isotopic labelling quantification).   </li>
</ul>

<p class=MsoNormal>&nbsp;</p>

<h2><a name="_Toc124328463"></a><a name="_Preparing_the_ID-q_3"></a>Preparing
the <i>ID-q</i> file from FragPipe output</h2>

<p class=MsoNormal>Fragpipe version 1.8.1 [11]
relies on the <i>Quant (MS1)</i> and <i>Quant (Isobaric)</i> modules to
generate a <i>psm.tsv</i> output file that contains the quantitative data
obtained from label-free and labelled experiments, respectively:</p>

<h3>Label-free experiments</h3>

<ul style='margin-top:0in' type=disc>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Spectrum</i>: Unique identifier for each <i>Peptide</i>
     sequence identified;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'>Modified Peptide: Peptide sequence including modifications,
     modified residues;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Protein: </i>Identifier of the protein to which the <i>Peptide</i>
     sequence is ascribed;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Intensity: </i>Precursor ion intensity (to be used in
     label-free experiments);</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Channel identifier</i>:  Reporter ion intensity (to be used in
     labelled experiments).</li>
</ul>

<p class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
normal'>&nbsp;</p>

<h3>Labelled experiments</h3>

<ul style='margin-top:0in' type=disc>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Spectrum</i>: Unique identifier for each <i>Peptide</i>
     sequence identified;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'>Modified Peptide: Peptide sequence including modifications,
     modified residues;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Protein: </i>Identifier of the protein to which the <i>Peptide</i>
     sequence is ascribed;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Intensity: </i>Precursor ion intensity (to be used in
     label-free experiments);</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Channel identifier</i>:  Reporter ion intensity (to be used in
     labelled experiments).</li>
</ul>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal>&nbsp;</p>

</div>

</body>

</html>
