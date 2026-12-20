[document]
CGS_VERSION = "9.6.0"
generated_at = "2026-12-20T15:58:51Z"
command_origin = "commit"
schema_version = "1.5"
integrity_schema = 1
hash_canonicalisation = 4
snapshot_hash = "a61b3ab4b7ae9c0bba6ad91df20eb65e39e866dadcf619c70d783f760f123644"

[project]
name = "MetaDevSpace"
root_absolute_path = "$HOME/.cgs/MetaDevSpace-20261220154514"

[tree_state]
lifecycle_state = "READY"
is_ready = true
registry_complete = true

[tree]
lines = [
    "MetaDevSpace (root) [ALIGNED] @5d28263 br=HT-BETA fb=main",
    "├── DevSpec (leaf) [ALIGNED] @26d2b60 br=main",
    "├── DocSpec (leaf) [ALIGNED] @02ee0b1 br=main",
    "├── .ticketing (leaf) [ALIGNED] @e8f7479 br=main",
    "├── .claude (leaf) [ALIGNED] @898501f br=MetaDevSpace_HT-BETA fb=ComplexGitSync_HT-BETA",
    "├── .dev (leaf) [ALIGNED] @7a040d4 br=MetaDevSpace_HT-BETA fb=ComplexGitSync_HT-BETA",
    "├── .localSpec (leaf) [ALIGNED] @91aa6c9 br=MetaDevSpace_HT-BETA fb=ComplexGitSync_HT-BETA",
    "├── .memory (leaf) [ALIGNED] @6a9218b br=ComplexGitSync_MetaDevSpace_HT-BETA fb=main",
    "├── omniscience (leaf) [ALIGNED] @8b4c85e br=MetaDevSpace_HT-BETA fb=main",
    "├── ComplexGitSync (leaf) [FALLBACK_APPLIED] @28a271e br=MetaDevSpace_HT-BETA fb=HT-BETA",
    "├── HydrologicalTwinAlphaSeries (leaf) [ALIGNED] @c27a1e7 br=HT-BETA",
    "├── HydrologicalTwinBetaSeries (leaf) [ALIGNED] @e96f71d br=HT-BETA",
    "├── adminSys (leaf) [FALLBACK_APPLIED] @c9e653e br=MetaDevSpace_HT-BETA fb=HT-BETA",
    "├── atCGS (leaf) [FALLBACK_APPLIED] @201752c br=MetaDevSpace_HT-BETA fb=HT-BETA",
    "├── cawaqsviz (leaf) [ALIGNED] @90418e1 br=main",
    "├── ht-synthcase-1 (leaf) [ALIGNED] @8d68703 br=10-synthcase-poc-htb1",
    "└── sshKeyGen (leaf) [FALLBACK_APPLIED] @40f4f2c br=MetaDevSpace_HT-BETA fb=HT-BETA",
]

[[repo_state]]
name = "MetaDevSpace"
node_type = "root"
absolute_path = "$CGSTREE"
relative_path = "."
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "5d28263c617a1b4b89b386341f88f07ed01f1be9"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = "protoTw"
repo_name = "protoTw"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:HT-BETA"
repo_hash = "d97ea96298d88c907cdc7888bf2fe230076518d68bae3ce7d8fb6da393d90cfb"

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
commit_sha = "898501f9a1d74116d09f078f5e6ad916cc0b0293"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = ".claude"
repo_name = ".claude"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:MetaDevSpace_HT-BETA"
fallback_branch = "ComplexGitSync_HT-BETA"
private = true
writable = true
parent_absolute_path = "$CGSTREE"
repo_hash = "d52e20bca686601fd9e5410d6fd017a9b32b8b8dbf801594ce52df0810a62a8b"

[[repo_state]]
name = ".dev"
node_type = "leaf"
absolute_path = "$CGSTREE/.agent/.local/.dev"
relative_path = ".agent/.local/.dev"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "7a040d47bd7fe1798a8bdcfe293a5ddf91d3acbf"
worktree_state = "DIRTY"
project_owner_name = "flipoyo"
project_name = ".dev"
repo_name = ".dev"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:MetaDevSpace_HT-BETA"
fallback_branch = "ComplexGitSync_HT-BETA"
private = true
writable = true
parent_absolute_path = "$CGSTREE"
repo_hash = "a823fa66fa7aba9a6e3f33d2223ceb859a88b2722b8c47d73c0e6827c003d2bb"

