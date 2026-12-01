[document]
CGS_VERSION = "8.18.1"
generated_at = "2026-12-01T23:56:48Z"
command_origin = "commit"
integrity_schema = 1
hash_canonicalisation = 4
snapshot_hash = "b175d7a5e25fffd0ed3a9cbc6e00389ea7320f92cfe3e85788ae9338cd2012f8"

[project]
name = "cgs"
root_absolute_path = "$HOME/.cgs/cgs-20261201212950"

[tree_state]
lifecycle_state = "READY"
is_ready = true
registry_complete = true

[tree]
lines = [
    "cgs (root) [ALIGNED] @bf54071 br=HT-BETA fb=main",
    "├── DevSpec (leaf) [ALIGNED] @ab4d819 br=main",
    "├── DocSpec (leaf) [ALIGNED] @02ee0b1 br=main",
    "├── .ticketing (leaf) [ALIGNED] @d5fb1ec br=main",
    "├── .claude (leaf) [ALIGNED] @c2fe3cf br=cgs_HT-BETA fb=main",
    "├── .dev (leaf) [ALIGNED] @01ebe3d br=cgs_HT-BETA fb=main",
    "├── .localSpec (leaf) [ALIGNED] @b317952 br=cgs_HT-BETA fb=main",
    "├── .memory (leaf) [ALIGNED] @86364b9 br=ComplexGitSync_cgs_HT-BETA fb=main",
    "├── omniscience (leaf) [ALIGNED] @8b4c85e br=cgs_HT-BETA fb=main",
    "└── ComplexGitSync (leaf) [ALIGNED] @7f095c4 br=HT-BETA",
]

[[repo_state]]
name = "cgs"
node_type = "root"
absolute_path = "$CGSTREE"
relative_path = "."
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "bf54071eb59d31d3136c78a91917120e755ddff1"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = "atCGS"
repo_name = "atCGS"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:HT-BETA"
default_branch = "CGS-ALPHA"
repo_hash = "4c474aae5d666c614750bbff394012a070b4333c3875953b396dabdebda809e1"

[[repo_state]]
name = "DevSpec"
node_type = "leaf"
absolute_path = "$CGSTREE/.agent/.distant/dev-sync"
relative_path = ".agent/.distant/dev-sync"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "ab4d8198d673cd60cd1788d4b37e88212ee73c8e"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = "DevSpec"
repo_name = "DevSpec"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:main"
discovery_state = "DISABLED"
private = true
parent_absolute_path = "$CGSTREE"
repo_hash = "99e6b9595f0636684fac2234deba5284053cb45c1f9e28d4746a214172b2ce4a"

[[repo_state]]
name = "DocSpec"
node_type = "leaf"
absolute_path = "$CGSTREE/.agent/.distant/documentation"
relative_path = ".agent/.distant/documentation"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "02ee0b1f8b0edd66501ec4a22af373c677d09f59"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = "DocSpec"
repo_name = "DocSpec"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:main"
discovery_state = "DISABLED"
private = true
parent_absolute_path = "$CGSTREE"
repo_hash = "7322c46c25d27fae3861923b1429ee9769ec7e15f77cfa36d4d49cb426ba05ea"

[[repo_state]]
name = ".ticketing"
node_type = "leaf"
absolute_path = "$CGSTREE/.agent/.distant/ticket"
relative_path = ".agent/.distant/ticket"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "d5fb1ec7a5adb40f09392a662a511d34e8f23ee5"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = ".ticketing"
repo_name = ".ticketing"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:main"
private = true
parent_absolute_path = "$CGSTREE"
repo_hash = "cb1a94dc93adbc095ee1edfc29e699056b155577bb9ac461b9e6e5a363aab517"

