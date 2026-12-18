.class public final Lae0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# direct methods
.method public static a(I)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x6

    .line 3
    invoke-static {p0, v0, v1}, Lda2;->B(III)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const-wide/16 v0, 0x7530

    .line 8
    .line 9
    shl-long/2addr v0, p0

    .line 10
    const-wide/32 v2, 0x1b7740

    .line 11
    .line 12
    .line 13
    cmp-long p0, v0, v2

    .line 14
    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    return-wide v2

    .line 18
    :cond_0
    return-wide v0
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Lje0;
    .locals 8

    .line 1
    sget-object v0, Lje0;->t:Lje0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v0, Lje0;->t:Lje0;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v0, "listening.db"

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-class v2, Lcom/shixi/client/ListeningDatabase;

    .line 27
    .line 28
    new-instance v3, Ljava/io/File;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v1, v2, v0}, Lf74;->b(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Li74;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x1

    .line 46
    new-array v1, v1, [Ly43;

    .line 47
    .line 48
    sget-object v2, Lcom/shixi/client/ListeningDatabase;->l:Lz43;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    aput-object v2, v1, v3

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Li74;->a([Ly43;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Li74;->b()Ll74;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/shixi/client/ListeningDatabase;

    .line 61
    .line 62
    new-instance v1, Lje0;

    .line 63
    .line 64
    sget-object v2, La5;->m:Lob4;

    .line 65
    .line 66
    invoke-virtual {v2, p1}, Lob4;->m(Landroid/content/Context;)La5;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0}, Lcom/shixi/client/ListeningDatabase;->r()Lqd0;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v4, Lyp;

    .line 75
    .line 76
    invoke-direct {v4, p1}, Lyp;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Lj03;

    .line 80
    .line 81
    new-instance v6, Ljava/io/File;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v7, "first-account-history-v1"

    .line 88
    .line 89
    invoke-direct {v6, p1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/shixi/client/ListeningDatabase;->s()Lam2;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {v5, v6, p1}, Lj03;-><init>(Ljava/io/File;Lam2;)V

    .line 97
    .line 98
    .line 99
    new-instance v6, Lm;

    .line 100
    .line 101
    const/16 p1, 0xe

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    invoke-direct {v6, v0, v7, p1}, Lm;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 105
    .line 106
    .line 107
    invoke-direct/range {v1 .. v6}, Lje0;-><init>(La5;Lqd0;Lyp;Lj03;Lm;)V

    .line 108
    .line 109
    .line 110
    sput-object v1, Lje0;->t:Lje0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    move-object v0, v1

    .line 113
    goto :goto_0

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object p1, v0

    .line 116
    goto :goto_1

    .line 117
    :cond_0
    :goto_0
    monitor-exit p0

    .line 118
    return-object v0

    .line 119
    :goto_1
    monitor-exit p0

    .line 120
    throw p1

    .line 121
    :cond_1
    return-object v0
.end method
