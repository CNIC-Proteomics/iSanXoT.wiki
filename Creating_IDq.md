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
	line-height:106%;
	font-size:11.0pt;
	font-family:"Calibri",sans-serif;}
h1
	{mso-style-link:"Heading 1 Char";
	margin-top:12.0pt;
	margin-right:0cm;
	margin-bottom:0cm;
	margin-left:0cm;
	margin-bottom:.0001pt;
	text-align:center;
	line-height:106%;
	page-break-after:avoid;
	border:none;
	padding:0cm;
	font-size:26.0pt;
	font-family:"Calibri Light",sans-serif;
	color:#BF8F00;}
h2
	{mso-style-link:"Heading 2 Char";
	margin-top:2.0pt;
	margin-right:0cm;
	margin-bottom:0cm;
	margin-left:0cm;
	margin-bottom:.0001pt;
	text-align:justify;
	line-height:106%;
	page-break-after:avoid;
	font-size:20.0pt;
	font-family:"Calibri Light",sans-serif;
	color:#BF8F00;}
h3
	{mso-style-link:"Heading 3 Char";
	margin-top:2.0pt;
	margin-right:0cm;
	margin-bottom:0cm;
	margin-left:0cm;
	margin-bottom:.0001pt;
	text-align:justify;
	line-height:106%;
	page-break-after:avoid;
	font-size:16.0pt;
	font-family:"Calibri Light",sans-serif;
	color:#BF8F00;}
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
span.Heading1Char
	{mso-style-name:"Heading 1 Char";
	mso-style-link:"Heading 1";
	font-family:"Calibri Light",sans-serif;
	color:#BF8F00;
	font-weight:bold;}
span.Heading2Char
	{mso-style-name:"Heading 2 Char";
	mso-style-link:"Heading 2";
	font-family:"Calibri Light",sans-serif;
	color:#BF8F00;
	font-weight:bold;}
span.Heading3Char
	{mso-style-name:"Heading 3 Char";
	mso-style-link:"Heading 3";
	font-family:"Calibri Light",sans-serif;
	color:#BF8F00;
	font-weight:bold;}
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
 /* List Definitions */
 ol
	{margin-bottom:0cm;}
ul
	{margin-bottom:0cm;}
-->


</head>

<body lang=EN-GB>

<div class=WordSection1>

<div style='border:none;border-top:solid windowtext 1.0pt;padding:1.0pt 0cm 0cm 0cm'>

<h1><a name="_Toc124328458"><span lang=EN-US>Creating the
identification/quantification file from proteomics pipelines</span></a></h1>

</div>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;text-indent:
42.55pt;line-height:normal'><span lang=EN-US>iSanXoT requires an
identification/quantification file in tsv format (<i>ID-q.tsv</i>) containing
at least the quantified features together with their quantitative values. Any
tsv table may be used as an <i>ID-q</i> file, provided that quantitative values
are arranged in a table with column headers, so that features (e.g. PSMs or
peptides) are arranged in rows and their quantitative values in columns, where
every column pertains to a different sample. The column headers of the <i>ID-q</i>
are used by iSanXoT to extract the necessary information. </span></p>

<p class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;text-indent:
42.55pt;line-height:normal'><span lang=EN-US>In addition, when the <i>ID-q</i>
file contains features quantitated in more than one experiment (e.g. different
samples labelled with the same TMT-18plex tags), an additional column with the
header <i>Experiment</i> must be included indicating the experiment ascription
of the features.  </span></p>

<p class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;text-indent:
42.55pt;line-height:normal'><span lang=EN-US>Finally, iSanXoT also needs
information to create the relation files required to integrate the quantified
features into higher levels. This information is usually also present in the <i>ID-q</i>
file. For instance, iSanXoT can use the columns containing the scan and the
peptide identifiers to construct the <i>scan2peptide</i> relation table.</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>The majority of
proteomics software tools generate tables that can be easily used for this
purpose. In this Section we shall describe how to prepare the <i>ID-q</i> file
based on the output from the three most popular proteomics pipelines (</span><i><span lang=EN-US style='color:#BF8F00'>Table S1</span></i><span lang=EN-US>). </span></p>

<p class=MsoCaption><a name="_Ref135146243"><span lang=EN-US>Table S</span></a><span lang=EN-US>1</span><span lang=EN-US>. Output data from proteomics pipelines to
be included in the </span><span lang=EN-US style='font-style:normal'>ID-q.tsv</span><span
lang=EN-US> file.</span></p>

<p class=MsoNormal align=center style='margin-bottom:0cm;margin-bottom:.0001pt;
text-align:center;line-height:normal'><span lang=EN-US><img width=670
height=317 id="Picture 1" src="images/Creating_IDq_files/image001.png"
alt="A picture containing text, screenshot, font, number&#10;&#10;Description automatically generated"></span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='text-indent:36.0pt'><span lang=EN-US>&nbsp;</span></p>

<h2><a name="_Toc124328464"></a><a name="_Preparing_the_ID-q"></a><span
lang=EN-US>Preparing the <i>ID-q</i> file from Proteome Discoverer output</span></h2>

<p class=MsoNormal><span lang=EN-US>In the case of Proteome Discoverer version
2.5 </span><span
lang=EN-US>[9]</span><span lang=EN-US>, the way that quantitative data are
adapted for use with iSanXoT depends on whether they originate from label-free
or labelled experiments:</span></p>

<h3><span lang=EN-US>Label-free experiments</span></h3>

<p class=MsoNormal><span lang=EN-US>In this case, quantitative data at the
peptide level can be adapted for use with iSanXot from the <a name="OLE_LINK1"></a><a
name="OLE_LINK2"><i>_PeptideGroups.txt</i> </a>files obtained when the <i>Processing</i>
workflow node <i>Minora Feature Detector</i> of Proteome Discoverer is used.
The following column headers of the <i>_PeptideGroups.txt </i>files<i> </i>must
be considered for preparing the <i>ID-q</i> file: </span></p>

<ul style='margin-top:0cm' type=disc>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Sequence</span></i><span lang=EN-US>: Amino
     acid sequence of the identified peptide;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Modifications</span></i><span lang=EN-US>:
     Chemical or posttranslational modifications to the <i>Sequence </i>above;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Master Protein Accessions</span></i><span
     lang=EN-US>: Accession code(s) for the protein(s) to which the peptide <i>Sequence</i>
     is ascribed;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Abundance: FX: Sample Type: </span></i><span
     lang=EN-US>Peptide intensity in the RAW file identified with <i>FX</i> and
     tagged as <i>Sample Type</i> in the Proteome Discoverer <i>Input Files</i>
     tab.</span></li>
</ul>

<p class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
normal'><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;text-indent:
18.0pt;line-height:normal'><a name="_Hlk135138073"><span lang=EN-US>The <i>peptide</i>
level required for the <i>peptide to protein</i> integration with iSanXoT can
be obtained by merging the <i>Sequence</i> and <i>Modifications fields </i>(see
Section <i>Adapting the results from proteomics pipelines for iSanXoT</i>
below). </span></a></p>

<p class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
normal'><span lang=EN-US>&nbsp;</span></p>

<h3><span lang=EN-US>Labelled experiments</span></h3>

<p class=MsoNormal><span lang=EN-US>For labelled experiments (e.g. TMT- or
iTRAQ-based), quantitative data at the scan level can be adapted for use with
iSanXot from <a name="OLE_LINK3">the <i>_PSMs.txt</i> </a>files generated when
the <i>Processing</i> workflow node <i>Reporter Ions Quantifier</i> of Proteome
Discoverer is used. The following column headers of the <i>_PSMs.txt</i> files
must be considered for preparing the <i>ID-q</i> file:  </span></p>

<ul style='margin-top:0cm' type=disc>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Spectrum File</span></i><span lang=EN-US>:
     Name of the RAW file where the PSM was identified;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>First Scan</span></i><span lang=EN-US>:
     Spectrum (scan) number of the PSM in the RAW file;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Sequence</span></i><span lang=EN-US>: Amino
     acid sequence of the identified peptide;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Modifications</span></i><span lang=EN-US>:
     Chemical or posttranslational modifications to the <i>Sequence</i> above;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Master Protein Accessions</span></i><span
     lang=EN-US>: Accession code(s) for the protein(s) to which the peptide <i>Sequence</i>
     is ascribed;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Abundance: Quan Channel</span></i><span
     lang=EN-US>:  Intensity of the reporter ion tagged as <i>Quan Channel</i>
     in the Proteome Discoverer <i>Samples</i> tab.</span></li>
</ul>

<p class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
normal'><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;text-indent:
18.0pt;line-height:normal'><span lang=EN-US>For the <i>scan to peptide</i>
integration with iSanXoT, the <i>scan</i> level can be obtained by merging the<i>
Spectrum File</i> and <i>First</i> <i>Scan </i>fields, and the <i>peptide</i>
level  by merging the <i>Sequence</i> and <i>Modifications</i> fields  (see
Section <i>Adapting the results from proteomics pipelines for iSanXoT</i>
below; make sure <i>Max. Number of Peptides Reported</i> = 1 was selected in
the <i>Input Data</i> section of the Proteome Discoverer <i>Processing</i> node
used).</span></p>

<p class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;text-indent:
18.0pt;line-height:normal'><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;text-indent:
18.0pt;line-height:normal'><span lang=EN-US>&nbsp;</span></p>

<h2><a name="_Toc124328459"></a><a name="_Preparing_the_ID-q_1"></a><span
lang=EN-US>Preparing the <i>ID-q</i> file from MaxQuant output</span></h2>

<p class=MsoNormal><span lang=EN-US>The way MaxQuant version 1.6.5.0 </span><span
lang=EN-US>[8]</span><span lang=EN-US> data are adapted for use with iSanXoT
depends on whether they originate from label-free or labelled proteomics
experiments:</span></p>

<h3><span lang=EN-US>Label-free experiments</span></h3>

<p class=MsoNormal><span lang=EN-US>In this case, the quantifications at the
peptide level required to prepare the <i>ID-q</i> file can be found in the <a
name="OLE_LINK5"><i>modificationSpecificPeptides.txt</i> </a>file, which is
stored in the <i>“…combined/txt</i>” folder. The following column headers of
the <i>modificationSpecificPeptides.txt</i> file must be considered for
preparing the <i>ID-q</i> file:</span></p>

<ul style='margin-top:0cm' type=disc>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Sequence</span></i><span lang=EN-US>: Amino
     acid sequence of the identified peptide;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Modifications</span></i><span lang=EN-US>:
     Chemical or posttranslational modifications to the <i>Sequence</i> above;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Proteins</span></i><span lang=EN-US>:
     Identifier(s) of the protein(s) to which the peptide <i>Sequence</i> is
     ascribed;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Intensity Experiment</span></i><span
     lang=EN-US>: Summed up extracted ion current of all isotopic clusters
     associated with the peptide Sequence identified across the raw files
     included in the <i>Experiment</i> as specified by the user in the MaxQuant
     <i>Raw data</i> tab.</span></li>
</ul>

<p class=MsoNormal style='margin-top:0cm;margin-right:0cm;margin-bottom:0cm;
margin-left:18.0pt;margin-bottom:.0001pt;line-height:normal'><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;text-indent:
18.0pt;line-height:normal'><span lang=EN-US>The <i>peptide</i> level required
for the <i>peptide</i> to protein integration with iSanXoT can be obtained by
merging <i>Sequence</i> and <i>Modifications</i> fields (see Section <i>Adapting
the results from proteomics pipelines for iSanXoT</i> below).</span></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<h3><span lang=EN-US>Labelled experiments</span></h3>

<p class=MsoNormal><span lang=EN-US>When dealing with labelled experiments
(e.g. iTRAQ- or TMT-based), the necessary quantitative data at the scan level
can be found in the <i>msmsScans.txt</i> file, which is stored in the <i>“…combined/txt</i>”
folder. The following column headers of the <i>modificationSpecificPeptides.txt</i>
file must be considered for preparing the <i>ID-q</i> file:</span></p>

<ul style='margin-top:0cm' type=disc>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Raw file</span></i><span lang=EN-US>: Name of
     the RAW file where the PSM was identified;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Scan number</span></i><span lang=EN-US>:
     Spectrum (scan) number of the PSM in the RAW file;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Modified Sequence</span></i><span lang=EN-US>:
     Amino acid sequence of the identified peptide including chemical or
     posttranslational modifications. This parameter is nonblank only when
     identification was successful.</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Proteins</span></i><span lang=EN-US>:
     Identifier(s) of the protein(s) to which the peptide <i>Sequence</i> is
     ascribed;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Reporter intensity n</span></i><span
     lang=EN-US>: Intensity of the reporter ion <i>n </i>as specified by the
     user in the MaxQuant <i>Group-specific parameters</i> tab.</span></li>
</ul>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;text-indent:
18.0pt;line-height:normal'><span lang=EN-US>For the <i>scan to peptide</i>
integration with iSanXoT, the <i>scan</i> level can be obtained by merging the<i>
Raw File</i> and <i>Scan number </i>fields (see Section <i>Adapting the results
from proteomics pipelines for iSanXoT</i> below).</span></p>

<p class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
normal'><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<h2><a name="_Toc124328462"></a><a name="_Preparing_the_ID-q_2"></a><span
lang=EN-US>Preparing the <i>ID-q</i> file from FragPipe output</span></h2>

<p class=MsoNormal><span lang=EN-US>The way that quantitative data from
Fragpipe version 1.8.1 </span><span
lang=EN-US>[10]</span><span lang=EN-US> are adapted for use with iSanXoT
depends on whether they originate from label-free or labelled experiments:</span></p>

<h3><span lang=EN-US>Label-free experiments</span></h3>

<p class=MsoNormal><span lang=EN-US>FragPipe <i>Quant (MS1)</i> module stores
the quantifications at the peptide level necessary to prepare the <i>ID-q</i>
file in a <i>combined_modified_peptide.tsv </i>file. The following column
headers of the <i>modificationSpecificPeptides.txt</i> file must be considered
for preparing the <i>ID-q</i> file:</span></p>

<ul style='margin-top:0cm' type=disc>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Modified Sequence</span></i><span lang=EN-US>:
     Amino acid sequence of the identified peptide;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Protein ID</span></i><span lang=EN-US>:
     Identifier of the protein to which the <i>Modified</i> <i>Sequence</i>
     peptide is ascribed;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Experiment Intensity</span></i><span
     lang=EN-US>: Summed up intensity of the <i>Modified Sequence</i> peptide
     in the RAW files included in the <i>Experiment</i> as specified by the
     user in the FragPipe <i>Workflow</i> tab.</span></li>
</ul>

<p class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
normal'><span lang=EN-US>&nbsp;</span></p>

<h3><span lang=EN-US>Labelled experiments</span></h3>

<p class=MsoNormal><span lang=EN-US>Fragpipe <i>Quant (Isobaric)</i> module
generates a <i>psm.tsv</i> output file that contains the quantitative data at
the scan level obtained from labelled experiments. The following column headers
of the <i>psm.txt</i> file must be considered for preparing the <i>ID-q</i>
file:</span></p>

<ul style='margin-top:0cm' type=disc>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Spectrum</span></i><span lang=EN-US>: Spectrum
     (scan) identifier of the PSM in the XML file;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Spectrum File</span></i><span lang=EN-US>:
     Name of the XML file where the PSM was identified;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Modified Peptide</span></i><span lang=EN-US>:
     Amino acid sequence of the identified peptide including chemical or
     posttranslational modifications;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Protein ID: </span></i><span lang=EN-US>Identifier
     of the protein to which the <i>Modified Peptide</i> is ascribed;</span></li>
 <li class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
     normal'><i><span lang=EN-US>Channel</span></i><span lang=EN-US>: 
     Intensity of the reporter ion <i>Channel</i> as specified by the user in
     the FragPipe TMT-Integrator table of the <i>Quant (Isobaric)</i> module.</span></li>
</ul>

<p class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;line-height:
normal'><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal style='margin-bottom:0cm;margin-bottom:.0001pt;text-indent:
18.0pt;line-height:normal'><span lang=EN-US>The <i>scan</i> level required for
the later <i>scan to peptide</i> integration with iSanXoT can be obtained by
merging the<i> Spectrum</i> and <i>Spectrum File </i>fields (see Section <i>Adapting
the results from proteomics pipelines for iSanXoT</i> below; make sure <i>Report
top N = 1</i> was selected in the <i>Advanced Output Options</i> of the
FragPipe <i>MSFragger</i> module).</span></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

</div>

</body>

</html>
