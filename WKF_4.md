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
p.MsoQuote, li.MsoQuote, div.MsoQuote
	{mso-style-link:"Quote Char";
	margin-top:10.0pt;
	margin-right:.6in;
	margin-bottom:8.0pt;
	margin-left:.6in;
	text-align:center;
	line-height:107%;
	font-size:11.0pt;
	font-family:"Calibri",sans-serif;
	color:#404040;
	font-style:italic;}
span.MsoIntenseEmphasis
	{font-family:"Calibri",sans-serif;
	color:#BF8F00;
	font-style:italic;}
span.QuoteChar
	{mso-style-name:"Quote Char";
	mso-style-link:Quote;
	color:#404040;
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
margin-left:0in;page-break-after:avoid'><a name="_Toc152521034"><b><span
style='font-size:20.0pt;line-height:107%;font-family:"Calibri Light",sans-serif;
color:#BF8F00'>Workflow 4: Label-free quantification</span></b></a></p>

<p class=MsoNormal><span lang=EN-GB>&nbsp;</span></p>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0in;margin-bottom:0in;
margin-left:0in;page-break-after:avoid'><a name="_Toc152521035"><b><span
style='font-size:16.0pt;line-height:107%;font-family:"Calibri Light",sans-serif;
color:#BF8F00'>Experimental</span></b></a></p>

<p class=MsoNormal>This workflow was employed to analyze quantitative data
obtained from a multicenter study conducted in Data-dependent Acquisition (DDA)
mode. The study utilized samples prepared exactly as described in the paper by
Navarro <i>et al</i>. [6]. Two hybrid proteome test samples were generated in
the study, comprising tryptic digests of human, yeast, and <i>Escherichia coli</i>
proteins mixed in two distinct proportions, as detailed in <span
class=QuoteChar><span style='color:#BF8F00'>Table S1</span></span>. </p>

<p class=MsoNormal style='text-indent:.5in'>In this workflow, quadruplicate
peptide samples underwent analysis by LC-MS/MS. Following that, the MaxQuant [8]
software was employed for peptide identification and quantification. For
guidance on pre-processing data from MaxQuant and other software to adapt for
use with iSanXoT, please consult the section described below.</p>

<p class=MsoCaption style='page-break-after:avoid'><a name="_Ref153199282">Table
S</a>1. Proteome-hybrid samples A and B were prepared, each containing known
quantities of peptide digestions of HeLa, Saccharomyces cerevisiae, and
Escherichia coli. The samples were then mixed according to the procedure
outlined in Navarro et al., Nature Biotech 2016.</p>

<div align=center>

<table class=MsoTable15Grid5Dark border=1 cellspacing=0 cellpadding=0
 style='border-collapse:collapse;border:none'>
 <tr>
  <td width=113 valign=top style='width:84.9pt;border:solid white 1.0pt;
  border-right:none;background:black;padding:0in 5.4pt 0in 5.4pt'>
  <p class=MsoNormal style='margin-bottom:0in;line-height:normal'><b><span
  style='color:white'>&nbsp;</span></b></p>
  </td>
  <td width=113 valign=top style='width:84.95pt;border-top:solid white 1.0pt;
  border-left:none;border-bottom:solid white 1.0pt;border-right:none;
  background:black;padding:0in 5.4pt 0in 5.4pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;text-align:center;
  line-height:normal'><b><span lang=ES style='color:white'>A</span></b></p>
  </td>
  <td width=113 valign=top style='width:84.95pt;border-top:solid white 1.0pt;
  border-left:none;border-bottom:solid white 1.0pt;border-right:none;
  background:black;padding:0in 5.4pt 0in 5.4pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;text-align:center;
  line-height:normal'><b><span lang=ES style='color:white'>B</span></b></p>
  </td>
  <td width=113 valign=top style='width:84.95pt;border:solid white 1.0pt;
  border-left:none;background:black;padding:0in 5.4pt 0in 5.4pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;text-align:center;
  line-height:normal'><b><span lang=ES style='color:white'>FOLD B/A</span></b></p>
  </td>
 </tr>
 <tr>
  <td width=113 valign=top style='width:84.9pt;border:solid white 1.0pt;
  border-top:none;background:black;padding:0in 5.4pt 0in 5.4pt'>
  <p class=MsoNormal style='margin-bottom:0in;line-height:normal'><b><i><span
  lang=ES style='color:white'>E. coli</span></i></b></p>
  </td>
  <td width=113 valign=top style='width:84.95pt;border-top:none;border-left:
  none;border-bottom:solid white 1.0pt;border-right:solid white 1.0pt;
  background:#D9D9D9;padding:0in 5.4pt 0in 5.4pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;text-align:center;
  line-height:normal'><span lang=ES style='color:black'>20%</span></p>
  </td>
  <td width=113 valign=top style='width:84.95pt;border-top:none;border-left:
  none;border-bottom:solid white 1.0pt;border-right:solid white 1.0pt;
  background:#D9D9D9;padding:0in 5.4pt 0in 5.4pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;text-align:center;
  line-height:normal'><span lang=ES style='color:black'>5%</span></p>
  </td>
  <td width=113 valign=top style='width:84.95pt;border-top:none;border-left:
  none;border-bottom:solid white 1.0pt;border-right:solid white 1.0pt;
  background:#D9D9D9;padding:0in 5.4pt 0in 5.4pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;text-align:center;
  line-height:normal'><span lang=ES style='color:black'>0.25</span></p>
  </td>
 </tr>
 <tr>
  <td width=113 valign=top style='width:84.9pt;border:solid white 1.0pt;
  border-top:none;background:black;padding:0in 5.4pt 0in 5.4pt'>
  <p class=MsoNormal style='margin-bottom:0in;line-height:normal'><b><i><span
  lang=ES style='color:white'>S. Cerevisiae</span></i></b></p>
  </td>
  <td width=113 valign=top style='width:84.95pt;border-top:none;border-left:
  none;border-bottom:solid white 1.0pt;border-right:solid white 1.0pt;
  background:#F2F2F2;padding:0in 5.4pt 0in 5.4pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;text-align:center;
  line-height:normal'><span lang=ES style='color:black'>15%</span></p>
  </td>
  <td width=113 valign=top style='width:84.95pt;border-top:none;border-left:
  none;border-bottom:solid white 1.0pt;border-right:solid white 1.0pt;
  background:#F2F2F2;padding:0in 5.4pt 0in 5.4pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;text-align:center;
  line-height:normal'><span lang=ES style='color:black'>30%</span></p>
  </td>
  <td width=113 valign=top style='width:84.95pt;border-top:none;border-left:
  none;border-bottom:solid white 1.0pt;border-right:solid white 1.0pt;
  background:#F2F2F2;padding:0in 5.4pt 0in 5.4pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;text-align:center;
  line-height:normal'><span lang=ES style='color:black'>2</span></p>
  </td>
 </tr>
 <tr>
  <td width=113 valign=top style='width:84.9pt;border:solid white 1.0pt;
  border-top:none;background:black;padding:0in 5.4pt 0in 5.4pt'>
  <p class=MsoNormal style='margin-bottom:0in;line-height:normal'><b><i><span
  lang=ES style='color:white'>HeLa</span></i></b></p>
  </td>
  <td width=113 valign=top style='width:84.95pt;border-top:none;border-left:
  none;border-bottom:solid white 1.0pt;border-right:solid white 1.0pt;
  background:#D9D9D9;padding:0in 5.4pt 0in 5.4pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;text-align:center;
  line-height:normal'><span lang=ES style='color:black'>65%</span></p>
  </td>
  <td width=113 valign=top style='width:84.95pt;border-top:none;border-left:
  none;border-bottom:solid white 1.0pt;border-right:solid white 1.0pt;
  background:#D9D9D9;padding:0in 5.4pt 0in 5.4pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;text-align:center;
  line-height:normal'><span lang=ES style='color:black'>65%</span></p>
  </td>
  <td width=113 valign=top style='width:84.95pt;border-top:none;border-left:
  none;border-bottom:solid white 1.0pt;border-right:solid white 1.0pt;
  background:#D9D9D9;padding:0in 5.4pt 0in 5.4pt'>
  <p class=MsoNormal align=center style='margin-bottom:0in;text-align:center;
  line-height:normal;page-break-after:avoid'><span lang=ES style='color:black'>1</span></p>
  </td>
 </tr>
</table>

</div>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'>&nbsp;</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'>&nbsp;</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'>&nbsp;</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
width=461 height=385 id="Picture 1209551989" src="images/WKF_4_files/image001.jpg"
alt="A diagram of a protein source&#10;&#10;Description automatically generated"></p>

<p class=MsoCaption><a name="_Ref133509694">Figure </a>65. Scheme of workflow 4
(label-free quantification) showing module components: RELS CREATOR (A) and LEVEL
CREATOR, LEVEL CALIBRATOR, INTEGRATE, NORCOMBINE, and REPORT (B).</p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0in;margin-bottom:0in;
margin-left:0in;page-break-after:avoid'><a name="_Toc152521036"><b><span
style='font-size:16.0pt;line-height:107%;font-family:"Calibri Light",sans-serif;
color:#BF8F00'>Workflow execution</span></b></a></p>

<p class=MsoNormal>The workflow template and necessary input files for
executing this workflow can be downloaded from</p>

<p class=MsoNormal><a
href="https://github.com/CNIC-Proteomics/iSanXoT/wiki/studies/cases/templates/WPP_LabelFree.zip"><span
style='color:windowtext'>https://github.com/CNIC-Proteomics/iSanXoT/wiki/studies/cases/templates/WPP_LabelFree.zip</span></a></p>

<p class=MsoNormal>Detailed instructions can be found in the <i>Importing a
Workflow Template</i> section below.</p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0in;margin-bottom:0in;
margin-left:0in;page-break-after:avoid'><a name="_Toc152521037"><b><span
style='font-size:16.0pt;line-height:107%;font-family:"Calibri Light",sans-serif;
color:#BF8F00'>Workflow operation</span></b></a></p>

<p class=MsoNormal>Workflow 4 includes the basic iSanXoT modules: LEVEL
CREATOR, LEVEL CALIBRATOR, INTEGRATE, NORCOMBINE, and RATIOS, along with the
REPORT and RELS CREATOR modules (<i><span
style='color:#BF8F00'>Figure 65</span></i><i>)</i>. The starting module, LEVEL
CREATOR, generates the level files, sample folders and log2 ratios indicated in
the corresponding task (<i><span
style='color:#BF8F00'>Figure 66</span></i>) based on the quantitative data at
the peptide level obtained with MaxQuant for replicate A- and B-type samples.
In this example, we used the average of peptide intensities across all samples
as the denominator of the log2 ratio. However, in this case, the averages of
the four A-type and the four B-type samples are first calculated separately (as
indicated by the square brackets), and then the average of the two averaged
values is calculated (as indicated by the comma). This ensures that no log2
ratio is calculated when the four values are missing in either the A or the B
sample group. This module generates uncalibrated files at the peptide level (<i>u_peptide</i>)
(<span class=MsoIntenseEmphasis>Figure 67</span>).</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
border=0 width=596 height=237 id="Picture 44" src="images/WKF_4_files/image002.png"
alt="A screenshot of a computer&#10;&#10;Description automatically generated"></p>

<p class=MsoCaption><a name="_Ref133509816">Figure </a>66. The LEVEL CREATOR
task table for workflow 4.</p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
border=0 width=611 height=136 id="Picture 72" src="images/WKF_4_files/image003.png"
alt="A screenshot of a graph&#10;&#10;Description automatically generated"></p>

<p class=MsoCaption><a name="_Ref133510232">Figure </a>67. Excerpt from one of
the u_peptide files generated by workflow 4 LEVEL CREATOR module showing
element identifiers (left column), log2 ratios (center column) and uncalibrated
statistical weights (right column).</p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>The <i>u_peptide</i> level files
are subsequently calibrated using the LEVEL CALIBRATOR module through
integration to the protein level (<span
class=MsoIntenseEmphasis>Figure 68</span><i>, Top</i>), resulting in calibrated
<i>peptide</i> level files. The INTEGRATE module then executes <i>peptide-to-protein</i>
and <i>protein-to-proteinall</i> integrations as specified in the module task
table (<span class=MsoIntenseEmphasis>Figure 68</span>, Bottom).</p>

<p class=MsoNormal style='text-indent:.5in'>In this example, it is important to
note that the advanced option of INTEGRATE was activated to utilize the Tag
column. Consequently, only proteins containing the <i>Homo sapiens</i> tag are
employed in the <i>protein-to-proteinall</i> integrations (<span class=MsoIntenseEmphasis>Figure 68</span><i>, Bottom</i>). The decision to
restrict integration to human proteins serves two purposes: a) normalization is
performed using the grand mean of human proteins, unaffected by the presence of
yeast or E. coli proteins; b) estimation of the variance in the <i>protein-to-proteinall</i>
integration relies solely on human proteins, mitigating the impact of yeast and
E. coli proteins, which exhibit significant deviations from the mean. It is
essential to recognize that this procedure does not remove yeast or E. coli
proteins from the normalized files subsequently utilized by the NORCOMBINE
module (as explained below). </p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
border=0 width=536 height=154 id="Picture 719671031"
src="images/WKF_4_files/image004.png"
alt="A screenshot of a computer&#10;&#10;Description automatically generated"></p>

