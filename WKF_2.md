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
a:link, span.MsoHyperlink
	{font-family:"Calibri",sans-serif;
	color:#2E74B5;
	text-decoration:underline;}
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

<body lang=EN-US link="#2E74B5" vlink="#954F72" style='word-wrap:break-word'>

<div class=WordSection1>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0in;margin-bottom:0in;
margin-left:0in;page-break-after:avoid'><a name="_Toc152521026"><b><span
style='font-size:20.0pt;line-height:107%;font-family:"Calibri Light",sans-serif;
color:#BF8F00'>Workflow 2: Step-by-step quantification and sample combination
in a labeled experiment</span></b></a></p>

<p class=MsoNormal><span lang=EN-GB>&nbsp;</span></p>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0in;margin-bottom:0in;
margin-left:0in;page-break-after:avoid'><a name="_Toc152521027"><b><span
style='font-size:16.0pt;line-height:107%;font-family:"Calibri Light",sans-serif;
color:#BF8F00'>Experimental</span></b></a></p>

<p class=MsoNormal style='page-break-after:avoid'>The workflow presented here
utilizes data from González-Amor <i>et al</i>. [5]
focusing on the contribution of interferon-stimulated gene 15 (ISG15) to
vascular damage associated with hypertension. The study employs knockout
mutants for the ISG15 gene, subjecting animals to AngII treatment or not. A
total of 16 samples from mouse aortic tissue represent four groups: four
WT-Control mice, four ISG15-KO mice, four WT+AngII mice, and four
ISG15-KO+AngII mice. The experiment, conducted in two isobaric iTRAQ 8-plex
batches, serves as a case study to guide the step-by-step creation of a workflow.
This workflow integrates quantitative results from individual samples to the
protein level, consolidates protein data across the four biological replicates
in each group, establishes ratios between conditions, and analyzes functional
category changes due to coordinated protein behavior using the SBT model.</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
width=465 height=458 id="Picture 1623608100" src="images/WKF_2_files/image001.jpg"
alt="A diagram of a diagram&#10;&#10;Description automatically generated"></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123771564"><i><span style='color:#BF8F00'>Figure
</span></i></a><i><span style='color:#BF8F00'>44</span></i><i><span
style='color:#BF8F00'>. Schematic representation of workflow 2, which involves
step-by-step quantification and sample combination in a labeled experiment. The
figure illustrates the key modules in the workflow, including RELS CREATOR (A)
and LEVEL CREATOR, LEVEL CALIBRATOR, INTEGRATE, NORCOMBINE, RATIOS, SBT, and
REPORT (B) </span></i></p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0in;margin-bottom:0in;
margin-left:0in;page-break-after:avoid'><a name="_Toc152521028"><b><span
style='font-size:16.0pt;line-height:107%;font-family:"Calibri Light",sans-serif;
color:#BF8F00'>Workflow execution</span></b></a></p>

<p class=MsoNormal>The workflow template and input files that are needed to
execute this workflow can be downloaded from <a
href="https://github.com/CNIC-Proteomics/iSanXoT/wiki/studies/cases/templates/WSPP_NORCOM_RATIOS_SBT.zip">https://github.com/CNIC-Proteomics/iSanXoT/wiki/studies/cases/templates/WSPP_NORCOM_RATIOS_SBT.zip</a></p>

<p class=MsoNormal>Refer to the <i>Importing a Workflow Template</i> section
below for detailed instructions.</p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0in;margin-bottom:0in;
margin-left:0in;page-break-after:avoid'><a name="_Toc152521029"><b><span
style='font-size:16.0pt;line-height:107%;font-family:"Calibri Light",sans-serif;
color:#BF8F00'>Workflow operation</span></b></a></p>

