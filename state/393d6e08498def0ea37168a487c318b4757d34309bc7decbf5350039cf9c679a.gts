[document]
CGS_VERSION = "9.6.0"
generated_at = "2026-12-18T14:22:56Z"
command_origin = "commit"
schema_version = "1.5"
integrity_schema = 1
hash_canonicalisation = 4
snapshot_hash = "393d6e08498def0ea37168a487c318b4757d34309bc7decbf5350039cf9c679a"

[project]
name = "sshKeyGen"
root_absolute_path = "$HOME/.cgs/sshKeyGen-20261218125429"

[tree_state]
lifecycle_state = "READY"
is_ready = true
registry_complete = true

[tree]
lines = [
    "sshKeyGen (root) [ALIGNED] @1b44e29 br=HT-BETA fb=main",
    "├── DevSpec (leaf) [ALIGNED] @26d2b60 br=main",
    "├── DocSpec (leaf) [ALIGNED] @02ee0b1 br=main",
    "├── .ticketing (leaf) [ALIGNED] @e8f7479 br=main",
    "├── .claude (leaf) [ALIGNED] @689f4f8 br=sshKeyGen_HT-BETA fb=ComplexGitSync_CGS-ALPHA",
    "├── .dev (leaf) [ALIGNED] @8351c41 br=sshKeyGen_HT-BETA fb=ComplexGitSync_CGS-ALPHA",
    "├── .localSpec (leaf) [ALIGNED] @00b4bd7 br=sshKeyGen_HT-BETA fb=ComplexGitSync_CGS-ALPHA",
    "├── .memory (leaf) [ALIGNED] @5afa63b br=ComplexGitSync_sshKeyGen_HT-BETA fb=main",
    "└── omniscience (leaf) [ALIGNED] @8b4c85e br=sshKeyGen_HT-BETA fb=main",
]

[[repo_state]]
name = "sshKeyGen"
node_type = "root"
absolute_path = "$CGSTREE"
relative_path = "."
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "1b44e2943e9940890ec5175fa1456f3a5d6c5f92"
worktree_state = "DIRTY"
project_owner_name = "flipoyo"
project_name = "sshKeyGen"
repo_name = "sshKeyGen"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:HT-BETA"
repo_hash = "cf15be692cabd963416d9bc42a23b95c9bf746c0234da569a39e66df70610653"

[[repo_state]]
name = "DevSpec"
node_type = "leaf"
absolute_path = "$CGSTREE/.agent/.distant/dev-sync"
relative_path = ".agent/.distant/dev-sync"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "26d2b60952df35f5844f41ebf39ed6d48259b9e6"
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
repo_hash = "a94a823cfe3c5b98f564ec855858d5d00597c2dd6808df39145cefbf922121e4"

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
commit_sha = "e8f74790637a014fcfab67b95af6549e7a2b289e"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = ".ticketing"
repo_name = ".ticketing"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:main"
private = true
parent_absolute_path = "$CGSTREE"
repo_hash = "51b07dfabd067dd53737c92200fe477688bb4fe695952ba5507643c141dc21f6"

[[repo_state]]
name = ".claude"
node_type = "leaf"
absolute_path = "$CGSTREE/.agent/.local/.claude"
relative_path = ".agent/.local/.claude"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "689f4f863d59e16e875bd48439571d68bc8552be"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = ".claude"
repo_name = ".claude"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:sshKeyGen_HT-BETA"
fallback_branch = "ComplexGitSync_CGS-ALPHA"
private = true
writable = true
parent_absolute_path = "$CGSTREE"
repo_hash = "77042e85510095b166dc4b58e95072b4d73b2863564781d2e2b3a016593707b3"

[[repo_state]]
name = ".dev"
node_type = "leaf"
absolute_path = "$CGSTREE/.agent/.local/.dev"
relative_path = ".agent/.local/.dev"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "8351c41b8a9ea8755cc4517fafdc5f51fab9e26d"
worktree_state = "DIRTY"
project_owner_name = "flipoyo"
project_name = ".dev"
repo_name = ".dev"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:sshKeyGen_HT-BETA"
fallback_branch = "ComplexGitSync_CGS-ALPHA"
private = true
writable = true
parent_absolute_path = "$CGSTREE"
repo_hash = "74adeb7b677ccb83484af238f3b9699598ee3723c545ff0b2074ba27f5f16dbf"

[[repo_state]]
name = ".localSpec"
node_type = "leaf"
absolute_path = "$CGSTREE/.agent/.local/.localSpec"
relative_path = ".agent/.local/.localSpec"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "00b4bd718494560ba3049da5468fd3650f90ace3"
worktree_state = "DIRTY"
project_owner_name = "flipoyo"
project_name = ".localSpec"
repo_name = ".localSpec"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:sshKeyGen_HT-BETA"
fallback_branch = "ComplexGitSync_CGS-ALPHA"
private = true
writable = true
parent_absolute_path = "$CGSTREE"
repo_hash = "5bf6ffac157f44da0c705db693465269b58d3931b2d4906a5d67095f694ca4d5"

[[repo_state]]
name = ".memory"
node_type = "leaf"
absolute_path = "$CGSTREE/.cgitsync/.memory"
relative_path = ".cgitsync/.memory"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "5afa63b091c46fad4102d96f083ed47ae5993cc8"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = ".memory"
repo_name = ".memory"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:ComplexGitSync_sshKeyGen_HT-BETA"
discovery_state = "DISABLED"
private = true
writable = true
parent_absolute_path = "$CGSTREE"
repo_hash = "8ac116c12d4355eae1037e7cf07a1e0551d2152c47e118ffda0643e026b6a9f1"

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
ref = "branch:sshKeyGen_HT-BETA"
discovery_state = "DISABLED"
private = true
writable = true
parent_absolute_path = "$CGSTREE"
repo_hash = "fbbd4e837d5af3e3d4cbc6f918f734010bb5bbe36f46eabe933090610f26069f"

[tree_integrity]
merkle_root = "07e209929daed3ac473e0f04482a5b859f3429dfc38f3fbae4d6810cd90f341b"