<p class=MsoCaption><a name="_Ref133510477">Figure </a>68. The LEVEL CALIBRATOR
(Top) and INTEGRATE (Bottom) task tables for workflow 4.</p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>In this workflow, the protein level
comprises numeric values derived from the “Protein group IDs” provided by <i>ID-q</i>,
generated through the <i>modificationSpecificPeptides.txt</i> file from
MaxQuant (refer to the <i>Preparing the ID-q file from MaxQuant output</i>
section). Similar to workflow 3, the <i>protein-to-proteinall</i> relation
table must include a third column that tags the species from which each protein
originates (see <span
class=MsoIntenseEmphasis>Figure 69</span>). The species names have been
extracted from the <i>ID-q</i> file. It is important to note that the tag
indicating human proteins aligns with the tag indicated in INTEGRATE (see <span class=MsoIntenseEmphasis>Figure 68</span><i>, Bottom</i>).</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
border=0 width=308 height=212 id="Picture 73" src="images/WKF_4_files/image005.png"
alt="A table with numbers and text&#10;&#10;Description automatically generated"></p>

<p class=MsoCaption><a name="_Ref133510667">Figure </a>69. Excerpt from the protein2proteinall
workflow 4 relation table that illustrate the linkage between proteins and a
constant value representing the protein grand mean. The protein level is the
&quot;Protein group IDs&quot; obtained from ID-q, generated by MaxQuant. It is
noteworthy that a third column is employed to tag proteins with their
respective species, facilitating later species-specific integration in the
protein-to-proteinall context.</p>

