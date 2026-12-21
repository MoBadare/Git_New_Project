#Install Packages Associated With GitHub Functions
install.packages("usethis", repos = "https://cloud.r-project.org", type = "binary")
install.packages(c("gh","gitcreds", "gert", "rlang"))
install.packages("gh", repos = "https://cloud.r-project.org", type = "binary")

gh::gh_whoami() #testing if package works


library(usethis)
usethis::use_github()

#You dont need to run this again.
git_vaccinate() #DataPrivacy
git_default_branch_configure() #Tokenization
gitcreds::gitcreds_set()
usethis::git_sitrep()