<p class=MsoNormal>Workflow 2 encompasses all six basic modules: LEVEL CREATOR,
LEVEL CALIBRATOR, INTEGRATE, NORCOMBINE, RATIOS, and SBT, along with the REPORT
module (<i><span style='line-height:107%;color:#BF8F00'>Figure 44</span></i>). The
task table in the starting module, LEVEL CREATOR, generates files at the scan
level containing log2 ratios and the corresponding sample folders (<i><span style='line-height:107%;color:#BF8F00'>Figure 45</span></i>). In this
example, similar to workflow 1, the name of each iTRAQ reporter served as a
column header in the “ID-q” file containing the intensities. Additionally, the “Experiment”
column indicates whether the intensities come from the first or second iTRAQ
8-plex batch. Each iTRAQ batch comprises two biological replicates from each of
the four groups. The average of reporter intensities from the two untreated WT
mice (reporters in the columns “113” and “117”) is used as an internal control
within each batch, serving as the denominator for the log2 ratios.</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
border=0 width=621 height=328 id="Picture 50" src="images/WKF_2_files/image002.png"
alt="A screenshot of a computer&#10;&#10;Description automatically generated"></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123771575"><i><span style='color:#BF8F00'>Figure
</span></i></a><i><span style='color:#BF8F00'>45</span></i><i><span
style='color:#BF8F00'>. The LEVEL CREATOR task table specifically designed for
workflow 2.</span></i></p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>LEVEL CREATOR generates the <i>u_scan</i>
(uncalibrated scan) files, comprising scan identifiers (extracted from the “Scan_Id”
column in the “ID-q” table), log2-ratios at the scan level (<i>Xs</i>, as
defined in the task table), and uncalibrated weights (<i>Vs</i>, corresponding
to the intensities of the reporters in the Ratio numerator column) (<i><span style='line-height:107%;color:#BF8F00'>Figure 46</span></i>). These
uncalibrated weights (<i>Vs</i>) are indicative of quantification quality,
where a higher weight implies more accurate quantification. However, at this
stage, they are not associated with statistical variance.</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
border=0 width=576 height=157 id="Picture 51" src="images/WKF_2_files/image003.png"></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123771591"><i><span style='color:#BF8F00'>Figure
</span></i></a><i><span style='color:#BF8F00'>46</span></i><i><span
style='color:#BF8F00'>. An excerpt from one of the u_scan files generated by
the LEVEL CREATOR module in workflow 2 is displayed, showing element
identifiers in the left column, log2 ratios in the center column, and statistical
weights in the right column.</span></i></p>

<p class=MsoNormal style='text-indent:.5in'>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>The LEVEL CALIBRATOR module
calibrates the Vs weights by conducting a <i>u_scan-to-peptide</i> integration,
generating scan files with true, calibrated statistical weights, as defined in
the WSPP model (the inverse of the estimated individual scan variances) (<i><span style='color:#BF8F00'>Figure 47</span></i>, Top).</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
border=0 width=379 height=144 id="Picture 15177251"
src="images/WKF_2_files/image004.jpg"
alt="A screenshot of a computer&#10;&#10;Description automatically generated"></p>

<p class=MsoCaption><a name="_Ref132481392">Figure </a>47. The LEVEL CALIBRATOR
(Top) and INTEGRATE (Bottom) task tables for workflow 2.</p>

<p class=MsoNormal style='text-indent:.5in'>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>Note that the LEVEL CALIBRATOR
automatically generates a plot to supervise the accuracy of calibrations (the
&quot;*_outGraph_VRank&quot; PNG file) in each sample folder. This plot shows
whether the model is able to predict experimental scan variances as a function
of the calibrated statistical weights (see <i><span
style='color:#BF8F00'>Figure 48</span></i>).</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
border=0 width=327 height=260 id="Picture 795053659"
src="images/WKF_2_files/image005.jpg"
alt="A graph with green and red dots&#10;&#10;Description automatically generated"></p>

<p class=MsoCaption><a name="_Ref132481421">Figure </a>48. Automatically
generated graphs to supervise the accuracy of calibrations. These graphs
illustrate 1/MSD versus the rank of Vs (scan weight, which at this level
corresponds to reporter intensity). MSD represents the Mean Squared Deviation
of the scans versus the respective mean of the peptide to which they belong.
The scans are ordered by Vs, and the MSD is calculated in a sliding window of
200 scans [2].</p>

