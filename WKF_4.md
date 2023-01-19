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
name="_Toc124328453"><b><span lang=EN-US style='font-size:20.0pt;line-height:
107%;font-family:"Calibri Light",sans-serif;color:#BF8F00'>Workflow 4:
Label-free quantification</span></b></a></p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0cm;margin-bottom:0cm;
margin-left:0cm;margin-bottom:.0001pt;page-break-after:avoid'><a
name="_Toc124328454"><b><span lang=EN-US style='font-size:16.0pt;line-height:
107%;font-family:"Calibri Light",sans-serif;color:#BF8F00'>Experimental</span></b></a></p>

<p class=MsoNormal><span lang=EN-US>This workflow has been applied to
quantitative data obtained in a multicenter study aimed at evaluating different
bioinformatics tools </span><span
lang=EN-US>[6]</span><span lang=EN-US>. The authors generated two hybrid
proteome samples consisting of tryptic digests of human, yeast and <i>Escherichia
coli</i> proteins mixed in two different defined proportions (13:3:4 for <i>a </i>samples
and 13:6:1 for b samples). Quadruplicate peptide samples were analyzed by
LC-MS/MS, after which peptide identification and quantification were carried
out with MaxQuant </span><span
lang=EN-US>[8]</span><span lang=EN-US>, among other software packages (see
Section below to learn how these data are adapted to be used with iSanXoT).</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img width=480 height=371 id="Picture 90"
src="images/WKF_4_files/image001.jpg"></span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123772496"></a><a name="_Ref122703200"><i><span
lang=EN-US style='color:#BF8F00'>Figure </span></i></a><i><span
lang=EN-US style='color:#BF8F00'>1</span></i><i><span lang=EN-US
style='color:#BF8F00'>. Scheme of workflow 4 (label-free quantification)
showing module components: LEVEL CREATOR, LEVEL CALIBRATOR, INTEGRATE,
NORCOMBINE, and REPORT (A) and RELS CREATOR (B).</span></i></p>

<p class=MsoNormal><span lang=EN-US style='font-size:14.0pt;line-height:107%'>&nbsp;</span></p>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0cm;margin-bottom:0cm;
margin-left:0cm;margin-bottom:.0001pt;page-break-after:avoid'><a
name="_Toc124328455"><b><span lang=EN-US style='font-size:16.0pt;line-height:
107%;font-family:"Calibri Light",sans-serif;color:#BF8F00'>Workflow operation</span></b></a></p>

