
install.packages("usethis", repos = "https://cloud.r-project.org", type = "binary")
install.packages(c("gh","gitcreds", "gert", "rlang"))


library(usethis)

use_git()
usethis::git_sitrep()
git_vaccinate()
git_default_branch_configure()
gitcreds::gitcreds_set()
git_sitrep()

usethis::gh_token_help()
