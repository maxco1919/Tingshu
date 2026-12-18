.class public final Lcom/shixi/client/PlaybackService;
.super Ljj2;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static S0:Lcom/shixi/client/PlaybackService;


# instance fields
.field public A0:Lje0;

.field public B0:Z

.field public final C0:Lvn0;

.field public final D0:Ljava/util/LinkedHashSet;

.field public final E0:Ljava/util/LinkedHashMap;

.field public F0:J

.field public G0:J

.field public H0:J

.field public I0:Ljava/lang/String;

.field public J0:J

.field public K0:Lxg3;

.field public L0:J

.field public M0:Lbr3;

.field public final N0:Lw72;

.field public O0:Z

.field public P0:Lix1;

.field public final Q0:La72;

.field public final R0:Lya;

.field public final Y:Ljava/lang/Object;

.field public final Z:Landroid/os/Handler;

.field public d0:Ll13;

.field public e0:Lmz2;

.field public f0:Lwu;

.field public final g0:Lll;

.field public h0:Z

.field public i0:Lzz2;

.field public j0:Lpg1;

.field public final k0:Lgq4;

.field public l0:Lcr3;

.field public m0:Lyq3;

.field public n0:Lv7;

.field public o0:Lpq3;

.field public p0:Landroid/net/ConnectivityManager;

.field public final q0:Landroid/os/Handler;

.field public r0:Lnm4;

.field public final s0:Lbm1;

.field public t0:J

.field public u0:J

.field public v0:Z

.field public w0:Lim2;

.field public x0:J

.field public y0:Lu4;

