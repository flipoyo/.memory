[document]
CGS_VERSION = "9.0.2"
generated_at = "2026-12-02T17:58:52Z"
command_origin = "branch"
integrity_schema = 1
hash_canonicalisation = 4
snapshot_hash = "2dbd2f95d318eaa6100cdcfb20bb696a7d1a56772dc11a9fad9623782b0f68fe"

[project]
name = "ComplexGitSync"
root_absolute_path = "$HOME/.cgs/ComplexGitSync-20261202105554"

[tree_state]
lifecycle_state = "READY"
is_ready = true
registry_complete = true

[tree]
lines = [
    "ComplexGitSync (root) [ALIGNED] @da22647 br=HT-BETA-v9.0.2 fb=CGS-ALPHA",
    "├── DevSpec (leaf) [ALIGNED] @91cdabc br=main",
    "├── DocSpec (leaf) [ALIGNED] @02ee0b1 br=main",
    "├── .ticketing (leaf) [ALIGNED] @e8f7479 br=main",
    "├── .claude (leaf) [ALIGNED] @cdefa07 br=ComplexGitSync_HT-BETA-v9.0.2 fb=main",
    "├── .dev (leaf) [ALIGNED] @72a91b7 br=ComplexGitSync_HT-BETA-v9.0.2 fb=main",
    "├── .localSpec (leaf) [ALIGNED] @f597630 br=ComplexGitSync_HT-BETA-v9.0.2 fb=main",
    "├── .memory (parent) [ALIGNED] @f82422e br=ComplexGitSync_ComplexGitSync_HT-BETA-v9.0.2 fb=main",
    "│   └── .self-history (leaf) [ALIGNED] @3d5f6f4 br=ComplexGitSync_ComplexGitSync_HT-BETA-v9.0.2 fb=main",
    "├── omniscience (leaf) [ALIGNED] @8b4c85e br=ComplexGitSync_HT-BETA-v9.0.2 fb=main",
    "└── DocComplexGitSync (leaf) [ALIGNED] @b7f71ec br=ComplexGitSync_HT-BETA-v9.0.2 fb=CGS-ALPHA",
]

[[repo_state]]
name = "ComplexGitSync"
node_type = "root"
absolute_path = "$CGSTREE"
relative_path = "."
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "da22647ef47e5bfac5b47cd52a73f1e215dd8d5f"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = "ComplexGitSync"
repo_name = "ComplexGitSync"
gitprovider = "github"
access_protocol = "ssh"
current_ref = "branch:HT-BETA"
target_ref = "branch:HT-BETA-v9.0.2"
resolved_ref = "branch:HT-BETA"
fallback_branch = "CGS-ALPHA"
default_branch = "HT-BETA"
repo_hash = "e46967ed7014700769154d27afe097ff1df1c4b5eee1701a23f8133571450f1d"

[[repo_state]]
name = "DevSpec"
node_type = "leaf"
absolute_path = "$CGSTREE/.agent/.distant/dev-sync"
relative_path = ".agent/.distant/dev-sync"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "91cdabcb052e930e547868e70e0a1c56b50f0068"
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
repo_hash = "587f460b7ce1482eeb32c5b0f88c79374d1b3ebf6490ce970a1577f42ae3d2cb"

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
commit_sha = "cdefa07bbea330b8618218b83a788cdd1d1a43d4"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = ".claude"
repo_name = ".claude"
gitprovider = "github"
access_protocol = "ssh"
current_ref = "branch:ComplexGitSync_HT-BETA"
target_ref = "branch:ComplexGitSync_HT-BETA-v9.0.2"
resolved_ref = "branch:ComplexGitSync_HT-BETA"
private = true
writable = true
default_branch = "ComplexGitSync_HT-BETA"
parent_absolute_path = "$CGSTREE"
repo_hash = "b2857b0a4d8f2663f9a0c7aa25612099ecb87da673afa01f5e54edb0c207b49e"

[[repo_state]]
name = ".dev"
node_type = "leaf"
absolute_path = "$CGSTREE/.agent/.local/.dev"
relative_path = ".agent/.local/.dev"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "72a91b7b86d1363d6ae18620605571adfdf95430"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = ".dev"
repo_name = ".dev"
gitprovider = "github"
access_protocol = "ssh"
current_ref = "branch:ComplexGitSync_HT-BETA"
target_ref = "branch:ComplexGitSync_HT-BETA-v9.0.2"
resolved_ref = "branch:ComplexGitSync_HT-BETA"
private = true
writable = true
default_branch = "ComplexGitSync_HT-BETA"
parent_absolute_path = "$CGSTREE"
repo_hash = "b717e952fc84d1b224e2fd6134711de9924a91559d2d386065dc3c10ebaaf8b6"

