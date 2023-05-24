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
p.MsoListParagraph, li.MsoListParagraph, div.MsoListParagraph
	{margin-top:0in;
	margin-right:0in;
	margin-bottom:8.0pt;
	margin-left:.5in;
	text-align:justify;
	line-height:107%;
	font-size:11.0pt;
	font-family:"Calibri",sans-serif;}
p.MsoListParagraphCxSpFirst, li.MsoListParagraphCxSpFirst, div.MsoListParagraphCxSpFirst
	{margin-top:0in;
	margin-right:0in;
	margin-bottom:0in;
	margin-left:.5in;
	text-align:justify;
	line-height:107%;
	font-size:11.0pt;
	font-family:"Calibri",sans-serif;}
p.MsoListParagraphCxSpMiddle, li.MsoListParagraphCxSpMiddle, div.MsoListParagraphCxSpMiddle
	{margin-top:0in;
	margin-right:0in;
	margin-bottom:0in;
	margin-left:.5in;
	text-align:justify;
	line-height:107%;
	font-size:11.0pt;
	font-family:"Calibri",sans-serif;}
p.MsoListParagraphCxSpLast, li.MsoListParagraphCxSpLast, div.MsoListParagraphCxSpLast
	{margin-top:0in;
	margin-right:0in;
	margin-bottom:8.0pt;
	margin-left:.5in;
	text-align:justify;
	line-height:107%;
	font-size:11.0pt;
	font-family:"Calibri",sans-serif;}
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
 /* List Definitions */
 ol
	{margin-bottom:0in;}
ul
	{margin-bottom:0in;}
-->


</head>

<body lang=EN-US link="#2E74B5" vlink="#954F72" style='word-wrap:break-word'>

<div class=WordSection1>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0in;margin-bottom:0in;
margin-left:0in;page-break-after:avoid'><a name="_Hlk122708883"></a><a
name="_Toc124328441"><b><span style='font-size:20.0pt;line-height:107%;
font-family:"Calibri Light",sans-serif;color:#BF8F00'>Workflow 1: One-step
quantification in a labeled experiment</span></b></a></p>

<p class=MsoNormal><span lang=EN-GB>&nbsp;</span></p>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0in;margin-bottom:0in;
margin-left:0in;page-break-after:avoid'><a name="_Toc124328442"><b><span
style='font-size:16.0pt;line-height:107%;font-family:"Calibri Light",sans-serif;
color:#BF8F00'>Experimental</span></b></a></p>

<p class=MsoNormal>The identification and quantification data from
García-Marqués <i>et al</i>. [3] were used to illustrate this workflow. This
study characterizes the molecular alterations that take place along time when
vascular smooth muscle cells (VSMCs) are treated with angiotensin-II (AngII) for
0, 2, 4, 6, 8, and 10 h. Quantitative proteomics was performed using isobaric
iTRAQ 8-plex labeling. Workflow 1 analyzes a) protein abundance changes and b)
functional category alterations produced by the coordinated behaviour of
proteins at each one of the times, in relation to time 0. This is done using,
in only one step, the compound module WSPP-SBT, which performs automatically
all the required tasks.</p>

<p class=MsoNormal><a name="_Toc124328443">&nbsp;</a></p>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0in;margin-bottom:0in;
margin-left:0in;page-break-after:avoid'><b><span style='font-size:16.0pt;
line-height:107%;font-family:"Calibri Light",sans-serif;color:#BF8F00'>Workflow
operation</span></b></p>

