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
p.MsoListParagraph, li.MsoListParagraph, div.MsoListParagraph
	{margin-top:0cm;
	margin-right:0cm;
	margin-bottom:8.0pt;
	margin-left:36.0pt;
	text-align:justify;
	line-height:107%;
	font-size:11.0pt;
	font-family:"Calibri",sans-serif;}
p.MsoListParagraphCxSpFirst, li.MsoListParagraphCxSpFirst, div.MsoListParagraphCxSpFirst
	{margin-top:0cm;
	margin-right:0cm;
	margin-bottom:0cm;
	margin-left:36.0pt;
	margin-bottom:.0001pt;
	text-align:justify;
	line-height:107%;
	font-size:11.0pt;
	font-family:"Calibri",sans-serif;}
p.MsoListParagraphCxSpMiddle, li.MsoListParagraphCxSpMiddle, div.MsoListParagraphCxSpMiddle
	{margin-top:0cm;
	margin-right:0cm;
	margin-bottom:0cm;
	margin-left:36.0pt;
	margin-bottom:.0001pt;
	text-align:justify;
	line-height:107%;
	font-size:11.0pt;
	font-family:"Calibri",sans-serif;}
p.MsoListParagraphCxSpLast, li.MsoListParagraphCxSpLast, div.MsoListParagraphCxSpLast
	{margin-top:0cm;
	margin-right:0cm;
	margin-bottom:8.0pt;
	margin-left:36.0pt;
	text-align:justify;
	line-height:107%;
	font-size:11.0pt;
	font-family:"Calibri",sans-serif;}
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

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0cm;margin-bottom:0cm;
margin-left:0cm;margin-bottom:.0001pt;page-break-after:avoid'><a
name="_Toc124328449"><b><span lang=EN-US style='font-size:20.0pt;line-height:
107%;font-family:"Calibri Light",sans-serif;color:#BF8F00'>Workflow 3:
Quantification of posttranslationally modified peptides in a labeled experiment</span></b></a></p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0cm;margin-bottom:0cm;
margin-left:0cm;margin-bottom:.0001pt;page-break-after:avoid'><a
name="_Toc124328450"><b><span lang=EN-US style='font-size:16.0pt;line-height:
107%;font-family:"Calibri Light",sans-serif;color:#BF8F00'>Experimental</span></b></a></p>

<p class=MsoNormal><span lang=EN-US>This workflow was used to quantitate Cys-oxidized
peptides in mouse embryonic fibroblast (MEF) preparations subjected to chemical
oxidation with diamide, an experiment that served to illustrate the comparative
performance of on-filter (FASILOX) and in-gel (GELSILOX) approaches to study
the thiol redox proteome </span><span
lang=EN-US>[4]</span><span lang=EN-US>. MEF samples were incubated with diamide
(treated group) or PBS (control group) for 10 min (four biological replicates
per condition). The FASP filter was used to carry out the sequential alkylation
and reduction steps needed to separately label reduced and oxidized Cys
residues, after which the proteins were digested with trypsin and the resulting
peptides were isobaricaly labeled with iTRAQ 8-plex and analyzed by LC-MS/MS.
Protein identification was achieved with Proteome Discoverer 1.4 (Thermo Fisher
Scientific; see Section 3 below to learn how these data are adapted to be used
with iSanXoT). The FDR for peptide identification was calculated using the
refined method </span><span
lang=EN-US>[7]</span><span lang=EN-US>.</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img width=536 height=234 id="Picture 88"
src="images/WKF_3_files/image001.jpg"></span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123772176"></a><a name="_Ref122700968"><i><span
lang=EN-US style='color:#BF8F00'>Figure </span></i></a><i><span
lang=EN-US style='color:#BF8F00'>1</span></i><i><span lang=EN-US
style='color:#BF8F00'>. Scheme of workflow 3 (quantification of
posttranslationally modified peptides in a labeled experiment) showing module
components: LEVEL CREATOR, LEVEL CALIBRATOR, INTEGRATE, and REPORT (A) and RELS
CREATOR (B).</span></i></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0cm;margin-bottom:0cm;
margin-left:0cm;margin-bottom:.0001pt;page-break-after:avoid'><a
name="_Toc124328451"><b><span lang=EN-US style='font-size:16.0pt;line-height:
107%;font-family:"Calibri Light",sans-serif;color:#BF8F00'>Workflow operation</span></b></a></p>

