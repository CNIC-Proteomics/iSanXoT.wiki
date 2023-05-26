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
	{margin-top:0cm;
	margin-right:0cm;
	margin-bottom:8.0pt;
	margin-left:0cm;
	text-align:justify;
	line-height:106%;
	font-size:11.0pt;
	font-family:"Calibri",sans-serif;}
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
a:link, span.MsoHyperlink
	{color:blue;
	text-decoration:underline;}
a:visited, span.MsoHyperlinkFollowed
	{color:#954F72;
	text-decoration:underline;}
span.MsoIntenseEmphasis
	{font-family:"Calibri",sans-serif;
	color:#BF8F00;
	font-style:italic;}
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
-->


</head>

<body lang=EN-GB link=blue vlink="#954F72">

<div class=WordSection1>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0cm;margin-bottom:0cm;
margin-left:0cm;margin-bottom:.0001pt;page-break-after:avoid'><a
name="_Toc124328453"><b><span lang=EN-US style='font-size:20.0pt;line-height:
106%;font-family:"Calibri Light",sans-serif;color:#BF8F00'>Workflow 4:
Label-free quantification</span></b></a></p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0cm;margin-bottom:0cm;
margin-left:0cm;margin-bottom:.0001pt;page-break-after:avoid'><a
name="_Toc124328454"><b><span lang=EN-US style='font-size:16.0pt;line-height:
106%;font-family:"Calibri Light",sans-serif;color:#BF8F00'>Experimental</span></b></a></p>

<p class=MsoNormal><span lang=EN-US>This workflow was used to analyze
quantitative data obtained in a multicenter study aimed at evaluating different
bioinformatics tools </span><span
lang=EN-US>[6]</span><span lang=EN-US>. The authors generated two hybrid
proteome test samples consisting of tryptic digests of human, yeast and <i>Escherichia
coli</i> proteins mixed in two different defined proportions (13:3:4 for <i>A </i>samples
and 13:6:1 for <i>B</i> samples). Quadruplicate peptide samples were analyzed
by LC-MS/MS, after which peptide identification and quantification were carried
out with several software packages. In this example we show how to process the
data obtained by MaxQuant </span><span
lang=EN-US>[8]</span><span lang=EN-US> (see Section below to learn how data
from MaxQuant and other softwares can be adapted to be used with iSanXoT).</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img width=461 height=385 id="Picture 5"
src="images/WKF_4_files/image001.jpg"
alt="A picture containing text, diagram, number, font&#10;&#10;Description automatically generated"></span></p>

<p class=MsoCaption><a name="_Ref133509694"><span lang=EN-US>Figure </span></a><span lang=EN-US>63</span><span lang=EN-US>.</span><span lang=EN-US> Scheme of
workflow 4 (label-free quantification) showing module components: RELS CREATOR
(A) and LEVEL CREATOR, LEVEL CALIBRATOR, INTEGRATE, NORCOMBINE, and REPORT (B).</span></p>

<p class=MsoNormal><span lang=EN-US style='font-size:14.0pt;line-height:106%'>&nbsp;</span></p>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0cm;margin-bottom:0cm;
margin-left:0cm;margin-bottom:.0001pt;page-break-after:avoid'><a
name="_Toc124328455"><b><span lang=EN-US style='font-size:16.0pt;line-height:
106%;font-family:"Calibri Light",sans-serif;color:#BF8F00'>Workflow operation</span></b></a></p>