<p class=MsoNormal style='text-indent:.5in'>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>Similar to workflow 1, before
conducting the integrations, the relation tables need to be created using the
RELS CREATOR module. These tables exhibit a similar structure, as depicted in<i><span
style='color:#BF8F00'> </span></i><i><span
style='color:#BF8F00'>Figure 49</span></i>.</p>

<p class=MsoNormal style='page-break-after:avoid'><img border=0 width=642
height=121 id="Picture 93" src="images/WKF_2_files/image006.png"
alt="A screenshot of a computer&#10;&#10;Description automatically generated"></p>

<p class=MsoCaption><a name="_Ref132481845">Figure </a>49. Illustrates the RELS
CREATOR task table for workflow 2.</p>

<p class=MsoNormal style='text-indent:.5in'>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>The INTEGRATE module performs the <i>scan-to-peptide</i>,
<i>peptide-to-protein</i>, and <i>protein-to-protein</i> integrations based on
the module task table (<i><span
style='color:#BF8F00'>Figure 47</span></i>, Bottom). It's important to note
that, for consistency, all files created for each sample are automatically
stored in the folder specified in the task table of the LEVEL CREATOR module,
unless an alternative location is specified in the <i>Output Sample folder</i>
column.</p>

<p class=MsoNormal style='text-indent:.5in'>Note that the INTEGRATE module
automatically generates a plot to assess the accuracy of the GIA integration
model in each integration step. This is achieved by comparing the distribution
of Z values with that of the null hypothesis (standard normal distribution)
(refer to <i><span style='color:#BF8F00'>Figure 51</span></i>, left panels).
These graphs are then stored in the respective sample folders as “*_outGraph.png”
files.</p>

<p class=MsoNormal style='text-indent:.5in'>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>By default, iSanXoT removes
integration outliers. However, to avoid the removal of outlier elements in <i>the
protein-to-proteinall</i> integration, particularly as these represent
significantly altered proteins, a 0 FDR value was specified in the INTEGRATE
task table for this integration (refer to <span
style='color:#BF8F00'>Figure 47</span>, Bottom).</p>

<p class=MsoNormal style='text-indent:.5in'>Once protein levels are
established, workflow 2 utilizes the NORCOMBINE basic module (<i><span style='line-height:107%;color:#BF8F00'>Figure 44</span></i><span
style='color:#BF8F00'>B</span>) to integrate protein values from the four
biological replicates within each group. The resulting integrated protein
values per group are then stored in the folders WT-C, WT-AngII, ISG15-C, and
ISG15-AngII (<i><span
style='color:#BF8F00'>Figure 50</span></i>).</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
border=0 width=551 height=111 id="Picture 54" src="images/WKF_2_files/image007.png"
alt="A screenshot of a computer&#10;&#10;Description automatically generated"></p>

<p class=MsoCaption><a name="_Ref132482832">Figure </a>50. The NORCOMBINE task
table for workflow 2.</p>

<p class=MsoNormal style='text-indent:.5in'>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>The NORCOMBINE module integrates
biological replicates within sample groups using the GIA algorithm [3].
This algorithm models the distribution of protein values around the average,
considering error propagation theory and estimating a global variance for the
integration. The GIA algorithm operates under the assumption that individual
variances of all lower elements (proteins) are influenced by a global variance,
arising from biological variability within the same group. While this
assumption may not hold in all the cases, it can be easily checked by
inspecting the test distributions.</p>

<p class=MsoNormal style='text-indent:.5in'>Similar to the INTEGRATE module,
the NORCOMBINE module automatically generates graphs comparing the distribution
of the integrated Z variables with those of the standard normal distribution.
As depicted in <i><span
style='color:#BF8F00'>Figure 51</span></i> (right), the distribution of protein
Z values estimated by the model in the case of the ISG15-AngII group aligns
well with the null hypothesis. This agreement demonstrates that the assumption
of the model is a suitable approach for handling the biological variance of
samples within this group. Comparable results were obtained in the other three
groups (not shown).</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
border=0 width=624 height=346 id="Picture 1468532735"
src="images/WKF_2_files/image008.png"
alt="A graph of a function&#10;&#10;Description automatically generated with medium confidence"></p>