<p class=MsoNormal style='text-indent:.5in'>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>The <i>protein-to-proteinall</i>
relation table is automatically generated by the RELS CREATOR module, which
extracts information from the <i>ID-q</i> file created by the user. This file
includes the relationship between protein group identifiers (under the <i>Protein
group IDs</i> column header) and the corresponding species (under the <i>Species</i>
column header).</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
border=0 width=586 height=91 id="Picture 36" src="images/WKF_4_files/image006.png"></p>

<p class=MsoCaption>Figure 70. The RELS CREATOR task table for workflow 4.</p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>Next, the normalized data at the <i>protein</i>
level from the four replicates from each sample are combined into samples <i>A</i>
and <i>B</i>, respectively, using the NORCOMBINE basic module (<span class=MsoIntenseEmphasis>Figure 71</span>, Top). To compare these two samples,
new log2 ratios and statistical weights are calculated using the RATIOS basic
module (<span class=MsoIntenseEmphasis>Figure 71</span>, Bottom). Finally, a <i>protein-to-proteinall</i>
integration is carried out for the newly generated <i>B_vs_A</i> sample by the
module INTEGRATE (<span
class=MsoIntenseEmphasis>Figure 68</span>, Bottom), using again the <i>Homo
sapiens</i> tag.</p>