[[repo_state]]
name = ".localSpec"
node_type = "leaf"
absolute_path = "$CGSTREE/.agent/.local/.localSpec"
relative_path = ".agent/.local/.localSpec"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "91aa6c9f1196ade3db8b2b378b22d54b767cc8d5"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = ".localSpec"
repo_name = ".localSpec"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:MetaDevSpace_HT-BETA"
fallback_branch = "ComplexGitSync_HT-BETA"
private = true
writable = true
parent_absolute_path = "$CGSTREE"
repo_hash = "dbae4cc3d438ccf583b8cdb78d1c1c434c4a6571820986a2378c9aff5a98a668"

[[repo_state]]
name = ".memory"
node_type = "leaf"
absolute_path = "$CGSTREE/.cgitsync/.memory"
relative_path = ".cgitsync/.memory"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "6a9218bf7c9e3d842c55014cdf93abea97680a98"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = ".memory"
repo_name = ".memory"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:ComplexGitSync_MetaDevSpace_HT-BETA"
discovery_state = "DISABLED"
private = true
writable = true
parent_absolute_path = "$CGSTREE"
repo_hash = "b88b40c0279f7841a08ca8bd1bf307a66cebfc34a77685b84146097baf816d5c"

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
ref = "branch:MetaDevSpace_HT-BETA"
discovery_state = "DISABLED"
private = true
writable = true
parent_absolute_path = "$CGSTREE"
repo_hash = "513d4b55380b1bee75c93b06bddc94c5d0c54a6d2af2b1c34a61bc363156054e"

[[repo_state]]
name = "ComplexGitSync"
node_type = "leaf"
absolute_path = "$CGSTREE/ComplexGitSync"
relative_path = "ComplexGitSync"
repo_lifecycle_state = "FALLBACK_READY"
sync_state = "FALLBACK_APPLIED"
commit_sha = "28a271e437486e7e7487dcf0761f7badaf399933"
fallback_reason = "branch 'MetaDevSpace_HT-BETA' not found on remote; cloned 'HT-BETA' instead"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = "ComplexGitSync"
repo_name = "ComplexGitSync"
gitprovider = "github"
access_protocol = "ssh"
current_ref = "branch:HT-BETA"
target_ref = "branch:MetaDevSpace_HT-BETA"
resolved_ref = "branch:HT-BETA"
discovery_state = "DISABLED"
fallback_branch = "HT-BETA"
private = true
writable = true
fallback_applied = true
parent_absolute_path = "$CGSTREE"
repo_hash = "11811d216051e73ae3424e8b36638967b412b429fca2051b239f30f7b489eeff"

[[repo_state]]
name = "HydrologicalTwinAlphaSeries"
node_type = "leaf"
absolute_path = "$CGSTREE/HydrologicalTwinAlphaSeries"
relative_path = "HydrologicalTwinAlphaSeries"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "c27a1e79a8be27855752c8d147d4369c4baf8c8a"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = "HydrologicalTwinAlphaSeries"
repo_name = "HydrologicalTwinAlphaSeries"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:HT-BETA"
discovery_state = "DISABLED"
fallback_branch = "HT-BETA"
private = true
parent_absolute_path = "$CGSTREE"
repo_hash = "56ce91482898f91cba46ac595f6a75300a40c7ad2fb78dc370857acbe4029731"

[[repo_state]]
name = "HydrologicalTwinBetaSeries"
node_type = "leaf"
absolute_path = "$CGSTREE/HydrologicalTwinBetaSeries"
relative_path = "HydrologicalTwinBetaSeries"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "e96f71de815f97b1b6f4a85d7fd80ccc588eb0fb"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = "HydrologicalTwinBetaSeries"
repo_name = "HydrologicalTwinBetaSeries"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:HT-BETA"
discovery_state = "DISABLED"
fallback_branch = "HT-BETA"
private = true
parent_absolute_path = "$CGSTREE"
repo_hash = "0cd2eb39c721a49e427c1c9dec284511fa3a3bc7d709c47840eb99185e0fcafe"

