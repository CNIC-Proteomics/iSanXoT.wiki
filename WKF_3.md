<html>

<head>
<meta http-equiv=Content-Type content="text/html; charset=utf-8">
<meta name=Generator content="Microsoft Word 15 (filtered)">

<!--
 /* Font Definitions */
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
-->


</head>

<body lang=EN-US style='word-wrap:break-word'>

<div class=WordSection1>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0in;margin-bottom:0in;
margin-left:0in;page-break-after:avoid'><a name="_Toc124328449"><b><span
style='font-size:20.0pt;line-height:107%;font-family:"Calibri Light",sans-serif;
color:#BF8F00'>Workflow 3: Quantification of posttranslationally modified
peptides in a labeled experiment</span></b></a></p>

<p class=MsoNormal><span lang=EN-GB>&nbsp;</span></p>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0in;margin-bottom:0in;
margin-left:0in;page-break-after:avoid'><a name="_Toc124328450"><b><span
style='font-size:16.0pt;line-height:107%;font-family:"Calibri Light",sans-serif;
color:#BF8F00'>Experimental</span></b></a></p>

<p class=MsoNormal>This workflow was used to quantitate reversibly oxidized Cys
peptides in mouse embryonic fibroblast (MEF) preparations subjected to chemical
oxidation with diamide, an experiment that served to illustrate the comparative
performance of on-filter (FASILOX) and in-gel (GELSILOX) approaches to study
the thiol redox proteome [4]. These techniques introduced a differential label
on Cys residues, depending on their oxidation state, producing two separate
populations of reduced and oxidized Cys-containing peptides. MEF samples were
incubated with diamide (treated group), or PBS (control group) and the
resulting peptides were isobaricaly labeled with iTRAQ 8-plex (four biological
replicates per condition). The workflow detects statistically significant
abundance changes in peptides contanining modified Cys residues.</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
width=537 height=225 id="Picture 404835365" src="images/WKF_3_files/image001.jpg"
alt="A picture containing text, diagram, screenshot, line&#10;&#10;Description automatically generated"></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123772176"><i><span style='color:#BF8F00'>Figure
</span></i></a><i><span style='color:#BF8F00'>55</span></i><i><span
style='color:#BF8F00'>. Scheme of workflow 3 (quantification of
posttranslationally modified peptides in a labeled experiment) showing module
components: RELS CREATOR (A) and LEVEL CREATOR, LEVEL CALIBRATOR, INTEGRATE,
and REPORT (B).</span></i></p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0in;margin-bottom:0in;
margin-left:0in;page-break-after:avoid'><a name="_Toc124328451"><b><span
style='font-size:16.0pt;line-height:107%;font-family:"Calibri Light",sans-serif;
color:#BF8F00'>Workflow operation</span></b></a></p>

<p class=MsoNormal>Workflow 3 comprises the basic modules LEVEL CREATOR, LEVEL
CALIBRATOR, and INTEGRATE, as well as the RELS CREATOR and REPORT modules (<i><span style='line-height:107%;color:#BF8F00'>Figure 55</span></i>) and is very
similar to workflow 2. LEVEL CREATOR was used to design the ratios and to generate
the level files, sample folders and log2 ratios indicated in the corresponding
task table (<i><span style='line-height:107%;color:#BF8F00'>Figure 56</span></i>
and <i><span style='line-height:107%;color:#BF8F00'>Figure 57</span></i>).
LEVEL CALIBRATOR was used to calibrate statistical weights (<i><span style='line-height:107%;color:#BF8F00'>Figure 58</span></i>, top) and INTEGRATOR to
integrate from scan to peptide and from peptide to protein (<i><span style='line-height:107%;color:#BF8F00'>Figure 58</span></i>, bottom).</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
width=561 height=121 id="Picture 243" src="images/WKF_3_files/image002.png"></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123772189"><i><span style='color:#BF8F00'>Figure
</span></i></a><i><span style='color:#BF8F00'>56</span></i><i><span
style='color:#BF8F00'>. The LEVEL CREATOR task table for workflow 3.</span></i></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
width=531 height=111 id="Picture 247" src="images/WKF_3_files/image003.png"
alt="A screenshot of a graph&#10;&#10;Description automatically generated with low confidence"></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123772226"><i><span style='color:#BF8F00'>Figure
</span></i></a><i><span style='color:#BF8F00'>57</span></i><i><span
style='color:#BF8F00'>. Excerpt from one of the </span></i><span
style='color:#BF8F00'>uscan<i> files generated by workflow 3 LEVEL CREATOR
module showing element identifiers (left column), log2 ratios (center column)
and statistical weights (right column).</i></span></p>