[[repo_state]]
name = ".localSpec"
node_type = "leaf"
absolute_path = "$CGSTREE/.agent/.local/.localSpec"
relative_path = ".agent/.local/.localSpec"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "f597630637a2b494d964bf092c82cef725a1968a"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = ".localSpec"
repo_name = ".localSpec"
gitprovider = "github"
access_protocol = "ssh"
current_ref = "branch:ComplexGitSync_HT-BETA"
target_ref = "branch:ComplexGitSync_HT-BETA-v9.0.2"
resolved_ref = "branch:ComplexGitSync_HT-BETA"
private = true
writable = true
default_branch = "ComplexGitSync_HT-BETA"
parent_absolute_path = "$CGSTREE"
repo_hash = "42463a32eb4001bea7d1a1c5f7fa3a13ca9989822e0afc28f8ff8e9c6b1df1c1"

[[repo_state]]
name = ".memory"
node_type = "parent"
absolute_path = "$CGSTREE/.cgitsync/.memory"
relative_path = ".cgitsync/.memory"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "f82422e40e15517c01874e5a7375f5957fae30d2"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = ".memory"
repo_name = ".memory"
gitprovider = "github"
access_protocol = "ssh"
current_ref = "branch:ComplexGitSync_ComplexGitSync_HT-BETA"
target_ref = "branch:ComplexGitSync_ComplexGitSync_HT-BETA-v9.0.2"
resolved_ref = "branch:ComplexGitSync_ComplexGitSync_HT-BETA"
discovery_state = "DISABLED"
private = true
writable = true
default_branch = "ComplexGitSync_ComplexGitSync_HT-BETA"
parent_absolute_path = "$CGSTREE"
repo_hash = "df822c78f432668c0dd213ae7e0db3d709788258a3508642c28507dd37a7a086"

[[repo_state]]
name = ".self-history"
node_type = "leaf"
absolute_path = "$CGSTREE/.cgitsync/.memory/.self-history"
relative_path = ".self-history"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "3d5f6f4c80baa42f317c53d5cca5edb6100cf6ec"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = ".self-history"
repo_name = ".self-history"
gitprovider = "github"
access_protocol = "ssh"
current_ref = "branch:ComplexGitSync_ComplexGitSync_HT-BETA"
target_ref = "branch:ComplexGitSync_ComplexGitSync_HT-BETA-v9.0.2"
resolved_ref = "branch:ComplexGitSync_ComplexGitSync_HT-BETA"
discovery_state = "DISABLED"
private = true
writable = true
default_branch = "ComplexGitSync_ComplexGitSync_HT-BETA"
parent_absolute_path = "$CGSTREE/.cgitsync/.memory"
repo_hash = "6b60f93640d1fd4675d73f1958345d3f912bd23222f7abe7497d1264d971e575"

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
current_ref = "branch:ComplexGitSync_HT-BETA"
target_ref = "branch:ComplexGitSync_HT-BETA-v9.0.2"
resolved_ref = "branch:ComplexGitSync_HT-BETA"
discovery_state = "DISABLED"
private = true
writable = true
default_branch = "ComplexGitSync_HT-BETA"
parent_absolute_path = "$CGSTREE"
repo_hash = "a2cea9b5dfd8db43a5ac8135bdd58272b6ca5d185d2130f7dfcb5dd3071d3a72"

[[repo_state]]
name = "DocComplexGitSync"
node_type = "leaf"
absolute_path = "$CGSTREE/docs"
relative_path = "docs"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "b7f71ecde3589279735745db3e569057ce311db9"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = "DocComplexGitSync"
repo_name = "DocComplexGitSync"
gitprovider = "github"
access_protocol = "ssh"
current_ref = "branch:ComplexGitSync_HT-BETA"
target_ref = "branch:ComplexGitSync_HT-BETA-v9.0.2"
resolved_ref = "branch:ComplexGitSync_HT-BETA"
discovery_state = "DISABLED"
fallback_branch = "CGS-ALPHA"
default_branch = "ComplexGitSync_HT-BETA"
parent_absolute_path = "$CGSTREE"
repo_hash = "29f8fcc07a03b973ceb971d8f4ba7fd964821a93a63f0c68b0ab7d8db22e7fe1"

[tree_integrity]
merkle_root = "e1ce29926feb66cbb496c361d2398b34f4e373529ff0895c6a34d1a52a79bc82"