[[repo_state]]
name = "adminSys"
node_type = "leaf"
absolute_path = "$CGSTREE/adminSys"
relative_path = "adminSys"
repo_lifecycle_state = "FALLBACK_READY"
sync_state = "FALLBACK_APPLIED"
commit_sha = "c9e653e1937c38a6e910ae96911abef033a1db0d"
fallback_reason = "branch 'MetaDevSpace_HT-BETA' not found on remote; cloned 'HT-BETA' instead"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = "adminSys"
repo_name = "adminSys"
gitprovider = "github"
access_protocol = "ssh"
current_ref = "branch:HT-BETA"
target_ref = "branch:MetaDevSpace_HT-BETA"
resolved_ref = "branch:HT-BETA"
discovery_state = "DISABLED"
fallback_branch = "HT-BETA"
private = true
writable = true
fallback_applied = true
parent_absolute_path = "$CGSTREE"
repo_hash = "3606691df90dd556430693e3525c28b3cda01f3c38e1ac65cb30cb084ba00cdb"

[[repo_state]]
name = "atCGS"
node_type = "leaf"
absolute_path = "$CGSTREE/atCGS"
relative_path = "atCGS"
repo_lifecycle_state = "FALLBACK_READY"
sync_state = "FALLBACK_APPLIED"
commit_sha = "201752c787c22aa044284fe148bf5d537b4b8f5b"
fallback_reason = "branch 'MetaDevSpace_HT-BETA' not found on remote; cloned 'HT-BETA' instead"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = "atCGS"
repo_name = "atCGS"
gitprovider = "github"
access_protocol = "ssh"
current_ref = "branch:HT-BETA"
target_ref = "branch:MetaDevSpace_HT-BETA"
resolved_ref = "branch:HT-BETA"
discovery_state = "DISABLED"
fallback_branch = "HT-BETA"
private = true
writable = true
fallback_applied = true
parent_absolute_path = "$CGSTREE"
repo_hash = "73de8254f924ab75b0571e49193b3de782ecc9589f949d777e1726e584c9d1b5"

[[repo_state]]
name = "cawaqsviz"
node_type = "leaf"
absolute_path = "$CGSTREE/cawaqsviz"
relative_path = "cawaqsviz"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "90418e174ca36d34af726c3b363b74ff9b7ae16e"
worktree_state = "CLEAN"
project_owner_name = "cawaqs/gviz"
project_name = "cawaqsviz"
repo_name = "cawaqsviz"
gitprovider = "gitlab"
access_protocol = "ssh"
ref = "branch:main"
discovery_state = "DISABLED"
private = true
parent_absolute_path = "$CGSTREE"
repo_hash = "9ccae2738da6621fa9707fa46cb8b7f2b558ac99cea552914804d655386214be"

[[repo_state]]
name = "ht-synthcase-1"
node_type = "leaf"
absolute_path = "$CGSTREE/ht-synthcase-1"
relative_path = "ht-synthcase-1"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "8d687036258121be0a12112d9b8723daf4fa0514"
worktree_state = "CLEAN"
project_owner_name = "htas1"
project_name = "ht-synthcase-1"
repo_name = "ht-synthcase-1"
gitprovider = "gitlab"
access_protocol = "ssh"
ref = "branch:10-synthcase-poc-htb1"
discovery_state = "DISABLED"
fallback_branch = "10-synthcase-poc-htb1"
private = true
parent_absolute_path = "$CGSTREE"
repo_hash = "0f2ef4d4928d31a6f1182e398b768180858bfa9f4326b8e57af3ccb254c7f9f5"

[[repo_state]]
name = "sshKeyGen"
node_type = "leaf"
absolute_path = "$CGSTREE/sshKeyGen"
relative_path = "sshKeyGen"
repo_lifecycle_state = "FALLBACK_READY"
sync_state = "FALLBACK_APPLIED"
commit_sha = "40f4f2cc6a8476e18e5f83029c1bd4fb59b1f07b"
fallback_reason = "branch 'MetaDevSpace_HT-BETA' not found on remote; cloned 'HT-BETA' instead"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = "sshKeyGen"
repo_name = "sshKeyGen"
gitprovider = "github"
access_protocol = "ssh"
current_ref = "branch:HT-BETA"
target_ref = "branch:MetaDevSpace_HT-BETA"
resolved_ref = "branch:HT-BETA"
discovery_state = "DISABLED"
fallback_branch = "HT-BETA"
private = true
writable = true
fallback_applied = true
parent_absolute_path = "$CGSTREE"
repo_hash = "e59d915fc415e8da5195a504fd5435cc47f0d4fda570e15aa79b96eb8a5b9a8e"

[tree_integrity]
merkle_root = "4ba61a66edab3cc72db47c0cff480ee8abb039a2e03da7eedec333e297298275"
