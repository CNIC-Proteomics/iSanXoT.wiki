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
h2
	{mso-style-link:"Heading 2 Char";
	margin-top:2.0pt;
	margin-right:0cm;
	margin-bottom:0cm;
	margin-left:0cm;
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
	margin-right:0cm;
	margin-bottom:0cm;
	margin-left:0cm;
	margin-bottom:.0001pt;
	text-align:justify;
	line-height:107%;
	page-break-after:avoid;
	font-size:16.0pt;
	font-family:"Calibri Light",sans-serif;
	color:#BF8F00;}
p.MsoCaption, li.MsoCaption, div.MsoCaption
	{margin-top:0cm;
	margin-right:0cm;
	margin-bottom:10.0pt;
	margin-left:0cm;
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

<h1><a name="_Toc124328458"><span lang=EN-US>Creating the
identification/quantification file from proteomics pipelines</span></a></h1>

</div>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal><span lang=EN-US>iSanXoT requires an
identification/quantification file (<i>ID-q.tsv</i>) containing identified
features together with their quantitative values and the experiment they
originate from whether there is more than one experiment. This tab-separated
values <i>ID-q</i> file must fulfill:</span></p>

<ul style='margin-top:0cm' type=disc>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><span lang=EN-US>Features (scan, peptide, protein, etc.) are
     unequivocally referenced using a unique identifier;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><span lang=EN-US>Quantitative values for the features are
     displayed across columns;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><span lang=EN-US>Experiments are specified in a column field
     headed by <i>Experiment</i> whether there is more than one experiment.</span></li>
</ul>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>In this Section
we shall describe how to prepare the <i>ID-q.tsv</i> file based on data
obtained with the four most popular proteomics pipelines.</span></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoCaption style='page-break-after:avoid'><span lang=EN-US>Table </span><span lang=EN-US>1</span><span lang=EN-US> . Column headers from the tested proteomic
pipelines that are needed for the input idnetification/quantification file
(ID-q.tsv). (*) Redundant proteins. You have to select your main protein. (**)
Provide the experiment names in the case of multiple experiments.</span></p>

<div align=center>

<table class=MsoNormalTable border=0 cellspacing=0 cellpadding=0 width=662
 style='width:496.5pt;border-collapse:collapse'>
 <tr style='height:24.05pt'>
  <td width=84 valign=top style='width:62.8pt;background:white;padding:0cm 1.5pt 0cm 1.5pt;
  height:24.05pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>&nbsp;</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;background:white;padding:0cm 1.5pt 0cm 1.5pt;
  height:24.05pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>&nbsp;</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;background:white;padding:0cm 1.5pt 0cm 1.5pt;
  height:24.05pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>&nbsp;</span></p>
  </td>
  <td width=411 colspan=5 valign=top style='width:308.1pt;border:solid windowtext 1.0pt;
  background:silver;padding:0cm 1.5pt 0cm 1.5pt;height:24.05pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><b><i><span
  lang=EN-US style='font-size:8.0pt;font-family:"Times New Roman",serif;
  color:black'>Id_q.txt column headers</span></i></b></p>
  </td>
 </tr>
 <tr style='height:23.35pt'>
  <td width=84 valign=top style='width:62.8pt;background:white;padding:0cm 1.5pt 0cm 1.5pt;
  height:23.35pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>&nbsp;</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;background:white;padding:0cm 1.5pt 0cm 1.5pt;
  height:23.35pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>&nbsp;</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;background:white;padding:0cm 1.5pt 0cm 1.5pt;
  height:23.35pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>&nbsp;</span></p>
  </td>
  <td width=251 colspan=3 valign=top style='width:188.45pt;border:solid windowtext 1.0pt;
  border-top:none;background:gray;padding:0cm 1.5pt 0cm 1.5pt;height:23.35pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><b><span
  lang=EN-US style='font-size:8.0pt;font-family:"Times New Roman",serif;
  color:white'>Features</span></b></p>
  </td>
  <td width=88 valign=top style='width:65.65pt;border-top:solid windowtext 1.0pt;
  border-left:none;border-bottom:none;border-right:solid windowtext 1.0pt;
  background:gray;padding:0cm 1.5pt 0cm 1.5pt;height:23.35pt'>
  <p class=MsoNormal align=center style='margin-top:12.0pt;margin-right:0cm;
  margin-bottom:0cm;margin-left:0cm;margin-bottom:.0001pt;text-align:center;
  line-height:normal;text-autospace:none'><b><span lang=EN-US style='font-size:
  8.0pt;font-family:"Times New Roman",serif;color:white'>Quantitation</span></b></p>
  </td>
  <td width=72 valign=top style='width:54.0pt;border-top:solid windowtext 1.0pt;
  border-left:none;border-bottom:none;border-right:solid windowtext 1.0pt;
  background:gray;padding:0cm 1.5pt 0cm 1.5pt;height:23.35pt'>
  <p class=MsoNormal align=center style='margin-top:12.0pt;margin-right:0cm;
  margin-bottom:0cm;margin-left:0cm;margin-bottom:.0001pt;text-align:center;
  line-height:normal;text-autospace:none'><b><span lang=EN-US style='font-size:
  8.0pt;font-family:"Times New Roman",serif;color:white'>Experiment</span></b></p>
  </td>
 </tr>
 <tr style='height:24.9pt'>
  <td width=84 valign=top style='width:62.8pt;border:solid windowtext 1.0pt;
  background:gray;padding:0cm 1.5pt 0cm 1.5pt;height:24.9pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><b><span
  lang=EN-US style='font-size:8.0pt;font-family:"Times New Roman",serif;
  color:white'>Proteomic pipeline</span></b></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border:solid windowtext 1.0pt;
  border-left:none;background:gray;padding:0cm 1.5pt 0cm 1.5pt;height:24.9pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><b><span
  lang=EN-US style='font-size:8.0pt;font-family:"Times New Roman",serif;
  color:white'>Experiment type</span></b></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border:solid windowtext 1.0pt;
  border-left:none;background:gray;padding:0cm 1.5pt 0cm 1.5pt;height:24.9pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><b><span
  lang=EN-US style='font-size:8.0pt;font-family:"Times New Roman",serif;
  color:white'>File type</span></b></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:gray;padding:0cm 1.5pt 0cm 1.5pt;height:24.9pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><b><span
  lang=EN-US style='font-size:8.0pt;font-family:"Times New Roman",serif;
  color:white'>Scan</span></b></p>
  </td>
  <td width=84 valign=top style='width:62.85pt;border:solid windowtext 1.0pt;
  border-left:none;background:gray;padding:0cm 1.5pt 0cm 1.5pt;height:24.9pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><b><span
  lang=EN-US style='font-size:8.0pt;font-family:"Times New Roman",serif;
  color:white'>Peptide</span></b></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border:solid windowtext 1.0pt;
  border-left:none;background:gray;padding:0cm 1.5pt 0cm 1.5pt;height:24.9pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><b><span
  lang=EN-US style='font-size:8.0pt;font-family:"Times New Roman",serif;
  color:white'>Protein</span></b></p>
  </td>
  <td width=88 valign=top style='width:65.65pt;border-top:none;border-left:
  none;border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:gray;padding:0cm 1.5pt 0cm 1.5pt;height:24.9pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><b><span
  lang=EN-US style='font-size:8.0pt;font-family:"Times New Roman",serif;
  color:white'>&nbsp;</span></b></p>
  </td>
  <td width=72 valign=top style='width:54.0pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:gray;padding:0cm 1.5pt 0cm 1.5pt;height:24.9pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><b><span
  lang=EN-US style='font-size:8.0pt;font-family:"Times New Roman",serif;
  color:white'>&nbsp;</span></b></p>
  </td>
 </tr>
 <tr style='height:30.95pt'>
  <td width=84 valign=top style='width:62.8pt;border:solid windowtext 1.0pt;
  border-top:none;background:#F2F2F2;padding:0cm 1.5pt 0cm 1.5pt;height:30.95pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Proteome
  Discoverer (version 2.5)</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0cm 1.5pt 0cm 1.5pt;height:30.95pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>label
  free</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0cm 1.5pt 0cm 1.5pt;height:30.95pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><i><span
  lang=EN-US style='font-size:8.0pt;font-family:"Times New Roman",serif;
  color:black'>_PSMs.txt</span></i><span lang=EN-US style='font-size:8.0pt;
  font-family:"Times New Roman",serif;color:black'> </span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0cm 1.5pt 0cm 1.5pt;height:30.95pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Spectrum
  file + First Scan + Charge</span></p>
  </td>
  <td width=84 valign=top style='width:62.85pt;border-top:none;border-left:
  none;border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0cm 1.5pt 0cm 1.5pt;height:30.95pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Sequence
  + Modifications</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0cm 1.5pt 0cm 1.5pt;height:30.95pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Protein
  Accessions (*)</span></p>
  </td>
  <td width=88 valign=top style='width:65.65pt;border-top:none;border-left:
  none;border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0cm 1.5pt 0cm 1.5pt;height:30.95pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Intensity</span></p>
  </td>
  <td width=72 valign=top style='width:54.0pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0cm 1.5pt 0cm 1.5pt;height:30.95pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Experiment
  names (**)</span></p>
  </td>
 </tr>
 <tr style='height:29.85pt'>
  <td width=84 valign=top style='width:62.8pt;border:solid windowtext 1.0pt;
  border-top:none;background:white;padding:0cm 1.5pt 0cm 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>&nbsp;</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0cm 1.5pt 0cm 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>isotopically
  labelled </span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0cm 1.5pt 0cm 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><i><span
  lang=EN-US style='font-size:8.0pt;font-family:"Times New Roman",serif;
  color:black'>_PSMs.txt</span></i><span lang=EN-US style='font-size:8.0pt;
  font-family:"Times New Roman",serif;color:black'> </span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0cm 1.5pt 0cm 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Spectrum
  file + First Scan + Charge</span></p>
  </td>
  <td width=84 valign=top style='width:62.85pt;border-top:none;border-left:
  none;border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0cm 1.5pt 0cm 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Sequence
  + Modifications</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0cm 1.5pt 0cm 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Protein
  Accessions (*)</span></p>
  </td>
  <td width=88 valign=top style='width:65.65pt;border-top:none;border-left:
  none;border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0cm 1.5pt 0cm 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Abundance:
  Channel identifier</span></p>
  </td>
  <td width=72 valign=top style='width:54.0pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0cm 1.5pt 0cm 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Experiment
  names (**)</span></p>
  </td>
 </tr>
 <tr style='height:22.65pt'>
  <td width=84 valign=top style='width:62.8pt;border:solid windowtext 1.0pt;
  border-top:none;background:#F2F2F2;padding:0cm 1.5pt 0cm 1.5pt;height:22.65pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>MaxQuant
  (version 1.6.5.0)</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0cm 1.5pt 0cm 1.5pt;height:22.65pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>label
  free</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0cm 1.5pt 0cm 1.5pt;height:22.65pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><i><span
  lang=EN-US style='font-size:8.0pt;font-family:"Times New Roman",serif;
  color:black'>peptides.txt </span></i></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0cm 1.5pt 0cm 1.5pt;height:22.65pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Id</span></p>
  </td>
  <td width=84 valign=top style='width:62.85pt;border-top:none;border-left:
  none;border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0cm 1.5pt 0cm 1.5pt;height:22.65pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Sequence</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0cm 1.5pt 0cm 1.5pt;height:22.65pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Leading
  razor protein</span></p>
  </td>
  <td width=88 valign=top style='width:65.65pt;border-top:none;border-left:
  none;border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0cm 1.5pt 0cm 1.5pt;height:22.65pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Intensity
  sample</span></p>
  </td>
  <td width=72 valign=top style='width:54.0pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0cm 1.5pt 0cm 1.5pt;height:22.65pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Experiment
  names (**)</span></p>
  </td>
 </tr>
 <tr style='height:29.85pt'>
  <td width=84 valign=top style='width:62.8pt;border:solid windowtext 1.0pt;
  border-top:none;background:white;padding:0cm 1.5pt 0cm 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>&nbsp;</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0cm 1.5pt 0cm 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>isotopically
  labelled </span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0cm 1.5pt 0cm 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><i><span
  lang=EN-US style='font-size:8.0pt;font-family:"Times New Roman",serif;
  color:black'>msmsScans.txt</span></i><span lang=EN-US style='font-size:8.0pt;
  font-family:"Times New Roman",serif;color:black'> </span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0cm 1.5pt 0cm 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Raw
  file + Scan number + Charge</span></p>
  </td>
  <td width=84 valign=top style='width:62.85pt;border-top:none;border-left:
  none;border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0cm 1.5pt 0cm 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Sequence
  + Modifications</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0cm 1.5pt 0cm 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Proteins
  (*)</span></p>
  </td>
  <td width=88 valign=top style='width:65.65pt;border-top:none;border-left:
  none;border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0cm 1.5pt 0cm 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Reporter
  intensity sample</span></p>
  </td>
  <td width=72 valign=top style='width:54.0pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0cm 1.5pt 0cm 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Experiment
  names (**)</span></p>
  </td>
 </tr>
 <tr style='height:29.85pt'>
  <td width=84 valign=top style='width:62.8pt;border:solid windowtext 1.0pt;
  border-top:none;background:#F2F2F2;padding:0cm 1.5pt 0cm 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Trans-Proteomics
  Pipeline (version 6.0.0)</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0cm 1.5pt 0cm 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>label
  free</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0cm 1.5pt 0cm 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><i><span
  lang=EN-US style='font-size:8.0pt;font-family:"Times New Roman",serif;
  color:black'>pepXML</span></i><span lang=EN-US style='font-size:8.0pt;
  font-family:"Times New Roman",serif;color:black'> file</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0cm 1.5pt 0cm 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>spectrum</span></p>
  </td>
  <td width=84 valign=top style='width:62.85pt;border-top:none;border-left:
  none;border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0cm 1.5pt 0cm 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>peptide</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0cm 1.5pt 0cm 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>proteins
  (*)</span></p>
  </td>
  <td width=88 valign=top style='width:65.65pt;border-top:none;border-left:
  none;border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0cm 1.5pt 0cm 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>precursor_intensity</span></p>
  </td>
  <td width=72 valign=top style='width:54.0pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0cm 1.5pt 0cm 1.5pt;height:29.85pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Experiment
  names (**)</span></p>
  </td>
 </tr>
 <tr style='height:23.1pt'>
  <td width=84 valign=top style='width:62.8pt;border:solid windowtext 1.0pt;
  border-top:none;background:white;padding:0cm 1.5pt 0cm 1.5pt;height:23.1pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>&nbsp;</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0cm 1.5pt 0cm 1.5pt;height:23.1pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>isotopically
  labelled </span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0cm 1.5pt 0cm 1.5pt;height:23.1pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><i><span
  lang=EN-US style='font-size:8.0pt;font-family:"Times New Roman",serif;
  color:black'>pepXML</span></i><span lang=EN-US style='font-size:8.0pt;
  font-family:"Times New Roman",serif;color:black'> file</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0cm 1.5pt 0cm 1.5pt;height:23.1pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>spectrum</span></p>
  </td>
  <td width=84 valign=top style='width:62.85pt;border-top:none;border-left:
  none;border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0cm 1.5pt 0cm 1.5pt;height:23.1pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>peptide</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0cm 1.5pt 0cm 1.5pt;height:23.1pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>proteins
  (*)</span></p>
  </td>
  <td width=88 valign=top style='width:65.65pt;border-top:none;border-left:
  none;border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0cm 1.5pt 0cm 1.5pt;height:23.1pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Channel
  identifier</span></p>
  </td>
  <td width=72 valign=top style='width:54.0pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0cm 1.5pt 0cm 1.5pt;height:23.1pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Experiment
  names (**)</span></p>
  </td>
 </tr>
 <tr style='height:25.35pt'>
  <td width=84 valign=top style='width:62.8pt;border:solid windowtext 1.0pt;
  border-top:none;background:#F2F2F2;padding:0cm 1.5pt 0cm 1.5pt;height:25.35pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Fragpipe
  (version 1.8.1)</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0cm 1.5pt 0cm 1.5pt;height:25.35pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>label
  free</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0cm 1.5pt 0cm 1.5pt;height:25.35pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><i><span
  lang=EN-US style='font-size:8.0pt;font-family:"Times New Roman",serif;
  color:black'>psm.tsv</span></i><span lang=EN-US style='font-size:8.0pt;
  font-family:"Times New Roman",serif;color:black'> </span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0cm 1.5pt 0cm 1.5pt;height:25.35pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Spectrum</span></p>
  </td>
  <td width=84 valign=top style='width:62.85pt;border-top:none;border-left:
  none;border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0cm 1.5pt 0cm 1.5pt;height:25.35pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Modified
  Peptide</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0cm 1.5pt 0cm 1.5pt;height:25.35pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Protein</span></p>
  </td>
  <td width=88 valign=top style='width:65.65pt;border-top:none;border-left:
  none;border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0cm 1.5pt 0cm 1.5pt;height:25.35pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Intensity</span></p>
  </td>
  <td width=72 valign=top style='width:54.0pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:#F2F2F2;padding:0cm 1.5pt 0cm 1.5pt;height:25.35pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Experiment
  names (**)</span></p>
  </td>
 </tr>
 <tr style='height:26.25pt'>
  <td width=84 valign=top style='width:62.8pt;border:solid windowtext 1.0pt;
  border-top:none;background:white;padding:0cm 1.5pt 0cm 1.5pt;height:26.25pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>&nbsp;</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0cm 1.5pt 0cm 1.5pt;height:26.25pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>isotopically
  labelled </span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0cm 1.5pt 0cm 1.5pt;height:26.25pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><i><span
  lang=EN-US style='font-size:8.0pt;font-family:"Times New Roman",serif;
  color:black'>psm.tsv</span></i><span lang=EN-US style='font-size:8.0pt;
  font-family:"Times New Roman",serif;color:black'> </span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0cm 1.5pt 0cm 1.5pt;height:26.25pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Spectrum</span></p>
  </td>
  <td width=84 valign=top style='width:62.85pt;border-top:none;border-left:
  none;border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0cm 1.5pt 0cm 1.5pt;height:26.25pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Modified
  Peptide</span></p>
  </td>
  <td width=84 valign=top style='width:62.8pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0cm 1.5pt 0cm 1.5pt;height:26.25pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Protein</span></p>
  </td>
  <td width=88 valign=top style='width:65.65pt;border-top:none;border-left:
  none;border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0cm 1.5pt 0cm 1.5pt;height:26.25pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Channel
  identifier</span></p>
  </td>
  <td width=72 valign=top style='width:54.0pt;border-top:none;border-left:none;
  border-bottom:solid windowtext 1.0pt;border-right:solid windowtext 1.0pt;
  background:white;padding:0cm 1.5pt 0cm 1.5pt;height:26.25pt'>
  <p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
  text-align:center;line-height:normal;text-autospace:none'><span lang=EN-US
  style='font-size:8.0pt;font-family:"Times New Roman",serif;color:black'>Experiment
  names (**)</span></p>
  </td>
 </tr>
</table>

</div>

<p class=MsoNormal align=center style='text-align:center'><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<h2><a name="_Toc124328464"></a><a name="_Preparing_the_ID-q"></a><span
lang=EN-US>Preparing the <i>ID-q</i> file from Proteome Discoverer output</span></h2>

<p class=MsoNormal><span lang=EN-US>In the case of Proteome Discoverer version
2.5 </span><span
lang=EN-US>[9]</span><span lang=EN-US>, the quantitative data required to
prepare the <i>ID-q</i> file are extracted by the <i>Processing</i> workflow
nodes <i>Reporter Ions Quantifier</i> (for labelled experiments) and <i>Minora
Feature Detector</i> (for label-free experiments). These data are written by
the <i>Consensus</i> workflow to a text file suffixed with <i>_PSMs.txt</i> displaying:</span></p>

<h3><span lang=EN-US>Label-free experiments</span></h3>

<ul style='margin-top:0cm' type=disc>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>PSMs Peptide ID</span></i><span lang=EN-US>:
     Unique identifier for each <i>Peptide</i> sequence identified;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Sequence</span></i><span lang=EN-US>: Amino
     acid sequence of the identified peptide;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Modifications</span></i><span lang=EN-US>:
     Post-translational modifications contained within the sequence;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Protein Accessions</span></i><span lang=EN-US>:
     Accession code(s) for the protein(s) to which the peptide sequence is
     ascribed;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Intensity: </span></i><span lang=EN-US>Precursor
     ion intensity (to be used in label-free experiments).</span></li>
</ul>

<p class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
normal'><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
normal'><span lang=EN-US>The unequivocally identifier for a peptide has to be
composed by the union of <i>Sequence</i> and <i>Modifications</i> fields.</span></p>

<p class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
normal'><span lang=EN-US>&nbsp;</span></p>

<h3><span lang=EN-US>Labelled experiments</span></h3>

<ul style='margin-top:0cm' type=disc>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Spectrum File</span></i><span lang=EN-US>: Name
     of the RAW file the spectral MS/MS data was extracted from;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>First Scan</span></i><span lang=EN-US>: RAW
     file derived scan number for the MS/MS spectrum;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Charge</span></i><span lang=EN-US>: Charge
     state of the precursor ion;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>PSMs Peptide ID</span></i><span lang=EN-US>:
     Unique identifier for each <i>Peptide</i> sequence identified;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Sequence</span></i><span lang=EN-US>: Amino
     acid sequence of the identified peptide;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Modifications</span></i><span lang=EN-US>: Post-translational
     modifications contained within the sequence;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Protein Accessions</span></i><span lang=EN-US>:
     Accession code(s) for the protein(s) to which the peptide sequence is
     ascribed;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Abundance: Channel identifier</span></i><span
     lang=EN-US>:  Reporter ion intensity (to be used in labelled experiments).</span></li>
</ul>

<p class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
normal'><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;text-indent:
18.0pt;line-height:normal'><span lang=EN-US>In the case of multiple
experiments, we recommend the creation of a unique identifier for a Scan is
composed by the union of the fields: <i>Spectrum File</i>, <i>First </i>Scan
and <i>Charge</i>; otherwise, the <i>PSMs Peptide ID</i> field is enough for
the Scan identification. The unequivocally identifier for a peptide has to be
composed by the union of <i>Sequence</i> and <i>Modifications</i> fields.</span></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<h2><a name="_Toc124328459"></a><a name="_Preparing_the_ID-q_1"></a><span
lang=EN-US>Preparing the <i>ID-q</i> file from MaxQuant output</span></h2>

<p class=MsoNormal><span lang=EN-US>The way MaxQuant version 1.6.5.0 </span><span
lang=EN-US>[8]</span><span lang=EN-US> data are adapted for use with iSanXoT
depends on whether they originate from label-free or labelled proteomics
experiments:</span></p>

<h3><a name="_Toc124328460"><span lang=EN-US>Label-free experiments</span></a></h3>

<p class=MsoNormal><span lang=EN-US>In this case, the necessary data can be
found in the <i>peptides.txt</i> file, which is stored in the <i>“…combined/txt</i>”
folder:</span></p>

<ul style='margin-top:0cm' type=disc>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><a name="_Hlk120012892"><i><span lang=EN-US>Id</span></i></a><span
     lang=EN-US>: Unique, consecutive identifier for each peptide <i>Sequence</i>
     identified;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Sequence</span></i><span lang=EN-US>: Amino
     acid sequence of the identified peptide;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Leading razor protein</span></i><span
     lang=EN-US>: Identifier of the top scoring protein to which the peptide <i>Sequence</i>
     is ascribed;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Intensity + Experiment</span></i><span
     lang=EN-US>: Summed up extracted ion current of all isotopic clusters
     associated with the peptide <i>Sequence</i> identified in the raw files
     making up <i>Experiment</i></span><span lang=EN-US>.</span></li>
</ul>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<h3><a name="_Toc124328461"><span lang=EN-US>Labelled experiments</span></a></h3>

<p class=MsoNormal><span lang=EN-US>When dealing with labelled experiments
(e.g. iTRAQ- or TMT-based), the necessary data can be found in the <i>msmsScans.txt</i>
file, which is stored in the <i>“…combined/txt</i>” folder:</span></p>

<ul style='margin-top:0cm' type=disc>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Raw file</span></i><span lang=EN-US>: Name of
     the RAW file from which the MS/MS data were extracted;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Scan number</span></i><span lang=EN-US>: MS/MS
     spectrum number within a given RAW file;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Charge</span></i><span lang=EN-US>: Charge
     state of the precursor ion;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Sequence</span></i><span lang=EN-US>: Amino
     acid sequence of the identified peptide. This parameter is nonblank only
     when identification was successful.</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Proteins</span></i><span lang=EN-US>:
     Identifier(s) of the protein(s) to which the peptide <i>Sequence</i> is
     ascribed;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Reporter intensity + n</span></i><span
     lang=EN-US>: Intensity of the reporter ion corresponding to sample <i>n</i>.</span></li>
</ul>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>The <i>msmsScans.txt</i>
file lacks the unique identifier that is required in the <i>ID-q</i> file. The
user is advised to create this unique identifier by concatenating <i>RAW file,
Scan number, </i>and<i> Charge</i>.</span></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<h2><a name="_Toc124328462"></a><a name="_Preparing_the_ID-q_2"></a><span
lang=EN-US>Preparing the <i>ID-q</i> file from Trans-Proteomic Pipeline output</span></h2>

<p class=MsoNormal><span lang=EN-US>Trans-Proteomics Pipeline version 6.0.0 </span><span
lang=EN-US>[10]</span><span lang=EN-US> comprises a number of tools (<i>e.g</i>.
<i>ASAPRatio</i>, <i>XPRESS</i> and <i>Libra</i>) that allow both label-free
and isotopically labelled quantitative data to be saved to a <i>pepXML</i>
file. Using the <i>PepXML Viewer</i> application, this file can be exported as
a spreadsheet displaying:</span></p>

<h3><span lang=EN-US>Label-free experiments</span></h3>

<ul style='margin-top:0cm' type=disc>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Spectrum</span></i><span lang=EN-US>: Unique
     identifier for each <i>Peptide</i> sequence identified;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Peptide: </span></i><span lang=EN-US>Amino
     acid sequence of the identified peptide;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Protein: </span></i><span lang=EN-US>Identifier
     of the protein to which the <i>Peptide</i> sequence is ascribed;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Precursor_intensity: </span></i><span
     lang=EN-US>Precursor ion intensity (to be used for label-free
     quantification).</span></li>
</ul>

<p class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
normal'><span lang=EN-US>&nbsp;</span></p>

<h3><span lang=EN-US>Labelled experiments</span></h3>

<ul style='margin-top:0cm' type=disc>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Spectrum</span></i><span lang=EN-US>: Unique
     identifier for each <i>Peptide</i> sequence identified;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Peptide: </span></i><span lang=EN-US>Amino
     acid sequence of the identified peptide;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Protein: </span></i><span lang=EN-US>Identifier
     of the protein to which the <i>Peptide</i> sequence is ascribed;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Channel identifier</span></i><span lang=EN-US>: 
     Reporter ion intensity (to be used for isotopic labelling
     quantification).   </span></li>
</ul>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<h2><a name="_Toc124328463"></a><a name="_Preparing_the_ID-q_3"></a><span
lang=EN-US>Preparing the <i>ID-q</i> file from FragPipe output</span></h2>

<p class=MsoNormal><span lang=EN-US>Fragpipe version 1.8.1 </span><span
lang=EN-US>[11]</span><span lang=EN-US> relies on the <i>Quant (MS1)</i> and <i>Quant
(Isobaric)</i> modules to generate a <i>psm.tsv</i> output file that contains
the quantitative data obtained from label-free and labelled experiments,
respectively:</span></p>

<h3><span lang=EN-US>Label-free experiments</span></h3>

<ul style='margin-top:0cm' type=disc>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Spectrum</span></i><span lang=EN-US>: Unique
     identifier for each <i>Peptide</i> sequence identified;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><span lang=EN-US>Modified Peptide: Peptide sequence including
     modifications, modified residues;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Protein: </span></i><span lang=EN-US>Identifier
     of the protein to which the <i>Peptide</i> sequence is ascribed;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Intensity: </span></i><span lang=EN-US>Precursor
     ion intensity (to be used in label-free experiments);</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Channel identifier</span></i><span lang=EN-US>: 
     Reporter ion intensity (to be used in labelled experiments).</span></li>
</ul>

<p class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
normal'><span lang=EN-US>&nbsp;</span></p>

<h3><span lang=EN-US>Labelled experiments</span></h3>

<ul style='margin-top:0cm' type=disc>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Spectrum</span></i><span lang=EN-US>: Unique
     identifier for each <i>Peptide</i> sequence identified;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><span lang=EN-US>Modified Peptide: Peptide sequence including
     modifications, modified residues;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Protein: </span></i><span lang=EN-US>Identifier
     of the protein to which the <i>Peptide</i> sequence is ascribed;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Intensity: </span></i><span lang=EN-US>Precursor
     ion intensity (to be used in label-free experiments);</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Channel identifier</span></i><span lang=EN-US>: 
     Reporter ion intensity (to be used in labelled experiments).</span></li>
</ul>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

</div>

</body>

</html>