<p class=MsoNormal align=center style='text-align:center;text-indent:.5in;
page-break-after:avoid'><img border=0 width=560 height=136 id="Picture 9"
src="images/WKF_4_files/image007.png"
alt="A screenshot of a computer&#10;&#10;Description automatically generated"></p>

<p class=MsoCaption><a name="_Ref133512128">Figure </a>71. The NORCOMBINE (Top)
and RATIOS (Bottom) task tables for workflow 4.</p>

<p class=MsoNormal style='text-indent:.5in'>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>The REPORT module, employed in this
workflow, compiles data at the protein level alongside the number of peptides
per protein, like previous workflows (<span
class=MsoIntenseEmphasis>Figure 72</span>). In this specific instance, the
table encompasses Z and FDR, as well as the log2ratios of proteins from all
samples (<i>Xinf</i> from the <i>protein-to-proteinall</i> integration, also
denoted as <i>Xq</i>), the grand mean (<i>Xsup</i> from the <i>protein-to-proteinall</i>
integration, or <i>Xa</i>), the statistical weights (<i>Vinf</i> or <i>Vq</i>),
and the respective species (<i>tags</i>) for each protein. The grand mean,
utilized for log2-ratio normalization, along with the statistical weights, can
be employed in constructing plots, as illustrated in <span class=MsoIntenseEmphasis>Figure 73</span> (see below).</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
style='font-size:14.0pt;line-height:107%'><img border=0 width=621 height=81
id="Picture 299098593" src="images/WKF_4_files/image008.png"></span></p>

