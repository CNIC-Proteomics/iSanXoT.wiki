<html>

<head>
<meta http-equiv=Content-Type content="text/html; charset=utf-8">
<meta name=Generator content="Microsoft Word 15 (filtered)">
</head>

<body lang=EN-GB link="#000000" vlink="#954F72">

<div class=WordSection1>

<div style='border:none;border-top:solid windowtext 1.0pt;padding:1.0pt 0cm 0cm 0cm'>

<h1><a name="_Hlk118304308"><span lang=EN-US>Introduction</span></a></h1>

</div>

<img src="images/isanxot.png" width="100">

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal><b>iSanXoT</b> is a standalone application for statistical
analysis of mass spectrometry-based quantitative proteomics data.  iSanXoT
builds upon SanXoT[1], our previous publicly available implementation of the
weighted spectrum, peptide, and protein (WSPP) statistical model[3] using the
Generic Integration Algorithm (GIA)[2].</p>

<p class=MsoNormal>iSanXoT executes several kind of workflows for quantitative
high-throughput proteomics, <b>systems biology </b>and the <b>statistical
analysis</b>, <b>integration and comparison of experiments</b>.</p>

<p class=MsoNormal>iSanXoT was developed by the <b><i>Cardiovascular Proteomics
Lab</i></b>/<b><i>Proteomic Unit</i></b> at <b>The National Centre for
Cardiovascular Research</b> (CNIC, <a href="https://www.cnic.es"><span
style='color:#4472C4'>https://www.cnic.es</span></a>).</p>

<p class=MsoNormal>&nbsp;</p>

<h2>Download</h2>

<p class=MsoNormal>The multiple releases are available in the
&quot;release&quot; section, located in the following link:</p>

<p class=MsoNormal><a href="https://github.com/CNIC-Proteomics/iSanXoT/releases"><span
style='color:#4472C4'>https://github.com/CNIC-Proteomics/iSanXoT/releases</span></a></p>

<p class=MsoNormal>&nbsp;</p>

<h2>Installation</h2>

<h3>Available operating systems</h3>

<p class=MsoNormal>iSanXoT maintains the following operating systems and
architectures and may add additional ones in the future:</p>

<p class=MsoNormal style='margin-left:35.4pt'>Windows 10 Pro (x64)</p>

<p class=MsoNormal style='margin-left:35.4pt'>MacOs High Sierra (10.13.6)</p>

<p class=MsoNormal style='margin-left:35.4pt'>Ubuntu 20.04 (x64)</p>

<p class=MsoNormal>For more details, read the “Installation” section in the
iSanXoT wiki:</p>

<p class=MsoNormal><a
href="https://github.com/CNIC-Proteomics/iSanXoT/wiki/pages/Installation"><span
style='color:#4472C4'>https://github.com/CNIC-Proteomics/iSanXoT/wiki/pages/Installation</span></a></p>

<p class=MsoNormal>&nbsp;</p>

<h2>Getting Started</h2>

<p class=MsoNormal>This chapter describes iSanXoT’s graphical user interface
and how to set up an analysis with iSanXoT.</p>

<p class=MsoNormal>For more details, read the “Getting Started” section in the
iSanXoT wiki:</p>

<p class=MsoNormal><a
href="https://github.com/CNIC-Proteomics/iSanXoT/wiki/pages/Getting_started"><span
style='color:#4472C4'>https://github.com/CNIC-Proteomics/iSanXoT/wiki/pages/Getting_started</span></a></p>

<p class=MsoNormal>&nbsp;</p>

<h2>Modules</h2>

<p class=MsoNormal>The iSanXoT desktop application houses a number of modules
based on the SanXoT software package [1]. The information required to setup and
execute every module is provided in a task-table.   </p>

<p class=MsoNormal>There are four types of modules:</p>

<p class=MsoListParagraphCxSpFirst style='text-indent:-18.0pt'><span
style='font-family:Symbol'>·<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></span>Relation tables is a module that creates the relation tables used
by the iSanXoT modules.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-18.0pt'><span
style='font-family:Symbol'>·<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></span>The Basic modules call the individual scripts included in the
SanXoT software package [1].</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-18.0pt'><span
style='font-family:Symbol'>·<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></span>The Compound modules perform a sequence of consecutive integrations
based on the weighted spectrum, peptide and protein (WSPP) statistical model
[3] and the systems-biology triangle (SBT) algorithm [2].</p>

<p class=MsoListParagraphCxSpLast style='text-indent:-18.0pt'><span
style='font-family:Symbol'>·<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></span>Finally, there are two Reports: REPORT generates report files
displaying the quantitative results produced by the above Basic and Composite
modules when a workflow is executed; SANSON generates a similarity graph
showing relationships between functional categories on the basis of the protein
elements they share.</p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal>For more details, read the “Modules” section in the iSanXoT
wiki:</p>

<p class=MsoNormal><a
href="https://github.com/CNIC-Proteomics/iSanXoT/wiki/pages/Modules"><span
style='color:#4472C4'>https://github.com/CNIC-Proteomics/iSanXoT/wiki/pages/Modules</span></a></p>

<p class=MsoNormal>&nbsp;</p>

<h2>Input Adaptor</h2>

<p class=MsoNormal>The iSanXoT Input Adaptor offers users the possibility to
either provide their own Identification/Quantification file, which contains the
identification and quantification data, or have the Input Adaptor prepare this
file from the results obtained using any of the mainstream proteomics
pipelines.</p>

<p class=MsoNormal>For further details, read the “Input Adaptor” section in the
iSanXoT wiki:</p>

<p class=MsoNormal><a
href="https://github.com/CNIC-Proteomics/iSanXoT/wiki/pages/Input_adaptor"><span
style='color:#4472C4'>https://github.com/CNIC-Proteomics/iSanXoT/wiki/pages/Input_adaptor</span></a></p>

<p class=MsoNormal>&nbsp;</p>

<h2>Sample Workflows</h2>

<p class=MsoNormal>We describe in detail four sample workflows that illustrate
the capacity of iSanXoT to statistically ascertain abundance changes in both
multiplexed, isotopically labeled [2, 6-8] and label-free [9] proteomics
experiments.</p>

<p class=MsoListParagraphCxSpFirst style='text-indent:-18.0pt'><span
style='font-family:Symbol'>·<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></span>Workflow 1: One-step quantification in a labeled experiment.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-18.0pt'><span
style='font-family:Symbol'>·<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></span>Workflow 2: Step-by-step quantification and sample combination in
a labeled experiment.</p>

<p class=MsoListParagraphCxSpMiddle style='text-indent:-18.0pt'><span
style='font-family:Symbol'>·<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></span>Workflow 3: Quantification of posttranslationally modified
peptides in a labeled experiment.</p>

<p class=MsoListParagraphCxSpLast style='text-indent:-18.0pt'><span
style='font-family:Symbol'>·<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></span>Workflow 4: Label-free quantification.</p>

<p class=MsoNormal>For further details, read the “Sample workflows” section in
the iSanXoT wiki:</p>

<p class=MsoNormal><a
href="https://github.com/CNIC-Proteomics/iSanXoT/wiki/pages/Sample_workflows"><span
style='color:#4472C4'>https://github.com/CNIC-Proteomics/iSanXoT/wiki/pages/Sample_workflows</span></a></p>

<p class=MsoNormal>&nbsp;</p>

<h2>More Documents</h2>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal>User Guide:</p>

<p class=MsoNormal><a name="_License"></a><a
href="https://github.com/CNIC-Proteomics/iSanXoT/wiki/docs/user_guides/User_Guide_iSanXoT-1.2.x.pdf"><span
style='color:#4472C4'>https://github.com/CNIC-Proteomics/iSanXoT/wiki/docs/user_guides/User_Guide_iSanXoT-1.2.x.pdf</span></a></p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal>Presentations:</p>

<p class=MsoListParagraph style='text-indent:-18.0pt'><span style='font-family:
Symbol'>·<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></span>WSPP demo:</p>

<p class=MsoNormal style='text-indent:35.4pt'><a
href="https://github.com/CNIC-Proteomics/iSanXoT/wiki/docs/presentations/WSPP_Demo_iSanXoT_1.0.X.pdf">https://github.com/CNIC-Proteomics/iSanXoT/wiki/docs/presentations/WSPP_Demo_iSanXoT_1.0.X.pdf</a></p>

<p class=MsoListParagraph style='text-indent:-18.0pt'><span style='font-family:
Symbol'>·<span style='font:7.0pt "Times New Roman"'>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
</span></span>Input Adaptor demo:</p>

<p class=MsoNormal style='text-indent:35.4pt'><a
href="https://github.com/CNIC-Proteomics/iSanXoT/wiki/docs/presentations/Input_Adaptor_iSanXoT_1.0.X.pdf">https://github.com/CNIC-Proteomics/iSanXoT/wiki/docs/presentations/Input_Adaptor_iSanXoT_1.0.X.pdf</a></p>

<p class=MsoNormal>&nbsp;</p>

<h2><a name="_Hlk118382155">License</a></h2>

<p class=MsoNormal>This application is licensed under a <b>Creative Commons
Attribution-NonCommercial-NoDerivs 4.0 Unported License</b>.</p>

<p class=MsoNormal><a href="https://creativecommons.org/licenses/by-nc-nd/4.0/"><span
style='color:#4472C4'>https://creativecommons.org/licenses/by-nc-nd/4.0/</span></a></p>

<h4><span lang=EN-US>You are free to:</span></h4>

<p class=MsoNormal><span lang=EN-US>Share - copy and redistribute the material
in any medium or format.</span></p>

<p class=MsoNormal><span lang=EN-US>The licensor cannot revoke these freedoms
as long as you follow the license terms.</span></p>

<h3><span lang=EN-US>Under the following terms</span></h3>

<p class=MsoNormal><a
href="https://github.com/CNIC-Proteomics/iSanXoT/wiki/pages/License"><span
style='color:#4472C4'>https://github.com/CNIC-Proteomics/iSanXoT/wiki/pages/License</span></a></p>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

<p class=MsoNormal><span lang=EN-US>&nbsp;</span></p>

</div>

</body>

</html>
