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
name="_Toc124328445"><b><span lang=EN-US style='font-size:20.0pt;line-height:
107%;font-family:"Calibri Light",sans-serif;color:#BF8F00'>Workflow 2:
Step-by-step quantification and sample combination in a labeled experiment</span></b></a></p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0cm;margin-bottom:0cm;
margin-left:0cm;margin-bottom:.0001pt;page-break-after:avoid'><a
name="_Toc124328446"><b><span lang=EN-US style='font-size:16.0pt;line-height:
107%;font-family:"Calibri Light",sans-serif;color:#BF8F00'>Experimental</span></b></a></p>

<p class=MsoNormal style='page-break-after:avoid'><span lang=EN-US>We have
applied workflow 2 to quantitative data obtained by González-Amor <i>et al</i>.
</span><span lang=EN-US>[5]</span><span lang=EN-US> in their study of the
contribution of interferon-stimulated gene 15 (ISG15) to vascular damage
associated with hypertension. Protein extracts from mouse aortic tissue (16
samples from eight individuals:</span></p>

<p class=MsoNormal style='page-break-after:avoid'><span lang=EN-US>two
WT-Control, two ISG15-KO, two WT+AngII, and two ISG15-KO+AngII) were
trypsin-digested, after which the resulting peptides were isobarically labelled
using iTRAQ 8-plex and distributed in two labeled experiments that were
analyzed by LC-MS/MS. Protein identification </span></p>

<p class=MsoNormal><span lang=EN-US>was achieved by database searching against
target and decoy sequences using Proteome Discoverer 2.1 (Thermo Fisher
Scientific; see Section 3 below to learn how these data are adapted to be used
with iSanXoT). The FDR for peptide identification was calculated using the
refined method </span><span
lang=EN-US>[7]</span><span lang=EN-US>.</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img width=466 height=458 id="Picture 78"
src="images/WKF_2_files/image001.jpg"></span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123771564"></a><a name="_Ref122690540"><i><span
lang=EN-US style='color:#BF8F00'>Figure </span></i></a><i><span
lang=EN-US style='color:#BF8F00'>1</span></i><i><span lang=EN-US
style='color:#BF8F00'>. Scheme of workflow 2 (step-by-step quantification and
sample combination in a labeled experiment) showing module components: LEVEL
CREATOR, LEVEL CALIBRATOR, INTEGRATE, NORCOMBINE, RATIOS, SBT, and REPORT (A)
and RELS CREATOR (B).</span></i></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0cm;margin-bottom:0cm;
margin-left:0cm;margin-bottom:.0001pt;page-break-after:avoid'><a
name="_Toc124328447"><b><span lang=EN-US style='font-size:16.0pt;line-height:
107%;font-family:"Calibri Light",sans-serif;color:#BF8F00'>Workflow operation</span></b></a></p>