<p class=MsoCaption><a name="_Ref133518992">Figure </a>72. The REPORT module
task table for workflow 4.</p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>It is noteworthy that variance
modelling, normalization, standardization and statistical weighting, according
to the GIA algorithm, are performed automatically, without data filtering,
pre-processing or missing value imputation [6], even in a situation where
numerous proteins have highly imbalanced data. Moreover, the sigmoid plots
automatically generated in each one of the integrations performed by INTEGRATE
clearly demonstrate that the GIA algorithm accurately predicts the distribution
of peptide quantifications around their proteins (<span class=MsoIntenseEmphasis>Figure 73</span><span class=MsoIntenseEmphasis>A</span>)
and of protein quantifications around the grand mean (<span class=MsoIntenseEmphasis>Figure 73</span><span class=MsoIntenseEmphasis>B</span>).
These results demonstrate that this statistical model is very suitable for the
analysis of label-free data.</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
border=0 width=503 height=378 id="Picture 1532124420"
src="images/WKF_4_files/image009.jpg"
alt="A graph of a function&#10;&#10;Description automatically generated"></p>

<p class=MsoCaption><a name="_Ref133519177">Figure </a>73. Distribution of the
standardized variable at the peptide (Zpq) and protein (Zqa) levels for
label-free data analyzed with iSanXoT. A) Zpq distribution for the eight
individual A-type and B-type samples. B) Zqa distribution for the B-type vs
A-type comparison. Red: null hypothesis (standard distribution); blue:
experimental data.</p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'><a name="_Hlk121489265">The
combined statistics <i>B_vs_A</i> also shows how human, yeast and bacterial
proteins distribute around the expected 0, 1, and -2 log2- values
(corresponding to 1-, 2- and 0.25-fold changes) (</a><span class=MsoIntenseEmphasis>Figure 74</span><span class=MsoIntenseEmphasis>)</span>,
and how protein quantifications with higher statistical weights are more
accurate. This plot also confirms how iSanXoT provides highly accurate
quantitative results in a fully automated fashion.</p>

