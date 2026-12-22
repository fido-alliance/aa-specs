# spec set name, used in the name of the output archive: fido-<SPECSET_NAME>-v<version>-<status>-<date>
SPECSET_NAME=template

# naming options for release
RELEASE_DATE=$(shell date +%Y%m%d)
RELEASE_VERSION=1.0
RELEASE_STATUS=wd

# other options
GENERATE_PDF=no
PUBLISH_PAGES=no
