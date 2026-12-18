.class public final La72;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, La72;->a:B

    iput-object p1, p0, La72;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqh2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, La72;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La72;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 3

    .line 1
    iget-byte v0, p0, La72;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lb72;->l0:Lb72;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    sget-boolean v1, Lb72;->n0:Z

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sput-boolean v2, Lb72;->n0:Z

    .line 22
    .line 23
    sput-object p1, Lb72;->m0:Landroid/net/Network;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    :goto_0
    monitor-exit v0

    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    :try_start_1
    sget-object v1, Lb72;->m0:Landroid/net/Network;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sput-object p1, Lb72;->m0:Landroid/net/Network;

    .line 39
    .line 40
    sget p1, Lb72;->o0:I

    .line 41
    .line 42
    add-int/2addr p1, v2

    .line 43
    sput p1, Lb72;->o0:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    iget-object p1, p0, La72;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lcom/shixi/client/PlaybackService;

    .line 49
    .line 50
    sget-object v0, Lcom/shixi/client/PlaybackService;->S0:Lcom/shixi/client/PlaybackService;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/shixi/client/PlaybackService;->K0:Lxg3;

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object p1, p1, Lxg3;->D:Lcv2;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcv2;->K()V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lob4;->i0:Lob4;

    .line 63
    .line 64
    const-string v0, "media_pool_evicted_network"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lob4;->n(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    iget-object p0, p0, La72;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lcom/shixi/client/PlaybackService;

    .line 72
    .line 73
    iget-object p1, p0, Lcom/shixi/client/PlaybackService;->q0:Landroid/os/Handler;

    .line 74
    .line 75
    new-instance v0, Lk13;

    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    invoke-direct {v0, p0, v1}, Lk13;-><init>(Lcom/shixi/client/PlaybackService;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :goto_2
    monitor-exit v0

    .line 86
    throw p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 6

    .line 1
    iget-byte v0, p0, La72;->a:B

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    iget-object p0, p0, La72;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    check-cast p0, Lcom/shixi/client/PlaybackService;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/shixi/client/PlaybackService;->q0:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance p2, Lk13;

    .line 30
    .line 31
    invoke-direct {p2, p0, v2}, Lk13;-><init>(Lcom/shixi/client/PlaybackService;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_0
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v0, Lde3;->a:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v5, "Network capabilities changed: "

    .line 47
    .line 48
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {p1, v0, v4}, Lzn2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast p0, Lce3;

    .line 62
    .line 63
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    const/16 v0, 0x1c

    .line 66
    .line 67
    if-lt p1, v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {p2, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {p2, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/16 v1, 0xb

    .line 78
    .line 79
    invoke-virtual {p2, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    xor-int/2addr v1, v2

    .line 84
    const/16 v2, 0x12

    .line 85
    .line 86
    invoke-virtual {p2, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    new-instance v2, Lbe3;

    .line 91
    .line 92
    invoke-direct {v2, p1, v0, v1, p2}, Lbe3;-><init>(ZZZZ)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iget-object p1, p0, Lce3;->f:Landroid/net/ConnectivityManager;

    .line 97
    .line 98
    invoke-static {p1}, Lde3;->a(Landroid/net/ConnectivityManager;)Lbe3;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :goto_0
    invoke-virtual {p0, v2}, Lcm0;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_1
    invoke-virtual {p2, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    invoke-virtual {p2, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    check-cast p0, Ldh0;

    .line 119
    .line 120
    sget-object p1, Lae5;->a:Lae5;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lsb2;->a0(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_2
    return-void

    .line 126
    :pswitch_2
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget-object p2, Lmp5;->a:Ljava/lang/String;

    .line 131
    .line 132
    const-string v0, "NetworkRequestConstraintController onCapabilitiesChanged callback"

    .line 133
    .line 134
    invoke-virtual {p1, p2, v0}, Lzn2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    check-cast p0, Lqh2;

    .line 138
    .line 139
    sget-object p1, Lkm0;->a:Lkm0;

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lqh2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 2

    .line 1
    iget-byte v0, p0, La72;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lb72;->l0:Lb72;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    sget-object v1, Lb72;->m0:Landroid/net/Network;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    :try_start_1
    sput-boolean p1, Lb72;->n0:Z

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    sput-object v1, Lb72;->m0:Landroid/net/Network;

    .line 31
    .line 32
    sget v1, Lb72;->o0:I

    .line 33
    .line 34
    add-int/2addr v1, p1

    .line 35
    sput v1, Lb72;->o0:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    iget-object p0, p0, La72;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcom/shixi/client/PlaybackService;

    .line 41
    .line 42
    sget-object p1, Lcom/shixi/client/PlaybackService;->S0:Lcom/shixi/client/PlaybackService;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/shixi/client/PlaybackService;->K0:Lxg3;

    .line 45
    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p0, p0, Lxg3;->D:Lcv2;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcv2;->K()V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lob4;->i0:Lob4;

    .line 55
    .line 56
    const-string p1, "media_pool_evicted_network"

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lob4;->n(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    monitor-exit v0

    .line 64
    throw p0

    .line 65
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object v0, Lde3;->a:Ljava/lang/String;

    .line 73
    .line 74
    const-string v1, "Network connection lost"

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lzn2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, La72;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lce3;

    .line 82
    .line 83
    iget-object p1, p0, Lce3;->f:Landroid/net/ConnectivityManager;

    .line 84
    .line 85
    invoke-static {p1}, Lde3;->a(Landroid/net/ConnectivityManager;)Lbe3;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, p1}, Lcm0;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object v0, Lmp5;->a:Ljava/lang/String;

    .line 101
    .line 102
    const-string v1, "NetworkRequestConstraintController onLost callback"

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1}, Lzn2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, La72;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lqh2;

    .line 110
    .line 111
    new-instance p1, Llm0;

    .line 112
    .line 113
    const/4 v0, 0x7

    .line 114
    invoke-direct {p1, v0}, Llm0;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lqh2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