[[repo_state]]
name = ".claude"
node_type = "leaf"
absolute_path = "$CGSTREE/.agent/.local/.claude"
relative_path = ".agent/.local/.claude"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "c2fe3cf4127c8e7f04d710126bc5220d8b8695b2"
worktree_state = "DIRTY"
project_owner_name = "flipoyo"
project_name = ".claude"
repo_name = ".claude"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:cgs_HT-BETA"
private = true
writable = true
default_branch = "cgs_CGS-ALPHA"
parent_absolute_path = "$CGSTREE"
repo_hash = "44b409fa7c4b8b881331746fe2cd4e3f512a8e71475bafd4d51d108258bdc229"

[[repo_state]]
name = ".dev"
node_type = "leaf"
absolute_path = "$CGSTREE/.agent/.local/.dev"
relative_path = ".agent/.local/.dev"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "01ebe3dd7969ff80dd1802f28309d4e8807b952c"
worktree_state = "DIRTY"
project_owner_name = "flipoyo"
project_name = ".dev"
repo_name = ".dev"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:cgs_HT-BETA"
private = true
writable = true
default_branch = "cgs_CGS-ALPHA"
parent_absolute_path = "$CGSTREE"
repo_hash = "41cd57250db26adf1276fcf827ea07ddc0f1218c8c63ba7ae4b6cb60c461ba34"

[[repo_state]]
name = ".localSpec"
node_type = "leaf"
absolute_path = "$CGSTREE/.agent/.local/.localSpec"
relative_path = ".agent/.local/.localSpec"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "b31795226573cd93f192d783407a954162b2252c"
worktree_state = "DIRTY"
project_owner_name = "flipoyo"
project_name = ".localSpec"
repo_name = ".localSpec"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:cgs_HT-BETA"
private = true
writable = true
default_branch = "cgs_CGS-ALPHA"
parent_absolute_path = "$CGSTREE"
repo_hash = "80ed06b5a5c4e899bd9bee656c7cbab05e90264031f47973e9599fdbef7b29eb"

[[repo_state]]
name = ".memory"
node_type = "leaf"
absolute_path = "$CGSTREE/.cgitsync/.memory"
relative_path = ".cgitsync/.memory"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "86364b9adbcc11eb4698d50da25a5d1c3c11b4df"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = ".memory"
repo_name = ".memory"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:ComplexGitSync_cgs_HT-BETA"
discovery_state = "DISABLED"
private = true
writable = true
default_branch = "ComplexGitSync_cgs_CGS-ALPHA"
parent_absolute_path = "$CGSTREE"
repo_hash = "e4f9afc3aab4d7f0775bb99bd16bdb21d8342b178a9ff0fe078cba7c19ae4f32"

[[repo_state]]
name = "omniscience"
node_type = "leaf"
absolute_path = "$CGSTREE/.omniscience"
relative_path = ".omniscience"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "8b4c85e08540b0cf1fb41c013de94edbbb5f924e"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = "omniscience"
repo_name = "omniscience"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:cgs_HT-BETA"
discovery_state = "DISABLED"
private = true
writable = true
default_branch = "cgs_CGS-ALPHA"
parent_absolute_path = "$CGSTREE"
repo_hash = "32639c1c1ed4010adfbd73d4e735a1f8da26bde203e841f7bdb8dc20e4bca3b4"

[[repo_state]]
name = "ComplexGitSync"
node_type = "leaf"
absolute_path = "$CGSTREE/ComplexGitSync"
relative_path = "ComplexGitSync"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "7f095c430b1bcd891014abb67fed1ab061f4ccff"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = "ComplexGitSync"
repo_name = "ComplexGitSync"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:HT-BETA"
discovery_state = "DISABLED"
fallback_branch = "HT-BETA"
parent_absolute_path = "$CGSTREE"
repo_hash = "86836a949af32eb15f1c821575a047d9b95d70b1b81ea54c3343c514ce42b79c"

[tree_integrity]
merkle_root = "bcf558d7ca6796aabc12efa457636fe3081cf15f3d53d5dcee659445dbb8b58c"
