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
	text-align:center;
	line-height:107%;
	page-break-after:avoid;
	border:none;
	padding:0in;
	font-size:26.0pt;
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


</head>

<body lang=EN-US style='word-wrap:break-word'>

<div class=WordSection1>

<div style='border:none;border-top:solid windowtext 1.0pt;padding:1.0pt 0in 0in 0in'>

<h1><a name="_Toc152521049">Adapting the results from proteomics pipelines for
iSanXoT</a></h1>

</div>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal>iSanXoT requires an identification/quantification
tab-separated values file (<i>ID-q.tsv</i>) containing at least the identified
features along with their quantitative values (an experiment identifier is
required if two or more experiments are included). Users can either manually
compose this <i>ID-q</i> file (refer to the previous section for guidance on
how to do this using data from the four most popular proteomics pipelines) or
have it prepared by the iSanXoT Input Adaptor. The latter option is described
in this section.</p>

<ul style='margin-top:0in' type=disc>
 <li class=MsoNormal style='margin-bottom:0in;line-height:normal'>Run the
     iSanXoT application and create a new project or open an existing project.
     A new window will appear asking for the ID-q file (<i><span style='color:#BF8F00'>Figure 79</span></i>).</li>
</ul>

<p class=MsoNormal style='margin-top:0in;margin-right:0in;margin-bottom:0in;
margin-left:.5in;line-height:normal'>&nbsp;</p>

<ul style='margin-top:0in' type=disc>
 <li class=MsoNormal style='margin-bottom:0in;line-height:normal'>If you
     already have a suitable <i>ID-q</i> file, click the <i>Select User-Provided</i>
     option, and then <i>Choose identification file</i> to select the file (<i><span style='color:#BF8F00'>Figure 79</span></i>).</li>
</ul>

<p class=MsoNormal style='margin-bottom:0in;line-height:normal'>&nbsp;</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><b><span
style='font-size:16.0pt;line-height:107%'><img width=374 height=322
id="Picture 604057931" src="images/Input_Adaptor_files/image001.jpg"
alt="A screenshot of a computer&#10;&#10;Description automatically generated"></span></b></p>

<p class=MsoCaption><a name="_Ref135147559">Figure </a>79. Selecting an ID-q file
in the Input Adaptor main window.</p>

<p class=MsoNormal style='margin-bottom:0in;line-height:normal'>&nbsp;</p>

<ul style='margin-top:0in' type=disc>
 <li class=MsoNormal style='margin-bottom:0in;line-height:normal'>If you do not
     have an <i>ID-q</i> file, click <i>Select Adaptor from proteomics
     pipelines</i>. This option will launch the iSanXoT adapter to import your
     quantitative data. The adapter has been tested with recent versions of
     MaxQuant, Trans-Proteomic Pipeline, FragPipe, and Proteome Discoverer. Click
     on <i>Choose folder + Add anots</i> to select the folder containing your
     quantitative data (<i><span
     style='color:#BF8F00'>Figure 80</span></i>). A three-panel window will
     pop-up (<i><span
     style='color:#BF8F00'>Figure 81</span></i><i>)</i>.</li>
</ul>

<p class=MsoNormal style='margin-bottom:0in;line-height:normal'>&nbsp;</p>

<p class=MsoNormal align=center style='margin-top:0in;margin-right:0in;
margin-bottom:0in;margin-left:.5in;text-align:center;text-indent:22.0pt;
page-break-after:avoid'><img width=502 height=151 id="Picture 1690392537"
src="images/Input_Adaptor_files/image002.png"></p>

<p class=MsoCaption><a name="_Ref135147782">Figure </a>80. Having the iSanXoT
Input Adaptor prepare the ID-q file.</p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal align=center style='margin-top:0in;margin-right:0in;
margin-bottom:0in;margin-left:.5in;text-align:center;page-break-after:avoid'><img
width=399 height=460 id="Picture 86" src="images/Input_Adaptor_files/image003.png"></p>

<p class=MsoCaption><a name="_Ref135147818">Figure </a>81. Adapting results
from a proteomics pipeline. In the top panel, several output files from
Proteome Discoverer have been selected. These PSMs.txt files, which contain
identification/quantification data, have been assigned an experiment name
(Jurkat) in the middle panel. The bottom panel has been used to create identifiers
by concatenating result file headers: ScanID (by concatenating Spectrum File,
First Scan and Charge) and pepID (by concatenating Sequence and Modifications).</p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><i><span style='color:#BF8F00'>&nbsp;</span></i></p>

<p class=MsoNormal>&nbsp;</p>

<ul style='margin-top:0in' type=disc>
 <li class=MsoNormal style='margin-bottom:0in;line-height:normal'>The top panel
     displays the files included in the folder, allowing you to select one or
     more result files for consideration by the adapter. It's important to note
     that if several result files are chosen, they must have the same column
     headers.</li>
</ul>

<p class=MsoNormal style='margin-top:0in;margin-right:0in;margin-bottom:0in;
margin-left:.5in;line-height:normal'>&nbsp;</p>

<ul style='margin-top:0in' type=disc>
 <li class=MsoNormal style='margin-bottom:0in;line-height:normal'>The middle
     panel is used to set the distribution of data items across experiments
     according to result filenames.</li>
</ul>

<p class=MsoNormal style='margin-bottom:0in;line-height:normal'>&nbsp;</p>

<ul style='margin-top:0in' type=disc>
 <li class=MsoNormal style='margin-bottom:0in;line-height:normal'>The bottom
     panel allows to create identifiers by concatenating result file headers.
     It is composed of two interfaces:</li>
 <ul style='margin-top:0in' type=circle>
  <li class=MsoNormal style='margin-bottom:0in;line-height:normal'>The left
      side lists the headers found in the result files, with selected header
      names being added to the right-side interface.</li>
  <li class=MsoNormal style='margin-bottom:0in;line-height:normal'>The
      right-side interface displays the selected header names used to generate
      the identifier, along with the user-provided identifier name.</li>
 </ul>
</ul>

<p class=MsoNormal style='margin-top:0in;margin-right:0in;margin-bottom:0in;
margin-left:.5in;text-indent:22.0pt'>&nbsp;</p>

<ul style='margin-top:0in' type=disc>
 <li class=MsoNormal style='margin-bottom:0in;line-height:normal'>Please note
     that the alphanumeric text that unambiguously identifies the items to be
     integrated is the only identifier that must be necessarily included in the
     <i>ID-q</i> file.</li>
</ul>

<p class=MsoNormal style='margin-top:0in;margin-right:0in;margin-bottom:0in;
margin-left:.5in;line-height:normal'>&nbsp;</p>

<ul style='margin-top:0in' type=disc>
 <li class=MsoNormal style='margin-bottom:0in;line-height:normal'>Click the <i>Submit</i>
     button and the Input Adaptor will start generating the <i>ID-q.tsv</i>
     file.</li>
</ul>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal>&nbsp;</p>

</div>

</body>

</html>
