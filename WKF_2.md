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
	{font-family:"Calibri",sans-serif;
	color:#2E74B5;
	text-decoration:underline;}
a:visited, span.MsoHyperlinkFollowed
	{color:#954F72;
	text-decoration:underline;}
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

<body lang=EN-GB link="#2E74B5" vlink="#954F72">

<div class=WordSection1>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0cm;margin-bottom:0cm;
margin-left:0cm;margin-bottom:.0001pt;page-break-after:avoid'><a
name="_Toc124328445"><b><span lang=EN-US style='font-size:20.0pt;line-height:
106%;font-family:"Calibri Light",sans-serif;color:#BF8F00'>Workflow 2:
Step-by-step quantification and sample combination in a labeled experiment</span></b></a></p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0cm;margin-bottom:0cm;
margin-left:0cm;margin-bottom:.0001pt;page-break-after:avoid'><a
name="_Toc124328446"><b><span lang=EN-US style='font-size:16.0pt;line-height:
106%;font-family:"Calibri Light",sans-serif;color:#BF8F00'>Experimental</span></b></a></p>

<p class=MsoNormal style='page-break-after:avoid'><span lang=EN-US>The data
from González-Amor <i>et al</i>. </span><span
lang=EN-US>[5]</span><span lang=EN-US> was used to illustrate this workflow.
This study analyzes the contribution of interferon-stimulated gene 15 (ISG15)
to the vascular damage associated with hypertension, using KO mutants for this
gene and subjecting or not the animals to AngII treatment. This experiment
contained 16 samples from mouse aortic tissue corresponding to four groups: 
four WT-Control mice, four ISG15-KO mice, four WT+AngII mice, and four
ISG15-KO+AngII mice. The experiment was performed using two isobaric iTRAQ 
8-plex batches. This module illustrates how to create, step by step, a workflow
to integrate the quantitative results from each sample to the protein level, to
integrate protein data from the four biological replicates in each group, to
construct ratios between two conditions, and to analyze functional category
changes due to coordinated protein behavior using the SBT model. </span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img width=465 height=458 id="Picture 6"
src="images/WKF_2_files/image001.jpg"
alt="A diagram of a diagram&#10;&#10;Description automatically generated with low confidence"></span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123771564"><i><span lang=EN-US
style='color:#BF8F00'>Figure </span></i></a><i><span
lang=EN-US style='color:#BF8F00'>42</span></i><i><span lang=EN-US
style='color:#BF8F00'>. Scheme of workflow 2 (step-by-step quantification and
sample combination in a labeled experiment) showing module components: RELS
CREATOR (A) and LEVEL CREATOR, LEVEL CALIBRATOR, INTEGRATE, NORCOMBINE, RATIOS,
SBT, and REPORT (B) </span></i></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0cm;margin-bottom:0cm;
margin-left:0cm;margin-bottom:.0001pt;page-break-after:avoid'><a
name="_Toc124328447"><b><span lang=EN-US style='font-size:16.0pt;line-height:
106%;font-family:"Calibri Light",sans-serif;color:#BF8F00'>Workflow operation</span></b></a></p>

