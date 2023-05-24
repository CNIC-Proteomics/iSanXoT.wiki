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
	{size:8.5in 11.0in;
	margin:1.0in 1.0in 1.0in 1.0in;}
div.WordSection1
	{page:WordSection1;}
-->


</head>

<body lang=EN-US style='word-wrap:break-word'>

<div class=WordSection1>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0in;margin-bottom:0in;
margin-left:0in;page-break-after:avoid'><a name="_Toc124328453"><b><span
style='font-size:20.0pt;line-height:107%;font-family:"Calibri Light",sans-serif;
color:#BF8F00'>Workflow 4: Label-free quantification</span></b></a></p>

<p class=MsoNormal><span lang=EN-GB>&nbsp;</span></p>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0in;margin-bottom:0in;
margin-left:0in;page-break-after:avoid'><a name="_Toc124328454"><b><span
style='font-size:16.0pt;line-height:107%;font-family:"Calibri Light",sans-serif;
color:#BF8F00'>Experimental</span></b></a></p>

<p class=MsoNormal>This workflow was used to analyze quantitative data obtained
in a multicenter study aimed at evaluating different bioinformatics tools [6]. The authors generated two hybrid proteome test samples consisting of tryptic
digests of human, yeast and <i>Escherichia coli</i> proteins mixed in two
different defined proportions (13:3:4 for <i>A </i>samples and 13:6:1 for <i>B</i>
samples). Quadruplicate peptide samples were analyzed by LC-MS/MS, after which
peptide identification and quantification were carried out with several
software packages. In this example we show how to process the data obtained by MaxQuant
[8]
(see Section below to learn how data from MaxQuant and other softwares can be
adapted to be used with iSanXoT).</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
width=461 height=385 id="Picture 1715712138" src="images/WKF_4_files/image001.jpg"
alt="A picture containing text, diagram, number, font&#10;&#10;Description automatically generated"></p>

<p class=MsoCaption><a name="_Ref133509694">Figure </a>63. Scheme of workflow 4
(label-free quantification) showing module components: RELS CREATOR (A) and LEVEL
CREATOR, LEVEL CALIBRATOR, INTEGRATE, NORCOMBINE, and REPORT (B).</p>

<p class=MsoNormal><span style='font-size:14.0pt;line-height:107%'>&nbsp;</span></p>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0in;margin-bottom:0in;
margin-left:0in;page-break-after:avoid'><a name="_Toc124328455"><b><span
style='font-size:16.0pt;line-height:107%;font-family:"Calibri Light",sans-serif;
color:#BF8F00'>Workflow operation</span></b></a></p>

<p class=MsoNormal>Workflow 4 includes the basic iSanXoT modules LEVEL CREATOR,
LEVEL CALIBRATOR, INTEGRATE, NORCOMBINE, and RATIOS along with the REPORT and
RELS CREATOR modules (<i><span
style='color:#BF8F00'>Figure 63</span></i><i>)</i>. The starting module, LEVEL
CREATOR, generates the level files, sample folders and log2 ratios indicated in
the corresponding task (<i><span
style='color:#BF8F00'>Figure 64</span></i>) based on the quantitative data at
the peptide level obtained with MaxQuant for replicate <i>A-</i> and <i>B</i>-type
samples. In this example we used as denominator of the log2ratio the average of
peptide intensities across all the samples. In this case, however, the averages
of the four <i>A</i>-type and the four <i>B</i>-type samples are first calculated
separately (as indicated by the square brackets), then the average of the two
averaged values is calculated (as indicated by the comma). This ensures that no
log2-ratio is calculated when the four values are missing in either the <i>A</i>
or the <i>B</i> sample group. This module generates uncalibrated files at the
peptide level (<i>u_peptide</i>) (<span
class=MsoIntenseEmphasis>Figure 65</span>).</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
width=596 height=237 id="Picture 44" src="images/WKF_4_files/image002.png"
alt="A screenshot of a computer&#10;&#10;Description automatically generated with medium confidence"></p>

<p class=MsoCaption><a name="_Ref133509816">Figure </a>64. The LEVEL CREATOR
task table for workflow 4.</p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
width=611 height=136 id="Picture 72" src="images/WKF_4_files/image003.png"
alt="A screenshot of a graph&#10;&#10;Description automatically generated with low confidence"></p>

