<html>

<head>
<meta http-equiv=Content-Type content="text/html; charset=windows-1252">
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
	margin-bottom:.0001pt;
	text-align:center;
	line-height:107%;
	page-break-after:avoid;
	border:none;
	padding:0in;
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

<body lang=EN-US>

<div class=WordSection1>

<div style='border:none;border-top:solid windowtext 1.0pt;padding:1.0pt 0in 0in 0in'>

<h1><a name="_Toc124328465">Adapting the results from proteomics pipelines for
iSanXoT</a></h1>

</div>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><i><span style='color:#BF8F00'>&nbsp;</span></i></p>

<p class=MsoNormal>iSanXoT requires an identification/quantification
tab-separated values file (<i>ID-q.tsv</i>) containing identified features
together with their quantitative values and the experiment they originate from.
Users can either compose this <i>ID-q</i> file manually (see Section above to
learn how to do that with data from the four most popular proteomics pipelines)
or have it prepared by the iSanXoT Input Adaptor. The latter option is
described in this Section.</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><b><span
style='font-size:16.0pt;line-height:107%'><img width=374 height=322
id="Picture 100" src="images/images/Input_Adaptor_files/image001.jpg"></span></b></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123773334"></a><a name="_Ref122706385"><i><span
style='color:#BF8F00'>Figure </span></i></a><i><span
style='color:#BF8F00'>1</span></i><i><span style='color:#BF8F00'>. Selecting an
ID-q file in the Input Adaptor main window.</span></i></p>

<p class=MsoNormalCxSpMiddle style='margin-left:.5in'>&nbsp;</p>

<ul style='margin-top:0in' type=disc>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'>Open the iSanXoT application, then see Section above to learn how
     to get to the <i>Input Adaptor </i>main<i> </i>window (<i><span style='color:#BF8F00'>Figure 1</span></i>).</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'>If you already have an appropriate <i>ID-q</i> file, select the <i>Provide
     the Identification/Quantification file (ID-q) </i>option, then click on <i>Choose
     identification file</i> to select the file.</li>
</ul>

<p class=MsoNormalCxSpMiddle align=center style='margin-left:.5in;text-align:
center;text-indent:22.0pt;page-break-after:avoid'><img width=502 height=151
id="Picture 101" src="images/images/Input_Adaptor_files/image002.png"></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123773359"></a><a name="_Ref122706414"><i><span
style='color:#BF8F00'>Figure </span></i></a><i><span
style='color:#BF8F00'>2</span></i><i><span style='color:#BF8F00'>. Having the
iSanXoT Input Adaptor prepare the ID-q file.</span></i></p>

<ul style='margin-top:0in' type=disc>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'>To have the iSanXoT Input Adaptor prepare the <i>ID-q</i> file
     from proteomics pipelines results (this works at least with MaxQuant,
     Trans-Proteomic Pipeline, FragPipe, and Proteome Discoverer), select the <i>Create
     adapted input file from proteomics pipelines results</i> option, then
     click on <i>Choose folder + Add anots</i> to select the folder containing
     the output files (<i><span style='color:#BF8F00'>Figure 2</span></i>). A
     three-panel window will pop-up (<i><span style='color:#BF8F00'>Figure 3</span></i>).</li>
</ul>

<p class=MsoNormalCxSpMiddle style='margin-left:.5in'>&nbsp;</p>

<p class=MsoNormalCxSpMiddle align=center style='margin-left:.5in;text-align:
center;page-break-after:avoid'><img width=385 height=448 id="Picture 86"
src="images/images/Input_Adaptor_files/image003.png"></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123773412"></a><a name="_Ref123773368"></a><a
name="_Ref122706425"><i><span style='color:#BF8F00'>Figure </span></i></a><i><span style='color:#BF8F00'>3</span></i><i><span style='color:#BF8F00'>. Adapting
results from a proteomics pipeline. In the top panel several output files from
Proteome Discoverer have been selected. These </span></i><span
style='color:#BF8F00'>PSMs.txt<i> files, which contain
identification/quantification data, have been assigned an experiment name (</i>Jurkat<i>)
in the middle panel. The bottom panel has been used to create identifiers by
concatenating result file headers: </i>ScanID<i> (by concatenating </i>Spectrum
File, First Scan<i> and </i>Charge<i>) and </i>pepID<i> (by concatenating </i>Sequence<i>
and </i>Modifications<i>).</i></span></p>

<p class=MsoNormal>&nbsp;</p>

<ul style='margin-top:0in' type=disc>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'>The top panel displays the files included in the folder so that
     you can select one or more result files to be considered by iSanXoT Input
     Adaptor. Please bear in mind that if several result files are selected,
     these must necessarily have the same column headers.</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'>The middle panel is used to set the distribution of data items
     across experiments according to result filenames.</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'>The bottom panel allows to create identifiers by concatenating
     result file headers. It is composed of two interfaces:</li>
 <ul style='margin-top:0in' type=circle>
  <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;
      line-height:normal'>The headers found on the result files are listed on
      the left. Header names will be added to the interface on the right as they
      are selected;</li>
  <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;
      line-height:normal'>The interface on the right displays the header names
      selected to generate the identifier as well as the identifier name
      provided by the user.</li>
 </ul>
</ul>

<p class=MsoNormalCxSpMiddle style='margin-left:.5in;text-indent:22.0pt'>&nbsp;</p>

<ul style='margin-top:0in' type=disc>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'>Please note that the alphanumeric text that unambiguously
     identifies the items to be integrated is the only identifier that must be
     necessarily included in the <i>ID-q</i> file.</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'>Click the <i>Submit</i> button and the Input Adaptor will start
     generating the <i>ID-q.tsv</i> file.</li>
</ul>

<p class=MsoNormal><a name="_Adaptors"></a><a name="_Input_Adaptor"></a>&nbsp;</p>

<p class=MsoNormal>&nbsp;</p>

</div>

</body>

</html>
