# iSanXoT wiki

## Instructions for the updating documentation

1. Save the User Guide Word document (docs/user_guides/User_Guide_iSanXoT-X.X.X.docx) as HTML (Web Page, Filtered) into the iSanXoT help section (iSanXoT/app/app/sections/help).
    1.1. Important!! Save as 'UTF-8' encoding.
    1.2. Add into the 'User_Guide.htm' at the begining the tags:
    ```
    <template class="task-template" id="User_Guide">
    <html>
    <head>
    <base href="sections/help/">
    ```
    1.3. Add at the end the tags:
    </template>


2. Save the several sections from the User Guide word document (docs/user_guides/User_Guide_iSanXoT-X.X.X.docx) as separated HTML files (Web Page, Filtered) in the folder "docs/user_guides/sections_X.X.X"
- Don't forget to update the fields in the Word document with the section:
    - Select All (Ctr+A)
    - Update fields (F9)

3. Execute the following command:

This command does:
    - copy the HTML files into the root path;
    - copy the "*_files" folder that contains the images into the "images" folder;
    - add the "images/" folder into the "src" paths for the correct view in the GitHub repository;
    - remove 'style' tags;
    - changes the '*.htm' extension to '*.md'.

```
./com.prepare_docs.sh   1.2.XXX
```


