# local variables  ----------------------
ENV_HOME=$( cd -- "$( dirname -- "${BASH_SOURCE[0]}" )" &> /dev/null && pwd )


# check input parameters ----------------------
if [[ $#<1 ]]
then
    # add the output parameter
    echo "Please, add the parameters:
    1. The iSanXoT version. E.g. "1.2.7"

For example:
    ./com.prepare_docs.sh   1.2.7"
    exit
fi

# get the isanxot version ----------------------
ISANXOT_VERSION=${1}
if [[ ${ISANXOT_VERSION} == "" ]]
then
    echo "Please, provide a correct version"
    exit
fi


echo "** removing old htm/images files..."
rm -rf ${ENV_HOME}/*.htm
rm -rf ${ENV_HOME}/images/*_files

echo "** copying the section help documents into root folder..."
cp -r ${ENV_HOME}/docs/user_guides/sections_${ISANXOT_VERSION}/*.htm  ${ENV_HOME}


echo "** copying the image files into images folder..."
cp -r ${ENV_HOME}/docs/user_guides/sections_${ISANXOT_VERSION}/*_files  ${ENV_HOME}/images


echo "** adding the 'images' folder in the src files..."
find ${ENV_HOME}  -maxdepth 1 -type f -name '*.htm' | xargs sed -i 's/src="/src="images\//g'


echo "** removing the section '<style>.*</style>' in the *.htm files..."
find ${ENV_HOME}  -maxdepth 1 -type f -name '*.htm' | xargs sed -i 's/<style>//g; s/<\/style>//g'


echo "** rename the extensions (*.htm -> *.md)..."
for file in ${ENV_HOME}/*.htm; do 
    mv -- "$file" "${file%.htm}.md"
done


