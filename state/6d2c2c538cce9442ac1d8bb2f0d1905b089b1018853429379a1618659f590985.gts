[document]
CGS_VERSION = "9.6.0"
generated_at = "2026-12-20T18:12:43Z"
command_origin = "commit"
schema_version = "1.5"
integrity_schema = 1
hash_canonicalisation = 4
snapshot_hash = "6d2c2c538cce9442ac1d8bb2f0d1905b089b1018853429379a1618659f590985"

[project]
name = "adminSys"
root_absolute_path = "$HOME/.cgs/adminSys-20261220145824"

[tree_state]
lifecycle_state = "READY"
is_ready = true
registry_complete = true

[tree]
lines = [
    "adminSys (root) [ALIGNED] @1d9d177 br=HT-BETA fb=main",
    "├── DevSpec (leaf) [ALIGNED] @26d2b60 br=main",
    "├── DocSpec (leaf) [ALIGNED] @02ee0b1 br=main",
    "├── .ticketing (leaf) [ALIGNED] @e8f7479 br=main",
    "├── .claude (leaf) [ALIGNED] @604b181 br=adminSys_HT-BETA fb=ComplexGitSync_CGS-ALPHA",
    "├── .dev (leaf) [ALIGNED] @5d0490f br=adminSys_HT-BETA fb=ComplexGitSync_CGS-ALPHA",
    "├── .localSpec (leaf) [ALIGNED] @1e32d7f br=adminSys_HT-BETA fb=ComplexGitSync_CGS-ALPHA",
    "├── .memory (leaf) [ALIGNED] @fbeedf5 br=ComplexGitSync_adminSys_HT-BETA fb=main",
    "├── sshKeyGen (leaf) [ALIGNED] @b046efb br=main",
    "├── omniscience (leaf) [ALIGNED] @8b4c85e br=adminSys_HT-BETA fb=main",
    "└── adminSys-secrets (leaf) [ALIGNED] @e809e21 br=adminSys_HT-BETA fb=main",
]

[[repo_state]]
name = "adminSys"
node_type = "root"
absolute_path = "$CGSTREE"
relative_path = "."
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "1d9d177acd5d359d733a2c076a59108df13718d9"
worktree_state = "DIRTY"
project_owner_name = "flipoyo"
project_name = "adminSys"
repo_name = "adminSys"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:HT-BETA"
repo_hash = "c856c17b0dd2f63e386f5172b986ee88917915629a8ef49d78aedc90bfcea854"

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
commit_sha = "604b18142be43d672513bd4a6b338fef9c8d1138"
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
repo_hash = "aa6a16d3ee0ed05bbc6beed07813b78d7e7702a2a62cdd22ffc981e51f6d42c0"

[[repo_state]]
name = ".dev"
node_type = "leaf"
absolute_path = "$CGSTREE/.agent/.local/.dev"
relative_path = ".agent/.local/.dev"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "5d0490f00f9846dd07b82281f06df266b4afe89c"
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
repo_hash = "d812d77f5cdbc7f4162e441ec96ca486a42b6749215ac8256355f04f96f418ac"

[[repo_state]]
name = ".localSpec"
node_type = "leaf"
absolute_path = "$CGSTREE/.agent/.local/.localSpec"
relative_path = ".agent/.local/.localSpec"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "1e32d7f15b10c5d54d96625612a1765cf9429ce0"
worktree_state = "DIRTY"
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
repo_hash = "cc85d9f2e9aaa4b6f204adf77c2906e0c2b9b5841274344f8cffb775eb8caf68"

[[repo_state]]
name = ".memory"
node_type = "leaf"
absolute_path = "$CGSTREE/.cgitsync/.memory"
relative_path = ".cgitsync/.memory"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "fbeedf5d1c035ba50305e077533fb03b6aabc147"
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
repo_hash = "784f745e118e060a5e2fe432499162e15403140abc457d04ee8689e83b9dd702"

[[repo_state]]
name = "sshKeyGen"
node_type = "leaf"
absolute_path = "$CGSTREE/.genkey"
relative_path = ".genkey"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "b046efbf1ca4d7c7f4fc9a6e457f348390126285"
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
repo_hash = "47da5d6b23335d728e2183478d26d38e762bd11a1e38048cabf13ee3f3075dac"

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
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "e809e216f819680e539809b010a0ed709dba3ac0"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = "adminSys-secrets"
repo_name = "adminSys-secrets"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:adminSys_HT-BETA"
discovery_state = "DISABLED"
private = true
writable = true
parent_absolute_path = "$CGSTREE"
repo_hash = "4564313067020cf1174a7dec607be9736c0127ea20c8d8180e2a965e9f3645c2"

[tree_integrity]
merkle_root = "2b0cc4999b2add632f7d75d346191cf8ee0c7cf4959c882d9596d04fe10f6764"