<p class=MsoNormal><span lang=EN-US>Workflow 2 comprises all six basic modules:
LEVEL CREATOR, LEVEL CALIBRATOR, INTEGRATE, NORCOMBINE, RATIOS, and SBT plus
the REPORT module (</span><i><span lang=EN-US style='line-height:107%;
color:#BF8F00'>Figure 1</span></i><span lang=EN-US>). The starting module,
LEVEL CREATOR, generates the level files, sample folders and log2 ratios
indicated in the corresponding task table (</span><i><span
lang=EN-US style='line-height:107%;color:#BF8F00'>Figure 2</span></i><span
lang=EN-US>).</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img width=620 height=324 id="Picture 50"
src="images/WKF_2_files/image002.png"></span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123771575"></a><a name="_Ref122690553"><i><span
lang=EN-US style='color:#BF8F00'>Figure </span></i></a><i><span
lang=EN-US style='color:#BF8F00'>2</span></i><i><span lang=EN-US
style='color:#BF8F00'>. The LEVEL CREATOR task table for workflow 2.</span></i></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>The output level
files, <i>u_scan</i> (<i>uncalibrated scan</i>), display element identifiers
together with their corresponding log2-ratio and statistical weight values (</span><i><span lang=EN-US style='line-height:107%;color:#BF8F00'>Figure 3</span></i><span
lang=EN-US>). This <i>uncalibrated</i> weight is the inverse of the variance
associated with the log2-ratio, and therefore a higher weight corresponds to a
more accurate quantification.</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img width=566 height=148 id="Picture 51"
src="images/WKF_2_files/image003.png"></span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123771591"></a><a name="_Ref122691254"><i><span
lang=EN-US style='color:#BF8F00'>Figure</span></i></a><i><span lang=EN-US
style='color:#BF8F00'> </span></i><i><span
lang=EN-US style='color:#BF8F00'>3</span></i><i><span lang=EN-US
style='color:#BF8F00'>. Excerpt from one of the u_scan files generated by
workflow 2 LEVEL CREATOR module showing element identifiers (left column), log2
ratios (center column), and statistical weights (right column).</span></i></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>Prior to their
integration into a higher level, <i>u_scan</i> levels are calibrated to account
for the variability of the LC-MS/MS analysis with the LEVEL CALIBRATOR module,
which results in <i>scan</i> calibrated levels with recalculated statistical
weights (</span><i><span
lang=EN-US style='color:#BF8F00'>Figure 4</span></i><span lang=EN-US>, Top).
Then the INTEGRATE module performs the <i>scan-to-peptide</i>, <i>peptide-to-protein</i>
and <i>protein-to-proteinall</i> integrations according to the module task
table (</span><i><span
lang=EN-US style='color:#BF8F00'>Figure 4</span></i><span lang=EN-US>, Bottom).
The protein outliers are not discarded in this integration as prompted by the 0
value indicated for the FDR parameter.</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img width=379 height=144 id="Picture 87"
src="images/WKF_2_files/image004.jpg"></span></p>

<p class=MsoCaption><a name="_Ref124348788"><span lang=EN-US>Figure </span></a><span lang=EN-US>4</span><span lang=EN-US> . The LEVEL CALIBRATOR (Top) and INTEGRATE
(Bottom) task tables for workflow 2.</span></p>

<p class=MsoNormal style='page-break-after:avoid'><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>Every
integration requires a specific relation table linking the corresponding lower-
and higher-level elements that is generated by RELS CREATOR (</span><i><span lang=EN-US style='line-height:107%;color:#BF8F00'>Figure 1</span></i><span
lang=EN-US>B and </span><i><span lang=EN-US style='line-height:107%;color:#BF8F00'>Figure
5</span></i><span lang=EN-US>). Thus, the <i>peptide2protein </i>relation table
(</span><i><span lang=EN-US style='line-height:107%;color:#BF8F00'>Figure 5</span></i><span
lang=EN-US>) describes the relationships between the peptide level (<i>i.e.</i>
the lower level) and the protein level (<i>i.e.</i> the higher level). Note
that the elements of the <i>protein2category</i> relation table were retrieved
from a text file containing functional annotations from the Gene Ontology
knowledgebase </span><span lang=EN-US>[5]</span><span lang=EN-US>.</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img width=575 height=115 id="Picture 93"
src="images/WKF_2_files/image005.png"></span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123771687"></a><a name="_Ref122691348"><i><span
lang=EN-US style='color:#BF8F00'>Figure </span></i></a><i><span
lang=EN-US style='color:#BF8F00'>5</span></i><i><span lang=EN-US
style='color:#BF8F00'>. The RELS CREATOR task table for workflow 2.</span></i></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>Next, workflow 2
resorts to the NORCOMBINE basic module (</span><i><span
lang=EN-US style='line-height:107%;color:#BF8F00'>Figure 1</span></i><span
lang=EN-US>A) to combine biological replicates, which results in the four new
samples indicated on </span><i><span lang=EN-US style='line-height:107%;
color:#BF8F00'>Figure 6</span></i><span lang=EN-US>: WT-C, WT-AngII, ISG15-C,
and ISG15-AngII. The module task table indicates that samples were combined at
the <i>protein</i> level using the <i>proteinall</i> level for normalization.
NORCOMBINE also requires the user to specify which <i>lowerNorm</i> files
contain the necessary data for the samples to be combined. These <i>lowerNorm</i>
files, previously generated by the INTEGRATE module, contain lower-level
identifiers along with the corresponding centered log2-ratio values and either
the integration statistical weight (in the case of <i>lowerNormV</i>, as chosen
in this workflow) or the variance (for <i>lowerNormW</i>) (</span><i><span lang=EN-US style='line-height:107%;color:#BF8F00'>Figure 6</span></i><span
lang=EN-US>). NORCOMBINE first generates merged data files and relation tables
that are later integrated to the above-described four grouped levels.</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img width=550 height=107 id="Picture 54"
src="images/WKF_2_files/image006.png"></span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123771757"></a><a name="_Ref122699608"><i><span
lang=EN-US style='color:#BF8F00'>Figure </span></i></a><i><span
lang=EN-US style='color:#BF8F00'>6</span></i><i><span lang=EN-US
style='color:#BF8F00'>. The NORCOMBINE task table for workflow 2.</span></i></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal><span lang=EN-US>                The four new samples
(grouped levels or sample groups) are then used by the RATIOS basic module to
calculate two ratios: <i>WT-AngIIvsWT-C</i>, where wild-type AngII-treated
animals are compared to controls; and <i>ISG15-AngIIvsISG15-C</i>, where ISG15
AngII-treated animals are compared to controls (</span><i><span
lang=EN-US style='line-height:107%;color:#BF8F00'>Figure 7</span></i><span
lang=EN-US>). The module calculates the new log2 ratios as the difference
between <i>Ratio numerator</i> and <i>Ratio denominator</i> values, whereas the
corresponding statistical weight is assessed according to the <i>V Method</i>
indicated in the task table (<i>max</i> in this case, which means the maximum
weight between the samples indicated under <i>Ratio numerator</i> and <i>Ratio
denominator</i>. The other two choices are <i>avg</i>, the average of the two
weights; and <i>form</i>, 1/(1/V<sub>n</sub> + 1/V<sub>d</sub>), where V<sub>n</sub>
and V<sub>d</sub> are the statistical weight of the samples indicated under<i>
Ratio numerator</i> and <i>Ratio denominator</i>, respectively).</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img width=400 height=76 id="Picture 55"
src="images/WKF_2_files/image007.png"></span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123771774"></a><a name="_Ref122699630"><i><span
lang=EN-US style='color:#BF8F00'>Figure </span></i></a><i><span
lang=EN-US style='color:#BF8F00'>7</span></i><i><span lang=EN-US
style='color:#BF8F00'>. The RATIOS task table for workflow 2.</span></i></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal><span lang=EN-US>                The last basic module
executed in workflow 2, SBT (</span><i><span lang=EN-US style='line-height:
107%;color:#BF8F00'>Figure 8</span></i><span lang=EN-US>), relies on the
systems biology triangle algorithm </span><span
lang=EN-US>[3]</span><span lang=EN-US> to perform an integration between the <i>Lower
level</i> (<i>protein</i> in this case) and the corresponding grand mean using
the variance previously obtained in the integration between the <i>Lower level</i>
and an <i>Intermediate level</i> (<i>category</i> in this case, </span><i><span lang=EN-US style='line-height:107%;color:#BF8F00'>Figure 8</span></i><span
lang=EN-US>). The way it is used here, the SBT module reveals functional
category changes originated by the coordinated behaviour of their protein
components. The integrations involved, <i>protein-to-category</i>, <i>protein-to-proteinall</i>,
and <i>category-to-categoryall</i>, require the relation tables previously
generated with RELS CREATOR (</span><i><span lang=EN-US style='line-height:
107%;color:#BF8F00'>Figure 5</span></i><span lang=EN-US>). As mentioned above,
the elements of the <i>protein2category</i> relation table were retrieved from
a text file containing functional annotations from the Gene Ontology
knowledgebase [3].</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img width=299 height=83 id="Picture 99"
src="images/WKF_2_files/image008.png"></span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123771804"></a><a name="_Ref122699654"><i><span
lang=EN-US style='color:#BF8F00'>Figure </span></i></a><i><span
lang=EN-US style='color:#BF8F00'>8</span></i><i><span lang=EN-US
style='color:#BF8F00'>. The SBT task table for workflow 2.</span></i></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>Finally, the
REPORT module (</span><i><span lang=EN-US style='line-height:107%;color:#BF8F00'>Figure
9</span></i><span lang=EN-US>) is used in this workflow to collect the
following statistical variables for all samples, namely the 16 individual
samples generated with LEVEL CREATOR (<i>e.g.</i> <i>Ind/WT-C-1</i> and <i>Ind/ISG15-AngII-1</i>,
</span><i><span lang=EN-US style='line-height:107%;color:#BF8F00'>Figure 2</span></i><span
lang=EN-US>), the four combined samples obtained with NORCOMBINE (<i>WT-C,
WT-AngII, ISG15-C</i>, and <i>ISG15-AngII</i>, </span><i><span
lang=EN-US style='line-height:107%;color:#BF8F00'>Figure 6</span></i><span
lang=EN-US>), and the two ratio samples created by RATIOS (<i>WT-AngIIvsWT-C</i>
and ISG15-AngIIvsISG15-C, </span><i><span lang=EN-US style='line-height:107%;
color:#BF8F00'>Figure 7</span></i><span lang=EN-US>), as prompted by the
asterisk:</span></p>

<ul style='margin-top:0cm' type=disc>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><span lang=EN-US>Number of peptides per protein (<i>n</i>), obtained
     from the <i>peptide-to-protein </i>integration;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><span lang=EN-US>Mean-corrected protein log2 ratios expressed in
     units of standard deviation (<i>Z</i>), calculated from the <i>protein-to-proteinall</i>
     integration;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><span lang=EN-US>False Discovery Rate (<i>FDR</i>) values
     indicating which <i>Z</i> values stand out as outliers in the <i>protein-to-proteinall</i>
     integration;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><span lang=EN-US>Number of proteins per category (<i>n</i>),
     obtained from the <i>protein-to-category integration</i>;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><span lang=EN-US>Mean-corrected category log2 ratios expressed in
     units of standard deviation (<i>Z</i>), calculated from the <i>category-to-categoryall</i>
     integration;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><span lang=EN-US>False Discovery Rate (<i>FDR</i>) values
     indicating which <i>Z</i> values stand out as outliers in the <i>category-to-categoryall</i>
     integration.</span></li>
</ul>

<p class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
normal'><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img width=568 height=106 id="Picture 104"
src="images/WKF_2_files/image009.png"></span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123771910"></a><a name="_Ref122699736"><i><span
lang=EN-US style='color:#BF8F00'>Figure </span></i></a><i><span
lang=EN-US style='color:#BF8F00'>9</span></i><i><span lang=EN-US
style='color:#BF8F00'>. The REPORT task table for workflow 2.</span></i></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>The following advanced
options of the REPORT module have been used in this workflow (</span><i><span lang=EN-US style='line-height:107%;color:#BF8F00'>Figure 9</span></i><span
lang=EN-US>):</span></p>

<ul style='margin-top:0cm' type=disc>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Merge with report</span></i><span lang=EN-US>
     designates the report file whose variables will be incorporated into the
     current report on the basis of their element identifiers. Thus, for
     example, the <i>Npep2prot_Quanprot</i> report is first populated with the <i>Z</i>
     values of the <i>protein-to-proteinall</i> integration, and then added the
     number of peptides per protein coming from the <i>Npep2prot</i> report (</span><i><span lang=EN-US style='color:#BF8F00'>Figure 9</span></i><span lang=EN-US>). This
     is possible because the <i>protein</i> level is present in both report
     files.</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Column headers to eliminate</span></i><span
     lang=EN-US> restricts the elements to be written to the <i>Output reports
     Npep2prot_Quanprot </i>and <i>Nprot2cat_Quancat </i>to those from the
     protein and category level, respectively. This prevents data duplication
     upon merging with the <i>Npep2prot</i> and <i>Nprot2cat</i> reports, as
     these contain also the peptide and protein level, respectively (</span><i><span lang=EN-US style='color:#BF8F00'>Figure 9</span></i><span lang=EN-US>).</span></li>
</ul>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>As previously
shown with SanXoT </span><span lang=EN-US>[5]</span><span lang=EN-US>, iSanXoT
analysis revealed a coordinated alteration of proteins implicated in
cardiovascular function, extracellular matrix and remodeling, and vascular
redox state in aorta from AngII-infused ISG15-KO mice (</span><i><span lang=EN-US style='line-height:107%;color:#BF8F00'>Figure 10</span></i><span lang=EN-US>).</span></p>

<p class=MsoNormal align=center style='text-align:center;text-indent:36.0pt;
page-break-after:avoid'><span lang=EN-US><img width=528 height=239
id="Picture 15" src="images/WKF_2_files/image010.jpg"></span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123772030"></a><a name="_Ref122699849"><i><span
lang=EN-US style='color:#BF8F00'>Figure </span></i></a><i><span
lang=EN-US style='color:#BF8F00'>10</span></i><i><span lang=EN-US
style='color:#BF8F00'>. Differential abundance of functional categories (A) and
proteins (B) revealed by workflow 2 based on the mean-corrected log2-ratio
expressed in units of standard deviation at the category (Zc) and protein (Zq)
level, respectively.</span></i></p>

<p class=MsoNormal><span lang=EN-US style='font-size:14.0pt;line-height:107%'>&nbsp;</span></p>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0cm;margin-bottom:0cm;
margin-left:0cm;margin-bottom:.0001pt;page-break-after:avoid'><a
name="_Toc124328448"><b><span lang=EN-US style='font-size:16.0pt;line-height:
107%;font-family:"Calibri Light",sans-serif;color:#BF8F00'>Workflow execution</span></b></a></p>

<p class=MsoNormal><span lang=EN-US>The workflow template and input files that
are needed to execute this workflow can be downloaded from </span></p>

<p class=MsoNormal><span lang=EN-US><a
href="https://github.com/CNIC-Proteomics/iSanXoT/wiki/studies/workflows/WSPP_NORCOM_RATIOS_SBT.zip"><span
style='color:windowtext'>https://github.com/CNIC-Proteomics/iSanXoT/wiki/studies/workflows/WSPP_NORCOM_RATIOS_SBT.zip</span></a></span></p>

<p class=MsoNormal><span lang=EN-US>See the <i>Executing a workflow template</i>
Section below for detailed instructions.</span></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

</div>

</body>

</html>