<p class=MsoNormal><span lang=EN-US>Workflow 4 includes the basic iSanXoT
modules LEVEL CREATOR, LEVEL CALIBRATOR, INTEGRATE, NORCOMBINE, and RATIOS
along with the REPORT and RELS CREATOR modules (</span><i><span
lang=EN-US style='color:#BF8F00'>Figure 63</span></i><i><span lang=EN-US>)</span></i><span
lang=EN-US>. The starting module, LEVEL CREATOR, generates the level files,
sample folders and log2 ratios indicated in the corresponding task (</span><i><span lang=EN-US style='color:#BF8F00'>Figure 64</span></i><span lang=EN-US>) based on
the quantitative data at the peptide level obtained with MaxQuant for replicate
<i>A-</i> and <i>B</i>-type samples. In this example we used as denominator of
the log2ratio the average of peptide intensities across all the samples. In
this case, however, the averages of the four <i>A</i>-type and the four <i>B</i>-type
samples are first calculated separately (as indicated by the square brackets),
then the average of the two averaged values is calculated (as indicated by the
comma). This ensures that no log2-ratio is calculated when the four values are
missing in either the <i>A</i> or the <i>B</i> sample group. This module
generates uncalibrated files at the peptide level (<i>u_peptide</i>) (</span><span
class=MsoIntenseEmphasis><span lang=EN-US>Figure 65</span></span><span
lang=EN-US>).</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img width=605 height=240 id="Picture 44"
src="images/WKF_4_files/image002.png"
alt="A screenshot of a computer&#10;&#10;Description automatically generated with medium confidence"></span></p>

<p class=MsoCaption><a name="_Ref133509816"><span lang=EN-US>Figure </span></a><span lang=EN-US>64</span><span lang=EN-US>. </span><span lang=EN-US>The LEVEL CREATOR
task table for workflow 4.</span></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img width=616 height=134 id="Picture 72"
src="images/WKF_4_files/image003.png"
alt="A screenshot of a graph&#10;&#10;Description automatically generated with low confidence"></span></p>

<p class=MsoCaption><a name="_Ref133510232"><span lang=EN-US>Figure </span></a><span lang=EN-US>65</span><span lang=EN-US>. </span><span lang=EN-US>Excerpt from one
of the u_peptide files generated by workflow 4 LEVEL CREATOR module showing
element identifiers (left column), log2 ratios (center column) and uncalibrated
statistical weights (right column).</span></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>The <i>u_peptide</i>
level files are then calibrated with the LEVEL CALIBRATOR module by performing
an integration to the protein level (</span><span
class=MsoIntenseEmphasis><span lang=EN-US>Figure 66</span></span><i><span
lang=EN-US>, Top</span></i><span lang=EN-US>), generating calibrated <i>peptide</i>
level files. The <i>peptide-to-protein</i> and <i>protein-to-proteinall</i>
integrations are then performed by the INTEGRATE module according to the module
task table (</span><span
class=MsoIntenseEmphasis><span lang=EN-US>Figure 66</span></span><span
lang=EN-US>, Bottom). </span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>Note that in
this example the advanced option of INTEGRATE was activated to use the Tag
column, so that only the proteins containing the <i>Homo sapiens</i> tag are
used in the protein-to-proteinall integrations (</span><span
class=MsoIntenseEmphasis><span lang=EN-US>Figure 66</span></span><i><span
lang=EN-US>, Bottom</span></i><span lang=EN-US>). Restricting the integration
to human proteins serves for two purposes: a) the normalization is done by the
grand mean of the human proteins and is not affected by the presence of yeast
or <i>E. coli</i> proteins. b) only human proteins are used to estimate the
variance of the <i>protein-to-protein</i> all integration, avoiding the effect
of yeast and E. coli proteins, whose ratios have a large deviation from the
mean. Note that this procedure does not eliminate yeast or <i>E. coli</i>
proteins from the normalized files that are later used by the NORCOMBINE module
(see below). </span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img width=536 height=154 id="Picture 4"
src="images/WKF_4_files/image004.png"
alt="A screenshot of a computer&#10;&#10;Description automatically generated with medium confidence"></span></p>

<p class=MsoCaption><a name="_Ref133510477"><span lang=EN-US>Figure </span></a><span lang=EN-US>66</span><span lang=EN-US>. </span><span lang=EN-US>The LEVEL
CALIBRATOR (Top) and INTEGRATE (Bottom) task tables for workflow 4.</span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>As in workflow
3, the <i>protein-to-proteinall</i> relation table must contain a third column
tagging the species from which each protein comes from (</span><span
class=MsoIntenseEmphasis><span lang=EN-US>Figure 67</span></span><span
lang=EN-US>). Note that the tag indicating the human proteins matches the tag
indicated in INTEGRATE (</span><span
class=MsoIntenseEmphasis><span lang=EN-US>Figure 66</span></span><i><span
lang=EN-US>, Bottom</span></i><span lang=EN-US>).</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img width=277 height=193 id="Picture 39"
src="images/WKF_4_files/image005.png"
alt="A screenshot of a computer&#10;&#10;Description automatically generated with low confidence"></span></p>

