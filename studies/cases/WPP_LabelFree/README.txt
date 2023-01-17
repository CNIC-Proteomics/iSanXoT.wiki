
# CREATE ID-q.tsv from the MaxQuant result, "modificationSpecificPeptides.txt"

1. Create "Peptide_Id" (Contador + "_" + Sequence)
2. Create "Sequence_Modifications" => Sequence + "__" + Modifications
3. Use the Unique proteins. Unique (Proteins) = yes
4. Create "missing (empty)" values when the intensity is zero.

# OBTAIN THE RELATIONSHIP BETWEEN PROTEINS AND SPECIES

1. Obtain the file "HumanSaccEcoliPME12_divide_by_species.tsv" from the iSanXoT-databases
2. Change the names to obtain the list of species Homo_sapiens, E.coli, and Sacarami...