<p class=MsoNormal>Workflow 1 requires the RELS CREATOR module, the WSPP-SBT compound
module and the REPORT basic module (<i><span style='line-height:107%;
color:#BF8F00'>Figure 35</span></i>). The relation tables required to perform
the integrations are created by the RELS CREATOR module (<i><span style='line-height:107%;color:#BF8F00'>Figure 35</span></i><span
style='color:#BF8F00'>A</span>) from a table provided by the user. The WSPP-SBT
module performs a sequence of consecutive integrations based on the WSPP
statistical model [2] and the SBT algorithm [3] (<i><span
style='line-height:107%;color:#BF8F00'>Figure 35</span></i><span
style='color:#BF8F00'>B</span>). Finally, the REPORT module organizes the data
in tables containing the information needed.</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
width=655 height=288 id="Picture 20" src="images/WKF_1_files/image001.jpg"
alt="A diagram of a level calibration&#10;&#10;Description automatically generated with medium confidence"></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123771130"></a><a name="_Ref127961610"><i><span
style='color:#BF8F00'>Figure </span></i></a><i><span
style='color:#BF8F00'>35</span></i><i><span style='color:#BF8F00'>. Scheme of
workflow 1 (one-step quantification in a labeled experiment) showing module
components: RELS CREATOR (A) and WSPP-SBT and REPORT (B) </span></i></p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>The WSPP-SBT module needs the user
to define the meaning of relative abundances, which iSanXoT always expresses as
log2ratios. In this case the abundance data corresponds to the intensities of
iTRAQ reporters at the scan level, which are tabulated in the “ID-q” file with
the name of each reporter as column header (see below how these tables are
generated). The intensities of each scan at 0 h are in column “Abundance: 113”
and are used as a common reference to express abundance ratios and are
therefore used as denominator. The reporter intensities corresponding to the
different time points are used as numerators of the ratios. The task table also
allows the user to put an easily identifiable name in the folders where the
quantitative values of each sample are stored (<i><span style='line-height:
107%;color:#BF8F00'>Figure 36</span></i>). </p>

<p class=MsoNormal align=center style='text-align:center;text-indent:.5in;
page-break-after:avoid'><img width=566 height=192 id="Picture 38"
src="images/WKF_1_files/image002.png"
alt="A picture containing text, screenshot, font, number&#10;&#10;Description automatically generated"></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123771182"></a><a name="_Ref129965819"><i><span
style='color:#BF8F00'>Figure </span></i></a><i><span
style='color:#BF8F00'>36</span></i><i><span style='color:#BF8F00'>. The WSPP-SBT
task table for workflow 1.</span></i></p>

<p class=MsoNormal style='text-indent:.5in'>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>The WSPP-SBT module first performs
a calibration to assign a statistical weight to each one of the log2ratio
values at the scan level (<i><span style='line-height:107%;color:#BF8F00'>Figure
35</span></i><span style='color:#BF8F00'>B</span>), as described [2].
The statistical weight of each scan is the inverse of the estimated variance
associated with the log2 of intensity ratios [2].
Once the data is calibrated at the scan level, the workflow performs the
integrations <i>scan-to-peptide</i> and <i>peptide-to-protein</i>. </p>

<p class=MsoNormal style='text-indent:.5in'>At the protein level the SBT
algorithm is then applied for the detection of functional category changes
originated by the coordinated behaviour of proteins (<i><span
style='line-height:107%;color:#BF8F00'>Figure 35</span></i><span
style='color:#BF8F00'>B</span>). The algorithm first calculates the variance of
the <i>protein-to-category</i> integration, which is an improved estimate of
the technical protein variance, since it is less influenced by biological
changes [3]. This protein variance is used to perform the <i>protein-to-grand
mean</i> integration (hereinafter referred to as <i>protein-to-proteinall</i>)
integration, from which statistically significant abundance changes are
detected. The algorithm finally performs the <i>category-to-grand mean</i> integration
(hereinafter referred to as <i>category-to-categoryall</i>), from which
statistically significant category changes are detected. All the results from
the integrations executed by the WSPP-SBT module are saved, per each sample, to
the <i>Output Sample folder </i>indicated in the module task table (<i><span style='line-height:107%;color:#BF8F00'>Figure 36</span></i>).</p>

<p class=MsoNormal>Every integration step needs a relation table (a text file) that
links lower- to higher-level elements. Relation tables can be automatically created
by the RELS CREATOR module (<i><span style='line-height:107%;color:#BF8F00'>Figure
35</span></i><span style='color:#BF8F00'>A</span>, upper) and can be provided
by the user (<i><span style='line-height:107%;color:#BF8F00'>Figure 35</span></i><span
style='color:#BF8F00'>A</span>, lower). In this example (<i><span
style='line-height:107%;color:#BF8F00'>Figure 37</span></i>) the relation
tables linking scan to peptides and peptides to proteins are obtained from the
“ID-q” file, just by indicating the name of the columns where they are located
(in this case “Scan_Id”, “Pep_Id” and “Master Protein Accessions”). In this
case the columns <i>Master Protein Accessions</i> and <i>Master Protein
Descriptions</i> in the “ID-q” file contain the accession numbers and the
complete name of the proteins, respectively, so that a relation table <i>protein2description</i>
is also created; this relation table may be later used to append the full name
of the protein to any of the created reports (see below). An example of the <i>peptide2protein</i>
relation table, linking the peptides identified to the proteins they come from
is showed in <i><span style='line-height:107%;color:#BF8F00'>Figure 38</span></i><span
style='color:#BF8F00'>A</span>. The elements of the relation table
protein2category were retrieved from a text file containing functional
annotations for mouse proteins gathered from several protein function databases
(<i><span style='line-height:107%;color:#BF8F00'>Figure 38</span></i><span
style='color:#BF8F00'>B</span>), as described by the authors [3].
Note that relation tables are by default extracted from the ID-q file; to use
other text files the absolute path with the location of the text file has to be
indicated. The relation tables <i>protein2proteinall </i>and <i>category2categoryall</i>
guide the integration to a grand mean (a common element called “[1]”). The
integration <i>peptide2peptideall</i> is not necessary in this workflow but is
included in this example since it may be useful to inspect quantifications at
peptide level.</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
width=652 height=172 id="Picture 638197479" src="images/WKF_1_files/image003.png"
alt="A screenshot of a computer&#10;&#10;Description automatically generated with medium confidence"></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref132484598"><i><span style='color:#BF8F00'>Figure
</span></i></a><i><span style='color:#BF8F00'>37</span></i><i><span
style='color:#BF8F00'>. The RELS CREATOR task table for workflow 1.</span></i></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
style='font-size:14.0pt;line-height:107%'><img width=536 height=341
id="Picture 1199129032" src="images/WKF_1_files/image004.png"
alt="A screenshot of a computer&#10;&#10;Description automatically generated with medium confidence"></span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref131431704"><i><span style='color:#BF8F00'>Figure
</span></i></a><i><span style='color:#BF8F00'>38</span></i><i><span
style='color:#BF8F00'>. Excerpt from the peptide2protein (A) and
protein2category (B) relation tables that link peptides to proteins and
proteins to categories, respectively.</span></i></p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>Once the integrations are
performed, the REPORT module is used to collect from the <i>Output sample
folders</i> stated by the user the statistical variables desired and to
organize them in tables (<i><span style='line-height:107%;color:#BF8F00'>Figure
39</span></i>). In this case,  the results from  the samples (2h-AngII,
4h-AngII, 6h-AngII, 8h-AngII, and 10h-AngII) are to be tabulated. </p>

<p class=MsoNormal style='text-indent:.5in'>In this example the REPORT module
creates a protein table and a category table by performing the following steps:</p>

<p class=MsoListParagraphCxSpFirst style='margin-bottom:0in;text-indent:-.25in;
line-height:normal'><span style='font-family:Symbol'>·<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></span>Create a table called “Npep2prot&quot; containing the number of
peptides with which each protein is quantified. </p>

<p class=MsoListParagraphCxSpMiddle style='margin-top:0in;margin-right:0in;
margin-bottom:0in;margin-left:1.0in;text-indent:-.25in;line-height:normal'><span
style='font-family:"Courier New"'>o<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;
</span></span>This is done by extracting from the <i>peptide-to-protein</i>
integrations in the indicated folders the number of elements (n) of the lower
level (peptide) used to quantitate the higher level (protein). </p>

<p class=MsoListParagraphCxSpMiddle style='margin-top:0in;margin-right:0in;
margin-bottom:0in;margin-left:1.0in;line-height:normal'>&nbsp;</p>

<p class=MsoListParagraphCxSpMiddle style='margin-bottom:0in;text-indent:-.25in;
line-height:normal'><span style='font-family:Symbol'>·<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></span>Create a table called “Npep2prot_Quantprot_filtered” containing
the protein changes Zqa and the statistical significance FDRqa of these
changes. </p>

<p class=MsoListParagraphCxSpMiddle style='margin-top:0in;margin-right:0in;
margin-bottom:0in;margin-left:1.0in;text-indent:-.25in;line-height:normal'><span
style='font-family:"Courier New"'>o<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;
</span></span>This is done by extracting from the <i>protein-to-proteinall</i>
integration in the indicated folders the standardized log2 ratios (Z) and False
Discovery Rates (FDR) of the lower level (protein). </p>

<p class=MsoListParagraphCxSpMiddle style='margin-bottom:0in;text-indent:-.25in;
line-height:normal'><span style='font-family:Symbol'>·<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></span>Add to this table the number of peptides with which each protein
is quantified. </p>

<p class=MsoListParagraphCxSpMiddle style='margin-top:0in;margin-right:0in;
margin-bottom:0in;margin-left:1.0in;text-indent:-.25in;line-height:normal'><span
style='font-family:"Courier New"'>o<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;
</span></span>This is done by merging the previous table with the existing
table “Npep2prot” according to the level common to the two tables (protein),
without including a specific column (peptide) and eliminating replicate
entries. </p>

<p class=MsoListParagraphCxSpMiddle style='margin-bottom:0in;text-indent:-.25in;
line-height:normal'><span style='font-family:Symbol'>·<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></span>Add to this table an additional column with the complete description
of the proteins. </p>

<p class=MsoListParagraphCxSpMiddle style='margin-top:0in;margin-right:0in;
margin-bottom:0in;margin-left:1.0in;text-indent:-.25in;line-height:normal'><span
style='font-family:"Courier New"'>o<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;
</span></span>This is done by merging the previous table with the relation
table protein2description according to the level common to the two tables
(protein). </p>

<p class=MsoListParagraphCxSpMiddle style='margin-bottom:0in;text-indent:-.25in;
line-height:normal'><span style='font-family:Symbol'>·<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></span>Filter the table so that only the proteins having a statistically
significant abundance change (FDR &lt; 0.01) are tabulated.</p>

<p class=MsoListParagraphCxSpMiddle style='margin-top:0in;margin-right:0in;
margin-bottom:0in;margin-left:1.0in;text-indent:-.25in;line-height:normal'><span
style='font-family:"Courier New"'>o<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;
</span></span>This is done by applying in the Filter column a condition based
on the FDR to the results from the protein2proteinall integration. For more
detailed information, see the “Filter for report” in the iSanXoT wiki: <a
href="https://github.com/CNIC-Proteomics/iSanXoT/wiki">https://github.com/CNIC-Proteomics/iSanXoT/wiki</a>.</p>

<p class=MsoListParagraphCxSpMiddle style='margin-top:0in;margin-right:0in;
margin-bottom:0in;margin-left:1.0in;line-height:normal'>&nbsp;</p>

<p class=MsoListParagraphCxSpMiddle style='margin-bottom:0in;text-indent:-.25in;
line-height:normal'><span style='font-family:Symbol'>·<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></span>Create a table called “Nprot2cat” containing the number of
proteins with which each category is quantified.</p>

<p class=MsoListParagraphCxSpMiddle style='margin-top:0in;margin-right:0in;
margin-bottom:0in;margin-left:1.0in;text-indent:-.25in;line-height:normal'><span
style='font-family:"Courier New"'>o<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;
</span></span>This is done by extracting from the <i>protein-to-category</i>
integrations in the indicated folders the number of elements (n) of the lower
level (protein) used to quantitate the higher level (category).</p>

<p class=MsoListParagraphCxSpMiddle style='margin-top:0in;margin-right:0in;
margin-bottom:0in;margin-left:1.0in;line-height:normal'>&nbsp;</p>

<p class=MsoListParagraphCxSpMiddle style='margin-bottom:0in;text-indent:-.25in;
line-height:normal'><span style='font-family:Symbol'>·<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></span>Create a table called “Nprot2cat_Quantcat_filtered” containing
the category changes Zca and the statistical significance FDRca of these
changes. </p>

<p class=MsoListParagraphCxSpMiddle style='margin-top:0in;margin-right:0in;
margin-bottom:0in;margin-left:1.0in;text-indent:-.25in;line-height:normal'><span
style='font-family:"Courier New"'>o<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;
</span></span>This is done by extracting from the <i>category-to-categoryall</i>
integration in the indicated folders the standardized log2 ratios (Z) and False
Discovery Rates (FDR) of the lower level (category).</p>

<p class=MsoListParagraphCxSpMiddle style='margin-bottom:0in;text-indent:-.25in;
line-height:normal'><span style='font-family:Symbol'>·<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></span>Add to this table the number of proteins with which each category
is quantified. </p>

<p class=MsoListParagraphCxSpMiddle style='margin-top:0in;margin-right:0in;
margin-bottom:0in;margin-left:1.0in;text-indent:-.25in;line-height:normal'><span
style='font-family:"Courier New"'>o<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;
</span></span>This is done by merging the previous table with the existing
table “Nprot2cat” according to the level common to the two tables (category),
without including a specific column (protein) and eliminating replicate
entries.</p>

<p class=MsoListParagraphCxSpMiddle style='margin-bottom:0in;text-indent:-.25in;
line-height:normal'><span style='font-family:Symbol'>·<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></span>Filter the table so that only the categories having a
statistically significant change (FDR &lt; 0.01) are tabulated. </p>

<p class=MsoListParagraphCxSpMiddle style='margin-top:0in;margin-right:0in;
margin-bottom:0in;margin-left:1.0in;text-indent:-.25in;line-height:normal'><span
style='font-family:"Courier New"'>o<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;
</span></span>This is done by applying in the Filter column a condition based
on the FDR to the results from the category2categoryall integration. </p>

<p class=MsoListParagraphCxSpMiddle style='margin:0in;line-height:normal'>&nbsp;</p>

<p class=MsoListParagraphCxSpMiddle style='margin-bottom:0in;text-indent:-.25in;
line-height:normal'><span style='font-family:Symbol'>·<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></span>Create a table called “Npep2prot_Quanprot” containing the number
of peptides per protein, the protein changes Zqa and the statistical
significance FDRqa of these changes. </p>

<p class=MsoListParagraphCxSpMiddle style='margin-top:0in;margin-right:0in;
margin-bottom:0in;margin-left:1.0in;text-indent:-.25in;line-height:normal'><span
style='font-family:"Courier New"'>o<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;
</span></span>This is done as explained above, omitting the protein
descriptions and the filters. </p>

<p class=MsoListParagraphCxSpMiddle style='margin-bottom:0in;line-height:normal'>&nbsp;</p>

<p class=MsoListParagraphCxSpMiddle style='margin-bottom:0in;text-indent:-.25in;
line-height:normal'><span style='font-family:Symbol'>·<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></span>Create a table called “Nprot2cat_Quancat_Quanprot_filtered” containing
the category changes Zca and the statistical significance FDRca of these
changes. </p>

<p class=MsoListParagraphCxSpMiddle style='margin-top:0in;margin-right:0in;
margin-bottom:0in;margin-left:1.0in;text-indent:-.25in;line-height:normal'><span
style='font-family:"Courier New"'>o<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;
</span></span>This is done by extracting from the <i>category-to-categoryall</i>
integration in the indicated folders the standardized log2 ratios (Z) and False
Discovery Rates (FDR) of the lower level (category).</p>

<p class=MsoListParagraphCxSpMiddle style='margin-bottom:0in;text-indent:-.25in;
line-height:normal'><span style='font-family:Symbol'>·<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></span>Add to this table the number of proteins per category, the protein
changes Zqa and the statistical significance FDRqa of these changes. </p>

<p class=MsoListParagraphCxSpMiddle style='margin-top:0in;margin-right:0in;
margin-bottom:0in;margin-left:1.0in;text-indent:-.25in;line-height:normal'><span
style='font-family:"Courier New"'>o<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;
</span></span>This is done by merging the previous table with the existing
tables “Nprot2cat” and “Npep2prot_Quantprot”. </p>

<p class=MsoListParagraphCxSpMiddle style='margin-bottom:0in;text-indent:-.25in;
line-height:normal'><span style='font-family:Symbol'>·<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></span>Filter the table so that only the categories containing 5 or more
proteins or 100 or less proteins are tabulated. </p>

<p class=MsoListParagraphCxSpLast style='margin-top:0in;margin-right:0in;
margin-bottom:0in;margin-left:1.0in;text-indent:-.25in;line-height:normal'><span
style='font-family:"Courier New"'>o<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;
</span></span>This is done by applying in the Filter column a set of conditions
joined with the “&amp;” operator. </p>

<p class=MsoNormal style='margin-top:0in;margin-right:0in;margin-bottom:0in;
margin-left:.5in;line-height:normal'>&nbsp;</p>

<p class=MsoNormal style='margin-bottom:0in;text-indent:.5in;line-height:normal'>Note
that these commands in the REPORT module, which allow to construct tables
required in typical quantitative proteomics projects, are easily reusable for
other projects.</p>

<p class=MsoNormal style='margin-bottom:0in;line-height:normal'>&nbsp;</p>

<p class=MsoNormal style='margin-bottom:0in;line-height:normal'>&nbsp;</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><i><img
border=0 width=728 height=177 id="Picture 151791518"
src="images/WKF_1_files/image005.png"
alt="A screenshot of a computer&#10;&#10;Description automatically generated with low confidence"></i></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref131431781"><i><span style='color:#BF8F00'>Figure
</span></i></a><i><span style='color:#BF8F00'>39</span></i><i><span
style='color:#BF8F00'>. The REPORT task table for workflow 1.</span></i></p>

<p class=MsoNormal style='text-indent:.5in'>In <i><span
style='color:#BF8F00'>Figure 41</span></i><i><span style='color:#BF8F00'> </span></i>we
show two heat maps constructed from the protein and category tables obtained
with the REPORT module.</p>

<p class=MsoNormal align=center style='text-align:center'><img border=0
width=253 height=365 id="Picture 635905203" src="images/WKF_1_files/image006.jpg"
alt="A picture containing text, screenshot, colorfulness, child art&#10;&#10;Description automatically generated"></p>

<p class=MsoCaption>Figure 40. Relative abundance changes of proteins (Zqa, Left)
and functional categories (Zca, Right) generated from the “Npep2prot_Quanprot_filtered”
and “Nprot2cat_Quancat_filtered” reports, respectively, obtained by the REPORT
module of workflow 1 (Figure 39). Both report tables were sorted by the average
of Zqa and Zca, respectively. </p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>In <span
style='color:#BF8F00'>Figure 41</span> we show some examples of functional
categories showing statistically significant changes produced by coordinated
protein behaviour, plotted using the data in the “Nprot2cat_Quancat_Quanprot_filtered&quot;
table generated by the REPORT module. </p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
border=0 width=627 height=397 id="Picture 1322059248"
src="images/WKF_1_files/image007.jpg"
alt="A picture containing text, diagram, line, plan&#10;&#10;Description automatically generated"></p>

<p class=MsoCaption><a name="_Ref128391398">Figure </a>41. Examples of
time-dependent coordinated protein behavior of VSMCs treated with
angiotensin-II as revealed by the distribution of the standardized log2 ratio (Zqa)
of protein components in each category.</p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0in;margin-bottom:0in;
margin-left:0in;page-break-after:avoid'><a name="_Toc124328444"><b><span
style='font-size:16.0pt;line-height:107%;font-family:"Calibri Light",sans-serif;
color:#BF8F00'>Workflow execution</span></b></a></p>

<p class=MsoNormal>The workflow template and input files that are needed to
execute this workflow can be downloaded from</p>

<p class=MsoNormal><a
href="https://github.com/CNIC-Proteomics/iSanXoT/wiki/studies/cases/templates/WSPP-SBT.zip"><span
style='color:windowtext'>https://github.com/CNIC-Proteomics/iSanXoT/wiki/studies/cases/templates/WSPP-SBT.zip</span></a><u>.</u>
See the <i>Importing a workflow template</i> Section below for detailed
instructions.</p>

<span style='font-size:14.0pt;line-height:107%;font-family:"Calibri",sans-serif'><br
clear=all style='page-break-before:always'>
</span>

<p class=MsoNormal>&nbsp;</p>

</div>

</body>

</html>
