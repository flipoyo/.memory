[document]
CGS_VERSION = "9.6.0"
generated_at = "2026-12-20T16:29:53Z"
command_origin = "restart"
schema_version = "1.5"
integrity_schema = 1
hash_canonicalisation = 4
snapshot_hash = "7489e23507625fbaa7d006714f01230509b33114158d4bd3eb35dd521e2ac4db"

[project]
name = "MetaDevSpace"
root_absolute_path = "$HOME/.cgs/MetaDevSpace-20261220154514"
source_cgs_path = "$CGSTREE/.config/protoTw.cgs"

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
    "├── .memory (leaf) [ALIGNED] @9247389 br=ComplexGitSync_MetaDevSpace_HT-BETA fb=main",
    "├── omniscience (leaf) [ALIGNED] @8b4c85e br=MetaDevSpace_HT-BETA fb=main",
    "├── ComplexGitSync (leaf) [ALIGNED] @28a271e br=HT-BETA",
    "├── HydrologicalTwinAlphaSeries (leaf) [ALIGNED] @c27a1e7 br=HT-BETA",
    "├── HydrologicalTwinBetaSeries (leaf) [ALIGNED] @e96f71d br=HT-BETA",
    "├── adminSys (leaf) [ALIGNED] @c9e653e br=HT-BETA",
    "├── atCGS (leaf) [ALIGNED] @201752c br=HT-BETA",
    "├── cawaqs (leaf) [ALIGNED] @36a6c91 br=HT-BETA",
    "├── cawaqsviz (leaf) [ALIGNED] @90418e1 br=main",
    "├── ht-synthcase-1 (leaf) [ALIGNED] @8d68703 br=10-synthcase-poc-htb1",
    "└── sshKeyGen (leaf) [ALIGNED] @40f4f2c br=HT-BETA",
]

[[repo_state]]
name = "MetaDevSpace"
node_type = "root"
absolute_path = "$CGSTREE"
relative_path = "."
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "5d28263c617a1b4b89b386341f88f07ed01f1be9"
source_cgs_path = "$CGSTREE/.config/protoTw.cgs"
project_owner_name = "flipoyo"
project_name = "protoTw"
repo_name = "protoTw"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:HT-BETA"
repo_hash = "e64caf83caba9587a70fe6baefebe9a9f43022ee6ed7811bacfcf8ce819b297a"

[[repo_state]]
name = "DevSpec"
node_type = "leaf"
absolute_path = "$CGSTREE/.agent/.distant/dev-sync"
relative_path = ".agent/.distant/dev-sync"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "26d2b60952df35f5844f41ebf39ed6d48259b9e6"
source_cgs_path = "$CGSTREE/.config/protoTw.cgs"
project_owner_name = "flipoyo"
project_name = "DevSpec"
repo_name = "DevSpec"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:main"
discovery_state = "DISABLED"
private = true
parent_absolute_path = "$CGSTREE"
repo_hash = "ba1bd6e973318ac7a7b36e4c1cf64972faacf9e3cbb83537f795a2c47cde185f"

[[repo_state]]
name = "DocSpec"
node_type = "leaf"
absolute_path = "$CGSTREE/.agent/.distant/documentation"
relative_path = ".agent/.distant/documentation"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "02ee0b1f8b0edd66501ec4a22af373c677d09f59"
source_cgs_path = "$CGSTREE/.config/protoTw.cgs"
project_owner_name = "flipoyo"
project_name = "DocSpec"
repo_name = "DocSpec"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:main"
discovery_state = "DISABLED"
private = true
parent_absolute_path = "$CGSTREE"
repo_hash = "300847e800e19ed55f8f6d7c8d0ab10eb443f1273a766c57dd60334e1be609aa"

