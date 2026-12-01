[document]
CGS_VERSION = "8.18.1"
generated_at = "2026-12-01T23:21:14Z"
command_origin = "commit"
integrity_schema = 1
hash_canonicalisation = 4
snapshot_hash = "f2c63b0a22d017517e9a5eb7abab6f28fe3e5fd072433385d1fd6ed52df6aff2"

[project]
name = "cgs"
root_absolute_path = "$HOME/.cgs/cgs-20261201212950"

[tree_state]
lifecycle_state = "READY"
is_ready = true
registry_complete = true

[tree]
lines = [
    "cgs (root) [ALIGNED] @27a6ba0 br=HT-BETA fb=main",
    "├── DevSpec (leaf) [ALIGNED] @fed86ad br=main",
    "├── DocSpec (leaf) [ALIGNED] @02ee0b1 br=main",
    "├── .ticketing (leaf) [ALIGNED] @d5fb1ec br=main",
    "├── .claude (leaf) [ALIGNED] @8e720da br=cgs_HT-BETA fb=main",
    "├── .dev (leaf) [ALIGNED] @57228dc br=cgs_HT-BETA fb=main",
    "├── .localSpec (leaf) [ALIGNED] @c05d40b br=cgs_HT-BETA fb=main",
    "├── .memory (leaf) [ALIGNED] @dca65f0 br=ComplexGitSync_cgs_HT-BETA fb=main",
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
commit_sha = "27a6ba0ea0181c394bec42decfb5aff080c01cd0"
worktree_state = "DIRTY"
project_owner_name = "flipoyo"
project_name = "atCGS"
repo_name = "atCGS"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:HT-BETA"
default_branch = "CGS-ALPHA"
repo_hash = "3ed4e3ad19a528ba9da96ef959959d438e168c145fd10cdd53eca1876baf7b8e"

[[repo_state]]
name = "DevSpec"
node_type = "leaf"
absolute_path = "$CGSTREE/.agent/.distant/dev-sync"
relative_path = ".agent/.distant/dev-sync"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "fed86addd09540c83e02fa43f33e7933a6920337"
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
repo_hash = "ba11545d0916be88bc146ce2a81994929b6637e78211dcb242695f28104dcbaa"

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
commit_sha = "8e720da20c65b56903ce371544004d17ceec16fa"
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
repo_hash = "6f6e4e47207679fad082d6b551cdb925ff04776b2e5df7aa6d0d6acba463022f"

[[repo_state]]
name = ".dev"
node_type = "leaf"
absolute_path = "$CGSTREE/.agent/.local/.dev"
relative_path = ".agent/.local/.dev"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "57228dc61a9852256c01ba58e2d08522f053b767"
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
repo_hash = "4ded9a5e2b5b1fe9993ffd32fb2d14182334ec12fe694ac6eb29396374a09c7a"

[[repo_state]]
name = ".localSpec"
node_type = "leaf"
absolute_path = "$CGSTREE/.agent/.local/.localSpec"
relative_path = ".agent/.local/.localSpec"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "c05d40bb15c4447a70910d8a9dd349adf862b3e5"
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
repo_hash = "d24348da355d878b09f7be415dde168c21604f0b40453b9ae475c609bc482599"

[[repo_state]]
name = ".memory"
node_type = "leaf"
absolute_path = "$CGSTREE/.cgitsync/.memory"
relative_path = ".cgitsync/.memory"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "dca65f0bb810c594b7066e61df5a72e75f2b933b"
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
repo_hash = "8f25e4cf92030606b3dda4dd4dd6b145bd7125be38cd5af744ca98e806bc4240"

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
merkle_root = "97fa660760ccab36d9ebfecb9c81f6218b4f0cdd2eed541f0b6a444a27772696"
