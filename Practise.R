
install.packages("usethis", repos = "https://cloud.r-project.org", type = "binary")
install.packages(c("gh","gitcreds", "gert", "rlang"))


library(usethis)


usethis::git_sitrep()
git_vaccinate()
git_default_branch_configure()
gitcreds::gitcreds_set()
git_sitrep()


install.packages("gh", repos = "https://cloud.r-project.org", type = "binary")
install.packages("usethis", repos = "https://cloud.r-project.org", type = "binary")
gh::gh_whoami() #testing if package works

usethis::use_github()