<p class=MsoCaption><a name="_Ref152517792"></a><a name="_Ref133424017">Figure </a>51.
Distribution of the standardized log2 protein ratios (Zqa) from the four
individual ISG15-AngII VSMC samples (Left panel). This illustrates how the WSPP
model aligns well with the expected null distributions in the four cases. In
the right panel, the figure shows the distribution from the integrated
ISG15-AngII sample group obtained with the NORCOMBINE module. This demonstrates
how the GIA assumption of a global biological variance is a valid approach to
address the biological variability within this group. Red: null hypothesis
(standard distribution); blue: experimental data.</p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>Note also that the NORCOMBINE module
employs a weighted averaging technique from multiple samples. Through its good
fit to the null hypothesis (as illustrated in <i><span
style='color:#BF8F00'>Figure 51</span></i>), this approach enables accurate
control over outliers. This unique approach allows the integration of protein
values originating from unbalanced sample groups, distinct experiments, various
mass spectrometers, and even different labeling techniques (refer to, for
instance, [2]).</p>

<p class=MsoNormal style='text-indent:.5in'>The module's task table specifies
that samples were combined at the protein level using the <i>proteinall</i>
level for normalization. In this process, log2 protein ratios are initially
normalized by the grand mean before being integrated into an averaged protein
value. This normalization compensates for differences in protein load into each
iTRAQ channel. Importantly, it's worth noting that proteins could also be
integrated at other levels (such as organelles, subcellular compartments,
complexes, etc.) before being further integrated by NORCOMBINE, allowing for
various types of normalization. Finally, the <i>lowerNorm</i> column indicates
the file containing the normalized data, typically the <i>lowerNormV</i> files
previously generated by the INTEGRATE module. For more detailed information,
please refer to the iSanXoT documentation.</p>

<p class=MsoNormal style='text-indent:.5in'>&nbsp;</p>

