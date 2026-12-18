.class public final synthetic Lhd0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhd0;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lhd0;->Y:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lhd0;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lhd0;->Y:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v4, p1

    .line 9
    check-cast v4, Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x0

    .line 27
    if-nez p1, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-direct {v6, p1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    invoke-direct {v2, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Landroid/os/Messenger;

    .line 51
    .line 52
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    move-object v7, v5

    .line 57
    new-instance v5, Lnz0;

    .line 58
    .line 59
    const/4 v10, 0x1

    .line 60
    move-object v8, v6

    .line 61
    move-object v6, v2

    .line 62
    invoke-direct/range {v5 .. v10}, Lnz0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;Landroid/os/Looper;B)V

    .line 63
    .line 64
    .line 65
    move-object v6, v8

    .line 66
    invoke-direct {v3, v5}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Ljx1;

    .line 70
    .line 71
    move-object v5, v7

    .line 72
    invoke-direct/range {v1 .. v6}, Ljx1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Messenger;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    .line 73
    .line 74
    .line 75
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    .line 76
    .line 77
    const-class v4, Lcom/shixi/client/HistorySignerService;

    .line 78
    .line 79
    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v3, v1, p1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 83
    .line 84
    .line 85
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 86
    const/4 v4, 0x5

    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    :try_start_1
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 90
    .line 91
    const-wide/16 v8, 0x2710

    .line 92
    .line 93
    invoke-virtual {v6, v8, v9, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_2

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v5, :cond_1

    .line 106
    .line 107
    invoke-static {v5}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-nez v6, :cond_0

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    const/16 v7, 0x1000

    .line 118
    .line 119
    if-gt v6, v7, :cond_0

    .line 120
    .line 121
    move-object v0, v5

    .line 122
    goto :goto_0

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    move v11, v3

    .line 125
    goto :goto_1

    .line 126
    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    .line 127
    .line 128
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 129
    .line 130
    .line 131
    if-eqz v3, :cond_5

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_1
    :try_start_2
    new-instance v0, Lrd0;

    .line 138
    .line 139
    const-string v5, "\u5386\u53f2\u7b7e\u540d\u670d\u52a1\u4e2d\u65ad\uff0c\u5f85\u540c\u6b65\u8bb0\u5f55\u5df2\u4fdd\u7559\uff0c\u53ef\u624b\u52a8\u91cd\u8bd5"

    .line 140
    .line 141
    invoke-direct {v0, v4, v5, v11}, Lrd0;-><init>(ILjava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :cond_2
    new-instance v0, Lrd0;

    .line 146
    .line 147
    const-string v5, "\u5386\u53f2\u7b7e\u540d\u670d\u52a1\u6682\u4e0d\u53ef\u7528\uff0c\u5f85\u540c\u6b65\u8bb0\u5f55\u5df2\u4fdd\u7559\uff0c\u53ef\u624b\u52a8\u91cd\u8bd5"

    .line 148
    .line 149
    invoke-direct {v0, v4, v5, v11}, Lrd0;-><init>(ILjava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    :catchall_1
    move-exception v0

    .line 154
    :goto_1
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 155
    .line 156
    .line 157
    if-eqz v11, :cond_3

    .line 158
    .line 159
    invoke-virtual {p0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    throw v0

    .line 163
    :cond_4
    const-string p0, "signing must not block UI"

    .line 164
    .line 165
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    :goto_2
    return-object v0

    .line 169
    :pswitch_0
    check-cast p1, Lu4;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v0, La5;->m:Lob4;

    .line 175
    .line 176
    invoke-virtual {v0, p0}, Lob4;->m(Landroid/content/Context;)La5;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0, p1}, La5;->b(Lu4;)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