<p class=MsoNormal style='text-indent:.5in'>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>The only difference with workflow 2
lies in the INTEGRATE command used for the integration <i>peptide-to-protein</i>.
INTEGRATE can use a modified version of the GIA algorithm for the quantitative
analysis of post-translational modifications (PTM) that includes a third column
containing <i>tags</i> in the relation tables, as described [7].
In this workflow the advanced option of INTEGRATE was activated to display the <i>Tag
</i>column, which is used to include only the peptides which are tagged in the
relation table with the text <i>”Not modified”</i> when calculating the protein
averages (<i><span style='line-height:107%;color:#BF8F00'>Figure 58</span></i>).
An example of tagged <i>peptide2protein</i> relation table is shown in <i><span style='color:#BF8F00'>Figure 59</span></i><i><span style='color:#BF8F00'>.</span></i>
Proteins are thus quantified using only peptides which are not modified in Cys.
However, although these Cys peptides do not contribute to protein averages,
they are assigned a <i>Zpq</i> value, which serves to evaluate whether they
deviate significantly from the expected distribution of peptides around their
protein averages [4]. If the deviation is statistically significant it can be
concluded that there is a change in abundance of the posttranslational
modification in relation to the protein it comes from. This philosophy can be
extended to any other kind of PTM.</p>

<p class=MsoNormal style='text-indent:.5in'>&nbsp;</p>

<p class=MsoNormal align=center style='text-align:center'><img width=548
height=143 id="Picture 192096234" src="images/WKF_3_files/image004.png"
alt="A screenshot of a computer&#10;&#10;Description automatically generated with medium confidence"></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123772240"><i><span style='color:#BF8F00'>Figure
</span></i></a><i><span style='color:#BF8F00'>58</span></i><i><span
style='color:#BF8F00'>. The LEVEL CALIBRATOR (Top) and INTEGRATE (Bottom) task
tables for workflow 3.</span></i></p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
width=536 height=197 id="Picture 556561336" src="images/WKF_3_files/image005.png"
alt="A screenshot of a computer&#10;&#10;Description automatically generated with medium confidence"></p>

<p class=MsoCaption><a name="_Ref133425366">Figure </a>59. Excerpt from the peptide2protein
relation table used to integrate peptides to proteins. Note the presence of a
third column used to tag Cys-containing peptides, which will be excluded from
the calculation of protein averages in the peptide-to-protein integration.</p>

<p class=MsoNormal style='text-indent:.5in'>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>iSanXoT allows to automatically
generate relation tables containing tags, which are taken from the “ID-q”
table. For this end, RELS CREATOR uses a specific option (<i><span style='color:#BF8F00'>Figure 60</span></i>). In this particular case, this
option makes RELS CREATOR to look into the “ID-q” table for the column with the
header <i>Modifications</i> and translate its content into the third column of
the <i>peptide2protein</i> relation table. In the “ID-q” table used in this
case, the peptide containing modified Cys residues were labeled as “<i>Reduced-Cys
peptides</i>” and “<i>Oxidized-Cys peptides</i>” depending on the type of
modification. These tags are located in the relation table by  RELS CREATOR (<i><span style='color:#BF8F00'>Figure 59</span></i> and <i><span
style='color:#BF8F00'>Figure 60</span></i>). iSanXoT allows to use any tag
created by searching engines or defined by the user, with the only condition
that the tag indicated in the INTEGRATE command must match the tag in the third
column of the relation table (<i><span style='line-height:107%;color:#BF8F00'>Figure
58</span></i>, bottom).</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'>&nbsp;</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
width=581 height=101 id="Picture 65" src="images/WKF_3_files/image006.png"
alt="A screenshot of a computer&#10;&#10;Description automatically generated with low confidence"></p>