<p class=MsoNormal>                The protein averages derived from the four
biological sample groups are then employed by the RATIOS basic module to
calculate two ratios: <i>WT-AngIIvsWT-C</i>, where wild-type AngII-treated
animals are compared to controls, and <i>ISG15-AngIIvsISG15-C</i>, where ISG15
AngII-treated animals are compared to ISG15 controls (<i><span
style='line-height:107%;color:#BF8F00'>Figure 52</span></i>). In the &quot;V
method&quot; column, users can specify the method used to assign a statistical
weight to the log2ratios, with the default being the &quot;max&quot; method
(for more details, please refer to the “RATIOS” module in the iSanXoT wiki: <a
href="https://github.com/CNIC-Proteomics/iSanXoT/wiki">https://github.com/CNIC-Proteomics/iSanXoT/wiki</a>).
</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
border=0 width=404 height=81 id="Picture 55" src="images/WKF_2_files/image009.png"
alt="A screenshot of a computer&#10;&#10;Description automatically generated"></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123771774"><i><span style='color:#BF8F00'>Figure
</span></i></a><i><span style='color:#BF8F00'>52</span></i><i><span
style='color:#BF8F00'>. The RATIOS task table for workflow 2.</span></i></p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal>                The final basic module executed in workflow
2 is the SBT (<i><span style='line-height:107%;color:#BF8F00'>Figure 53</span></i>),
which applies the SBT algorithm to the previously defined comparisons. The goal
is to detect changes in functional categories resulting from the coordinated
behavior of proteins, following the approach explained in workflow 1. The SBT
module offers greater flexibility by allowing triangle operations on any level,
not just proteins. In this case, the triangle is formed by the levels protein
and category (<i><span style='line-height:107%;color:#BF8F00'>Figure 52</span></i>)
and the corresponding grand mean.</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
border=0 width=303 height=86 id="Picture 99" src="images/WKF_2_files/image010.png"
alt="A screenshot of a computer&#10;&#10;Description automatically generated"></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123771804"><i><span style='color:#BF8F00'>Figure
</span></i></a><i><span style='color:#BF8F00'>53</span></i><i><span
style='color:#BF8F00'>. The SBT task table for workflow 2.</span></i></p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>Finally, the REPORT module (<i><span style='line-height:107%;color:#BF8F00'>Figure 54</span></i>) is used, as in
Workflow 1, to generate tables with protein and category data. In this case,
additional features of the REPORT module are utilized. The table “Npep2prot” is
generated using an asterisk. This symbol serves as a wildcard character for
iSanXoT, indicating that the results from all samples containing
peptide-to-protein integration (i.e., ISG15-AngII-1, ISG15-AngII-2,
ISG15-AngII-3, ISG15-AngII-4, ISG15-AngII, ISG15-C-1, ISG15-C-2, ISG15-C-3,
ISG15-C-4, ISG15-C, and ISG15-AngIIvsISG15-C) are to be included in the table.</p>

<p class=MsoNormal style='text-indent:.5in'>However, the “Npep2prot_Quanprot_ISG15_filtered”
and “Npep2prot_Quanprot_WT_filtered” tables include protein changes (Zqa), the
statistical significance (FDRqa) of these changes, and the number of peptides
per protein only from the samples indicated in the <i>Sample folder(s)</i>
column. The report for the ISG15 samples is filtered by Zqa to display the most
extreme values (greater than 1 or less than -1) but only for the “ISG15-AngIIvsISG15-C”
sample. Additional filters for the minimum number of peptides per protein are
also applied to these tables. The tables containing category values are filtered
by Zca (greater than or equal to 2 or less than or equal to -2) and/or by the
number of proteins per category (between 5 and 100).</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
border=0 width=712 height=187 id="Picture 104" src="images/WKF_2_files/image011.png"
alt="A screenshot of a computer&#10;&#10;Description automatically generated"></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123771910"><i><span style='color:#BF8F00'>Figure
</span></i></a><i><span style='color:#BF8F00'>54</span></i><i><span
style='color:#BF8F00'>. The REPORT task table designed for workflow 2.</span></i></p>

<p class=MsoNormal style='text-indent:.5in'>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>The tables generated by REPORT can
be used to generate heatmaps showing the most relevant protein abundance
changes (<i><span style='line-height:107%;color:#BF8F00'>Figure 55</span></i>).
As previously shown [5], iSanXoT analysis revealed a coordinated alteration of
proteins implicated in cardiovascular function, extracellular matrix and
remodeling, and vascular redox state in aortic tissue from AngII-infused
ISG15-KO mice (<i><span
style='color:#BF8F00'>Figure 56</span></i><i><span style='color:#BF8F00'>A</span></i>).
The coordinated protein behavior from some of the altered categories can be
analyzed in the sigmoid plots (<i><span
style='color:#BF8F00'>Figure 56</span></i><i><span style='color:#BF8F00'>B</span></i>).</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
border=0 width=475 height=440 id="Picture 15" src="images/WKF_2_files/image012.jpg"
alt="A screenshot of a diagram&#10;&#10;Description automatically generated"></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123772030"><i><span style='color:#BF8F00'>Figure
</span></i></a><i><span style='color:#BF8F00'>55</span></i><i><span
style='color:#BF8F00'>. Differential abundance of functional proteins revealed
by workflow 2. The heatmap (A) for proteins (Zqa) is based on the “Npep2prot_Quanprot_ISG15_filtered”
REPORT table. The heatmap (B) displays the proteins (Zqa) for the WT samples
using the “Npep2prot_Quanprot_WT_filtered” REPORT table.</span></i></p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
border=0 width=707 height=406 id="Picture 1457557748"
src="images/WKF_2_files/image013.jpg"
alt="A screenshot of a graph&#10;&#10;Description automatically generated"></p>

<p class=MsoCaption><a name="_Ref132485751">Figure </a>56. Functional category
changes arising from coordinated protein behavior. A) Bar graph for functional
categories (Zca) constructed from the “Nprot2cat_Quancat_filtered” REPORT table.
B) The distributions of the standardized log2 protein ratios (Zqa) are shown
for some of the functional categories that are significantly down-regulated
(Left) or up-regulated (Right). The data to create the sigmoid curves are taken
from the “Nprot2cat_Quancat_Quanprot_filtered” REPORT table. </p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal>&nbsp;</p>

</div>

</body>

</html>
