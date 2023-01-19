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
p.MsoListParagraph, li.MsoListParagraph, div.MsoListParagraph
	{margin-top:0in;
	margin-right:0in;
	margin-bottom:8.0pt;
	margin-left:.5in;
	text-align:justify;
	line-height:107%;
	font-size:11.0pt;
	font-family:"Calibri",sans-serif;}
p.MsoListParagraphCxSpFirst, li.MsoListParagraphCxSpFirst, div.MsoListParagraphCxSpFirst
	{margin-top:0in;
	margin-right:0in;
	margin-bottom:0in;
	margin-left:.5in;
	margin-bottom:.0001pt;
	text-align:justify;
	line-height:107%;
	font-size:11.0pt;
	font-family:"Calibri",sans-serif;}
p.MsoListParagraphCxSpMiddle, li.MsoListParagraphCxSpMiddle, div.MsoListParagraphCxSpMiddle
	{margin-top:0in;
	margin-right:0in;
	margin-bottom:0in;
	margin-left:.5in;
	margin-bottom:.0001pt;
	text-align:justify;
	line-height:107%;
	font-size:11.0pt;
	font-family:"Calibri",sans-serif;}
p.MsoListParagraphCxSpLast, li.MsoListParagraphCxSpLast, div.MsoListParagraphCxSpLast
	{margin-top:0in;
	margin-right:0in;
	margin-bottom:8.0pt;
	margin-left:.5in;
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

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0in;margin-bottom:0in;
margin-left:0in;margin-bottom:.0001pt;page-break-after:avoid'><a
name="_Toc124328449"><b><span style='font-size:20.0pt;line-height:107%;
font-family:"Calibri Light",sans-serif;color:#BF8F00'>Workflow 3:
Quantification of posttranslationally modified peptides in a labeled experiment</span></b></a></p>

<p class=MsoNormal><span lang=EN-GB>&nbsp;</span></p>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0in;margin-bottom:0in;
margin-left:0in;margin-bottom:.0001pt;page-break-after:avoid'><a
name="_Toc124328450"><b><span style='font-size:16.0pt;line-height:107%;
font-family:"Calibri Light",sans-serif;color:#BF8F00'>Experimental</span></b></a></p>

<p class=MsoNormal>This workflow was used to quantitate Cys-oxidized peptides
in mouse embryonic fibroblast (MEF) preparations subjected to chemical
oxidation with diamide, an experiment that served to illustrate the comparative
performance of on-filter (FASILOX) and in-gel (GELSILOX) approaches to study
the thiol redox proteome [4]. MEF samples were incubated with diamide (treated
group) or PBS (control group) for 10 min (four biological replicates per
condition). The FASP filter was used to carry out the sequential alkylation and
reduction steps needed to separately label reduced and oxidized Cys residues,
after which the proteins were digested with trypsin and the resulting peptides
were isobaricaly labeled with iTRAQ 8-plex and analyzed by LC-MS/MS. Protein
identification was achieved with Proteome Discoverer 1.4 (Thermo Fisher
Scientific; see Section 3 below to learn how these data are adapted to be used
with iSanXoT). The FDR for peptide identification was calculated using the
refined method [7].</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
width=536 height=234 id="Picture 88" src="images/WKF_3_files/image001.jpg"></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123772176"></a><a name="_Ref122700968"><i><span
style='color:#BF8F00'>Figure </span></i></a><i><span
style='color:#BF8F00'>1</span></i><i><span style='color:#BF8F00'>. Scheme of
workflow 3 (quantification of posttranslationally modified peptides in a
labeled experiment) showing module components: LEVEL CREATOR, LEVEL CALIBRATOR,
INTEGRATE, and REPORT (A) and RELS CREATOR (B).</span></i></p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0in;margin-bottom:0in;
margin-left:0in;margin-bottom:.0001pt;page-break-after:avoid'><a
name="_Toc124328451"><b><span style='font-size:16.0pt;line-height:107%;
font-family:"Calibri Light",sans-serif;color:#BF8F00'>Workflow operation</span></b></a></p>

<p class=MsoNormal>Workflow 3 comprises the basic modules LEVEL CREATOR, LEVEL
CALIBRATOR, and INTEGRATE, as well as the RELS CREATOR and REPORT modules (<i><span style='line-height:107%;color:#BF8F00'>Figure 1</span></i>). The starting
module, LEVEL CREATOR, generates the level files, sample folders and log2
ratios indicated in the corresponding task table (<i><span style='line-height:
107%;color:#BF8F00'>Figure 2</span></i>).</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
width=557 height=118 id="Picture 243" src="images/WKF_3_files/image002.png"></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123772189"></a><a name="_Ref122700980"><i><span
style='color:#BF8F00'>Figure </span></i></a><i><span
style='color:#BF8F00'>2</span></i><i><span style='color:#BF8F00'>. The LEVEL
CREATOR task table for workflow 3.</span></i></p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>The output level files, <i>uscan</i>
(<i>uncalibrated scan</i>), display element identifiers together with their
corresponding log2-ratio and statistical weight values (<i><span
style='line-height:107%;color:#BF8F00'>Figure 3</span></i>). This uncalibrated
weight is the inverse of the variance associated with the log2-ratio, and
therefore a higher weight corresponds to a more accurate quantification.</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
width=527 height=108 id="Picture 247" src="images/WKF_3_files/image003.png"></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123772226"></a><a name="_Ref122700992"><i><span
style='color:#BF8F00'>Figure </span></i></a><i><span
style='color:#BF8F00'>3</span></i><i><span style='color:#BF8F00'>. Excerpt from
one of the uscan files generated by workflow 3 LEVEL CREATOR module showing
element identifiers (left column), log2 ratios (center column) and statistical
weights (right column).</span></i></p>

<p class=MsoNormal style='text-indent:.5in'>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>Prior to their integration into a
higher level, <i>uscan</i> levels are calibrated to account for the variability
of the LC-MS/MS analysis with the LEVEL CALIBRATOR module, which results in
scan calibrated levels with recalculated statistical weights (<i><span style='line-height:107%;color:#BF8F00'>Figure 4</span></i>, Top). Then the
INTEGRATE module performs the <i>scan-to-peptide</i> and <i>peptide-to-</i> <i>protein</i>
integrations according to the module task table (<i><span style='line-height:
107%;color:#BF8F00'>Figure 4</span></i>, Bottom). The latter integration will
provide the differential abundance of peptides (including posttranslationally
modified peptides) regardless of the differential abundance of proteins, and
the authors chose not to include the heterogeneous population of Cys-containing
peptides for the calculation of variance in the <i>peptide-to-protein</i>
integration [4].</p>

<p class=MsoNormal align=center style='text-align:center'><img width=545
height=153 id="Picture 89" src="images/WKF_3_files/image004.png"></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123772240"></a><a name="_Ref122701063"><i><span
style='color:#BF8F00'>Figure </span></i></a><i><span
style='color:#BF8F00'>4</span></i><i><span style='color:#BF8F00'>. The LEVEL
CALIBRATOR (Top) and INTEGRATE (Bottom) task tables for workflow 3.</span></i></p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>Thus, the <i>Tag</i> advanced
option of the INTEGRATE module task table displays <i>!C_Modification</i>,
which means that the <i>peptide</i> (lower level) elements marked with this tag
in the <i>peptide2protein</i> relation table (<i><span style='line-height:107%;
color:#BF8F00'>Figure 5</span></i>) will not be considered in the calculation
of the variance in the <i>peptide-to-protein</i> integration. Every integration
requires a specific relation table linking the corresponding lower- and higher-level
elements that is generated by RELS CREATOR (<i><span style='line-height:107%;
color:#BF8F00'>Figure 1</span></i>B and <i><span style='line-height:107%;
color:#BF8F00'>Figure 5</span></i>).</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
width=579 height=98 id="Picture 65" src="images/WKF_3_files/image005.png"></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123772294"></a><a name="_Ref122701108"><i><span
style='color:#BF8F00'>Figure </span></i></a><i><span
style='color:#BF8F00'>5</span></i><i><span style='color:#BF8F00'>. The RELS
CREATOR task table for workflow 3.</span></i></p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>In particular, the <i>peptide2protein</i>
relation table describes the relationships between the peptide level (<i>i.e</i>.
the lower level) and the protein level (<i>i.e</i>. the higher level), and in
this case includes a third column headed by <i>Modifications</i> where
Cys-containing peptides have been tagged with <i>C_Modification</i> (<i><span style='line-height:107%;color:#BF8F00'>Figure 6</span></i>). Accordingly,
Cys-containing peptides will not be considered for the calculation of variance
in the <i>peptide-to-protein</i> integration.</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
width=535 height=193 id="Picture 255" src="images/WKF_3_files/image006.png"></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123772399"></a><a name="_Ref122701294"><i><span
style='color:#BF8F00'>Figure </span></i></a><i><span
style='color:#BF8F00'>6</span></i><i><span style='color:#BF8F00'>. Excerpt from
the peptide2protein relation table that links peptides to proteins. Note the
use of a third column to tag Cys-containing peptides, which will be later
excluded from the calculation of variance in the peptide-to-protein
integration.</span></i></p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>Finally, the REPORT module is used
ion this workflow to collect the statistical variables generated by the <i>peptide-to-protein</i>
integration for all eight samples (<i>c1, c2, c3, c4, t1, t2, t3,</i> and <i>t4</i>),
as prompted by the asterisk (<i><span style='line-height:107%;color:#BF8F00'>Figure
7</span></i>A):</p>

<ul style='margin-top:0in' type=disc>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'>Number of scans per peptide (<i>n</i>), obtained from the <i>scan-to-peptide</i>
     integration;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'>Peptide log2 ratios expressed in units of standard deviation
     corrected by the protein mean (<i>Z</i>), calculated from the <i>peptide-to-protein</i>
     integration;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'>False Discovery Rate (<i>FDR</i>) values indicating which <i>Z</i>
     values stand out as outliers in the integration.</li>
</ul>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='text-indent:.25in'>The advanced options of the REPORT
module (<i><span style='line-height:107%;color:#BF8F00'>Figure 7</span></i>A):</p>

<p class=MsoListParagraphCxSpFirst style='text-indent:-.25in'><span
style='font-family:Symbol'>·<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></span><i>Merge with report</i> designates the merge of the number of
scans per peptide from the <i>Nscan2pep</i> report and the Z values and FDR of
the <i>peptide-to-protein</i> that will be saved in the <i>Nscan2pep_Quanpepprot
report</i>.</p>

<p class=MsoListParagraphCxSpLast style='text-indent:-.25in'><span
style='font-family:Symbol'>·<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></span><i>Column headers columns to eliminate</i> restricts the elements
to be written to the Output reports <i>Nscan2pep_Quanpepprot</i> to those from
the scan level.</p>

<p class=MsoNormal style='margin-left:.25in'>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'><i><span style='line-height:107%;
color:#BF8F00'>Figure 7</span></i>B shows the relative abundance of
Cys-containing peptides provided by the <i>peptide-to-protein</i> integration. </p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
width=470 height=383 id="Picture 12" src="images/WKF_3_files/image007.jpg"></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123772417"></a><a name="_Ref122701319"><i><span
style='color:#BF8F00'>Figure </span></i></a><i><span
style='color:#BF8F00'>7</span></i><i><span style='color:#BF8F00'>. (A) The
REPORT module task table for workflow 3. (B) Relative abundance of
Cys-containing peptides in MEF samples measured by peptide log2 ratios
expressed in units of standard deviation corrected by the protein mean (Zpq).</span></i></p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0in;margin-bottom:0in;
margin-left:0in;margin-bottom:.0001pt;page-break-after:avoid'><a
name="_Toc124328452"><b><span style='font-size:16.0pt;line-height:107%;
font-family:"Calibri Light",sans-serif;color:#BF8F00'>Workflow execution</span></b></a></p>

<p class=MsoNormal>The workflow template and input files that are needed to
execute this workflow can be downloaded from </p>

<p class=MsoNormal><a
href="https://github.com/CNIC-Proteomics/iSanXoT/wiki/studies/workflows/WSPP_PTM.zip"><span
style='color:windowtext'>https://github.com/CNIC-Proteomics/iSanXoT/wiki/studies/workflows/WSPP_PTM.zip</span></a>.</p>

<p class=MsoNormal>See the <i>Executing a workflow template</i> Section below
for detailed instructions.</p>

<p class=MsoNormal>&nbsp;</p>

</div>

</body>

</html>