.field public z0:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljj2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/shixi/client/PlaybackService;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/shixi/client/PlaybackService;->Z:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Lll;

    .line 23
    .line 24
    invoke-direct {v0}, Lok4;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/shixi/client/PlaybackService;->g0:Lll;

    .line 28
    .line 29
    new-instance v0, Lgq4;

    .line 30
    .line 31
    invoke-direct {v0}, Lfs;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    iput v1, v0, Lgq4;->p:I

    .line 36
    .line 37
    const/16 v1, 0x1000

    .line 38
    .line 39
    new-array v1, v1, [B

    .line 40
    .line 41
    filled-new-array {v1}, [[B

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Lgq4;->u:[[B

    .line 46
    .line 47
    const/16 v1, 0x2000

    .line 48
    .line 49
    new-array v1, v1, [B

    .line 50
    .line 51
    filled-new-array {v1}, [[B

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, v0, Lgq4;->v:[[B

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    new-array v1, v1, [B

    .line 59
    .line 60
    iput-object v1, v0, Lgq4;->w:[B

    .line 61
    .line 62
    iput-object v0, p0, Lcom/shixi/client/PlaybackService;->k0:Lgq4;

    .line 63
    .line 64
    new-instance v0, Landroid/os/Handler;

    .line 65
    .line 66
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/shixi/client/PlaybackService;->q0:Landroid/os/Handler;

    .line 74
    .line 75
    new-instance v0, Lbm1;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/shixi/client/PlaybackService;->s0:Lbm1;

    .line 81
    .line 82
    invoke-static {}, Lg84;->b()Lqv4;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v1, Lp41;->a:Lnw0;

    .line 87
    .line 88
    sget-object v1, Lrs2;->a:Lfw1;

    .line 89
    .line 90
    iget-object v1, v1, Lfw1;->f0:Lfw1;

    .line 91
    .line 92
    invoke-static {v0, v1}, Lwv;->P(Lwo0;Lyo0;)Lyo0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lca2;->b(Lyo0;)Lvn0;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/shixi/client/PlaybackService;->C0:Lvn0;

    .line 101
    .line 102
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/shixi/client/PlaybackService;->D0:Ljava/util/LinkedHashSet;

    .line 108
    .line 109
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/shixi/client/PlaybackService;->E0:Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    const-string v0, ""

    .line 117
    .line 118
    iput-object v0, p0, Lcom/shixi/client/PlaybackService;->I0:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v0, Lw72;

    .line 121
    .line 122
    const/16 v1, 0x1d

    .line 123
    .line 124
    invoke-direct {v0, v1}, Lw72;-><init>(B)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lcom/shixi/client/PlaybackService;->N0:Lw72;

    .line 128
    .line 129
    new-instance v0, La72;

    .line 130
    .line 131
    const/4 v1, 0x3

    .line 132
    invoke-direct {v0, p0, v1}, La72;-><init>(Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/shixi/client/PlaybackService;->Q0:La72;

    .line 136
    .line 137
    new-instance v0, Lya;

    .line 138
    .line 139
    const/16 v1, 0x9

    .line 140
    .line 141
    invoke-direct {v0, p0, v1}, Lya;-><init>(Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lcom/shixi/client/PlaybackService;->R0:Lya;

    .line 145
    .line 146
    return-void
.end method

.method public static e(Landroid/content/Intent;)Lxz2;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "androidx.media3.session.MediaSessionService"

    .line 13
    .line 14
    :goto_0
    new-instance v7, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "androidx.media3.session.hint.controller_info_type"

    .line 20
    .line 21
    const-string v2, "android.intent.action.MEDIA_BUTTON"

    .line 22
    .line 23
    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-string v2, "androidx.media3.session.hint.intent_extras"

    .line 33
    .line 34
    invoke-virtual {v7, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    sget-object v1, Lr03;->E:Lni4;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "androidx"

    .line 54
    .line 55
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v2, "media3.session"

    .line 66
    .line 67
    invoke-static {p0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 p0, 0x0

    .line 81
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    :goto_1
    const-string p0, ""

    .line 89
    .line 90
    :goto_2
    const-string v1, "androidx.media3.session.hint.session_id"

    .line 91
    .line 92
    invoke-virtual {v7, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    new-instance v1, Lxz2;

    .line 96
    .line 97
    new-instance v2, Lf13;

    .line 98
    .line 99
    const/4 p0, -0x1

    .line 100
    invoke-direct {v2, p0, p0, v0}, Lf13;-><init>(IILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    const v3, 0x3c336594

    .line 106
    .line 107
    .line 108
    const/16 v4, 0x9

    .line 109
    .line 110
    invoke-direct/range {v1 .. v7}, Lxz2;-><init>(Lf13;IIZLwz2;Landroid/os/Bundle;)V

    .line 111
    .line 112
    .line 113
    return-object v1
.end method

.method public static w()Lw42;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "\u6b63\u5728\u6062\u590d\u672c\u673a\u8bb0\u5f55"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lw42;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lr0;->l(Ljava/lang/Throwable;)Z

    .line 14
    .line 15
    .line 16
    return-object v1
.end method


# virtual methods
.method public final a(Lzz2;)V
    .locals 5

    .line 1
    const-string v0, "session must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lm04;->U(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lzz2;->a:Lr03;

    .line 7
    .line 8
    invoke-virtual {v0}, Lr03;->j()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    xor-int/2addr v0, v1

    .line 14
    const-string v2, "session is already released"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lm04;->M(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/shixi/client/PlaybackService;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v2, p0, Lcom/shixi/client/PlaybackService;->g0:Lll;

    .line 23
    .line 24
    iget-object v3, p1, Lzz2;->a:Lr03;

    .line 25
    .line 26
    iget-object v3, v3, Lr03;->i:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lok4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lzz2;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    if-ne v2, p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v3

    .line 41
    :cond_1
    :goto_0
    const-string v4, "Session ID should be unique"

    .line 42
    .line 43
    invoke-static {v4, v1}, Lm04;->M(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/shixi/client/PlaybackService;->g0:Lll;

    .line 47
    .line 48
    iget-object v4, p1, Lzz2;->a:Lr03;

    .line 49
    .line 50
    iget-object v4, v4, Lr03;->i:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v4, p1}, Lok4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/shixi/client/PlaybackService;->Z:Landroid/os/Handler;

    .line 59
    .line 60
    new-instance v1, Li13;

    .line 61
    .line 62
    invoke-direct {v1, p0, p1, v3}, Li13;-><init>(Lcom/shixi/client/PlaybackService;Lzz2;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lnh5;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p0
.end method

.method public final c()Landroid/app/PendingIntent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/shixi/client/SleepReceiver;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0xc000000

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final d()V
    .locals 9

    .line 1
    const-string v0, "sleep"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v2, "deadline"

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v7, "boot_count"

    .line 21
    .line 22
    const/4 v8, -0x1

    .line 23
    invoke-static {v2, v7, v8}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v7, "boot"

    .line 28
    .line 29
    const/4 v8, -0x2

    .line 30
    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eq v0, v2, :cond_0

    .line 35
    .line 36
    cmp-long v0, v5, v3

    .line 37
    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcom/shixi/client/PlaybackService;->s(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    cmp-long v0, v5, v3

    .line 45
    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    cmp-long v0, v0, v5

    .line 53
    .line 54
    if-ltz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/shixi/client/PlaybackService;->u()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/shixi/client/PlaybackService;->v0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1e

    .line 4
    .line 5
    iget-object v0, p0, Lcom/shixi/client/PlaybackService;->i0:Lzz2;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_f

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lgr3;->b:Lt04;

    .line 12
    .line 13
    iget-object v0, v0, Lt04;->X:Lyr4;

    .line 14
    .line 15
    invoke-virtual {v0}, Lyr4;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lfr3;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/shixi/client/PlaybackService;->i0:Lzz2;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1d

    .line 25
    .line 26
    new-instance v3, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Lcom/shixi/client/PlaybackService;->n0:Lv7;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget v4, v4, Lv7;->n:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v4, v5

    .line 40
    :goto_0
    const-string v6, "albumGeneration"

    .line 41
    .line 42
    invoke-virtual {v3, v6, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lcom/shixi/client/PlaybackService;->n0:Lv7;

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    iget-boolean v4, v4, Lv7;->h:Z

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v4, v5

    .line 53
    :goto_1
    const-string v6, "albumReady"

    .line 54
    .line 55
    invoke-virtual {v3, v6, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, Lcom/shixi/client/PlaybackService;->n0:Lv7;

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    iget-boolean v4, v4, Lv7;->f:Z

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move v4, v5

    .line 66
    :goto_2
    const-string v6, "albumLoading"

    .line 67
    .line 68
    invoke-virtual {v3, v6, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lcom/shixi/client/PlaybackService;->n0:Lv7;

    .line 72
    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    iget-boolean v4, v4, Lv7;->i:Z

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move v4, v5

    .line 79
    :goto_3
    const-string v6, "albumBefore"

    .line 80
    .line 81
    invoke-virtual {v3, v6, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Lcom/shixi/client/PlaybackService;->n0:Lv7;

    .line 85
    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    iget-boolean v4, v4, Lv7;->j:Z

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    move v4, v5

    .line 92
    :goto_4
    const-string v6, "albumAfter"

    .line 93
    .line 94
    invoke-virtual {v3, v6, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    iget-object v4, p0, Lcom/shixi/client/PlaybackService;->n0:Lv7;

    .line 98
    .line 99
    const-string v6, ""

    .line 100
    .line 101
    if-eqz v4, :cond_6

    .line 102
    .line 103
    iget-object v4, v4, Lv7;->g:Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    move-object v4, v6

    .line 107
    :goto_5
    const-string v7, "albumIssue"

    .line 108
    .line 109
    invoke-virtual {v3, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v4, p0, Lcom/shixi/client/PlaybackService;->P0:Lix1;

    .line 113
    .line 114
    if-eqz v4, :cond_7

    .line 115
    .line 116
    iget-object v4, v4, Lix1;->a:Ljava/lang/String;

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_7
    move-object v4, v2

    .line 120
    :goto_6
    if-nez v4, :cond_8

    .line 121
    .line 122
    move-object v4, v6

    .line 123
    :cond_8
    const-string v7, "listeningOwner"

    .line 124
    .line 125
    invoke-virtual {v3, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v4, p0, Lcom/shixi/client/PlaybackService;->P0:Lix1;

    .line 129
    .line 130
    const-wide/16 v7, 0x0

    .line 131
    .line 132
    if-eqz v4, :cond_9

    .line 133
    .line 134
    iget-wide v9, v4, Lix1;->b:J

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_9
    move-wide v9, v7

    .line 138
    :goto_7
    const-string v4, "listeningTrack"

    .line 139
    .line 140
    invoke-virtual {v3, v4, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 141
    .line 142
    .line 143
    iget-object v4, p0, Lcom/shixi/client/PlaybackService;->P0:Lix1;

    .line 144
    .line 145
    if-eqz v4, :cond_a

    .line 146
    .line 147
    iget-wide v9, v4, Lix1;->j:J

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_a
    move-wide v9, v7

    .line 151
    :goto_8
    const-string v4, "listeningAt"

    .line 152
    .line 153
    invoke-virtual {v3, v4, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 154
    .line 155
    .line 156
    const-string v4, "storageReady"

    .line 157
    .line 158
    iget-boolean v9, p0, Lcom/shixi/client/PlaybackService;->B0:Z

    .line 159
    .line 160
    invoke-virtual {v3, v4, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    iget-object v4, p0, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 164
    .line 165
    const-string v9, "engine"

    .line 166
    .line 167
    if-eqz v4, :cond_1c

    .line 168
    .line 169
    invoke-virtual {v4}, Lqs;->S0()Lzy2;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const-string v10, "live:"

    .line 174
    .line 175
    const/4 v11, 0x1

    .line 176
    if-eqz v4, :cond_b

    .line 177
    .line 178
    iget-object v4, v4, Lzy2;->a:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v4, :cond_b

    .line 181
    .line 182
    invoke-static {v4, v10, v5}, Lau4;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-ne v4, v11, :cond_b

    .line 187
    .line 188
    move v4, v11

    .line 189
    goto :goto_9

    .line 190
    :cond_b
    move v4, v5

    .line 191
    :goto_9
    const-string v12, "liveMode"

    .line 192
    .line 193
    invoke-virtual {v3, v12, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 194
    .line 195
    .line 196
    iget-object v4, p0, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 197
    .line 198
    if-eqz v4, :cond_1b

    .line 199
    .line 200
    invoke-virtual {v4}, Lqs;->S0()Lzy2;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    if-eqz v4, :cond_d

    .line 205
    .line 206
    iget-object v12, v4, Lzy2;->a:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v12, :cond_d

    .line 209
    .line 210
    invoke-static {v12, v10, v5}, Lau4;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-ne v10, v11, :cond_d

    .line 215
    .line 216
    if-eqz v4, :cond_c

    .line 217
    .line 218
    iget-object v4, v4, Lzy2;->a:Ljava/lang/String;

    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_c
    move-object v4, v2

    .line 222
    :goto_a
    if-nez v4, :cond_e

    .line 223
    .line 224
    :cond_d
    move-object v4, v6

    .line 225
    :cond_e
    const-string v10, "liveKey"

    .line 226
    .line 227
    invoke-virtual {v3, v10, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v4, p0, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 231
    .line 232
    if-eqz v4, :cond_1a

    .line 233
    .line 234
    invoke-virtual {v4}, Lqs;->S0()Lzy2;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    if-eqz v4, :cond_f

    .line 239
    .line 240
    iget-object v4, v4, Lzy2;->a:Ljava/lang/String;

    .line 241
    .line 242
    goto :goto_b

    .line 243
    :cond_f
    move-object v4, v2

    .line 244
    :goto_b
    if-nez v4, :cond_10

    .line 245
    .line 246
    move-object v4, v6

    .line 247
    :cond_10
    const-string v9, "durationMediaId"

    .line 248
    .line 249
    invoke-virtual {v3, v9, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const-string v4, "durationMs"

    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/shixi/client/PlaybackService;->m()J

    .line 255
    .line 256
    .line 257
    move-result-wide v9

    .line 258
    invoke-virtual {v3, v4, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 259
    .line 260
    .line 261
    const-string v4, "manualSeekTrack"

    .line 262
    .line 263
    iget-wide v9, p0, Lcom/shixi/client/PlaybackService;->F0:J

    .line 264
    .line 265
    invoke-virtual {v3, v4, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 266
    .line 267
    .line 268
    const-string v4, "manualSeekAlbum"

    .line 269
    .line 270
    iget-wide v9, p0, Lcom/shixi/client/PlaybackService;->G0:J

    .line 271
    .line 272
    invoke-virtual {v3, v4, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 273
    .line 274
    .line 275
    const-string v4, "manualSeekAt"

    .line 276
    .line 277
    iget-wide v9, p0, Lcom/shixi/client/PlaybackService;->H0:J

    .line 278
    .line 279
    invoke-virtual {v3, v4, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 280
    .line 281
    .line 282
    iget-object v4, p0, Lcom/shixi/client/PlaybackService;->w0:Lim2;

    .line 283
    .line 284
    if-eqz v4, :cond_11

    .line 285
    .line 286
    iget-object v4, v4, Lim2;->i:Lt04;

    .line 287
    .line 288
    iget-object v4, v4, Lt04;->X:Lyr4;

    .line 289
    .line 290
    invoke-virtual {v4}, Lyr4;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    check-cast v4, Lbm2;

    .line 295
    .line 296
    iget-object v4, v4, Lbm2;->e:Ljava/lang/String;

    .line 297
    .line 298
    goto :goto_c

    .line 299
    :cond_11
    move-object v4, v6

    .line 300
    :goto_c
    const-string v9, "storageIssue"

    .line 301
    .line 302
    invoke-virtual {v3, v9, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iget-object v4, p0, Lcom/shixi/client/PlaybackService;->w0:Lim2;

    .line 306
    .line 307
    if-eqz v4, :cond_12

    .line 308
    .line 309
    iget-object v4, v4, Lim2;->i:Lt04;

    .line 310
    .line 311
    iget-object v4, v4, Lt04;->X:Lyr4;

    .line 312
    .line 313
    invoke-virtual {v4}, Lyr4;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    check-cast v4, Lbm2;

    .line 318
    .line 319
    iget-wide v9, v4, Lbm2;->f:J

    .line 320
    .line 321
    goto :goto_d

    .line 322
    :cond_12
    move-wide v9, v7

    .line 323
    :goto_d
    const-string v4, "savedRevision"

    .line 324
    .line 325
    invoke-virtual {v3, v4, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 326
    .line 327
    .line 328
    iget-object v4, p0, Lcom/shixi/client/PlaybackService;->m0:Lyq3;

    .line 329
    .line 330
    const-string v9, "recovery"

    .line 331
    .line 332
    if-eqz v4, :cond_19

    .line 333
    .line 334
    iget-object v4, v4, Lyq3;->k:Ljava/lang/String;

    .line 335
    .line 336
    const-string v10, "playbackIssue"

    .line 337
    .line 338
    invoke-virtual {v3, v10, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget-object v4, p0, Lcom/shixi/client/PlaybackService;->m0:Lyq3;

    .line 342
    .line 343
    if-eqz v4, :cond_18

    .line 344
    .line 345
    iget v4, v4, Lyq3;->j:I

    .line 346
    .line 347
    const-string v10, "retryAttempts"

    .line 348
    .line 349
    invoke-virtual {v3, v10, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 350
    .line 351
    .line 352
    iget-object v4, p0, Lcom/shixi/client/PlaybackService;->m0:Lyq3;

    .line 353
    .line 354
    if-eqz v4, :cond_17

    .line 355
    .line 356
    iget-object v2, v4, Lyq3;->g:Lxq3;

    .line 357
    .line 358
    if-nez v2, :cond_13

    .line 359
    .line 360
    goto :goto_e

    .line 361
    :cond_13
    iget-boolean v2, v4, Lyq3;->l:Z

    .line 362
    .line 363
    if-eqz v2, :cond_14

    .line 364
    .line 365
    const-string v6, "waiting"

    .line 366
    .line 367
    goto :goto_e

    .line 368
    :cond_14
    const-string v6, "retrying"

    .line 369
    .line 370
    :goto_e
    const-string v2, "playbackRecovery"

    .line 371
    .line 372
    invoke-virtual {v3, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    const-string v2, "snapshotRevision"

    .line 376
    .line 377
    iget-wide v9, p0, Lcom/shixi/client/PlaybackService;->u0:J

    .line 378
    .line 379
    invoke-virtual {v3, v2, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 380
    .line 381
    .line 382
    if-eqz v0, :cond_15

    .line 383
    .line 384
    iget-wide v7, v0, Lfr3;->c:J

    .line 385
    .line 386
    :cond_15
    const-string p0, "snapshotPositionMs"

    .line 387
    .line 388
    invoke-virtual {v3, p0, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 389
    .line 390
    .line 391
    if-eqz v0, :cond_16

    .line 392
    .line 393
    iget-object p0, v0, Lfr3;->a:Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    :cond_16
    const-string p0, "snapshotQueueCount"

    .line 400
    .line 401
    invoke-virtual {v3, p0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 402
    .line 403
    .line 404
    iget-object p0, v1, Lzz2;->a:Lr03;

    .line 405
    .line 406
    new-instance v0, Landroid/os/Bundle;

    .line 407
    .line 408
    invoke-direct {v0, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 409
    .line 410
    .line 411
    iput-object v0, p0, Lr03;->D:Landroid/os/Bundle;

    .line 412
    .line 413
    new-instance v1, Ldy2;

    .line 414
    .line 415
    invoke-direct {v1, v0}, Ldy2;-><init>(Landroid/os/Bundle;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0, v1}, Lr03;->d(Lq03;)V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :cond_17
    invoke-static {v9}, Lda2;->n0(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v2

    .line 426
    :cond_18
    invoke-static {v9}, Lda2;->n0(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v2

    .line 430
    :cond_19
    invoke-static {v9}, Lda2;->n0(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v2

    .line 434
    :cond_1a
    invoke-static {v9}, Lda2;->n0(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw v2

    .line 438
    :cond_1b
    invoke-static {v9}, Lda2;->n0(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v2

    .line 442
    :cond_1c
    invoke-static {v9}, Lda2;->n0(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v2

    .line 446
    :cond_1d
    const-string p0, "session"

    .line 447
    .line 448
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v2

    .line 452
    :cond_1e
    :goto_f
    return-void
.end method

.method public final i()Lmz2;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/shixi/client/PlaybackService;->e0:Lmz2;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "Accessing service context before onCreate()"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lm04;->U(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lfd;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lfd;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v1, v0, Lfd;->Y:Z

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    xor-int/2addr v1, v2

    .line 27
    invoke-static {v1}, Lm04;->Z(Z)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lbw0;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lbw0;-><init>(Lfd;)V

    .line 33
    .line 34
    .line 35
    iput-boolean v2, v0, Lfd;->Y:Z

    .line 36
    .line 37
    new-instance v0, Lmz2;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/shixi/client/PlaybackService;->f0:Lwu;

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    new-instance v2, Lwu;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Lwu;-><init>(Lcom/shixi/client/PlaybackService;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lcom/shixi/client/PlaybackService;->f0:Lwu;

    .line 49
    .line 50
    :cond_0
    invoke-direct {v0, p0, v1, v2}, Lmz2;-><init>(Lcom/shixi/client/PlaybackService;Lbw0;Lwu;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/shixi/client/PlaybackService;->e0:Lmz2;

    .line 54
    .line 55
    :cond_1
    return-object v0
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/shixi/client/PlaybackService;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/shixi/client/PlaybackService;->g0:Lll;

    .line 7
    .line 8
    invoke-virtual {p0}, Lll;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final k(Lzy2;JJZ)Lix1;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lbt0;->r(Lzy2;)Lwa2;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    :cond_0
    :goto_0
    const/16 v17, 0x0

    .line 12
    .line 13
    goto/16 :goto_e

    .line 14
    .line 15
    :cond_1
    iget-wide v3, v2, Lwa2;->X:J

    .line 16
    .line 17
    iget-object v5, v0, Lcom/shixi/client/PlaybackService;->D0:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v5, v0, Lcom/shixi/client/PlaybackService;->y0:Lu4;

    .line 31
    .line 32
    if-eqz v5, :cond_3

    .line 33
    .line 34
    invoke-virtual {v5}, Lu4;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    :goto_1
    move-object v7, v5

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    const-string v5, "guest"

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :goto_2
    iget-wide v8, v2, Lwa2;->X:J

    .line 44
    .line 45
    iget-wide v10, v2, Lwa2;->d0:J

    .line 46
    .line 47
    iget v12, v2, Lwa2;->f0:I

    .line 48
    .line 49
    iget-object v13, v2, Lwa2;->Y:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v14, v2, Lwa2;->e0:Ljava/lang/String;

    .line 52
    .line 53
    const-wide/16 v5, 0x0

    .line 54
    .line 55
    cmp-long v2, p2, v5

    .line 56
    .line 57
    if-gez v2, :cond_4

    .line 58
    .line 59
    move-wide v15, v5

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move-wide/from16 v15, p2

    .line 62
    .line 63
    :goto_3
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    cmp-long v17, p4, v5

    .line 68
    .line 69
    if-lez v17, :cond_5

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    const/4 v2, 0x0

    .line 73
    :goto_4
    if-eqz v2, :cond_6

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    :goto_5
    move-wide/from16 v18, v5

    .line 80
    .line 81
    goto :goto_9

    .line 82
    :cond_6
    iget-object v2, v0, Lcom/shixi/client/PlaybackService;->E0:Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/Long;

    .line 95
    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    goto :goto_5

    .line 103
    :cond_7
    iget-object v1, v0, Lcom/shixi/client/PlaybackService;->w0:Lim2;

    .line 104
    .line 105
    if-eqz v1, :cond_13

    .line 106
    .line 107
    iget-object v1, v1, Lim2;->i:Lt04;

    .line 108
    .line 109
    iget-object v1, v1, Lt04;->X:Lyr4;

    .line 110
    .line 111
    invoke-virtual {v1}, Lyr4;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lbm2;

    .line 116
    .line 117
    iget-object v1, v1, Lbm2;->a:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_9

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move-wide/from16 v18, v5

    .line 134
    .line 135
    move-object v5, v2

    .line 136
    check-cast v5, Lix1;

    .line 137
    .line 138
    iget-wide v5, v5, Lix1;->b:J

    .line 139
    .line 140
    cmp-long v5, v5, v3

    .line 141
    .line 142
    if-nez v5, :cond_8

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_8
    move-wide/from16 v5, v18

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_9
    move-wide/from16 v18, v5

    .line 149
    .line 150
    move-object/from16 v2, v17

    .line 151
    .line 152
    :goto_7
    check-cast v2, Lix1;

    .line 153
    .line 154
    if-eqz v2, :cond_a

    .line 155
    .line 156
    iget-wide v1, v2, Lix1;->h:J

    .line 157
    .line 158
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    goto :goto_8

    .line 163
    :cond_a
    move-object/from16 v1, v17

    .line 164
    .line 165
    :goto_8
    if-eqz v1, :cond_b

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    goto :goto_9

    .line 172
    :cond_b
    move-wide/from16 v1, v18

    .line 173
    .line 174
    :goto_9
    cmp-long v3, v1, v18

    .line 175
    .line 176
    if-gez v3, :cond_c

    .line 177
    .line 178
    move-wide/from16 v1, v18

    .line 179
    .line 180
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-boolean v5, v0, Lcom/shixi/client/PlaybackService;->O0:Z

    .line 191
    .line 192
    iget-object v6, v0, Lcom/shixi/client/PlaybackService;->N0:Lw72;

    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move-wide/from16 p1, v1

    .line 198
    .line 199
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    new-instance v2, Lsl3;

    .line 204
    .line 205
    invoke-direct {v2, v7, v1}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, v6, Lw72;->Z:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 211
    .line 212
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v17

    .line 216
    move-wide/from16 p3, v3

    .line 217
    .line 218
    move-object/from16 v3, v17

    .line 219
    .line 220
    check-cast v3, Lix1;

    .line 221
    .line 222
    if-nez v5, :cond_e

    .line 223
    .line 224
    if-eqz v3, :cond_e

    .line 225
    .line 226
    iget-wide v4, v3, Lix1;->g:J

    .line 227
    .line 228
    cmp-long v4, v4, v15

    .line 229
    .line 230
    if-nez v4, :cond_e

    .line 231
    .line 232
    iget-boolean v4, v3, Lix1;->i:Z

    .line 233
    .line 234
    move/from16 v5, p6

    .line 235
    .line 236
    if-eq v4, v5, :cond_d

    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_d
    const/4 v4, 0x0

    .line 240
    goto :goto_b

    .line 241
    :cond_e
    move/from16 v5, p6

    .line 242
    .line 243
    :goto_a
    const/4 v4, 0x1

    .line 244
    :goto_b
    if-eqz v4, :cond_10

    .line 245
    .line 246
    iget-object v4, v6, Lw72;->Y:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v4, Lxq1;

    .line 249
    .line 250
    invoke-interface {v4}, Lxq1;->a()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 257
    .line 258
    .line 259
    move-result-wide v4

    .line 260
    move-object/from16 v20, v7

    .line 261
    .line 262
    if-eqz v3, :cond_f

    .line 263
    .line 264
    iget-wide v6, v3, Lix1;->j:J

    .line 265
    .line 266
    move-wide/from16 v18, v6

    .line 267
    .line 268
    :cond_f
    const-wide/16 v6, 0x1

    .line 269
    .line 270
    add-long v6, v18, v6

    .line 271
    .line 272
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 273
    .line 274
    .line 275
    move-result-wide v3

    .line 276
    goto :goto_c

    .line 277
    :cond_10
    move-object/from16 v20, v7

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    iget-wide v3, v3, Lix1;->j:J

    .line 283
    .line 284
    :goto_c
    const/16 v5, 0x1ff

    .line 285
    .line 286
    and-int/lit16 v6, v5, 0x100

    .line 287
    .line 288
    if-eqz v6, :cond_11

    .line 289
    .line 290
    move/from16 v19, p6

    .line 291
    .line 292
    goto :goto_d

    .line 293
    :cond_11
    const/16 v19, 0x0

    .line 294
    .line 295
    :goto_d
    and-int/lit16 v5, v5, 0x200

    .line 296
    .line 297
    if-eqz v5, :cond_12

    .line 298
    .line 299
    move-wide/from16 v3, p3

    .line 300
    .line 301
    :cond_12
    new-instance v6, Lix1;

    .line 302
    .line 303
    move-wide/from16 v17, p1

    .line 304
    .line 305
    move-object/from16 v7, v20

    .line 306
    .line 307
    move-wide/from16 v20, v3

    .line 308
    .line 309
    invoke-direct/range {v6 .. v21}, Lix1;-><init>(Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;JJZJ)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    const/4 v1, 0x0

    .line 316
    iput-boolean v1, v0, Lcom/shixi/client/PlaybackService;->O0:Z

    .line 317
    .line 318
    iput-object v6, v0, Lcom/shixi/client/PlaybackService;->P0:Lix1;

    .line 319
    .line 320
    return-object v6

    .line 321
    :cond_13
    const-string v0, "store"

    .line 322
    .line 323
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v17

    .line 327
    :goto_e
    return-object v17
.end method

.method public final l(Lzz2;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/shixi/client/PlaybackService;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/shixi/client/PlaybackService;->g0:Lll;

    .line 5
    .line 6
    iget-object p1, p1, Lzz2;->a:Lr03;

    .line 7
    .line 8
    iget-object p1, p1, Lr03;->i:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lok4;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    monitor-exit v0

    .line 15
    return p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method

.method public final m()J
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 2
    .line 3
    const-string v1, "engine"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_c

    .line 7
    .line 8
    invoke-virtual {v0}, Lpg1;->getDuration()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    cmp-long v0, v3, v5

    .line 15
    .line 16
    iget-object v3, p0, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 17
    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Lpg1;->getDuration()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0

    .line 27
    :cond_0
    invoke-static {v1}, Lda2;->n0(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v2

    .line 31
    :cond_1
    if-eqz v3, :cond_b

    .line 32
    .line 33
    invoke-virtual {v3}, Lqs;->S0()Lzy2;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_a

    .line 38
    .line 39
    invoke-static {v0}, Lbt0;->r(Lzy2;)Lwa2;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_2
    iget-wide v3, v0, Lwa2;->X:J

    .line 48
    .line 49
    sget-object v1, La5;->m:Lob4;

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Lob4;->m(Landroid/content/Context;)La5;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, La5;->d()Lu4;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1}, Lu4;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const-string v1, "guest"

    .line 67
    .line 68
    :goto_0
    iget-object v7, p0, Lcom/shixi/client/PlaybackService;->E0:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Ljava/lang/Long;

    .line 79
    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    return-wide v0

    .line 87
    :cond_4
    iget-object v7, p0, Lcom/shixi/client/PlaybackService;->w0:Lim2;

    .line 88
    .line 89
    const-string v8, "store"

    .line 90
    .line 91
    if-eqz v7, :cond_9

    .line 92
    .line 93
    iget-object v7, v7, Lim2;->i:Lt04;

    .line 94
    .line 95
    iget-object v7, v7, Lt04;->X:Lyr4;

    .line 96
    .line 97
    invoke-virtual {v7}, Lyr4;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Lbm2;

    .line 102
    .line 103
    iget-object v7, v7, Lbm2;->a:Ljava/util/List;

    .line 104
    .line 105
    iget-object p0, p0, Lcom/shixi/client/PlaybackService;->w0:Lim2;

    .line 106
    .line 107
    if-eqz p0, :cond_8

    .line 108
    .line 109
    iget-object p0, p0, Lim2;->i:Lt04;

    .line 110
    .line 111
    iget-object p0, p0, Lt04;->X:Lyr4;

    .line 112
    .line 113
    invoke-virtual {p0}, Lyr4;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lbm2;

    .line 118
    .line 119
    iget-object p0, p0, Lbm2;->g:Ljava/util/List;

    .line 120
    .line 121
    invoke-static {v7, p0}, Lse0;->D0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    const/4 v8, 0x0

    .line 130
    :cond_5
    if-ge v8, v7, :cond_6

    .line 131
    .line 132
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    add-int/lit8 v8, v8, 0x1

    .line 137
    .line 138
    move-object v10, v9

    .line 139
    check-cast v10, Lix1;

    .line 140
    .line 141
    iget-wide v11, v10, Lix1;->b:J

    .line 142
    .line 143
    cmp-long v11, v11, v3

    .line 144
    .line 145
    if-nez v11, :cond_5

    .line 146
    .line 147
    iget-wide v11, v10, Lix1;->c:J

    .line 148
    .line 149
    iget-wide v13, v0, Lwa2;->d0:J

    .line 150
    .line 151
    cmp-long v11, v11, v13

    .line 152
    .line 153
    if-nez v11, :cond_5

    .line 154
    .line 155
    iget-object v11, v10, Lix1;->a:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v11, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_5

    .line 162
    .line 163
    iget-wide v10, v10, Lix1;->h:J

    .line 164
    .line 165
    cmp-long v10, v10, v5

    .line 166
    .line 167
    if-lez v10, :cond_5

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    move-object v9, v2

    .line 171
    :goto_1
    check-cast v9, Lix1;

    .line 172
    .line 173
    if-eqz v9, :cond_7

    .line 174
    .line 175
    iget-wide v0, v9, Lix1;->h:J

    .line 176
    .line 177
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    :cond_7
    if-eqz v2, :cond_a

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v0

    .line 187
    return-wide v0

    .line 188
    :cond_8
    invoke-static {v8}, Lda2;->n0(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v2

    .line 192
    :cond_9
    invoke-static {v8}, Lda2;->n0(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v2

    .line 196
    :cond_a
    :goto_2
    return-wide v5

    .line 197
    :cond_b
    invoke-static {v1}, Lda2;->n0(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v2

    .line 201
    :cond_c
    invoke-static {v1}, Lda2;->n0(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v2
.end method

.method public final n()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljj2;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll13;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ll13;-><init>(Lcom/shixi/client/PlaybackService;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/shixi/client/PlaybackService;->d0:Ll13;

    .line 10
    .line 11
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    invoke-super {p0}, Ljj2;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/shixi/client/PlaybackService;->e0:Lmz2;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lmz2;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/shixi/client/PlaybackService;->d0:Ll13;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v1, v0, Ll13;->d:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Ll13;->e:Landroid/os/Handler;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Ll13;->f:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lc12;

    .line 43
    .line 44
    invoke-static {v3}, Lea4;->c(Lc12;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lcom/shixi/client/PlaybackService;->d0:Ll13;

    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 1
    sget-object v0, Lnh5;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-super {p0, p1}, Ljj2;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v1, "androidx.media3.session.MediaSessionService"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_5

    .line 21
    .line 22
    const-string v1, "android.media.browse.MediaBrowserService"

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    :goto_0
    return-object v0

    .line 31
    :cond_1
    const-string p1, "android.media.session.MediaController"

    .line 32
    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_4

    .line 38
    .line 39
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/shixi/client/PlaybackService;->i0:Lzz2;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/shixi/client/PlaybackService;->a(Lzz2;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p1, Lzz2;->a:Lr03;

    .line 49
    .line 50
    iget-object p1, p0, Lr03;->a:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter p1

    .line 53
    :try_start_0
    iget-object v0, p0, Lr03;->x:Lm13;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lr03;->h:Le13;

    .line 58
    .line 59
    iget-object v0, v0, Le13;->m:Lj03;

    .line 60
    .line 61
    iget-object v0, v0, Lj03;->Y:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Le03;

    .line 64
    .line 65
    iget-object v0, v0, Le03;->c:Li03;

    .line 66
    .line 67
    new-instance v1, Lm13;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lm13;-><init>(Lr03;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lm13;->a(Li03;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lr03;->x:Lm13;

    .line 76
    .line 77
    move-object v0, v1

    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    new-instance p0, Landroid/content/Intent;

    .line 83
    .line 84
    const-string p1, "android.media.browse.MediaBrowserService"

    .line 85
    .line 86
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p0}, Lm13;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw p0

    .line 96
    :cond_3
    const-string p0, "session"

    .line 97
    .line 98
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_4
    const-string p0, "packageName should be nonempty"

    .line 103
    .line 104
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_5
    iget-object p0, p0, Lcom/shixi/client/PlaybackService;->d0:Ll13;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    return-object p0
.end method

.method public final onCreate()V
    .locals 26

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    invoke-virtual {v2}, Lcom/shixi/client/PlaybackService;->n()V

    .line 4
    .line 5
    .line 6
    sput-object v2, Lcom/shixi/client/PlaybackService;->S0:Lcom/shixi/client/PlaybackService;

    .line 7
    .line 8
    new-instance v0, Lnm4;

    .line 9
    .line 10
    invoke-direct {v0, v2}, Lnm4;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, v2, Lcom/shixi/client/PlaybackService;->r0:Lnm4;

    .line 14
    .line 15
    sget-object v0, Lim2;->k:Lub2;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lub2;->F(Landroid/content/Context;)Lim2;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v2, Lcom/shixi/client/PlaybackService;->w0:Lim2;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    iget-wide v3, v1, Lim2;->j:J

    .line 25
    .line 26
    const-wide/16 v5, 0x1

    .line 27
    .line 28
    add-long/2addr v3, v5

    .line 29
    iput-wide v3, v1, Lim2;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v1

    .line 32
    iput-wide v3, v2, Lcom/shixi/client/PlaybackService;->x0:J

    .line 33
    .line 34
    sget-object v0, Lje0;->s:Lae0;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lae0;->b(Landroid/content/Context;)Lje0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, v2, Lcom/shixi/client/PlaybackService;->A0:Lje0;

    .line 41
    .line 42
    const-class v0, Landroid/net/ConnectivityManager;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 52
    .line 53
    iput-object v0, v2, Lcom/shixi/client/PlaybackService;->p0:Landroid/net/ConnectivityManager;

    .line 54
    .line 55
    sget-object v0, La5;->m:Lob4;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lob4;->m(Landroid/content/Context;)La5;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v5, Ls4;

    .line 62
    .line 63
    invoke-direct {v5, v2}, Ls4;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lpq3;->d:Lub2;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lub2;->I(Landroid/content/Context;)Lpq3;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, v2, Lcom/shixi/client/PlaybackService;->o0:Lpq3;

    .line 73
    .line 74
    new-instance v0, Ln31;

    .line 75
    .line 76
    invoke-direct {v0}, Ln31;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v11, Lbr3;

    .line 80
    .line 81
    new-instance v12, Lpn1;

    .line 82
    .line 83
    iget-object v14, v2, Lcom/shixi/client/PlaybackService;->o0:Lpq3;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    if-eqz v14, :cond_16

    .line 87
    .line 88
    const-class v15, Lpq3;

    .line 89
    .line 90
    const-string v16, "tracks"

    .line 91
    .line 92
    const-string v17, "tracks(JI)Ljava/util/List;"

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    const/16 v19, 0x5

    .line 97
    .line 98
    const/4 v13, 0x2

    .line 99
    invoke-direct/range {v12 .. v19}, Lpn1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Ln;

    .line 103
    .line 104
    const-class v6, Ls4;

    .line 105
    .line 106
    const-string v7, "resolve"

    .line 107
    .line 108
    const-string v8, "resolve(Lcom/shixi/protocol/Item;)Ljava/lang/String;"

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x7

    .line 112
    move-object v13, v4

    .line 113
    const/4 v4, 0x1

    .line 114
    invoke-direct/range {v3 .. v10}, Ln;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 115
    .line 116
    .line 117
    move-object v14, v3

    .line 118
    new-instance v3, Lwa;

    .line 119
    .line 120
    const-class v4, La5;

    .line 121
    .line 122
    const-string v7, "contentIdentity"

    .line 123
    .line 124
    const-string v8, "contentIdentity()Ljava/lang/Object;"

    .line 125
    .line 126
    const/4 v10, 0x6

    .line 127
    move-object v6, v4

    .line 128
    const/4 v4, 0x0

    .line 129
    move-object v5, v1

    .line 130
    invoke-direct/range {v3 .. v10}, Lwa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 131
    .line 132
    .line 133
    move-object v8, v5

    .line 134
    move-object v9, v6

    .line 135
    new-instance v1, Lc4;

    .line 136
    .line 137
    const/16 v4, 0xa

    .line 138
    .line 139
    invoke-direct {v1, v0, v4}, Lc4;-><init>(Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    invoke-direct {v11, v12, v14, v3, v1}, Lbr3;-><init>(Lpn1;Ln;Lwa;Lc4;)V

    .line 143
    .line 144
    .line 145
    iput-object v11, v2, Lcom/shixi/client/PlaybackService;->M0:Lbr3;

    .line 146
    .line 147
    new-instance v0, Lwg3;

    .line 148
    .line 149
    invoke-direct {v0}, Lwg3;-><init>()V

    .line 150
    .line 151
    .line 152
    const-wide/16 v3, 0xc

    .line 153
    .line 154
    invoke-virtual {v0, v3, v4}, Lwg3;->b(J)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v3, v4}, Lwg3;->c(J)V

    .line 158
    .line 159
    .line 160
    const/4 v10, 0x0

    .line 161
    iput-boolean v10, v0, Lwg3;->j:Z

    .line 162
    .line 163
    new-instance v1, Lr13;

    .line 164
    .line 165
    const/16 v3, 0xf

    .line 166
    .line 167
    invoke-direct {v1, v3}, Lr13;-><init>(B)V

    .line 168
    .line 169
    .line 170
    iput-object v1, v0, Lwg3;->e:Lke1;

    .line 171
    .line 172
    new-instance v1, Lxg3;

    .line 173
    .line 174
    invoke-direct {v1, v0}, Lxg3;-><init>(Lwg3;)V

    .line 175
    .line 176
    .line 177
    iput-object v1, v2, Lcom/shixi/client/PlaybackService;->K0:Lxg3;

    .line 178
    .line 179
    new-instance v0, Lsw2;

    .line 180
    .line 181
    invoke-direct {v0, v1}, Lsw2;-><init>(Lxg3;)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Lsw2;

    .line 185
    .line 186
    new-instance v3, Lw72;

    .line 187
    .line 188
    invoke-direct {v3, v2, v0}, Lw72;-><init>(Landroid/content/Context;Lpr0;)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Luo0;

    .line 192
    .line 193
    const/16 v4, 0x1c

    .line 194
    .line 195
    invoke-direct {v0, v2, v4}, Luo0;-><init>(Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    const/4 v4, 0x7

    .line 199
    invoke-direct {v1, v3, v0, v4}, Lsw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    new-instance v0, Lwf1;

    .line 203
    .line 204
    new-instance v3, Lle3;

    .line 205
    .line 206
    iget-object v4, v2, Lcom/shixi/client/PlaybackService;->k0:Lgq4;

    .line 207
    .line 208
    invoke-direct {v3, v2, v4}, Lle3;-><init>(Lcom/shixi/client/PlaybackService;Lgq4;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v0, v2, v3}, Lwf1;-><init>(Lcom/shixi/client/PlaybackService;Lle3;)V

    .line 212
    .line 213
    .line 214
    new-instance v3, Lfw0;

    .line 215
    .line 216
    new-instance v4, Lo80;

    .line 217
    .line 218
    const/16 v5, 0x19

    .line 219
    .line 220
    invoke-direct {v4, v1, v8, v5}, Lo80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Lcv0;

    .line 224
    .line 225
    invoke-direct {v1}, Lcv0;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-direct {v3, v4, v1}, Lfw0;-><init>(Lpr0;Lcv0;)V

    .line 229
    .line 230
    .line 231
    new-instance v1, Luq3;

    .line 232
    .line 233
    const/4 v11, 0x3

    .line 234
    invoke-direct {v1, v11}, Lsn;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v1}, Lfw0;->g(Lsn;)V

    .line 238
    .line 239
    .line 240
    iget-boolean v1, v0, Lwf1;->n:Z

    .line 241
    .line 242
    const/4 v12, 0x1

    .line 243
    xor-int/2addr v1, v12

    .line 244
    invoke-static {v1}, Lm04;->Z(Z)V

    .line 245
    .line 246
    .line 247
    new-instance v1, Lqn;

    .line 248
    .line 249
    const/4 v4, 0x2

    .line 250
    invoke-direct {v1, v3, v4}, Lqn;-><init>(Ljava/lang/Object;B)V

    .line 251
    .line 252
    .line 253
    iput-object v1, v0, Lwf1;->c:Lrv4;

    .line 254
    .line 255
    iget-boolean v1, v0, Lwf1;->n:Z

    .line 256
    .line 257
    xor-int/2addr v1, v12

    .line 258
    invoke-static {v1}, Lm04;->Z(Z)V

    .line 259
    .line 260
    .line 261
    const/16 v1, 0x3a98

    .line 262
    .line 263
    iput-short v1, v0, Lwf1;->i:S

    .line 264
    .line 265
    iget-boolean v1, v0, Lwf1;->n:Z

    .line 266
    .line 267
    xor-int/2addr v1, v12

    .line 268
    invoke-static {v1}, Lm04;->Z(Z)V

    .line 269
    .line 270
    .line 271
    const/16 v1, 0x7530

    .line 272
    .line 273
    iput-short v1, v0, Lwf1;->j:S

    .line 274
    .line 275
    iget-boolean v1, v0, Lwf1;->n:Z

    .line 276
    .line 277
    xor-int/2addr v1, v12

    .line 278
    invoke-static {v1}, Lm04;->Z(Z)V

    .line 279
    .line 280
    .line 281
    iput-boolean v12, v0, Lwf1;->n:Z

    .line 282
    .line 283
    new-instance v1, Lpg1;

    .line 284
    .line 285
    invoke-direct {v1, v0}, Lpg1;-><init>(Lwf1;)V

    .line 286
    .line 287
    .line 288
    iput-object v1, v2, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 289
    .line 290
    sget-object v0, Lhq4;->a:Lgq4;

    .line 291
    .line 292
    iget-object v4, v2, Lcom/shixi/client/PlaybackService;->k0:Lgq4;

    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    sput-object v0, Lhq4;->b:Landroid/content/Context;

    .line 302
    .line 303
    sput-object v4, Lhq4;->a:Lgq4;

    .line 304
    .line 305
    sget-object v0, Lhq4;->c:Lfm3;

    .line 306
    .line 307
    invoke-virtual {v0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Ljava/lang/Integer;

    .line 312
    .line 313
    if-nez v1, :cond_0

    .line 314
    .line 315
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const-string v3, "sound-effects"

    .line 320
    .line 321
    invoke-virtual {v1, v3, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    const-string v3, "selected-id"

    .line 326
    .line 327
    invoke-interface {v1, v3, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-lez v1, :cond_0

    .line 332
    .line 333
    invoke-static {}, Lhq4;->c()Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_0

    .line 338
    .line 339
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v0, v1}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_0
    invoke-virtual {v0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Ljava/lang/Integer;

    .line 351
    .line 352
    if-eqz v0, :cond_2

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    invoke-static {}, Lhq4;->c()Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_1

    .line 363
    .line 364
    goto :goto_0

    .line 365
    :cond_1
    move-object v4, v13

    .line 366
    :goto_0
    if-eqz v4, :cond_2

    .line 367
    .line 368
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v4, v0}, Lhq4;->a(Lgq4;Ljava/lang/Integer;)V

    .line 373
    .line 374
    .line 375
    :cond_2
    iget-object v0, v2, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 376
    .line 377
    if-eqz v0, :cond_15

    .line 378
    .line 379
    new-instance v16, Lhn;

    .line 380
    .line 381
    const/16 v21, 0x0

    .line 382
    .line 383
    const/16 v22, 0x0

    .line 384
    .line 385
    const/16 v17, 0x1

    .line 386
    .line 387
    const/16 v18, 0x0

    .line 388
    .line 389
    const/16 v19, 0x1

    .line 390
    .line 391
    const/16 v20, 0x1

    .line 392
    .line 393
    move/from16 v23, v20

    .line 394
    .line 395
    invoke-direct/range {v16 .. v23}, Lhn;-><init>(IIIIIZZ)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v1, v16

    .line 399
    .line 400
    invoke-virtual {v0, v1, v12}, Lpg1;->n0(Lhn;Z)V

    .line 401
    .line 402
    .line 403
    iget-object v0, v2, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 404
    .line 405
    if-eqz v0, :cond_14

    .line 406
    .line 407
    invoke-virtual {v0}, Lpg1;->X1()V

    .line 408
    .line 409
    .line 410
    iget-boolean v1, v0, Lpg1;->g0:Z

    .line 411
    .line 412
    if-eqz v1, :cond_3

    .line 413
    .line 414
    goto :goto_1

    .line 415
    :cond_3
    iget-object v0, v0, Lpg1;->y:Lvj1;

    .line 416
    .line 417
    invoke-virtual {v0, v12}, Lvj1;->w(Z)V

    .line 418
    .line 419
    .line 420
    :goto_1
    iget-object v0, v2, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 421
    .line 422
    if-eqz v0, :cond_13

    .line 423
    .line 424
    iget-object v1, v0, Lpg1;->A:Lyv4;

    .line 425
    .line 426
    iget-object v3, v0, Lpg1;->z:Lyv4;

    .line 427
    .line 428
    invoke-virtual {v0}, Lpg1;->X1()V

    .line 429
    .line 430
    .line 431
    iget-boolean v0, v3, Lyv4;->b:Z

    .line 432
    .line 433
    if-ne v0, v12, :cond_4

    .line 434
    .line 435
    goto :goto_2

    .line 436
    :cond_4
    iput-boolean v12, v3, Lyv4;->b:Z

    .line 437
    .line 438
    iget-boolean v0, v3, Lyv4;->c:Z

    .line 439
    .line 440
    invoke-virtual {v3, v12, v0}, Lyv4;->a(ZZ)V

    .line 441
    .line 442
    .line 443
    :goto_2
    iget-boolean v0, v1, Lyv4;->b:Z

    .line 444
    .line 445
    if-ne v0, v12, :cond_5

    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_5
    iput-boolean v12, v1, Lyv4;->b:Z

    .line 449
    .line 450
    iget-boolean v0, v1, Lyv4;->c:Z

    .line 451
    .line 452
    invoke-virtual {v1, v12, v0}, Lyv4;->b(ZZ)V

    .line 453
    .line 454
    .line 455
    :goto_3
    new-instance v14, Lyq3;

    .line 456
    .line 457
    iget-object v0, v2, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 458
    .line 459
    if-eqz v0, :cond_12

    .line 460
    .line 461
    iget-object v1, v2, Lcom/shixi/client/PlaybackService;->M0:Lbr3;

    .line 462
    .line 463
    if-eqz v1, :cond_11

    .line 464
    .line 465
    iget-object v3, v2, Lcom/shixi/client/PlaybackService;->q0:Landroid/os/Handler;

    .line 466
    .line 467
    new-instance v6, Lwa;

    .line 468
    .line 469
    move-object v5, v3

    .line 470
    const-class v3, Lcom/shixi/client/PlaybackService;

    .line 471
    .line 472
    const-string v4, "online"

    .line 473
    .line 474
    move-object v7, v5

    .line 475
    const-string v5, "online()Z"

    .line 476
    .line 477
    move-object/from16 v16, v0

    .line 478
    .line 479
    move-object v0, v6

    .line 480
    const/4 v6, 0x0

    .line 481
    move-object/from16 v17, v7

    .line 482
    .line 483
    const/16 v7, 0x8

    .line 484
    .line 485
    move-object/from16 v18, v1

    .line 486
    .line 487
    const/4 v1, 0x0

    .line 488
    invoke-direct/range {v0 .. v7}, Lwa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v19, v0

    .line 492
    .line 493
    new-instance v0, Lwa;

    .line 494
    .line 495
    const-string v4, "extras"

    .line 496
    .line 497
    const-string v5, "extras()V"

    .line 498
    .line 499
    const/16 v7, 0x9

    .line 500
    .line 501
    move-object/from16 v2, p0

    .line 502
    .line 503
    invoke-direct/range {v0 .. v7}, Lwa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 504
    .line 505
    .line 506
    move-object v7, v0

    .line 507
    move-object v0, v2

    .line 508
    move-object v2, v14

    .line 509
    move-object/from16 v5, v17

    .line 510
    .line 511
    move-object/from16 v4, v18

    .line 512
    .line 513
    move-object/from16 v6, v19

    .line 514
    .line 515
    move-object v14, v3

    .line 516
    move-object/from16 v3, v16

    .line 517
    .line 518
    invoke-direct/range {v2 .. v7}, Lyq3;-><init>(Ltr3;Lbr3;Landroid/os/Handler;Lwa;Lwa;)V

    .line 519
    .line 520
    .line 521
    iput-object v2, v0, Lcom/shixi/client/PlaybackService;->m0:Lyq3;

    .line 522
    .line 523
    new-instance v23, Lv7;

    .line 524
    .line 525
    iget-object v1, v0, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 526
    .line 527
    if-eqz v1, :cond_10

    .line 528
    .line 529
    iget-object v2, v0, Lcom/shixi/client/PlaybackService;->C0:Lvn0;

    .line 530
    .line 531
    new-instance v19, Lwa;

    .line 532
    .line 533
    const-string v5, "contentIdentity"

    .line 534
    .line 535
    const-string v6, "contentIdentity()Ljava/lang/Object;"

    .line 536
    .line 537
    const/4 v7, 0x0

    .line 538
    move-object v3, v8

    .line 539
    const/16 v8, 0xa

    .line 540
    .line 541
    move-object/from16 v18, v2

    .line 542
    .line 543
    const/4 v2, 0x0

    .line 544
    move-object v4, v9

    .line 545
    move-object/from16 v24, v18

    .line 546
    .line 547
    move-object v9, v1

    .line 548
    move-object/from16 v1, v19

    .line 549
    .line 550
    invoke-direct/range {v1 .. v8}, Lwa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v25, v1

    .line 554
    .line 555
    move-object v8, v3

    .line 556
    new-instance v20, Lpn1;

    .line 557
    .line 558
    iget-object v1, v0, Lcom/shixi/client/PlaybackService;->o0:Lpq3;

    .line 559
    .line 560
    if-eqz v1, :cond_f

    .line 561
    .line 562
    const-string v19, "tracks"

    .line 563
    .line 564
    move-object/from16 v18, v15

    .line 565
    .line 566
    move-object/from16 v15, v20

    .line 567
    .line 568
    const-string v20, "tracks(JI)Ljava/util/List;"

    .line 569
    .line 570
    const/16 v21, 0x0

    .line 571
    .line 572
    const/16 v22, 0x4

    .line 573
    .line 574
    const/16 v16, 0x2

    .line 575
    .line 576
    move-object/from16 v17, v1

    .line 577
    .line 578
    invoke-direct/range {v15 .. v22}, Lpn1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 579
    .line 580
    .line 581
    new-instance v21, Lwa;

    .line 582
    .line 583
    const-string v4, "extras"

    .line 584
    .line 585
    const-string v5, "extras()V"

    .line 586
    .line 587
    const/4 v6, 0x0

    .line 588
    const/4 v7, 0x5

    .line 589
    const/4 v1, 0x0

    .line 590
    move-object v2, v0

    .line 591
    move-object v3, v14

    .line 592
    move-object/from16 v0, v21

    .line 593
    .line 594
    invoke-direct/range {v0 .. v7}, Lwa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v17, v9

    .line 598
    .line 599
    move-object/from16 v20, v15

    .line 600
    .line 601
    move-object/from16 v16, v23

    .line 602
    .line 603
    move-object/from16 v18, v24

    .line 604
    .line 605
    move-object/from16 v19, v25

    .line 606
    .line 607
    invoke-direct/range {v16 .. v21}, Lv7;-><init>(Ltr3;Lvn0;Lwa;Lpn1;Lwa;)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v0, v16

    .line 611
    .line 612
    iput-object v0, v2, Lcom/shixi/client/PlaybackService;->n0:Lv7;

    .line 613
    .line 614
    iget-object v0, v2, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 615
    .line 616
    if-eqz v0, :cond_e

    .line 617
    .line 618
    new-instance v1, Lcr3;

    .line 619
    .line 620
    invoke-direct {v1, v2, v8, v0}, Lcr3;-><init>(Lcom/shixi/client/PlaybackService;La5;Lpg1;)V

    .line 621
    .line 622
    .line 623
    iput-object v1, v2, Lcom/shixi/client/PlaybackService;->l0:Lcr3;

    .line 624
    .line 625
    new-instance v0, Landroid/content/Intent;

    .line 626
    .line 627
    const-class v1, Lcom/shixi/client/MainActivity;

    .line 628
    .line 629
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 630
    .line 631
    .line 632
    const/high16 v1, 0xc000000

    .line 633
    .line 634
    invoke-static {v2, v12, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    new-instance v1, Lsz2;

    .line 639
    .line 640
    iget-object v3, v2, Lcom/shixi/client/PlaybackService;->l0:Lcr3;

    .line 641
    .line 642
    if-eqz v3, :cond_d

    .line 643
    .line 644
    invoke-direct {v1, v2, v3}, Lsz2;-><init>(Lcom/shixi/client/PlaybackService;Lcr3;)V

    .line 645
    .line 646
    .line 647
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 648
    .line 649
    const/16 v4, 0x1f

    .line 650
    .line 651
    if-lt v3, v4, :cond_6

    .line 652
    .line 653
    invoke-static {v0}, Lgz2;->q(Landroid/app/PendingIntent;)Z

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    invoke-static {v4}, Lm04;->N(Z)V

    .line 658
    .line 659
    .line 660
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    iput-object v0, v1, Lsz2;->d:Landroid/app/PendingIntent;

    .line 664
    .line 665
    new-instance v0, Lwu;

    .line 666
    .line 667
    invoke-direct {v0, v2}, Lwu;-><init>(Lcom/shixi/client/PlaybackService;)V

    .line 668
    .line 669
    .line 670
    iput-object v0, v1, Lsz2;->c:Luz2;

    .line 671
    .line 672
    iget-boolean v0, v1, Lsz2;->k:Z

    .line 673
    .line 674
    xor-int/2addr v0, v12

    .line 675
    invoke-static {v0}, Lm04;->Z(Z)V

    .line 676
    .line 677
    .line 678
    iput-boolean v12, v1, Lsz2;->k:Z

    .line 679
    .line 680
    iget-object v0, v1, Lsz2;->a:Landroid/content/Context;

    .line 681
    .line 682
    sget-object v4, Lzz2;->b:Ljava/lang/Object;

    .line 683
    .line 684
    sget-object v4, Lr03;->F:Lrv4;

    .line 685
    .line 686
    invoke-interface {v4}, Lrv4;->get()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    check-cast v4, Ljava/lang/Integer;

    .line 691
    .line 692
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    const/16 v5, 0x1b

    .line 697
    .line 698
    if-ge v3, v5, :cond_7

    .line 699
    .line 700
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    const/high16 v6, 0x43a00000    # 320.0f

    .line 709
    .line 710
    invoke-static {v12, v6, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    float-to-int v5, v5

    .line 715
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    :cond_7
    iget-object v5, v1, Lsz2;->g:Lav;

    .line 720
    .line 721
    if-nez v5, :cond_8

    .line 722
    .line 723
    new-instance v5, Lyh5;

    .line 724
    .line 725
    invoke-direct {v5, v0}, Lyh5;-><init>(Landroid/content/Context;)V

    .line 726
    .line 727
    .line 728
    iput v4, v5, Lyh5;->a:I

    .line 729
    .line 730
    iput-boolean v12, v5, Lyh5;->b:Z

    .line 731
    .line 732
    new-instance v4, Lur0;

    .line 733
    .line 734
    invoke-direct {v4, v5}, Lur0;-><init>(Lyh5;)V

    .line 735
    .line 736
    .line 737
    iput-object v4, v1, Lsz2;->g:Lav;

    .line 738
    .line 739
    goto :goto_4

    .line 740
    :cond_8
    new-instance v6, Lih0;

    .line 741
    .line 742
    const/16 v7, 0x9

    .line 743
    .line 744
    invoke-direct {v6, v5, v4, v7}, Lih0;-><init>(Ljava/lang/Object;IB)V

    .line 745
    .line 746
    .line 747
    iput-object v6, v1, Lsz2;->g:Lav;

    .line 748
    .line 749
    move-object v4, v6

    .line 750
    :goto_4
    const/16 v5, 0x1d

    .line 751
    .line 752
    if-ne v3, v5, :cond_a

    .line 753
    .line 754
    new-instance v3, Lbv2;

    .line 755
    .line 756
    sget-object v5, Lsz2;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 757
    .line 758
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v6

    .line 762
    check-cast v6, Lh52;

    .line 763
    .line 764
    if-eqz v6, :cond_9

    .line 765
    .line 766
    goto :goto_5

    .line 767
    :cond_9
    const-class v6, Landroid/view/WindowManager;

    .line 768
    .line 769
    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    check-cast v0, Landroid/view/WindowManager;

    .line 774
    .line 775
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    new-instance v6, Landroid/graphics/Point;

    .line 780
    .line 781
    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0, v6}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 785
    .line 786
    .line 787
    new-instance v7, Landroid/graphics/Point;

    .line 788
    .line 789
    invoke-direct {v7}, Landroid/graphics/Point;-><init>()V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v0, v7}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 793
    .line 794
    .line 795
    new-instance v0, Landroid/graphics/Point;

    .line 796
    .line 797
    iget v9, v7, Landroid/graphics/Point;->y:I

    .line 798
    .line 799
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 800
    .line 801
    iget v12, v6, Landroid/graphics/Point;->x:I

    .line 802
    .line 803
    sub-int v12, v7, v12

    .line 804
    .line 805
    sub-int v12, v9, v12

    .line 806
    .line 807
    iget v14, v6, Landroid/graphics/Point;->y:I

    .line 808
    .line 809
    sub-int/2addr v9, v14

    .line 810
    sub-int/2addr v7, v9

    .line 811
    invoke-direct {v0, v12, v7}, Landroid/graphics/Point;-><init>(II)V

    .line 812
    .line 813
    .line 814
    iget v7, v6, Landroid/graphics/Point;->x:I

    .line 815
    .line 816
    div-int/lit8 v7, v7, 0x6

    .line 817
    .line 818
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 819
    .line 820
    div-int/lit8 v6, v6, 0x6

    .line 821
    .line 822
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 823
    .line 824
    .line 825
    move-result v6

    .line 826
    iget v7, v0, Landroid/graphics/Point;->x:I

    .line 827
    .line 828
    div-int/lit8 v7, v7, 0x6

    .line 829
    .line 830
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 831
    .line 832
    div-int/lit8 v0, v0, 0x6

    .line 833
    .line 834
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    new-instance v7, Lh52;

    .line 839
    .line 840
    filled-new-array {v6, v0}, [I

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-direct {v7, v0}, Lh52;-><init>([I)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    move-object v6, v7

    .line 851
    :goto_5
    const/16 v0, 0xd

    .line 852
    .line 853
    invoke-direct {v3, v4, v6, v0}, Lbv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 854
    .line 855
    .line 856
    iput-object v3, v1, Lsz2;->g:Lav;

    .line 857
    .line 858
    move-object v4, v3

    .line 859
    :cond_a
    new-instance v0, Lw72;

    .line 860
    .line 861
    invoke-direct {v0, v4}, Lw72;-><init>(Lav;)V

    .line 862
    .line 863
    .line 864
    iput-object v0, v1, Lsz2;->g:Lav;

    .line 865
    .line 866
    new-instance v14, Lzz2;

    .line 867
    .line 868
    iget-object v15, v1, Lsz2;->a:Landroid/content/Context;

    .line 869
    .line 870
    iget-object v0, v1, Lsz2;->b:Ltr3;

    .line 871
    .line 872
    iget-object v3, v1, Lsz2;->d:Landroid/app/PendingIntent;

    .line 873
    .line 874
    iget-object v4, v1, Lsz2;->h:Lz24;

    .line 875
    .line 876
    iget-object v5, v1, Lsz2;->i:Lz24;

    .line 877
    .line 878
    iget-object v6, v1, Lsz2;->j:Lz24;

    .line 879
    .line 880
    iget-object v7, v1, Lsz2;->c:Luz2;

    .line 881
    .line 882
    iget-object v9, v1, Lsz2;->e:Landroid/os/Bundle;

    .line 883
    .line 884
    iget-object v12, v1, Lsz2;->f:Landroid/os/Bundle;

    .line 885
    .line 886
    iget-object v1, v1, Lsz2;->g:Lav;

    .line 887
    .line 888
    move-object/from16 v16, v0

    .line 889
    .line 890
    move-object/from16 v24, v1

    .line 891
    .line 892
    move-object/from16 v17, v3

    .line 893
    .line 894
    move-object/from16 v18, v4

    .line 895
    .line 896
    move-object/from16 v19, v5

    .line 897
    .line 898
    move-object/from16 v20, v6

    .line 899
    .line 900
    move-object/from16 v21, v7

    .line 901
    .line 902
    move-object/from16 v22, v9

    .line 903
    .line 904
    move-object/from16 v23, v12

    .line 905
    .line 906
    invoke-direct/range {v14 .. v24}, Lzz2;-><init>(Landroid/content/Context;Ltr3;Landroid/app/PendingIntent;Lm52;Lm52;Lm52;Luz2;Landroid/os/Bundle;Landroid/os/Bundle;Lav;)V

    .line 907
    .line 908
    .line 909
    iput-object v14, v2, Lcom/shixi/client/PlaybackService;->i0:Lzz2;

    .line 910
    .line 911
    iget-object v0, v2, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 912
    .line 913
    if-eqz v0, :cond_c

    .line 914
    .line 915
    new-instance v1, Ldr3;

    .line 916
    .line 917
    invoke-direct {v1, v2}, Ldr3;-><init>(Lcom/shixi/client/PlaybackService;)V

    .line 918
    .line 919
    .line 920
    iget-object v0, v0, Lpg1;->m:Lul2;

    .line 921
    .line 922
    invoke-virtual {v0, v1}, Lul2;->a(Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    iget-object v0, v2, Lcom/shixi/client/PlaybackService;->p0:Landroid/net/ConnectivityManager;

    .line 926
    .line 927
    if-eqz v0, :cond_b

    .line 928
    .line 929
    iget-object v1, v2, Lcom/shixi/client/PlaybackService;->Q0:La72;

    .line 930
    .line 931
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 932
    .line 933
    .line 934
    iget-object v0, v2, Lcom/shixi/client/PlaybackService;->C0:Lvn0;

    .line 935
    .line 936
    new-instance v1, Ler3;

    .line 937
    .line 938
    invoke-direct {v1, v2, v13, v10}, Ler3;-><init>(Lcom/shixi/client/PlaybackService;Lxn0;B)V

    .line 939
    .line 940
    .line 941
    invoke-static {v0, v13, v13, v1, v11}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 942
    .line 943
    .line 944
    new-instance v0, Ls24;

    .line 945
    .line 946
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v8}, La5;->a()Lsl3;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    iput-object v1, v0, Ls24;->X:Ljava/lang/Object;

    .line 954
    .line 955
    iget-object v6, v2, Lcom/shixi/client/PlaybackService;->C0:Lvn0;

    .line 956
    .line 957
    move-object v2, v0

    .line 958
    new-instance v0, Lo;

    .line 959
    .line 960
    const/16 v5, 0x17

    .line 961
    .line 962
    move-object/from16 v3, p0

    .line 963
    .line 964
    move-object v1, v8

    .line 965
    move-object v4, v13

    .line 966
    invoke-direct/range {v0 .. v5}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 967
    .line 968
    .line 969
    move-object v2, v3

    .line 970
    invoke-static {v6, v13, v13, v0, v11}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v2}, Lcom/shixi/client/PlaybackService;->d()V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v2}, Lcom/shixi/client/PlaybackService;->r()V

    .line 977
    .line 978
    .line 979
    iget-object v0, v2, Lcom/shixi/client/PlaybackService;->q0:Landroid/os/Handler;

    .line 980
    .line 981
    iget-object v1, v2, Lcom/shixi/client/PlaybackService;->R0:Lya;

    .line 982
    .line 983
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 984
    .line 985
    .line 986
    return-void

    .line 987
    :cond_b
    const-string v0, "connectivity"

    .line 988
    .line 989
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    throw v13

    .line 993
    :cond_c
    const-string v0, "engine"

    .line 994
    .line 995
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    throw v13

    .line 999
    :cond_d
    const-string v0, "controlled"

    .line 1000
    .line 1001
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    throw v13

    .line 1005
    :cond_e
    const-string v0, "engine"

    .line 1006
    .line 1007
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    throw v13

    .line 1011
    :cond_f
    const-string v0, "catalogue"

    .line 1012
    .line 1013
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    throw v13

    .line 1017
    :cond_10
    const-string v0, "engine"

    .line 1018
    .line 1019
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    throw v13

    .line 1023
    :cond_11
    const-string v0, "resolver"

    .line 1024
    .line 1025
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    throw v13

    .line 1029
    :cond_12
    const-string v0, "engine"

    .line 1030
    .line 1031
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    throw v13

    .line 1035
    :cond_13
    const-string v0, "engine"

    .line 1036
    .line 1037
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    throw v13

    .line 1041
    :cond_14
    const-string v0, "engine"

    .line 1042
    .line 1043
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    throw v13

    .line 1047
    :cond_15
    const-string v0, "engine"

    .line 1048
    .line 1049
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    throw v13

    .line 1053
    :cond_16
    move-object v13, v4

    .line 1054
    const-string v0, "catalogue"

    .line 1055
    .line 1056
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    throw v13

    .line 1060
    :catchall_0
    move-exception v0

    .line 1061
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1062
    throw v0
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/shixi/client/PlaybackService;->v0:Z

    .line 3
    .line 4
    sget-object v0, Lcom/shixi/client/PlaybackService;->S0:Lcom/shixi/client/PlaybackService;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne v0, p0, :cond_0

    .line 8
    .line 9
    sput-object v1, Lcom/shixi/client/PlaybackService;->S0:Lcom/shixi/client/PlaybackService;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/shixi/client/PlaybackService;->t()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/shixi/client/PlaybackService;->n0:Lv7;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lv7;->f()V

    .line 23
    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    iput-wide v2, v0, Lv7;->m:J

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lcom/shixi/client/PlaybackService;->C0:Lvn0;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lca2;->g(Ljp0;Ljava/util/concurrent/CancellationException;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/shixi/client/PlaybackService;->q0:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/shixi/client/PlaybackService;->p0:Landroid/net/ConnectivityManager;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    :try_start_0
    iget-object v1, p0, Lcom/shixi/client/PlaybackService;->Q0:La72;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :catchall_0
    :cond_3
    iget-object v0, p0, Lcom/shixi/client/PlaybackService;->m0:Lyq3;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    invoke-static {v0, v1}, Lyq3;->a(Lyq3;I)V

    .line 54
    .line 55
    .line 56
    :cond_4
    iget-object v0, p0, Lcom/shixi/client/PlaybackService;->i0:Lzz2;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    :try_start_1
    sget-object v1, Lzz2;->b:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    :try_start_2
    sget-object v2, Lzz2;->c:Ljava/util/HashMap;

    .line 64
    .line 65
    iget-object v3, v0, Lzz2;->a:Lr03;

    .line 66
    .line 67
    iget-object v3, v3, Lr03;->i:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    :try_start_3
    iget-object v0, v0, Lzz2;->a:Lr03;

    .line 74
    .line 75
    invoke-virtual {v0}, Lr03;->s()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 81
    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 82
    :catch_0
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/shixi/client/PlaybackService;->l0:Lcr3;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    invoke-virtual {v0}, Lcr3;->a()V

    .line 87
    .line 88
    .line 89
    :cond_6
    invoke-virtual {p0}, Lcom/shixi/client/PlaybackService;->o()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_9

    .line 8
    .line 9
    :cond_0
    iget-object p3, p0, Lcom/shixi/client/PlaybackService;->f0:Lwu;

    .line 10
    .line 11
    if-nez p3, :cond_1

    .line 12
    .line 13
    new-instance p3, Lwu;

    .line 14
    .line 15
    invoke-direct {p3, p0}, Lwu;-><init>(Lcom/shixi/client/PlaybackService;)V

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Lcom/shixi/client/PlaybackService;->f0:Lwu;

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const-string v0, "android.intent.action.MEDIA_BUTTON"

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const-string v0, "androidx.media3.session.CUSTOM_NOTIFICATION_ACTION"

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_f

    .line 47
    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    if-eqz p3, :cond_5

    .line 50
    .line 51
    iget-object v1, p0, Lcom/shixi/client/PlaybackService;->Y:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v1

    .line 54
    :try_start_0
    iget-object v2, p0, Lcom/shixi/client/PlaybackService;->g0:Lll;

    .line 55
    .line 56
    invoke-virtual {v2}, Lll;->values()Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lkl;

    .line 61
    .line 62
    invoke-virtual {v2}, Lkl;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_3
    move-object v3, v2

    .line 67
    check-cast v3, Lhl;

    .line 68
    .line 69
    invoke-virtual {v3}, Lhl;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    invoke-virtual {v3}, Lhl;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lzz2;

    .line 80
    .line 81
    iget-object v4, v3, Lzz2;->a:Lr03;

    .line 82
    .line 83
    iget-object v4, v4, Lr03;->b:Landroid/net/Uri;

    .line 84
    .line 85
    invoke-static {v4, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    monitor-exit v1

    .line 92
    goto :goto_2

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    monitor-exit v1

    .line 97
    goto :goto_1

    .line 98
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    throw p0

    .line 100
    :cond_5
    :goto_1
    move-object v3, v0

    .line 101
    :goto_2
    if-nez v3, :cond_7

    .line 102
    .line 103
    invoke-static {p1}, Lcom/shixi/client/PlaybackService;->e(Landroid/content/Intent;)Lxz2;

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lcom/shixi/client/PlaybackService;->i0:Lzz2;

    .line 107
    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    invoke-virtual {p0, v3}, Lcom/shixi/client/PlaybackService;->a(Lzz2;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    const-string p0, "session"

    .line 115
    .line 116
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :cond_7
    :goto_3
    const-string p3, "android.intent.action.MEDIA_BUTTON"

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    if-eqz p3, :cond_8

    .line 131
    .line 132
    iget-object p3, v3, Lzz2;->a:Lr03;

    .line 133
    .line 134
    iget-object v0, p3, Lr03;->l:Landroid/os/Handler;

    .line 135
    .line 136
    new-instance v1, Lsy1;

    .line 137
    .line 138
    const/16 v2, 0x11

    .line 139
    .line 140
    invoke-direct {v1, p3, p1, v2}, Lsy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_8
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    if-eqz p3, :cond_9

    .line 152
    .line 153
    const-string v1, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION"

    .line 154
    .line 155
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    goto :goto_4

    .line 160
    :cond_9
    move-object p3, v0

    .line 161
    :goto_4
    instance-of v1, p3, Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v1, :cond_a

    .line 164
    .line 165
    check-cast p3, Ljava/lang/String;

    .line 166
    .line 167
    move-object v4, p3

    .line 168
    goto :goto_5

    .line 169
    :cond_a
    move-object v4, v0

    .line 170
    :goto_5
    if-nez v4, :cond_b

    .line 171
    .line 172
    iget-boolean p1, p0, Lcom/shixi/client/PlaybackService;->h0:Z

    .line 173
    .line 174
    if-nez p1, :cond_10

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/shixi/client/PlaybackService;->v()V

    .line 177
    .line 178
    .line 179
    return p2

    .line 180
    :cond_b
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    if-eqz p3, :cond_c

    .line 185
    .line 186
    const-string v0, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION_EXTRAS"

    .line 187
    .line 188
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :cond_c
    instance-of p3, v0, Landroid/os/Bundle;

    .line 193
    .line 194
    if-eqz p3, :cond_d

    .line 195
    .line 196
    check-cast v0, Landroid/os/Bundle;

    .line 197
    .line 198
    :goto_6
    move-object v5, v0

    .line 199
    goto :goto_7

    .line 200
    :cond_d
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :goto_7
    invoke-virtual {p0}, Lcom/shixi/client/PlaybackService;->i()Lmz2;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2, v3}, Lmz2;->b(Lzz2;)Llw2;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-nez v6, :cond_e

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_e
    new-instance p3, Landroid/os/Handler;

    .line 215
    .line 216
    invoke-virtual {v3}, Lzz2;->a()Ltr3;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {v0}, Ltr3;->Y0()Landroid/os/Looper;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Lf20;

    .line 228
    .line 229
    invoke-direct/range {v1 .. v6}, Lf20;-><init>(Lmz2;Lzz2;Ljava/lang/String;Landroid/os/Bundle;Llw2;)V

    .line 230
    .line 231
    .line 232
    invoke-static {p3, v1}, Lnh5;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 233
    .line 234
    .line 235
    :cond_f
    :goto_8
    iget-boolean p3, p0, Lcom/shixi/client/PlaybackService;->h0:Z

    .line 236
    .line 237
    if-nez p3, :cond_10

    .line 238
    .line 239
    const-string p3, "androidx.media3.session.intent.uid"

    .line 240
    .line 241
    invoke-virtual {p1, p3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result p3

    .line 245
    if-eqz p3, :cond_10

    .line 246
    .line 247
    const-string p3, "androidx.media3.session.intent.uid"

    .line 248
    .line 249
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p0}, Lcom/shixi/client/PlaybackService;->i()Lmz2;

    .line 254
    .line 255
    .line 256
    move-result-object p3

    .line 257
    iget-object p3, p3, Lmz2;->g0:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    iput-boolean p1, p0, Lcom/shixi/client/PlaybackService;->h0:Z

    .line 264
    .line 265
    if-nez p1, :cond_10

    .line 266
    .line 267
    const-string p1, "MSessionService"

    .line 268
    .line 269
    const-string p3, "Terminating service that was started by a stale start intent"

    .line 270
    .line 271
    invoke-static {p1, p3}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/shixi/client/PlaybackService;->v()V

    .line 275
    .line 276
    .line 277
    :cond_10
    :goto_9
    return p2
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/shixi/client/PlaybackService;->i()Lmz2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean p1, p1, Lmz2;->l0:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/shixi/client/PlaybackService;->j()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    move v1, v0

    .line 15
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lzz2;

    .line 26
    .line 27
    invoke-virtual {v2}, Lzz2;->a()Ltr3;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Ltr3;->l0()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/shixi/client/PlaybackService;->i()Lmz2;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lmz2;->a()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/shixi/client/PlaybackService;->j()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    move v1, v0

    .line 53
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ge v1, v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lzz2;

    .line 64
    .line 65
    invoke-virtual {v2}, Lzz2;->a()Ltr3;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2, v0}, Ltr3;->Z(Z)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final p(Lzz2;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/shixi/client/PlaybackService;->i()Lmz2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lmz2;->c(Z)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0}, Lcom/shixi/client/PlaybackService;->i()Lmz2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lox2;

    .line 14
    .line 15
    invoke-direct {v1, v0, p1, p2}, Lox2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lrl;->t(Le00;)Lg00;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lj13;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, v0}, Lj13;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lj;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lj;->h0:Lg00;

    .line 34
    .line 35
    const-class v0, Ljava/lang/RuntimeException;

    .line 36
    .line 37
    iput-object v0, p0, Lj;->i0:Ljava/lang/Class;

    .line 38
    .line 39
    iput-object p2, p0, Lj;->j0:Lj13;

    .line 40
    .line 41
    iget-object p1, p1, Lg00;->Y:Lf00;

    .line 42
    .line 43
    sget-object p2, Lj01;->X:Lj01;

    .line 44
    .line 45
    invoke-virtual {p1, p0, p2}, La2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final q(Lzz2;)V
    .locals 3

    .line 1
    const-string v0, "session must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lm04;->U(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/shixi/client/PlaybackService;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/shixi/client/PlaybackService;->g0:Lll;

    .line 10
    .line 11
    iget-object v2, p1, Lzz2;->a:Lr03;

    .line 12
    .line 13
    iget-object v2, v2, Lr03;->i:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lok4;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, "session not found"

    .line 20
    .line 21
    invoke-static {v2, v1}, Lm04;->M(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/shixi/client/PlaybackService;->g0:Lll;

    .line 25
    .line 26
    iget-object v2, p1, Lzz2;->a:Lr03;

    .line 27
    .line 28
    iget-object v2, v2, Lr03;->i:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lok4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iget-object v0, p0, Lcom/shixi/client/PlaybackService;->Z:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v1, Li13;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v1, p0, p1, v2}, Li13;-><init>(Lcom/shixi/client/PlaybackService;Lzz2;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lnh5;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p0
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/shixi/client/PlaybackService;->B0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ler3;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p0, v2, v1}, Ler3;-><init>(Lcom/shixi/client/PlaybackService;Lxn0;B)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object p0, p0, Lcom/shixi/client/PlaybackService;->C0:Lvn0;

    .line 15
    .line 16
    invoke-static {p0, v2, v2, v0, v1}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final s(I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    const-class v2, Landroid/app/AlarmManager;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Landroid/app/AlarmManager;

    .line 12
    .line 13
    const-string v3, "sleep"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "deadline"

    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    const-string v9, "boot"

    .line 29
    .line 30
    const/4 v10, -0x1

    .line 31
    invoke-interface {v3, v9, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    if-lez v0, :cond_0

    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v12

    .line 41
    int-to-long v14, v0

    .line 42
    const-wide/32 v16, 0xea60

    .line 43
    .line 44
    .line 45
    mul-long v14, v14, v16

    .line 46
    .line 47
    add-long/2addr v14, v12

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-wide v14, v5

    .line 50
    :goto_0
    cmp-long v0, v14, v5

    .line 51
    .line 52
    const-string v12, "boot_count"

    .line 53
    .line 54
    const/4 v13, 0x2

    .line 55
    if-lez v0, :cond_1

    .line 56
    .line 57
    :try_start_0
    invoke-virtual {v1}, Lcom/shixi/client/PlaybackService;->c()Landroid/app/PendingIntent;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v2, v13, v14, v15, v0}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception v0

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    invoke-virtual {v1}, Lcom/shixi/client/PlaybackService;->c()Landroid/app/PendingIntent;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v2, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0, v4, v14, v15}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    invoke-static {v14, v12, v10}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    invoke-interface {v0, v9, v14}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string v14, "Check failed."

    .line 104
    .line 105
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    :goto_2
    cmp-long v5, v7, v5

    .line 110
    .line 111
    if-lez v5, :cond_3

    .line 112
    .line 113
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v5, v12, v10}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-ne v11, v5, :cond_3

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/shixi/client/PlaybackService;->c()Landroid/app/PendingIntent;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v2, v13, v7, v8, v1}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    invoke-virtual {v1}, Lcom/shixi/client/PlaybackService;->c()Landroid/app/PendingIntent;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v2, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 136
    .line 137
    .line 138
    :goto_3
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v1, v4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v1, v9, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    .line 152
    .line 153
    :catchall_0
    throw v0
.end method

.method public final t()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 4
    .line 5
    if-eqz v1, :cond_19

    .line 6
    .line 7
    iget-boolean v2, v0, Lcom/shixi/client/PlaybackService;->B0:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_9

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v1}, Lqs;->S0()Lzy2;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v1, Lzy2;->a:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string v4, "live:"

    .line 26
    .line 27
    invoke-static {v1, v4, v3}, Lau4;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/shixi/client/PlaybackService;->h()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    iput-wide v4, v0, Lcom/shixi/client/PlaybackService;->t0:J

    .line 42
    .line 43
    iget-wide v4, v0, Lcom/shixi/client/PlaybackService;->u0:J

    .line 44
    .line 45
    const-wide/16 v6, 0x1

    .line 46
    .line 47
    add-long/2addr v4, v6

    .line 48
    iput-wide v4, v0, Lcom/shixi/client/PlaybackService;->u0:J

    .line 49
    .line 50
    iget-object v1, v0, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    if-eqz v1, :cond_18

    .line 54
    .line 55
    invoke-virtual {v1}, Lqs;->l0()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    iget-object v1, v0, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1}, Lqs;->S0()Lzy2;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-static {v1}, Lbt0;->r(Lzy2;)Lwa2;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    iget-wide v4, v1, Lwa2;->X:J

    .line 78
    .line 79
    iget-wide v8, v0, Lcom/shixi/client/PlaybackService;->z0:J

    .line 80
    .line 81
    cmp-long v1, v4, v8

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    iput-wide v4, v0, Lcom/shixi/client/PlaybackService;->z0:J

    .line 86
    .line 87
    :cond_2
    iget-object v1, v0, Lcom/shixi/client/PlaybackService;->D0:Ljava/util/LinkedHashSet;

    .line 88
    .line 89
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    const-string v0, "engine"

    .line 98
    .line 99
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v7

    .line 103
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lcom/shixi/client/PlaybackService;->m()J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    const-wide/16 v8, 0x0

    .line 108
    .line 109
    cmp-long v1, v4, v8

    .line 110
    .line 111
    if-lez v1, :cond_6

    .line 112
    .line 113
    iget-object v1, v0, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 114
    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    invoke-virtual {v1}, Lqs;->S0()Lzy2;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    invoke-static {v1}, Lbt0;->r(Lzy2;)Lwa2;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    iget-object v6, v0, Lcom/shixi/client/PlaybackService;->E0:Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    iget-wide v10, v1, Lwa2;->X:J

    .line 132
    .line 133
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-interface {v6, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    const-string v0, "engine"

    .line 146
    .line 147
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v7

    .line 151
    :cond_6
    :goto_1
    iget-object v1, v0, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 152
    .line 153
    if-eqz v1, :cond_17

    .line 154
    .line 155
    invoke-virtual {v1}, Lqs;->U0()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-static {v3, v1}, Lda2;->r0(II)Lz82;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v11, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Lx82;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    :cond_7
    :goto_2
    move-object v4, v1

    .line 173
    check-cast v4, Ly82;

    .line 174
    .line 175
    iget-boolean v5, v4, Ly82;->Z:Z

    .line 176
    .line 177
    if-eqz v5, :cond_9

    .line 178
    .line 179
    invoke-virtual {v4}, Ly82;->nextInt()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    iget-object v5, v0, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 184
    .line 185
    if-eqz v5, :cond_8

    .line 186
    .line 187
    invoke-virtual {v5, v4}, Lqs;->T0(I)Lzy2;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v4}, Lbt0;->r(Lzy2;)Lwa2;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    if-eqz v4, :cond_7

    .line 199
    .line 200
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_8
    const-string v0, "engine"

    .line 205
    .line 206
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v7

    .line 210
    :cond_9
    iget-object v1, v0, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 211
    .line 212
    if-eqz v1, :cond_16

    .line 213
    .line 214
    invoke-virtual {v1}, Lpg1;->r0()I

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    iget-object v1, v0, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 219
    .line 220
    if-eqz v1, :cond_15

    .line 221
    .line 222
    invoke-virtual {v1}, Lpg1;->Q0()J

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    cmp-long v1, v4, v8

    .line 227
    .line 228
    if-gez v1, :cond_a

    .line 229
    .line 230
    move-wide v13, v8

    .line 231
    goto :goto_3

    .line 232
    :cond_a
    move-wide v13, v4

    .line 233
    :goto_3
    iget-object v1, v0, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 234
    .line 235
    if-eqz v1, :cond_14

    .line 236
    .line 237
    invoke-virtual {v1}, Lpg1;->h()Lvq3;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iget v15, v1, Lvq3;->a:F

    .line 242
    .line 243
    iget-wide v4, v0, Lcom/shixi/client/PlaybackService;->t0:J

    .line 244
    .line 245
    iget-wide v8, v0, Lcom/shixi/client/PlaybackService;->H0:J

    .line 246
    .line 247
    new-instance v18, Lfr3;

    .line 248
    .line 249
    move-wide/from16 v16, v4

    .line 250
    .line 251
    move-object/from16 v10, v18

    .line 252
    .line 253
    move-wide/from16 v18, v8

    .line 254
    .line 255
    invoke-direct/range {v10 .. v19}, Lfr3;-><init>(Ljava/util/ArrayList;IJFJJ)V

    .line 256
    .line 257
    .line 258
    sget-object v1, Lgr3;->a:Lyr4;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v7, v10}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    iget-object v1, v0, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 267
    .line 268
    if-eqz v1, :cond_13

    .line 269
    .line 270
    invoke-virtual {v1}, Lqs;->S0()Lzy2;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iget-object v4, v0, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 275
    .line 276
    if-eqz v4, :cond_12

    .line 277
    .line 278
    invoke-virtual {v4}, Lpg1;->Q0()J

    .line 279
    .line 280
    .line 281
    move-result-wide v4

    .line 282
    iget-object v6, v0, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 283
    .line 284
    if-eqz v6, :cond_11

    .line 285
    .line 286
    invoke-virtual {v6}, Lpg1;->getDuration()J

    .line 287
    .line 288
    .line 289
    move-result-wide v8

    .line 290
    iget-object v6, v0, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 291
    .line 292
    if-eqz v6, :cond_10

    .line 293
    .line 294
    invoke-virtual {v6}, Lpg1;->f()I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    const/4 v11, 0x4

    .line 299
    if-ne v6, v11, :cond_b

    .line 300
    .line 301
    move v6, v2

    .line 302
    :goto_4
    move-wide v2, v4

    .line 303
    move-wide v4, v8

    .line 304
    goto :goto_5

    .line 305
    :cond_b
    move v6, v3

    .line 306
    goto :goto_4

    .line 307
    :goto_5
    invoke-virtual/range {v0 .. v6}, Lcom/shixi/client/PlaybackService;->k(Lzy2;JJZ)Lix1;

    .line 308
    .line 309
    .line 310
    move-result-object v19

    .line 311
    iget-object v1, v0, Lcom/shixi/client/PlaybackService;->w0:Lim2;

    .line 312
    .line 313
    if-eqz v1, :cond_f

    .line 314
    .line 315
    iget-wide v2, v0, Lcom/shixi/client/PlaybackService;->x0:J

    .line 316
    .line 317
    iget-wide v4, v0, Lcom/shixi/client/PlaybackService;->u0:J

    .line 318
    .line 319
    monitor-enter v1

    .line 320
    :try_start_0
    iget-wide v8, v1, Lim2;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 321
    .line 322
    cmp-long v2, v2, v8

    .line 323
    .line 324
    if-eqz v2, :cond_c

    .line 325
    .line 326
    monitor-exit v1

    .line 327
    move-object/from16 v1, v19

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_c
    :try_start_1
    new-instance v16, Lhm2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 331
    .line 332
    const/16 v22, 0x0

    .line 333
    .line 334
    move-object/from16 v17, v1

    .line 335
    .line 336
    move-wide/from16 v20, v4

    .line 337
    .line 338
    move-object/from16 v18, v10

    .line 339
    .line 340
    :try_start_2
    invoke-direct/range {v16 .. v22}, Lhm2;-><init>(Lim2;Lfr3;Lix1;JLxn0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 341
    .line 342
    .line 343
    move-object/from16 v3, v16

    .line 344
    .line 345
    move-object/from16 v2, v17

    .line 346
    .line 347
    move-object/from16 v1, v19

    .line 348
    .line 349
    :try_start_3
    invoke-virtual {v2, v3}, Lim2;->b(Lzq1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 350
    .line 351
    .line 352
    monitor-exit v2

    .line 353
    :goto_6
    iget-object v2, v0, Lcom/shixi/client/PlaybackService;->A0:Lje0;

    .line 354
    .line 355
    if-eqz v2, :cond_e

    .line 356
    .line 357
    if-eqz v1, :cond_e

    .line 358
    .line 359
    iget-object v3, v0, Lcom/shixi/client/PlaybackService;->y0:Lu4;

    .line 360
    .line 361
    if-eqz v3, :cond_e

    .line 362
    .line 363
    iget-object v4, v2, Lje0;->a:La5;

    .line 364
    .line 365
    invoke-virtual {v4, v3}, La5;->g(Lu4;)Lu4;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    if-nez v3, :cond_d

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_d
    new-instance v4, Lde0;

    .line 373
    .line 374
    invoke-direct {v4, v2, v3, v1, v7}, Lde0;-><init>(Lje0;Lu4;Lix1;Lxn0;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v4}, Lje0;->h(Lzq1;)V

    .line 378
    .line 379
    .line 380
    :cond_e
    :goto_7
    invoke-virtual {v0}, Lcom/shixi/client/PlaybackService;->h()V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :catchall_0
    move-exception v0

    .line 385
    goto :goto_8

    .line 386
    :catchall_1
    move-exception v0

    .line 387
    move-object/from16 v2, v17

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :catchall_2
    move-exception v0

    .line 391
    move-object v2, v1

    .line 392
    :goto_8
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 393
    throw v0

    .line 394
    :cond_f
    const-string v0, "store"

    .line 395
    .line 396
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw v7

    .line 400
    :cond_10
    const-string v0, "engine"

    .line 401
    .line 402
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v7

    .line 406
    :cond_11
    const-string v0, "engine"

    .line 407
    .line 408
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v7

    .line 412
    :cond_12
    const-string v0, "engine"

    .line 413
    .line 414
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v7

    .line 418
    :cond_13
    const-string v0, "engine"

    .line 419
    .line 420
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v7

    .line 424
    :cond_14
    const-string v0, "engine"

    .line 425
    .line 426
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v7

    .line 430
    :cond_15
    const-string v0, "engine"

    .line 431
    .line 432
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v7

    .line 436
    :cond_16
    const-string v0, "engine"

    .line 437
    .line 438
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v7

    .line 442
    :cond_17
    const-string v0, "engine"

    .line 443
    .line 444
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw v7

    .line 448
    :cond_18
    const-string v0, "engine"

    .line 449
    .line 450
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v7

    .line 454
    :cond_19
    :goto_9
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/shixi/client/PlaybackService;->m0:Lyq3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-static {v0, v2}, Lyq3;->a(Lyq3;I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lpg1;->Z(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/shixi/client/PlaybackService;->s(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/shixi/client/PlaybackService;->t()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "engine"

    .line 26
    .line 27
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    const-string p0, "recovery"

    .line 32
    .line 33
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1
.end method

.method public final v()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/shixi/client/PlaybackService;->i()Lmz2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lmz2;->i0:Lbw0;

    .line 6
    .line 7
    iget-object v1, v1, Lbw0;->a:Landroid/content/Context;

    .line 8
    .line 9
    const v2, 0x7f0d0028

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v0, v0, Lmz2;->Z:Landroid/app/NotificationManager;

    .line 17
    .line 18
    sget-object v2, Lnh5;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "default_channel_id"

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x2

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v3, Landroid/app/NotificationChannel;

    .line 32
    .line 33
    invoke-direct {v3, v2, v1, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 34
    .line 35
    .line 36
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v2, 0x1b

    .line 39
    .line 40
    if-gt v1, v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v0, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    new-instance v0, Lkf3;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lkf3;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v2, 0x1f

    .line 56
    .line 57
    if-lt v1, v2, :cond_2

    .line 58
    .line 59
    iput-byte v5, v0, Lkf3;->o:B

    .line 60
    .line 61
    :cond_2
    const/16 v1, 0x8

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-virtual {v0, v1, v2}, Lkf3;->b(IZ)V

    .line 65
    .line 66
    .line 67
    const v1, 0x7f0700a8

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, Lkf3;->p:Landroid/app/Notification;

    .line 71
    .line 72
    iput v1, v3, Landroid/app/Notification;->icon:I

    .line 73
    .line 74
    const/4 v1, -0x1

    .line 75
    iput v1, v0, Lkf3;->n:I

    .line 76
    .line 77
    invoke-virtual {v0, v5, v4}, Lkf3;->b(IZ)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lkf3;->a()Landroid/app/Notification;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Landroid/util/Pair;

    .line 85
    .line 86
    const/16 v3, 0x51ca

    .line 87
    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-direct {v1, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Landroid/app/Notification;

    .line 106
    .line 107
    invoke-static {p0, v0, v1}, Lnh5;->Y(Landroid/app/Service;ILandroid/app/Notification;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/shixi/client/PlaybackService;->i()Lmz2;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lmz2;->a()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v2}, Landroid/app/Service;->stopForeground(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 121
    .line 122
    .line 123
    return-void
.end method
