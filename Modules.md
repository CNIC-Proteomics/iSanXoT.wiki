<html>

<head>
<meta http-equiv=Content-Type content="text/html; charset=windows-1252">
<meta name=Generator content="Microsoft Word 15 (filtered)">
<base href="images/">

</head>

<body lang=EN-US link="#000000" vlink="#954F72">

<div class=WordSection1>

<div style='border:none;border-top:solid windowtext 1.0pt;padding:1.0pt 0in 0in 0in'>

<h1><b><font size=6 color="#bf8f00" face="Calibri Light"><span
style='font-size:26.0pt;line-height:107%'><span style='line-height:107%'>Modules</span></span></font></b></h1>

</div>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The iSanXoT desktop application houses a number of modules
based on the SanXoT software package [1]. The information required to setup and
execute every module is provided in a task-table.   </span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>There are four types of modules:</span></font></p>

<p class=MsoListParagraphCxSpFirst style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font>Relation tables is a module that creates the
relation tables used by the iSanXoT modules.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font>The Basic modules call the individual scripts
included in the SanXoT software package [1].</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font>The Compound modules perform a sequence of
consecutive integrations based on the weighted spectrum, peptide and protein (WSPP)
statistical model [3] and the systems-biology triangle (SBT) algorithm [2].</p>

<p class=MsoListParagraphCxSpLast style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font>Finally, there are two Reports: REPORT generates report
files displaying the quantitative results produced by the above Basic and
Composite modules when a workflow is executed; SANSON generates a similarity
graph showing relationships between functional categories on the basis of the
protein elements they share.</p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h2 align=center style='text-align:center'><a name="_Basic_modules"></a><a
name="_Relation_tables_module"></a><b><font size=5 color="#bf8f00"
face="Calibri Light"><span style='font-size:20.0pt;line-height:107%'><span
style='line-height:107%'>Relation tables module</span></span></font></b></h2>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h3><a name="_RELS_CREATOR"></a><b><font size=5 color="#bf8f00" face=Calibri><span
style='font-size:16.0pt;line-height:107%;font-family:"Calibri",sans-serif'><span
style='line-height:107%'>RELS CREATOR</span></span></font></b></h3>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>This module generates relation tables (RT) from tab-separated
values (TSV) files. Relation tables, which are TSV files relating lower level
identifiers (e.g. peptides) to the corresponding higher level elements (e.g.
proteins), are required for module execution. For this reason, the naming convention
for the file indicated under “Relation Table to be created” in the RELS CREATOR
task table is <i><span style='font-style:italic'>lower level + “2” + higher
level</span></i>; e.g. whether an integration is from the “peptide” level to the
“protein” level, a relation table called “peptide2protein” will be necessary.</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The fields showing in the RELS CREATOR task table are (</span></font><b><span style='font-weight:bold'>Figure 1</span></b>):</p>

<p class=MsoListParagraphCxSpFirst style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Forced execution</span></i>:
This checkbox field indicates whether to force the execution or not.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Relation Table
to be created</span></i> specifies relation table filenames. As commented above,
the naming convention for these files is <i><span style='font-style:italic'>lower
level + “2” + higher level</span></i>; e.g. whether an integration is from the
“peptide” level to the “protein” level, a relation table called
“peptide2protein” will be necessary.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Column name of
Lower level</span></i> is the column header that designates which elements from
the indicated file (see below) will be taken as lower level elements in the
resulting relation table.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Column name of
Higher level</span></i> is the column header that designates which elements
from the indicated file (see below) will be taken as higher level elements in
the resulting relation table.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Column name of 3<sup>rd</sup>
column</span></i> is the column header that designates which elements from the
indicated file (see below) will be taken as third column elements in the
resulting relation table.</p>

<p class=MsoListParagraphCxSpLast style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font>Table from which RT is extracted is the full path
name for the TSV file to be used to build the relation tables. If the cell is
empty, the Input file (ID-q.tsv) is applied for iSanXoT workflow.</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><font
size=2 face=Calibri><span style='font-size:11.0pt;line-height:107%'><img
width=577 height=161 src="Modules/img001.gif"></span></font></p>

<p class=MsoCaption><a name="_Ref103114314"><b><i><font size=2 color="#bf8f00"
face=Calibri><span style='font-size:11.0pt;font-weight:bold'>Figure </span></font></i></b></a><b><span style='font-weight:bold'>1</span></b><b><span style='font-weight:bold'>. A
sample Task-Table in the example of RELS CREATOR module.</span></b></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h2 align=center style='text-align:center'><a name="_Basic_modules_1"></a><b><font
size=5 color="#bf8f00" face="Calibri Light"><span style='font-size:20.0pt;
line-height:107%'><span style='line-height:107%'>Basic modules</span></span></font></b></h2>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h3><a name="_LEVEL_CREATOR"></a><b><font size=5 color="#bf8f00" face=Calibri><span
style='font-size:16.0pt;line-height:107%;font-family:"Calibri",sans-serif'><span
style='line-height:107%'>LEVEL CREATOR</span></span></font></b></h3>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>This module creates levels, which are TSV files containing
identifiers, log<sub>2</sub>-ratio values and statistical weight values. The
data are extracted from the Identification/Quantification file (see <a
href="#_Adaptors">Input Adaptor</a> section).</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The following fields are displayed in the LEVEL CREATOR task
table (</span></font><b><span style='font-weight:bold'>Figure 2</span></b>):</p>

<p class=MsoListParagraphCxSpFirst style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Forced execution</span></i>:
This checkbox field indicates whether to force the execution or not.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Experiment</span></i>
is the column header that designates which elements from the Identification
file will be used to create the level indicated. </p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Identifier
column header</span></i> is the identification file column header that
unambiguously identifies the scans.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Ratio numerator
column</span></i> specifies which column header from the identification file
designates the quantitative values to be used as a numerator for the log<sub>2</sub>-ratio
calculation.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Ratio
denominator column(s)</span></i> specifies which column header from the identification
file designates the quantitative values to be used as a denominator for the log<sub>2</sub>-ratio
calculation.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Level to be
created</span></i> designates the level name.</p>

<p class=MsoListParagraphCxSpLast style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Output Sample
folder</span></i> indicates the name of the folder where the level data file will
be saved.</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><font
size=2 face=Calibri><span style='font-size:11.0pt;line-height:107%'><img
border=0 width=580 height=173 src="Modules/img002.gif"></span></font></p>

<p class=MsoCaption><a name="_Ref103114332"><b><i><font size=2 color="#bf8f00"
face=Calibri><span style='font-size:11.0pt;font-weight:bold'>Figure </span></font></i></b></a><b><span style='font-weight:bold'>2</span></b><b><span style='font-weight:bold'>. A
sample task-table in the LEVEL CREATOR module.</span></b></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h3><a name="_LEVEL_CALIBRATOR"></a><b><font size=5 color="#bf8f00"
face=Calibri><span style='font-size:16.0pt;line-height:107%;font-family:"Calibri",sans-serif'><span
style='line-height:107%'>LEVEL CALIBRATOR</span></span></font></b></h3>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>This module calibrates the above-described levels using the “Klibrate”
program included in the SanXoT software package [1]. To perform the calibration,
two parameters (weight constant and variance) are iteratively calculated using
the Levenberg-Marquardt algorithm (for more details see the information about “Klibrate”
in the SanXoT software package [1]).</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The output calibrated level contains new statistic weight
values for the identifier and log<sub>2</sub>-ratio elements displayed in the
uncalibrated level data file. This is necessary for the levels to be used as
inputs to the INTEGRATE module.</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h4><i><font size=4 color="#bf8f00" face="Calibri Light"><span
style='font-size:14.0pt;line-height:107%'><span style='line-height:107%'>Standard
parameters</span></span></font></i></h4>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The fields to be completed in this module are (</span></font><b><span style='font-weight:bold'>Figure 3</span></b>):</p>

<p class=MsoListParagraphCxSpFirst style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Forced execution</span></i>:
This checkbox field indicates whether to force the execution or not.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Sample folder(s)</span></i>
indicates the name(s) of the folder(s) containing the uncalibrated data file(s)
that were previously generated by the LEVEL CREATOR module.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Lower level for
integration</span></i> indicates which lower level elements are to be used in
the integration carried out for the calibration.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Higher level for
integration</span></i> indicates which higher level elements are to be used in
the integration carried out for the calibration.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Name of
calibrated level</span></i> is the name for the output data file containing the
new, calibrated statistical weight values.</p>

<p class=MsoListParagraphCxSpLast style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Output Sample
folder</span></i> specifies the name of the folder where the output data file
containing the new, calibrated statistical weight values will be saved. If the
cell is empty, the output sample folder is the given “Sample folder” (second
column).</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><font
size=2 face=Calibri><span style='font-size:11.0pt;line-height:107%'><img
border=0 width=577 height=191 id="Picture 5" src="Modules/img003.gif"></span></font></p>

<p class=MsoCaption><a name="_Ref103114351"><b><i><font size=2 color="#bf8f00"
face=Calibri><span style='font-size:11.0pt;font-weight:bold'>Figure </span></font></i></b></a><b><span style='font-weight:bold'>3</span></b><b><span style='font-weight:bold'>. A sample
task table in the LEVEL CALIBRATOR module.</span></b></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h4><i><font size=4 color="#bf8f00" face="Calibri Light"><span
style='font-size:14.0pt;line-height:107%'><span style='line-height:107%'>Advanced
parameters</span></span></font></i></h4>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The LEVEL_CALIBRATOR module accepts the following additional
parameters (</span></font><b><span style='font-weight:bold'>Figure 4</span></b>):
</p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>To perform the calibration two parameters, have to be
calculated: the k (weight constant), and the variance.</span></font></p>

<p class=MsoListParagraphCxSpFirst style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>K-constant </span></i>sets
a forced value for the k-constant. Using this parameter, the introduced value
is forced as K-constant.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Var(x)</span></i>
sets a forced value for the variance. Using this parameter, the introduced
value is forced as the variance.</p>

<p class=MsoListParagraphCxSpLast style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>More params</span></i>
allows adding more parameters to the internal programs of the module. For more
details see <a href="#_More_params">More params</a> in the “Special Parameters”
Section.</p>

<p class=MsoNormal style='page-break-after:avoid'><font size=2 face=Calibri><span
style='font-size:11.0pt;line-height:107%'><img border=0 width=577 height=143
id="Picture 11" src="Modules/img004.gif"></span></font></p>