<p class=MsoCaption><a name="_Ref133427111">Figure </a>60. The RELS CREATOR
task table for workflow 3.</p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>Finally, the REPORT module collects
the statistical variables generated by the <i>peptide-to-protein</i>
integration for all the samples (<i>c1, c2, c3, c4, t1, t2, t3,</i> and <i>t4</i>),
as prompted by the asterisk (<i><span
style='color:#BF8F00'>Figure 61</span></i><i><span style='color:#BF8F00'>A</span></i>).
The REPORT commands are similar to those used to generate the protein tables in
workflow 1, with the difference that peptide values are tabulated instead of
protein values, together with the number of scans per peptide, instead of the
number of peptides per protein. The FDR at the peptide level allows to detect
statistically significant changes in PTM. This REPORT also generates a second
filtered peptide table containing the peptides with reduced Cys with the most
extreme abundance changes. This table was used to generate a heatmap (<i><span style='color:#BF8F00'>Figure 61</span></i><i><span style='color:#BF8F00'>B</span></i>).</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
width=651 height=679 id="Picture 12" src="images/WKF_3_files/image007.jpg"
alt="A screenshot of a computer&#10;&#10;Description automatically generated with low confidence"></p>

<p class=MsoCaption><a name="_Ref133484449">Figure </a>61. (A) The task table
for Workflow 3 is in the REPORT module. (B) Relative abundance of
Cys-containing peptides in MEF samples measured by peptide log2 ratios
expressed in units of standard deviation corrected by the protein mean (<span
style='font-style:normal'>Zpq</span>). The data for the heatmap was generated
from the “Nscan2pep_Quanpepprot_filtered” report table. </p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>Of note, the peptides included in
the integration followed a standard distribution in the eight samples, as shown
in blue on <i><span
style='color:#BF8F00'>Figure 62</span></i> for <i>t1</i>, <i>t2</i>, <i>c1</i>,
and <i>c2</i> samples. This evidences that the error distribution at the
peptide level could be accurately modeled using the GIA algorithm. In addition,
the treatment produced a generalized increase in the abundance of oxidized
Cys-containing peptides (orange curves), with concomitant decrease in the
abundance of reduced Cys-containing peptides (green curves). Consistently, the
opposite changes were observed in the controls.</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
width=443 height=290 id="Imagen 40" src="images/WKF_3_files/image008.jpg"
alt="A picture containing text, diagram, line, plot&#10;&#10;Description automatically generated"></p>

<p class=MsoCaption><a name="_Ref133499855">Figure </a>62. Distribution of the
standardized variable at the peptide level (Zpq) in control MEF samples (t1, t2,
c1 and c2) for all the peptides quantitated (blue) and the oxidized (orange)
and reduced (green) Cys-containing peptide subpopulations. The theoretical normal
distribution N(0,1) is shown in red. Positive/negative Zpq values indicate
increased/decreased peptide abundance with respect to the average. These
sigmoidal curves were created from the “Nscan2pep_Quanpepprot” table generated
by REPORT.</p>

<p class=MsoCaption align=left style='text-align:left'>&nbsp;</p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0in;margin-bottom:0in;
margin-left:0in;page-break-after:avoid'><a name="_Toc124328452"><b><span
style='font-size:16.0pt;line-height:107%;font-family:"Calibri Light",sans-serif;
color:#BF8F00'>Workflow execution</span></b></a></p>

<p class=MsoNormal>The workflow template and input files that are needed to
execute this workflow can be downloaded from </p>

<p class=MsoNormal><a
href="https://github.com/CNIC-Proteomics/iSanXoT/wiki/studies/cases/templates/WSPP_PTM.zip"><span
style='color:windowtext'>https://github.com/CNIC-Proteomics/iSanXoT/wiki/studies/cases/templates/WSPP_PTM.zip</span></a></p>

<p class=MsoNormal>See the <i>Importing a workflow template</i> Section below
for detailed instructions.</p>

<p class=MsoNormal>&nbsp;</p>

</div>

</body>

</html>