<p class=MsoNormal><span lang=EN-US>Workflow 3 comprises the basic modules
LEVEL CREATOR, LEVEL CALIBRATOR, and INTEGRATE, as well as the RELS CREATOR and
REPORT modules (</span><i><span lang=EN-US style='line-height:107%;color:#BF8F00'>Figure
1</span></i><span lang=EN-US>). The starting module, LEVEL CREATOR, generates
the level files, sample folders and log2 ratios indicated in the corresponding
task table (</span><i><span lang=EN-US style='line-height:107%;color:#BF8F00'>Figure
2</span></i><span lang=EN-US>).</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img width=557 height=118 id="Picture 243"
src="images/WKF_3_files/image002.png"></span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123772189"></a><a name="_Ref122700980"><i><span
lang=EN-US style='color:#BF8F00'>Figure </span></i></a><i><span
lang=EN-US style='color:#BF8F00'>2</span></i><i><span lang=EN-US
style='color:#BF8F00'>. The LEVEL CREATOR task table for workflow 3.</span></i></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>The output level
files, <i>uscan</i> (<i>uncalibrated scan</i>), display element identifiers
together with their corresponding log2-ratio and statistical weight values (</span><i><span lang=EN-US style='line-height:107%;color:#BF8F00'>Figure 3</span></i><span
lang=EN-US>). This uncalibrated weight is the inverse of the variance
associated with the log2-ratio, and therefore a higher weight corresponds to a
more accurate quantification.</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img width=527 height=108 id="Picture 247"
src="images/WKF_3_files/image003.png"></span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123772226"></a><a name="_Ref122700992"><i><span
lang=EN-US style='color:#BF8F00'>Figure </span></i></a><i><span
lang=EN-US style='color:#BF8F00'>3</span></i><i><span lang=EN-US
style='color:#BF8F00'>. Excerpt from one of the uscan files generated by
workflow 3 LEVEL CREATOR module showing element identifiers (left column), log2
ratios (center column) and statistical weights (right column).</span></i></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>Prior to their
integration into a higher level, <i>uscan</i> levels are calibrated to account
for the variability of the LC-MS/MS analysis with the LEVEL CALIBRATOR module,
which results in scan calibrated levels with recalculated statistical weights (</span><i><span lang=EN-US style='line-height:107%;color:#BF8F00'>Figure 4</span></i><span
lang=EN-US>, Top). Then the INTEGRATE module performs the <i>scan-to-peptide</i>
and <i>peptide-to-</i> <i>protein</i> integrations according to the module task
table (</span><i><span lang=EN-US style='line-height:107%;color:#BF8F00'>Figure
4</span></i><span lang=EN-US>, Bottom). The latter integration will provide the
differential abundance of peptides (including posttranslationally modified
peptides) regardless of the differential abundance of proteins, and the authors
chose not to include the heterogeneous population of Cys-containing peptides for
the calculation of variance in the <i>peptide-to-protein</i> integration </span><span lang=EN-US>[4]</span><span lang=EN-US>.</span></p>

<p class=MsoNormal align=center style='text-align:center'><span lang=EN-US><img
width=545 height=153 id="Picture 89" src="images/WKF_3_files/image004.png"></span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123772240"></a><a name="_Ref122701063"><i><span
lang=EN-US style='color:#BF8F00'>Figure </span></i></a><i><span
lang=EN-US style='color:#BF8F00'>4</span></i><i><span lang=EN-US
style='color:#BF8F00'>. The LEVEL CALIBRATOR (Top) and INTEGRATE (Bottom) task
tables for workflow 3.</span></i></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>Thus, the <i>Tag</i>
advanced option of the INTEGRATE module task table displays <i>!C_Modification</i>,
which means that the <i>peptide</i> (lower level) elements marked with this tag
in the <i>peptide2protein</i> relation table (</span><i><span
lang=EN-US style='line-height:107%;color:#BF8F00'>Figure 5</span></i><span
lang=EN-US>) will not be considered in the calculation of the variance in the <i>peptide-to-protein</i>
integration. Every integration requires a specific relation table linking the
corresponding lower- and higher-level elements that is generated by RELS
CREATOR (</span><i><span lang=EN-US style='line-height:107%;color:#BF8F00'>Figure
1</span></i><span lang=EN-US>B and </span><i><span
lang=EN-US style='line-height:107%;color:#BF8F00'>Figure 5</span></i><span
lang=EN-US>).</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img width=579 height=98 id="Picture 65"
src="images/WKF_3_files/image005.png"></span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123772294"></a><a name="_Ref122701108"><i><span
lang=EN-US style='color:#BF8F00'>Figure </span></i></a><i><span
lang=EN-US style='color:#BF8F00'>5</span></i><i><span lang=EN-US
style='color:#BF8F00'>. The RELS CREATOR task table for workflow 3.</span></i></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>In particular,
the <i>peptide2protein</i> relation table describes the relationships between
the peptide level (<i>i.e</i>. the lower level) and the protein level (<i>i.e</i>.
the higher level), and in this case includes a third column headed by <i>Modifications</i>
where Cys-containing peptides have been tagged with <i>C_Modification</i> (</span><i><span lang=EN-US style='line-height:107%;color:#BF8F00'>Figure 6</span></i><span
lang=EN-US>). Accordingly, Cys-containing peptides will not be considered for
the calculation of variance in the <i>peptide-to-protein</i> integration.</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img width=535 height=193 id="Picture 255"
src="images/WKF_3_files/image006.png"></span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123772399"></a><a name="_Ref122701294"><i><span
lang=EN-US style='color:#BF8F00'>Figure </span></i></a><i><span
lang=EN-US style='color:#BF8F00'>6</span></i><i><span lang=EN-US
style='color:#BF8F00'>. Excerpt from the peptide2protein relation table that
links peptides to proteins. Note the use of a third column to tag
Cys-containing peptides, which will be later excluded from the calculation of
variance in the peptide-to-protein integration.</span></i></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>Finally, the
REPORT module is used ion this workflow to collect the statistical variables
generated by the <i>peptide-to-protein</i> integration for all eight samples (<i>c1,
c2, c3, c4, t1, t2, t3,</i> and <i>t4</i>), as prompted by the asterisk (</span><i><span lang=EN-US style='line-height:107%;color:#BF8F00'>Figure 7</span></i><span
lang=EN-US>A):</span></p>