<p class=MsoCaption><a name="_Ref133510232">Figure </a>65. Excerpt from one of
the u_peptide files generated by workflow 4 LEVEL CREATOR module showing
element identifiers (left column), log2 ratios (center column) and uncalibrated
statistical weights (right column).</p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>The <i>u_peptide</i> level files
are then calibrated with the LEVEL CALIBRATOR module by performing an
integration to the protein level (<span
class=MsoIntenseEmphasis>Figure 66</span><i>, Top</i>), generating calibrated <i>peptide</i>
level files. The <i>peptide-to-protein</i> and <i>protein-to-proteinall</i>
integrations are then performed by the INTEGRATE module according to the module
task table (<span
class=MsoIntenseEmphasis>Figure 66</span>, Bottom). </p>

<p class=MsoNormal style='text-indent:.5in'>Note that in this example the
advanced option of INTEGRATE was activated to use the Tag column, so that only
the proteins containing the <i>Homo sapiens</i> tag are used in the
protein-to-proteinall integrations (<span
class=MsoIntenseEmphasis>Figure 66</span><i>, Bottom</i>). Restricting the
integration to human proteins serves for two purposes: a) the normalization is
done by the grand mean of the human proteins and is not affected by the
presence of yeast or <i>E. coli</i> proteins. b) only human proteins are used
to estimate the variance of the <i>protein-to-protein</i> all integration,
avoiding the effect of yeast and E. coli proteins, whose ratios have a large
deviation from the mean. Note that this procedure does not eliminate yeast or <i>E.
coli</i> proteins from the normalized files that are later used by the
NORCOMBINE module (see below). </p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
width=536 height=154 id="Picture 627941333" src="images/WKF_4_files/image004.png"
alt="A screenshot of a computer&#10;&#10;Description automatically generated with medium confidence"></p>

<p class=MsoCaption><a name="_Ref133510477">Figure </a>66. The LEVEL CALIBRATOR
(Top) and INTEGRATE (Bottom) task tables for workflow 4.</p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>As in workflow 3, the <i>protein-to-proteinall</i>
relation table must contain a third column tagging the species from which each
protein comes from (<span
class=MsoIntenseEmphasis>Figure 67</span>). Note that the tag indicating the
human proteins matches the tag indicated in INTEGRATE (<span class=MsoIntenseEmphasis>Figure 66</span><i>, Bottom</i>).</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
width=278 height=197 id="Picture 73" src="images/WKF_4_files/image005.png"
alt="A screenshot of a computer&#10;&#10;Description automatically generated with low confidence"></p>

<p class=MsoCaption><a name="_Ref133510667">Figure </a>67. Excerpt from the protein2proteinall
workflow 4 relation table that links proteins to a constant value representing
the protein grand mean. Note the use of a third column to tag proteins with
their corresponding species for later species-specific protein-to-proteinall
integration.</p>

<p class=MsoNormal style='text-indent:.5in'>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>The <i>protein-to-proteinall</i>
relation table is automatically created by the RELS CREATOR module, which takes
this information from a file (HumanSaccEcoliPME12_divide_by_species.tsv)
created by the user. The file contains the relationship between protein
identifiers (<i>Protein_Id</i> column header) and the species (<i>Species</i>
column header) they come from.</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
width=591 height=81 id="Picture 36" src="images/WKF_4_files/image006.png"></p>

<p class=MsoCaption>Figure 68. The RELS CREATOR task table for workflow 4.</p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>Next, the normalized data at the <i>protein</i>
level from the four replicates from each sample are combined into samples <i>A</i>
and <i>B</i>, respectively, using the NORCOMBINE basic module (<span class=MsoIntenseEmphasis>Figure 69</span>, Top). To compare these two samples,
new log2 ratios and statistical weights are calculated using the RATIOS basic
module (<span class=MsoIntenseEmphasis>Figure 69</span>, Bottom). Finally, a <i>protein-to-proteinall</i>
integration is carried out for the newly-generated <i>B_vs_A</i> sample by the
module INTEGRATE (<span
class=MsoIntenseEmphasis>Figure 66</span>, Bottom), using again the <i>Homo
sapiens</i> tag.</p>

<p class=MsoNormal align=center style='text-align:center;text-indent:.5in;
page-break-after:avoid'><img width=560 height=136 id="Picture 9"
src="images/WKF_4_files/image007.png"
alt="A screenshot of a computer&#10;&#10;Description automatically generated with medium confidence"></p>

<p class=MsoCaption><a name="_Ref133512128">Figure </a>69. The NORCOMBINE (Top)
and RATIOS (Bottom) task tables for workflow 4.</p>

