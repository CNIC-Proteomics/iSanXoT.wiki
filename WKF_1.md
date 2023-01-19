<html>

<head>
<meta http-equiv=Content-Type content="text/html; charset=windows-1252">
<meta name=Generator content="Microsoft Word 15 (filtered)">
<style>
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
a:link, span.MsoHyperlink
	{font-family:"Calibri",sans-serif;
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
</style>

</head>

<body lang=EN-US link="#000000" vlink="#954F72">

<div class=WordSection1>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0in;margin-bottom:0in;
margin-left:0in;margin-bottom:.0001pt;page-break-after:avoid'><a
name="_Toc124328441"><b><span style='font-size:20.0pt;line-height:107%;
font-family:"Calibri Light",sans-serif;color:#BF8F00'>Workflow 1: One-step
quantification in a labeled experiment</span></b></a></p>

<p class=MsoNormal><span lang=EN-GB>&nbsp;</span></p>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0in;margin-bottom:0in;
margin-left:0in;margin-bottom:.0001pt;page-break-after:avoid'><a
name="_Toc124328442"><b><span style='font-size:16.0pt;line-height:107%;
font-family:"Calibri Light",sans-serif;color:#BF8F00'>Experimental</span></b></a></p>

<p class=MsoNormal>The identification and quantification data from
García-Marqués <i>et al</i>. [3] were used to illustrate workflow 1
performance. This study characterizes the molecular alterations that take place
along time when vascular smooth muscle cells (VSMCs) are treated with angiotensin-II
(AngII). Cells were incubated with AngII for 0, 2, 4, 6, 8, and 10 h; after
protein extraction and digestion, the resulting peptides were isobarically
labelled with iTRAQ 8-plex reagents, mixed appropriately and analyzed by liquid
chromatography-tandem mass spectrometry (LC-MS/MS). Protein identification was
achieved by database searching against target and decoy sequences using
Proteome Discoverer 1.4 (Thermo Fisher Scientific; see Section 3 below to learn
how these data are adapted to be used with iSanXoT). The false discovery rate
(FDR) for peptide identification was calculated using the refined method [7].</p>

<p class=MsoNormal><span style='font-size:14.0pt;line-height:107%'>&nbsp;</span></p>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0in;margin-bottom:0in;
margin-left:0in;margin-bottom:.0001pt;page-break-after:avoid'><a
name="_Toc124328443"><b><span style='font-size:16.0pt;line-height:107%;
font-family:"Calibri Light",sans-serif;color:#BF8F00'>Workflow operation</span></b></a></p>

<p class=MsoNormal>Workflow 1 is made up of the compound module WSPP-SBT and
the basic module REPORT (<i><span style='line-height:107%;color:#BF8F00'>Figure
1</span></i>A). The WSPP-SBT performs a sequence of consecutive integrations
based on the WSPP statistical model [2] and the SBT algorithm [3].</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
width=655 height=304 id="Picture 20" src="images/WKF_1_files/image001.jpg"></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123771130"></a><a name="_Ref122446667"><i><span
style='color:#BF8F00'>Figure </span></i></a><i><span
style='color:#BF8F00'>1</span></i><i><span style='color:#BF8F00'>. Scheme of
workflow 1 (one-step quantification in a labeled experiment) showing module
components: WSPP-SBT and REPORT (A) and RELS CREATOR (B).</span></i></p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>The WSPP-SBT module starts with the
creation of the log2 ratios at the scan (or spectrum) level. These log2 ratios
are calculated using the numerator and denominator values indicated in the
module task table (<i><span style='line-height:107%;color:#BF8F00'>Figure 2</span></i>)
and subsequently calibrated to account for the variability associated with
LC-MS/MS measurements, after which the <i>scan-to-peptide</i> and <i>peptide-to-protein</i>
integrations are carried out.</p>

<p class=MsoNormal align=center style='text-align:center;text-indent:.5in;
page-break-after:avoid'><img width=553 height=177 id="Picture 38"
src="images/WKF_1_files/image002.png"></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123771182"></a><a name="_Ref122448847"><i><span
style='color:#BF8F00'>Figure </span></i></a><i><span
style='color:#BF8F00'>2</span></i><i><span style='color:#BF8F00'>. The WSPP-SBT
task table for workflow 1.</span></i></p>

<p class=MsoNormal style='text-indent:.5in'>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>Then the SBT (systems biology
triangle) algorithm is applied for the detection of functional category changes
originated by the coordinated behaviour of proteins (<i><span style='line-height:
107%;color:#BF8F00'>Figure 1</span></i>A).  For that, the algorithm first
calculates the variance of the <i>protein-to-category</i> integration, which is
then applied to the <i>protein-to-protein grand mean</i> (hereinafter referred
to as <i>protein-to-proteinall</i>) integration, and finally performs the <i>category-to-category
grand mean</i> (hereinafter referred to as <i>category-to-categoryall</i>)
integration. All these integrations created by the WSPP-SBT module are saved in
the indicated <i>Output Sample folder</i>.</p>

<p class=MsoNormal style='text-indent:.5in'>Every integration step needs a
relation table that links lower- to higher-level elements. This text file is
created by the RELS CREATOR module (<i><span style='line-height:107%;
color:#BF8F00'>Figure 1</span></i>B and <i><span style='line-height:107%;
color:#BF8F00'>Figure 3</span></i>).</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
width=579 height=149 id="Picture 40" src="images/WKF_1_files/image003.png"></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123771279"></a><a name="_Ref122622320"><i><span
style='color:#BF8F00'>Figure </span></i></a><i><span
style='color:#BF8F00'>3</span></i><i><span style='color:#BF8F00'>. The RELS
CREATOR task table for workflow 1.</span></i></p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>Thus, the <i>peptide2protein</i>
relation table (<i><span style='line-height:107%;color:#BF8F00'>Figure 4</span></i>A)
is a text file linking the peptides identified to the proteins they come from.
The elements of the <i>protein2category</i> relation table (<i><span style='line-height:107%;color:#BF8F00'>Figure 4</span></i>B) were retrieved from a text
file containing functional annotations for mouse proteins gathered from several
protein function databases (<i><span style='line-height:107%;color:#BF8F00'>Figure
3</span></i>), as described by the authors [3]. </p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><span
style='font-size:14.0pt;line-height:107%'><img width=619 height=166
id="Picture 35" src="images/WKF_1_files/image004.png"></span></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123771300"></a><a name="_Ref122622483"><i><span
style='color:#BF8F00'>Figure</span></i></a><i><span style='color:#BF8F00'> </span></i><i><span style='color:#BF8F00'>4</span></i><i><span style='color:#BF8F00'>. Excerpt from
the peptide2protein (A) and protein2category (B) relation tables that link
peptides to proteins and proteins to categories, respectively.</span></i></p>

<p class=MsoNormal style='text-indent:.5in'>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>The REPORT module is used in this
workflow to collect the following statistical variables for all samples
(2h-AngII, 4h-AngII, 6h-AngII, 6h-Control, 8h-AngII, and10h-AngII), as prompted
by the asterisk (<i><span style='line-height:107%;color:#BF8F00'>Figure 5</span></i>).
The asterisk symbol is used in the task tables as a wildcard character. For
further details, consult the iSanXoT wiki (<a
href="https://github.com/CNIC-Proteomics/iSanXoT/wiki">https://github.com/CNIC-Proteomics/iSanXoT/wiki</a>).
The simple options used in this workflow are the following:</p>

<ul style='margin-top:0in' type=disc>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'>Number of peptides per protein (<i>n</i>), obtained from the <i>peptide-to-protein
     </i>integration;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'>Mean-corrected protein log2 ratios expressed in units of standard
     deviation (<i>Z</i>), calculated from the <i>protein-to-proteinall</i>
     integration;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'>False Discovery Rate (<i>FDR</i>) values indicating which <i>Z</i>
     values stand out as outliers in the <i>protein-to-proteinall</i>
     integration.</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'>Number of proteins per category (<i>n</i>), obtained from the <i>protein-to-category</i>
     integration;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'>Mean-corrected category log2 ratios expressed in units of standard
     deviation (<i>Z</i>), calculated from the <i>category-to-categoryall</i>
     integration;</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'>False Discovery Rate (<i>FDR</i>) values indicating which <i>Z</i>
     values stand out as outliers in the <i>category-to-categoryall</i>
     integration.</li>
</ul>

<p class=MsoNormal style='margin-top:0in;margin-right:0in;margin-bottom:0in;
margin-left:.5in;margin-bottom:.0001pt;line-height:normal'>&nbsp;</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><i><img
border=0 width=623 height=93 id="Picture 39" src="images/WKF_1_files/image005.png"></i></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123771377"></a><a name="_Ref122622693"><i><span
style='color:#BF8F00'>Figure </span></i></a><i><span
style='color:#BF8F00'>5</span></i><i><span style='color:#BF8F00'>. The REPORT
task table for workflow 1.</span></i></p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>The following advanced options of
the REPORT module have been used in this workflow (<i><span style='line-height:
107%;color:#BF8F00'>Figure 5</span></i>):</p>

<ul style='margin-top:0in' type=disc>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Merge with report</i> designates the report file whose
     variables will be incorporated into the current report on the basis of
     their element identifiers. Thus, the <i>Npep2prot_Quanprot</i> report is
     first populated with the Z values of the <i>protein-to-proteinall</i>
     integration, and then added the number of peptides per protein coming from
     the <i>Npep2prot</i> report (<i><span style='color:#BF8F00'>Figure 5</span></i>).
     This is possible because the <i>protein</i> level is present in both the <i>Npep2prot</i>
     and <i>Npep2prot_Quanprot</i> reports.</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Column headers to eliminate</i> restricts the elements to be
     written to the <i>Output reports Npep2prot_Quanprot </i>and <i>Nprot2cat_Quancat
     </i>to those from the protein and category level, respectively. This
     prevents data duplication upon merging with the <i>Npep2prot</i> and <i>Nprot2cat</i>
     reports, as these contain also the peptide and protein level, respectively
     (<i><span style='color:#BF8F00'>Figure 5</span></i>).</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'><i>Add columns from relation table</i> appends a column with the
     description of the protein to the <i>Npep2prot_Quanprot </i>report. Again,
     this is possible because the protein level is present in both the <i>Npep2prot_Quanprot
     </i>report and the <i>protein2description</i> relation table (<i><span style='color:#BF8F00'>Figure 5</span></i>).</li>
</ul>

<p class=MsoNormal align=center style='text-align:center'><img border=0
width=248 height=323 id="Picture 74" src="images/WKF_1_files/image006.png"></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123771474"></a><a name="_Ref122623033"><i><span
style='color:#BF8F00'>Figure </span></i></a><i><span
style='color:#BF8F00'>6</span></i><i><span style='color:#BF8F00'>. Relative
abundance of proteins (Zq, Left) and functional categories (Zc, Right)
retrieved from the Npep2prot_Quanprot and Nprot2cat_Quancat reports, respectively,
generated with the REPORT module of Workflow1 (</span></i><i><span style='color:#BF8F00'>Figure 5</span></i><i><span style='color:#BF8F00'>).</span></i></p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='text-indent:.5in'>As previously shown with SanXoT
[2], iSanXoT workflow 1, based on the WSPP-SBT and the REPORT modules, reveals
a slight tendency to increased protein abundance over time. In addition, the
SBT module reveals that the categories found altered at 4, 8, and 10 h, but not
those at 2 h, were essentially the same that were altered at 6 h (<i><span style='line-height:107%;color:#BF8F00'>Figure 6</span></i>).</p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal style='margin-top:2.0pt;margin-right:0in;margin-bottom:0in;
margin-left:0in;margin-bottom:.0001pt;page-break-after:avoid'><a
name="_Toc124328444"><b><span style='font-size:16.0pt;line-height:107%;
font-family:"Calibri Light",sans-serif;color:#BF8F00'>Workflow execution</span></b></a></p>

<p class=MsoNormal>The workflow template and input files that are needed to
execute this workflow can be downloaded from</p>

<p class=MsoNormal><a
href="https://github.com/CNIC-Proteomics/iSanXoT/wiki/studies/workflows/WSPP-SBT.zip">https://github.com/CNIC-Proteomics/iSanXoT/wiki/studies/workflows/WSPP-SBT.zip</a></p>

<p class=MsoNormal>See the <i>Executing a workflow template</i> Section below
for detailed instructions.</p>

<p class=MsoNormal>&nbsp;</p>

</div>

</body>

</html>
