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
	line-height:106%;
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
	line-height:106%;
	page-break-after:avoid;
	border:none;
	padding:0cm;
	font-size:26.0pt;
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
.MsoChpDefault
	{font-family:"Calibri",sans-serif;}
.MsoPapDefault
	{margin-bottom:8.0pt;
	line-height:107%;}
@page WordSection1
	{size:595.3pt 841.9pt;
	margin:70.85pt 3.0cm 70.85pt 3.0cm;}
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

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal><span lang=EN-US>iSanXoT requires an
identification/quantification tab-separated values file (<i>ID-q.tsv</i>)
containing at least the identified features together with their quantitative
values (an experiment identifier is required if two or more experiments are
included). Users can either compose this <i>ID-q</i> file manually (see the
previous Section to learn how to do that with data from the four most popular
proteomics pipelines) or have it prepared by the iSanXoT Input Adaptor. The
latter option is described in this Section.</span></p>

<ul style='margin-top:0cm' type=disc>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><span lang=EN-US>Run the iSanXoT application and create a new
     project or open an existing project. A new window will appear asking for
     the ID-q file (</span><i><span
     lang=EN-US style='color:#BF8F00'>Figure 77</span></i><span lang=EN-US>).</span></li>
</ul>

<p class=MsoNormal style='margin-top:0cm;margin-right:0cm;margin-bottom:0cm;
margin-left:36.0pt;margin-bottom:.0001pt;line-height:normal'><span lang=EN-US>&nbsp;</span></p>

<ul style='margin-top:0cm' type=disc>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><span lang=EN-US>If you already have a suitable <i>ID-q</i> file,
     click the <i>Select User-Provided</i> option and then <i>Choose
     identification file</i> to select the file (</span><i><span
     lang=EN-US style='color:#BF8F00'>Figure 77</span></i><span lang=EN-US>).</span></li>
</ul>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><b><span
lang=EN-US style='font-size:16.0pt;line-height:106%'><img width=374 height=322
id="Picture 2" src="images/Input_Adaptor_files/image001.jpg"
alt="A screenshot of a computer&#10;&#10;Description automatically generated with medium confidence"></span></b></p>

<p class=MsoCaption><a name="_Ref135147559"><span lang=EN-US>Figure </span></a><span lang=EN-US>77</span><span lang=EN-US>. Selecting an ID-q file in the Input
Adaptor main window.</span></p>

<p class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
normal'><span lang=EN-US>&nbsp;</span></p>

<ul style='margin-top:0cm' type=disc>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><span lang=EN-US>If you do not have an ID-q file, click <i>Select
     Adaptor from proteomics pipelines</i>. This option will launch the iSanXoT
     adapter to import your quantitative data. The adapter has been tested with
     recent versions of MaxQuant, Trans-Proteomic Pipeline, FragPipe, and Proteome
     Discoverer. Click on <i>Choose folder + Add anots</i> to select the folder
     containing your quantitative data (</span><i><span
     lang=EN-US style='color:#BF8F00'>Figure 78</span></i><span lang=EN-US>). A
     three-panel window will pop-up (</span><i><span
     lang=EN-US style='color:#BF8F00'>Figure 79</span></i><i><span lang=EN-US>)</span></i><span
     lang=EN-US>.</span></li>
</ul>

<p class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
normal'><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormalCxSpLast align=center style='margin-left:36.0pt;text-align:
center;text-indent:22.0pt;page-break-after:avoid'><span lang=EN-US><img
width=502 height=151 id="Picture 1" src="images/Input_Adaptor_files/image002.png"></span></p>

<p class=MsoCaption><a name="_Ref135147782"><span lang=EN-US>Figure </span></a><span lang=EN-US>78</span><span lang=EN-US>. Having the iSanXoT Input Adaptor prepare
the ID-q file.</span></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormalCxSpLast align=center style='margin-left:36.0pt;text-align:
center;page-break-after:avoid'><span lang=EN-US><img width=397 height=461
id="Picture 86" src="images/Input_Adaptor_files/image003.png"></span></p>

<p class=MsoCaption><a name="_Ref135147818"><span lang=EN-US>Figure </span></a><span lang=EN-US>79</span><span lang=EN-US>. </span><span lang=EN-US>Adapting results
from a proteomics pipeline. In the top panel several output files from Proteome
Discoverer have been selected. These PSMs.txt files, which contain
identification/quantification data, have been assigned an experiment name
(Jurkat) in the middle panel. The bottom panel has been used to create
identifiers by concatenating result file headers: ScanID (by concatenating
Spectrum File, First Scan and Charge) and pepID (by concatenating Sequence and
Modifications).</span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><i><span lang=EN-US style='color:#BF8F00'>&nbsp;</span></i></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<ul style='margin-top:0cm' type=disc>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><span lang=EN-US>The top panel displays the files included in the
     folder so that you can select one or more result files to be considered by
     the adapter. Please bear in mind that if several result files are
     selected, these must necessarily have the same column headers.</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><span lang=EN-US>The middle panel is used to set the distribution
     of data items across experiments according to result filenames.</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><span lang=EN-US>The bottom panel allows to create identifiers by
     concatenating result file headers. It is composed of two interfaces:</span></li>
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

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

</div>

</body>

</html>
