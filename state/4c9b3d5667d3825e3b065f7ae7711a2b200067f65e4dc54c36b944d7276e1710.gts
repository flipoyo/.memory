[document]
CGS_VERSION = "9.6.0"
generated_at = "2026-12-20T19:24:52Z"
command_origin = "restart"
schema_version = "1.5"
integrity_schema = 1
hash_canonicalisation = 4
snapshot_hash = "4c9b3d5667d3825e3b065f7ae7711a2b200067f65e4dc54c36b944d7276e1710"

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
    "MetaDevSpace (root) [ALIGNED] @ffebcb6 br=HT-BETA fb=main",
    "├── DevSpec (leaf) [ALIGNED] @26d2b60 br=main",
    "├── DocSpec (leaf) [ALIGNED] @02ee0b1 br=main",
    "├── .ticketing (leaf) [ALIGNED] @e8f7479 br=main",
    "├── .claude (leaf) [ALIGNED] @8bdbdf8 br=MetaDevSpace_HT-BETA fb=ComplexGitSync_HT-BETA",
    "├── .dev (leaf) [ALIGNED] @f5860a3 br=MetaDevSpace_HT-BETA fb=ComplexGitSync_HT-BETA",
    "├── .localSpec (leaf) [ALIGNED] @4a6084c br=MetaDevSpace_HT-BETA fb=ComplexGitSync_HT-BETA",
    "├── .memory (leaf) [ALIGNED] @6bd0326 br=ComplexGitSync_MetaDevSpace_HT-BETA fb=main",
    "├── omniscience (leaf) [ALIGNED] @8b4c85e br=MetaDevSpace_HT-BETA fb=main",
    "├── ComplexGitSync (leaf) [ALIGNED] @28a271e br=HT-BETA",
    "├── HydrologicalTwinAlphaSeries (leaf) [ALIGNED] @c27a1e7 br=HT-BETA",
    "├── HydrologicalTwinBetaSeries (leaf) [ALIGNED] @e96f71d br=HT-BETA",
    "├── adminSys (leaf) [ALIGNED] @1d9d177 br=HT-BETA",
    "├── atCGS (leaf) [ALIGNED] @201752c br=HT-BETA",
    "├── cawaqs (leaf) [ALIGNED] @95f4f1d br=HT-BETA",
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
commit_sha = "ffebcb667f3cd012b35b9d036f239b92a4b3a73c"
source_cgs_path = "$CGSTREE/.config/protoTw.cgs"
project_owner_name = "flipoyo"
project_name = "protoTw"
repo_name = "protoTw"
gitprovider = "github"
access_protocol = "ssh"
ref = "branch:HT-BETA"
repo_hash = "a547cd2cb6ee2033c9640588d71c227ee47cf932ed452bdbddf6923de8e38604"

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
commit_sha = "8bdbdf8bc500cdf3ee7ba68b12f1ebe3fd54ce10"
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
repo_hash = "ee7ddd4b2a856a3d4f6c19068857731f1153a8821bce7792cf979b1aad283bfa"

[[repo_state]]
name = ".dev"
node_type = "leaf"
absolute_path = "$CGSTREE/.agent/.local/.dev"
relative_path = ".agent/.local/.dev"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "f5860a31b4c347b11a5ab26e473c7193dd66d704"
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
repo_hash = "5727e8544cd1153b64370f7a6c213d2932835c604db00c39c5c2c98e0a69c13d"

[[repo_state]]
name = ".localSpec"
node_type = "leaf"
absolute_path = "$CGSTREE/.agent/.local/.localSpec"
relative_path = ".agent/.local/.localSpec"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "4a6084c229bf475b6bb72d8d5354554c420f95e8"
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
repo_hash = "2c6d6e66b82c74d32bcb9510d0011c0f224a57d4ee0028f1e7888233d19570e7"

[[repo_state]]
name = ".memory"
node_type = "leaf"
absolute_path = "$CGSTREE/.cgitsync/.memory"
relative_path = ".cgitsync/.memory"
repo_lifecycle_state = "READY"
sync_state = "ALIGNED"
commit_sha = "6bd0326381062d4fd85445b0d9152e1dda22e704"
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
repo_hash = "10bb5241e4c2001208f02f996ab48f92b552df7ce64acf0d06fcec5c4cb3ec1e"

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
commit_sha = "1d9d177acd5d359d733a2c076a59108df13718d9"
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
repo_hash = "d6b319837cd2037f146832e5d06ab7284e4b0e64f7b61711fcf693ea92f8326f"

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
commit_sha = "95f4f1d0608d6fb39de6d12922a64f9ed67a74c2"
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
repo_hash = "3c6f6afe84534f05c5c20956d14239f568c10f5b0a5bf93541851ccec088b211"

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
merkle_root = "75052c1e38234df3cf65857f221d33d2d1c13a7758cd5c9df9c41970e2dc474a"