<p class=MsoNormal><span lang=EN-US>Workflow 4 includes the basic iSanXoT
modules LEVEL CREATOR, LEVEL CALIBRATOR, INTEGRATE, NORCOMBINE, and RATIOS
along with the REPORT and RELS CREATOR modules (</span><i><span
lang=EN-US style='line-height:107%;color:#BF8F00'>Figure 1</span></i><span
lang=EN-US>). The starting module, LEVEL CREATOR, generates the level files,
sample folders and log2 ratios indicated in the corresponding task table (</span><i><span lang=EN-US style='line-height:107%;color:#BF8F00'>Figure 2</span></i><span
lang=EN-US>) based on the quantitative data at the peptide level obtained with
MaxQuant for replicate <i>a</i> and <i>b</i> samples. To calculate the
log2-ratio denominator, first the averages of the four <i>a</i> and the four <i>b</i>
samples are calculated separately (as indicated by the square brackets), then
the average of the two average values is calculated (as indicated by the
comma).</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img width=595 height=237 id="Picture 44"
src="images/WKF_4_files/image002.png"></span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123772513"></a><a name="_Ref122703216"><i><span
lang=EN-US style='color:#BF8F00'>Figure </span></i></a><i><span
lang=EN-US style='color:#BF8F00'>2</span></i><i><span lang=EN-US
style='color:#BF8F00'>. The LEVEL CREATOR task table for workflow 4.</span></i></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>This ensures
that no log2-ratio is calculated when all four values are missing in either the
<i>a</i> or the <i>b</i> sample group. The eight <i>u_peptide</i> (uncalibrated
peptide) output level files display element identifiers together with their
corresponding log2-ratio and statistical weight values (</span><i><span lang=EN-US style='line-height:107%;color:#BF8F00'>Figure 3</span></i><span
lang=EN-US>). </span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img width=606 height=132 id="Picture 72"
src="images/WKF_4_files/image003.png"></span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123772529"></a><a name="_Ref122703265"><i><span
lang=EN-US style='color:#BF8F00'>Figure </span></i></a><i><span
lang=EN-US style='color:#BF8F00'>3</span></i><i><span lang=EN-US
style='color:#BF8F00'>. Excerpt from one of the u_peptide files generated by
workflow 4 LEVEL CREATOR module showing element identifiers (left column), log2
ratios (center column) and statistical weights (right column).</span></i></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>This
uncalibrated weight is the inverse of the variance associated with the
log2-ratio, and therefore a higher weight corresponds to a more accurate
quantification. Prior to their integration into a higher level, <i>u_peptide</i>
levels are calibrated with the LEVEL CALIBRATOR module, which results in <i>peptide</i>
calibrated levels with recalculated statistical weights (</span><i><span lang=EN-US style='line-height:107%;color:#BF8F00'>Figure 4</span></i><span
lang=EN-US>, Top). Then the INTEGRATE module performs the <i>peptide-to-protein</i>
and <i>protein-to-proteinall</i> integrations according to the module task
table (</span><i><span lang=EN-US style='line-height:107%;color:#BF8F00'>Figure
4</span></i><span lang=EN-US>, Bottom).</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img width=536 height=154 id="Picture 91"
src="images/WKF_4_files/image004.png"></span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123772550"></a><a name="_Ref122703295"><i><span
lang=EN-US style='color:#BF8F00'>Figure </span></i></a><i><span
lang=EN-US style='color:#BF8F00'>4</span></i><i><span lang=EN-US
style='color:#BF8F00'>. The LEVEL CALIBRATOR (Top) and INTEGRATE (Bottom) task
tables for workflow 4.</span></i></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>Every
integration requires a specific relation table linking the corresponding lower-
and higher-level elements that is generated by RELS CREATOR (</span><i><span lang=EN-US style='line-height:107%;color:#BF8F00'>Figure 1</span></i><span
lang=EN-US>B and </span><i><span lang=EN-US style='line-height:107%;color:#BF8F00'>Figure
5</span></i><span lang=EN-US>); for instance, the <i>peptide2protein </i>relation
table mentioned describes the relationships between the peptide level (<i>i.e.</i>
the lower level) and the protein level (<i>i.e.</i> the higher level).</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img width=581 height=76 id="Picture 36"
src="images/WKF_4_files/image005.png"></span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123772598"></a><a name="_Ref122703345"><i><span
lang=EN-US style='color:#BF8F00'>Figure </span></i></a><i><span
lang=EN-US style='color:#BF8F00'>5</span></i><i><span lang=EN-US
style='color:#BF8F00'>. The RELS CREATOR task table for workflow 4.</span></i></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>As mentioned
above, replicate <i>a</i> and <i>b</i> samples contain different proportions of
yeast and <i>Escherichia coli</i> peptides (3:4 and 6:1,  respectively) and the
same proportion of human peptides; for this reason, only human proteins were
considered in the calculation of the variance for the <i>protein-to-proteinall</i>
integrations, as indicated by the <i>Tag</i> parameter used in the INTEGRATE
task table (</span><i><span lang=EN-US style='line-height:107%;color:#BF8F00'>Figure
4</span></i><span lang=EN-US>, Bottom; note that no outliers were removed in
this integration as prompted by the <i>0</i> value indicated for the <i>FDR </i>parameter).
Accordingly, the <i>protein2proteinall</i> relation table required by this
integration includes a third column headed by <i>Species</i> where proteins
have been tagged with their corresponding species (</span><i><span
lang=EN-US style='line-height:107%;color:#BF8F00'>Figure 6</span></i><span
lang=EN-US>). This relation table was built based on the file <i>HumanSaccEcoliPME12_...‌‌‌_species.tsv</i>.</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img width=264 height=185 id="Picture 73"
src="images/WKF_4_files/image006.png"></span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123772697"></a><a name="_Ref122703568"><i><span
lang=EN-US style='color:#BF8F00'>Figure </span></i></a><i><span
lang=EN-US style='color:#BF8F00'>6</span></i><i><span lang=EN-US
style='color:#BF8F00'>. Excerpt from the protein2proteinall workflow 4 relation
table that links proteins to a constant value representing the protein grand
mean. Note the use of a third column to tag proteins with their corresponding
species for later species-specific protein-to-proteinall integration.</span></i></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>Next, the four
individual replicate <i>a</i> (<i>a1, a2, a3,</i> and <i>a4</i>) and <i>b</i> (<i>b1,
b2, b3,</i> and <i>b4</i>) samples initially generated with LEVEL CREATOR (</span><i><span lang=EN-US style='line-height:107%;color:#BF8F00'>Figure 2</span></i><span
lang=EN-US>) are combined into samples <i>A</i> and <i>B</i>, respectively,
using the NORCOMBINE basic module (</span><i><span
lang=EN-US style='line-height:107%;color:#BF8F00'>Figure 7</span></i><span
lang=EN-US>, Top). The module task table indicates that samples were combined
at the <i>protein</i> level using the <i>proteinall</i> level for
normalization. NORCOMBINE also requires the user to specify which <i>lowerNorm</i>
files contain the necessary data for the samples to be combined. These <i>lowerNorm</i>
files, previously generated by the INTEGRATE module (</span><i><span lang=EN-US style='line-height:107%;color:#BF8F00'>Figure 4</span></i><span lang=EN-US>,
Bottom), contain lower-level identifiers along with the corresponding centered
log2-ratio values and either the integration statistical weight (in the case of
<i>lowerNormV</i>, as chosen in this workflow) or the variance (for <i>lowerNormW</i>)
(</span><i><span lang=EN-US style='line-height:107%;color:#BF8F00'>Figure 7</span></i><span
lang=EN-US>, Top). NORCOMBINE first generates merged data files and relation
tables that are later integrated to the above-described combined samples <i>A</i>
and <i>B</i>.</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>To compared
these two samples, first new log-2 ratios and statistical weights are
calculated using the RATIOS basic module (</span><i><span
lang=EN-US style='line-height:107%;color:#BF8F00'>Figure 7</span></i><span
lang=EN-US>, Bottom), after which a <i>protein-to-proteinall</i> integration is
carried out for the newly-generated <i>B_vs_A</i> sample (</span><i><span lang=EN-US style='line-height:107%;color:#BF8F00'>Figure 4</span></i><span
lang=EN-US>, Bottom).</span></p>