<p class=MsoCaption><a name="_Ref133510667"><span lang=EN-US>Figure </span></a><span lang=EN-US>67</span><span lang=EN-US>. </span><span lang=EN-US>Excerpt from the
protein2proteinall workflow 4 relation table that links proteins to a constant
value representing the protein grand mean. Note the use of a third column to
tag proteins with their corresponding species for later species-specific
protein-to-proteinall integration.</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>The <i>protein-to-proteinall</i>
relation table is automatically created by the RELS CREATOR module, which takes
this information from a file (HumanSaccEcoliPME12_divide_by_species.tsv)
created by the user. The file contains the relationship between protein
identifiers (<i>Protein_Id</i> column header) and the species (<i>Species</i>
column header) they come from.</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img width=594 height=74 id="Picture 36"
src="images/WKF_4_files/image006.png"></span></p>

<p class=MsoCaption><span lang=EN-US>Figure </span><span
lang=EN-US>68</span><span lang=EN-US>. </span><span lang=EN-US>The RELS CREATOR
task table for workflow 4.</span></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>Next, the
normalized data at the <i>protein</i> level from the four replicates from each
sample are combined into samples <i>A</i> and <i>B</i>, respectively, using the
NORCOMBINE basic module (</span><span
class=MsoIntenseEmphasis><span lang=EN-US>Figure 69</span></span><span
lang=EN-US>, Top). To compare these two samples, new log2 ratios and
statistical weights are calculated using the RATIOS basic module (</span><span
class=MsoIntenseEmphasis><span lang=EN-US>Figure 69</span></span><span
lang=EN-US>, Bottom). Finally, a <i>protein-to-proteinall</i> integration is
carried out for the newly-generated <i>B_vs_A</i> sample by the module
INTEGRATE (</span><span
class=MsoIntenseEmphasis><span lang=EN-US>Figure 66</span></span><span
lang=EN-US>, Bottom), using again the <i>Homo sapiens</i> tag.</span></p>

<p class=MsoNormal align=center style='text-align:center;text-indent:36.0pt;
page-break-after:avoid'><span lang=EN-US><img width=560 height=136
id="Picture 3" src="images/WKF_4_files/image007.png"
alt="A screenshot of a computer&#10;&#10;Description automatically generated with medium confidence"></span></p>

<p class=MsoCaption><a name="_Ref133512128"><span lang=EN-US>Figure </span></a><span lang=EN-US>69</span><span lang=EN-US>. </span><span lang=EN-US>The NORCOMBINE
(Top) and RATIOS (Bottom) task tables for workflow 4.</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>The REPORT
module used in this workflow tabulates the data at protein level together with
the number of peptides per protein, as in previous workflows (</span><span
class=MsoIntenseEmphasis><span lang=EN-US>Figure 70</span></span><span
lang=EN-US>). In this example, besides <i>Z</i> and <i>FDR</i>, the table
includes the log2ratios of proteins from all the samples (<i>Xinf</i> from the <i>protein-to-proteinall
</i>integration, to which we also refer as <i>Xq</i>), the grand mean (<i>Xsup </i>from
the <i>protein-to-proteinall integration, </i>or <i>Xa</i>), the statistical
weights (<i>Vinf</i> or <i>Vq</i>) and the species each protein belongs to (<i>tags</i>).
The grand mean, which is used to normalize log2-ratios, and the statistical
weights can be used to construct plots such as in </span><span
class=MsoIntenseEmphasis><span lang=EN-US>Figure 71</span></span><span
lang=EN-US> (see below).</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US style='font-size:14.0pt;line-height:106%'><img width=622 height=71
id="Picture 26471980" src="images/WKF_4_files/image008.png"></span></p>

