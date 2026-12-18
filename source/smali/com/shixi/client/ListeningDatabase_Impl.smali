.class public final Lcom/shixi/client/ListeningDatabase_Impl;
.super Lcom/shixi/client/ListeningDatabase;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final m:Liy4;

.field public final n:Liy4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/shixi/client/ListeningDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcm2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcm2;-><init>(Lcom/shixi/client/ListeningDatabase_Impl;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Liy4;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Liy4;-><init>(Lxq1;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/shixi/client/ListeningDatabase_Impl;->m:Liy4;

    .line 16
    .line 17
    new-instance v0, Lcm2;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, v1}, Lcm2;-><init>(Lcom/shixi/client/ListeningDatabase_Impl;B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Liy4;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Liy4;-><init>(Lxq1;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/shixi/client/ListeningDatabase_Impl;->n:Liy4;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final c(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final d()Lra2;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lra2;

    .line 12
    .line 13
    const-string v9, "cloud_subscriptions"

    .line 14
    .line 15
    const-string v10, "sync_outbox"

    .line 16
    .line 17
    const-string v3, "queue"

    .line 18
    .line 19
    const-string v4, "cursor"

    .line 20
    .line 21
    const-string v5, "history"

    .line 22
    .line 23
    const-string v6, "following"

    .line 24
    .line 25
    const-string v7, "search_history"

    .line 26
    .line 27
    const-string v8, "cloud_history"

    .line 28
    .line 29
    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v2, p0, v0, v1, v3}, Lra2;-><init>(Ll74;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v2
.end method

.method public final e()Lo74;
    .locals 1

    .line 1
    new-instance v0, Ldm2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldm2;-><init>(Lcom/shixi/client/ListeningDatabase_Impl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final h()Ljava/util/Set;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final i()Ljava/util/LinkedHashMap;
    .locals 2

    .line 1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lam2;

    .line 7
    .line 8
    invoke-static {v0}, Lt24;->a(Ljava/lang/Class;)Lgc0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lub1;->X:Lub1;

    .line 13
    .line 14
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-class v0, Lqd0;

    .line 18
    .line 19
    invoke-static {v0}, Lt24;->a(Ljava/lang/Class;)Lgc0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public final r()Lqd0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/shixi/client/ListeningDatabase_Impl;->n:Liy4;

    .line 2
    .line 3
    invoke-virtual {p0}, Liy4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqd0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final s()Lam2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/shixi/client/ListeningDatabase_Impl;->m:Liy4;

    .line 2
    .line 3
    invoke-virtual {p0}, Liy4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lam2;

    .line 8
    .line 9
    return-object p0
.end method