<ul style='margin-top:0cm' type=disc>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><span lang=EN-US>Number of scans per peptide (<i>n</i>), obtained
     from the <i>scan-to-peptide</i> integration;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><span lang=EN-US>Peptide log2 ratios expressed in units of
     standard deviation corrected by the protein mean (<i>Z</i>), calculated
     from the <i>peptide-to-protein</i> integration;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><span lang=EN-US>False Discovery Rate (<i>FDR</i>) values
     indicating which <i>Z</i> values stand out as outliers in the integration.</span></li>
</ul>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:18.0pt'><span lang=EN-US>The advanced
options of the REPORT module (</span><i><span lang=EN-US style='line-height:
107%;color:#BF8F00'>Figure 7</span></i><span lang=EN-US>A):</span></p>

<p class=MsoListParagraphCxSpFirst style='text-indent:-18.0pt'><span
lang=EN-US style='font-family:Symbol'>·<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></span><i><span lang=EN-US>Merge with report</span></i><span lang=EN-US>
designates the merge of the number of scans per peptide from the <i>Nscan2pep</i>
report and the Z values and FDR of the <i>peptide-to-protein</i> that will be
saved in the <i>Nscan2pep_Quanpepprot report</i>.</span></p>

<p class=MsoListParagraphCxSpLast style='text-indent:-18.0pt'><span lang=EN-US
style='font-family:Symbol'>·<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></span><i><span lang=EN-US>Column headers columns to eliminate</span></i><span
lang=EN-US> restricts the elements to be written to the Output reports <i>Nscan2pep_Quanpepprot</i>
to those from the scan level.</span></p>

<p class=MsoNormal style='margin-left:18.0pt'><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><i><span
lang=EN-US style='line-height:107%;color:#BF8F00'>Figure 7</span></i><span
lang=EN-US>B shows the relative abundance of Cys-containing peptides provided
by the <i>peptide-to-protein</i> integration. </span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img width=470 height=383 id="Picture 12"
src="images/WKF_3_files/image007.jpg"></span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123772417"></a><a name="_Ref122701319"><i><span
lang=EN-US style='color:#BF8F00'>Figure </span></i></a><i><span
lang=EN-US style='color:#BF8F00'>7</span></i><i><span lang=EN-US
style='color:#BF8F00'>. (A) The REPORT module task table for workflow 3. (B)
Relative abundance of Cys-containing peptides in MEF samples measured by
peptide log2 ratios expressed in units of standard deviation corrected by the
protein mean (Zpq).</span></i></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0cm;margin-bottom:0cm;
margin-left:0cm;margin-bottom:.0001pt;page-break-after:avoid'><a
name="_Toc124328452"><b><span lang=EN-US style='font-size:16.0pt;line-height:
107%;font-family:"Calibri Light",sans-serif;color:#BF8F00'>Workflow execution</span></b></a></p>

<p class=MsoNormal><span lang=EN-US>The workflow template and input files that
are needed to execute this workflow can be downloaded from </span></p>

<p class=MsoNormal><span lang=EN-US><a
href="https://github.com/CNIC-Proteomics/iSanXoT/wiki/studies/workflows/WSPP_PTM.zip"><span
style='color:windowtext'>https://github.com/CNIC-Proteomics/iSanXoT/wiki/studies/workflows/WSPP_PTM.zip</span></a></span><span
lang=EN-US>.</span></p>

<p class=MsoNormal><span lang=EN-US>See the <i>Executing a workflow template</i>
Section below for detailed instructions.</span></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

</div>

</body>

</html>