<p class=MsoNormal style='text-indent:.5in'>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>The REPORT module used in this
workflow tabulates the data at protein level together with the number of
peptides per protein, as in previous workflows (<span
class=MsoIntenseEmphasis>Figure 70</span>). In this example, besides <i>Z</i>
and <i>FDR</i>, the table includes the log2ratios of proteins from all the
samples (<i>Xinf</i> from the <i>protein-to-proteinall </i>integration, to
which we also refer as <i>Xq</i>), the grand mean (<i>Xsup </i>from the <i>protein-to-proteinall
integration, </i>or <i>Xa</i>), the statistical weights (<i>Vinf</i> or <i>Vq</i>)
and the species each protein belongs to (<i>tags</i>). The grand mean, which is
used to normalize log2-ratios, and the statistical weights can be used to
construct plots such as in <span
class=MsoIntenseEmphasis>Figure 71</span> (see below).</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
style='font-size:14.0pt;line-height:107%'><img width=621 height=81
id="Picture 26471980" src="images/WKF_4_files/image008.png"></span></p>

<p class=MsoCaption><a name="_Ref133518992">Figure </a>70. The REPORT module
task table for workflow 4.</p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>It is noteworthy that variance
modelling, normalization, standardization and statistical weighting, according
to the GIA algorithm, are performed automatically, without data filtering,
pre-processing or missing value imputation [6], even in a situation where
numerous proteins have highly imbalanced data. Moreover, the sigmoid plots
automatically generated in each one of the integrations performed by INTEGRATE
clearly demonstrate that the GIA algorithm accurately predicts the distribution
of peptide quantifications around their proteins (<span class=MsoIntenseEmphasis>Figure 71</span><span class=MsoIntenseEmphasis>A</span>)
and of protein quantifications around the grand mean (<span class=MsoIntenseEmphasis>Figure 71</span><span class=MsoIntenseEmphasis>B</span>).
These results demonstrate that this statistical model is very suitable for the
analysis of label-free data.</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
width=503 height=378 id="Picture 32061321" src="images/WKF_4_files/image009.jpg"
alt="A picture containing text, diagram, line, plot&#10;&#10;Description automatically generated"></p>

<p class=MsoCaption><a name="_Ref133519177">Figure </a>71. Distribution of the
standardized variable at the peptide (Zpq) and protein (Zqa) levels for
label-free data analyzed with iSanXoT. A) Zpq distribution for the eight
individual A-type and B-type samples. B) Zqa distribution for the B-type vs
A-type comparison. Red: null hypothesis (standard distribution); blue:
experimental data.</p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'><a name="_Hlk121489265">The
combined statistics <i>B_vs_A</i> also shows how human, yeast and bacterial
proteins distribute around the expected 0, 1, and -2 log2- values
(corresponding to 1-, 2- and 0.25-fold changes) (</a><span class=MsoIntenseEmphasis>Figure 72</span><span class=MsoIntenseEmphasis>)</span>,
and how protein quantifications with higher statistical weights are more
accurate. This plot also confirms how iSanXoT provides highly accurate
quantitative results in a fully automated fashion.</p>

<p class=MsoNormal align=center style='text-align:center;text-indent:.5in;
page-break-after:avoid'><img width=480 height=413 id="Picture 771401894"
src="images/WKF_4_files/image010.jpg"
alt="A picture containing text, screenshot, design&#10;&#10;Description automatically generated"></p>

<p class=MsoCaption><a name="_Ref133523519">Figure </a>72. Quantification of
human (orange), yeast (grey) and bacterial (blue) proteins according to the
combined statistics B_vs_A. Shown are log2-ratios normalized by the grand mean
(Xq – Xa or Xinf - Xsup). This plot was generated from the table
“Npep2prot_Quanprot”.</p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0in;margin-bottom:0in;
margin-left:0in;page-break-after:avoid'><a name="_Toc124328456"><b><span
style='font-size:16.0pt;line-height:107%;font-family:"Calibri Light",sans-serif;
color:#BF8F00'>Workflow execution</span></b></a></p>

<p class=MsoNormal>The workflow template and input files that are needed to
execute this workflow can be downloaded from </p>

<p class=MsoNormal><a
href="https://github.com/CNIC-Proteomics/iSanXoT/wiki/studies/cases/templates/WPP_LabelFree.zip"><span
style='color:windowtext'>https://github.com/CNIC-Proteomics/iSanXoT/wiki/studies/cases/templates/WPP_LabelFree.zip</span></a></p>

<p class=MsoNormal>See the <i>Importing a workflow template</i> Section below
for detailed instructions.</p>

<p class=MsoNormal>&nbsp;</p>

</div>

</body>

</html>
