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
	{margin-top:0in;
	margin-right:0in;
	margin-bottom:8.0pt;
	margin-left:0in;
	text-align:justify;
	line-height:107%;
	font-size:11.0pt;
	font-family:"Calibri",sans-serif;}
h1
	{mso-style-link:"Heading 1 Char";
	margin-top:12.0pt;
	margin-right:0in;
	margin-bottom:0in;
	margin-left:0in;
	text-align:center;
	line-height:107%;
	page-break-after:avoid;
	border:none;
	padding:0in;
	font-size:26.0pt;
	font-family:"Calibri Light",sans-serif;
	color:#BF8F00;}
h2
	{mso-style-link:"Heading 2 Char";
	margin-top:2.0pt;
	margin-right:0in;
	margin-bottom:0in;
	margin-left:0in;
	text-align:justify;
	line-height:107%;
	page-break-after:avoid;
	font-size:20.0pt;
	font-family:"Calibri Light",sans-serif;
	color:#BF8F00;}
h3
	{mso-style-link:"Heading 3 Char";
	margin-top:2.0pt;
	margin-right:0in;
	margin-bottom:0in;
	margin-left:0in;
	text-align:justify;
	line-height:107%;
	page-break-after:avoid;
	font-size:16.0pt;
	font-family:"Calibri Light",sans-serif;
	color:#BF8F00;}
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


</head>

<body lang=EN-US style='word-wrap:break-word'>

<div class=WordSection1>

<div style='border:none;border-top:solid windowtext 1.0pt;padding:1.0pt 0in 0in 0in'>

<h1><a name="_Toc124328458">Creating the identification/quantification file
from proteomics pipelines</a></h1>

</div>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='margin-bottom:0in;text-indent:42.55pt;line-height:
normal'>iSanXoT requires an identification/quantification file in tsv format (<i>ID-q.tsv</i>)
containing at least the quantified features together with their quantitative
values. Any tsv table may be used as an <i>ID-q</i> file, provided that quantitative
values are arranged in a table with column headers, so that features (e.g. PSMs
or peptides) are arranged in rows and their quantitative values in columns,
where every column pertains to a different sample. The column headers of the <i>ID-q</i>
are used by iSanXoT to extract the necessary information. </p>

<p class=MsoNormal style='margin-bottom:0in;text-indent:42.55pt;line-height:
normal'>In addition, when the <i>ID-q</i> file contains features quantitated in
more than one experiment (e.g. different samples labelled with the same TMT-18plex
tags), an additional column with the header <i>Experiment</i> must be included
indicating the experiment ascription of the features.  </p>

<p class=MsoNormal style='margin-bottom:0in;text-indent:42.55pt;line-height:
normal'>Finally, iSanXoT also needs information to create the relation files
required to integrate the quantified features into higher levels. This
information is usually also present in the <i>ID-q</i> file. For instance,
iSanXoT can use the columns containing the scan and the peptide identifiers to
construct the <i>scan2peptide</i> relation table.</p>

<p class=MsoNormal style='text-indent:.5in'>The majority of proteomics software
tools generate tables that can be easily used for this purpose. In this Section
we shall describe how to prepare the <i>ID-q</i> file based on the output from
the three most popular proteomics pipelines (<i><span
style='color:#BF8F00'>Table S1</span></i>). </p>

<p class=MsoCaption><a name="_Ref135146243">Table S</a>1. Output data from
proteomics pipelines to be included in the <span style='font-style:normal'>ID-q.tsv</span>
file.</p>

<p class=MsoNormal align=center style='margin-bottom:0in;text-align:center;
line-height:normal'><img width=670 height=317 id="Picture 188195546"
src="images/Creating_IDq_files/image001.png"
alt="A picture containing text, screenshot, font, number&#10;&#10;Description automatically generated"></p>

<p class=MsoNormal style='text-indent:.5in'>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>&nbsp;</p>

<h2><a name="_Toc124328464"></a><a name="_Preparing_the_ID-q"></a>Preparing the
<i>ID-q</i> file from Proteome Discoverer output</h2>

<p class=MsoNormal>In the case of Proteome Discoverer version 2.5 [9], the way that quantitative data are adapted for use with iSanXoT depends on whether
they originate from label-free or labelled experiments:</p>

<h3>Label-free experiments</h3>

<p class=MsoNormal>In this case, quantitative data at the peptide level can be
adapted for use with iSanXot from the <a name="OLE_LINK1"></a><a
name="OLE_LINK2"><i>_PeptideGroups.txt</i> </a>files obtained when the <i>Processing</i>
workflow node <i>Minora Feature Detector</i> of Proteome Discoverer is used.
The following column headers of the <i>_PeptideGroups.txt </i>files<i> </i>must
be considered for preparing the <i>ID-q</i> file: </p>

<ul style='margin-top:0in' type=disc>
 <li class=MsoNormal style='margin-bottom:0in;line-height:normal'><i>Sequence</i>:
     Amino acid sequence of the identified peptide;</li>
 <li class=MsoNormal style='margin-bottom:0in;line-height:normal'><i>Modifications</i>:
     Chemical or posttranslational modifications to the <i>Sequence </i>above;</li>
 <li class=MsoNormal style='margin-bottom:0in;line-height:normal'><i>Master Protein
     Accessions</i>: Accession code(s) for the protein(s) to which the peptide <i>Sequence</i>
     is ascribed;</li>
 <li class=MsoNormal style='margin-bottom:0in;line-height:normal'><i>Abundance:
     FX: Sample Type: </i>Peptide intensity in the RAW file identified with <i>FX</i>
     and tagged as <i>Sample Type</i> in the Proteome Discoverer <i>Input Files</i>
     tab.</li>
</ul>

<p class=MsoNormal style='margin-bottom:0in;line-height:normal'>&nbsp;</p>

<p class=MsoNormal style='margin-bottom:0in;text-indent:.25in;line-height:normal'><a
name="_Hlk135138073">The <i>peptide</i> level required for the <i>peptide to protein</i>
integration with iSanXoT can be obtained by merging the <i>Sequence</i> and <i>Modifications
fields </i>(see Section <i>Adapting the results from proteomics pipelines for
iSanXoT</i> below). </a></p>

<p class=MsoNormal style='margin-bottom:0in;line-height:normal'>&nbsp;</p>

<h3>Labelled experiments</h3>

<p class=MsoNormal>For labelled experiments (e.g. TMT- or iTRAQ-based),
quantitative data at the scan level can be adapted for use with iSanXot from <a
name="OLE_LINK3">the <i>_PSMs.txt</i> </a>files generated when the <i>Processing</i>
workflow node <i>Reporter Ions Quantifier</i> of Proteome Discoverer is used.
The following column headers of the <i>_PSMs.txt</i> files must be considered
for preparing the <i>ID-q</i> file:  </p>

<ul style='margin-top:0in' type=disc>
 <li class=MsoNormal style='margin-bottom:0in;line-height:normal'><i>Spectrum
     File</i>: Name of the RAW file where the PSM was identified;</li>
 <li class=MsoNormal style='margin-bottom:0in;line-height:normal'><i>First Scan</i>:
     Spectrum (scan) number of the PSM in the RAW file;</li>
 <li class=MsoNormal style='margin-bottom:0in;line-height:normal'><i>Sequence</i>:
     Amino acid sequence of the identified peptide;</li>
 <li class=MsoNormal style='margin-bottom:0in;line-height:normal'><i>Modifications</i>:
     Chemical or posttranslational modifications to the <i>Sequence</i> above;</li>
 <li class=MsoNormal style='margin-bottom:0in;line-height:normal'><i>Master Protein
     Accessions</i>: Accession code(s) for the protein(s) to which the peptide <i>Sequence</i>
     is ascribed;</li>
 <li class=MsoNormal style='margin-bottom:0in;line-height:normal'><i>Abundance:
     Quan Channel</i>:  Intensity of the reporter ion tagged as <i>Quan Channel</i>
     in the Proteome Discoverer <i>Samples</i> tab.</li>
</ul>

<p class=MsoNormal style='margin-bottom:0in;line-height:normal'>&nbsp;</p>

<p class=MsoNormal style='margin-bottom:0in;text-indent:.25in;line-height:normal'>For
the <i>scan to peptide</i> integration with iSanXoT, the <i>scan</i> level can
be obtained by merging the<i> Spectrum File</i> and <i>First</i> <i>Scan </i>fields,
and the <i>peptide</i> level  by merging the <i>Sequence</i> and <i>Modifications</i>
fields  (see Section <i>Adapting the results from proteomics pipelines for
iSanXoT</i> below; make sure <i>Max. Number of Peptides Reported</i> = 1 was
selected in the <i>Input Data</i> section of the Proteome Discoverer <i>Processing</i>
node used).</p>

<p class=MsoNormal style='margin-bottom:0in;text-indent:.25in;line-height:normal'>&nbsp;</p>

<p class=MsoNormal style='margin-bottom:0in;text-indent:.25in;line-height:normal'>&nbsp;</p>

<h2><a name="_Toc124328459"></a><a name="_Preparing_the_ID-q_1"></a>Preparing
the <i>ID-q</i> file from MaxQuant output</h2>

<p class=MsoNormal>The way MaxQuant version 1.6.5.0 [8]
data are adapted for use with iSanXoT depends on whether they originate from
label-free or labelled proteomics experiments:</p>

<h3>Label-free experiments</h3>

<p class=MsoNormal>In this case, the quantifications at the peptide level
required to prepare the <i>ID-q</i> file can be found in the <a name="OLE_LINK5"><i>modificationSpecificPeptides.txt</i>
</a>file, which is stored in the <i>“…combined/txt</i>” folder. The following
column headers of the <i>modificationSpecificPeptides.txt</i> file must be
considered for preparing the <i>ID-q</i> file:</p>

<ul style='margin-top:0in' type=disc>
 <li class=MsoNormal style='margin-bottom:0in;line-height:normal'><i>Sequence</i>:
     Amino acid sequence of the identified peptide;</li>
 <li class=MsoNormal style='margin-bottom:0in;line-height:normal'><i>Modifications</i>:
     Chemical or posttranslational modifications to the <i>Sequence</i> above;</li>
 <li class=MsoNormal style='margin-bottom:0in;line-height:normal'><i>Proteins</i>:
     Identifier(s) of the protein(s) to which the peptide <i>Sequence</i> is
     ascribed;</li>
 <li class=MsoNormal style='margin-bottom:0in;line-height:normal'><i>Intensity
     Experiment</i>: Summed up extracted ion current of all isotopic clusters
     associated with the peptide Sequence identified across the raw files
     included in the <i>Experiment</i> as specified by the user in the MaxQuant
     <i>Raw data</i> tab.</li>
</ul>

<p class=MsoNormal style='margin-top:0in;margin-right:0in;margin-bottom:0in;
margin-left:.25in;line-height:normal'>&nbsp;</p>

<p class=MsoNormal style='margin-bottom:0in;text-indent:.25in;line-height:normal'>The
<i>peptide</i> level required for the <i>peptide</i> to protein integration
with iSanXoT can be obtained by merging <i>Sequence</i> and <i>Modifications</i>
fields (see Section <i>Adapting the results from proteomics pipelines for
iSanXoT</i> below).</p>

<p class=MsoNormal>&nbsp;</p>

<h3>Labelled experiments</h3>

<p class=MsoNormal>When dealing with labelled experiments (e.g. iTRAQ- or TMT-based),
the necessary quantitative data at the scan level can be found in the <i>msmsScans.txt</i>
file, which is stored in the <i>“…combined/txt</i>” folder. The following
column headers of the <i>modificationSpecificPeptides.txt</i> file must be
considered for preparing the <i>ID-q</i> file:</p>

<ul style='margin-top:0in' type=disc>
 <li class=MsoNormal style='margin-bottom:0in;line-height:normal'><i>Raw file</i>:
     Name of the RAW file where the PSM was identified;</li>
 <li class=MsoNormal style='margin-bottom:0in;line-height:normal'><i>Scan
     number</i>: Spectrum (scan) number of the PSM in the RAW file;</li>
 <li class=MsoNormal style='margin-bottom:0in;line-height:normal'><i>Modified Sequence</i>:
     Amino acid sequence of the identified peptide including chemical or posttranslational
     modifications. This parameter is nonblank only when identification was
     successful.</li>
 <li class=MsoNormal style='margin-bottom:0in;line-height:normal'><i>Proteins</i>:
     Identifier(s) of the protein(s) to which the peptide <i>Sequence</i> is
     ascribed;</li>
 <li class=MsoNormal style='margin-bottom:0in;line-height:normal'><i>Reporter
     intensity n</i>: Intensity of the reporter ion <i>n </i>as specified by
     the user in the MaxQuant <i>Group-specific parameters</i> tab.</li>
</ul>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='margin-bottom:0in;text-indent:.25in;line-height:normal'>For
the <i>scan to peptide</i> integration with iSanXoT, the <i>scan</i> level can
be obtained by merging the<i> Raw File</i> and <i>Scan number </i>fields (see Section
<i>Adapting the results from proteomics pipelines for iSanXoT</i> below).</p>

<p class=MsoNormal style='margin-bottom:0in;line-height:normal'>&nbsp;</p>

<p class=MsoNormal>&nbsp;</p>

<h2><a name="_Toc124328462"></a><a name="_Preparing_the_ID-q_2"></a>Preparing
the <i>ID-q</i> file from FragPipe output</h2>

<p class=MsoNormal>The way that quantitative data from Fragpipe version 1.8.1 [10]
are adapted for use with iSanXoT depends on whether they originate from
label-free or labelled experiments:</p>

<h3>Label-free experiments</h3>

<p class=MsoNormal>FragPipe <i>Quant (MS1)</i> module stores the quantifications
at the peptide level necessary to prepare the <i>ID-q</i> file in a <i>combined_modified_peptide.tsv
</i>file. The following column headers of the <i>modificationSpecificPeptides.txt</i>
file must be considered for preparing the <i>ID-q</i> file:</p>

<ul style='margin-top:0in' type=disc>
 <li class=MsoNormal style='margin-bottom:0in;line-height:normal'><i>Modified Sequence</i>:
     Amino acid sequence of the identified peptide;</li>
 <li class=MsoNormal style='margin-bottom:0in;line-height:normal'><i>Protein ID</i>:
     Identifier of the protein to which the <i>Modified</i> <i>Sequence</i> peptide
     is ascribed;</li>
 <li class=MsoNormal style='margin-bottom:0in;line-height:normal'><i>Experiment
     Intensity</i>: Summed up intensity of the <i>Modified Sequence</i> peptide
     in the RAW files included in the <i>Experiment</i> as specified by the
     user in the FragPipe <i>Workflow</i> tab.</li>
</ul>

<p class=MsoNormal style='margin-bottom:0in;line-height:normal'>&nbsp;</p>

<h3>Labelled experiments</h3>

<p class=MsoNormal>Fragpipe <i>Quant (Isobaric)</i> module generates a <i>psm.tsv</i>
output file that contains the quantitative data at the scan level obtained from
labelled experiments. The following column headers of the <i>psm.txt</i> file
must be considered for preparing the <i>ID-q</i> file:</p>

<ul style='margin-top:0in' type=disc>
 <li class=MsoNormal style='margin-bottom:0in;line-height:normal'><i>Spectrum</i>:
     Spectrum (scan) identifier of the PSM in the XML file;</li>
 <li class=MsoNormal style='margin-bottom:0in;line-height:normal'><i>Spectrum
     File</i>: Name of the XML file where the PSM was identified;</li>
 <li class=MsoNormal style='margin-bottom:0in;line-height:normal'><i>Modified
     Peptide</i>: Amino acid sequence of the identified peptide including
     chemical or posttranslational modifications;</li>
 <li class=MsoNormal style='margin-bottom:0in;line-height:normal'><i>Protein ID:
     </i>Identifier of the protein to which the <i>Modified Peptide</i> is
     ascribed;</li>
 <li class=MsoNormal style='margin-bottom:0in;line-height:normal'><i>Channel</i>: 
     Intensity of the reporter ion <i>Channel</i> as specified by the user in
     the FragPipe TMT-Integrator table of the <i>Quant (Isobaric)</i> module.</li>
</ul>

<p class=MsoNormal style='margin-bottom:0in;line-height:normal'>&nbsp;</p>

<p class=MsoNormal style='margin-bottom:0in;text-indent:.25in;line-height:normal'>The
<i>scan</i> level required for the later <i>scan to peptide</i> integration
with iSanXoT can be obtained by merging the<i> Spectrum</i> and <i>Spectrum File
</i>fields (see Section <i>Adapting the results from proteomics pipelines for
iSanXoT</i> below; make sure <i>Report top N = 1</i> was selected in the <i>Advanced
Output Options</i> of the FragPipe <i>MSFragger</i> module).</p>

<span style='font-size:11.0pt;line-height:107%;font-family:"Calibri",sans-serif'><br
clear=all style='page-break-before:always'>
</span>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal>&nbsp;</p>

</div>

</body>

</html>
