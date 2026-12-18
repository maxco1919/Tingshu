.class public final Ldm2;
.super Lo74;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ll74;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ldm2;->d:B

    .line 3
    .line 4
    iput-object p1, p0, Ldm2;->e:Ll74;

    .line 5
    .line 6
    const-string p1, "08b926448d86528e697981ddd30459f7"

    .line 7
    .line 8
    const-string v0, "149fd8ad55885d3fe3549a37a0163243"

    .line 9
    .line 10
    const/16 v1, 0x18

    .line 11
    .line 12
    invoke-direct {p0, v1, p1, v0}, Lo74;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/shixi/client/ListeningDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Ldm2;->d:B

    iput-object p1, p0, Ldm2;->e:Ll74;

    .line 16
    const-string p1, "d60fdd21dc2e70edd194d9a647b001f3"

    const-string v0, "24772cc5f037d4ef4e31252533e4e040"

    const/4 v1, 0x2

    invoke-direct {p0, v1, p1, v0}, Lo74;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ls84;)V
    .locals 1

    .line 1
    iget-byte p0, p0, Ldm2;->d:B

    .line 2
    .line 3
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const-string p0, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 12
    .line 13
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)"

    .line 17
    .line 18
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)"

    .line 22
    .line 23
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `trace_tag` TEXT, `backoff_on_system_interruptions` INTEGER, `required_network_type` INTEGER NOT NULL, `required_network_request` BLOB NOT NULL DEFAULT x\'\', `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    .line 27
    .line 28
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    .line 32
    .line 33
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    .line 37
    .line 38
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 42
    .line 43
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)"

    .line 47
    .line 48
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p0, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 52
    .line 53
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 57
    .line 58
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)"

    .line 62
    .line 63
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 67
    .line 68
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    .line 72
    .line 73
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'08b926448d86528e697981ddd30459f7\')"

    .line 80
    .line 81
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_0
    const-string p0, "CREATE TABLE IF NOT EXISTS `queue` (`owner` TEXT NOT NULL, `ordinal` INTEGER NOT NULL, `id` INTEGER NOT NULL, `albumId` INTEGER NOT NULL, `page` INTEGER NOT NULL, `title` TEXT NOT NULL, `cover` TEXT NOT NULL, PRIMARY KEY(`owner`, `ordinal`))"

    .line 86
    .line 87
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string p0, "CREATE TABLE IF NOT EXISTS `cursor` (`owner` TEXT NOT NULL, `index` INTEGER NOT NULL, `positionMs` INTEGER NOT NULL, PRIMARY KEY(`owner`))"

    .line 91
    .line 92
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string p0, "CREATE TABLE IF NOT EXISTS `history` (`owner` TEXT NOT NULL, `id` INTEGER NOT NULL, `albumId` INTEGER NOT NULL, `page` INTEGER NOT NULL, `title` TEXT NOT NULL, `cover` TEXT NOT NULL, `positionMs` INTEGER NOT NULL, `durationMs` INTEGER NOT NULL, `completed` INTEGER NOT NULL, `updatedAt` INTEGER NOT NULL, PRIMARY KEY(`owner`, `id`))"

    .line 96
    .line 97
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string p0, "CREATE TABLE IF NOT EXISTS `following` (`owner` TEXT NOT NULL, `id` INTEGER NOT NULL, `title` TEXT NOT NULL, `cover` TEXT NOT NULL, PRIMARY KEY(`owner`, `id`))"

    .line 101
    .line 102
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string p0, "CREATE TABLE IF NOT EXISTS `search_history` (`owner` TEXT NOT NULL, `query` TEXT NOT NULL, `updatedAt` INTEGER NOT NULL, PRIMARY KEY(`owner`, `query`))"

    .line 106
    .line 107
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string p0, "CREATE TABLE IF NOT EXISTS `cloud_history` (`owner` TEXT NOT NULL, `id` INTEGER NOT NULL, `albumId` INTEGER NOT NULL, `title` TEXT NOT NULL, `cover` TEXT NOT NULL, `positionMs` INTEGER NOT NULL, `durationMs` INTEGER NOT NULL, `completed` INTEGER NOT NULL, `localAt` INTEGER NOT NULL, `serverAt` INTEGER NOT NULL, PRIMARY KEY(`owner`, `id`))"

    .line 111
    .line 112
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string p0, "CREATE TABLE IF NOT EXISTS `cloud_subscriptions` (`owner` TEXT NOT NULL, `id` INTEGER NOT NULL, `title` TEXT NOT NULL, `cover` TEXT NOT NULL, `subscribed` INTEGER NOT NULL, `confirmed` INTEGER NOT NULL, PRIMARY KEY(`owner`, `id`))"

    .line 116
    .line 117
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string p0, "CREATE TABLE IF NOT EXISTS `sync_outbox` (`owner` TEXT NOT NULL, `kind` TEXT NOT NULL, `id` INTEGER NOT NULL, `revision` INTEGER NOT NULL, `attempts` INTEGER NOT NULL, `nextAt` INTEGER NOT NULL, PRIMARY KEY(`owner`, `kind`, `id`))"

    .line 121
    .line 122
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'d60fdd21dc2e70edd194d9a647b001f3\')"

    .line 129
    .line 130
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ls84;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ldm2;->d:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string p0, "DROP TABLE IF EXISTS `Dependency`"

    .line 10
    .line 11
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "DROP TABLE IF EXISTS `WorkSpec`"

    .line 15
    .line 16
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p0, "DROP TABLE IF EXISTS `WorkTag`"

    .line 20
    .line 21
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "DROP TABLE IF EXISTS `SystemIdInfo`"

    .line 25
    .line 26
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p0, "DROP TABLE IF EXISTS `WorkName`"

    .line 30
    .line 31
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p0, "DROP TABLE IF EXISTS `WorkProgress`"

    .line 35
    .line 36
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p0, "DROP TABLE IF EXISTS `Preference`"

    .line 40
    .line 41
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    const-string p0, "DROP TABLE IF EXISTS `queue`"

    .line 46
    .line 47
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string p0, "DROP TABLE IF EXISTS `cursor`"

    .line 51
    .line 52
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string p0, "DROP TABLE IF EXISTS `history`"

    .line 56
    .line 57
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p0, "DROP TABLE IF EXISTS `following`"

    .line 61
    .line 62
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string p0, "DROP TABLE IF EXISTS `search_history`"

    .line 66
    .line 67
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string p0, "DROP TABLE IF EXISTS `cloud_history`"

    .line 71
    .line 72
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string p0, "DROP TABLE IF EXISTS `cloud_subscriptions`"

    .line 76
    .line 77
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string p0, "DROP TABLE IF EXISTS `sync_outbox`"

    .line 81
    .line 82
    invoke-static {p1, p0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ls84;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ldm2;->d:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ls84;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ldm2;->d:B

    .line 2
    .line 3
    iget-object p0, p0, Ldm2;->e:Ll74;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const-string v0, "PRAGMA foreign_keys = ON"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ll74;->m(Ls84;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lcom/shixi/client/ListeningDatabase_Impl;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ll74;->m(Ls84;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ls84;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ldm2;->d:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ls84;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ldm2;->d:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lfu2;->m(Ls84;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-static {p1}, Lfu2;->m(Ls84;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ls84;)Li70;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Ldm2;->d:B

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "id"

    .line 10
    .line 11
    const-string v6, "\n Found:\n"

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v7, Lwz4;

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v9, 0x1

    .line 28
    const/4 v8, 0x1

    .line 29
    const-string v10, "work_spec_id"

    .line 30
    .line 31
    const-string v11, "TEXT"

    .line 32
    .line 33
    const/4 v13, 0x1

    .line 34
    invoke-direct/range {v7 .. v13}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v8, "work_spec_id"

    .line 38
    .line 39
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    new-instance v9, Lwz4;

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v11, 0x1

    .line 46
    const/4 v10, 0x2

    .line 47
    const-string v12, "prerequisite_id"

    .line 48
    .line 49
    const-string v13, "TEXT"

    .line 50
    .line 51
    const/4 v15, 0x1

    .line 52
    invoke-direct/range {v9 .. v15}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    const-string v7, "prerequisite_id"

    .line 56
    .line 57
    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 61
    .line 62
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v10, Lxz4;

    .line 66
    .line 67
    invoke-static {v8}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    invoke-static {v5}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    const-string v11, "WorkSpec"

    .line 76
    .line 77
    const-string v12, "CASCADE"

    .line 78
    .line 79
    const-string v13, "CASCADE"

    .line 80
    .line 81
    invoke-direct/range {v10 .. v15}, Lxz4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-instance v11, Lxz4;

    .line 88
    .line 89
    invoke-static {v7}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    invoke-static {v5}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    const-string v12, "WorkSpec"

    .line 98
    .line 99
    const-string v13, "CASCADE"

    .line 100
    .line 101
    const-string v14, "CASCADE"

    .line 102
    .line 103
    invoke-direct/range {v11 .. v16}, Lxz4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v9, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 110
    .line 111
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v11, Lyz4;

    .line 115
    .line 116
    invoke-static {v8}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    const-string v13, "ASC"

    .line 121
    .line 122
    invoke-static {v13}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    const-string v15, "index_Dependency_work_spec_id"

    .line 127
    .line 128
    invoke-direct {v11, v15, v4, v12, v14}, Lyz4;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    new-instance v11, Lyz4;

    .line 135
    .line 136
    invoke-static {v7}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-static {v13}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    const-string v14, "index_Dependency_prerequisite_id"

    .line 145
    .line 146
    invoke-direct {v11, v14, v4, v7, v12}, Lyz4;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    new-instance v7, Lzz4;

    .line 153
    .line 154
    const-string v11, "Dependency"

    .line 155
    .line 156
    invoke-direct {v7, v11, v0, v9, v10}, Lzz4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v11}, Lx84;->k(Ls84;Ljava/lang/String;)Lzz4;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v7, v0}, Lzz4;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-nez v9, :cond_0

    .line 168
    .line 169
    new-instance v1, Li70;

    .line 170
    .line 171
    new-instance v2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v3, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n"

    .line 174
    .line 175
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-direct {v1, v0, v4}, Li70;-><init>(Ljava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 199
    .line 200
    .line 201
    new-instance v14, Lwz4;

    .line 202
    .line 203
    const/16 v19, 0x0

    .line 204
    .line 205
    const/16 v16, 0x1

    .line 206
    .line 207
    const/16 v20, 0x1

    .line 208
    .line 209
    const/4 v15, 0x1

    .line 210
    const-string v17, "id"

    .line 211
    .line 212
    const-string v18, "TEXT"

    .line 213
    .line 214
    invoke-direct/range {v14 .. v20}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v0, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    new-instance v15, Lwz4;

    .line 221
    .line 222
    const/16 v20, 0x0

    .line 223
    .line 224
    const/16 v17, 0x1

    .line 225
    .line 226
    const/16 v21, 0x1

    .line 227
    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    const-string v18, "state"

    .line 231
    .line 232
    const-string v19, "INTEGER"

    .line 233
    .line 234
    invoke-direct/range {v15 .. v21}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 235
    .line 236
    .line 237
    const-string v7, "state"

    .line 238
    .line 239
    invoke-interface {v0, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    new-instance v16, Lwz4;

    .line 243
    .line 244
    const/16 v21, 0x0

    .line 245
    .line 246
    const/16 v18, 0x1

    .line 247
    .line 248
    const/16 v22, 0x1

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    const-string v19, "worker_class_name"

    .line 253
    .line 254
    const-string v20, "TEXT"

    .line 255
    .line 256
    invoke-direct/range {v16 .. v22}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v7, v16

    .line 260
    .line 261
    const-string v9, "worker_class_name"

    .line 262
    .line 263
    invoke-interface {v0, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    new-instance v14, Lwz4;

    .line 267
    .line 268
    const/16 v19, 0x0

    .line 269
    .line 270
    const/16 v16, 0x1

    .line 271
    .line 272
    const/16 v20, 0x1

    .line 273
    .line 274
    const/4 v15, 0x0

    .line 275
    const-string v17, "input_merger_class_name"

    .line 276
    .line 277
    const-string v18, "TEXT"

    .line 278
    .line 279
    invoke-direct/range {v14 .. v20}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 280
    .line 281
    .line 282
    const-string v7, "input_merger_class_name"

    .line 283
    .line 284
    invoke-interface {v0, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    new-instance v15, Lwz4;

    .line 288
    .line 289
    const/16 v20, 0x0

    .line 290
    .line 291
    const/16 v17, 0x1

    .line 292
    .line 293
    const/16 v21, 0x1

    .line 294
    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    const-string v18, "input"

    .line 298
    .line 299
    const-string v19, "BLOB"

    .line 300
    .line 301
    invoke-direct/range {v15 .. v21}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 302
    .line 303
    .line 304
    const-string v7, "input"

    .line 305
    .line 306
    invoke-interface {v0, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    new-instance v16, Lwz4;

    .line 310
    .line 311
    const/16 v21, 0x0

    .line 312
    .line 313
    const/16 v18, 0x1

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    const-string v19, "output"

    .line 318
    .line 319
    const-string v20, "BLOB"

    .line 320
    .line 321
    invoke-direct/range {v16 .. v22}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v7, v16

    .line 325
    .line 326
    const-string v9, "output"

    .line 327
    .line 328
    invoke-interface {v0, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    new-instance v14, Lwz4;

    .line 332
    .line 333
    const/16 v19, 0x0

    .line 334
    .line 335
    const/16 v16, 0x1

    .line 336
    .line 337
    const/16 v20, 0x1

    .line 338
    .line 339
    const/4 v15, 0x0

    .line 340
    const-string v17, "initial_delay"

    .line 341
    .line 342
    const-string v18, "INTEGER"

    .line 343
    .line 344
    invoke-direct/range {v14 .. v20}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 345
    .line 346
    .line 347
    const-string v7, "initial_delay"

    .line 348
    .line 349
    invoke-interface {v0, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    new-instance v15, Lwz4;

    .line 353
    .line 354
    const/16 v20, 0x0

    .line 355
    .line 356
    const/16 v17, 0x1

    .line 357
    .line 358
    const/16 v21, 0x1

    .line 359
    .line 360
    const/16 v16, 0x0

    .line 361
    .line 362
    const-string v18, "interval_duration"

    .line 363
    .line 364
    const-string v19, "INTEGER"

    .line 365
    .line 366
    invoke-direct/range {v15 .. v21}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 367
    .line 368
    .line 369
    const-string v7, "interval_duration"

    .line 370
    .line 371
    invoke-interface {v0, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    new-instance v16, Lwz4;

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    const/16 v18, 0x1

    .line 379
    .line 380
    const/16 v17, 0x0

    .line 381
    .line 382
    const-string v19, "flex_duration"

    .line 383
    .line 384
    const-string v20, "INTEGER"

    .line 385
    .line 386
    invoke-direct/range {v16 .. v22}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v7, v16

    .line 390
    .line 391
    const-string v9, "flex_duration"

    .line 392
    .line 393
    invoke-interface {v0, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    new-instance v14, Lwz4;

    .line 397
    .line 398
    const/16 v19, 0x0

    .line 399
    .line 400
    const/16 v16, 0x1

    .line 401
    .line 402
    const/16 v20, 0x1

    .line 403
    .line 404
    const/4 v15, 0x0

    .line 405
    const-string v17, "run_attempt_count"

    .line 406
    .line 407
    const-string v18, "INTEGER"

    .line 408
    .line 409
    invoke-direct/range {v14 .. v20}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 410
    .line 411
    .line 412
    const-string v7, "run_attempt_count"

    .line 413
    .line 414
    invoke-interface {v0, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    new-instance v15, Lwz4;

    .line 418
    .line 419
    const/16 v20, 0x0

    .line 420
    .line 421
    const/16 v17, 0x1

    .line 422
    .line 423
    const/16 v21, 0x1

    .line 424
    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    const-string v18, "backoff_policy"

    .line 428
    .line 429
    const-string v19, "INTEGER"

    .line 430
    .line 431
    invoke-direct/range {v15 .. v21}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 432
    .line 433
    .line 434
    const-string v7, "backoff_policy"

    .line 435
    .line 436
    invoke-interface {v0, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    new-instance v16, Lwz4;

    .line 440
    .line 441
    const/16 v21, 0x0

    .line 442
    .line 443
    const/16 v18, 0x1

    .line 444
    .line 445
    const/16 v17, 0x0

    .line 446
    .line 447
    const-string v19, "backoff_delay_duration"

    .line 448
    .line 449
    const-string v20, "INTEGER"

    .line 450
    .line 451
    invoke-direct/range {v16 .. v22}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v7, v16

    .line 455
    .line 456
    const-string v9, "backoff_delay_duration"

    .line 457
    .line 458
    invoke-interface {v0, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    new-instance v14, Lwz4;

    .line 462
    .line 463
    const-string v19, "-1"

    .line 464
    .line 465
    const/16 v16, 0x1

    .line 466
    .line 467
    const/16 v20, 0x1

    .line 468
    .line 469
    const/4 v15, 0x0

    .line 470
    const-string v17, "last_enqueue_time"

    .line 471
    .line 472
    const-string v18, "INTEGER"

    .line 473
    .line 474
    invoke-direct/range {v14 .. v20}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 475
    .line 476
    .line 477
    const-string v7, "last_enqueue_time"

    .line 478
    .line 479
    invoke-interface {v0, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    new-instance v15, Lwz4;

    .line 483
    .line 484
    const/16 v20, 0x0

    .line 485
    .line 486
    const/16 v17, 0x1

    .line 487
    .line 488
    const/16 v21, 0x1

    .line 489
    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    const-string v18, "minimum_retention_duration"

    .line 493
    .line 494
    const-string v19, "INTEGER"

    .line 495
    .line 496
    invoke-direct/range {v15 .. v21}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 497
    .line 498
    .line 499
    const-string v9, "minimum_retention_duration"

    .line 500
    .line 501
    invoke-interface {v0, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    new-instance v16, Lwz4;

    .line 505
    .line 506
    const/16 v21, 0x0

    .line 507
    .line 508
    const/16 v18, 0x1

    .line 509
    .line 510
    const/16 v17, 0x0

    .line 511
    .line 512
    const-string v19, "schedule_requested_at"

    .line 513
    .line 514
    const-string v20, "INTEGER"

    .line 515
    .line 516
    invoke-direct/range {v16 .. v22}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v9, v16

    .line 520
    .line 521
    const-string v10, "schedule_requested_at"

    .line 522
    .line 523
    invoke-interface {v0, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    new-instance v14, Lwz4;

    .line 527
    .line 528
    const/16 v19, 0x0

    .line 529
    .line 530
    const/16 v16, 0x1

    .line 531
    .line 532
    const/16 v20, 0x1

    .line 533
    .line 534
    const/4 v15, 0x0

    .line 535
    const-string v17, "run_in_foreground"

    .line 536
    .line 537
    const-string v18, "INTEGER"

    .line 538
    .line 539
    invoke-direct/range {v14 .. v20}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 540
    .line 541
    .line 542
    const-string v9, "run_in_foreground"

    .line 543
    .line 544
    invoke-interface {v0, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    new-instance v15, Lwz4;

    .line 548
    .line 549
    const/16 v20, 0x0

    .line 550
    .line 551
    const/16 v17, 0x1

    .line 552
    .line 553
    const/16 v21, 0x1

    .line 554
    .line 555
    const/16 v16, 0x0

    .line 556
    .line 557
    const-string v18, "out_of_quota_policy"

    .line 558
    .line 559
    const-string v19, "INTEGER"

    .line 560
    .line 561
    invoke-direct/range {v15 .. v21}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 562
    .line 563
    .line 564
    const-string v9, "out_of_quota_policy"

    .line 565
    .line 566
    invoke-interface {v0, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    new-instance v16, Lwz4;

    .line 570
    .line 571
    const-string v21, "0"

    .line 572
    .line 573
    const/16 v18, 0x1

    .line 574
    .line 575
    const/16 v17, 0x0

    .line 576
    .line 577
    const-string v19, "period_count"

    .line 578
    .line 579
    const-string v20, "INTEGER"

    .line 580
    .line 581
    invoke-direct/range {v16 .. v22}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v9, v16

    .line 585
    .line 586
    const-string v11, "period_count"

    .line 587
    .line 588
    invoke-interface {v0, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    new-instance v14, Lwz4;

    .line 592
    .line 593
    const-string v19, "0"

    .line 594
    .line 595
    const/16 v16, 0x1

    .line 596
    .line 597
    const/16 v20, 0x1

    .line 598
    .line 599
    const/4 v15, 0x0

    .line 600
    const-string v17, "generation"

    .line 601
    .line 602
    const-string v18, "INTEGER"

    .line 603
    .line 604
    invoke-direct/range {v14 .. v20}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 605
    .line 606
    .line 607
    const-string v9, "generation"

    .line 608
    .line 609
    invoke-interface {v0, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    new-instance v15, Lwz4;

    .line 613
    .line 614
    const-string v20, "9223372036854775807"

    .line 615
    .line 616
    const/16 v17, 0x1

    .line 617
    .line 618
    const/16 v21, 0x1

    .line 619
    .line 620
    const/16 v16, 0x0

    .line 621
    .line 622
    const-string v18, "next_schedule_time_override"

    .line 623
    .line 624
    const-string v19, "INTEGER"

    .line 625
    .line 626
    invoke-direct/range {v15 .. v21}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 627
    .line 628
    .line 629
    const-string v11, "next_schedule_time_override"

    .line 630
    .line 631
    invoke-interface {v0, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    new-instance v16, Lwz4;

    .line 635
    .line 636
    const-string v21, "0"

    .line 637
    .line 638
    const/16 v18, 0x1

    .line 639
    .line 640
    const/16 v17, 0x0

    .line 641
    .line 642
    const-string v19, "next_schedule_time_override_generation"

    .line 643
    .line 644
    const-string v20, "INTEGER"

    .line 645
    .line 646
    invoke-direct/range {v16 .. v22}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v11, v16

    .line 650
    .line 651
    const-string v12, "next_schedule_time_override_generation"

    .line 652
    .line 653
    invoke-interface {v0, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    new-instance v14, Lwz4;

    .line 657
    .line 658
    const-string v19, "-256"

    .line 659
    .line 660
    const/16 v16, 0x1

    .line 661
    .line 662
    const/16 v20, 0x1

    .line 663
    .line 664
    const/4 v15, 0x0

    .line 665
    const-string v17, "stop_reason"

    .line 666
    .line 667
    const-string v18, "INTEGER"

    .line 668
    .line 669
    invoke-direct/range {v14 .. v20}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 670
    .line 671
    .line 672
    const-string v11, "stop_reason"

    .line 673
    .line 674
    invoke-interface {v0, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    new-instance v15, Lwz4;

    .line 678
    .line 679
    const/16 v20, 0x0

    .line 680
    .line 681
    const/16 v17, 0x1

    .line 682
    .line 683
    const/16 v21, 0x0

    .line 684
    .line 685
    const/16 v16, 0x0

    .line 686
    .line 687
    const-string v18, "trace_tag"

    .line 688
    .line 689
    const-string v19, "TEXT"

    .line 690
    .line 691
    invoke-direct/range {v15 .. v21}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 692
    .line 693
    .line 694
    const-string v11, "trace_tag"

    .line 695
    .line 696
    invoke-interface {v0, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    new-instance v16, Lwz4;

    .line 700
    .line 701
    const/16 v21, 0x0

    .line 702
    .line 703
    const/16 v18, 0x1

    .line 704
    .line 705
    const/16 v22, 0x0

    .line 706
    .line 707
    const/16 v17, 0x0

    .line 708
    .line 709
    const-string v19, "backoff_on_system_interruptions"

    .line 710
    .line 711
    const-string v20, "INTEGER"

    .line 712
    .line 713
    invoke-direct/range {v16 .. v22}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 714
    .line 715
    .line 716
    move-object/from16 v11, v16

    .line 717
    .line 718
    const-string v12, "backoff_on_system_interruptions"

    .line 719
    .line 720
    invoke-interface {v0, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    new-instance v14, Lwz4;

    .line 724
    .line 725
    const/16 v19, 0x0

    .line 726
    .line 727
    const/16 v16, 0x1

    .line 728
    .line 729
    const/16 v20, 0x1

    .line 730
    .line 731
    const/4 v15, 0x0

    .line 732
    const-string v17, "required_network_type"

    .line 733
    .line 734
    const-string v18, "INTEGER"

    .line 735
    .line 736
    invoke-direct/range {v14 .. v20}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 737
    .line 738
    .line 739
    const-string v11, "required_network_type"

    .line 740
    .line 741
    invoke-interface {v0, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    new-instance v15, Lwz4;

    .line 745
    .line 746
    const-string v20, "x\'\'"

    .line 747
    .line 748
    const/16 v17, 0x1

    .line 749
    .line 750
    const/16 v21, 0x1

    .line 751
    .line 752
    const/16 v16, 0x0

    .line 753
    .line 754
    const-string v18, "required_network_request"

    .line 755
    .line 756
    const-string v19, "BLOB"

    .line 757
    .line 758
    invoke-direct/range {v15 .. v21}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 759
    .line 760
    .line 761
    const-string v11, "required_network_request"

    .line 762
    .line 763
    invoke-interface {v0, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    new-instance v16, Lwz4;

    .line 767
    .line 768
    const/16 v21, 0x0

    .line 769
    .line 770
    const/16 v18, 0x1

    .line 771
    .line 772
    const/16 v22, 0x1

    .line 773
    .line 774
    const/16 v17, 0x0

    .line 775
    .line 776
    const-string v19, "requires_charging"

    .line 777
    .line 778
    const-string v20, "INTEGER"

    .line 779
    .line 780
    invoke-direct/range {v16 .. v22}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 781
    .line 782
    .line 783
    move-object/from16 v11, v16

    .line 784
    .line 785
    const-string v12, "requires_charging"

    .line 786
    .line 787
    invoke-interface {v0, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    new-instance v14, Lwz4;

    .line 791
    .line 792
    const/16 v19, 0x0

    .line 793
    .line 794
    const/16 v16, 0x1

    .line 795
    .line 796
    const/16 v20, 0x1

    .line 797
    .line 798
    const/4 v15, 0x0

    .line 799
    const-string v17, "requires_device_idle"

    .line 800
    .line 801
    const-string v18, "INTEGER"

    .line 802
    .line 803
    invoke-direct/range {v14 .. v20}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 804
    .line 805
    .line 806
    const-string v11, "requires_device_idle"

    .line 807
    .line 808
    invoke-interface {v0, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    new-instance v15, Lwz4;

    .line 812
    .line 813
    const/16 v20, 0x0

    .line 814
    .line 815
    const/16 v17, 0x1

    .line 816
    .line 817
    const/16 v21, 0x1

    .line 818
    .line 819
    const/16 v16, 0x0

    .line 820
    .line 821
    const-string v18, "requires_battery_not_low"

    .line 822
    .line 823
    const-string v19, "INTEGER"

    .line 824
    .line 825
    invoke-direct/range {v15 .. v21}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 826
    .line 827
    .line 828
    const-string v11, "requires_battery_not_low"

    .line 829
    .line 830
    invoke-interface {v0, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    new-instance v16, Lwz4;

    .line 834
    .line 835
    const/16 v21, 0x0

    .line 836
    .line 837
    const/16 v18, 0x1

    .line 838
    .line 839
    const/16 v17, 0x0

    .line 840
    .line 841
    const-string v19, "requires_storage_not_low"

    .line 842
    .line 843
    const-string v20, "INTEGER"

    .line 844
    .line 845
    invoke-direct/range {v16 .. v22}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 846
    .line 847
    .line 848
    move-object/from16 v11, v16

    .line 849
    .line 850
    const-string v12, "requires_storage_not_low"

    .line 851
    .line 852
    invoke-interface {v0, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    new-instance v14, Lwz4;

    .line 856
    .line 857
    const/16 v19, 0x0

    .line 858
    .line 859
    const/16 v16, 0x1

    .line 860
    .line 861
    const/16 v20, 0x1

    .line 862
    .line 863
    const/4 v15, 0x0

    .line 864
    const-string v17, "trigger_content_update_delay"

    .line 865
    .line 866
    const-string v18, "INTEGER"

    .line 867
    .line 868
    invoke-direct/range {v14 .. v20}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 869
    .line 870
    .line 871
    const-string v11, "trigger_content_update_delay"

    .line 872
    .line 873
    invoke-interface {v0, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    new-instance v15, Lwz4;

    .line 877
    .line 878
    const/16 v20, 0x0

    .line 879
    .line 880
    const/16 v17, 0x1

    .line 881
    .line 882
    const/16 v21, 0x1

    .line 883
    .line 884
    const/16 v16, 0x0

    .line 885
    .line 886
    const-string v18, "trigger_max_content_delay"

    .line 887
    .line 888
    const-string v19, "INTEGER"

    .line 889
    .line 890
    invoke-direct/range {v15 .. v21}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 891
    .line 892
    .line 893
    const-string v11, "trigger_max_content_delay"

    .line 894
    .line 895
    invoke-interface {v0, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    new-instance v16, Lwz4;

    .line 899
    .line 900
    const/16 v21, 0x0

    .line 901
    .line 902
    const/16 v18, 0x1

    .line 903
    .line 904
    const/16 v17, 0x0

    .line 905
    .line 906
    const-string v19, "content_uri_triggers"

    .line 907
    .line 908
    const-string v20, "BLOB"

    .line 909
    .line 910
    invoke-direct/range {v16 .. v22}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 911
    .line 912
    .line 913
    move-object/from16 v11, v16

    .line 914
    .line 915
    const-string v12, "content_uri_triggers"

    .line 916
    .line 917
    invoke-interface {v0, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 921
    .line 922
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 923
    .line 924
    .line 925
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 926
    .line 927
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 928
    .line 929
    .line 930
    new-instance v14, Lyz4;

    .line 931
    .line 932
    invoke-static {v10}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 933
    .line 934
    .line 935
    move-result-object v10

    .line 936
    invoke-static {v13}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 937
    .line 938
    .line 939
    move-result-object v15

    .line 940
    const-string v2, "index_WorkSpec_schedule_requested_at"

    .line 941
    .line 942
    invoke-direct {v14, v2, v4, v10, v15}, Lyz4;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 943
    .line 944
    .line 945
    invoke-interface {v12, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    new-instance v2, Lyz4;

    .line 949
    .line 950
    invoke-static {v7}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 951
    .line 952
    .line 953
    move-result-object v7

    .line 954
    invoke-static {v13}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 955
    .line 956
    .line 957
    move-result-object v10

    .line 958
    const-string v14, "index_WorkSpec_last_enqueue_time"

    .line 959
    .line 960
    invoke-direct {v2, v14, v4, v7, v10}, Lyz4;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 961
    .line 962
    .line 963
    invoke-interface {v12, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    new-instance v2, Lzz4;

    .line 967
    .line 968
    const-string v7, "WorkSpec"

    .line 969
    .line 970
    invoke-direct {v2, v7, v0, v11, v12}, Lzz4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 971
    .line 972
    .line 973
    invoke-static {v1, v7}, Lx84;->k(Ls84;Ljava/lang/String;)Lzz4;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-virtual {v2, v0}, Lzz4;->equals(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v7

    .line 981
    if-nez v7, :cond_1

    .line 982
    .line 983
    new-instance v1, Li70;

    .line 984
    .line 985
    new-instance v3, Ljava/lang/StringBuilder;

    .line 986
    .line 987
    const-string v5, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n"

    .line 988
    .line 989
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 996
    .line 997
    .line 998
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-direct {v1, v0, v4}, Li70;-><init>(Ljava/lang/String;Z)V

    .line 1006
    .line 1007
    .line 1008
    goto/16 :goto_0

    .line 1009
    .line 1010
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1011
    .line 1012
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1013
    .line 1014
    .line 1015
    new-instance v14, Lwz4;

    .line 1016
    .line 1017
    const/16 v19, 0x0

    .line 1018
    .line 1019
    const/16 v16, 0x1

    .line 1020
    .line 1021
    const/4 v15, 0x1

    .line 1022
    const-string v17, "tag"

    .line 1023
    .line 1024
    const-string v18, "TEXT"

    .line 1025
    .line 1026
    const/16 v20, 0x1

    .line 1027
    .line 1028
    invoke-direct/range {v14 .. v20}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1029
    .line 1030
    .line 1031
    const-string v2, "tag"

    .line 1032
    .line 1033
    invoke-interface {v0, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    new-instance v15, Lwz4;

    .line 1037
    .line 1038
    const/16 v20, 0x0

    .line 1039
    .line 1040
    const/16 v17, 0x1

    .line 1041
    .line 1042
    const/16 v16, 0x2

    .line 1043
    .line 1044
    const-string v18, "work_spec_id"

    .line 1045
    .line 1046
    const-string v19, "TEXT"

    .line 1047
    .line 1048
    const/16 v21, 0x1

    .line 1049
    .line 1050
    invoke-direct/range {v15 .. v21}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1051
    .line 1052
    .line 1053
    invoke-interface {v0, v8, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1057
    .line 1058
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1059
    .line 1060
    .line 1061
    new-instance v14, Lxz4;

    .line 1062
    .line 1063
    invoke-static {v8}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v18

    .line 1067
    invoke-static {v5}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v19

    .line 1071
    const-string v15, "WorkSpec"

    .line 1072
    .line 1073
    const-string v16, "CASCADE"

    .line 1074
    .line 1075
    const-string v17, "CASCADE"

    .line 1076
    .line 1077
    invoke-direct/range {v14 .. v19}, Lxz4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-interface {v2, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 1084
    .line 1085
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1086
    .line 1087
    .line 1088
    new-instance v10, Lyz4;

    .line 1089
    .line 1090
    invoke-static {v8}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v11

    .line 1094
    invoke-static {v13}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v12

    .line 1098
    const-string v14, "index_WorkTag_work_spec_id"

    .line 1099
    .line 1100
    invoke-direct {v10, v14, v4, v11, v12}, Lyz4;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-interface {v7, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    new-instance v10, Lzz4;

    .line 1107
    .line 1108
    const-string v11, "WorkTag"

    .line 1109
    .line 1110
    invoke-direct {v10, v11, v0, v2, v7}, Lzz4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v1, v11}, Lx84;->k(Ls84;Ljava/lang/String;)Lzz4;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    invoke-virtual {v10, v0}, Lzz4;->equals(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    if-nez v2, :cond_2

    .line 1122
    .line 1123
    new-instance v1, Li70;

    .line 1124
    .line 1125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1126
    .line 1127
    const-string v3, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n"

    .line 1128
    .line 1129
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    invoke-direct {v1, v0, v4}, Li70;-><init>(Ljava/lang/String;Z)V

    .line 1146
    .line 1147
    .line 1148
    goto/16 :goto_0

    .line 1149
    .line 1150
    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1151
    .line 1152
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1153
    .line 1154
    .line 1155
    new-instance v14, Lwz4;

    .line 1156
    .line 1157
    const/16 v19, 0x0

    .line 1158
    .line 1159
    const/16 v16, 0x1

    .line 1160
    .line 1161
    const/4 v15, 0x1

    .line 1162
    const-string v17, "work_spec_id"

    .line 1163
    .line 1164
    const-string v18, "TEXT"

    .line 1165
    .line 1166
    const/16 v20, 0x1

    .line 1167
    .line 1168
    invoke-direct/range {v14 .. v20}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1169
    .line 1170
    .line 1171
    invoke-interface {v0, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    new-instance v15, Lwz4;

    .line 1175
    .line 1176
    const-string v20, "0"

    .line 1177
    .line 1178
    const/16 v17, 0x1

    .line 1179
    .line 1180
    const/16 v16, 0x2

    .line 1181
    .line 1182
    const-string v18, "generation"

    .line 1183
    .line 1184
    const-string v19, "INTEGER"

    .line 1185
    .line 1186
    const/16 v21, 0x1

    .line 1187
    .line 1188
    invoke-direct/range {v15 .. v21}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1189
    .line 1190
    .line 1191
    invoke-interface {v0, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    new-instance v16, Lwz4;

    .line 1195
    .line 1196
    const/16 v21, 0x0

    .line 1197
    .line 1198
    const/16 v18, 0x1

    .line 1199
    .line 1200
    const/16 v17, 0x0

    .line 1201
    .line 1202
    const-string v19, "system_id"

    .line 1203
    .line 1204
    const-string v20, "INTEGER"

    .line 1205
    .line 1206
    const/16 v22, 0x1

    .line 1207
    .line 1208
    invoke-direct/range {v16 .. v22}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1209
    .line 1210
    .line 1211
    move-object/from16 v2, v16

    .line 1212
    .line 1213
    const-string v7, "system_id"

    .line 1214
    .line 1215
    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1219
    .line 1220
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1221
    .line 1222
    .line 1223
    new-instance v14, Lxz4;

    .line 1224
    .line 1225
    invoke-static {v8}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v18

    .line 1229
    invoke-static {v5}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v19

    .line 1233
    const-string v15, "WorkSpec"

    .line 1234
    .line 1235
    const-string v16, "CASCADE"

    .line 1236
    .line 1237
    const-string v17, "CASCADE"

    .line 1238
    .line 1239
    invoke-direct/range {v14 .. v19}, Lxz4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-interface {v2, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 1246
    .line 1247
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1248
    .line 1249
    .line 1250
    new-instance v9, Lzz4;

    .line 1251
    .line 1252
    const-string v10, "SystemIdInfo"

    .line 1253
    .line 1254
    invoke-direct {v9, v10, v0, v2, v7}, Lzz4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-static {v1, v10}, Lx84;->k(Ls84;Ljava/lang/String;)Lzz4;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    invoke-virtual {v9, v0}, Lzz4;->equals(Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v2

    .line 1265
    if-nez v2, :cond_3

    .line 1266
    .line 1267
    new-instance v1, Li70;

    .line 1268
    .line 1269
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1270
    .line 1271
    const-string v3, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n"

    .line 1272
    .line 1273
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    invoke-direct {v1, v0, v4}, Li70;-><init>(Ljava/lang/String;Z)V

    .line 1290
    .line 1291
    .line 1292
    goto/16 :goto_0

    .line 1293
    .line 1294
    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1295
    .line 1296
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1297
    .line 1298
    .line 1299
    new-instance v14, Lwz4;

    .line 1300
    .line 1301
    const/16 v19, 0x0

    .line 1302
    .line 1303
    const/16 v16, 0x1

    .line 1304
    .line 1305
    const/4 v15, 0x1

    .line 1306
    const-string v17, "name"

    .line 1307
    .line 1308
    const-string v18, "TEXT"

    .line 1309
    .line 1310
    const/16 v20, 0x1

    .line 1311
    .line 1312
    invoke-direct/range {v14 .. v20}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1313
    .line 1314
    .line 1315
    const-string v2, "name"

    .line 1316
    .line 1317
    invoke-interface {v0, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    new-instance v15, Lwz4;

    .line 1321
    .line 1322
    const/16 v20, 0x0

    .line 1323
    .line 1324
    const/16 v17, 0x1

    .line 1325
    .line 1326
    const/16 v16, 0x2

    .line 1327
    .line 1328
    const-string v18, "work_spec_id"

    .line 1329
    .line 1330
    const-string v19, "TEXT"

    .line 1331
    .line 1332
    const/16 v21, 0x1

    .line 1333
    .line 1334
    invoke-direct/range {v15 .. v21}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1335
    .line 1336
    .line 1337
    invoke-interface {v0, v8, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1341
    .line 1342
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1343
    .line 1344
    .line 1345
    new-instance v14, Lxz4;

    .line 1346
    .line 1347
    invoke-static {v8}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v18

    .line 1351
    invoke-static {v5}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v19

    .line 1355
    const-string v15, "WorkSpec"

    .line 1356
    .line 1357
    const-string v16, "CASCADE"

    .line 1358
    .line 1359
    const-string v17, "CASCADE"

    .line 1360
    .line 1361
    invoke-direct/range {v14 .. v19}, Lxz4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1362
    .line 1363
    .line 1364
    invoke-interface {v2, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 1368
    .line 1369
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1370
    .line 1371
    .line 1372
    new-instance v9, Lyz4;

    .line 1373
    .line 1374
    invoke-static {v8}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v10

    .line 1378
    invoke-static {v13}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v11

    .line 1382
    const-string v12, "index_WorkName_work_spec_id"

    .line 1383
    .line 1384
    invoke-direct {v9, v12, v4, v10, v11}, Lyz4;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1385
    .line 1386
    .line 1387
    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    new-instance v9, Lzz4;

    .line 1391
    .line 1392
    const-string v10, "WorkName"

    .line 1393
    .line 1394
    invoke-direct {v9, v10, v0, v2, v7}, Lzz4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-static {v1, v10}, Lx84;->k(Ls84;Ljava/lang/String;)Lzz4;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    invoke-virtual {v9, v0}, Lzz4;->equals(Ljava/lang/Object;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v2

    .line 1405
    if-nez v2, :cond_4

    .line 1406
    .line 1407
    new-instance v1, Li70;

    .line 1408
    .line 1409
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1410
    .line 1411
    const-string v3, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n"

    .line 1412
    .line 1413
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    invoke-direct {v1, v0, v4}, Li70;-><init>(Ljava/lang/String;Z)V

    .line 1430
    .line 1431
    .line 1432
    goto/16 :goto_0

    .line 1433
    .line 1434
    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1435
    .line 1436
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1437
    .line 1438
    .line 1439
    new-instance v9, Lwz4;

    .line 1440
    .line 1441
    const/4 v14, 0x0

    .line 1442
    const/4 v11, 0x1

    .line 1443
    const/4 v10, 0x1

    .line 1444
    const-string v12, "work_spec_id"

    .line 1445
    .line 1446
    const-string v13, "TEXT"

    .line 1447
    .line 1448
    const/4 v15, 0x1

    .line 1449
    invoke-direct/range {v9 .. v15}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1450
    .line 1451
    .line 1452
    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    new-instance v10, Lwz4;

    .line 1456
    .line 1457
    const/4 v15, 0x0

    .line 1458
    const/4 v12, 0x1

    .line 1459
    const/4 v11, 0x0

    .line 1460
    const-string v13, "progress"

    .line 1461
    .line 1462
    const-string v14, "BLOB"

    .line 1463
    .line 1464
    const/16 v16, 0x1

    .line 1465
    .line 1466
    invoke-direct/range {v10 .. v16}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1467
    .line 1468
    .line 1469
    const-string v2, "progress"

    .line 1470
    .line 1471
    invoke-interface {v0, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1475
    .line 1476
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1477
    .line 1478
    .line 1479
    new-instance v9, Lxz4;

    .line 1480
    .line 1481
    invoke-static {v8}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v13

    .line 1485
    invoke-static {v5}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v14

    .line 1489
    const-string v10, "WorkSpec"

    .line 1490
    .line 1491
    const-string v11, "CASCADE"

    .line 1492
    .line 1493
    const-string v12, "CASCADE"

    .line 1494
    .line 1495
    invoke-direct/range {v9 .. v14}, Lxz4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1496
    .line 1497
    .line 1498
    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 1502
    .line 1503
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1504
    .line 1505
    .line 1506
    new-instance v7, Lzz4;

    .line 1507
    .line 1508
    const-string v8, "WorkProgress"

    .line 1509
    .line 1510
    invoke-direct {v7, v8, v0, v2, v5}, Lzz4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1511
    .line 1512
    .line 1513
    invoke-static {v1, v8}, Lx84;->k(Ls84;Ljava/lang/String;)Lzz4;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    invoke-virtual {v7, v0}, Lzz4;->equals(Ljava/lang/Object;)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v2

    .line 1521
    if-nez v2, :cond_5

    .line 1522
    .line 1523
    new-instance v1, Li70;

    .line 1524
    .line 1525
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1526
    .line 1527
    const-string v3, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n"

    .line 1528
    .line 1529
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    invoke-direct {v1, v0, v4}, Li70;-><init>(Ljava/lang/String;Z)V

    .line 1546
    .line 1547
    .line 1548
    goto :goto_0

    .line 1549
    :cond_5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1550
    .line 1551
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1552
    .line 1553
    .line 1554
    new-instance v7, Lwz4;

    .line 1555
    .line 1556
    const/4 v12, 0x0

    .line 1557
    const/4 v9, 0x1

    .line 1558
    const/4 v8, 0x1

    .line 1559
    const-string v10, "key"

    .line 1560
    .line 1561
    const-string v11, "TEXT"

    .line 1562
    .line 1563
    const/4 v13, 0x1

    .line 1564
    invoke-direct/range {v7 .. v13}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1565
    .line 1566
    .line 1567
    const-string v2, "key"

    .line 1568
    .line 1569
    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    new-instance v8, Lwz4;

    .line 1573
    .line 1574
    const/4 v13, 0x0

    .line 1575
    const/4 v10, 0x1

    .line 1576
    const/4 v9, 0x0

    .line 1577
    const-string v11, "long_value"

    .line 1578
    .line 1579
    const-string v12, "INTEGER"

    .line 1580
    .line 1581
    const/4 v14, 0x0

    .line 1582
    invoke-direct/range {v8 .. v14}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1583
    .line 1584
    .line 1585
    const-string v2, "long_value"

    .line 1586
    .line 1587
    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1591
    .line 1592
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1593
    .line 1594
    .line 1595
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 1596
    .line 1597
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1598
    .line 1599
    .line 1600
    new-instance v7, Lzz4;

    .line 1601
    .line 1602
    const-string v8, "Preference"

    .line 1603
    .line 1604
    invoke-direct {v7, v8, v0, v2, v5}, Lzz4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1605
    .line 1606
    .line 1607
    invoke-static {v1, v8}, Lx84;->k(Ls84;Ljava/lang/String;)Lzz4;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    invoke-virtual {v7, v0}, Lzz4;->equals(Ljava/lang/Object;)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v1

    .line 1615
    if-nez v1, :cond_6

    .line 1616
    .line 1617
    new-instance v1, Li70;

    .line 1618
    .line 1619
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1620
    .line 1621
    const-string v3, "Preference(androidx.work.impl.model.Preference).\n Expected:\n"

    .line 1622
    .line 1623
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    invoke-direct {v1, v0, v4}, Li70;-><init>(Ljava/lang/String;Z)V

    .line 1640
    .line 1641
    .line 1642
    goto :goto_0

    .line 1643
    :cond_6
    new-instance v1, Li70;

    .line 1644
    .line 1645
    const/4 v0, 0x0

    .line 1646
    invoke-direct {v1, v0, v3}, Li70;-><init>(Ljava/lang/String;Z)V

    .line 1647
    .line 1648
    .line 1649
    :goto_0
    return-object v1

    .line 1650
    :pswitch_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1651
    .line 1652
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1653
    .line 1654
    .line 1655
    new-instance v7, Lwz4;

    .line 1656
    .line 1657
    const/4 v12, 0x0

    .line 1658
    const/4 v9, 0x1

    .line 1659
    const/4 v8, 0x1

    .line 1660
    const-string v10, "owner"

    .line 1661
    .line 1662
    const-string v11, "TEXT"

    .line 1663
    .line 1664
    const/4 v13, 0x1

    .line 1665
    invoke-direct/range {v7 .. v13}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1666
    .line 1667
    .line 1668
    const-string v2, "owner"

    .line 1669
    .line 1670
    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    new-instance v8, Lwz4;

    .line 1674
    .line 1675
    const/4 v13, 0x0

    .line 1676
    const/4 v10, 0x1

    .line 1677
    const/4 v9, 0x2

    .line 1678
    const-string v11, "ordinal"

    .line 1679
    .line 1680
    const-string v12, "INTEGER"

    .line 1681
    .line 1682
    const/4 v14, 0x1

    .line 1683
    invoke-direct/range {v8 .. v14}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1684
    .line 1685
    .line 1686
    const-string v7, "ordinal"

    .line 1687
    .line 1688
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    new-instance v9, Lwz4;

    .line 1692
    .line 1693
    const/4 v14, 0x0

    .line 1694
    const/4 v11, 0x1

    .line 1695
    const/4 v10, 0x0

    .line 1696
    const-string v12, "id"

    .line 1697
    .line 1698
    const-string v13, "INTEGER"

    .line 1699
    .line 1700
    const/4 v15, 0x1

    .line 1701
    invoke-direct/range {v9 .. v15}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1702
    .line 1703
    .line 1704
    invoke-interface {v0, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    new-instance v10, Lwz4;

    .line 1708
    .line 1709
    const/4 v15, 0x0

    .line 1710
    const/4 v12, 0x1

    .line 1711
    const/4 v11, 0x0

    .line 1712
    const-string v13, "albumId"

    .line 1713
    .line 1714
    const-string v14, "INTEGER"

    .line 1715
    .line 1716
    const/16 v16, 0x1

    .line 1717
    .line 1718
    invoke-direct/range {v10 .. v16}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1719
    .line 1720
    .line 1721
    const-string v7, "albumId"

    .line 1722
    .line 1723
    invoke-interface {v0, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    new-instance v11, Lwz4;

    .line 1727
    .line 1728
    const/16 v16, 0x0

    .line 1729
    .line 1730
    const/4 v13, 0x1

    .line 1731
    const/4 v12, 0x0

    .line 1732
    const-string v14, "page"

    .line 1733
    .line 1734
    const-string v15, "INTEGER"

    .line 1735
    .line 1736
    const/16 v17, 0x1

    .line 1737
    .line 1738
    invoke-direct/range {v11 .. v17}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1739
    .line 1740
    .line 1741
    const-string v8, "page"

    .line 1742
    .line 1743
    invoke-interface {v0, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    new-instance v12, Lwz4;

    .line 1747
    .line 1748
    const/16 v17, 0x0

    .line 1749
    .line 1750
    const/4 v14, 0x1

    .line 1751
    const/4 v13, 0x0

    .line 1752
    const-string v15, "title"

    .line 1753
    .line 1754
    const-string v16, "TEXT"

    .line 1755
    .line 1756
    const/16 v18, 0x1

    .line 1757
    .line 1758
    invoke-direct/range {v12 .. v18}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1759
    .line 1760
    .line 1761
    const-string v9, "title"

    .line 1762
    .line 1763
    invoke-interface {v0, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    new-instance v13, Lwz4;

    .line 1767
    .line 1768
    const/16 v18, 0x0

    .line 1769
    .line 1770
    const/4 v15, 0x1

    .line 1771
    const/4 v14, 0x0

    .line 1772
    const-string v16, "cover"

    .line 1773
    .line 1774
    const-string v17, "TEXT"

    .line 1775
    .line 1776
    const/16 v19, 0x1

    .line 1777
    .line 1778
    invoke-direct/range {v13 .. v19}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1779
    .line 1780
    .line 1781
    const-string v10, "cover"

    .line 1782
    .line 1783
    invoke-interface {v0, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 1787
    .line 1788
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1789
    .line 1790
    .line 1791
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 1792
    .line 1793
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1794
    .line 1795
    .line 1796
    new-instance v13, Lzz4;

    .line 1797
    .line 1798
    const-string v14, "queue"

    .line 1799
    .line 1800
    invoke-direct {v13, v14, v0, v11, v12}, Lzz4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1801
    .line 1802
    .line 1803
    invoke-static {v1, v14}, Lx84;->k(Ls84;Ljava/lang/String;)Lzz4;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v0

    .line 1807
    invoke-virtual {v13, v0}, Lzz4;->equals(Ljava/lang/Object;)Z

    .line 1808
    .line 1809
    .line 1810
    move-result v11

    .line 1811
    if-nez v11, :cond_7

    .line 1812
    .line 1813
    new-instance v1, Li70;

    .line 1814
    .line 1815
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1816
    .line 1817
    const-string v3, "queue(com.shixi.client.QueueRow).\n Expected:\n"

    .line 1818
    .line 1819
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v0

    .line 1835
    invoke-direct {v1, v0, v4}, Li70;-><init>(Ljava/lang/String;Z)V

    .line 1836
    .line 1837
    .line 1838
    goto/16 :goto_1

    .line 1839
    .line 1840
    :cond_7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1841
    .line 1842
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1843
    .line 1844
    .line 1845
    new-instance v11, Lwz4;

    .line 1846
    .line 1847
    const/16 v16, 0x0

    .line 1848
    .line 1849
    const/4 v13, 0x1

    .line 1850
    const/4 v12, 0x1

    .line 1851
    const-string v14, "owner"

    .line 1852
    .line 1853
    const-string v15, "TEXT"

    .line 1854
    .line 1855
    const/16 v17, 0x1

    .line 1856
    .line 1857
    invoke-direct/range {v11 .. v17}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1858
    .line 1859
    .line 1860
    invoke-interface {v0, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1861
    .line 1862
    .line 1863
    new-instance v12, Lwz4;

    .line 1864
    .line 1865
    const/16 v17, 0x0

    .line 1866
    .line 1867
    const/4 v14, 0x1

    .line 1868
    const/4 v13, 0x0

    .line 1869
    const-string v15, "index"

    .line 1870
    .line 1871
    const-string v16, "INTEGER"

    .line 1872
    .line 1873
    const/16 v18, 0x1

    .line 1874
    .line 1875
    invoke-direct/range {v12 .. v18}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1876
    .line 1877
    .line 1878
    const-string v11, "index"

    .line 1879
    .line 1880
    invoke-interface {v0, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1881
    .line 1882
    .line 1883
    new-instance v13, Lwz4;

    .line 1884
    .line 1885
    const/16 v18, 0x0

    .line 1886
    .line 1887
    const/4 v15, 0x1

    .line 1888
    const/4 v14, 0x0

    .line 1889
    const-string v16, "positionMs"

    .line 1890
    .line 1891
    const-string v17, "INTEGER"

    .line 1892
    .line 1893
    const/16 v19, 0x1

    .line 1894
    .line 1895
    invoke-direct/range {v13 .. v19}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1896
    .line 1897
    .line 1898
    const-string v11, "positionMs"

    .line 1899
    .line 1900
    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 1904
    .line 1905
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1906
    .line 1907
    .line 1908
    new-instance v13, Ljava/util/LinkedHashSet;

    .line 1909
    .line 1910
    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1911
    .line 1912
    .line 1913
    new-instance v14, Lzz4;

    .line 1914
    .line 1915
    const-string v15, "cursor"

    .line 1916
    .line 1917
    invoke-direct {v14, v15, v0, v12, v13}, Lzz4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1918
    .line 1919
    .line 1920
    invoke-static {v1, v15}, Lx84;->k(Ls84;Ljava/lang/String;)Lzz4;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v0

    .line 1924
    invoke-virtual {v14, v0}, Lzz4;->equals(Ljava/lang/Object;)Z

    .line 1925
    .line 1926
    .line 1927
    move-result v12

    .line 1928
    if-nez v12, :cond_8

    .line 1929
    .line 1930
    new-instance v1, Li70;

    .line 1931
    .line 1932
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1933
    .line 1934
    const-string v3, "cursor(com.shixi.client.CursorRow).\n Expected:\n"

    .line 1935
    .line 1936
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1940
    .line 1941
    .line 1942
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v0

    .line 1952
    invoke-direct {v1, v0, v4}, Li70;-><init>(Ljava/lang/String;Z)V

    .line 1953
    .line 1954
    .line 1955
    goto/16 :goto_1

    .line 1956
    .line 1957
    :cond_8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1958
    .line 1959
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1960
    .line 1961
    .line 1962
    new-instance v12, Lwz4;

    .line 1963
    .line 1964
    const/16 v17, 0x0

    .line 1965
    .line 1966
    const/4 v14, 0x1

    .line 1967
    const/4 v13, 0x1

    .line 1968
    const-string v15, "owner"

    .line 1969
    .line 1970
    const-string v16, "TEXT"

    .line 1971
    .line 1972
    const/16 v18, 0x1

    .line 1973
    .line 1974
    invoke-direct/range {v12 .. v18}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1975
    .line 1976
    .line 1977
    invoke-interface {v0, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    new-instance v13, Lwz4;

    .line 1981
    .line 1982
    const/16 v18, 0x0

    .line 1983
    .line 1984
    const/4 v15, 0x1

    .line 1985
    const/4 v14, 0x2

    .line 1986
    const-string v16, "id"

    .line 1987
    .line 1988
    const-string v17, "INTEGER"

    .line 1989
    .line 1990
    const/16 v19, 0x1

    .line 1991
    .line 1992
    invoke-direct/range {v13 .. v19}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1993
    .line 1994
    .line 1995
    invoke-interface {v0, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1996
    .line 1997
    .line 1998
    new-instance v14, Lwz4;

    .line 1999
    .line 2000
    const/16 v19, 0x0

    .line 2001
    .line 2002
    const/16 v16, 0x1

    .line 2003
    .line 2004
    const/4 v15, 0x0

    .line 2005
    const-string v17, "albumId"

    .line 2006
    .line 2007
    const-string v18, "INTEGER"

    .line 2008
    .line 2009
    const/16 v20, 0x1

    .line 2010
    .line 2011
    invoke-direct/range {v14 .. v20}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2012
    .line 2013
    .line 2014
    invoke-interface {v0, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2015
    .line 2016
    .line 2017
    new-instance v15, Lwz4;

    .line 2018
    .line 2019
    const/16 v20, 0x0

    .line 2020
    .line 2021
    const/16 v17, 0x1

    .line 2022
    .line 2023
    const/16 v16, 0x0

    .line 2024
    .line 2025
    const-string v18, "page"

    .line 2026
    .line 2027
    const-string v19, "INTEGER"

    .line 2028
    .line 2029
    const/16 v21, 0x1

    .line 2030
    .line 2031
    invoke-direct/range {v15 .. v21}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2032
    .line 2033
    .line 2034
    invoke-interface {v0, v8, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2035
    .line 2036
    .line 2037
    new-instance v16, Lwz4;

    .line 2038
    .line 2039
    const/16 v21, 0x0

    .line 2040
    .line 2041
    const/16 v18, 0x1

    .line 2042
    .line 2043
    const/16 v17, 0x0

    .line 2044
    .line 2045
    const-string v19, "title"

    .line 2046
    .line 2047
    const-string v20, "TEXT"

    .line 2048
    .line 2049
    const/16 v22, 0x1

    .line 2050
    .line 2051
    invoke-direct/range {v16 .. v22}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2052
    .line 2053
    .line 2054
    move-object/from16 v8, v16

    .line 2055
    .line 2056
    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2057
    .line 2058
    .line 2059
    new-instance v12, Lwz4;

    .line 2060
    .line 2061
    const/16 v17, 0x0

    .line 2062
    .line 2063
    const/4 v14, 0x1

    .line 2064
    const/4 v13, 0x0

    .line 2065
    const-string v15, "cover"

    .line 2066
    .line 2067
    const-string v16, "TEXT"

    .line 2068
    .line 2069
    invoke-direct/range {v12 .. v18}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2070
    .line 2071
    .line 2072
    invoke-interface {v0, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2073
    .line 2074
    .line 2075
    new-instance v13, Lwz4;

    .line 2076
    .line 2077
    const/16 v18, 0x0

    .line 2078
    .line 2079
    const/4 v15, 0x1

    .line 2080
    const/4 v14, 0x0

    .line 2081
    const-string v16, "positionMs"

    .line 2082
    .line 2083
    const-string v17, "INTEGER"

    .line 2084
    .line 2085
    const/16 v19, 0x1

    .line 2086
    .line 2087
    invoke-direct/range {v13 .. v19}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2088
    .line 2089
    .line 2090
    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2091
    .line 2092
    .line 2093
    new-instance v14, Lwz4;

    .line 2094
    .line 2095
    const/16 v19, 0x0

    .line 2096
    .line 2097
    const/16 v16, 0x1

    .line 2098
    .line 2099
    const/4 v15, 0x0

    .line 2100
    const-string v17, "durationMs"

    .line 2101
    .line 2102
    const-string v18, "INTEGER"

    .line 2103
    .line 2104
    const/16 v20, 0x1

    .line 2105
    .line 2106
    invoke-direct/range {v14 .. v20}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2107
    .line 2108
    .line 2109
    const-string v8, "durationMs"

    .line 2110
    .line 2111
    invoke-interface {v0, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2112
    .line 2113
    .line 2114
    new-instance v15, Lwz4;

    .line 2115
    .line 2116
    const/16 v20, 0x0

    .line 2117
    .line 2118
    const/16 v17, 0x1

    .line 2119
    .line 2120
    const/16 v16, 0x0

    .line 2121
    .line 2122
    const-string v18, "completed"

    .line 2123
    .line 2124
    const-string v19, "INTEGER"

    .line 2125
    .line 2126
    const/16 v21, 0x1

    .line 2127
    .line 2128
    invoke-direct/range {v15 .. v21}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2129
    .line 2130
    .line 2131
    const-string v12, "completed"

    .line 2132
    .line 2133
    invoke-interface {v0, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2134
    .line 2135
    .line 2136
    new-instance v16, Lwz4;

    .line 2137
    .line 2138
    const/16 v21, 0x0

    .line 2139
    .line 2140
    const/16 v18, 0x1

    .line 2141
    .line 2142
    const/16 v17, 0x0

    .line 2143
    .line 2144
    const-string v19, "updatedAt"

    .line 2145
    .line 2146
    const-string v20, "INTEGER"

    .line 2147
    .line 2148
    invoke-direct/range {v16 .. v22}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2149
    .line 2150
    .line 2151
    move-object/from16 v13, v16

    .line 2152
    .line 2153
    const-string v14, "updatedAt"

    .line 2154
    .line 2155
    invoke-interface {v0, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2156
    .line 2157
    .line 2158
    new-instance v13, Ljava/util/LinkedHashSet;

    .line 2159
    .line 2160
    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2161
    .line 2162
    .line 2163
    new-instance v15, Ljava/util/LinkedHashSet;

    .line 2164
    .line 2165
    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2166
    .line 2167
    .line 2168
    new-instance v3, Lzz4;

    .line 2169
    .line 2170
    const-string v4, "history"

    .line 2171
    .line 2172
    invoke-direct {v3, v4, v0, v13, v15}, Lzz4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2173
    .line 2174
    .line 2175
    invoke-static {v1, v4}, Lx84;->k(Ls84;Ljava/lang/String;)Lzz4;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v0

    .line 2179
    invoke-virtual {v3, v0}, Lzz4;->equals(Ljava/lang/Object;)Z

    .line 2180
    .line 2181
    .line 2182
    move-result v4

    .line 2183
    if-nez v4, :cond_9

    .line 2184
    .line 2185
    new-instance v1, Li70;

    .line 2186
    .line 2187
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2188
    .line 2189
    const-string v4, "history(com.shixi.client.HistoryRow).\n Expected:\n"

    .line 2190
    .line 2191
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2192
    .line 2193
    .line 2194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2195
    .line 2196
    .line 2197
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2198
    .line 2199
    .line 2200
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2201
    .line 2202
    .line 2203
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v0

    .line 2207
    const/4 v2, 0x0

    .line 2208
    invoke-direct {v1, v0, v2}, Li70;-><init>(Ljava/lang/String;Z)V

    .line 2209
    .line 2210
    .line 2211
    goto/16 :goto_1

    .line 2212
    .line 2213
    :cond_9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2214
    .line 2215
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2216
    .line 2217
    .line 2218
    new-instance v18, Lwz4;

    .line 2219
    .line 2220
    const/16 v23, 0x0

    .line 2221
    .line 2222
    const/16 v20, 0x1

    .line 2223
    .line 2224
    const/16 v19, 0x1

    .line 2225
    .line 2226
    const-string v21, "owner"

    .line 2227
    .line 2228
    const-string v22, "TEXT"

    .line 2229
    .line 2230
    const/16 v24, 0x1

    .line 2231
    .line 2232
    invoke-direct/range {v18 .. v24}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2233
    .line 2234
    .line 2235
    move-object/from16 v3, v18

    .line 2236
    .line 2237
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2238
    .line 2239
    .line 2240
    new-instance v18, Lwz4;

    .line 2241
    .line 2242
    const/16 v19, 0x2

    .line 2243
    .line 2244
    const-string v21, "id"

    .line 2245
    .line 2246
    const-string v22, "INTEGER"

    .line 2247
    .line 2248
    invoke-direct/range {v18 .. v24}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2249
    .line 2250
    .line 2251
    move-object/from16 v3, v18

    .line 2252
    .line 2253
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2254
    .line 2255
    .line 2256
    new-instance v18, Lwz4;

    .line 2257
    .line 2258
    const/16 v19, 0x0

    .line 2259
    .line 2260
    const-string v21, "title"

    .line 2261
    .line 2262
    const-string v22, "TEXT"

    .line 2263
    .line 2264
    invoke-direct/range {v18 .. v24}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2265
    .line 2266
    .line 2267
    move-object/from16 v3, v18

    .line 2268
    .line 2269
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2270
    .line 2271
    .line 2272
    new-instance v18, Lwz4;

    .line 2273
    .line 2274
    const-string v21, "cover"

    .line 2275
    .line 2276
    const-string v22, "TEXT"

    .line 2277
    .line 2278
    invoke-direct/range {v18 .. v24}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2279
    .line 2280
    .line 2281
    move-object/from16 v3, v18

    .line 2282
    .line 2283
    invoke-interface {v0, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2284
    .line 2285
    .line 2286
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 2287
    .line 2288
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2289
    .line 2290
    .line 2291
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 2292
    .line 2293
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2294
    .line 2295
    .line 2296
    new-instance v13, Lzz4;

    .line 2297
    .line 2298
    const-string v15, "following"

    .line 2299
    .line 2300
    invoke-direct {v13, v15, v0, v3, v4}, Lzz4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2301
    .line 2302
    .line 2303
    invoke-static {v1, v15}, Lx84;->k(Ls84;Ljava/lang/String;)Lzz4;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v0

    .line 2307
    invoke-virtual {v13, v0}, Lzz4;->equals(Ljava/lang/Object;)Z

    .line 2308
    .line 2309
    .line 2310
    move-result v3

    .line 2311
    if-nez v3, :cond_a

    .line 2312
    .line 2313
    new-instance v1, Li70;

    .line 2314
    .line 2315
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2316
    .line 2317
    const-string v3, "following(com.shixi.client.FollowRow).\n Expected:\n"

    .line 2318
    .line 2319
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2320
    .line 2321
    .line 2322
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2323
    .line 2324
    .line 2325
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2326
    .line 2327
    .line 2328
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2329
    .line 2330
    .line 2331
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v0

    .line 2335
    const/4 v2, 0x0

    .line 2336
    invoke-direct {v1, v0, v2}, Li70;-><init>(Ljava/lang/String;Z)V

    .line 2337
    .line 2338
    .line 2339
    goto/16 :goto_1

    .line 2340
    .line 2341
    :cond_a
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2342
    .line 2343
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2344
    .line 2345
    .line 2346
    new-instance v18, Lwz4;

    .line 2347
    .line 2348
    const/16 v23, 0x0

    .line 2349
    .line 2350
    const/16 v20, 0x1

    .line 2351
    .line 2352
    const/16 v19, 0x1

    .line 2353
    .line 2354
    const-string v21, "owner"

    .line 2355
    .line 2356
    const-string v22, "TEXT"

    .line 2357
    .line 2358
    const/16 v24, 0x1

    .line 2359
    .line 2360
    invoke-direct/range {v18 .. v24}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2361
    .line 2362
    .line 2363
    move-object/from16 v3, v18

    .line 2364
    .line 2365
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2366
    .line 2367
    .line 2368
    new-instance v18, Lwz4;

    .line 2369
    .line 2370
    const/16 v19, 0x2

    .line 2371
    .line 2372
    const-string v21, "query"

    .line 2373
    .line 2374
    const-string v22, "TEXT"

    .line 2375
    .line 2376
    invoke-direct/range {v18 .. v24}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2377
    .line 2378
    .line 2379
    move-object/from16 v3, v18

    .line 2380
    .line 2381
    const-string v4, "query"

    .line 2382
    .line 2383
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2384
    .line 2385
    .line 2386
    new-instance v18, Lwz4;

    .line 2387
    .line 2388
    const/16 v19, 0x0

    .line 2389
    .line 2390
    const-string v21, "updatedAt"

    .line 2391
    .line 2392
    const-string v22, "INTEGER"

    .line 2393
    .line 2394
    invoke-direct/range {v18 .. v24}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2395
    .line 2396
    .line 2397
    move-object/from16 v3, v18

    .line 2398
    .line 2399
    invoke-interface {v0, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2400
    .line 2401
    .line 2402
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 2403
    .line 2404
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2405
    .line 2406
    .line 2407
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 2408
    .line 2409
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2410
    .line 2411
    .line 2412
    new-instance v13, Lzz4;

    .line 2413
    .line 2414
    const-string v14, "search_history"

    .line 2415
    .line 2416
    invoke-direct {v13, v14, v0, v3, v4}, Lzz4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2417
    .line 2418
    .line 2419
    invoke-static {v1, v14}, Lx84;->k(Ls84;Ljava/lang/String;)Lzz4;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v0

    .line 2423
    invoke-virtual {v13, v0}, Lzz4;->equals(Ljava/lang/Object;)Z

    .line 2424
    .line 2425
    .line 2426
    move-result v3

    .line 2427
    if-nez v3, :cond_b

    .line 2428
    .line 2429
    new-instance v1, Li70;

    .line 2430
    .line 2431
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2432
    .line 2433
    const-string v3, "search_history(com.shixi.client.SearchRow).\n Expected:\n"

    .line 2434
    .line 2435
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2436
    .line 2437
    .line 2438
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2439
    .line 2440
    .line 2441
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2442
    .line 2443
    .line 2444
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2445
    .line 2446
    .line 2447
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v0

    .line 2451
    const/4 v2, 0x0

    .line 2452
    invoke-direct {v1, v0, v2}, Li70;-><init>(Ljava/lang/String;Z)V

    .line 2453
    .line 2454
    .line 2455
    goto/16 :goto_1

    .line 2456
    .line 2457
    :cond_b
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2458
    .line 2459
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2460
    .line 2461
    .line 2462
    new-instance v18, Lwz4;

    .line 2463
    .line 2464
    const/16 v23, 0x0

    .line 2465
    .line 2466
    const/16 v20, 0x1

    .line 2467
    .line 2468
    const/16 v19, 0x1

    .line 2469
    .line 2470
    const-string v21, "owner"

    .line 2471
    .line 2472
    const-string v22, "TEXT"

    .line 2473
    .line 2474
    const/16 v24, 0x1

    .line 2475
    .line 2476
    invoke-direct/range {v18 .. v24}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2477
    .line 2478
    .line 2479
    move-object/from16 v3, v18

    .line 2480
    .line 2481
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2482
    .line 2483
    .line 2484
    new-instance v18, Lwz4;

    .line 2485
    .line 2486
    const/16 v19, 0x2

    .line 2487
    .line 2488
    const-string v21, "id"

    .line 2489
    .line 2490
    const-string v22, "INTEGER"

    .line 2491
    .line 2492
    invoke-direct/range {v18 .. v24}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2493
    .line 2494
    .line 2495
    move-object/from16 v3, v18

    .line 2496
    .line 2497
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2498
    .line 2499
    .line 2500
    new-instance v18, Lwz4;

    .line 2501
    .line 2502
    const/16 v19, 0x0

    .line 2503
    .line 2504
    const-string v21, "albumId"

    .line 2505
    .line 2506
    const-string v22, "INTEGER"

    .line 2507
    .line 2508
    invoke-direct/range {v18 .. v24}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2509
    .line 2510
    .line 2511
    move-object/from16 v3, v18

    .line 2512
    .line 2513
    invoke-interface {v0, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2514
    .line 2515
    .line 2516
    new-instance v18, Lwz4;

    .line 2517
    .line 2518
    const-string v21, "title"

    .line 2519
    .line 2520
    const-string v22, "TEXT"

    .line 2521
    .line 2522
    invoke-direct/range {v18 .. v24}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2523
    .line 2524
    .line 2525
    move-object/from16 v3, v18

    .line 2526
    .line 2527
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2528
    .line 2529
    .line 2530
    new-instance v18, Lwz4;

    .line 2531
    .line 2532
    const-string v21, "cover"

    .line 2533
    .line 2534
    const-string v22, "TEXT"

    .line 2535
    .line 2536
    invoke-direct/range {v18 .. v24}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2537
    .line 2538
    .line 2539
    move-object/from16 v3, v18

    .line 2540
    .line 2541
    invoke-interface {v0, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2542
    .line 2543
    .line 2544
    new-instance v18, Lwz4;

    .line 2545
    .line 2546
    const-string v21, "positionMs"

    .line 2547
    .line 2548
    const-string v22, "INTEGER"

    .line 2549
    .line 2550
    invoke-direct/range {v18 .. v24}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2551
    .line 2552
    .line 2553
    move-object/from16 v3, v18

    .line 2554
    .line 2555
    invoke-interface {v0, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556
    .line 2557
    .line 2558
    new-instance v18, Lwz4;

    .line 2559
    .line 2560
    const-string v21, "durationMs"

    .line 2561
    .line 2562
    const-string v22, "INTEGER"

    .line 2563
    .line 2564
    invoke-direct/range {v18 .. v24}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2565
    .line 2566
    .line 2567
    move-object/from16 v3, v18

    .line 2568
    .line 2569
    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2570
    .line 2571
    .line 2572
    new-instance v18, Lwz4;

    .line 2573
    .line 2574
    const-string v21, "completed"

    .line 2575
    .line 2576
    const-string v22, "INTEGER"

    .line 2577
    .line 2578
    invoke-direct/range {v18 .. v24}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2579
    .line 2580
    .line 2581
    move-object/from16 v3, v18

    .line 2582
    .line 2583
    invoke-interface {v0, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2584
    .line 2585
    .line 2586
    new-instance v18, Lwz4;

    .line 2587
    .line 2588
    const-string v21, "localAt"

    .line 2589
    .line 2590
    const-string v22, "INTEGER"

    .line 2591
    .line 2592
    invoke-direct/range {v18 .. v24}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2593
    .line 2594
    .line 2595
    move-object/from16 v3, v18

    .line 2596
    .line 2597
    const-string v4, "localAt"

    .line 2598
    .line 2599
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2600
    .line 2601
    .line 2602
    new-instance v18, Lwz4;

    .line 2603
    .line 2604
    const-string v21, "serverAt"

    .line 2605
    .line 2606
    const-string v22, "INTEGER"

    .line 2607
    .line 2608
    invoke-direct/range {v18 .. v24}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2609
    .line 2610
    .line 2611
    move-object/from16 v3, v18

    .line 2612
    .line 2613
    const-string v4, "serverAt"

    .line 2614
    .line 2615
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2616
    .line 2617
    .line 2618
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 2619
    .line 2620
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2621
    .line 2622
    .line 2623
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 2624
    .line 2625
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2626
    .line 2627
    .line 2628
    new-instance v7, Lzz4;

    .line 2629
    .line 2630
    const-string v8, "cloud_history"

    .line 2631
    .line 2632
    invoke-direct {v7, v8, v0, v3, v4}, Lzz4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2633
    .line 2634
    .line 2635
    invoke-static {v1, v8}, Lx84;->k(Ls84;Ljava/lang/String;)Lzz4;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v0

    .line 2639
    invoke-virtual {v7, v0}, Lzz4;->equals(Ljava/lang/Object;)Z

    .line 2640
    .line 2641
    .line 2642
    move-result v3

    .line 2643
    if-nez v3, :cond_c

    .line 2644
    .line 2645
    new-instance v1, Li70;

    .line 2646
    .line 2647
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2648
    .line 2649
    const-string v3, "cloud_history(com.shixi.client.CloudHistoryRow).\n Expected:\n"

    .line 2650
    .line 2651
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2652
    .line 2653
    .line 2654
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2655
    .line 2656
    .line 2657
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2658
    .line 2659
    .line 2660
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2661
    .line 2662
    .line 2663
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v0

    .line 2667
    const/4 v2, 0x0

    .line 2668
    invoke-direct {v1, v0, v2}, Li70;-><init>(Ljava/lang/String;Z)V

    .line 2669
    .line 2670
    .line 2671
    goto/16 :goto_1

    .line 2672
    .line 2673
    :cond_c
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2674
    .line 2675
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2676
    .line 2677
    .line 2678
    new-instance v18, Lwz4;

    .line 2679
    .line 2680
    const/16 v23, 0x0

    .line 2681
    .line 2682
    const/16 v20, 0x1

    .line 2683
    .line 2684
    const/16 v19, 0x1

    .line 2685
    .line 2686
    const-string v21, "owner"

    .line 2687
    .line 2688
    const-string v22, "TEXT"

    .line 2689
    .line 2690
    const/16 v24, 0x1

    .line 2691
    .line 2692
    invoke-direct/range {v18 .. v24}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2693
    .line 2694
    .line 2695
    move-object/from16 v3, v18

    .line 2696
    .line 2697
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2698
    .line 2699
    .line 2700
    new-instance v18, Lwz4;

    .line 2701
    .line 2702
    const/16 v19, 0x2

    .line 2703
    .line 2704
    const-string v21, "id"

    .line 2705
    .line 2706
    const-string v22, "INTEGER"

    .line 2707
    .line 2708
    invoke-direct/range {v18 .. v24}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2709
    .line 2710
    .line 2711
    move-object/from16 v3, v18

    .line 2712
    .line 2713
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2714
    .line 2715
    .line 2716
    new-instance v18, Lwz4;

    .line 2717
    .line 2718
    const/16 v19, 0x0

    .line 2719
    .line 2720
    const-string v21, "title"

    .line 2721
    .line 2722
    const-string v22, "TEXT"

    .line 2723
    .line 2724
    invoke-direct/range {v18 .. v24}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2725
    .line 2726
    .line 2727
    move-object/from16 v3, v18

    .line 2728
    .line 2729
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2730
    .line 2731
    .line 2732
    new-instance v18, Lwz4;

    .line 2733
    .line 2734
    const-string v21, "cover"

    .line 2735
    .line 2736
    const-string v22, "TEXT"

    .line 2737
    .line 2738
    invoke-direct/range {v18 .. v24}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2739
    .line 2740
    .line 2741
    move-object/from16 v3, v18

    .line 2742
    .line 2743
    invoke-interface {v0, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2744
    .line 2745
    .line 2746
    new-instance v18, Lwz4;

    .line 2747
    .line 2748
    const-string v21, "subscribed"

    .line 2749
    .line 2750
    const-string v22, "INTEGER"

    .line 2751
    .line 2752
    invoke-direct/range {v18 .. v24}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2753
    .line 2754
    .line 2755
    move-object/from16 v3, v18

    .line 2756
    .line 2757
    const-string v4, "subscribed"

    .line 2758
    .line 2759
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2760
    .line 2761
    .line 2762
    new-instance v7, Lwz4;

    .line 2763
    .line 2764
    const/4 v12, 0x0

    .line 2765
    const/4 v9, 0x1

    .line 2766
    const/4 v8, 0x0

    .line 2767
    const-string v10, "confirmed"

    .line 2768
    .line 2769
    const-string v11, "INTEGER"

    .line 2770
    .line 2771
    const/4 v13, 0x1

    .line 2772
    invoke-direct/range {v7 .. v13}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2773
    .line 2774
    .line 2775
    const-string v3, "confirmed"

    .line 2776
    .line 2777
    invoke-interface {v0, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2778
    .line 2779
    .line 2780
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 2781
    .line 2782
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2783
    .line 2784
    .line 2785
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 2786
    .line 2787
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2788
    .line 2789
    .line 2790
    new-instance v7, Lzz4;

    .line 2791
    .line 2792
    const-string v8, "cloud_subscriptions"

    .line 2793
    .line 2794
    invoke-direct {v7, v8, v0, v3, v4}, Lzz4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2795
    .line 2796
    .line 2797
    invoke-static {v1, v8}, Lx84;->k(Ls84;Ljava/lang/String;)Lzz4;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v0

    .line 2801
    invoke-virtual {v7, v0}, Lzz4;->equals(Ljava/lang/Object;)Z

    .line 2802
    .line 2803
    .line 2804
    move-result v3

    .line 2805
    if-nez v3, :cond_d

    .line 2806
    .line 2807
    new-instance v1, Li70;

    .line 2808
    .line 2809
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2810
    .line 2811
    const-string v3, "cloud_subscriptions(com.shixi.client.CloudSubscriptionRow).\n Expected:\n"

    .line 2812
    .line 2813
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2814
    .line 2815
    .line 2816
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2817
    .line 2818
    .line 2819
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2820
    .line 2821
    .line 2822
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2823
    .line 2824
    .line 2825
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v0

    .line 2829
    const/4 v2, 0x0

    .line 2830
    invoke-direct {v1, v0, v2}, Li70;-><init>(Ljava/lang/String;Z)V

    .line 2831
    .line 2832
    .line 2833
    goto/16 :goto_1

    .line 2834
    .line 2835
    :cond_d
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2836
    .line 2837
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2838
    .line 2839
    .line 2840
    new-instance v7, Lwz4;

    .line 2841
    .line 2842
    const/4 v12, 0x0

    .line 2843
    const/4 v9, 0x1

    .line 2844
    const/4 v8, 0x1

    .line 2845
    const-string v10, "owner"

    .line 2846
    .line 2847
    const-string v11, "TEXT"

    .line 2848
    .line 2849
    const/4 v13, 0x1

    .line 2850
    invoke-direct/range {v7 .. v13}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2851
    .line 2852
    .line 2853
    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2854
    .line 2855
    .line 2856
    new-instance v8, Lwz4;

    .line 2857
    .line 2858
    const/4 v13, 0x0

    .line 2859
    const/4 v10, 0x1

    .line 2860
    const/4 v9, 0x2

    .line 2861
    const-string v11, "kind"

    .line 2862
    .line 2863
    const-string v12, "TEXT"

    .line 2864
    .line 2865
    const/4 v14, 0x1

    .line 2866
    invoke-direct/range {v8 .. v14}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2867
    .line 2868
    .line 2869
    const-string v2, "kind"

    .line 2870
    .line 2871
    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2872
    .line 2873
    .line 2874
    new-instance v9, Lwz4;

    .line 2875
    .line 2876
    const/4 v14, 0x0

    .line 2877
    const/4 v11, 0x1

    .line 2878
    const/4 v10, 0x3

    .line 2879
    const-string v12, "id"

    .line 2880
    .line 2881
    const-string v13, "INTEGER"

    .line 2882
    .line 2883
    const/4 v15, 0x1

    .line 2884
    invoke-direct/range {v9 .. v15}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2885
    .line 2886
    .line 2887
    invoke-interface {v0, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2888
    .line 2889
    .line 2890
    new-instance v18, Lwz4;

    .line 2891
    .line 2892
    const/16 v23, 0x0

    .line 2893
    .line 2894
    const/16 v20, 0x1

    .line 2895
    .line 2896
    const/16 v19, 0x0

    .line 2897
    .line 2898
    const-string v21, "revision"

    .line 2899
    .line 2900
    const-string v22, "INTEGER"

    .line 2901
    .line 2902
    const/16 v24, 0x1

    .line 2903
    .line 2904
    invoke-direct/range {v18 .. v24}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2905
    .line 2906
    .line 2907
    move-object/from16 v2, v18

    .line 2908
    .line 2909
    const-string v3, "revision"

    .line 2910
    .line 2911
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2912
    .line 2913
    .line 2914
    new-instance v7, Lwz4;

    .line 2915
    .line 2916
    const/4 v12, 0x0

    .line 2917
    const/4 v9, 0x1

    .line 2918
    const/4 v8, 0x0

    .line 2919
    const-string v10, "attempts"

    .line 2920
    .line 2921
    const-string v11, "INTEGER"

    .line 2922
    .line 2923
    const/4 v13, 0x1

    .line 2924
    invoke-direct/range {v7 .. v13}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2925
    .line 2926
    .line 2927
    const-string v2, "attempts"

    .line 2928
    .line 2929
    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2930
    .line 2931
    .line 2932
    new-instance v8, Lwz4;

    .line 2933
    .line 2934
    const/4 v13, 0x0

    .line 2935
    const/4 v10, 0x1

    .line 2936
    const/4 v9, 0x0

    .line 2937
    const-string v11, "nextAt"

    .line 2938
    .line 2939
    const-string v12, "INTEGER"

    .line 2940
    .line 2941
    const/4 v14, 0x1

    .line 2942
    invoke-direct/range {v8 .. v14}, Lwz4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2943
    .line 2944
    .line 2945
    const-string v2, "nextAt"

    .line 2946
    .line 2947
    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2948
    .line 2949
    .line 2950
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 2951
    .line 2952
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2953
    .line 2954
    .line 2955
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 2956
    .line 2957
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2958
    .line 2959
    .line 2960
    new-instance v4, Lzz4;

    .line 2961
    .line 2962
    const-string v5, "sync_outbox"

    .line 2963
    .line 2964
    invoke-direct {v4, v5, v0, v2, v3}, Lzz4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2965
    .line 2966
    .line 2967
    invoke-static {v1, v5}, Lx84;->k(Ls84;Ljava/lang/String;)Lzz4;

    .line 2968
    .line 2969
    .line 2970
    move-result-object v0

    .line 2971
    invoke-virtual {v4, v0}, Lzz4;->equals(Ljava/lang/Object;)Z

    .line 2972
    .line 2973
    .line 2974
    move-result v1

    .line 2975
    if-nez v1, :cond_e

    .line 2976
    .line 2977
    new-instance v1, Li70;

    .line 2978
    .line 2979
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2980
    .line 2981
    const-string v3, "sync_outbox(com.shixi.client.SyncRow).\n Expected:\n"

    .line 2982
    .line 2983
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2984
    .line 2985
    .line 2986
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2987
    .line 2988
    .line 2989
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2990
    .line 2991
    .line 2992
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2993
    .line 2994
    .line 2995
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2996
    .line 2997
    .line 2998
    move-result-object v0

    .line 2999
    const/4 v2, 0x0

    .line 3000
    invoke-direct {v1, v0, v2}, Li70;-><init>(Ljava/lang/String;Z)V

    .line 3001
    .line 3002
    .line 3003
    goto :goto_1

    .line 3004
    :cond_e
    new-instance v1, Li70;

    .line 3005
    .line 3006
    const/4 v0, 0x0

    .line 3007
    const/4 v2, 0x1

    .line 3008
    invoke-direct {v1, v0, v2}, Li70;-><init>(Ljava/lang/String;Z)V

    .line 3009
    .line 3010
    .line 3011
    :goto_1
    return-object v1

    .line 3012
    nop

    .line 3013
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