[[repo_state]]
name = ".ticketing"
node_type = "leaf"
absolute_path = "$CGSTREE/.agent/.distant/ticket"
relative_path = ".agent/.distant/ticket"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "e8f74790637a014fcfab67b95af6549e7a2b289e"
source_cgs_path = "$CGSTREE/.config/protoTw.cgs"
project_owner_name = "flipoyo"
project_name = ".ticketing"
repo_name = ".ticketing"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:main"
private = true
parent_absolute_path = "$CGSTREE"
repo_hash = "711964ea67287512048a2d32f9497e7f5adbd06260f03c4ebde853e125643b38"

[[repo_state]]
name = ".claude"
node_type = "leaf"
absolute_path = "$CGSTREE/.agent/.local/.claude"
relative_path = ".agent/.local/.claude"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "898501f9a1d74116d09f078f5e6ad916cc0b0293"
source_cgs_path = "$CGSTREE/.config/protoTw.cgs"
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
repo_hash = "24eb53a7bc12ee08ed71cae88304dae2b4be398282f5abfaeb11a029925989cd"

[[repo_state]]
name = ".dev"
node_type = "leaf"
absolute_path = "$CGSTREE/.agent/.local/.dev"
relative_path = ".agent/.local/.dev"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "7a040d47bd7fe1798a8bdcfe293a5ddf91d3acbf"
source_cgs_path = "$CGSTREE/.config/protoTw.cgs"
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
repo_hash = "90d30ff55cebc18a6babf6478a8f4a131f0ae76f33dca6e14d72c333bfc871c9"

[[repo_state]]
name = ".localSpec"
node_type = "leaf"
absolute_path = "$CGSTREE/.agent/.local/.localSpec"
relative_path = ".agent/.local/.localSpec"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "91aa6c9f1196ade3db8b2b378b22d54b767cc8d5"
source_cgs_path = "$CGSTREE/.config/protoTw.cgs"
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
repo_hash = "b717331915cb04cc60828c783b7b2aa11c6eed353224791fb0062ceef306b1cb"

[[repo_state]]
name = ".memory"
node_type = "leaf"
absolute_path = "$CGSTREE/.cgitsync/.memory"
relative_path = ".cgitsync/.memory"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "924738974fe17073337238202cafed0c39f43f9c"
source_cgs_path = "$CGSTREE/.config/protoTw.cgs"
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
repo_hash = "1486906bdf5b267f70a5af1ba7b7a6fc726d310b3813cc9e42734e45eaf75dc9"

[[repo_state]]
name = "omniscience"
node_type = "leaf"
absolute_path = "$CGSTREE/.omniscience"
relative_path = ".omniscience"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "8b4c85e08540b0cf1fb41c013de94edbbb5f924e"
source_cgs_path = "$CGSTREE/.config/protoTw.cgs"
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
repo_hash = "ed3bd4b259bb569ee32794797c3b43a4d91172da575fd7589af5114260cd4fe4"

[[repo_state]]
name = "ComplexGitSync"
node_type = "leaf"
absolute_path = "$CGSTREE/ComplexGitSync"
relative_path = "ComplexGitSync"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "28a271e437486e7e7487dcf0761f7badaf399933"
source_cgs_path = "$CGSTREE/.config/protoTw.cgs"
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
repo_hash = "60b0d60ba6c27b1d03b45fb361cec1987ad824a529ea5f12e81a458e88bc20df"

[[repo_state]]
name = "HydrologicalTwinAlphaSeries"
node_type = "leaf"
absolute_path = "$CGSTREE/HydrologicalTwinAlphaSeries"
relative_path = "HydrologicalTwinAlphaSeries"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "c27a1e79a8be27855752c8d147d4369c4baf8c8a"
source_cgs_path = "$CGSTREE/.config/protoTw.cgs"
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
repo_hash = "b7a580e56c75e5eec0d328179d8be7aab646b73c43b3a937cf9f652a6f5c90e7"

