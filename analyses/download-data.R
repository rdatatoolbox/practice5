# Download project raw data
#
# This script will download the WWF WildFinder datasets. The three files will
# be stored in `data/`wildfinder.
#
# The `dl_wildfinder_data()` function used in the script has been developed for
# this project and can be found in R/dl_wildfinder_data.R.
#
# Jane Doe <jane.doe@mail.me>

## Download WWF WildFinder database ----

dl_wildfinder_data(filename = "wildfinder-mammals_list.csv")
dl_wildfinder_data(filename = "wildfinder-ecoregions_list.csv")
dl_wildfinder_data(filename = "wildfinder-ecoregions_species.csv")
