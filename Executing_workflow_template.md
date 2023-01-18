<html>

<head>
<meta http-equiv=Content-Type content="text/html; charset=windows-1252">
<meta name=Generator content="Microsoft Word 15 (filtered)">
<base href="images/">

</head>

<body lang=EN-US>

<div class=WordSection1>

<div style='border:none;border-top:solid windowtext 1.0pt;padding:1.0pt 0in 0in 0in'>

<p class=MsoNormal align=center style='margin-top:12.0pt;margin-right:0in;
margin-bottom:0in;margin-left:0in;margin-bottom:.0001pt;text-align:center;
page-break-after:avoid;border:none;padding:0in'><a name="_Toc124328457"><b><span
style='font-size:26.0pt;line-height:107%;font-family:"Calibri Light",sans-serif;
color:#BF8F00'>Executing a workflow template</span></b></a></p>

</div>

<p class=MsoNormal><span lang=EN-GB>&nbsp;</span></p>

<p class=MsoNormal>To illustrate how to execute the workflows created with
iSanXoT, we shall make use of the sample workflows described in detail in the
previous Section. Start by downloading, for instance, workflow 1 template and
input files from the iSanXoT wiki (<a
href="https://github.com/CNIC-Proteomics/iSanXoT/wiki/studies/workflows/WSPP-SBT.zip"><span
style='color:windowtext'>https://github.com/CNIC-Proteomics/iSanXoT/wiki/studies/workflows/WSPP-SBT.zip</span></a>).
Extract the files included in the compressed archive Then proceed as follows:</p>

<ul style='margin-top:0in' type=disc>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'>Open the iSanXoT application by double-clicking the application
     icon (<i><span style='color:#BF8F00'>Figure 1</span></i>).</li>
</ul>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
border=0 width=234 height=154 id="Picture 95"
src="Executing_workflow_template_files/image001.png"></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123773105"></a><a name="_Ref122704913"><i><span
style='color:#BF8F00'>Figure </span></i></a><i><span
style='color:#BF8F00'>1</span></i><i><span style='color:#BF8F00'>. The iSanXoT
startup message.</span></i></p>

<ul style='margin-top:0in' type=disc>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'>Choose <i>New Project</i> from the <i>Project</i> menu (<i><span style='color:#BF8F00'>Figure 2</span></i>).</li>
</ul>

<p class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
normal'>&nbsp;</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
border=0 width=429 height=250 id="Picture 96"
src="Executing_workflow_template_files/image002.png"></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123773114"></a><a name="_Ref122704926"><i><span
style='color:#BF8F00'>Figure </span></i></a><i><span
style='color:#BF8F00'>2</span></i><i><span style='color:#BF8F00'>. Create New
Project.</span></i></p>

<ul style='margin-top:0in' type=disc>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'>Provide a project name and a project folder, then click the <i>Submit</i>
     button (<i><span style='color:#BF8F00'>Figure 2</span></i>).</li>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'>To import a workflow previously generated with iSanXoT, choose <i>Import
     Workflow</i> from the <i>Project</i> menu (<i><span style='color:#BF8F00'>Figure
     3</span></i>). Choose, for instance, workflow 1 by selecting the root
     folder where you stored the workflow files. </li>
</ul>

<p class=MsoNormal style='margin-top:0in;margin-right:0in;margin-bottom:0in;
margin-left:.5in;margin-bottom:.0001pt;line-height:normal'>&nbsp;</p>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
border=0 width=431 height=196 id="Picture 97"
src="Executing_workflow_template_files/image003.png"></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123773175"></a><a name="_Ref122704953"><i><span
style='color:#BF8F00'>Figure </span></i></a><i><span
style='color:#BF8F00'>3</span></i><i><span style='color:#BF8F00'>. Importing a
preexisting iSanXoT workflow to the newly-created project.</span></i></p>

<ul style='margin-top:0in' type=disc>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'>Now click on <i>Choose identification file</i> to provide an
     identification/quantification (<i>ID-q</i>) file (<i><span
     style='color:#BF8F00'>Figure 4</span></i>). The below section shows how to
     prepare this file based on the output from a variety of proteomics
     pipelines; but you can try the <i>ID-q.tsv</i> file included in the root
     folder where you stored workflow 1 files.</li>
</ul>

<p class=MsoNormal align=center style='text-align:center;page-break-after:avoid'><img
border=0 width=421 height=362 id="Picture 3"
src="Executing_workflow_template_files/image004.jpg"></p>

<p class=MsoNormal align=center style='margin-bottom:10.0pt;text-align:center;
line-height:normal'><a name="_Ref123773226"></a><a name="_Ref122704989"><i><span
style='color:#BF8F00'>Figure </span></i></a><i><span
style='color:#BF8F00'>4</span></i><i><span style='color:#BF8F00'>. Choosing the
identification/quantification (ID-q) file for the newly-created project.</span></i></p>

<ul style='margin-top:0in' type=disc>
 <li class=MsoNormal style='margin-bottom:0in;margin-bottom:.0001pt;line-height:
     normal'>Bear in mind that any path included in the RELS CREATOR module
     task table of the workflow imported will need be updated.</li>
</ul>

<p class=MsoNormal>&nbsp;</p>

<p class=MsoNormal>&nbsp;</p>

</div>

</body>

</html>