[[repo_state]]
name = "HydrologicalTwinBetaSeries"
node_type = "leaf"
absolute_path = "$CGSTREE/HydrologicalTwinBetaSeries"
relative_path = "HydrologicalTwinBetaSeries"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "e96f71de815f97b1b6f4a85d7fd80ccc588eb0fb"
source_cgs_path = "$CGSTREE/.config/protoTw.cgs"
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
repo_hash = "f81360ce74d333bbc164cdcf6e61edbe6f9b2813dd40cb59818e4600793cf10c"

[[repo_state]]
name = "adminSys"
node_type = "leaf"
absolute_path = "$CGSTREE/adminSys"
relative_path = "adminSys"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "c9e653e1937c38a6e910ae96911abef033a1db0d"
source_cgs_path = "$CGSTREE/.config/protoTw.cgs"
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
repo_hash = "97f0e09d22573011400badf5ba0e2cfa21d2487ae09a878d87687fd7888511e3"

[[repo_state]]
name = "atCGS"
node_type = "leaf"
absolute_path = "$CGSTREE/atCGS"
relative_path = "atCGS"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "201752c787c22aa044284fe148bf5d537b4b8f5b"
source_cgs_path = "$CGSTREE/.config/protoTw.cgs"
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
repo_hash = "58cb9c279d985faffb1292503c5841a2a24c705052cea73426d59a15860c40a5"

[[repo_state]]
name = "cawaqs"
node_type = "leaf"
absolute_path = "$CGSTREE/cawaqs"
relative_path = "cawaqs"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "36a6c91e34e5093deaeba1bf26c2feda01cf42a3"
source_cgs_path = "$CGSTREE/.config/protoTw.cgs"
project_owner_name = "cawaqs"
project_name = "cawaqs"
repo_name = "cawaqs"
gitprovider = "gitlab"
access_protocol = "ssh"
ref = "branch:HT-BETA"
discovery_state = "DISABLED"
fallback_branch = "HT-BETA"
private = true
parent_absolute_path = "$CGSTREE"
repo_hash = "2f4ea50233680c46a473346d3df6c3ff524c1c107fd7ca2e78077f988748f0ce"

[[repo_state]]
name = "cawaqsviz"
node_type = "leaf"
absolute_path = "$CGSTREE/cawaqsviz"
relative_path = "cawaqsviz"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "90418e174ca36d34af726c3b363b74ff9b7ae16e"
source_cgs_path = "$CGSTREE/.config/protoTw.cgs"
project_owner_name = "cawaqs/gviz"
project_name = "cawaqsviz"
repo_name = "cawaqsviz"
gitprovider = "gitlab"
access_protocol = "ssh"
ref = "branch:main"
discovery_state = "DISABLED"
private = true
parent_absolute_path = "$CGSTREE"
repo_hash = "3f0d690f46ee2e3b33f3a6cd4a1375b528e553ed48fa883e188c1577f5c11574"

[[repo_state]]
name = "ht-synthcase-1"
node_type = "leaf"
absolute_path = "$CGSTREE/ht-synthcase-1"
relative_path = "ht-synthcase-1"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "8d687036258121be0a12112d9b8723daf4fa0514"
source_cgs_path = "$CGSTREE/.config/protoTw.cgs"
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
repo_hash = "b94ff34394af7805b417cdea6ca4344c1281b9a8756662c4fbe9de3fee66352a"

[[repo_state]]
name = "sshKeyGen"
node_type = "leaf"
absolute_path = "$CGSTREE/sshKeyGen"
relative_path = "sshKeyGen"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "40f4f2cc6a8476e18e5f83029c1bd4fb59b1f07b"
source_cgs_path = "$CGSTREE/.config/protoTw.cgs"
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
repo_hash = "9ab69367c78a4b9705b9a76902726217ff8139b083c034ab47dac9db8d675c31"

[tree_integrity]
merkle_root = "6b69e758fb5ada4550dbc08195867440a55cf5bc3a2dbc44ab41e11c23966507"
