[document]
CGS_VERSION = "9.6.0"
generated_at = "2026-12-18T11:14:41Z"
command_origin = "checkout"
schema_version = "1.5"
integrity_schema = 1
hash_canonicalisation = 4
snapshot_hash = "4fbed8947bbbcd69f91bdf680bf0764e4bcb1c8b3a63bce05be9b2a8e1bb3d21"

[project]
name = "MetaDevSpace"
root_absolute_path = "$HOME/.cgs/MetaDevSpace-20261218105608"

[tree_state]
lifecycle_state = "READY"
is_ready = true
registry_complete = true

[tree]
lines = [
    "MetaDevSpace (root) [ALIGNED] @253b793 br=HT-BETA fb=main",
    "├── DevSpec (leaf) [ALIGNED] @26d2b60 br=main",
    "├── DocSpec (leaf) [ALIGNED] @02ee0b1 br=main",
    "├── .ticketing (leaf) [ALIGNED] @e8f7479 br=main",
    "├── .claude (leaf) [ALIGNED] @c04312e br=MetaDevSpace_HT-BETA fb=ComplexGitSync_HT-BETA",
    "├── .dev (leaf) [ALIGNED] @d0accda br=MetaDevSpace_HT-BETA fb=ComplexGitSync_HT-BETA",
    "├── .localSpec (leaf) [ALIGNED] @55f68bf br=MetaDevSpace_HT-BETA fb=ComplexGitSync_HT-BETA",
    "├── .memory (leaf) [ALIGNED] @ee601f2 br=ComplexGitSync_MetaDevSpace_HT-BETA fb=main",
    "├── omniscience (leaf) [ALIGNED] @8b4c85e br=MetaDevSpace_HT-BETA fb=main",
    "├── ComplexGitSync (leaf) [ALIGNED] @28a271e br=HT-BETA",
    "├── HydrologicalTwinAlphaSeries (leaf) [ALIGNED] @c27a1e7 br=HT-BETA",
    "├── HydrologicalTwinBetaSeries (leaf) [ALIGNED] @e96f71d br=HT-BETA",
    "├── adminSys (leaf) [ALIGNED] @c9e653e br=HT-BETA",
    "├── atCGS (leaf) [ALIGNED] @201752c br=HT-BETA",
    "├── cawaqsviz (leaf) [ALIGNED] @90418e1 br=main",
    "├── ht-synthcase-1 (leaf) [ALIGNED] @8d68703 br=10-synthcase-poc-htb1",
    "└── sshKeyGen (leaf) [ALIGNED] @4366ffe br=HT-BETA",
]

[[repo_state]]
name = "MetaDevSpace"
node_type = "root"
absolute_path = "$CGSTREE"
relative_path = "."
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "253b793cfdb544a4515348e2dbf3ecd9f4fd63de"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = "protoTw"
repo_name = "protoTw"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:HT-BETA"
repo_hash = "99b286216c8aa8d4080822546449e005c1d1fb188569d8d999d4fb6586a540a8"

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
commit_sha = "c04312eb418495fc32f616db9f9dbb443bcbb414"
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
repo_hash = "d9767bc80e47c35c9a350a09e65b8f0b593d89a23e9e1b656827c17cfebe7e84"

[[repo_state]]
name = ".dev"
node_type = "leaf"
absolute_path = "$CGSTREE/.agent/.local/.dev"
relative_path = ".agent/.local/.dev"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "d0accda17cac7e08060042bc18bcdfaca2250a75"
worktree_state = "CLEAN"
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
repo_hash = "1b19c239962805a26c122a88d8318a5adedcf560b3c51a06373f1c03a9f8874d"

[[repo_state]]
name = ".localSpec"
node_type = "leaf"
absolute_path = "$CGSTREE/.agent/.local/.localSpec"
relative_path = ".agent/.local/.localSpec"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "55f68bfcbf3fc6190e9da3d23fc6b5cb119aa91d"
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
repo_hash = "966ffbe44acd949437404dc529473c24ac5d6a3e67bf298ec9999cfcf0b0090f"

[[repo_state]]
name = ".memory"
node_type = "leaf"
absolute_path = "$CGSTREE/.cgitsync/.memory"
relative_path = ".cgitsync/.memory"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "ee601f22905339e51f02c87d95eb437b27ea59f3"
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
repo_hash = "7073433f168998911563e093a5c250b1f7134ce429e7306ba7cd6a8ea63bcc10"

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
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "28a271e437486e7e7487dcf0761f7badaf399933"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = "ComplexGitSync"
repo_name = "ComplexGitSync"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:HT-BETA"
discovery_state = "DISABLED"
fallback_branch = "HT-BETA"
private = true
parent_absolute_path = "$CGSTREE"
repo_hash = "63a4d20fb9e45416a659b87b213921bf7490b500751e227be6f59e58c70f9c29"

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
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "c9e653e1937c38a6e910ae96911abef033a1db0d"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = "adminSys"
repo_name = "adminSys"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:HT-BETA"
discovery_state = "DISABLED"
fallback_branch = "HT-BETA"
private = true
parent_absolute_path = "$CGSTREE"
repo_hash = "755ff87191f5259f0013433826f2e91d74e96bb14c3270b62b15e64ac021c0a7"

[[repo_state]]
name = "atCGS"
node_type = "leaf"
absolute_path = "$CGSTREE/atCGS"
relative_path = "atCGS"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "201752c787c22aa044284fe148bf5d537b4b8f5b"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = "atCGS"
repo_name = "atCGS"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:HT-BETA"
discovery_state = "DISABLED"
fallback_branch = "HT-BETA"
private = true
parent_absolute_path = "$CGSTREE"
repo_hash = "2cb3f3caa648d3f37d704d0a2378ab832d6fbbdfcd788bc364fd02b490519223"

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
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "4366ffe0f1a1fb3aa1a382bf0e2afd622b25e812"
worktree_state = "CLEAN"
project_owner_name = "flipoyo"
project_name = "sshKeyGen"
repo_name = "sshKeyGen"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:HT-BETA"
discovery_state = "DISABLED"
fallback_branch = "HT-BETA"
private = true
parent_absolute_path = "$CGSTREE"
repo_hash = "7464713b8e6b37df2e0698e180a7c62720053741f363f937bd548eb14ea6ee3e"

[tree_integrity]
merkle_root = "32e3303402d184947c761119b72de566aceaa1ddc9b8f52b945b0737234dfa5c"
