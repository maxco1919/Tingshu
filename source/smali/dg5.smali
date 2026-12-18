.class public final Ldg5;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:B

.field public final synthetic f0:Leg5;

.field public g0:Z


# direct methods
.method public constructor <init>(Lxn0;Leg5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldg5;->e0:B

    .line 13
    iput-object p2, p0, Ldg5;->f0:Leg5;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method

.method public constructor <init>(Lxn0;Leg5;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ldg5;->e0:B

    .line 3
    .line 4
    iput-object p2, p0, Ldg5;->f0:Leg5;

    .line 5
    .line 6
    iput-boolean p3, p0, Ldg5;->g0:Z

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    invoke-direct {p0, p2, p1}, Ltx4;-><init>(ILxn0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 1

    .line 1
    iget-byte p2, p0, Ldg5;->e0:B

    .line 2
    .line 3
    iget-object v0, p0, Ldg5;->f0:Leg5;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Ldg5;

    .line 9
    .line 10
    iget-boolean p0, p0, Ldg5;->g0:Z

    .line 11
    .line 12
    invoke-direct {p2, p1, v0, p0}, Ldg5;-><init>(Lxn0;Leg5;Z)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :pswitch_0
    new-instance p0, Ldg5;

    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Ldg5;-><init>(Lxn0;Leg5;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ldg5;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    check-cast p1, Ljp0;

    .line 6
    .line 7
    check-cast p2, Lxn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ldg5;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldg5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldg5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldg5;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ldg5;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ldg5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ldg5;->e0:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ldg5;->f0:Leg5;

    .line 11
    .line 12
    iget-object p1, p1, Leg5;->h:Lcn;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcn;->b()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string p0, "CXCP"

    .line 21
    .line 22
    invoke-static {v1, p0}, Lly;->B(ILjava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const-string p0, "CXCP"

    .line 29
    .line 30
    const-string p1, "UseCaseCamera is closed before setActiveResumeMode, skipping setup."

    .line 31
    .line 32
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Ldg5;->f0:Leg5;

    .line 37
    .line 38
    iget-object p1, p1, Leg5;->a:Lzg5;

    .line 39
    .line 40
    invoke-virtual {p1}, Lzg5;->a()La40;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-boolean p0, p0, Ldg5;->g0:Z

    .line 45
    .line 46
    iget-object p1, p1, La40;->e0:Lw00;

    .line 47
    .line 48
    iget-object v0, p1, Lw00;->q:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v0

    .line 51
    :try_start_0
    iput-boolean p0, p1, Lw00;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    monitor-exit v0

    .line 54
    :cond_1
    :goto_0
    sget-object p0, Lae5;->a:Lae5;

    .line 55
    .line 56
    return-object p0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    monitor-exit v0

    .line 59
    throw p0

    .line 60
    :pswitch_0
    sget-object v0, Lkp0;->X:Lkp0;

    .line 61
    .line 62
    iget-boolean v2, p0, Ldg5;->g0:Z

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x1

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    if-ne v2, v4, :cond_2

    .line 69
    .line 70
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    move-object v0, v3

    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_3
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string p1, "CXCP"

    .line 87
    .line 88
    invoke-static {v1, p1}, Lly;->B(ILjava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    const-string p1, "CXCP"

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v2, "Closing "

    .line 99
    .line 100
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Ldg5;->f0:Leg5;

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object p1, p0, Ldg5;->f0:Leg5;

    .line 116
    .line 117
    iget-object p1, p1, Leg5;->a:Lzg5;

    .line 118
    .line 119
    iget-object v1, p1, Lzg5;->e:Liy4;

    .line 120
    .line 121
    invoke-virtual {v1}, Liy4;->a()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_a

    .line 126
    .line 127
    invoke-virtual {p1}, Lzg5;->a()La40;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    instance-of v1, p1, Ljava/lang/AutoCloseable;

    .line 132
    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    invoke-virtual {p1}, La40;->close()V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    instance-of v1, p1, Ljava/util/concurrent/ExecutorService;

    .line 140
    .line 141
    if-eqz v1, :cond_9

    .line 142
    .line 143
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 144
    .line 145
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-ne p1, v1, :cond_6

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_a

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 159
    .line 160
    .line 161
    const/4 v2, 0x0

    .line 162
    :cond_7
    :goto_2
    if-nez v1, :cond_8

    .line 163
    .line 164
    :try_start_1
    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 165
    .line 166
    const-wide/16 v6, 0x1

    .line 167
    .line 168
    invoke-interface {p1, v6, v7, v5}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 169
    .line 170
    .line 171
    move-result v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 172
    goto :goto_2

    .line 173
    :catch_0
    if-nez v2, :cond_7

    .line 174
    .line 175
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move v2, v4

    .line 179
    goto :goto_2

    .line 180
    :cond_8
    if-eqz v2, :cond_a

    .line 181
    .line 182
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_9
    invoke-static {}, Lge4;->d()V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_a
    :goto_3
    iget-object p1, p0, Ldg5;->f0:Leg5;

    .line 195
    .line 196
    iget-object p1, p1, Leg5;->i:Liy4;

    .line 197
    .line 198
    invoke-virtual {p1}, Liy4;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Leh5;

    .line 203
    .line 204
    iget-object v1, p1, Leh5;->e:Ljava/lang/Object;

    .line 205
    .line 206
    monitor-enter v1

    .line 207
    :try_start_2
    iget-object v2, p1, Leh5;->i:Ldh0;

    .line 208
    .line 209
    if-eqz v2, :cond_b

    .line 210
    .line 211
    const-string p1, "CXCP"

    .line 212
    .line 213
    const/4 v3, 0x5

    .line 214
    invoke-static {v3, p1}, Lly;->B(ILjava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_d

    .line 219
    .line 220
    const-string p1, "CXCP"

    .line 221
    .line 222
    const-string v3, "UseCaseSurfaceManager is already stopping!"

    .line 223
    .line 224
    invoke-static {p1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :catchall_1
    move-exception p0

    .line 229
    goto :goto_7

    .line 230
    :cond_b
    iget-object v2, p1, Leh5;->f:Lzx0;

    .line 231
    .line 232
    if-eqz v2, :cond_c

    .line 233
    .line 234
    invoke-virtual {v2, v3}, Lsb2;->j(Ljava/util/concurrent/CancellationException;)V

    .line 235
    .line 236
    .line 237
    :cond_c
    iget-object v2, p1, Leh5;->c:La62;

    .line 238
    .line 239
    invoke-interface {v2}, La62;->b()V

    .line 240
    .line 241
    .line 242
    iput-object v3, p1, Leh5;->h:Ljava/util/LinkedHashMap;

    .line 243
    .line 244
    new-instance v2, Ldh0;

    .line 245
    .line 246
    invoke-direct {v2}, Ldh0;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-object v2, p1, Leh5;->i:Ldh0;

    .line 250
    .line 251
    invoke-virtual {p1}, Leh5;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 252
    .line 253
    .line 254
    :cond_d
    :goto_4
    monitor-exit v1

    .line 255
    iput-boolean v4, p0, Ldg5;->g0:Z

    .line 256
    .line 257
    invoke-virtual {v2, p0}, Lsb2;->q(Lxn0;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    if-ne p0, v0, :cond_e

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_e
    :goto_5
    sget-object v0, Lae5;->a:Lae5;

    .line 265
    .line 266
    :goto_6
    return-object v0

    .line 267
    :goto_7
    monitor-exit v1

    .line 268
    throw p0

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