<p class=MsoNormal align=center style='text-align:center;text-indent:.5in;
page-break-after:avoid'><img border=0 width=548 height=435
id="Picture 1336207617" src="images/WKF_4_files/image010.jpg"
alt="A graph of different colored dots&#10;&#10;Description automatically generated"></p>

<p class=MsoCaption><a name="_Ref133523519">Figure </a>74. Quantification of
human (orange), yeast (grey) and bacterial (blue) proteins according to the
combined statistics B_vs_A. Shown are log2-ratios normalized by the grand mean
(Xq – Xa or Xinf - Xsup). This plot was generated from the table
“Npep2prot_Quanprot”.</p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>We performed calculations to
identify proteins exhibiting statistically significant changes between the two
preparations. Proteins originating from E. coli and yeast were classified as
true positives, while those from <i>Homo sapiens</i> were labeled as false
positives. Subsequently, we computed key metrics, including the False Positive
Rate (FPR), True Positive Rate (TPR), and False Discovery Rate (FDR), based on
these classifications.</p>

<p class=MsoNormal style='text-indent:.5in'>The same dataset was processed with
iSanXoT following two distinct approaches. In the first approach, the integrated
results of each sample for each condition (a1, a2, a3, a4 and b1, b2, b3, b4)
were considered separately to obtain a standardized value for each protein. Subsequently,
a conventional t-test was conducted on all proteins, and the results are
presented in<i><span style='color:#BF8F00'> </span></i><i><span style='color:#BF8F00'>Table S2</span></i>.</p>

<p class=MsoNormal style='text-indent:.5in'>&nbsp;</p>

<p class=MsoCaption style='page-break-after:avoid'><a name="_Ref153637725">Table
S</a>2. Computation of False Positive Rate (FPR), True Positive Rate (TPR), and
False Discovery Rate (FDR) based on statistically significant proteins from the
integrated results of samples for each condition provided by iSanXoT and the
conventional t-test. The FPR, TPR, and FDR percentages were calculated from the
quantified proteins of iSanXoT and the identified proteins of the search engine.
</p>

<p class=MsoNormal align=center style='text-align:center'><img border=0
width=624 height=121 id="Picture 1" src="images/WKF_4_files/image011.png"></p>

<p class=MsoNormal style='text-indent:.5in'>Due to iSanXoT not inputting
missing values and the t-test cannot be calculated in cases when there are
fewer than two replicates with a quantitative value, the count of quantified
proteins was lower compared to the identified proteins (<i><span style='color:#BF8F00'>Table S2</span></i>). Nevertheless, iSanXoT achieved a
significant True Positive Rate (TPR) for both E. coli and <i>Saccharomyces
cerevisiae</i> while maintaining the False Positive Rate (FPR) below 5%.</p>

<p class=MsoNormal style='text-indent:.5in'>In the second approach, the
statistically significant proteins have been used from the comparison of
conditions A and B, integrated with the grand mean of human proteins. As
detailed above, these results were obtained through the combined use of the
NORCOMBINE, RATIO, and INTEGRATE modules. </p>

<p class=MsoNormal style='text-indent:.5in'>&nbsp;</p>

<p class=MsoCaption style='page-break-after:avoid'><a name="_Ref153640214">Table
S</a>3. Computation of False Positive Rate (FPR), True Positive Rate (TPR), and
False Discovery Rate (FDR) based on significant changes determined by the iSanXoT
modules (NORCOMBINE, RATIO, INTEGRATE). The FPR, TPR, and FDR percentages were
calculated from the quantified proteins of iSanXoT and the identified proteins
of the search engine.</p>

<p class=MsoNormal align=center style='text-align:center'><img border=0
width=624 height=119 id="Picture 2" src="images/WKF_4_files/image012.png"></p>

<p class=MsoNormal style='text-indent:.5in'>As shown in <i><span style='color:#BF8F00'>Table S3</span></i>, iSanXoT was able to quantify more
proteins without imputing missing values compared to the t-test, achieving good
TPR values while maintaining both FPR and FDR at very reasonable low levels.</p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal>&nbsp;</p>

</div>

</body>

</html>
