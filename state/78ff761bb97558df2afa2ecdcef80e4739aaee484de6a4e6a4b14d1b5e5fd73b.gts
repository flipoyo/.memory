[document]
CGS_VERSION = "9.6.0"
generated_at = "2026-12-14T17:11:02Z"
command_origin = "clone"
schema_version = "1.5"
integrity_schema = 1
hash_canonicalisation = 4
snapshot_hash = "78ff761bb97558df2afa2ecdcef80e4739aaee484de6a4e6a4b14d1b5e5fd73b"

[project]
name = "adminSys"
root_absolute_path = "$HOME/.cgs/adminSys-20261214170925"

[tree_state]
lifecycle_state = "READY"
is_ready = true
registry_complete = true

[tree]
lines = [
    "adminSys (root) [ALIGNED] @0ad5841 br=HT-BETA fb=main",
    "├── DevSpec (leaf) [ALIGNED] @26d2b60 br=main",
    "├── DocSpec (leaf) [ALIGNED] @02ee0b1 br=main",
    "├── .ticketing (leaf) [ALIGNED] @e8f7479 br=main",
    "├── .claude (leaf) [ALIGNED] @a68a1e2 br=adminSys_HT-BETA fb=ComplexGitSync_CGS-ALPHA",
    "├── .dev (leaf) [ALIGNED] @db9d5e9 br=adminSys_HT-BETA fb=ComplexGitSync_CGS-ALPHA",
    "├── .localSpec (leaf) [ALIGNED] @5bb41be br=adminSys_HT-BETA fb=ComplexGitSync_CGS-ALPHA",
    "├── .memory (leaf) [ALIGNED] @bd367d4 br=ComplexGitSync_adminSys_HT-BETA fb=main",
    "├── sshKeyGen (leaf) [ALIGNED] @506f50b br=main",
    "├── omniscience (leaf) [ALIGNED] @8b4c85e br=adminSys_HT-BETA fb=main",
    "└── adminSys-secrets (leaf) [FALLBACK_APPLIED] @8ab643f br=adminSys_HT-BETA fb=main",
]

[[repo_state]]
name = "adminSys"
node_type = "root"
absolute_path = "$CGSTREE"
relative_path = "."
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "0ad5841367ca32e422e19c69e0def5741a9afda6"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = "adminSys"
repo_name = "adminSys"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:HT-BETA"
repo_hash = "44c1d45ea6785252eeef02e6d50f382c08c531d0cdd848d9bd1e028453cb403a"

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
commit_sha = "a68a1e2af9c9e845cfa4ba2bf44da7cfe2007160"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = ".claude"
repo_name = ".claude"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:adminSys_HT-BETA"
fallback_branch = "ComplexGitSync_CGS-ALPHA"
private = true
writable = true
parent_absolute_path = "$CGSTREE"
repo_hash = "2d28c331d344fc92c69374cd4b3c6014bd5471a95a44a9df06b7318dfaab8410"

[[repo_state]]
name = ".dev"
node_type = "leaf"
absolute_path = "$CGSTREE/.agent/.local/.dev"
relative_path = ".agent/.local/.dev"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "db9d5e90995ff0508eb236bc571187d8ae043141"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = ".dev"
repo_name = ".dev"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:adminSys_HT-BETA"
fallback_branch = "ComplexGitSync_CGS-ALPHA"
private = true
writable = true
parent_absolute_path = "$CGSTREE"
repo_hash = "79f0b146f73bcad45afcd5db3f120d8b3bf21a97e25361efcf5bbd8af6d2edde"

[[repo_state]]
name = ".localSpec"
node_type = "leaf"
absolute_path = "$CGSTREE/.agent/.local/.localSpec"
relative_path = ".agent/.local/.localSpec"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "5bb41be7d2adb7d185b259be49b2bb29bbe2930c"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = ".localSpec"
repo_name = ".localSpec"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:adminSys_HT-BETA"
fallback_branch = "ComplexGitSync_CGS-ALPHA"
private = true
writable = true
parent_absolute_path = "$CGSTREE"
repo_hash = "f269bdf7cbe535cecacc08eea67d8e83742ea74848823912c033f740a8ce2443"

[[repo_state]]
name = ".memory"
node_type = "leaf"
absolute_path = "$CGSTREE/.cgitsync/.memory"
relative_path = ".cgitsync/.memory"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "bd367d4fa04c2c59870f784b464b77da08b66aff"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = ".memory"
repo_name = ".memory"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:ComplexGitSync_adminSys_HT-BETA"
discovery_state = "DISABLED"
private = true
writable = true
parent_absolute_path = "$CGSTREE"
repo_hash = "9805047d93a24e80e111e47fd9f8ac42576415ce48ae5e04c5a34348aadc8126"

[[repo_state]]
name = "sshKeyGen"
node_type = "leaf"
absolute_path = "$CGSTREE/.genkey"
relative_path = ".genkey"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "506f50bd7d3dfb6a32f874557df52c667730d9eb"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = "sshKeyGen"
repo_name = "sshKeyGen"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:main"
discovery_state = "DISABLED"
private = true
parent_absolute_path = "$CGSTREE"
repo_hash = "36ec4e41f8c6f3ffcaf50c1a088738875fd9e60833cc413a33bfcc30450f07f9"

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
ref = "branch:adminSys_HT-BETA"
discovery_state = "DISABLED"
private = true
writable = true
parent_absolute_path = "$CGSTREE"
repo_hash = "05f6f9e0daada2c24556596d072bba6c05ad042e9f12c0f8abd535e7fd2d34b9"

[[repo_state]]
name = "adminSys-secrets"
node_type = "leaf"
absolute_path = "$CGSTREE/secrets"
relative_path = "secrets"
repo_lifecycle_state = "FALLBACK_READY"
sync_state = "FALLBACK_APPLIED"
commit_sha = "8ab643f5fe5452f88198036e950989e8583e7210"
fallback_reason = "branch 'adminSys_HT-BETA' not found on remote; cloned 'main' instead"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = "adminSys-secrets"
repo_name = "adminSys-secrets"
gitprovider = "github"
access_protocol = "ssh"
current_ref = "branch:main"
target_ref = "branch:adminSys_HT-BETA"
resolved_ref = "branch:main"
discovery_state = "DISABLED"
private = true
writable = true
fallback_applied = true
parent_absolute_path = "$CGSTREE"
repo_hash = "c892fffab4cc2387b8345b1c33da01ca1d5c3f069e3817ee0c6e316561863bea"

[tree_integrity]
merkle_root = "facee390206a6df416cbfe7bcd58eade4d79eafb26982bbf58e7bd7b61a740c3"