<p class=MsoNormal><span lang=EN-US>Workflow 2 comprises all six basic modules:
LEVEL CREATOR, LEVEL CALIBRATOR, INTEGRATE, NORCOMBINE, RATIOS, and SBT as well
as the REPORT module (</span><i><span lang=EN-US style='line-height:106%;
color:#BF8F00'>Figure 42</span></i><span lang=EN-US>). The task table in the
starting module, LEVEL CREATOR, generates the files at the scan level
containing the log2 ratios and the corresponding sample folders (</span><i><span lang=EN-US style='line-height:106%;color:#BF8F00'>Figure 43</span></i><span
lang=EN-US>). In this example, as in workflow 1, the name of each iTRAQ
reporter was used as column header in the “ID-q” file containing the
intensities. In addition, the column Experiment indicates whether the
intensities come from the first or second iTRAQ 8-plex batch. Each iTRAQ batch
contains two biological replicates from each of the four groups and the average
of reporter intensities from the two untreated WT mice (reporters in the
columns “113” and “117”) were used as internal control within each batch, and
therefore were used as denominator for the log2ratios. </span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img width=630 height=329 id="Picture 50"
src="images/WKF_2_files/image002.png"
alt="A screenshot of a computer&#10;&#10;Description automatically generated with low confidence"></span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123771575"><i><span lang=EN-US
style='color:#BF8F00'>Figure </span></i></a><i><span
lang=EN-US style='color:#BF8F00'>43</span></i><i><span lang=EN-US
style='color:#BF8F00'>. The LEVEL CREATOR task table for workflow 2.</span></i></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>LEVEL CREATOR
generates the <i>u_scan</i> (<i>uncalibrated scan</i>) files, which contain the
scan identifiers (taken from the column “Scan_Id” in the “ID-q” table), the
log2-ratios at the scan level Xs (as defined in the task table) and the <i>uncalibrated</i>
weights Vs (which in the WSPP model are the intensities of the reporters in the
Ratio numerator column) (</span><i><span lang=EN-US style='line-height:106%;
color:#BF8F00'>Figure 44</span></i><span lang=EN-US>). The uncalibrated weights
Vs are related to the quality of quantification (a higher weight implicates a
more accurate quantification), but they are not associated to a statistical
variance yet.</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img width=579 height=151 id="Picture 51"
src="images/WKF_2_files/image003.png"></span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123771591"><i><span lang=EN-US
style='color:#BF8F00'>Figure </span></i></a><i><span
lang=EN-US style='color:#BF8F00'>44</span></i><i><span lang=EN-US
style='color:#BF8F00'>. Excerpt from one of the </span></i><span lang=EN-US
style='color:#BF8F00'>u_scan<i> files generated by workflow 2 LEVEL CREATOR
module showing element identifiers (left column), log2 ratios (center column),
and statistical weights (right column).</i></span></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>The LEVEL
CALIBRATOR module calibrates the Vs weights by performing a <i>u_scan-to-peptide
integration </i>and generates the <i>scan</i> (<i>calibrated scan</i>) files,
which contain true, calibrated statistical weights (defined in the WSPP model
as the inverse of the estimated individual scan variances) (</span><i><span lang=EN-US style='color:#BF8F00'>Figure 45</span></i><span lang=EN-US>, Top). </span></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img width=379 height=144 id="Picture 5"
src="images/WKF_2_files/image004.jpg"
alt="A screenshot of a computer&#10;&#10;Description automatically generated with low confidence"></span></p>

<p class=MsoCaption><a name="_Ref132481392"><span lang=EN-US>Figure </span></a><span lang=EN-US>45</span><span lang=EN-US>. The LEVEL CALIBRATOR (Top) and INTEGRATE
(Bottom) task tables for workflow 2.</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>Note that LEVEL
CALIBRATOR automatically generates a plot to supervise the accuracy of
calibrations (“*_outGraph_VRank” png file) in each sample folder, which show
whether the model is able to predict experimental scan variances as a function
of the calibrated statistical weights (</span><i><span
lang=EN-US style='color:#BF8F00'>Figure 46</span></i><span lang=EN-US>).</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img width=327 height=260 id="Picture 4"
src="images/WKF_2_files/image005.jpg"
alt="A picture containing text, diagram, line, plot&#10;&#10;Description automatically generated"></span></p>

<p class=MsoCaption><a name="_Ref132481421"><span lang=EN-US>Figure </span></a><span lang=EN-US>46</span><span lang=EN-US>. Automatically generated graphs to
supervise the accuracy of calibrations. These graphs represent 1/MSD versus the
rank of Vs (scan weight, which in this level corresponds to reporter intensity).
MSD is the Mean Squared Deviation of the scans vs the respective mean of the
peptide they belong to. The scans are ordered by Vs and the MSD is calculated
in a sliding window of 200 scans </span><span
lang=EN-US>[2]</span><span lang=EN-US>.</span></p>

<p class=MsoNormal style='page-break-after:avoid'><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>As in the case
of workflow 1, before performing the integrations, the relation tables have to
be created with the RELS CREATOR module, which have a similar structure (</span><i><span lang=EN-US style='color:#BF8F00'>Figure 47</span></i><span lang=EN-US>).</span></p>

<p class=MsoNormal align=left style='text-align:left;page-break-after:avoid'><span
lang=EN-US><img width=642 height=115 id="Picture 37"
src="images/WKF_2_files/image006.png"
alt="A screenshot of a computer&#10;&#10;Description automatically generated with medium confidence"></span></p>

<p class=MsoCaption><a name="_Ref132481845"><span lang=EN-US>Figure </span></a><span lang=EN-US>47</span><span lang=EN-US>. The RELS CREATOR task table for workflow
2.</span></p>

<p class=MsoNormal align=left style='text-align:left'><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>The INTEGRATE
module performs the <i>scan-to-peptide</i>, <i>peptide-to-protein</i> and <i>protein-to-proteinall</i>
integrations according to the module task table (</span><i><span
lang=EN-US style='color:#BF8F00'>Figure 45</span></i><span lang=EN-US>,
Bottom). Note that for consistency all the files created for each sample are
stored by default in the folder indicated in the task table of LEVEL CREATOR
module, unless otherwise indicated in the Output Sample folder column.</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>Note that the
INTEGRATE module automatically generates a plot to check the accuracy of the
GIA integration model in each one of the integration steps. This is done by
comparing the distribution of Z values with that of the null hypothesis
(standard normal distribution) (see </span><i><span
lang=EN-US style='color:#BF8F00'>Figure 49</span></i><span lang=EN-US> below,
left panels). These graphs are stored in the corresponding sample folders (in
“*_outGraph.png” files). </span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>By default,
iSanXoT removes integration outliers. To prevent the removal of outlier
elements in the <i>protein-to-proteinall</i> integration, as these are just the
proteins which are significantly altered, a <i>0</i> <i>FDR</i> value was
indicated in the INTEGRATE task table for this integration (</span><span lang=EN-US style='color:#BF8F00'>Figure 45</span><span lang=EN-US>, Bottom).</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>Once protein
levels are created, workflow 2 uses the NORCOMBINE basic module (</span><i><span lang=EN-US style='line-height:106%;color:#BF8F00'>Figure 42</span></i><span
lang=EN-US style='color:#BF8F00'>B</span><span lang=EN-US>) to integrate
protein values from the four biological replicates in each group  to produce
integrated protein values per group that are stored in the folders  WT-C,
WT-AngII, ISG15-C and ISG15-AngII (</span><i><span
lang=EN-US style='color:#BF8F00'>Figure 48</span></i><span lang=EN-US>).</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img width=560 height=109 id="Picture 35"
src="images/WKF_2_files/image007.png"
alt="A screenshot of a computer&#10;&#10;Description automatically generated with low confidence"></span></p>

<p class=MsoCaption><a name="_Ref132482832"><span lang=EN-US>Figure </span></a><span lang=EN-US>48</span><span lang=EN-US>. The NORCOMBINE task table for workflow 2.</span></p>

<p class=MsoCaption><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>The NORCOMBINE
module integrates biological replicates within sample groups applying the GIA
algorithm </span><span lang=EN-US>[3]</span><span lang=EN-US>, which models the
distribution of protein values around the average taking into account error
propagation theory and estimates a global variance for the integration. The GIA
algorithm assumes that the individual variances of all the lower elements
(proteins) are affected by a global variance (which in this case arises from
biological variability within the same group). While this assumption may not
hold in all the cases, it can be easily checked by inspecting the test
distributions. The NORCOMBINE module (like the INTEGRATE module) automatically
generates graphs comparing the distribution of the integrated Z variables with
those of the standard normal distribution. As shown in </span><i><span lang=EN-US style='color:#BF8F00'>Figure 49</span></i><span lang=EN-US
style='color:#BF8F00'> </span><span lang=EN-US>right, the distribution of
protein Z values estimated by the model in the case of the ISG15-AngII group
agree very well with the null hypothesis, demonstrating that the assumption of
the model is a good approach to treat the biological variance of the samples
within this group. Similar results were obtained in the other three groups (not
shown).</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img width=624 height=346 id="Picture 3"
src="images/WKF_2_files/image008.png"
alt="A picture containing line, diagram, plot, text&#10;&#10;Description automatically generated"></span></p>

<p class=MsoCaption><a name="_Ref133424017"><span lang=EN-US>Figure </span></a><span lang=EN-US>49</span><span lang=EN-US>. Distribution of the standardized log2
protein ratios (Zqa) from the four individual ISG15-AngII VSMC samples (Left
panel) showing how the WSPP model agrees well with the expected null
distributions in the four cases, and from the integrated ISG15-AngII sample
group obtained with the NORCOMBINE module (Right panel), showing how the GIA
assumption of a global biological variance is a good approach to treat the
biological variability of samples within this group. Red: null hypothesis
(standard distribution); blue: experimental data.</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><i><span
lang=EN-US> </span></i></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>Note also that
the NORCOMBINE module performs a weighted averaging from several samples and
that from the good fitting to the null hypothesis it allows an accurate control
over outliers (</span><i><span
lang=EN-US style='color:#BF8F00'>Figure 49</span></i><span lang=EN-US>). This
unique approach allows the integration of protein values originating from
unbalanced sample groups, distinct experiments or mass spectrometers, and even
different labelling techniques (see for instance </span><span
lang=EN-US>[2]</span><span lang=EN-US>).</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>The module task
table indicates that samples were combined at the <i>protein</i> level using
the <i>proteinall</i> level for normalization. This means that log2 protein
ratios are firstly normalized by the grand mean before being integrated into an
averaged protein value; this compensates for differences in protein load into
each iTRAQ channel. Note that proteins could also be integrated to other levels
(for instance organules, subcellular compartments, complexes, …), before being
integrated by NORCOMBINE, allowing different kinds of normalizations. Finally,
the column lowerNorm indicates which is the file that contains the normalized
data, which usually are the <i>lowerNormV</i> files, previously generated by
the INTEGRATE module. Further details can be found in the iSanXoT
documentation.</span></p>

<p class=MsoNormal><span lang=EN-US>                The protein averages from
the four biological sample groups are then used by the RATIOS basic module to
calculate two ratios: <i>WT-AngIIvsWT-C</i>, where wild-type AngII-treated
animals are compared to controls; and <i>ISG15-AngIIvsISG15-C</i>, where ISG15
AngII-treated animals are compared to ISG15 controls (</span><i><span lang=EN-US style='line-height:106%;color:#BF8F00'>Figure 50</span></i><span lang=EN-US>).
The V method column allows the user to indicate the method used to assign a
statistical weight to the log2ratios, which by default is the method called
“max” (for further details see “RATIOS” module in the iSanXoT wiki,</span><span
lang=EN-US> <a href="https://github.com/CNIC-Proteomics/iSanXoT/wiki">https://github.com/CNIC-Proteomics/iSanXoT/wiki</a></span><span
lang=EN-US>). </span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img border=0 width=410 height=77 id="Picture 55"
src="images/WKF_2_files/image009.png"
alt="A screenshot of a computer&#10;&#10;Description automatically generated with low confidence"></span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123771774"><i><span lang=EN-US
style='color:#BF8F00'>Figure </span></i></a><i><span
lang=EN-US style='color:#BF8F00'>50</span></i><i><span lang=EN-US
style='color:#BF8F00'>. The RATIOS task table for workflow 2.</span></i></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal><span lang=EN-US>                The last basic module
executed in workflow 2, SBT (</span><i><span lang=EN-US style='line-height:
106%;color:#BF8F00'>Figure 51</span></i><span lang=EN-US>), applies the SBT
algorithm to the above defined comparisons for the detection of functional
category changes originated by the coordinated behaviour of proteins. This is
made as explained in workflow 1. The SBT module is more flexible since it
allows to perform the triangle operations to any kind of level, not only
proteins. In this case the triangle is made by the levels protein and category
(</span><i><span lang=EN-US style='line-height:106%;color:#BF8F00'>Figure 50</span></i><span
lang=EN-US>) and the corresponding grand mean.</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img border=0 width=309 height=85 id="Picture 99"
src="images/WKF_2_files/image010.png"
alt="A screenshot of a computer&#10;&#10;Description automatically generated with low confidence"></span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123771804"><i><span lang=EN-US
style='color:#BF8F00'>Figure </span></i></a><i><span
lang=EN-US style='color:#BF8F00'>51</span></i><i><span lang=EN-US
style='color:#BF8F00'>. The SBT task table for workflow 2.</span></i></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>Finally, the
REPORT module (</span><i><span lang=EN-US style='line-height:106%;color:#BF8F00'>Figure
52</span></i><span lang=EN-US>) is used as in workflow 1 to generate tables
with the protein and category data. In this case additional features of the
REPORT module are used. The table “Npep2prot&quot; is generated using an
asterisk. This symbol is used by iSanXoT as a wildcard character to indicate
that the results from all the samples containing the <i>peptide-to-protein</i>
integration (i.e. ISG15-AngII-1, ISG15-AngII-2, ISG15-AngII-3, ISG15-AngII-4,
ISG15-AngII, ISG15-C-1, ISG15-C-2, ISG15-C-3, ISG15-C-4, ISG15-C, and
ISG15-AngIIvsISG15-C) are to be included in the table. However, the
“Npep2prot_Quanprot_ISG15_filtered” and “Npep2prot_Quanprot_WT_filtered” tables
include the protein changes (Zqa), the statistical significance (FDRqa) of
these changes, and the number of peptides per protein only from the samples
indicated in the <i>Sample folder(s)</i> column. The</span><span lang=EN-US>
report for the ISG15 samples is filtered by Zqa to show the most extreme values
(greater than 1 or less than -1) but only for the “ISG15-AngIIvsISG15-C”
sample. Additional filters for the minimum number of peptides per protein are
also used in these tables. </span><span lang=EN-US>The tables containing
category values are filtered by Zca (greater than or equal to 2 or less than or
equal to -2) and/or by the number of proteins per category (between 5 and 100).
</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img border=0 width=715 height=179 id="Picture 104"
src="images/WKF_2_files/image011.png"
alt="A screenshot of a computer&#10;&#10;Description automatically generated with low confidence"></span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123771910"><i><span lang=EN-US
style='color:#BF8F00'>Figure </span></i></a><i><span
lang=EN-US style='color:#BF8F00'>52</span></i><i><span lang=EN-US
style='color:#BF8F00'>. The REPORT task table for workflow 2.</span></i></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>The tables
generated by REPORT can be used to generate heatmaps showing the most relevant
protein abundance changes (</span><i><span lang=EN-US style='line-height:106%;
color:#BF8F00'>Figure 53</span></i><span lang=EN-US>). As previously shown </span><span lang=EN-US>[5]</span><span lang=EN-US>, iSanXoT analysis revealed a coordinated
alteration of proteins implicated in cardiovascular function, extracellular
matrix and remodeling, and vascular redox state in aortic tissue from AngII-infused
ISG15-KO mice (</span><i><span
lang=EN-US style='color:#BF8F00'>Figure 54</span></i><i><span lang=EN-US
style='color:#BF8F00'>A</span></i><span lang=EN-US>). The coordinated protein
behavior from some of the altered categories can be analyzed in the sigmoid
plots (</span><i><span
lang=EN-US style='color:#BF8F00'>Figure 54</span></i><i><span lang=EN-US
style='color:#BF8F00'>B</span></i><span lang=EN-US>).</span></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img border=0 width=475 height=440 id="Picture 2"
src="images/WKF_2_files/image012.jpg"
alt="A picture containing text, parallel&#10;&#10;Description automatically generated"></span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123772030"><i><span lang=EN-US
style='color:#BF8F00'>Figure </span></i></a><i><span
lang=EN-US style='color:#BF8F00'>53</span></i><i><span lang=EN-US
style='color:#BF8F00'>. Differential abundance of functional proteins revealed
by workflow 2. The heatmap (A) for proteins (Zqa) is based on the
“Npep2prot_Quanprot_ISG15_filtered” REPORT table. The heatmap (B) displays the
proteins (Zqa) for the WT samples using the “Npep2prot_Quanprot_WT_filtered”
REPORT table.</span></i></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
lang=EN-US><img border=0 width=707 height=406 id="Picture 1"
src="images/WKF_2_files/image013.jpg"
alt="A screenshot of a graph&#10;&#10;Description automatically generated with low confidence"></span></p>

<p class=MsoCaption><a name="_Ref132485751"><span lang=EN-US>Figure </span></a><span lang=EN-US>54</span><span lang=EN-US>. Functional category changes arising from
coordinated protein behavior. A) Bar graph for functional categories (Zca)
constructed from the “Nprot2cat_Quancat_filtered” REPORT table. B) The
distributions of the standardized log2 protein ratios (Zqa) are shown for some
of the functional categories that are significantly down-regulated (Left) or
up-regulated (Right). The data to create the sigmoid curves are taken from the
“Nprot2cat_Quancat_Quanprot_filtered” REPORT table. </span></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal><span lang=EN-US style='font-size:14.0pt;line-height:106%'>&nbsp;</span></p>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0cm;margin-bottom:0cm;
margin-left:0cm;margin-bottom:.0001pt;page-break-after:avoid'><a
name="_Toc124328448"><b><span lang=EN-US style='font-size:16.0pt;line-height:
106%;font-family:"Calibri Light",sans-serif;color:#BF8F00'>Workflow execution</span></b></a></p>

<p class=MsoNormal><span lang=EN-US>The workflow template and input files that
are needed to execute this workflow can be downloaded from </span><span
lang=EN-US><a
href="https://github.com/CNIC-Proteomics/iSanXoT/wiki/studies/cases/templates/WSPP_NORCOM_RATIOS_SBT.zip">https://github.com/CNIC-Proteomics/iSanXoT/wiki/studies/cases/templates/WSPP_NORCOM_RATIOS_SBT.zip</a></span><u><span
lang=EN-US>.</span></u><span lang=EN-US> See the <i>Importing a workflow
template</i> Section below for detailed instructions.</span></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

</div>

</body>

</html>