<p class=MsoCaption style='text-align:justify'><a name="_Ref103114398"><b><i><font
size=2 color="#bf8f00" face=Calibri><span style='font-size:11.0pt;font-weight:
bold'>Figure </span></font></i></b></a><b><span
style='font-weight:bold'>4</span></b><b><span style='font-weight:bold'>. A
task-table displaying advanced parameters for the LEVEL CALIBRATOR module.</span></b></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h3><a name="_INTEGRATE"></a><b><font size=5 color="#bf8f00" face=Calibri><span
style='font-size:16.0pt;line-height:107%;font-family:"Calibri",sans-serif'><span
style='line-height:107%'>INTEGRATE</span></span></font></b></h3>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The INTEGRATE module performs statistical calculations based
on the WSPP model by iteratively applying the generic integration algorithm
(GIA) [2] on calibrated data files (</span></font><b><span style='font-weight:
bold'>Figure 5</span></b>). </p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>Integrations are carried out from lower level data to higher level
data (e.g. from the peptide level to the protein level and from the protein level
to the gene level).</span></font></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><font
size=2 face=Calibri><span style='font-size:11.0pt;line-height:107%'><img
border=0 width=423 height=414 id="Picture 58" src="Modules/img005.gif"></span></font></p>

<p class=MsoCaption><a name="_Ref103096863"><b><i><font size=2 color="#bf8f00"
face=Calibri><span style='font-size:11.0pt;font-weight:bold'>Figure </span></font></i></b></a><b><span style='font-weight:bold'>5</span></b><b><span style='font-weight:bold'>.
Schematic representation of the INTEGRATE module.</span></b> The integration is
carried out from any lower level to any higher level using the programs
“SanXoT” and “SanXoTSieve” and the generic integration algorithm (GIA).</p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>More in detail, the INTEGRATE module needs two TSV files as
inputs:</span></font></p>

<p class=MsoListParagraphCxSpFirst style='text-indent:-.25in'><font size=2
face=Calibri><span style='font-size:11.0pt;line-height:107%'>1.<font size=1
face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font>A data file containing three data columns:
identifier (a text string that is used to unambiguously identify the low level elements),
quantitative value (log<sub>2</sub>-ratio of the two measurements to be
compared) and statistical weight (a parameter that measures the accuracy of the
quantitative value).</p>

<p class=MsoListParagraphCxSpLast style='text-indent:-.25in'><font size=2
face=Calibri><span style='font-size:11.0pt;line-height:107%'>2.<font size=1
face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font>A relation table, which links the lower level identifiers
to those in the higher level. This file contains two columns: higher level
identifiers on the left and lower level identifiers on the right.</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><font
size=2 face=Calibri><span style='font-size:11.0pt;line-height:107%'><img
border=0 width=582 height=524 id="Picture 41" src="Modules/img006.gif"></span></font></p>

<p class=MsoCaption><a name="_Ref103114442"><b><i><font size=2 color="#bf8f00"
face=Calibri><span style='font-size:11.0pt;font-weight:bold'>Figure </span></font></i></b></a><b><span style='font-weight:bold'>6</span></b><b><span style='font-weight:bold'>. The
INTEGRATE module flowchart.</span></b> A first integration is done with
“SanXoT” that calculates the variance; then “SanXoTSieve” removes outliers
tagging them in a new relation table; finally, a second integration is done
with “SanXoT” using the variance calculated.</p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>For every integration, the SanXoT program calculates the general
variance using a robust iterative method. Then SanXoTSieve is used to tag
outlier elements [3] by assessing the probability that a lower level element be
a significant outlier of the standardized (i.e. N(0,1)) log<sub>2</sub>-ratio
distribution. The most extreme outliers are thus removed sequentially and the
integration repeated until all outliers below a user-defined false discovery
rate (FDR) threshold have been removed. Finally, a second integration is carried
out by SanXoT using the variance calculated in the first integration and
discarding the outliers tagged in the new relation table (</span></font><b><span style='font-weight:bold'>Figure 6</span></b>).</p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The output data files generated by INTEGRATE contain the
quantitative data for the higher level and can be used as inputs to other
modules; in addition, each integration generates several additional files which
contain information about the integration. For further details see SanXoT documentation
[1].</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h4><i><font size=4 color="#bf8f00" face="Calibri Light"><span
style='font-size:14.0pt;line-height:107%'><span style='line-height:107%'>Standard
parameters</span></span></font></i></h4>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The parameters to be provided in the INTEGRATE module task
table are (</span></font><b><span style='font-weight:bold'>Figure 7</span></b>):</p>

<p class=MsoListParagraphCxSpFirst style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Forced execution</span></i>:
This checkbox field indicates whether to force the execution or not.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Sample folder(s)</span></i>
indicates the names of the folder(s) where the lower level data file is
located.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Lower level</span></i>
indicates the name of the lower level data file to be used. This file contains
three data columns: identifier, quantitative value and statistical weight.</p>

<p class=MsoListParagraphCxSpLast style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Higher level</span></i>
indicates the name of the higher level to which the lower level elements will
be integrated.</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><font
size=2 face=Calibri><span style='font-size:11.0pt;line-height:107%'><img
border=0 width=280 height=157 id="Picture 6" src="Modules/img007.gif"></span></font></p>

<p class=MsoCaption><a name="_Ref103114454"><b><i><font size=2 color="#bf8f00"
face=Calibri><span style='font-size:11.0pt;font-weight:bold'>Figure </span></font></i></b></a><b><span style='font-weight:bold'>7</span></b><b><span style='font-weight:bold'>. A
sample task-table in the INTEGRATE module.</span></b></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h4><a name="_Advanced_parameters"></a><i><font size=4 color="#bf8f00"
face="Calibri Light"><span style='font-size:14.0pt;line-height:107%'><span
style='line-height:107%'>Advanced parameters</span></span></font></i></h4>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The INTEGRATE module accepts the following additional parameters
(</span></font><b><span style='font-weight:bold'>Figure 8</span></b>):</p>

<p class=MsoListParagraphCxSpFirst style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Output Sample
folder</span></i> is the name of the folder where the level data and statistics
are saved.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Tag</span></i>
is a text label that indicates which elements from the lower level are
integrated into the higher level. The tags must be specified in the third
column of the corresponding Relation Table. This allows the user to discard
elements for integration without needing to eliminate them from the Relation Table.
Thus, if the label “marked” is used as a Tag, only the lower level elements
containing the label marked in the third column of the lower_level2higher_level
Relation Table will be integrated. Logical operators can also be used in the
Tag field to make complex decisions.</p>

<p class=MsoListParagraphCxSpMiddle><font size=2 face=Calibri><span
style='font-size:11.0pt;line-height:107%'>&nbsp;</span></font></p>

<p class=MsoListParagraphCxSpMiddle><i><font size=2 face=Calibri><span
style='font-size:11.0pt;line-height:107%;font-style:italic'>Tag</span></font></i>
is a parameter to distinguish groups to perform the integration. For instance,
if the user specifies “marked” the elements containing the label “marked” in
the third column of the “lower_level2higher_level” Relation Table will be
included in (or discarded from) the integration.</p>

<p class=MsoListParagraphCxSpMiddle><font size=2 face=Calibri><span
style='font-size:11.0pt;line-height:107%'>The tag can be used by inclusion,
such as &quot;mod&quot; or by exclusion, putting first the &quot;!&quot;
symbol, such as &quot;!mod&quot;.  Tags should be included in a third column of
the relations file.</span></font></p>

<p class=MsoListParagraphCxSpMiddle><font size=2 face=Calibri><span
style='font-size:11.0pt;line-height:107%'>&nbsp;</span></font></p>

<p class=MsoListParagraphCxSpMiddle><font size=2 face=Calibri><span
style='font-size:11.0pt;line-height:107%'>Different tags can be combined using
logical operators &quot;and&quot; (&amp;), &quot;or&quot; (|), and
&quot;not&quot; (!), and parentheses. Some examples:</span></font></p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:34.8pt'><font size=2
face=Calibri><span style='font-size:11.0pt;line-height:107%'>!out&amp;mod</span></font></p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:34.8pt'><font size=2
face=Calibri><span style='font-size:11.0pt;line-height:107%'>!out&amp;(dig0|dig1)</span></font></p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:34.8pt'><font size=2
face=Calibri><span style='font-size:11.0pt;line-height:107%'>(!dig0&amp;!dig1)|mod1</span></font></p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:34.8pt'><font size=2
face=Calibri><span style='font-size:11.0pt;line-height:107%'>mod1|mod2|mod3</span></font></p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:34.8pt'><font size=2
face=Calibri><span style='font-size:11.0pt;line-height:107%'>&nbsp;</span></font></p>

<p class=MsoListParagraphCxSpMiddle><b><i><font size=2 face=Calibri><span
style='font-size:11.0pt;line-height:107%;font-weight:bold;font-style:italic'>Warning</span></font></i></b>:
Unless specified otherwise by the user, by default iSanXoT eliminates outliers
from the lower level according to an FDR&lt;1% threshold.</p>

<p class=MsoListParagraphCxSpMiddle><font size=2 face=Calibri><span
style='font-size:11.0pt;line-height:107%'>iSanXoT automatically adds the tag
“out” in the third column of the relation table to label outliers, so that they
are not integrated. It is not thus recommended to use this tag for other
purposes.</span></font></p>

<p class=MsoListParagraphCxSpMiddle><font size=2 face=Calibri><span
style='font-size:11.0pt;line-height:107%'>&nbsp;</span></font></p>

<p class=MsoListParagraphCxSpMiddle><b><i><font size=2 face=Calibri><span
style='font-size:11.0pt;line-height:107%;font-weight:bold;font-style:italic'>Note</span></font></i></b>
that although the discarded elements will not be included in calculations, the
parameter Z will be calculated and tabulated in the corresponding output
(outStats) file.</p>

<p class=MsoListParagraphCxSpMiddle><font size=2 face=Calibri><span
style='font-size:11.0pt;line-height:107%'>&nbsp;</span></font></p>

<p class=MsoListParagraphCxSpMiddle><font size=2 face=Calibri><span
style='font-size:11.0pt;line-height:107%'>For further details see SanXoT wiki [6].</span></font></p>

<p class=MsoListParagraphCxSpMiddle><font size=2 face=Calibri><span
style='font-size:11.0pt;line-height:107%'>&nbsp;</span></font></p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>FDR</span></i> is
an FDR threshold other than the default value (0.01, i.e. 1%) for outlier
removal. If “0” is specified as the FDR value, then no outliers will be discarded.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Var(x)</span></i>
sets a fixed value for the variance. The default value (blank) means that the
variance will be iteratively calculated based on the Levenberg-Marquardt algorithm
in the first <i><span style='font-style:italic'>Lower level-to-Higher level</span></i>
integration.</p>

<p class=MsoListParagraphCxSpLast style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>More params</span></i>
allows adding more parameters to the internal programs of the module. For more
details see <a href="#_More_params">More params</a> in the “Special Parameters”
Section.</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><font
size=2 face=Calibri><span style='font-size:11.0pt;line-height:107%'><img
border=0 width=577 height=134 src="Modules/img008.gif"></span></font></p>

<p class=MsoCaption><a name="_Ref103114466"><b><i><font size=2 color="#bf8f00"
face=Calibri><span style='font-size:11.0pt;font-weight:bold'>Figure </span></font></i></b></a><b><span style='font-weight:bold'>8</span></b><b><span style='font-weight:bold'>. A
sample task-table displaying advanced parameters for the INTEGRATE module.</span></b></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h3><a name="_NORCOMBINE"></a><b><font size=5 color="#bf8f00" face=Calibri><span
style='font-size:16.0pt;line-height:107%;font-family:"Calibri",sans-serif'><span
style='line-height:107%'>NORCOMBINE</span></span></font></b></h3>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The NORCOMBINE module combines technical or biological
replicates (</span></font><b><span style='font-weight:bold'>Figure 9</span></b>).
For example, NORCOMBINE can be used to merge the protein level data from 4 individual
patients and 4 individual controls into a patient- and a control level protein
dataset, respectively.</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><font
size=2 face=Calibri><span style='font-size:11.0pt;line-height:107%'><img
border=0 width=451 height=388 id="Picture 114" src="Modules/img009.gif"></span></font></p>

<p class=MsoCaption><a name="_Ref103114484"><b><i><font size=2 color="#bf8f00"
face=Calibri><span style='font-size:11.0pt;font-weight:bold'>Figure </span></font></i></b></a><b><span style='font-weight:bold'>9</span></b><b><span style='font-weight:bold'>.
Schematic representation of the NORCOMBINE module used to combine technical or
biological replicates.</span></b></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>Experiment merging relies on the “Cardenio” program from the
SanXoT software package [1], which is used to generate merged data files and
relation tables that are later integrated to the grouped level using “SanXoT”
and “SanXoTSieve” (</span></font><b><span style='font-weight:bold'>Figure 9</span></b>).</p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>NORCOMBINE requires the user to specify which <i><span
style='font-style:italic'>lowerNorm</span></i> files contain the necessary data
for the samples to be combined. These <i><span style='font-style:italic'>lowerNorm</span></i>
files, previously generated by the INTEGRATE module, display the lower level
identifiers on the left, followed by the corresponding centred log<sub>2</sub>-ratio
values (i.e. the values obtained after subtracting the high level value) in the
second column, and either the integration statistical weight (in the case of <i><span
style='font-style:italic'>lowerNormV</span></i>) or the variance (for <i><span
style='font-style:italic'>lowerNormW).</span></i> The SanXoT program “Cardenio”
[1] is then used to generate merged data files and relation tables that are
later integrated to the grouped level using “SanXoT” and “SanXoTSieve” (</span></font><b><span style='font-weight:bold'>Figure 10</span></b>).  </p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><font
size=2 face=Calibri><span style='font-size:11.0pt;line-height:107%'><img
border=0 width=452 height=522 id="Picture 115" src="Modules/img010.gif"></span></font></p>

<p class=MsoCaption><a name="_Ref103114585"><b><i><font size=2 color="#bf8f00"
face=Calibri><span style='font-size:11.0pt;font-weight:bold'>Figure </span></font></i></b></a><b><span style='font-weight:bold'>10</span></b><b><span style='font-weight:bold'>. The NORCOMBINE
module flowchart.</span></b></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h4><i><font size=4 color="#bf8f00" face="Calibri Light"><span
style='font-size:14.0pt;line-height:107%'><span style='line-height:107%'>Standard
parameters</span></span></font></i></h4>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The default NORCOMBINE module task table shows the following
fields (</span></font><b><span style='font-weight:bold'>Figure 11</span></b>):</p>

<p class=MsoListParagraphCxSpFirst style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Forced execution</span></i>:
This checkbox field indicates whether to force the execution or not.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Sample folders</span></i>
indicates the names of the folder(s) containing the lower level data (samples)
to be combined.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Level</span></i>
indicates the type of elements to be combined (e.g. peptides or proteins). </p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Norm</span></i>
specifies the normalization scheme to be used in the integrations.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>lowerNorm</span></i>
specifies the type of <i><span style='font-style:italic'>lowerNorm</span></i>
file (see above) to be used.</p>

<p class=MsoListParagraphCxSpLast style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Output Sample
folder</span></i> is the name of the folder where the grouped level data and
statistics are saved.</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><font
size=2 face=Calibri><span style='font-size:11.0pt;line-height:107%'><img
border=0 width=465 height=87 src="Modules/img011.gif"></span></font></p>

<p class=MsoCaption><a name="_Ref103114601"><b><i><font size=2 color="#bf8f00"
face=Calibri><span style='font-size:11.0pt;font-weight:bold'>Figure </span></font></i></b></a><b><span style='font-weight:bold'>11</span></b><b><span style='font-weight:bold'>. A
sample task-table in the NORCOMBINE module.</span></b> In this case, the
asterisk wildcard has been used to select multiple sample folders.</p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h4><i><font size=4 color="#bf8f00" face="Calibri Light"><span
style='font-size:14.0pt;line-height:107%'><span style='line-height:107%'>Advanced
parameters</span></span></font></i></h4>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The NORCOMBINE module accepts the following additional parameters
(</span></font><b><span style='font-weight:bold'>Figure 12</span></b>):</p>

<p class=MsoListParagraphCxSpFirst style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Tag</span></i>
is a text label that indicates which elements from the lower level are
integrated into the higher level. The tags must be specified in the third
column of the corresponding Relation Table. This allows the user to discard
elements for integration without needing to eliminate them from the Relation Table.
Thus, if the label “marked” is used as a Tag, only the lower level elements
containing the label marked in the third column of the lower_level2higher_level
Relation table will be integrated. Logical operators can also be used in the
Tag field to make complex decisions.</p>

<p class=MsoListParagraphCxSpMiddle><font size=2 face=Calibri><span lang=EN-GB
style='font-size:11.0pt;line-height:107%'>By default, iSanXoT eliminates
outliers from the lower level according to an FDR&lt;1% threshold.</span></font></p>

<p class=MsoListParagraphCxSpMiddle><font size=2 face=Calibri><span
style='font-size:11.0pt;line-height:107%'>For further details, read the
Advanced Parameters for the <a href="#_Advanced_parameters">INTEGRATE</a>
module. </span></font></p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>FDR</span></i> is
an FDR threshold other than the default value (0.01, i.e. 1%) for outlier
removal. If “0” is specified as the FDR value, then no outliers will be
discarded.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font>Var(x) sets a fixed value for the variance. The
default value (blank) means that the variance will be iteratively calculated
based on the Levenberg-Marquardt algorithm.</p>

<p class=MsoListParagraphCxSpLast style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>More params</span></i>
allows adding more parameters to the internal programs of the module. For more
details see <a href="#_More_params">More params</a> in the “Special Parameters”
Section.</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><font
size=2 face=Calibri><span style='font-size:11.0pt;line-height:107%'><img
border=0 width=577 height=70 id="Picture 9" src="Modules/img012.gif"></span></font></p>

<p class=MsoCaption><a name="_Ref103114615"><b><i><font size=2 color="#bf8f00"
face=Calibri><span style='font-size:11.0pt;font-weight:bold'>Figure </span></font></i></b></a><b><span style='font-weight:bold'>12</span></b><b><span style='font-weight:bold'>. A
sample task table with advanced parameters in the NORCOMBINE module.</span></b></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h3><a name="_RATIOS"></a><b><font size=5 color="#bf8f00" face=Calibri><span
style='font-size:16.0pt;line-height:107%;font-family:"Calibri",sans-serif'><span
style='line-height:107%'>RATIOS</span></span></font></b></h3>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>This module prepares the data file and relation table
required as a first step in the calculation of a ratio defined by the user (e.g
KO vs WT). For that, the new log<sub>2</sub>-ratio is calculated as the
difference between numerator and denominator values, whereas the corresponding
statistical weight is assessed according to the method indicated by the user in
the V Method filed of the RATIOS task table (</span></font><b><span style='font-weight:bold'>Figure 13</span></b> and <b><span style='font-weight:bold'>Figure
14</span></b>): </p>

<p class=MsoListParagraphCxSpFirst style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>max</span></i>
uses the maximum value between the numerator and denominator statistical weight
value. </p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>form</span></i>
uses the value resulting from 1/(1/Vn + 1/Vd), where Vn and Vd are the
statistical weight value for the numerator and the denominator, respectively.</p>

<p class=MsoListParagraphCxSpLast style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>avg</span></i>
uses the average value between the numerator and denominator statistical weight
value.</p>

<p class=MsoNormal style='page-break-after:avoid'><font size=2 face=Calibri><span
style='font-size:11.0pt;line-height:107%'><img border=0 width=581 height=199
id="Picture 17" src="Modules/img013.gif"></span></font></p>

<p class=MsoCaption><a name="_Ref103114679"><b><i><font size=2 color="#bf8f00"
face=Calibri><span style='font-size:11.0pt;font-weight:bold'>Figure </span></font></i></b></a><b><span style='font-weight:bold'>13</span></b><b><span style='font-weight:bold'>. The
RATIOS module flowchart.</span></b></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The RATIOS module task table displays the following parameter
fields (</span></font><b><span style='font-weight:bold'>Figure 14</span></b>):</p>

<p class=MsoListParagraphCxSpFirst style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Forced execution</span></i>:
This checkbox field indicates whether to force the execution or not.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Ratio numerator
column</span></i> specifies the name of the folder containing the quantitative
value to be used as a numerator for the new log<sub>2</sub>-ratio calculation.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Ratio
denominator column(s)</span></i> specifies the name of the folder(s) containing
the quantitative values to be used as a denominator for the new log<sub>2</sub>-ratio
calculation. The sample folders have to be separated by comma.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Level </span></i>designates
the level (i.e. peptide, protein, gene or category) at which the ratio is to be
calculated.</p>

<p class=MsoListParagraphCxSpLast style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Output Sample
folder</span></i> indicates the name of the folder where the resulting log<sub>2</sub>-ratio
and statistical weight values will be saved (e.g. KO_vs_WT).</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><font
size=2 face=Calibri><span style='font-size:11.0pt;line-height:107%'><img
border=0 width=572 height=63 src="Modules/img014.gif"></span></font></p>

<p class=MsoCaption><a name="_Ref103114687"><b><i><font size=2 color="#bf8f00"
face=Calibri><span style='font-size:11.0pt;font-weight:bold'>Figure </span></font></i></b></a><b><span style='font-weight:bold'>14</span></b><b><span style='font-weight:bold'>. A
sample task-table in the RATIOS module.</span></b></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h3><a name="_SBT"></a><b><font size=5 color="#bf8f00" face=Calibri><span
style='font-size:16.0pt;line-height:107%;font-family:"Calibri",sans-serif'><span
style='line-height:107%'>SBT</span></span></font></b></h3>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>This module is based on the Systems Biology Triangle (SBT)
algorithm [2], which performs an integration between the lower and the higher
levels using the variance previously obtained in an integration between the
lower and an intermediate level (</span></font><b><span style='font-weight:
bold'>Figure 15</span></b>). Usually the SBT module is applied to carry out the
protein-to-grand mean integration using the variance associated with the
protein-to-category integration.   </p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><font
size=2 face=Calibri><span style='font-size:11.0pt;line-height:107%'><img
border=0 width=436 height=435 id="Picture 131" src="Modules/img015.gif"></span></font></p>

<p class=MsoCaption><a name="_Ref103093737"></a><a name="_Ref103093681"><b><i><font
size=2 color="#bf8f00" face=Calibri><span style='font-size:11.0pt;font-weight:
bold'>Figure </span></font></i></b></a><b><span
style='font-weight:bold'>15</span></b><b><span style='font-weight:bold'>. <a
name="_Ref103093692">Schematic representation of the SBT module.</a></span></b></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h4><i><font size=4 color="#bf8f00" face="Calibri Light"><span
style='font-size:14.0pt;line-height:107%'><span style='line-height:107%'>Standard
parameters</span></span></font></i></h4>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The standard parameters to be entered in the SBT module task
table are (</span></font><b><span style='font-weight:bold'>Figure 16</span></b>):</p>

<p class=MsoListParagraphCxSpFirst style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Forced execution</span></i>:
This checkbox field indicates whether to force the execution or not.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Sample folder(s)</span></i>
indicates the name of the folder(s) where the lower level data are located.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Lower level</span></i>
indicates the name of the lower level (e.g. protein).</p>

<p class=MsoListParagraphCxSpLast style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Intermediate
level</span></i> indicates the name of the intermediate level (e.g. category).</p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>By default, the higher level is the grand mean of the lower
level elements.</span></font></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><font
size=2 face=Calibri><span style='font-size:11.0pt;line-height:107%'><img
border=0 width=290 height=64 src="Modules/img016.gif"></span></font></p>

<p class=MsoCaption><a name="_Ref103094105"><b><i><font size=2 color="#bf8f00"
face=Calibri><span style='font-size:11.0pt;font-weight:bold'>Figure </span></font></i></b></a><b><span style='font-weight:bold'>16</span></b><b><span style='font-weight:bold'>. A
sample task table in the SBT module.</span></b></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h4><i><font size=4 color="#bf8f00" face="Calibri Light"><span
style='font-size:14.0pt;line-height:107%'><span style='line-height:107%'>Advanced
parameters</span></span></font></i></h4>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>This module accepts the following additional parameters (</span></font><b><span style='font-weight:bold'>Figure 17</span></b>):</p>

<p class=MsoListParagraphCxSpFirst style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Output Sample
folder</span></i> indicates an alternative folder to store the resulting log<sub>2</sub>-ratio
and statistical weight values other than “Sample folder(s)”.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Lower-Higher
level</span></i> and <i><span style='font-style:italic'>Int(ermediate)-Higher
level </span></i>specify an alternative higher level other than the grand mean
of the lower level elements.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Low(er)-to-Int(ermediate)</span></i>
Tag and <i><span style='font-style:italic'>Int(ermediate)-to-Hig(her)</span></i>
are the text label that indicates which elements from the lower level are
integrated into the intermediate level, and the intermediate level are
integrated into higher level. The tags must be specified in the third column of
the corresponding Relation Table. This allows the user to discard elements for
integration without needing to eliminate them from the Relation Table. Thus, if
the label “marked” is used as a Tag, only the lower level elements containing
the label marked in the third column of the lower_level2intermediate_level and
intermediate_level2higher_level Relation Tables will be integrated. Logical
operators can also be used in the Tag field to make complex decisions.</p>

<p class=MsoListParagraphCxSpMiddle><font size=2 face=Calibri><span lang=EN-GB
style='font-size:11.0pt;line-height:107%'>By default, iSanXoT eliminates
outliers from the lower level according to an FDR&lt;1% threshold.</span></font></p>

<p class=MsoListParagraphCxSpMiddle><font size=2 face=Calibri><span
style='font-size:11.0pt;line-height:107%'>For further details, read the
Advanced Parameters for the <a href="#_Advanced_parameters">INTEGRATE</a>
module. </span></font></p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Low(er)-to-Int(ermediate)
FDR </span></i>and<i><span style='font-style:italic'> Int(ermediate)-to-Hig(her)
FDR</span></i> determine an FDR threshold other than the default value (0.01, i.e.
1%) for outlier removal in the lower level-to-intermediate level and
intermediate level-to-higher level integration, respectively. If “0” is
specified as the FDR value, then no outliers will be discarded.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Low(er)-to-Int(ermediate)
Var(x)</span></i> and <i><span style='font-style:italic'>Int(ermediate)-to-Hig(her)
Var(x)</span></i> indicate the variance to be used in the lower level-to-intermediate
level and intermediate level-to-higher level integration, respectively, as an
alternative to the variance calculated in the lower level-to-intermediate level
integration.</p>

<p class=MsoListParagraphCxSpLast style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>More params</span></i>
allows adding more parameters to the internal programs of the module. For more
details see <a href="#_More_params">More params</a> in the “Special Parameters”
Section.</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><font
size=2 face=Calibri><span style='font-size:11.0pt;line-height:107%'><img
border=0 width=554 height=168 id="Picture 10" src="Modules/img017.gif"></span></font></p>

<p class=MsoCaption><a name="_Ref103094086"><b><i><font size=2 color="#bf8f00"
face=Calibri><span style='font-size:11.0pt;font-weight:bold'>Figure </span></font></i></b></a><b><span style='font-weight:bold'>17</span></b><b><span style='font-weight:bold'>. A
sample task table with advanced parameters in the SBT module.</span></b></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h2 align=center style='text-align:center'><a name="_Compound_modules"></a><b><font
size=5 color="#bf8f00" face="Calibri Light"><span style='font-size:20.0pt;
line-height:107%'><span style='line-height:107%'>Compound modules</span></span></font></b></h2>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The Compound modules perform a sequence of consecutive
integrations based on the WSPP statistical model [3] and the SBT algorithm [2].
In addition, each module creates the initial level and calibrate this initial
level. The WSPP-SBT and WSPPG-SBT modules create and calibrate the “scan”
level; and the WPP-SBT and WPPG-SBT create and calibrate the “peptide” level.</span></font></p>

<h3><b><font size=5 color="#bf8f00" face=Calibri><span style='font-size:16.0pt;
line-height:107%;font-family:"Calibri",sans-serif'><span style='line-height:
107%'>WSPP-SBT</span></span></font></b></h3>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The WSPP-SBT module performs the following integrations: scan-to-peptide,
peptide-to-protein, protein-to-category, protein-to-proteinall, and category-to-categoryall.
In addition, the SBT algorithm is used to calculate the variance associated to
the protein-to-category integration, which is applied to the protein-to-proteinall
integration.</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h4><i><font size=4 color="#bf8f00" face="Calibri Light"><span
style='font-size:14.0pt;line-height:107%'><span style='line-height:107%'>Standard
parameters</span></span></font></i></h4>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The standard parameters required by the WSPP-SBT module are (</span></font><b><span style='font-weight:bold'>Figure 18</span></b>):</p>

<p class=MsoListParagraphCxSpFirst style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Forced execution</span></i>:
This checkbox field indicates whether to force the execution or not.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Experiment</span></i>
is the column header that designates which elements from the Identification
file will be used in the starting scan-to-peptide integration.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Identifier
column header</span></i> is the identification file column header that
unambiguously identifies the scans.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Ratio numerator</span></i>
specifies which identification file column header designates the quantitative
values to be used as a numerator for the log<sub>2</sub>-ratio calculation.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Ratio
denominator</span></i> specifies which identification file column header
designates the quantitative values to be used as a denominator for the log<sub>2</sub>-ratio
calculation.</p>

<p class=MsoListParagraphCxSpLast style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font>Output Sample folder: indicates the name of the
folder where the resulting data files will be saved.</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><font
size=2 face=Calibri><span style='font-size:11.0pt;line-height:107%'><img
border=0 width=563 height=225 src="Modules/img018.gif"></span></font></p>

<p class=MsoCaption><a name="_Ref103096252"><b><i><font size=2 color="#bf8f00"
face=Calibri><span style='font-size:11.0pt;font-weight:bold'>Figure </span></font></i></b></a><b><span style='font-weight:bold'>18</span></b><b><span style='font-weight:bold'>. A
sample task table in the WSPP-SBT, WSPPG-SBT, WPP-SBT, and WPPG-SBT modules.</span></b></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h4><i><font size=4 color="#bf8f00" face="Calibri Light"><span
style='font-size:14.0pt;line-height:107%'><span style='line-height:107%'>Advanced
parameters</span></span></font></i></h4>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The WSPP-SBT module accepts the following advanced parameters
(</span></font><b><span style='font-weight:bold'>Figure 19</span></b>):</p>

<p class=MsoListParagraphCxSpFirst style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>p&gt;q Tag</span></i>,
<i><span style='font-style:italic'>p&gt;a Tag</span></i>, <i><span
style='font-style:italic'>c&gt;a Tag</span></i> are the text label that
indicates which elements from the lower level (“p” and “c”) are integrated into
the higher level (“q” and “a”). The tags must be specified in the third column
of the corresponding Relation Table. This allows the user to discard elements
for integration without needing to eliminate them from the Relation Table.
Thus, if the label “marked” is used as a Tag, only the lower level elements
containing the label marked  in the third column of the lower_level2higher_level
Relation table will be integrated. Logical operators can also be used in the
Tag field to make complex decisions.</p>

<p class=MsoListParagraphCxSpMiddle><font size=2 face=Calibri><span lang=EN-GB
style='font-size:11.0pt;line-height:107%'>By default, iSanXoT eliminates
outliers from the lower level according to an FDR&lt;1% threshold.</span></font></p>

<p class=MsoListParagraphCxSpMiddle><font size=2 face=Calibri><span
style='font-size:11.0pt;line-height:107%'>For further details, read the
Advanced Parameters for the <a href="#_Advanced_parameters">INTEGRATE</a>
module.</span></font><span class=MsoCommentReference><font size=1><span
style='font-size:8.0pt;line-height:107%'> </span></font></span></p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>s&gt;p FDR</span></i>,
<i><span style='font-style:italic'>p&gt;q FDR</span></i>, <i><span
style='font-style:italic'>q&gt;c FDR</span></i> establish an FDR threshold
other than 0.01 (1%) for outlier removal in the integrations scan-to-peptide,
peptide-to-protein, and protein-to-category, respectively. If FDR = 0 is
selected, then the outliers are not discarded.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>s&gt;p Var(x)</span></i>,
<i><span style='font-style:italic'>p&gt;q Var(x)</span></i>, <i><span
style='font-style:italic'>q&gt;c Var(x)</span></i> set a fixed value for the
variance in the integrations scan-to-peptide, peptide-to-protein, and protein-to-category,
respectively. By default, the variance will be iteratively calculated based on
the Levenberg-Marquardt algorithm in the first lower level-to-higher level
integration (<b><span style='font-weight:bold'>Figure 5</span></b>).</p>

<p class=MsoListParagraphCxSpLast style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>More params</span></i>
allows adding more parameters to the internal programs of the module. For more
details see <a href="#_More_params">More params</a> in the “Special Parameters”
Section.</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><font
size=2 face=Calibri><span style='font-size:11.0pt;line-height:107%'><img
border=0 width=567 height=99 id="Picture 23" src="Modules/img019.gif"></span></font></p>

<p class=MsoCaption><a name="_Ref103096290"><b><i><font size=2 color="#bf8f00"
face=Calibri><span style='font-size:11.0pt;font-weight:bold'>Figure </span></font></i></b></a><b><span style='font-weight:bold'>19</span></b><b><span style='font-weight:bold'>.
Task-Table with advanced parameters in the WSPP-SBT module.</span></b></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h3><b><font size=5 color="#bf8f00" face=Calibri><span style='font-size:16.0pt;
line-height:107%;font-family:"Calibri",sans-serif'><span style='line-height:
107%'>WSPPG-SBT</span></span></font></b></h3>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The WSPPG-SBT module performs the following integrations:
scan-to-peptide, peptide-to-protein, protein-to-gene, gene-to-category, gene-to-geneall,
and category-to-categoryall. In addition, the SBT algorithm is used to
calculate the variance associated to the gen-to-category integration, which is
applied to the gen-to-geneall integration.</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h4><i><font size=4 color="#bf8f00" face="Calibri Light"><span
style='font-size:14.0pt;line-height:107%'><span style='line-height:107%'>Standard
parameters</span></span></font></i></h4>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The standard parameters required by the WSPPG-SBT module are
(</span></font><b><span style='font-weight:bold'>Figure 18</span></b>):</p>

<p class=MsoListParagraphCxSpFirst style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Forced execution</span></i>:
This checkbox field indicates whether to force the execution or not.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Experiment</span></i>
is the column header that designates which elements from the Identification
file will be used in the starting scan-to-peptide integration.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Identifier
column header</span></i> is the identification file column header that
unambiguously identifies the scans.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Ratio numerator</span></i>
specifies which identification file column header designates the quantitative
values to be used as a numerator for the log<sub>2</sub>-ratio calculation.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Ratio
denominator</span></i> specifies which identification file column header
designates the quantitative values to be used as a denominator for the log<sub>2</sub>-ratio
calculation.</p>

<p class=MsoListParagraphCxSpLast style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font>Output Sample folder: indicates the name of the
folder where the resulting data files will be saved.</p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h4><i><font size=4 color="#bf8f00" face="Calibri Light"><span
style='font-size:14.0pt;line-height:107%'><span style='line-height:107%'>Advanced
parameters</span></span></font></i></h4>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The WSPPG-SBT module accepts the following advanced
parameters (</span></font><b><span style='font-weight:bold'>Figure 20</span></b>):</p>

<p class=MsoListParagraphCxSpFirst style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>p&gt;q Tag</span></i>,
<i><span style='font-style:italic'>q&gt;g Tag</span></i>, <i><span
style='font-style:italic'>p&gt;a Tag</span></i>, <i><span style='font-style:
italic'>c&gt;a Tag</span></i> are the text label that indicates which elements
from the lower level (“p”, “q” and “c”) are integrated into the higher level
(“q”, “g” and “a”). The tags must be specified in the third column of the
corresponding Relation Table. This allows the user to discard elements for
integration without needing to eliminate them from the Relation Table. Thus, if
the label “marked” is used as a Tag, only the lower level elements containing
the label marked in the third column of the lower_level2higher_level Relation table
will be integrated. Logical operators can also be used in the Tag field to make
complex decisions.</p>

<p class=MsoListParagraphCxSpMiddle><font size=2 face=Calibri><span lang=EN-GB
style='font-size:11.0pt;line-height:107%'>By default, iSanXoT eliminates
outliers from the lower level according to an FDR&lt;1% threshold.</span></font></p>

<p class=MsoListParagraphCxSpMiddle><font size=2 face=Calibri><span
style='font-size:11.0pt;line-height:107%'>For further details, read the
Advanced Parameters for the <a href="#_Advanced_parameters">INTEGRATE</a>
module.</span></font></p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>s&gt;p FDR</span></i>,
<i><span style='font-style:italic'>p&gt;q FDR</span></i>, <i><span
style='font-style:italic'>q&gt;g FDR</span></i>, <i><span style='font-style:
italic'>g&gt;c FDR</span></i> establish an FDR threshold other than 0.01 (1%)
for outlier removal in the following integrations: scan-to-peptide, peptide-to-protein,
protein-to-gene, and gene-to-category, respectively. If FDR = 0 is selected,
then the outliers are not discarded.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>s&gt;p Var(x)</span></i>,
<i><span style='font-style:italic'>p&gt;q Var(x)</span></i>, <i><span
style='font-style:italic'>q&gt;g Var(x)</span></i>, <i><span style='font-style:
italic'>g&gt;c Var(x)</span></i> set a fixed value for the variance in the
integrations: scan-to-peptide, peptide-to-protein, protein-to-gene, and gene-to-category,
respectively. By default, the variance will be iteratively calculated based on
the Levenberg-Marquardt algorithm in the first lower level-to-higher level
integration (<b><span style='font-weight:bold'>Figure 5</span></b>).</p>

<p class=MsoListParagraphCxSpLast style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>More params</span></i>
allows adding more parameters to the internal programs of the module. For more
details see <a href="#_More_params">More params</a> in the “Special Parameters”
Section.</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><font
size=2 face=Calibri><span style='font-size:11.0pt;line-height:107%'><img
border=0 width=567 height=54 id="Picture 24" src="Modules/img020.gif"></span></font></p>

<p class=MsoCaption><a name="_Ref103096474"><b><i><font size=2 color="#bf8f00"
face=Calibri><span style='font-size:11.0pt;font-weight:bold'>Figure </span></font></i></b></a><b><span style='font-weight:bold'>20</span></b><b><span style='font-weight:bold'>.
Task-table with advanced parameters in the WSPPG-SBT module.</span></b></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h3><b><font size=5 color="#bf8f00" face=Calibri><span style='font-size:16.0pt;
line-height:107%;font-family:"Calibri",sans-serif'><span style='line-height:
107%'>WPP-SBT</span></span></font></b></h3>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The WPP-SBT module performs the integrations peptide-to-protein,
protein-to-category, protein-to-proteinall and category-to-categoryall. In
addition, the SBT algorithm is used to calculate the variance associated to the
protein-to-category integration, which is applied to the protein-to-proteinall
integration.</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h4><i><font size=4 color="#bf8f00" face="Calibri Light"><span
style='font-size:14.0pt;line-height:107%'><span style='line-height:107%'>Standard
parameters</span></span></font></i></h4>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The standard parameters required by the WPP-SBT module are (</span></font><b><span style='font-weight:bold'>Figure 18</span></b>):</p>

<p class=MsoListParagraphCxSpFirst style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Forced execution</span></i>:
This checkbox field indicates whether to force the execution or not.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Experiment</span></i>
is the column header that designates which elements from the Identification
file will be used in the starting scan-to-peptide integration.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Identifier
column header</span></i> is the identification file column header that
unambiguously identifies the scans.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Ratio numerator</span></i>
specifies which identification file column header designates the quantitative
values to be used as a numerator for the log<sub>2</sub>-ratio calculation.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Ratio
denominator</span></i> specifies which identification file column header
designates the quantitative values to be used as a denominator for the log<sub>2</sub>-ratio
calculation.</p>

<p class=MsoListParagraphCxSpLast style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font>Output Sample folder: indicates the name of the
folder where the resulting data files will be saved.</p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h4><i><font size=4 color="#bf8f00" face="Calibri Light"><span
style='font-size:14.0pt;line-height:107%'><span style='line-height:107%'>Advanced
parameters</span></span></font></i></h4>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The WPP-SBT module accepts the following advanced parameters
(</span></font><b><span style='font-weight:bold'>Figure 21</span></b>):</p>

<p class=MsoListParagraphCxSpFirst style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>p&gt;q Tag</span></i>,
<i><span style='font-style:italic'>p&gt;a Tag</span></i>, <i><span
style='font-style:italic'>c&gt;a Tag</span></i> are the text label that
indicates which elements from the lower level (“p” and “c”) are integrated into
the higher level (“q” and “a”). The tags must be specified in the third column
of the corresponding Relation Table. This allows the user to discard elements
for integration without needing to eliminate them from the Relation Table.
Thus, if the label “marked” is used as a Tag, only the lower level elements
containing the label marked in the third column of the lower_level2higher_level
Relation Table will be integrated. Logical operators can also be used in the
Tag field to make complex decisions.</p>

<p class=MsoListParagraphCxSpMiddle><font size=2 face=Calibri><span lang=EN-GB
style='font-size:11.0pt;line-height:107%'>By default, iSanXoT eliminates
outliers from the lower level according to an FDR&lt;1% threshold.</span></font></p>

<p class=MsoListParagraphCxSpMiddle><font size=2 face=Calibri><span
style='font-size:11.0pt;line-height:107%'>For further details, read the
Advanced Parameters for the <a href="#_Advanced_parameters">INTEGRATE</a>
module.</span></font></p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>p&gt;q FDR</span></i>,
<i><span style='font-style:italic'>q&gt;c FDR</span></i> establish an FDR
threshold other than 0.01 (1%) for outlier removal in the peptide-to-protein
and protein-to-category integrations, respectively. If FDR = 0 is selected,
then the outliers are not discarded.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>p&gt;q Var(x)</span></i>,
<i><span style='font-style:italic'>q&gt;c Var(x)</span></i> set a fixed value
for the variance in the peptide-to-protein and protein-to-category
integrations, respectively. By default, the variance will be iteratively
calculated based on the Levenberg-Marquardt algorithm in the first lower level-to-higher
level integration (<b><span style='font-weight:bold'>Figure 5</span></b>).</p>

<p class=MsoListParagraphCxSpLast style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>More params</span></i>
allows adding more parameters to the internal programs of the module. For more
details see <a href="#_More_params">More params</a> in the “Special Parameters”
Section.</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><font
size=2 face=Calibri><span style='font-size:11.0pt;line-height:107%'><img
border=0 width=482 height=78 id="Picture 29" src="Modules/img021.gif"></span></font></p>

<p class=MsoCaption><a name="_Ref103096698"><b><i><font size=2 color="#bf8f00"
face=Calibri><span style='font-size:11.0pt;font-weight:bold'>Figure </span></font></i></b></a><b><span style='font-weight:bold'>21</span></b><b><span style='font-weight:bold'>.
Task-table with advanced parameters in the WPP-SBT module.</span></b></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h3><b><font size=5 color="#bf8f00" face=Calibri><span style='font-size:16.0pt;
line-height:107%;font-family:"Calibri",sans-serif'><span style='line-height:
107%'>WPPG-SBT</span></span></font></b></h3>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The WPPG-SBT module performs the integrations peptide-to-protein,
protein-to-gene, gene-to-category, gene-to-geneall, and category-to-categoryall.
In addition, the SBT algorithm is used to calculate the variance associated to
the gene-to-category integration, which is applied to the gene-to-geneall
integration.</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h4><i><font size=4 color="#bf8f00" face="Calibri Light"><span
style='font-size:14.0pt;line-height:107%'><span style='line-height:107%'>Standard
parameters</span></span></font></i></h4>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The standard parameters required by the WPPG-SBT module are (</span></font><b><span style='font-weight:bold'>Figure 18</span></b>):</p>

<p class=MsoListParagraphCxSpFirst style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Forced execution</span></i>:
This checkbox field indicates whether to force the execution or not.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Experiment</span></i>
is the column header that designates which elements from the Identification
file will be used in the starting scan-to-peptide integration.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Identifier
column header</span></i> is the identification file column header that
unambiguously identifies the scans.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Ratio numerator</span></i>
specifies which identification file column header designates the quantitative
values to be used as a numerator for the log<sub>2</sub>-ratio calculation.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Ratio
denominator</span></i> specifies which identification file column header
designates the quantitative values to be used as a denominator for the log<sub>2</sub>-ratio
calculation.</p>

<p class=MsoListParagraphCxSpLast style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font>Output Sample folder: indicates the name of the
folder where the resulting data files will be saved.</p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h4><i><font size=4 color="#bf8f00" face="Calibri Light"><span
style='font-size:14.0pt;line-height:107%'><span style='line-height:107%'>Advanced
parameters</span></span></font></i></h4>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The WPPG-SBT module accepts the following advanced parameters
(</span></font><b><span style='font-weight:bold'>Figure 22</span></b>):</p>

<p class=MsoListParagraphCxSpFirst style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>p&gt;q Tag</span></i>,
<i><span style='font-style:italic'>q&gt;g Tag, p&gt;a Tag, q&gt;a Tag,</span></i>
<i><span style='font-style:italic'>c&gt;a Tag</span></i> are the text label
that indicates which elements from the lower level (“p”, “q” and “c”) are
integrated into the higher level (“q”, “g” and “a”). The tags must be specified
in the third column of the corresponding Relation Table. This allows the user
to discard elements for integration without needing to eliminate them from the Relation
Table. Thus, if the label “marked” is used as a Tag, only the lower level
elements containing the label marked in the third column of the lower_level2higher_level
Relation table will be integrated. Logical operators can also be used in the
Tag field to make complex decisions.</p>

<p class=MsoListParagraphCxSpMiddle><font size=2 face=Calibri><span lang=EN-GB
style='font-size:11.0pt;line-height:107%'>By default, iSanXoT eliminates
outliers from the lower level according to an FDR&lt;1% threshold.</span></font></p>

<p class=MsoListParagraphCxSpMiddle><font size=2 face=Calibri><span
style='font-size:11.0pt;line-height:107%'>For further details, read the
Advanced Parameters for the <a href="#_Advanced_parameters">INTEGRATE</a>
module.</span></font></p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>p&gt;q FDR,
q&gt;g FDR</span></i>, <i><span style='font-style:italic'>g&gt;c FDR</span></i>
establish an FDR threshold other than 0.01 (1%) for outlier removal in the
integrations peptide-to-protein, protein-to-gene, and gene-to-category,
respectively. If FDR = 0 is selected, then the outliers are not discarded.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>p&gt;q Var(x)</span></i>,
<i><span style='font-style:italic'>q&gt;g Var(x), g&gt;c Var(x)</span></i> set
a fixed value for the variance in the integrations peptide-to-protein, protein-to-gene,
and gene-to-category, respectively. By default, the variance will be
iteratively calculated based on the Levenberg-Marquardt algorithm in the first
lower level-to-higher level integration (<b><span style='font-weight:bold'>Figure
5</span></b>).</p>

<p class=MsoListParagraphCxSpLast style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>More params</span></i>
allows adding more parameters to the internal programs of the module. For more
details see <a href="#_More_params">More params</a> in the “Special Parameters”
Section.</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><font
size=2 face=Calibri><span style='font-size:11.0pt;line-height:107%'><img
border=0 width=567 height=63 id="Picture 47" src="Modules/img022.gif"></span></font></p>

<p class=MsoCaption><a name="_Ref103097509"><b><i><font size=2 color="#bf8f00"
face=Calibri><span style='font-size:11.0pt;font-weight:bold'>Figure </span></font></i></b></a><b><span style='font-weight:bold'>22</span></b><b><span style='font-weight:bold'>.
Task-table with advanced parameters in the WPPG-SBT module.</span></b></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h2 align=center style='text-align:center'><a name="_Report_modules"></a><a
name="_Reports_modules"></a><b><font size=5 color="#bf8f00" face="Calibri Light"><span
style='font-size:20.0pt;line-height:107%'><span style='line-height:107%'>Reports
modules</span></span></font></b></h2>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h3><a name="_REPORT"></a><b><font size=5 color="#bf8f00" face=Calibri><span
style='font-size:16.0pt;line-height:107%;font-family:"Calibri",sans-serif'><span
style='line-height:107%'>REPORT</span></span></font></b></h3>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The REPORT module allows the collection of the statistical variables
(n, tags, Xinf, Vinf, Xsup, Vsup, Z, and FDR) from the different integrations
performed into result tables. </span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h4><i><font size=4 color="#bf8f00" face="Calibri Light"><span
style='font-size:14.0pt;line-height:107%'><span style='line-height:107%'>Standard
parameters</span></span></font></i></h4>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The standard parameters showing in the REPORT task table are
(</span></font><b><span style='font-weight:bold'>Figure 23</span></b>):</p>

<p class=MsoListParagraphCxSpFirst style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Forced execution</span></i>:
This checkbox field indicates whether to force the execution or not.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Sample folder(s)</span></i>
indicates the name(s) of the folder(s) where the values of the statistical variables
to be retrieved are located.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Lower level</span></i>
indicates the starting level (i.e. peptide, protein, or category) for the
integration whose statistical variables are to be reported.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Higher level</span></i>
indicates the ending level for the integration whose statistical variables are
to be reported.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Reported vars</span></i>
specifies which statistical variables will be reported. The available variables
are n, tags, Xinf, Vinf, Xsup, Vsup, Z, FDR, X’inf and Winf.</p>

<p class=MsoListParagraphCxSpLast style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Output report</span></i>
is the report filename (without extension).</p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><font
size=2 face=Calibri><span style='font-size:11.0pt;line-height:107%'><img
border=0 width=533 height=316 id="Picture 3" src="Modules/img023.gif"></span></font></p>

<p class=MsoCaption><a name="_Ref103115700"><b><i><font size=2 color="#bf8f00"
face=Calibri><span style='font-size:11.0pt;font-weight:bold'>Figure </span></font></i></b></a><b><span style='font-weight:bold'>23</span></b><b><span style='font-weight:bold'>. A
sample task table in the REPORT module.</span></b></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>For instance, the first row of the task table shown in </span></font><b><span style='font-weight:bold'>Figure 23</span></b> prompts the REPORT module to
read the variable “n” from the <i><span style='font-style:italic'>scan2peptide_outStats.tsv</span></i>
file that contains the statistical outcome from the scan-to-peptide integration
(the asterisk wildcard character in <i><span style='font-style:italic'>Sample
folder(s)</span></i> causes REPORT to retrieve the “n” variable from every
sample). These “n” values are written to a report file named “Nscan_pep” that
is stored in the project “reports” folder.</p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The second row instructs the module to read the variables “Xinf”,
“Z” and “FDR” from the statistical outcome of the peptide-to-protein
integration (once again for every sample). These values are written to a report
file named “Nscan_Normpep_prot_XZ”.</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h4><i><font size=4 color="#bf8f00" face="Calibri Light"><span
style='font-size:14.0pt;line-height:107%'><span style='line-height:107%'>Advanced
parameters</span></span></font></i></h4>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The REPORT module accepts the following advanced parameters (</span></font><b><span style='font-weight:bold'>Figure 24</span></b>):</p>

<p class=MsoListParagraphCxSpFirst style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Level names to
show</span></i> allows the user to restrict the elements to be written to the <i><span
style='font-style:italic'>Output report</span></i> to those from the <i><span
style='font-style:italic'>Lower level</span></i> or the <i><span
style='font-style:italic'>Higher level</span></i>. Both levels are used by default.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Merge with
report</span></i> designates the file whose <i><span style='font-style:italic'>Reported
vars</span></i> will be incorporated into the <i><span style='font-style:italic'>Output
report</span></i> after intersection with the latter file.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Add columns from
relation table</span></i> appends <i><span style='font-style:italic'>Lower
level</span></i> elements, extracted from the relation table designated, to the
<i><span style='font-style:italic'>Output report</span></i>. It is possible to indicate
multiple relation tables separated by a comma.</p>

<p class=MsoListParagraphCxSpLast style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Filter</span></i>
allows to filter the data to be transferred to the <i><span style='font-style:
italic'>Output report</span></i> based on the <i><span style='font-style:italic'>Reported
vars</span></i> (n, Z, FDR, etc.). For more details, see <a
href="#_Filter_(for_REPORT">Filter</a> in the “Special Parameters” Section.</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><font
size=2 face=Calibri><span style='font-size:11.0pt;line-height:107%'><img
border=0 width=577 height=259 id="Picture 4" src="Modules/img024.gif"></span></font></p>

<p class=MsoCaption><a name="_Ref103116151"><b><i><font size=2 color="#bf8f00"
face=Calibri><span style='font-size:11.0pt;font-weight:bold'>Figure </span></font></i></b></a><b><span style='font-weight:bold'>24</span></b><b><span style='font-weight:bold'>. A
sample task-table with advanced parameters in the REPORT module.</span></b></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The reports indicated under <i><span style='font-style:italic'>Output
report</span></i> and <i><span style='font-style:italic'>Merge with report</span></i>
are merged according to the column header that they share. Thus, the REPORT
task table shown in </span></font><b><span style='font-weight:bold'>Figure 25</span></b>
will cause the module to incorporate the number of scans per peptide, displayed
in the report “Nscan_pep”, to the report “Nscan_Normpep_prot_XZ”, as these two
reports share the lower level elements showing under the “peptide” header.</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><font
size=2 face=Calibri><span style='font-size:11.0pt;line-height:107%'><img
border=0 width=588 height=144 id="Picture 26" src="Modules/img025.gif"></span></font></p>

<p class=MsoCaption><a name="_Ref103116369"><b><i><font size=2 color="#bf8f00"
face=Calibri><span style='font-size:11.0pt;font-weight:bold'>Figure </span></font></i></b></a><b><span style='font-weight:bold'>25</span></b><b><span style='font-weight:bold'>. Report
merging in the REPORT module.</span></b> The first task table row creates a
report file (“Nscan_pep”) with the (n)umber of scans per peptide. The second
row creates a report file called “Nscan_Normpep_prot_XZ” that contains, apart
from the variables “Xinf”, “Z”, and “FDR” coming from the peptide-to-protein
integration, the (n)umber of scans per peptide previously stored in the “Nscan_pep”
report, as these two reports share the lower level elements showing under the
“peptide” header.</p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>In addition, it is possible to incorporate additional data
from one or more relation tables into the reports (</span></font><b><span style='font-weight:bold'>Figure 26</span></b>). When a given Relation Table
is indicated under <i><span style='font-style:italic'>Add columns from relation
table</span></i>, the REPORT module will first attempt to incorporate to the <i><span
style='font-style:italic'>Output report</span></i> (“Npep_Quanprot_cat” in the
example) the elements related to the <i><span style='font-style:italic'>Lower
level</span></i> (“protein” in this case) elements in the relation table. If
the <i><span style='font-style:italic'>Lower level</span></i> elements are
missing in the relation table, then REPORT will try to incorporate the elements
related to the Higher level (“category” in this case) instead. If neither the <i><span
style='font-style:italic'>Lower level</span></i> nor the <i><span
style='font-style:italic'>Higher level</span></i> can be found in the relation
table, then no action is performed. </p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><font
size=2 face=Calibri><span style='font-size:11.0pt;line-height:107%'><img
border=0 width=597 height=94 id="Picture 27" src="Modules/img026.gif"></span></font></p>

<p class=MsoCaption><a name="_Ref103116417"><b><i><font size=2 color="#bf8f00"
face=Calibri><span style='font-size:11.0pt;font-weight:bold'>Figure </span></font></i></b></a><b><span style='font-weight:bold'>26</span></b><b><span style='font-weight:bold'>. Adding
data from relation tables into the report files. </span></b>The relation table “protein2gene”
contains a column with protein identifiers under the “protein” header and
another column with the corresponding gene name under the “gene” header,
whereas the relation table “protein2description” contains, apart from the
“protein” elements, a column with the corresponding protein description. The
first task table row will prompt REPORT to incorporate the gene names and
protein descriptions contained in the relation tables to the report file “Npep_Quanprot_cat”
report file, as “protein” is the <span style='font-style:normal'>Lower level</span>
they all three shares.</p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>Finally, the report data can be filtered performing logical
operations with the <i><span style='font-style:italic'>Reported vars</span></i>
in the <i><span style='font-style:italic'>Filter</span></i> field. For
instance, in the report task table displayed in </span></font><b><span style='font-weight:bold'>Figure 27</span></b>:</p>

<p class=MsoListParagraphCxSpFirst style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font>n_protein2category &lt;= 100, filters out from the
report the variables Z and FDR for the category-to-categoryall integration when
the (n)umber of proteins per category is greater than 100.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font>n_protein2category &gt;= 5 &amp; n_protein2category
&lt;= 100 retrieves the variables Z and FDR for the category-to-categoryall
integration when the (n)umber of proteins per category is in the [5, 100] range.</p>

<p class=MsoListParagraphCxSpLast style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font>KO_vs_WT@FDR_category2categoryall &lt; 0.05,
retrieves the variables Z and FDR for the category-to-categoryall integration provided
that the FDR corresponding to the “KO_vs_WT” samples is less than 0.05.</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><font
size=2 face=Calibri><span style='font-size:11.0pt;line-height:107%'><img
border=0 width=590 height=89 id="Picture 32" src="Modules/img027.gif"></span></font></p>

<p class=MsoCaption><a name="_Ref103116468"><b><i><font size=2 color="#bf8f00"
face=Calibri><span style='font-size:11.0pt;font-weight:bold'>Figure </span></font></i></b></a><b><span style='font-weight:bold'>27</span></b><b><span style='font-weight:bold'>.
Filtering the report data.</span></b></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The compound variables shown in the <i><span
style='font-style:italic'>Filter</span></i> field on </span></font><b><span style='font-weight:bold'>Figure 27</span></b> follow the structure <i><span
style='font-style:italic'>Reported var</span></i>_<i><span style='font-style:
italic'>integration</span></i>, like “n_protein2category”. Such filter applies
to all samples. </p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>However, the filter “KO_vs_WT@FDR_category2categoryall” is
applied based on the variable “FDR” from the category-to-categoryall
integration, but only to the “KO_vs_WT” sample. Moreover, the filter “WT1,WT2@FDR_category2categoryall”
is applied to the “WT1” and “WT2” samples.</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h3><a name="_SANSON"></a><b><font size=5 color="#bf8f00" face=Calibri><span
style='font-size:16.0pt;line-height:107%;font-family:"Calibri",sans-serif'><span
style='line-height:107%'>SANSON</span></span></font></b></h3>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The SANSON module generates a similarity graph showing the
relationship between functional categories based on their protein components. </span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h4><i><font size=4 color="#bf8f00" face="Calibri Light"><span
style='font-size:14.0pt;line-height:107%'><span style='line-height:107%'>Standard
parameters</span></span></font></i></h4>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The standard parameters to be provided for this module are (</span></font><b><span style='font-weight:bold'>Figure 28</span></b>):</p>

<p class=MsoListParagraphCxSpFirst style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Forced execution</span></i>:
This checkbox field indicates whether to force the execution or not.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Sample folder(s)</span></i>
indicates the names of the folder(s) where the lower level data file is
located.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Lower level</span></i>
indicates the name of the lower level elements (“protein” in this case) to be
used.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Higher level</span></i>
indicates the name of the higher level (“category” in this case) to which the
lower level elements will be integrated.</p>

<p class=MsoListParagraphCxSpLast style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Output Sample
folder </span></i>designates a folder other than <i><span style='font-style:
italic'>Sample folder(s)</span></i> where the results will be saved.</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><font
size=2 face=Calibri><span style='font-size:11.0pt;line-height:107%'><img
border=0 width=381 height=63 src="Modules/img028.gif"></span></font></p>

<p class=MsoCaption><a name="_Ref103116548"><b><i><font size=2 color="#bf8f00"
face=Calibri><span style='font-size:11.0pt;font-weight:bold'>Figure </span></font></i></b></a><b><span style='font-weight:bold'>28</span></b><b><span style='font-weight:bold'>. A
sample task table in the SANSON module.</span></b></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h4><i><font size=4 color="#bf8f00" face="Calibri Light"><span
style='font-size:14.0pt;line-height:107%'><span style='line-height:107%'>Advanced
parameters</span></span></font></i></h4>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The SANSON module accepts the following additional parameters
(</span></font><b><span style='font-weight:bold'>Figure 29</span></b>):</p>

<p class=MsoListParagraphCxSpFirst style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Lower norm</span></i>
specifies the normalization scheme to be used with the lower level elements.
The default value is included the normalization of lower level to all.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Higher norm</span></i>
specifies the normalization scheme to be used with the higher level elements.
The default value is included the normalization of higher level to all.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Tag</span></i>
is a text label that indicates which elements from the lower level are
integrated into the higher level. The tags must be specified in the third
column of the corresponding Relation Table. This allows the user to discard
elements for integration without needing to eliminate them from the Relation Table.
Thus, if the label “marked” is used as a Tag, only the lower level elements
containing the label marked in the third column of the lower_level2higher_level
Relation table will be integrated. Logical operators can also be used in the
Tag field to make complex decisions.</p>

<p class=MsoListParagraphCxSpMiddle><font size=2 face=Calibri><span lang=EN-GB
style='font-size:11.0pt;line-height:107%'>By default, iSanXoT eliminates
outliers from the lower level according to an FDR&lt;1% threshold.</span></font></p>

<p class=MsoListParagraphCxSpMiddle><font size=2 face=Calibri><span
style='font-size:11.0pt;line-height:107%'>For further details, read the
Advanced Parameters for the <a href="#_Advanced_parameters">INTEGRATE</a>
module.<i><span style='font-style:italic'> </span></i></span></font></p>

<p class=MsoListParagraphCxSpLast style='text-indent:-.25in'><font size=2
face=Symbol><span style='font-size:11.0pt;line-height:107%;font-family:Symbol'>·<font
size=1 face="Times New Roman"><span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></font></span></font><i><span style='font-style:italic'>Filter</span></i>
allows to filter the data based on the FDR and number of proteins. For more
details, see <a href="#_Filter_param_(in">Filter</a> in the “Special
Parameters” Section.</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><font
size=2 face=Calibri><span style='font-size:11.0pt;line-height:107%'><img
border=0 width=577 height=55 id="Picture 2" src="Modules/img029.gif"></span></font></p>

<p class=MsoCaption><a name="_Ref103116564"><b><i><font size=2 color="#bf8f00"
face=Calibri><span style='font-size:11.0pt;font-weight:bold'>Figure </span></font></i></b></a><b><span style='font-weight:bold'>29</span></b><b><span style='font-weight:bold'>. A
sample task-table with advanced parameters in the SANSON module.</span></b></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<p class=MsoNormal><a name="_Complete_Modules"></a><a name="_WSPP-SBT"></a><a
name="_WSPPG-SBT"></a><a name="_WPP-SBT"></a><a name="_WPPG-SBT"></a><font
size=2 face=Calibri><span style='font-size:11.0pt;line-height:107%'>&nbsp;</span></font></p>

<h2><a name="_Special_parameters"></a><b><font size=5 color="#bf8f00"
face="Calibri Light"><span style='font-size:20.0pt;line-height:107%'><span
style='line-height:107%'>Special parameters</span></span></font></b></h2>

<p class=MsoNormal><a name="_Keywords_for_the"></a><font size=2 face=Calibri><span
style='font-size:11.0pt;line-height:107%'>&nbsp;</span></font></p>

<h3><a name="_Multiple_samples"></a><b><font size=5 color="#bf8f00"
face="Calibri Light"><span style='font-size:16.0pt;line-height:107%'><span
style='line-height:107%'>Multiple samples</span></span></font></b></h3>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The “Sample folder(s)” field of the different module task
tables admit multiple samples. For instance, let's consider the samples created
with the following LEVEL CREATOR task table:</span></font></p>

<p class=MsoNormal align=center style='text-align:center'><font size=2
face=Calibri><span style='font-size:11.0pt;line-height:107%'><img border=0
width=567 height=162 id="Picture 64" src="Modules/img030.gif"></span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>We can include multiple samples separated by a comma, for
example, in the INTEGRATE module task table: </span></font></p>

<p class=MsoNormal align=center style='text-align:center'><font size=2
face=Calibri><span style='font-size:11.0pt;line-height:107%'><img border=0
width=567 height=215 id="Picture 7" src="Modules/img031.gif"></span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h3><a name="_Asterisk_is_our"></a><b><font size=5 color="#bf8f00"
face="Calibri Light"><span style='font-size:16.0pt;line-height:107%'><span
style='line-height:107%'>Asterisk is our jack of all trades</span></span></font></b></h3>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The module task tables admit the usage of the asterisk symbol
as a wildcard character. Let’s once more consider the samples created with the
following LEVEL CREATOR task table:</span></font></p>

<p class=MsoNormal align=center style='text-align:center'><font size=2
face=Calibri><span style='font-size:11.0pt;line-height:107%'><img border=0
width=567 height=162 id="Picture 59" src="Modules/img032.gif"></span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>Each row calculates a ratio that is saved to the corresponding
<i><span style='font-style:italic'>Output Sample folder</span></i>. Thus, the ratio
of 113 to the mean of 113, 114, 115, and 116 is saved to the “Jurkat_WT/WT_1”
folder; the 114 to the mean of 113, 114, 115 ratios is saved to “Jurkat_WT/WT_2”,
and so on. One way to create the task table of the INTEGRATE module could be the
following, where each row represents an integration for a given sample:</span></font></p>

<p class=MsoNormal align=center style='text-align:center'><font size=2
face=Calibri><span style='font-size:11.0pt;line-height:107%'><img border=0
width=213 height=296 id="Picture 62" src="Modules/img033.gif"></span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>However, this task table can be simplified applying the
asterisk wildcard. For instance, the task-table below allows to indicate multiple
sample folders, namely every folder starting with “Jurkat_WT/” or “Jurkat_KO/”.</span></font></p>

<p class=MsoNormal align=center style='text-align:center'><font size=2
face=Calibri><span style='font-size:11.0pt;line-height:107%'><img border=0
width=263 height=262 id="Picture 60" src="Modules/img034.gif"></span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>We can reduce this expression even more using just an asterisk:
the first row of the following task table performs the integrations peptide-to-protein,
protein-to-category, peptide-to-peptideall, protein-to-proteinall, and category-to-categoryall
in every sample folder defined with LEVEL CREATOR.</span></font></p>

<p class=MsoNormal align=center style='text-align:center'><font size=2
face=Calibri><span style='font-size:11.0pt;line-height:107%'><img border=0
width=272 height=147 id="Picture 63" src="Modules/img035.gif"></span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h3><b><font size=5 color="#bf8f00" face="Calibri Light"><span
style='font-size:16.0pt;line-height:107%'><span style='line-height:107%'>Multiple
samples in the inputs and outputs</span></span></font></b></h3>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>In the cases we have multiple input samples separated by
comma but we want to save the results in another output sample folder, we
indicate them in the same way giving the output folders separated by comma. It
is required to provide the same number of folders:</span></font></p>

<p class=MsoNormal align=center style='text-align:center'><font size=2
face=Calibri><span style='font-size:11.0pt;line-height:107%'><img border=0
width=567 height=224 id="Picture 13" src="Modules/img036.gif"></span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>In the same way happens with the asterisk character (jack of
all trades). In the “Output Sample folder(s)” we can add a suffix in the input
samples. The following task-table illustrate that the output sample folders
would be contain the “_New” suffix:</span></font></p>

<p class=MsoNormal align=center style='text-align:center'><font size=2
face=Calibri><span style='font-size:11.0pt;line-height:107%'><img border=0
width=475 height=146 id="Picture 30" src="Modules/img037.gif"></span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>In addition, we can rename the subfolder adding the new name
in the “Output Sample folder(s)” or add a new subfolder:</span></font></p>

<p class=MsoNormal align=center style='text-align:center'><font size=2
face=Calibri><span style='font-size:11.0pt;line-height:107%'><img border=0
width=387 height=169 id="Picture 33" src="Modules/img038.gif"></span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h3><a name="_More_params"></a><b><font size=5 color="#bf8f00"
face="Calibri Light"><span style='font-size:16.0pt;line-height:107%'><span
style='line-height:107%'>More params</span></span></font></b></h3>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>Some modules accept a column parameter in the Task-Table
called “More params”. This column allows you to provide advanced parameters for
the SanXoT programs [1]. The program descriptions are in the following wiki
link:</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'><a
href="https://www.cnic.es/wiki/proteomica/index.php/SanXoT_software_package">https://www.cnic.es/wiki/proteomica/index.php/SanXoT_software_package</a></span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The iSanXoT module are composed by several programs of
SanXoT. For this reason, the “More params” of a module accepts the advanced
parameters of composed programs indicated by a name.</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>For example, </span></font></p>

<p class=MsoNormal style='margin-left:35.4pt'><font size=2 face=Calibri><span
style='font-size:11.0pt;line-height:107%'>INTEGRATE:</span></font></p>

<p class=MsoNormal style='margin-left:35.4pt;text-indent:35.4pt'><font size=2
face=Calibri><span style='font-size:11.0pt;line-height:107%'>&quot;sanxot1&quot;:
&quot; -m 300 -g &quot;, &quot;sanxot2&quot;: &quot;-s --sweepdecimals=2.5&quot;</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>In above example the first “sanxot” program that compose the
INTEGRATE module, receives the “-m 300 -g” as parameter, and the second
“sanxot” receives also the parameter &quot;-s --sweepdecimals=2.5&quot;.</span></font></p>

<p class=MsoNormal style='margin-left:35.4pt'><font size=2 face=Calibri><span
style='font-size:11.0pt;line-height:107%'>WSPP-SBT:</span></font></p>

<p class=MsoNormal style='margin-left:35.4pt;text-indent:35.4pt'><font size=2
face=Calibri><span style='font-size:11.0pt;line-height:107%'>&quot;p2q_sanxot2&quot;:
&quot; -m 100 -s &quot;, &quot;q2a_sanxot1&quot;: &quot;-m 100&quot;</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>In this example, the WSPP-SBT module has multiple
integrations: scan-to-peptide, peptide-to-protein, etc. For more information,
see the WSPP-SBT section. Thus, the second “sanxot” program of peptide-to-protein
(q) integration will receive the parameter “-m 100 -s”, and then, the first
“sanxot” of protein (q)-to-proteinall (a) integration will receive the “-m
100”.</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h4><i><font size=4 color="#bf8f00" face="Calibri Light"><span
style='font-size:14.0pt;line-height:107%'><span style='line-height:107%'>The
program names for each Module </span></span></font></i></h4>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>INTEGRATE: sanxot1, sanxotsieve, sanxot2</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>NORCOMBINE: create_exp_tags, cardenio, sanxot1, sanxotsieve,
sanxot2 </span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>SBT: l2i_sanxot1, l2i_sanxotsieve, l2i_sanxot2, i2h_sanxot1,
i2h_sanxotsieve, i2h_sanxot2, l2h_sanxot1, l2h_sanxotsieve, l2h_sanxot2</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>WSPP_SBT: level_creator, klibrate, s2p_sanxot1,
s2p_sanxotsieve, s2p_sanxot2, p2q_sanxot1, p2q_sanxotsieve, p2q_sanxot2,
q2c_sanxot1, q2c_sanxotsieve, q2c_sanxot2, p2a_sanxot1, p2a_sanxotsieve,
p2a_sanxot2, q2a_sanxot1, q2a_sanxotsieve, q2a_sanxot2, c2a_sanxot1,
c2a_sanxotsieve, c2a_sanxot2</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>WSPPG_SBT: level_creator, klibrate, s2p_sanxot1,
s2p_sanxotsieve, s2p_sanxot2, p2q_sanxot1, p2q_sanxotsieve, p2q_sanxot2,
p2g_sanxot1, p2g_sanxotsieve, p2g_sanxot2, q2g_sanxot1, q2g_sanxotsieve,
q2g_sanxot2, g2c_sanxot1, g2c_sanxotsieve, g2c_sanxot2, p2a_sanxot1,
p2a_sanxotsieve, p2a_sanxot2, q2a_sanxot1, q2a_sanxotsieve, q2a_sanxot2,
g2a_sanxot1, g2a_sanxotsieve, g2a_sanxot2, c2a_sanxot1, c2a_sanxotsieve,
c2a_sanxot2</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>WPP_SBT: level_creator, klibrate, p2q_sanxot1, p2q_sanxotsieve,
p2q_sanxot2, q2c_sanxot1, q2c_sanxotsieve, q2c_sanxot2, p2a_sanxot1, p2a_sanxotsieve,
p2a_sanxot2, q2a_sanxot1, q2a_sanxotsieve, q2a_sanxot2, c2a_sanxot1, c2a_sanxotsieve,
c2a_sanxot2</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>WPPG_SBT: level_creator, klibrate, p2q_sanxot1, p2q_sanxotsieve,
p2q_sanxot2, p2g_sanxot1, p2g_sanxotsieve, p2g_sanxot2, q2g_sanxot1, q2g_sanxotsieve,
q2g_sanxot2, g2c_sanxot1, g2c_sanxotsieve, g2c_sanxot2, p2a_sanxot1, p2a_sanxotsieve,
p2a_sanxot2, q2a_sanxot1, q2a_sanxotsieve, q2a_sanxot2, g2a_sanxot1, g2a_sanxotsieve,
g2a_sanxot2, c2a_sanxot1, c2a_sanxotsieve, c2a_sanxot2</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<h3><a name="_Filter_param_(in"></a><a name="_Filter_(for_REPORT"></a><b><font
size=5 color="#bf8f00" face="Calibri Light"><span style='font-size:16.0pt;
line-height:107%'><span style='line-height:107%'>Filter (for REPORT and SANSON)</span></span></font></b></h3>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>The REPORT module and SANSON module accept a Filter
parameter. This parameter filters the data based on some variables depending on
the module.</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>In the case of REPORT module, the filtered variables are the
Reported vars: n, Z, FDR, etc. For instance:</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>FDR_category2category &lt; 0.05) &amp; (n_protein2category
&gt;=5) &amp; (n_protein2category &lt;= 100)</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>For the SANSON module, the filtered variables are FDR and the
related number (n_rel). For example:</span></font></p>

<p class=MsoNormal style='text-indent:35.4pt'><font size=2 face=Calibri><span
style='font-size:11.0pt;line-height:107%'>([FDR] &lt; 0.05) &amp; ([n_rel]
&gt;= 10) &amp; ([n_rel] &lt;= 100)</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>Different variables can be combined using the comparisons:
&gt;=, &lt;=, !=, &lt;&gt;, ==, &gt;, &lt;; and using logical operators “and”
(&amp;), “or” (||), and “not” (!). </span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

<p class=MsoNormal><font size=2 face=Calibri><span style='font-size:11.0pt;
line-height:107%'>&nbsp;</span></font></p>

</div>

</body>

</html>