<p class=MsoCaption><a name="_Ref133518992"><span lang=EN-US>Figure </span></a><span lang=EN-US>70</span><span lang=EN-US>. </span><span lang=EN-US>The REPORT module
task table for workflow 4.</span></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>It is noteworthy
that variance modelling, normalization, standardization and statistical
weighting, according to the GIA algorithm, are performed automatically, without
data filtering, pre-processing or missing value imputation </span><span lang=EN-US>[6]</span><span lang=EN-US>, even in a situation where numerous
proteins have highly imbalanced data. Moreover, the sigmoid plots automatically
generated in each one of the integrations performed by INTEGRATE clearly
demonstrate that the GIA algorithm accurately predicts the distribution of
peptide quantifications around their proteins (</span><span
class=MsoIntenseEmphasis><span lang=EN-US>Figure 71</span></span><span
class=MsoIntenseEmphasis><span lang=EN-US>A</span></span><span lang=EN-US>) and
of protein quantifications around the grand mean (</span><span
class=MsoIntenseEmphasis><span lang=EN-US>Figure 71</span></span><span
class=MsoIntenseEmphasis><span lang=EN-US>B</span></span><span lang=EN-US>).
These results demonstrate that this statistical model is very suitable for the
analysis of label-free data.</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img width=503 height=378 id="Picture 2"
src="images/WKF_4_files/image009.jpg"
alt="A picture containing text, diagram, line, plot&#10;&#10;Description automatically generated"></span></p>

<p class=MsoCaption><a name="_Ref133519177"><span lang=EN-US>Figure </span></a><span lang=EN-US>71</span><span lang=EN-US>. </span><span lang=EN-US>Distribution of
the standardized variable at the peptide (Zpq) and protein (Zqa) levels for
label-free data analyzed with iSanXoT. A) Z</span><span lang=EN-US>pq</span><span
lang=EN-US> distribution for the eight individual A-type and B-type samples. B)
Zqa distribution for the B-type vs A-type comparison. Red: null hypothesis
(standard distribution); blue: experimental data.</span></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><a name="_Hlk121489265"><span
lang=EN-US>The combined statistics <i>B_vs_A</i> also shows how human, yeast
and bacterial proteins distribute around the expected 0, 1, and -2 log2- values
(corresponding to 1-, 2- and 0.25-fold changes) (</span></a><span
class=MsoIntenseEmphasis><span lang=EN-US>Figure 72</span></span><span
class=MsoIntenseEmphasis><span lang=EN-US>)</span></span><span lang=EN-US>, and
how protein quantifications with higher statistical weights are more accurate.
This plot also confirms how iSanXoT provides highly accurate quantitative
results in a fully automated fashion.</span></p>

<p class=MsoNormal align=center style='text-align:center;text-indent:36.0pt;
page-break-after:avoid'><span lang=EN-US><img width=480 height=413
id="Picture 1" src="images/WKF_4_files/image010.jpg"
alt="A picture containing text, screenshot, design&#10;&#10;Description automatically generated"></span></p>

<p class=MsoCaption><a name="_Ref133523519"><span lang=EN-US>Figure </span></a><span lang=EN-US>72</span><span lang=EN-US>. </span><span lang=EN-US>Quantification of
human (orange), yeast (grey) and bacterial (blue) proteins according to the
combined statistics B_vs_A.</span><span lang=EN-US> </span><span lang=EN-US>Shown
are log2-ratios normalized by the grand mean (Xq – Xa or Xinf - Xsup). This
plot was generated from the table “Npep2prot_Quanprot”.</span></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0cm;margin-bottom:0cm;
margin-left:0cm;margin-bottom:.0001pt;page-break-after:avoid'><a
name="_Toc124328456"><b><span lang=EN-US style='font-size:16.0pt;line-height:
106%;font-family:"Calibri Light",sans-serif;color:#BF8F00'>Workflow execution</span></b></a></p>

<p class=MsoNormal><span lang=EN-US>The workflow template and input files that are
needed to execute this workflow can be downloaded from </span></p>

<p class=MsoNormal><span lang=EN-US><a
href="https://github.com/CNIC-Proteomics/iSanXoT/wiki/studies/cases/templates/WPP_LabelFree.zip"><span
style='color:windowtext'>https://github.com/CNIC-Proteomics/iSanXoT/wiki/studies/cases/templates/WPP_LabelFree.zip</span></a></span></p>

<p class=MsoNormal><span lang=EN-US>See the <i>Importing a workflow template</i>
Section below for detailed instructions.</span></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

</div>

</body>

</html>