<p class=MsoNormal align=center style='text-align:center;text-indent:36.0pt;
page-break-after:avoid'><span lang=EN-US><img width=560 height=136
id="Picture 9" src="images/WKF_4_files/image007.png"></span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123772755"></a><a name="_Ref122703609"><i><span
lang=EN-US style='color:#BF8F00'>Figure </span></i></a><i><span
lang=EN-US style='color:#BF8F00'>7</span></i><i><span lang=EN-US
style='color:#BF8F00'>. The NORCOMBINE (Top) and RATIOS (Bottom) task tables
for workflow 4.</span></i></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>Finally, the
REPORT module (</span><i><span lang=EN-US style='line-height:107%;color:#BF8F00'>Figure
8</span></i><span lang=EN-US>) is used in this workflow to collect variables
for all the samples involved (as prompted by the asterisk), namely the eight
individual samples generated with LEVEL CREATOR (<i>a1, a2, a3,</i> <i>a4, b1,
b2, b3, </i>and <i>b4</i>; </span><i><span lang=EN-US style='line-height:107%;
color:#BF8F00'>Figure 2</span></i><span lang=EN-US>), the combined samples <i>A</i>
and <i>B </i>obtained with NORCOMBINE (</span><i><span
lang=EN-US style='line-height:107%;color:#BF8F00'>Figure 7</span></i><span
lang=EN-US>, Top), and the <i>B_vs_A</i> sample generated by RATIOS (</span><i><span lang=EN-US style='line-height:107%;color:#BF8F00'>Figure 7</span></i><span
lang=EN-US>, Bottom). The following variables were considered:</span></p>

<ul style='margin-top:0cm' type=disc>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><span lang=EN-US>Number of peptides per protein (<i>n</i>),
     obtained from the <i>peptide-to-protein </i>integration;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><span lang=EN-US>Protein log2 ratios (<i>Xinf</i>), calculated
     from the <i>protein-to-proteinall</i> integration;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><span lang=EN-US>Protein grand mean (<i>Xsup</i>), calculated from
     the <i>protein-to-proteinall</i> integration;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>FDR</span></i><span lang=EN-US> values
     indicating which <i>Z</i> values stand out as outliers in the <i>protein-to-proteinall</i>
     integration;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><span lang=EN-US>Species information (<i>tags</i>) showing in the <i>protein-to-proteinall</i>
     integration output file.</span></li>
</ul>

<p class=MsoNormal><span lang=EN-US style='font-size:14.0pt;line-height:107%'>&nbsp;</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US style='font-size:14.0pt;line-height:107%'><img width=608 height=70
id="Picture 92" src="images/WKF_4_files/image008.png"></span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123768547"></a><a name="_Ref122703805"><i><span
lang=EN-US style='color:#BF8F00'>Figure </span></i></a><i><span
lang=EN-US style='color:#BF8F00'>8</span></i><i><span lang=EN-US
style='color:#BF8F00'>. The REPORT module task table for workflow 4.</span></i></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>The following
advanced options of the REPORT module have been used in this workflow (</span><i><span lang=EN-US style='line-height:107%;color:#BF8F00'>Figure 8</span></i><span
lang=EN-US>):</span></p>

<ul style='margin-top:0cm' type=disc>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Merge with report</span></i><span lang=EN-US>
     designates the report file whose variables will be incorporated into the
     current report on the basis of their element identifiers. Thus, the <i>Npep2prot_Quanprot</i>
     report is first populated with the <i>Xinf, Xsup, FDR</i> and <i>tags</i>
     values of the protein-to-proteinall integration, and then added the number
     of peptides per protein coming from the <i>Npep2prot report</i> (</span><i><span lang=EN-US style='color:#BF8F00'>Figure 8</span></i><span lang=EN-US>). This
     is possible because the <i>protein</i> level is present in both reports;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Column headers to eliminate</span></i><span
     lang=EN-US> restricts the elements to be written to the corresponding <i>Output
     report</i> to those from the <i>protein</i> level (lower level; both lower
     and higher levels are used unless otherwise stated). This prevents data
     duplication when <i>Npep2prot_Quanprot</i> and <i>Npep2prot </i>reports
     are merged, as the latter contains also the peptide level.</span></li>
</ul>

<p class=MsoNormalCxSpMiddle style='margin-left:36.0pt'><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormalCxSpMiddle style='margin-left:36.0pt'><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><a name="_Hlk121489265"><span
lang=EN-US>In agreement with the results reported </span></a><span
lang=EN-US>[6]</span><span lang=EN-US>, the combined statistics <i>B_vs_A</i>
analysis shows human, yeast and bacterial proteins normally distributed around
the expected 0, 1, and -2 mean-corrected log2-ratio (<i>X<sub>qa</sub> – grand mean</i>,
indeed, they are the X<sub>inf</sub> - X<sub>sup</sub>) values (corresponding
to 1, 2, and 0.25 fold change values) (</span><i><span
lang=EN-US style='line-height:107%;color:#BF8F00'>Figure 9</span></i><span
lang=EN-US>).</span></p>

<p class=MsoNormal align=center style='text-align:center;text-indent:36.0pt;
page-break-after:avoid'><span lang=EN-US><img width=453 height=384
id="Picture 94" src="images/WKF_4_files/image009.png"></span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123773060"></a><a name="_Ref122704192"><i><span
lang=EN-US style='color:#BF8F00'>Figure </span></i></a><i><span
lang=EN-US style='color:#BF8F00'>9</span></i><i><span lang=EN-US
style='color:#BF8F00'>. Quantification of human (orange), yeast (grey) and
bacterial (blue) proteins according to the combined statistics B_vs_A.</span></i></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0cm;margin-bottom:0cm;
margin-left:0cm;margin-bottom:.0001pt;page-break-after:avoid'><a
name="_Toc124328456"><b><span lang=EN-US style='font-size:16.0pt;line-height:
107%;font-family:"Calibri Light",sans-serif;color:#BF8F00'>Workflow execution</span></b></a></p>

<p class=MsoNormal><span lang=EN-US>The workflow template and input files that
are needed to execute this workflow can be downloaded from </span></p>

<p class=MsoNormal><span lang=EN-US><a
href="https://github.com/CNIC-Proteomics/iSanXoT/wiki/studies/workflows/WSPP_LabelFree.zip"><span
style='color:windowtext'>https://github.com/CNIC-Proteomics/iSanXoT/wiki/studies/workflows/WSPP_LabelFree.zip</span></a></span><span
lang=EN-US>.</span></p>

<p class=MsoNormal><span lang=EN-US>See the <i>Executing a workflow template</i>
Section below for detailed instructions.</span></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

</div>

</body>

</html>
