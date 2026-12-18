.class public final synthetic Lk13;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcom/shixi/client/PlaybackService;


# direct methods
.method public synthetic constructor <init>(Lcom/shixi/client/PlaybackService;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk13;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lk13;->Y:Lcom/shixi/client/PlaybackService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lk13;->X:B

    .line 2
    .line 3
    const-wide/32 v1, 0xea60

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Lk13;->Y:Lcom/shixi/client/PlaybackService;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/shixi/client/PlaybackService;->v0:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lcom/shixi/client/PlaybackService;->n0:Lv7;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lv7;->e()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "albumQueue"

    .line 26
    .line 27
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v4

    .line 31
    :cond_1
    :goto_0
    return-void

    .line 32
    :pswitch_0
    iget-boolean v0, p0, Lcom/shixi/client/PlaybackService;->v0:Z

    .line 33
    .line 34
    if-nez v0, :cond_5

    .line 35
    .line 36
    iget-object v0, p0, Lcom/shixi/client/PlaybackService;->m0:Lyq3;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-object v5, v0, Lyq3;->g:Lxq3;

    .line 41
    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    add-long/2addr v5, v1

    .line 50
    iput-wide v5, v0, Lyq3;->i:J

    .line 51
    .line 52
    iput v3, v0, Lyq3;->j:I

    .line 53
    .line 54
    invoke-virtual {v0}, Lyq3;->c()V

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object p0, p0, Lcom/shixi/client/PlaybackService;->A0:Lje0;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, v3}, Lje0;->f(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const-string p0, "cloudSync"

    .line 66
    .line 67
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v4

    .line 71
    :cond_4
    const-string p0, "recovery"

    .line 72
    .line 73
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v4

    .line 77
    :cond_5
    :goto_2
    return-void

    .line 78
    :pswitch_1
    iget-boolean v0, p0, Lcom/shixi/client/PlaybackService;->v0:Z

    .line 79
    .line 80
    if-nez v0, :cond_9

    .line 81
    .line 82
    iget-object v0, p0, Lcom/shixi/client/PlaybackService;->m0:Lyq3;

    .line 83
    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    iget-object v5, v0, Lyq3;->g:Lxq3;

    .line 87
    .line 88
    if-nez v5, :cond_6

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    add-long/2addr v5, v1

    .line 96
    iput-wide v5, v0, Lyq3;->i:J

    .line 97
    .line 98
    iput v3, v0, Lyq3;->j:I

    .line 99
    .line 100
    invoke-virtual {v0}, Lyq3;->c()V

    .line 101
    .line 102
    .line 103
    :goto_3
    iget-object p0, p0, Lcom/shixi/client/PlaybackService;->A0:Lje0;

    .line 104
    .line 105
    if-eqz p0, :cond_7

    .line 106
    .line 107
    invoke-virtual {p0, v3}, Lje0;->f(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_7
    const-string p0, "cloudSync"

    .line 112
    .line 113
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v4

    .line 117
    :cond_8
    const-string p0, "recovery"

    .line 118
    .line 119
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v4

    .line 123
    :cond_9
    :goto_4
    return-void

    .line 124
    :pswitch_2
    iget-object p0, p0, Lcom/shixi/client/PlaybackService;->Y:Ljava/lang/Object;

    .line 125
    .line 126
    monitor-enter p0

    .line 127
    :try_start_0
    monitor-exit p0

    .line 128
    return-void

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    throw v0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
