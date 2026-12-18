.class public abstract Lsf5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lfm0;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lxd3;

    .line 2
    .line 3
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lxd3;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v2, v1}, Lxd3;-><init>(Landroid/net/NetworkRequest;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lse0;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    new-instance v1, Lfm0;

    .line 19
    .line 20
    sget-object v3, Lee3;->Y:Lee3;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const-wide/16 v8, -0x1

    .line 27
    .line 28
    move-wide v10, v8

    .line 29
    invoke-direct/range {v1 .. v12}, Lfm0;-><init>(Lxd3;Lee3;ZZZZJJLjava/util/Set;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lsf5;->a:Lfm0;

    .line 33
    .line 34
    return-void
.end method

.method public static a(Landroid/content/Context;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsk;->a:Lsk;

    .line 5
    .line 6
    new-instance v0, Luh3;

    .line 7
    .line 8
    const-class v1, Lcom/shixi/client/UpdateCheckWorker;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lrv3;-><init>(Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lsf5;->a:Lfm0;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lrv3;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lfq5;

    .line 21
    .line 22
    iput-object v1, v2, Lfq5;->j:Lfm0;

    .line 23
    .line 24
    const-wide/16 v1, 0x1e

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lrv3;->j(J)Lrv3;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Luh3;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lsl3;

    .line 37
    .line 38
    const-string v3, "force"

    .line 39
    .line 40
    invoke-direct {v2, v3, v1}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v2}, [Lsl3;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lbc0;

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-direct {v2, v3}, Lbc0;-><init>(B)V

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    aget-object v1, v1, v3

    .line 55
    .line 56
    iget-object v3, v1, Lsl3;->X:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, v1, Lsl3;->Y:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v2, v1, v3}, Lbc0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lgr0;

    .line 66
    .line 67
    iget-object v2, v2, Lbc0;->a:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {v1, v2}, Lgr0;-><init>(Ljava/util/LinkedHashMap;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lte0;->d0(Lgr0;)[B

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lrv3;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lfq5;

    .line 78
    .line 79
    iput-object v1, v2, Lfq5;->e:Lgr0;

    .line 80
    .line 81
    invoke-virtual {v0}, Lrv3;->a()Ldq5;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lvh3;

    .line 86
    .line 87
    invoke-static {p0}, Lvp5;->b(Landroid/content/Context;)Lvp5;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz p1, :cond_0

    .line 92
    .line 93
    sget-object p0, Lpf1;->X:Lpf1;

    .line 94
    .line 95
    :goto_0
    move-object v4, p0

    .line 96
    goto :goto_1

    .line 97
    :cond_0
    sget-object p0, Lpf1;->Y:Lpf1;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :goto_1
    invoke-static {v0}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    new-instance v1, Lnp5;

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    const-string v3, "update-check-now"

    .line 108
    .line 109
    invoke-direct/range {v1 .. v6}, Lnp5;-><init>(Lvp5;Ljava/lang/String;Lpf1;Ljava/util/List;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lnp5;->a()Lb72;

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static b(Landroid/content/Context;Z)V
    .locals 13

    .line 1
    sget-object v0, Lsk;->a:Lsk;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "updates"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "wifiOnly"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lee3;->Z:Lee3;

    .line 26
    .line 27
    :goto_0
    move-object v3, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget-object v0, Lee3;->Y:Lee3;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    new-instance v0, Lxd3;

    .line 33
    .line 34
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lxd3;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v2, v1}, Lxd3;-><init>(Landroid/net/NetworkRequest;)V

    .line 43
    .line 44
    .line 45
    xor-int/lit8 v6, p1, 0x1

    .line 46
    .line 47
    invoke-static {v0}, Lse0;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    new-instance v1, Lfm0;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const-wide/16 v8, -0x1

    .line 56
    .line 57
    move v7, v6

    .line 58
    move-wide v10, v8

    .line 59
    invoke-direct/range {v1 .. v12}, Lfm0;-><init>(Lxd3;Lee3;ZZZZJJLjava/util/Set;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Luh3;

    .line 63
    .line 64
    const-class v2, Lcom/shixi/client/UpdateDownloadWorker;

    .line 65
    .line 66
    invoke-direct {v0, v2}, Lrv3;-><init>(Ljava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lrv3;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lfq5;

    .line 72
    .line 73
    iput-object v1, v2, Lfq5;->j:Lfm0;

    .line 74
    .line 75
    const-wide/16 v1, 0xa

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lrv3;->j(J)Lrv3;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Luh3;

    .line 82
    .line 83
    invoke-virtual {v0}, Lrv3;->a()Ldq5;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lvh3;

    .line 88
    .line 89
    invoke-static {p0}, Lvp5;->b(Landroid/content/Context;)Lvp5;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    sget-object p0, Lpf1;->X:Lpf1;

    .line 96
    .line 97
    :goto_2
    move-object v4, p0

    .line 98
    goto :goto_3

    .line 99
    :cond_1
    sget-object p0, Lpf1;->Y:Lpf1;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :goto_3
    invoke-static {v0}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    new-instance v1, Lnp5;

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    const-string v3, "update-download"

    .line 110
    .line 111
    invoke-direct/range {v1 .. v6}, Lnp5;-><init>(Lvp5;Ljava/lang/String;Lpf1;Ljava/util/List;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lnp5;->a()Lb72;

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lvp5;->b(Landroid/content/Context;)Lvp5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lsk;->a:Lsk;

    .line 9
    .line 10
    invoke-static {p0}, Lsk;->b(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const-string p0, "update-check"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lvp5;->a(Ljava/lang/String;)Lb72;

    .line 19
    .line 20
    .line 21
    const-string p0, "update-check-now"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lvp5;->a(Ljava/lang/String;)Lb72;

    .line 24
    .line 25
    .line 26
    const-string p0, "update-download"

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lvp5;->a(Ljava/lang/String;)Lb72;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance p0, Lbo3;

    .line 33
    .line 34
    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-class v1, Lcom/shixi/client/UpdateCheckWorker;

    .line 40
    .line 41
    invoke-direct {p0, v1}, Lrv3;-><init>(Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lrv3;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lfq5;

    .line 47
    .line 48
    sget-object v2, Lfq5;->z:Ljava/lang/String;

    .line 49
    .line 50
    const-wide/32 v7, 0x5265c00

    .line 51
    .line 52
    .line 53
    iput-wide v7, v1, Lfq5;->h:J

    .line 54
    .line 55
    const-wide/32 v5, 0x493e0

    .line 56
    .line 57
    .line 58
    const-wide/32 v3, 0x1499700

    .line 59
    .line 60
    .line 61
    invoke-static/range {v3 .. v8}, Lda2;->D(JJJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    iput-wide v2, v1, Lfq5;->i:J

    .line 66
    .line 67
    sget-object v1, Lsf5;->a:Lfm0;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lrv3;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lfq5;

    .line 75
    .line 76
    iput-object v1, v2, Lfq5;->j:Lfm0;

    .line 77
    .line 78
    const-wide/16 v1, 0x1e

    .line 79
    .line 80
    invoke-virtual {p0, v1, v2}, Lrv3;->j(J)Lrv3;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lbo3;

    .line 85
    .line 86
    invoke-virtual {p0}, Lrv3;->a()Ldq5;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lco3;

    .line 91
    .line 92
    iget-object v1, v0, Lvp5;->b:Lnj;

    .line 93
    .line 94
    iget-object v1, v1, Lnj;->f0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Ltm;

    .line 97
    .line 98
    iget-object v2, v0, Lvp5;->d:Lz02;

    .line 99
    .line 100
    iget-object v2, v2, Lz02;->Y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lvh4;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v3, Lqf5;

    .line 108
    .line 109
    const/4 v4, 0x4

    .line 110
    invoke-direct {v3, v0, p0, v4}, Lqf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    const-string p0, "enqueueUniquePeriodic_update-check"

    .line 114
    .line 115
    invoke-static {v1, p0, v2, v3}, Lk03;->B(Ltm;Ljava/lang/String;Ljava/util/concurrent/Executor;Lxq1;)Lb72;

    .line 116
    .line 117
    .line 118
    return-void
.end method
