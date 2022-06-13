<img src="images/isanxot.png" width="100">

# iSanXoT

This repository contains the source code and the distribution files for the iSanXoT application.

This application executes several kind of workflows for **quantitative high-throughput proteomics**, **systems biology** and the **statistical analysis**, **integration and comparison of experiments**.

iSanXoT was developed by the Cardiovascular Proteomics Lab/Proteomic Unit at **The National Centre for Cardiovascular Research** (CNIC, [https://www.cnic.es](https://www.cnic.es/)).

This application is licensed under a **Creative Commons Attribution-NoDerivatives 4.0 International (CC BY-ND 4.0) License**. For further details, read the <a href="https://creativecommons.org/licenses/by-nd/4.0/" target="_blank">https://creativecommons.org/licenses/by-nd/4.0/</a>.


## Download 

The multiple releases are available in the "release" section, located in the following link:

[https://github.com/CNIC-Proteomics/iSanXoT/releases](https://github.com/CNIC-Proteomics/iSanXoT/releases)


## Installation

### Available operating systems

iSanXoT maintains the following operating systems and architectures and may add additional ones in the future:

+ **Windows 10 Pro** (x64)
+ **MacOs High Sierra** (10.13.6)
+ **Ubuntu 20.04** (x64)

For more details, read the <a href="https://github.com/CNIC-Proteomics/iSanXoT/wiki/User-Guide#Installation" target="_blank">INSTALL</a> file.

## Help and Documentations

You can read the help and the user guide in the <a href="https://github.com/CNIC-Proteomics/iSanXoT/wiki" target="_blank">iSanXoT Wiki</a>.

In addition, you can download the iSanXoT User Guides for each release in PDF format:

+ [User_Guide_iSanXoT-1.0.1.pdf](https://github.com/CNIC-Proteomics/iSanXoT/wiki/docs/user_guides/User_Guide_iSanXoT-1.0.1.pdf)

## Workflow cases

We have created some case studies to ilustrade the type of workflows:

+ WSPP: Work by González-Amor M. *et al.*, Cardiovasc Res, 2021.
    Weight Scan, Peptide and Protein (WSPP) workflow, where the report retrieves the Z-score for proteins and the number of peptides per protein.

    You can download the workflow template from the [WSPP.zip](https://github.com/CNIC-Proteomics/iSanXoT/wiki/studies/workflows/WSPP.zip) file.

    For more information, see the [WSPP_Demo_iSanXoT_1.0.X.pdf](https://github.com/CNIC-Proteomics/iSanXoT/wiki/docs/presentations/WSPP_Demo_iSanXoT_1.0.X.pdf) presentation.

+ WSPP-SBT: Work by García-Marqués F. *et al.*, Mol Cell Proteomics, 2016.
    WSPP workflow with the System Biology Triangle (SBT) allowing the detection of changes in functional categories produced by the coordinated behavior of their proteins.
    
    You can download the workflow template from the [WSPP-SBT.zip](https://github.com/CNIC-Proteomics/iSanXoT/wiki/studies/workflows/WSPP-SBT.zip) file.

    For more information, see the [WSPP_Demo_iSanXoT_1.0.X.pdf](https://github.com/CNIC-Proteomics/iSanXoT/wiki/docs/presentations/WSPP_Demo_iSanXoT_1.0.X.pdf) presentation.

+ WSPP_NORCOM_RATIOS_SBT: Work by González-Amor M. *et al.*, Cardiovasc Res, 2021.
    This workflow contains the WSPP, the NORCOMBINE module that combines technical or biological replicates, and the SBT 

    You can download the workflow template from the [WSPP_NORCOM_RATIOS_SBT.zip](https://github.com/CNIC-Proteomics/iSanXoT/wiki/studies/workflows/WSPP_NORCOM_RATIOS_SBT.zip) file.

    For more information, see the [WSPP_Demo_iSanXoT_1.0.X.pdf](https://github.com/CNIC-Proteomics/iSanXoT/wiki/docs/presentations/WSPP_Demo_iSanXoT_1.0.X.pdf) presentation.

+ WSPP_PTM: Work by Bonzon-Kulichenko E. *et al.*, J Proteomics, 2020.
    Weight Scan, Peptide and Protein (WSPP) workflow, where the report retrieves the Z-score and FDR for proteins, Z-score and FDR for peptide to protein level, and the number of scan per peptides and the number of peptides per protein.

    You can download the workflow template from the [WSPP_PTM.zip](https://github.com/CNIC-Proteomics/iSanXoT/wiki/studies/workflows/WSPP_PTM.zip) file.

    For more information, see the [WSPP_Demo_iSanXoT_1.0.X.pdf](https://github.com/CNIC-Proteomics/iSanXoT/wiki/docs/presentations/WSPP_Demo_iSanXoT_1.0.X.pdf) presentation.


## Input Adaptor

The iSanXoT Input Adaptor offers users the possibility to either provide their own Identification/Quantification file, which contains the identification and quantification data, or have the Input Adaptor prepare this file from the results obtained using any of the mainstream proteomics pipelines.

+ This document [Input_Adaptor_iSanXoT_1.0.X.pdf](https://github.com/CNIC-Proteomics/iSanXoT/wiki/docs/presentations/Input_Adaptor_iSanXoT_1.0.X.pdf) can help you to handle the Input Adaptor.
