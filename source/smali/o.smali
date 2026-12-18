.class public final Lo;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:B

.field public f0:Z

.field public g0:Ljava/lang/Object;

.field public h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhy0;Lxn0;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lo;->e0:B

    .line 2
    .line 3
    iput-object p1, p0, Lo;->g0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lo;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lo;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Ltx4;-><init>(ILxn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lo;->e0:B

    iput-object p1, p0, Lo;->g0:Ljava/lang/Object;

    iput-object p2, p0, Lo;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lo;->i0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lo;->e0:B

    iput-object p1, p0, Lo;->h0:Ljava/lang/Object;

    iput-object p2, p0, Lo;->i0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lxn0;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lo;->e0:B

    iput-object p1, p0, Lo;->i0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lo;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnj;

    .line 4
    .line 5
    iget-object v1, v0, Lnj;->f0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfl;

    .line 8
    .line 9
    iget-boolean v2, p0, Lo;->f0:Z

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const-string v4, "CXCP"

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lo;->g0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ls24;

    .line 22
    .line 23
    iget-object v6, p0, Lo;->h0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Ljp0;

    .line 26
    .line 27
    :try_start_0
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v5

    .line 40
    :cond_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lo;->h0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Ljp0;

    .line 46
    .line 47
    new-instance v2, Ls24;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    move-object v6, p1

    .line 53
    :cond_2
    :goto_0
    invoke-static {v6}, Lca2;->x(Ljp0;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_7

    .line 58
    .line 59
    :try_start_1
    new-instance p1, Lqe4;

    .line 60
    .line 61
    iget-object v7, p0, Lyn0;->Y:Lyo0;

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, v7}, Lqe4;-><init>(Lyo0;)V

    .line 67
    .line 68
    .line 69
    iget-object v7, v0, Lnj;->e0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v7, Ldy;

    .line 72
    .line 73
    invoke-virtual {v7}, Ldy;->q()Lz02;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    new-instance v8, Lrk;

    .line 78
    .line 79
    const/16 v9, 0xf

    .line 80
    .line 81
    invoke-direct {v8, v0, v5, v9}, Lrk;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v7, v8}, Lqe4;->f(Lz02;Lnr1;)V

    .line 85
    .line 86
    .line 87
    iget-object v7, v2, Ls24;->X:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v7, Lyx0;

    .line 90
    .line 91
    if-eqz v7, :cond_3

    .line 92
    .line 93
    invoke-interface {v7}, Lyx0;->n()Lz02;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    new-instance v8, Lpt;

    .line 98
    .line 99
    const/16 v9, 0x8

    .line 100
    .line 101
    invoke-direct {v8, v2, v5, v9}, Lpt;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v7, v8}, Lqe4;->f(Lz02;Lnr1;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    iput-object v6, p0, Lo;->h0:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v2, p0, Lo;->g0:Ljava/lang/Object;

    .line 110
    .line 111
    iput-boolean v3, p0, Lo;->f0:Z

    .line 112
    .line 113
    sget-object v7, Lql;->a:Lsun/misc/Unsafe;

    .line 114
    .line 115
    sget-wide v8, Lqe4;->f0:J

    .line 116
    .line 117
    invoke-virtual {v7, p1, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    instance-of v7, v7, Loe4;

    .line 122
    .line 123
    if-eqz v7, :cond_4

    .line 124
    .line 125
    invoke-virtual {p1, p0}, Lqe4;->c(Lyn0;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    invoke-virtual {p1, p0}, Lqe4;->d(Lyn0;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    :goto_1
    sget-object v7, Lkp0;->X:Lkp0;

    .line 135
    .line 136
    if-ne p1, v7, :cond_5

    .line 137
    .line 138
    return-object v7

    .line 139
    :cond_5
    :goto_2
    invoke-virtual {v1}, Lfl;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_2

    .line 144
    .line 145
    iget-object p1, v2, Ls24;->X:Ljava/lang/Object;

    .line 146
    .line 147
    if-eqz p1, :cond_6

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_6
    invoke-virtual {v1}, Lfl;->first()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v7, Lhs2;

    .line 155
    .line 156
    const/16 v8, 0xc

    .line 157
    .line 158
    invoke-direct {v7, v0, p1, v5, v8}, Lhs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 159
    .line 160
    .line 161
    const/4 v8, 0x3

    .line 162
    invoke-static {v6, v5, v7, v8}, Lk03;->h(Ljp0;Lyo0;Lnr1;I)Lzx0;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v7}, Lsb2;->isCancelled()Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-eqz v8, :cond_8

    .line 171
    .line 172
    new-instance p0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v1, "Unable to process "

    .line 175
    .line 176
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string p1, " due to Job cancellation"

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    :cond_7
    :goto_3
    move-object p0, v5

    .line 195
    goto :goto_5

    .line 196
    :cond_8
    invoke-virtual {v1}, Lfl;->removeFirst()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    iput-object v7, v2, Ls24;->X:Ljava/lang/Object;

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :goto_4
    const-string p1, "Encountered exception during processing"

    .line 204
    .line 205
    invoke-static {v4, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :catch_0
    const-string p0, "PruningProcessingQueue: Scope cancelled"

    .line 210
    .line 211
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :goto_5
    invoke-virtual {v0, p0}, Lnj;->c(Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    if-nez p0, :cond_9

    .line 219
    .line 220
    return-object v5

    .line 221
    :cond_9
    throw p0
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 9

    .line 1
    iget-byte v0, p0, Lo;->e0:B

    .line 2
    .line 3
    iget-object v1, p0, Lo;->i0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lo;

    .line 9
    .line 10
    iget-object p0, p0, Lo;->h0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lnd;

    .line 13
    .line 14
    check-cast v1, Lfd4;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {v0, p0, v1, p1, v2}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lo;->g0:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Lo;

    .line 25
    .line 26
    iget-object p0, p0, Lo;->h0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ldh0;

    .line 29
    .line 30
    check-cast v1, Lnr1;

    .line 31
    .line 32
    const/16 v2, 0x1c

    .line 33
    .line 34
    invoke-direct {v0, p0, v1, p1, v2}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 35
    .line 36
    .line 37
    iput-object p2, v0, Lo;->g0:Ljava/lang/Object;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    new-instance v0, Lo;

    .line 41
    .line 42
    iget-object p0, p0, Lo;->h0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ld24;

    .line 45
    .line 46
    check-cast v1, Lgg;

    .line 47
    .line 48
    const/16 v2, 0x1b

    .line 49
    .line 50
    invoke-direct {v0, p0, v1, p1, v2}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 51
    .line 52
    .line 53
    iput-object p2, v0, Lo;->g0:Ljava/lang/Object;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_2
    new-instance v0, Lo;

    .line 57
    .line 58
    iget-object p0, p0, Lo;->h0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lh14;

    .line 61
    .line 62
    check-cast v1, Lh42;

    .line 63
    .line 64
    const/16 v2, 0x1a

    .line 65
    .line 66
    invoke-direct {v0, p0, v1, p1, v2}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 67
    .line 68
    .line 69
    iput-object p2, v0, Lo;->g0:Ljava/lang/Object;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_3
    new-instance p0, Lo;

    .line 73
    .line 74
    check-cast v1, Lnj;

    .line 75
    .line 76
    const/16 v0, 0x19

    .line 77
    .line 78
    invoke-direct {p0, v1, p1, v0}, Lo;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lo;->h0:Ljava/lang/Object;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_4
    new-instance p2, Lo;

    .line 85
    .line 86
    iget-object p0, p0, Lo;->h0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Ls24;

    .line 89
    .line 90
    check-cast v1, Lat3;

    .line 91
    .line 92
    const/16 v0, 0x18

    .line 93
    .line 94
    invoke-direct {p2, p0, v1, p1, v0}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 95
    .line 96
    .line 97
    return-object p2

    .line 98
    :pswitch_5
    new-instance v2, Lo;

    .line 99
    .line 100
    iget-object p2, p0, Lo;->g0:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v3, p2

    .line 103
    check-cast v3, La5;

    .line 104
    .line 105
    iget-object p0, p0, Lo;->h0:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v4, p0

    .line 108
    check-cast v4, Ls24;

    .line 109
    .line 110
    move-object v5, v1

    .line 111
    check-cast v5, Lcom/shixi/client/PlaybackService;

    .line 112
    .line 113
    const/16 v7, 0x17

    .line 114
    .line 115
    move-object v6, p1

    .line 116
    invoke-direct/range {v2 .. v7}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    :pswitch_6
    move-object v7, p1

    .line 121
    new-instance p1, Lo;

    .line 122
    .line 123
    iget-object p0, p0, Lo;->h0:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lbp3;

    .line 126
    .line 127
    check-cast v1, Lo24;

    .line 128
    .line 129
    const/16 v0, 0x16

    .line 130
    .line 131
    invoke-direct {p1, p0, v1, v7, v0}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 132
    .line 133
    .line 134
    iput-object p2, p1, Lo;->g0:Ljava/lang/Object;

    .line 135
    .line 136
    return-object p1

    .line 137
    :pswitch_7
    move-object v7, p1

    .line 138
    new-instance p1, Lo;

    .line 139
    .line 140
    iget-object p0, p0, Lo;->h0:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lfm0;

    .line 143
    .line 144
    check-cast v1, Lyd3;

    .line 145
    .line 146
    const/16 v0, 0x15

    .line 147
    .line 148
    invoke-direct {p1, p0, v1, v7, v0}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 149
    .line 150
    .line 151
    iput-object p2, p1, Lo;->g0:Ljava/lang/Object;

    .line 152
    .line 153
    return-object p1

    .line 154
    :pswitch_8
    move-object v7, p1

    .line 155
    new-instance v3, Lo;

    .line 156
    .line 157
    iget-object p1, p0, Lo;->g0:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v4, p1

    .line 160
    check-cast v4, Ln95;

    .line 161
    .line 162
    iget-object p0, p0, Lo;->h0:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v5, p0

    .line 165
    check-cast v5, Lhp4;

    .line 166
    .line 167
    move-object v6, v1

    .line 168
    check-cast v6, Lf93;

    .line 169
    .line 170
    const/16 v8, 0x14

    .line 171
    .line 172
    invoke-direct/range {v3 .. v8}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 173
    .line 174
    .line 175
    return-object v3

    .line 176
    :pswitch_9
    move-object v7, p1

    .line 177
    new-instance v3, Lo;

    .line 178
    .line 179
    iget-object p1, p0, Lo;->g0:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v4, p1

    .line 182
    check-cast v4, Lcom/shixi/client/MainActivity;

    .line 183
    .line 184
    iget-object p0, p0, Lo;->h0:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v5, p0

    .line 187
    check-cast v5, Lz93;

    .line 188
    .line 189
    move-object v6, v1

    .line 190
    check-cast v6, Lz93;

    .line 191
    .line 192
    const/16 v8, 0x13

    .line 193
    .line 194
    invoke-direct/range {v3 .. v8}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 195
    .line 196
    .line 197
    return-object v3

    .line 198
    :pswitch_a
    move-object v7, p1

    .line 199
    new-instance p1, Lo;

    .line 200
    .line 201
    iget-object p0, p0, Lo;->h0:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Lnr1;

    .line 204
    .line 205
    check-cast v1, Ld00;

    .line 206
    .line 207
    const/16 v0, 0x12

    .line 208
    .line 209
    invoke-direct {p1, p0, v1, v7, v0}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 210
    .line 211
    .line 212
    iput-object p2, p1, Lo;->g0:Ljava/lang/Object;

    .line 213
    .line 214
    return-object p1

    .line 215
    :pswitch_b
    move-object v7, p1

    .line 216
    new-instance p0, Lo;

    .line 217
    .line 218
    check-cast v1, Ldy;

    .line 219
    .line 220
    const/16 p1, 0x11

    .line 221
    .line 222
    invoke-direct {p0, v1, v7, p1}, Lo;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 223
    .line 224
    .line 225
    return-object p0

    .line 226
    :pswitch_c
    move-object v7, p1

    .line 227
    new-instance v3, Lo;

    .line 228
    .line 229
    iget-object p1, p0, Lo;->g0:Ljava/lang/Object;

    .line 230
    .line 231
    move-object v4, p1

    .line 232
    check-cast v4, Ly83;

    .line 233
    .line 234
    iget-object p0, p0, Lo;->h0:Ljava/lang/Object;

    .line 235
    .line 236
    move-object v5, p0

    .line 237
    check-cast v5, Lg92;

    .line 238
    .line 239
    move-object v6, v1

    .line 240
    check-cast v6, Lc51;

    .line 241
    .line 242
    const/16 v8, 0x10

    .line 243
    .line 244
    invoke-direct/range {v3 .. v8}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 245
    .line 246
    .line 247
    return-object v3

    .line 248
    :pswitch_d
    move-object v7, p1

    .line 249
    new-instance v3, Lo;

    .line 250
    .line 251
    iget-object p1, p0, Lo;->g0:Ljava/lang/Object;

    .line 252
    .line 253
    move-object v4, p1

    .line 254
    check-cast v4, Lhy0;

    .line 255
    .line 256
    iget-object p0, p0, Lo;->h0:Ljava/lang/Object;

    .line 257
    .line 258
    move-object v6, p0

    .line 259
    check-cast v6, Lw10;

    .line 260
    .line 261
    check-cast v1, Ljava/util/Map;

    .line 262
    .line 263
    const/16 v8, 0xf

    .line 264
    .line 265
    move-object v5, v7

    .line 266
    move-object v7, v1

    .line 267
    invoke-direct/range {v3 .. v8}, Lo;-><init>(Lhy0;Lxn0;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 268
    .line 269
    .line 270
    return-object v3

    .line 271
    :pswitch_e
    move-object v7, p1

    .line 272
    new-instance v3, Lo;

    .line 273
    .line 274
    iget-object p1, p0, Lo;->g0:Ljava/lang/Object;

    .line 275
    .line 276
    move-object v4, p1

    .line 277
    check-cast v4, Lhy0;

    .line 278
    .line 279
    iget-object p0, p0, Lo;->h0:Ljava/lang/Object;

    .line 280
    .line 281
    move-object v6, p0

    .line 282
    check-cast v6, Ljava/util/Map;

    .line 283
    .line 284
    check-cast v1, Lok0;

    .line 285
    .line 286
    const/16 v8, 0xe

    .line 287
    .line 288
    move-object v5, v7

    .line 289
    move-object v7, v1

    .line 290
    invoke-direct/range {v3 .. v8}, Lo;-><init>(Lhy0;Lxn0;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    return-object v3

    .line 294
    :pswitch_f
    move-object v7, p1

    .line 295
    new-instance v3, Lo;

    .line 296
    .line 297
    iget-object p1, p0, Lo;->g0:Ljava/lang/Object;

    .line 298
    .line 299
    move-object v4, p1

    .line 300
    check-cast v4, Lpw0;

    .line 301
    .line 302
    iget-object p0, p0, Lo;->h0:Ljava/lang/Object;

    .line 303
    .line 304
    move-object v5, p0

    .line 305
    check-cast v5, Lga3;

    .line 306
    .line 307
    move-object v6, v1

    .line 308
    check-cast v6, Lnr1;

    .line 309
    .line 310
    const/16 v8, 0xd

    .line 311
    .line 312
    invoke-direct/range {v3 .. v8}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 313
    .line 314
    .line 315
    return-object v3

    .line 316
    :pswitch_10
    move-object v7, p1

    .line 317
    new-instance p1, Lo;

    .line 318
    .line 319
    iget-object p0, p0, Lo;->h0:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p0, Lpw0;

    .line 322
    .line 323
    check-cast v1, Lnr1;

    .line 324
    .line 325
    const/16 v0, 0xc

    .line 326
    .line 327
    invoke-direct {p1, p0, v1, v7, v0}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 328
    .line 329
    .line 330
    iput-object p2, p1, Lo;->g0:Ljava/lang/Object;

    .line 331
    .line 332
    return-object p1

    .line 333
    :pswitch_11
    move-object v7, p1

    .line 334
    new-instance p1, Lo;

    .line 335
    .line 336
    iget-object p0, p0, Lo;->h0:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p0, Lus0;

    .line 339
    .line 340
    check-cast v1, Lnr1;

    .line 341
    .line 342
    const/16 v0, 0xb

    .line 343
    .line 344
    invoke-direct {p1, p0, v1, v7, v0}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 345
    .line 346
    .line 347
    iput-object p2, p1, Lo;->g0:Ljava/lang/Object;

    .line 348
    .line 349
    return-object p1

    .line 350
    :pswitch_12
    move-object v7, p1

    .line 351
    new-instance p1, Lo;

    .line 352
    .line 353
    iget-object p0, p0, Lo;->h0:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p0, Ljh4;

    .line 356
    .line 357
    const/16 v0, 0xa

    .line 358
    .line 359
    invoke-direct {p1, p0, v1, v7, v0}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 360
    .line 361
    .line 362
    iput-object p2, p1, Lo;->g0:Ljava/lang/Object;

    .line 363
    .line 364
    return-object p1

    .line 365
    :pswitch_13
    move-object v7, p1

    .line 366
    new-instance p1, Lo;

    .line 367
    .line 368
    iget-object p0, p0, Lo;->h0:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p0, Lel1;

    .line 371
    .line 372
    check-cast v1, Ly90;

    .line 373
    .line 374
    const/16 v0, 0x9

    .line 375
    .line 376
    invoke-direct {p1, p0, v1, v7, v0}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 377
    .line 378
    .line 379
    iput-object p2, p1, Lo;->g0:Ljava/lang/Object;

    .line 380
    .line 381
    return-object p1

    .line 382
    :pswitch_14
    move-object v7, p1

    .line 383
    new-instance v3, Lo;

    .line 384
    .line 385
    iget-object p1, p0, Lo;->g0:Ljava/lang/Object;

    .line 386
    .line 387
    move-object v4, p1

    .line 388
    check-cast v4, Li60;

    .line 389
    .line 390
    iget-object p0, p0, Lo;->h0:Ljava/lang/Object;

    .line 391
    .line 392
    move-object v5, p0

    .line 393
    check-cast v5, Ljava/lang/String;

    .line 394
    .line 395
    move-object v6, v1

    .line 396
    check-cast v6, Lfa;

    .line 397
    .line 398
    const/16 v8, 0x8

    .line 399
    .line 400
    invoke-direct/range {v3 .. v8}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 401
    .line 402
    .line 403
    return-object v3

    .line 404
    :pswitch_15
    move-object v7, p1

    .line 405
    new-instance v3, Lo;

    .line 406
    .line 407
    iget-object p1, p0, Lo;->g0:Ljava/lang/Object;

    .line 408
    .line 409
    move-object v4, p1

    .line 410
    check-cast v4, Lz02;

    .line 411
    .line 412
    iget-object p0, p0, Lo;->h0:Ljava/lang/Object;

    .line 413
    .line 414
    move-object v5, p0

    .line 415
    check-cast v5, Ljava/lang/String;

    .line 416
    .line 417
    move-object v6, v1

    .line 418
    check-cast v6, Lp00;

    .line 419
    .line 420
    const/4 v8, 0x7

    .line 421
    invoke-direct/range {v3 .. v8}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 422
    .line 423
    .line 424
    return-object v3

    .line 425
    :pswitch_16
    move-object v7, p1

    .line 426
    new-instance v3, Lo;

    .line 427
    .line 428
    iget-object p1, p0, Lo;->g0:Ljava/lang/Object;

    .line 429
    .line 430
    move-object v4, p1

    .line 431
    check-cast v4, Lgx;

    .line 432
    .line 433
    iget-object p0, p0, Lo;->h0:Ljava/lang/Object;

    .line 434
    .line 435
    move-object v5, p0

    .line 436
    check-cast v5, Lue3;

    .line 437
    .line 438
    move-object v6, v1

    .line 439
    check-cast v6, Lx3;

    .line 440
    .line 441
    const/4 v8, 0x6

    .line 442
    invoke-direct/range {v3 .. v8}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 443
    .line 444
    .line 445
    return-object v3

    .line 446
    :pswitch_17
    move-object v7, p1

    .line 447
    new-instance p1, Lo;

    .line 448
    .line 449
    iget-object p0, p0, Lo;->h0:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast p0, Ln95;

    .line 452
    .line 453
    check-cast v1, Lz93;

    .line 454
    .line 455
    const/4 v0, 0x5

    .line 456
    invoke-direct {p1, p0, v1, v7, v0}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 457
    .line 458
    .line 459
    iput-object p2, p1, Lo;->g0:Ljava/lang/Object;

    .line 460
    .line 461
    return-object p1

    .line 462
    :pswitch_18
    move-object v7, p1

    .line 463
    new-instance p1, Lo;

    .line 464
    .line 465
    iget-object p0, p0, Lo;->h0:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast p0, Lqr1;

    .line 468
    .line 469
    check-cast v1, Ll9;

    .line 470
    .line 471
    const/4 v0, 0x4

    .line 472
    invoke-direct {p1, p0, v1, v7, v0}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 473
    .line 474
    .line 475
    iput-object p2, p1, Lo;->g0:Ljava/lang/Object;

    .line 476
    .line 477
    return-object p1

    .line 478
    :pswitch_19
    move-object v7, p1

    .line 479
    new-instance p1, Lo;

    .line 480
    .line 481
    iget-object p0, p0, Lo;->h0:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast p0, Lpr1;

    .line 484
    .line 485
    check-cast v1, Ll9;

    .line 486
    .line 487
    const/4 v0, 0x3

    .line 488
    invoke-direct {p1, p0, v1, v7, v0}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 489
    .line 490
    .line 491
    iput-object p2, p1, Lo;->g0:Ljava/lang/Object;

    .line 492
    .line 493
    return-object p1

    .line 494
    :pswitch_1a
    move-object v7, p1

    .line 495
    new-instance p1, Lo;

    .line 496
    .line 497
    iget-object p0, p0, Lo;->h0:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast p0, Lxq1;

    .line 500
    .line 501
    check-cast v1, Lnr1;

    .line 502
    .line 503
    const/4 v0, 0x2

    .line 504
    invoke-direct {p1, p0, v1, v7, v0}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 505
    .line 506
    .line 507
    iput-object p2, p1, Lo;->g0:Ljava/lang/Object;

    .line 508
    .line 509
    return-object p1

    .line 510
    :pswitch_1b
    move-object v7, p1

    .line 511
    new-instance v3, Lo;

    .line 512
    .line 513
    iget-object p1, p0, Lo;->g0:Ljava/lang/Object;

    .line 514
    .line 515
    move-object v4, p1

    .line 516
    check-cast v4, Lnr1;

    .line 517
    .line 518
    iget-object v5, p0, Lo;->h0:Ljava/lang/Object;

    .line 519
    .line 520
    move-object v6, v1

    .line 521
    check-cast v6, Ljp0;

    .line 522
    .line 523
    const/4 v8, 0x1

    .line 524
    invoke-direct/range {v3 .. v8}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 525
    .line 526
    .line 527
    return-object v3

    .line 528
    :pswitch_1c
    move-object v7, p1

    .line 529
    new-instance v3, Lo;

    .line 530
    .line 531
    iget-object p1, p0, Lo;->g0:Ljava/lang/Object;

    .line 532
    .line 533
    move-object v4, p1

    .line 534
    check-cast v4, Ly83;

    .line 535
    .line 536
    iget-object p0, p0, Lo;->h0:Ljava/lang/Object;

    .line 537
    .line 538
    move-object v5, p0

    .line 539
    check-cast v5, Lzu3;

    .line 540
    .line 541
    move-object v6, v1

    .line 542
    check-cast v6, Lc51;

    .line 543
    .line 544
    const/4 v8, 0x0

    .line 545
    invoke-direct/range {v3 .. v8}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 546
    .line 547
    .line 548
    return-object v3

    .line 549
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lo;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcd4;

    .line 9
    .line 10
    check-cast p2, Lxn0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lo;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lo;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljp0;

    .line 24
    .line 25
    check-cast p2, Lxn0;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lo;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lo;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ljp0;

    .line 39
    .line 40
    check-cast p2, Lxn0;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lo;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lo;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Ljp0;

    .line 54
    .line 55
    check-cast p2, Lxn0;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lo;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lo;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Ljp0;

    .line 69
    .line 70
    check-cast p2, Lxn0;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Lo;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lo;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Ljp0;

    .line 84
    .line 85
    check-cast p2, Lxn0;

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1}, Lo;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lo;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Ljp0;

    .line 99
    .line 100
    check-cast p2, Lxn0;

    .line 101
    .line 102
    invoke-virtual {p0, p2, p1}, Lo;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lo;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    sget-object p0, Lkp0;->X:Lkp0;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_6
    check-cast p1, Ljava/util/List;

    .line 115
    .line 116
    check-cast p2, Lxn0;

    .line 117
    .line 118
    invoke-virtual {p0, p2, p1}, Lo;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lo;

    .line 123
    .line 124
    invoke-virtual {p0, v1}, Lo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_7
    check-cast p1, Lkw3;

    .line 130
    .line 131
    check-cast p2, Lxn0;

    .line 132
    .line 133
    invoke-virtual {p0, p2, p1}, Lo;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lo;

    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_8
    check-cast p1, Ljp0;

    .line 145
    .line 146
    check-cast p2, Lxn0;

    .line 147
    .line 148
    invoke-virtual {p0, p2, p1}, Lo;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lo;

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Lo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_9
    check-cast p1, Ljp0;

    .line 160
    .line 161
    check-cast p2, Lxn0;

    .line 162
    .line 163
    invoke-virtual {p0, p2, p1}, Lo;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lo;

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Lo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_a
    check-cast p1, Ljp0;

    .line 175
    .line 176
    check-cast p2, Lxn0;

    .line 177
    .line 178
    invoke-virtual {p0, p2, p1}, Lo;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lo;

    .line 183
    .line 184
    invoke-virtual {p0, v1}, Lo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_b
    check-cast p1, Ljp0;

    .line 190
    .line 191
    check-cast p2, Lxn0;

    .line 192
    .line 193
    invoke-virtual {p0, p2, p1}, Lo;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lo;

    .line 198
    .line 199
    invoke-virtual {p0, v1}, Lo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_c
    check-cast p1, Ljp0;

    .line 205
    .line 206
    check-cast p2, Lxn0;

    .line 207
    .line 208
    invoke-virtual {p0, p2, p1}, Lo;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Lo;

    .line 213
    .line 214
    invoke-virtual {p0, v1}, Lo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_d
    check-cast p1, Ljp0;

    .line 220
    .line 221
    check-cast p2, Lxn0;

    .line 222
    .line 223
    invoke-virtual {p0, p2, p1}, Lo;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Lo;

    .line 228
    .line 229
    invoke-virtual {p0, v1}, Lo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :pswitch_e
    check-cast p1, Ljp0;

    .line 235
    .line 236
    check-cast p2, Lxn0;

    .line 237
    .line 238
    invoke-virtual {p0, p2, p1}, Lo;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Lo;

    .line 243
    .line 244
    invoke-virtual {p0, v1}, Lo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_f
    check-cast p1, Ljp0;

    .line 250
    .line 251
    check-cast p2, Lxn0;

    .line 252
    .line 253
    invoke-virtual {p0, p2, p1}, Lo;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Lo;

    .line 258
    .line 259
    invoke-virtual {p0, v1}, Lo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_10
    check-cast p1, Lhc4;

    .line 265
    .line 266
    check-cast p2, Lxn0;

    .line 267
    .line 268
    invoke-virtual {p0, p2, p1}, Lo;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Lo;

    .line 273
    .line 274
    invoke-virtual {p0, v1}, Lo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_11
    check-cast p1, Ljp0;

    .line 280
    .line 281
    check-cast p2, Lxn0;

    .line 282
    .line 283
    invoke-virtual {p0, p2, p1}, Lo;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Lo;

    .line 288
    .line 289
    invoke-virtual {p0, v1}, Lo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    :pswitch_12
    check-cast p1, Ljp0;

    .line 295
    .line 296
    check-cast p2, Lxn0;

    .line 297
    .line 298
    invoke-virtual {p0, p2, p1}, Lo;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Lo;

    .line 303
    .line 304
    invoke-virtual {p0, v1}, Lo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_13
    check-cast p1, Ljp0;

    .line 310
    .line 311
    check-cast p2, Lxn0;

    .line 312
    .line 313
    invoke-virtual {p0, p2, p1}, Lo;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    check-cast p0, Lo;

    .line 318
    .line 319
    invoke-virtual {p0, v1}, Lo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :pswitch_14
    check-cast p1, Ljp0;

    .line 325
    .line 326
    check-cast p2, Lxn0;

    .line 327
    .line 328
    invoke-virtual {p0, p2, p1}, Lo;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Lo;

    .line 333
    .line 334
    invoke-virtual {p0, v1}, Lo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :pswitch_15
    check-cast p1, Ljp0;

    .line 340
    .line 341
    check-cast p2, Lxn0;

    .line 342
    .line 343
    invoke-virtual {p0, p2, p1}, Lo;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Lo;

    .line 348
    .line 349
    invoke-virtual {p0, v1}, Lo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    :pswitch_16
    check-cast p1, Ljp0;

    .line 355
    .line 356
    check-cast p2, Lxn0;

    .line 357
    .line 358
    invoke-virtual {p0, p2, p1}, Lo;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    check-cast p0, Lo;

    .line 363
    .line 364
    invoke-virtual {p0, v1}, Lo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    :pswitch_17
    check-cast p1, Ljw3;

    .line 370
    .line 371
    check-cast p2, Lxn0;

    .line 372
    .line 373
    invoke-virtual {p0, p2, p1}, Lo;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    check-cast p0, Lo;

    .line 378
    .line 379
    invoke-virtual {p0, v1}, Lo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    :pswitch_18
    check-cast p1, Lsl3;

    .line 385
    .line 386
    check-cast p2, Lxn0;

    .line 387
    .line 388
    invoke-virtual {p0, p2, p1}, Lo;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    check-cast p0, Lo;

    .line 393
    .line 394
    invoke-virtual {p0, v1}, Lo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    return-object p0

    .line 399
    :pswitch_19
    check-cast p1, Let2;

    .line 400
    .line 401
    check-cast p2, Lxn0;

    .line 402
    .line 403
    invoke-virtual {p0, p2, p1}, Lo;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    check-cast p0, Lo;

    .line 408
    .line 409
    invoke-virtual {p0, v1}, Lo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_1a
    check-cast p1, Ljp0;

    .line 415
    .line 416
    check-cast p2, Lxn0;

    .line 417
    .line 418
    invoke-virtual {p0, p2, p1}, Lo;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lo;

    .line 423
    .line 424
    invoke-virtual {p0, v1}, Lo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    return-object p0

    .line 429
    :pswitch_1b
    check-cast p1, Ljp0;

    .line 430
    .line 431
    check-cast p2, Lxn0;

    .line 432
    .line 433
    invoke-virtual {p0, p2, p1}, Lo;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    check-cast p0, Lo;

    .line 438
    .line 439
    invoke-virtual {p0, v1}, Lo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    return-object p0

    .line 444
    :pswitch_1c
    check-cast p1, Ljp0;

    .line 445
    .line 446
    check-cast p2, Lxn0;

    .line 447
    .line 448
    invoke-virtual {p0, p2, p1}, Lo;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    check-cast p0, Lo;

    .line 453
    .line 454
    invoke-virtual {p0, v1}, Lo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    return-object p0

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lo;->e0:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x7

    .line 9
    const/4 v6, 0x3

    .line 10
    const/16 v7, 0xc

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkp0;->X:Lkp0;

    .line 19
    .line 20
    iget-boolean v2, v1, Lo;->f0:Z

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    if-ne v2, v9, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v1, Lo;->g0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lcd4;

    .line 42
    .line 43
    iget-object v3, v1, Lo;->h0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lnd;

    .line 46
    .line 47
    iget-object v4, v1, Lo;->i0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Lfd4;

    .line 50
    .line 51
    new-instance v5, Lqh2;

    .line 52
    .line 53
    const/16 v6, 0x17

    .line 54
    .line 55
    invoke-direct {v5, v2, v4, v6}, Lqh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    iput-boolean v9, v1, Lo;->f0:Z

    .line 59
    .line 60
    invoke-virtual {v3, v5, v1}, Lnd;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-ne v1, v0, :cond_2

    .line 65
    .line 66
    move-object v10, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    sget-object v10, Lae5;->a:Lae5;

    .line 69
    .line 70
    :goto_1
    return-object v10

    .line 71
    :pswitch_0
    sget-object v0, Lkp0;->X:Lkp0;

    .line 72
    .line 73
    iget-boolean v2, v1, Lo;->f0:Z

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    if-ne v2, v9, :cond_3

    .line 78
    .line 79
    iget-object v0, v1, Lo;->g0:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v1, v0

    .line 82
    check-cast v1, Ldh0;

    .line 83
    .line 84
    :try_start_0
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    move-object v3, v1

    .line 88
    move-object/from16 v1, p1

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 94
    .line 95
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_4
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v1, Lo;->g0:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Ljp0;

    .line 105
    .line 106
    iget-object v3, v1, Lo;->h0:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Ldh0;

    .line 109
    .line 110
    iget-object v4, v1, Lo;->i0:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v4, Lnr1;

    .line 113
    .line 114
    :try_start_1
    iput-object v3, v1, Lo;->g0:Ljava/lang/Object;

    .line 115
    .line 116
    iput-boolean v9, v1, Lo;->f0:Z

    .line 117
    .line 118
    invoke-interface {v4, v2, v1}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    if-ne v1, v0, :cond_5

    .line 123
    .line 124
    move-object v10, v0

    .line 125
    goto :goto_5

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    move-object v1, v3

    .line 128
    :goto_2
    new-instance v2, Lr54;

    .line 129
    .line 130
    invoke-direct {v2, v0}, Lr54;-><init>(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    move-object v3, v1

    .line 134
    move-object v1, v2

    .line 135
    :cond_5
    :goto_3
    invoke-static {v1}, Ls54;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-nez v0, :cond_6

    .line 140
    .line 141
    invoke-virtual {v3, v1}, Lsb2;->a0(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    invoke-virtual {v3, v0}, Ldh0;->p0(Ljava/lang/Throwable;)Z

    .line 146
    .line 147
    .line 148
    :goto_4
    sget-object v10, Lae5;->a:Lae5;

    .line 149
    .line 150
    :goto_5
    return-object v10

    .line 151
    :pswitch_1
    sget-object v0, Lkp0;->X:Lkp0;

    .line 152
    .line 153
    iget-boolean v2, v1, Lo;->f0:Z

    .line 154
    .line 155
    if-eqz v2, :cond_8

    .line 156
    .line 157
    if-ne v2, v9, :cond_7

    .line 158
    .line 159
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget-object v10, Lae5;->a:Lae5;

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_7
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 166
    .line 167
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_8
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object v2, v1, Lo;->g0:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Ljp0;

    .line 177
    .line 178
    iget-object v3, v1, Lo;->h0:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v3, Ld24;

    .line 181
    .line 182
    iget-object v4, v1, Lo;->i0:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v4, Lgg;

    .line 185
    .line 186
    iput-boolean v9, v1, Lo;->f0:Z

    .line 187
    .line 188
    invoke-virtual {v3, v2, v4, v1}, Ld24;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-object v10, v0

    .line 192
    :goto_6
    return-object v10

    .line 193
    :pswitch_2
    iget-object v0, v1, Lo;->i0:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lh42;

    .line 196
    .line 197
    iget-object v2, v1, Lo;->h0:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v2, Lh14;

    .line 200
    .line 201
    iget-object v3, v1, Lo;->g0:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v3, Ljp0;

    .line 204
    .line 205
    sget-object v5, Lkp0;->X:Lkp0;

    .line 206
    .line 207
    iget-boolean v6, v1, Lo;->f0:Z

    .line 208
    .line 209
    if-eqz v6, :cond_a

    .line 210
    .line 211
    if-ne v6, v9, :cond_9

    .line 212
    .line 213
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v0, p1

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_9
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 220
    .line 221
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    move-object v0, v10

    .line 225
    goto :goto_7

    .line 226
    :cond_a
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-object v6, v2, Lh14;->a:Lf14;

    .line 230
    .line 231
    iget-object v6, v6, Lf14;->c:Liy4;

    .line 232
    .line 233
    invoke-virtual {v6}, Liy4;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    check-cast v6, Lyo0;

    .line 238
    .line 239
    new-instance v7, Lhs2;

    .line 240
    .line 241
    const/16 v8, 0xd

    .line 242
    .line 243
    invoke-direct {v7, v2, v0, v10, v8}, Lhs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 244
    .line 245
    .line 246
    invoke-static {v3, v6, v7, v4}, Lk03;->h(Ljp0;Lyo0;Lnr1;I)Lzx0;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iget-object v0, v0, Lh42;->c:Lw05;

    .line 251
    .line 252
    iput-object v10, v1, Lo;->g0:Ljava/lang/Object;

    .line 253
    .line 254
    iput-boolean v9, v1, Lo;->f0:Z

    .line 255
    .line 256
    invoke-virtual {v2, v1}, Lsb2;->q(Lxn0;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-ne v0, v5, :cond_b

    .line 261
    .line 262
    move-object v0, v5

    .line 263
    :cond_b
    :goto_7
    return-object v0

    .line 264
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lo;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :pswitch_4
    sget-object v0, Lkp0;->X:Lkp0;

    .line 270
    .line 271
    iget-boolean v2, v1, Lo;->f0:Z

    .line 272
    .line 273
    if-eqz v2, :cond_d

    .line 274
    .line 275
    if-ne v2, v9, :cond_c

    .line 276
    .line 277
    iget-object v0, v1, Lo;->g0:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Ls24;

    .line 280
    .line 281
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v1, p1

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 288
    .line 289
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_d
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    iget-object v2, v1, Lo;->h0:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v2, Ls24;

    .line 299
    .line 300
    iget-object v3, v1, Lo;->i0:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v3, Lat3;

    .line 303
    .line 304
    iput-object v2, v1, Lo;->g0:Ljava/lang/Object;

    .line 305
    .line 306
    iput-boolean v9, v1, Lo;->f0:Z

    .line 307
    .line 308
    invoke-virtual {v3, v1}, Lat3;->a(Lyn0;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    if-ne v1, v0, :cond_e

    .line 313
    .line 314
    move-object v10, v0

    .line 315
    goto :goto_9

    .line 316
    :cond_e
    move-object v0, v2

    .line 317
    :goto_8
    iput-object v1, v0, Ls24;->X:Ljava/lang/Object;

    .line 318
    .line 319
    sget-object v10, Lae5;->a:Lae5;

    .line 320
    .line 321
    :goto_9
    return-object v10

    .line 322
    :pswitch_5
    sget-object v0, Lkp0;->X:Lkp0;

    .line 323
    .line 324
    iget-boolean v2, v1, Lo;->f0:Z

    .line 325
    .line 326
    if-eqz v2, :cond_10

    .line 327
    .line 328
    if-eq v2, v9, :cond_f

    .line 329
    .line 330
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 331
    .line 332
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_f
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_10
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iget-object v2, v1, Lo;->g0:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v2, La5;

    .line 346
    .line 347
    iget-object v3, v2, La5;->i:Lt04;

    .line 348
    .line 349
    new-instance v4, Ly4;

    .line 350
    .line 351
    iget-object v5, v1, Lo;->h0:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v5, Ls24;

    .line 354
    .line 355
    iget-object v6, v1, Lo;->i0:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v6, Lcom/shixi/client/PlaybackService;

    .line 358
    .line 359
    invoke-direct {v4, v2, v5, v6, v10}, Ly4;-><init>(La5;Ls24;Lcom/shixi/client/PlaybackService;Lxn0;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    iput-boolean v9, v1, Lo;->f0:Z

    .line 366
    .line 367
    invoke-static {v3, v4, v1}, Lm04;->b0(Ldl1;Lnr1;Ltx4;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-ne v1, v0, :cond_11

    .line 372
    .line 373
    move-object v10, v0

    .line 374
    goto :goto_b

    .line 375
    :cond_11
    :goto_a
    const-string v0, "SharedFlow never completes, this call should never return."

    .line 376
    .line 377
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :goto_b
    return-object v10

    .line 381
    :pswitch_6
    iget-object v0, v1, Lo;->i0:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lo24;

    .line 384
    .line 385
    iget-object v2, v1, Lo;->h0:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v2, Lbp3;

    .line 388
    .line 389
    const-string v3, "PipePresenceSrc"

    .line 390
    .line 391
    sget-object v4, Lkp0;->X:Lkp0;

    .line 392
    .line 393
    iget-boolean v5, v1, Lo;->f0:Z

    .line 394
    .line 395
    if-eqz v5, :cond_13

    .line 396
    .line 397
    if-ne v5, v9, :cond_12

    .line 398
    .line 399
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    goto :goto_c

    .line 403
    :cond_12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 404
    .line 405
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    goto :goto_e

    .line 409
    :cond_13
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    iget-object v5, v1, Lo;->g0:Ljava/lang/Object;

    .line 413
    .line 414
    move-object v11, v5

    .line 415
    check-cast v11, Ljava/util/List;

    .line 416
    .line 417
    const/4 v15, 0x0

    .line 418
    const/16 v16, 0x3f

    .line 419
    .line 420
    const/4 v12, 0x0

    .line 421
    const/4 v13, 0x0

    .line 422
    const/4 v14, 0x0

    .line 423
    invoke-static/range {v11 .. v16}, Lse0;->z0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lzq1;I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    const-string v6, "Flow emitted new camera set: "

    .line 428
    .line 429
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 434
    .line 435
    .line 436
    iget-object v5, v2, Lbp3;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 437
    .line 438
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_16

    .line 443
    .line 444
    iget-boolean v5, v0, Lo24;->X:Z

    .line 445
    .line 446
    if-eqz v5, :cond_15

    .line 447
    .line 448
    const-string v5, "Handling first camera set, triggering fresh query."

    .line 449
    .line 450
    invoke-static {v3, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2}, Lbp3;->c()Lil2;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    iput-boolean v9, v1, Lo;->f0:Z

    .line 458
    .line 459
    invoke-static {v2, v1}, Lqr;->e(Lil2;Ltx4;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    if-ne v1, v4, :cond_14

    .line 464
    .line 465
    move-object v10, v4

    .line 466
    goto :goto_e

    .line 467
    :cond_14
    :goto_c
    iput-boolean v8, v0, Lo24;->X:Z

    .line 468
    .line 469
    goto :goto_d

    .line 470
    :cond_15
    invoke-virtual {v2, v11, v10}, Lbp3;->e(Ljava/util/List;Ljava/lang/Throwable;)V

    .line 471
    .line 472
    .line 473
    goto :goto_d

    .line 474
    :cond_16
    const-string v0, "Ignoring camera update because monitoring is stopped."

    .line 475
    .line 476
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    invoke-static {v0}, Lss2;->s(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    :goto_d
    sget-object v10, Lae5;->a:Lae5;

    .line 484
    .line 485
    :goto_e
    return-object v10

    .line 486
    :pswitch_7
    sget-object v2, Lkp0;->X:Lkp0;

    .line 487
    .line 488
    iget-boolean v0, v1, Lo;->f0:Z

    .line 489
    .line 490
    if-eqz v0, :cond_18

    .line 491
    .line 492
    if-ne v0, v9, :cond_17

    .line 493
    .line 494
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_15

    .line 498
    .line 499
    :cond_17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 500
    .line 501
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_16

    .line 505
    .line 506
    :cond_18
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    iget-object v0, v1, Lo;->g0:Ljava/lang/Object;

    .line 510
    .line 511
    move-object v4, v0

    .line 512
    check-cast v4, Lkw3;

    .line 513
    .line 514
    iget-object v0, v1, Lo;->h0:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Lfm0;

    .line 517
    .line 518
    invoke-virtual {v0}, Lfm0;->a()Landroid/net/NetworkRequest;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    if-nez v0, :cond_19

    .line 523
    .line 524
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    iget-object v0, v4, Lkw3;->e0:Ldy;

    .line 528
    .line 529
    invoke-virtual {v0, v10, v8}, Ldy;->e(Ljava/lang/Throwable;Z)Z

    .line 530
    .line 531
    .line 532
    sget-object v10, Lae5;->a:Lae5;

    .line 533
    .line 534
    goto/16 :goto_16

    .line 535
    .line 536
    :cond_19
    new-instance v11, Lhs2;

    .line 537
    .line 538
    iget-object v12, v1, Lo;->i0:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v12, Lyd3;

    .line 541
    .line 542
    invoke-direct {v11, v12, v4, v10, v3}, Lhs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 543
    .line 544
    .line 545
    invoke-static {v4, v10, v10, v11, v6}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    new-instance v10, Lqh2;

    .line 550
    .line 551
    invoke-direct {v10, v3, v4, v7}, Lqh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 552
    .line 553
    .line 554
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 555
    .line 556
    const/16 v7, 0x1e

    .line 557
    .line 558
    if-lt v3, v7, :cond_1d

    .line 559
    .line 560
    sget-object v3, Lyj4;->a:Lyj4;

    .line 561
    .line 562
    iget-object v7, v1, Lo;->i0:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v7, Lyd3;

    .line 565
    .line 566
    iget-object v7, v7, Lyd3;->a:Landroid/net/ConnectivityManager;

    .line 567
    .line 568
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    sget-object v8, Lyj4;->b:Ljava/lang/Object;

    .line 572
    .line 573
    monitor-enter v8

    .line 574
    :try_start_2
    sget-object v11, Lyj4;->c:Ljava/util/LinkedHashMap;

    .line 575
    .line 576
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 577
    .line 578
    .line 579
    move-result v12

    .line 580
    invoke-interface {v11, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    if-eqz v12, :cond_1a

    .line 584
    .line 585
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 586
    .line 587
    .line 588
    move-result-object v11

    .line 589
    sget-object v12, Lmp5;->a:Ljava/lang/String;

    .line 590
    .line 591
    const-string v13, "NetworkRequestConstraintController register shared callback"

    .line 592
    .line 593
    invoke-virtual {v11, v12, v13}, Lzn2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v7, v3}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 597
    .line 598
    .line 599
    goto :goto_f

    .line 600
    :catchall_2
    move-exception v0

    .line 601
    goto :goto_12

    .line 602
    :cond_1a
    :goto_f
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    sget-object v11, Lmp5;->a:Ljava/lang/String;

    .line 607
    .line 608
    const-string v12, "NetworkRequestConstraintController send initial capabilities"

    .line 609
    .line 610
    invoke-virtual {v3, v11, v12}, Lzn2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    sget-boolean v3, Lyj4;->e:Z

    .line 614
    .line 615
    if-eqz v3, :cond_1b

    .line 616
    .line 617
    sget-object v3, Lyj4;->d:Landroid/net/NetworkCapabilities;

    .line 618
    .line 619
    goto :goto_10

    .line 620
    :cond_1b
    invoke-virtual {v7}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    invoke-virtual {v7, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    sput-object v3, Lyj4;->d:Landroid/net/NetworkCapabilities;

    .line 629
    .line 630
    sput-boolean v9, Lyj4;->e:Z

    .line 631
    .line 632
    :goto_10
    invoke-static {v0, v3}, Lb3;->B(Landroid/net/NetworkRequest;Landroid/net/NetworkCapabilities;)Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    if-eqz v0, :cond_1c

    .line 637
    .line 638
    sget-object v0, Lkm0;->a:Lkm0;

    .line 639
    .line 640
    goto :goto_11

    .line 641
    :cond_1c
    new-instance v0, Llm0;

    .line 642
    .line 643
    invoke-direct {v0, v5}, Llm0;-><init>(I)V

    .line 644
    .line 645
    .line 646
    :goto_11
    invoke-virtual {v10, v0}, Lqh2;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 647
    .line 648
    .line 649
    monitor-exit v8

    .line 650
    new-instance v0, Lkx1;

    .line 651
    .line 652
    const/16 v3, 0x15

    .line 653
    .line 654
    invoke-direct {v0, v10, v7, v3}, Lkx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 655
    .line 656
    .line 657
    goto :goto_14

    .line 658
    :goto_12
    monitor-exit v8

    .line 659
    throw v0

    .line 660
    :cond_1d
    sget v3, La72;->c:I

    .line 661
    .line 662
    iget-object v3, v1, Lo;->i0:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v3, Lyd3;

    .line 665
    .line 666
    iget-object v3, v3, Lyd3;->a:Landroid/net/ConnectivityManager;

    .line 667
    .line 668
    new-instance v7, La72;

    .line 669
    .line 670
    invoke-direct {v7, v10}, La72;-><init>(Lqh2;)V

    .line 671
    .line 672
    .line 673
    new-instance v11, Lo24;

    .line 674
    .line 675
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 676
    .line 677
    .line 678
    :try_start_3
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 679
    .line 680
    .line 681
    move-result-object v12

    .line 682
    sget-object v13, Lmp5;->a:Ljava/lang/String;

    .line 683
    .line 684
    const-string v14, "NetworkRequestConstraintController register callback"

    .line 685
    .line 686
    invoke-virtual {v12, v13, v14}, Lzn2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v3, v0, v7}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 690
    .line 691
    .line 692
    iput-boolean v9, v11, Lo24;->X:Z
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 693
    .line 694
    goto :goto_13

    .line 695
    :catch_0
    move-exception v0

    .line 696
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    move-result-object v12

    .line 700
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v12

    .line 704
    const-string v13, "TooManyRequestsException"

    .line 705
    .line 706
    invoke-static {v12, v13, v8}, Lau4;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 707
    .line 708
    .line 709
    move-result v8

    .line 710
    if-eqz v8, :cond_20

    .line 711
    .line 712
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 713
    .line 714
    .line 715
    move-result-object v8

    .line 716
    sget-object v12, Lmp5;->a:Ljava/lang/String;

    .line 717
    .line 718
    const-string v13, "NetworkRequestConstraintController couldn\'t register callback"

    .line 719
    .line 720
    iget-byte v8, v8, Lzn2;->X:B

    .line 721
    .line 722
    if-gt v8, v6, :cond_1e

    .line 723
    .line 724
    invoke-static {v12, v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 725
    .line 726
    .line 727
    :cond_1e
    new-instance v0, Llm0;

    .line 728
    .line 729
    invoke-direct {v0, v5}, Llm0;-><init>(I)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v10, v0}, Lqh2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    :goto_13
    new-instance v0, Lw3;

    .line 736
    .line 737
    invoke-direct {v0, v11, v3, v7, v5}, Lw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 738
    .line 739
    .line 740
    :goto_14
    new-instance v3, Lkw1;

    .line 741
    .line 742
    invoke-direct {v3, v0, v6}, Lkw1;-><init>(Lxq1;B)V

    .line 743
    .line 744
    .line 745
    iput-boolean v9, v1, Lo;->f0:Z

    .line 746
    .line 747
    invoke-static {v4, v3, v1}, Lpb;->n(Lkw3;Lxq1;Lyn0;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    if-ne v0, v2, :cond_1f

    .line 752
    .line 753
    move-object v10, v2

    .line 754
    goto :goto_16

    .line 755
    :cond_1f
    :goto_15
    sget-object v10, Lae5;->a:Lae5;

    .line 756
    .line 757
    :goto_16
    return-object v10

    .line 758
    :cond_20
    throw v0

    .line 759
    :pswitch_8
    sget-object v0, Lae5;->a:Lae5;

    .line 760
    .line 761
    iget-object v3, v1, Lo;->g0:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v3, Ln95;

    .line 764
    .line 765
    sget-object v4, Lkp0;->X:Lkp0;

    .line 766
    .line 767
    iget-boolean v5, v1, Lo;->f0:Z

    .line 768
    .line 769
    if-eqz v5, :cond_23

    .line 770
    .line 771
    if-ne v5, v9, :cond_22

    .line 772
    .line 773
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    :cond_21
    move-object v10, v0

    .line 777
    goto :goto_18

    .line 778
    :cond_22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 779
    .line 780
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    goto :goto_18

    .line 784
    :cond_23
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    new-instance v5, Lnb3;

    .line 788
    .line 789
    invoke-direct {v5, v3, v8}, Lnb3;-><init>(Ln95;B)V

    .line 790
    .line 791
    .line 792
    invoke-static {v5}, Lt84;->q(Lxq1;)Lis0;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    new-instance v6, Lc9;

    .line 797
    .line 798
    iget-object v7, v1, Lo;->h0:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v7, Lhp4;

    .line 801
    .line 802
    iget-object v8, v1, Lo;->i0:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v8, Lf93;

    .line 805
    .line 806
    invoke-direct {v6, v3, v7, v8, v2}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 807
    .line 808
    .line 809
    iput-boolean v9, v1, Lo;->f0:Z

    .line 810
    .line 811
    new-instance v2, Lhs0;

    .line 812
    .line 813
    invoke-direct {v2, v6, v9}, Lhs0;-><init>(Lel1;B)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v5, v2, v1}, Lis0;->a(Lel1;Lxn0;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    if-ne v1, v4, :cond_24

    .line 821
    .line 822
    goto :goto_17

    .line 823
    :cond_24
    move-object v1, v0

    .line 824
    :goto_17
    if-ne v1, v4, :cond_21

    .line 825
    .line 826
    move-object v10, v4

    .line 827
    :goto_18
    return-object v10

    .line 828
    :pswitch_9
    iget-object v0, v1, Lo;->h0:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v0, Lz93;

    .line 831
    .line 832
    iget-object v2, v1, Lo;->i0:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v2, Lz93;

    .line 835
    .line 836
    sget-object v4, Lkp0;->X:Lkp0;

    .line 837
    .line 838
    iget-boolean v5, v1, Lo;->f0:Z

    .line 839
    .line 840
    if-eqz v5, :cond_26

    .line 841
    .line 842
    if-ne v5, v9, :cond_25

    .line 843
    .line 844
    :try_start_4
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 845
    .line 846
    .line 847
    goto :goto_19

    .line 848
    :catchall_3
    move-exception v0

    .line 849
    goto :goto_1e

    .line 850
    :catch_1
    move-exception v0

    .line 851
    goto :goto_1d

    .line 852
    :cond_25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 853
    .line 854
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    goto :goto_1c

    .line 858
    :cond_26
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    :try_start_5
    sget-object v5, Lp41;->a:Lnw0;

    .line 862
    .line 863
    sget-object v5, Lrv0;->Z:Lrv0;

    .line 864
    .line 865
    new-instance v6, Lpt;

    .line 866
    .line 867
    iget-object v7, v1, Lo;->g0:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v7, Lcom/shixi/client/MainActivity;

    .line 870
    .line 871
    invoke-direct {v6, v7, v10, v3}, Lpt;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 872
    .line 873
    .line 874
    iput-boolean v9, v1, Lo;->f0:Z

    .line 875
    .line 876
    invoke-static {v5, v6, v1}, Lk03;->L(Lyo0;Lnr1;Lxn0;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    if-ne v1, v4, :cond_27

    .line 881
    .line 882
    move-object v10, v4

    .line 883
    goto :goto_1c

    .line 884
    :cond_27
    :goto_19
    const-string v1, "\u5c01\u9762\u7f13\u5b58\u5df2\u6e05\u7406"

    .line 885
    .line 886
    sget v3, Lcom/shixi/client/MainActivity;->u0:I

    .line 887
    .line 888
    invoke-interface {v0, v1}, Lz93;->setValue(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 889
    .line 890
    .line 891
    :goto_1a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 892
    .line 893
    invoke-interface {v2, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    goto :goto_1b

    .line 897
    :catch_2
    :try_start_6
    const-string v1, "\u6e05\u7406\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    .line 898
    .line 899
    sget v3, Lcom/shixi/client/MainActivity;->u0:I

    .line 900
    .line 901
    invoke-interface {v0, v1}, Lz93;->setValue(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 902
    .line 903
    .line 904
    goto :goto_1a

    .line 905
    :goto_1b
    sget-object v10, Lae5;->a:Lae5;

    .line 906
    .line 907
    :goto_1c
    return-object v10

    .line 908
    :goto_1d
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 909
    :goto_1e
    sget v1, Lcom/shixi/client/MainActivity;->u0:I

    .line 910
    .line 911
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 912
    .line 913
    invoke-interface {v2, v1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    throw v0

    .line 917
    :pswitch_a
    iget-object v0, v1, Lo;->i0:Ljava/lang/Object;

    .line 918
    .line 919
    move-object v2, v0

    .line 920
    check-cast v2, Ld00;

    .line 921
    .line 922
    sget-object v0, Lkp0;->X:Lkp0;

    .line 923
    .line 924
    iget-boolean v3, v1, Lo;->f0:Z

    .line 925
    .line 926
    if-eqz v3, :cond_29

    .line 927
    .line 928
    if-ne v3, v9, :cond_28

    .line 929
    .line 930
    :try_start_8
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 931
    .line 932
    .line 933
    move-object/from16 v1, p1

    .line 934
    .line 935
    goto :goto_1f

    .line 936
    :catchall_4
    move-exception v0

    .line 937
    goto :goto_20

    .line 938
    :cond_28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 939
    .line 940
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    goto :goto_22

    .line 944
    :cond_29
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    iget-object v3, v1, Lo;->g0:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v3, Ljp0;

    .line 950
    .line 951
    :try_start_9
    iget-object v4, v1, Lo;->h0:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v4, Lnr1;

    .line 954
    .line 955
    iput-boolean v9, v1, Lo;->f0:Z

    .line 956
    .line 957
    invoke-interface {v4, v3, v1}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    if-ne v1, v0, :cond_2a

    .line 962
    .line 963
    move-object v10, v0

    .line 964
    goto :goto_22

    .line 965
    :cond_2a
    :goto_1f
    invoke-virtual {v2, v1}, Ld00;->b(Ljava/lang/Object;)Z
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 966
    .line 967
    .line 968
    goto :goto_21

    .line 969
    :goto_20
    invoke-virtual {v2, v0}, Ld00;->d(Ljava/lang/Throwable;)Z

    .line 970
    .line 971
    .line 972
    goto :goto_21

    .line 973
    :catch_3
    invoke-virtual {v2}, Ld00;->c()V

    .line 974
    .line 975
    .line 976
    :goto_21
    sget-object v10, Lae5;->a:Lae5;

    .line 977
    .line 978
    :goto_22
    return-object v10

    .line 979
    :pswitch_b
    sget-object v0, Lkp0;->X:Lkp0;

    .line 980
    .line 981
    iget-boolean v2, v1, Lo;->f0:Z

    .line 982
    .line 983
    if-eqz v2, :cond_2c

    .line 984
    .line 985
    if-ne v2, v9, :cond_2b

    .line 986
    .line 987
    iget-object v2, v1, Lo;->h0:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v2, Lwx;

    .line 990
    .line 991
    iget-object v3, v1, Lo;->g0:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v3, Lx90;

    .line 994
    .line 995
    :try_start_a
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 996
    .line 997
    .line 998
    move-object/from16 v4, p1

    .line 999
    .line 1000
    goto :goto_24

    .line 1001
    :catchall_5
    move-exception v0

    .line 1002
    move-object v1, v0

    .line 1003
    goto :goto_27

    .line 1004
    :cond_2b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1005
    .line 1006
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_26

    .line 1010
    :cond_2c
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    iget-object v2, v1, Lo;->i0:Ljava/lang/Object;

    .line 1014
    .line 1015
    move-object v3, v2

    .line 1016
    check-cast v3, Ldy;

    .line 1017
    .line 1018
    :try_start_b
    new-instance v2, Lwx;

    .line 1019
    .line 1020
    invoke-direct {v2, v3}, Lwx;-><init>(Ldy;)V

    .line 1021
    .line 1022
    .line 1023
    :cond_2d
    :goto_23
    iput-object v3, v1, Lo;->g0:Ljava/lang/Object;

    .line 1024
    .line 1025
    iput-object v2, v1, Lo;->h0:Ljava/lang/Object;

    .line 1026
    .line 1027
    iput-boolean v9, v1, Lo;->f0:Z

    .line 1028
    .line 1029
    invoke-virtual {v2, v1}, Lwx;->b(Lyn0;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v4

    .line 1033
    if-ne v4, v0, :cond_2e

    .line 1034
    .line 1035
    move-object v10, v0

    .line 1036
    goto :goto_26

    .line 1037
    :cond_2e
    :goto_24
    check-cast v4, Ljava/lang/Boolean;

    .line 1038
    .line 1039
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v4

    .line 1043
    if-eqz v4, :cond_30

    .line 1044
    .line 1045
    invoke-virtual {v2}, Lwx;->c()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v4

    .line 1049
    check-cast v4, Lae5;

    .line 1050
    .line 1051
    sget-object v4, Lpt1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1052
    .line 1053
    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1054
    .line 1055
    .line 1056
    sget-object v4, Lto4;->c:Ljava/lang/Object;

    .line 1057
    .line 1058
    monitor-enter v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1059
    :try_start_c
    sget-object v5, Lto4;->j:Lot1;

    .line 1060
    .line 1061
    iget-object v5, v5, Ly93;->h:Lu93;

    .line 1062
    .line 1063
    if-eqz v5, :cond_2f

    .line 1064
    .line 1065
    invoke-virtual {v5}, Lu93;->h()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 1069
    if-ne v5, v9, :cond_2f

    .line 1070
    .line 1071
    move v5, v9

    .line 1072
    goto :goto_25

    .line 1073
    :cond_2f
    move v5, v8

    .line 1074
    :goto_25
    :try_start_d
    monitor-exit v4

    .line 1075
    if-eqz v5, :cond_2d

    .line 1076
    .line 1077
    invoke-static {}, Lto4;->c()V

    .line 1078
    .line 1079
    .line 1080
    goto :goto_23

    .line 1081
    :catchall_6
    move-exception v0

    .line 1082
    monitor-exit v4

    .line 1083
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1084
    :cond_30
    invoke-interface {v3, v10}, Lx90;->j(Ljava/util/concurrent/CancellationException;)V

    .line 1085
    .line 1086
    .line 1087
    sget-object v10, Lae5;->a:Lae5;

    .line 1088
    .line 1089
    :goto_26
    return-object v10

    .line 1090
    :goto_27
    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1091
    :catchall_7
    move-exception v0

    .line 1092
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 1093
    .line 1094
    if-eqz v2, :cond_31

    .line 1095
    .line 1096
    move-object v10, v1

    .line 1097
    check-cast v10, Ljava/util/concurrent/CancellationException;

    .line 1098
    .line 1099
    :cond_31
    if-nez v10, :cond_32

    .line 1100
    .line 1101
    const-string v2, "Channel was consumed, consumer had failed"

    .line 1102
    .line 1103
    new-instance v10, Ljava/util/concurrent/CancellationException;

    .line 1104
    .line 1105
    invoke-direct {v10, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v10, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1109
    .line 1110
    .line 1111
    :cond_32
    invoke-interface {v3, v10}, Lx90;->j(Ljava/util/concurrent/CancellationException;)V

    .line 1112
    .line 1113
    .line 1114
    throw v0

    .line 1115
    :pswitch_c
    sget-object v0, Lkp0;->X:Lkp0;

    .line 1116
    .line 1117
    iget-boolean v2, v1, Lo;->f0:Z

    .line 1118
    .line 1119
    if-eqz v2, :cond_34

    .line 1120
    .line 1121
    if-ne v2, v9, :cond_33

    .line 1122
    .line 1123
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_28

    .line 1127
    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1128
    .line 1129
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_29

    .line 1133
    :cond_34
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    iget-object v2, v1, Lo;->g0:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v2, Ly83;

    .line 1139
    .line 1140
    iget-object v3, v1, Lo;->h0:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v3, Lg92;

    .line 1143
    .line 1144
    iput-boolean v9, v1, Lo;->f0:Z

    .line 1145
    .line 1146
    invoke-virtual {v2, v3, v1}, Ly83;->b(Lg92;Lxn0;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    if-ne v2, v0, :cond_35

    .line 1151
    .line 1152
    move-object v10, v0

    .line 1153
    goto :goto_29

    .line 1154
    :cond_35
    :goto_28
    iget-object v0, v1, Lo;->i0:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v0, Lc51;

    .line 1157
    .line 1158
    if-eqz v0, :cond_36

    .line 1159
    .line 1160
    invoke-interface {v0}, Lc51;->a()V

    .line 1161
    .line 1162
    .line 1163
    :cond_36
    sget-object v10, Lae5;->a:Lae5;

    .line 1164
    .line 1165
    :goto_29
    return-object v10

    .line 1166
    :pswitch_d
    sget-object v0, Lkp0;->X:Lkp0;

    .line 1167
    .line 1168
    iget-boolean v2, v1, Lo;->f0:Z

    .line 1169
    .line 1170
    if-eqz v2, :cond_38

    .line 1171
    .line 1172
    if-ne v2, v9, :cond_37

    .line 1173
    .line 1174
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    move-object/from16 v0, p1

    .line 1178
    .line 1179
    goto :goto_2a

    .line 1180
    :cond_37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1181
    .line 1182
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    move-object v0, v10

    .line 1186
    goto :goto_2a

    .line 1187
    :cond_38
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    iget-object v2, v1, Lo;->g0:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v2, Lhy0;

    .line 1193
    .line 1194
    invoke-virtual {v2}, Lhy0;->j()Lmg5;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    iget-object v3, v1, Lo;->h0:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v3, Lw10;

    .line 1201
    .line 1202
    iget-object v4, v1, Lo;->i0:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v4, Ljava/util/Map;

    .line 1205
    .line 1206
    invoke-virtual {v2, v3, v4}, Lmg5;->c(Lw10;Ljava/util/Map;)Lyx0;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    iput-boolean v9, v1, Lo;->f0:Z

    .line 1211
    .line 1212
    check-cast v2, Ldh0;

    .line 1213
    .line 1214
    invoke-virtual {v2, v1}, Lsb2;->q(Lxn0;)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    if-ne v1, v0, :cond_39

    .line 1219
    .line 1220
    goto :goto_2a

    .line 1221
    :cond_39
    move-object v0, v1

    .line 1222
    :goto_2a
    return-object v0

    .line 1223
    :pswitch_e
    sget-object v0, Lkp0;->X:Lkp0;

    .line 1224
    .line 1225
    iget-boolean v2, v1, Lo;->f0:Z

    .line 1226
    .line 1227
    if-eqz v2, :cond_3b

    .line 1228
    .line 1229
    if-ne v2, v9, :cond_3a

    .line 1230
    .line 1231
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    move-object/from16 v0, p1

    .line 1235
    .line 1236
    goto :goto_2b

    .line 1237
    :cond_3a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1238
    .line 1239
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    move-object v0, v10

    .line 1243
    goto :goto_2b

    .line 1244
    :cond_3b
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    iget-object v2, v1, Lo;->g0:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v2, Lhy0;

    .line 1250
    .line 1251
    invoke-virtual {v2}, Lhy0;->j()Lmg5;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v2

    .line 1255
    iget-object v3, v1, Lo;->h0:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v3, Ljava/util/Map;

    .line 1258
    .line 1259
    iget-object v4, v1, Lo;->i0:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v4, Lok0;

    .line 1262
    .line 1263
    invoke-virtual {v2, v3, v4}, Lmg5;->h(Ljava/util/Map;Lok0;)Lyx0;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    iput-boolean v9, v1, Lo;->f0:Z

    .line 1268
    .line 1269
    check-cast v2, Ldh0;

    .line 1270
    .line 1271
    invoke-virtual {v2, v1}, Lsb2;->q(Lxn0;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    if-ne v1, v0, :cond_3c

    .line 1276
    .line 1277
    goto :goto_2b

    .line 1278
    :cond_3c
    move-object v0, v1

    .line 1279
    :goto_2b
    return-object v0

    .line 1280
    :pswitch_f
    sget-object v0, Lkp0;->X:Lkp0;

    .line 1281
    .line 1282
    iget-boolean v2, v1, Lo;->f0:Z

    .line 1283
    .line 1284
    if-eqz v2, :cond_3e

    .line 1285
    .line 1286
    if-ne v2, v9, :cond_3d

    .line 1287
    .line 1288
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    goto :goto_2c

    .line 1292
    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1293
    .line 1294
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_2d

    .line 1298
    :cond_3e
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    iget-object v2, v1, Lo;->g0:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v2, Lpw0;

    .line 1304
    .line 1305
    iget-object v13, v2, Lpw0;->c:Lna3;

    .line 1306
    .line 1307
    iget-object v15, v2, Lpw0;->b:Low0;

    .line 1308
    .line 1309
    iget-object v3, v1, Lo;->h0:Ljava/lang/Object;

    .line 1310
    .line 1311
    move-object v12, v3

    .line 1312
    check-cast v12, Lga3;

    .line 1313
    .line 1314
    new-instance v14, Lo;

    .line 1315
    .line 1316
    iget-object v3, v1, Lo;->i0:Ljava/lang/Object;

    .line 1317
    .line 1318
    check-cast v3, Lnr1;

    .line 1319
    .line 1320
    invoke-direct {v14, v2, v3, v10, v7}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 1321
    .line 1322
    .line 1323
    iput-boolean v9, v1, Lo;->f0:Z

    .line 1324
    .line 1325
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1326
    .line 1327
    .line 1328
    new-instance v11, Lma3;

    .line 1329
    .line 1330
    const/16 v16, 0x0

    .line 1331
    .line 1332
    invoke-direct/range {v11 .. v16}, Lma3;-><init>(Lga3;Lna3;Lnr1;Ljava/lang/Object;Lxn0;)V

    .line 1333
    .line 1334
    .line 1335
    invoke-static {v11, v1}, Lca2;->i(Lnr1;Lxn0;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v1

    .line 1339
    if-ne v1, v0, :cond_3f

    .line 1340
    .line 1341
    move-object v10, v0

    .line 1342
    goto :goto_2d

    .line 1343
    :cond_3f
    :goto_2c
    sget-object v10, Lae5;->a:Lae5;

    .line 1344
    .line 1345
    :goto_2d
    return-object v10

    .line 1346
    :pswitch_10
    iget-object v0, v1, Lo;->h0:Ljava/lang/Object;

    .line 1347
    .line 1348
    check-cast v0, Lpw0;

    .line 1349
    .line 1350
    iget-object v2, v0, Lpw0;->d:Lfm3;

    .line 1351
    .line 1352
    sget-object v0, Lkp0;->X:Lkp0;

    .line 1353
    .line 1354
    iget-boolean v3, v1, Lo;->f0:Z

    .line 1355
    .line 1356
    if-eqz v3, :cond_41

    .line 1357
    .line 1358
    if-ne v3, v9, :cond_40

    .line 1359
    .line 1360
    :try_start_f
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1361
    .line 1362
    .line 1363
    goto :goto_2e

    .line 1364
    :catchall_8
    move-exception v0

    .line 1365
    goto :goto_30

    .line 1366
    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1367
    .line 1368
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    goto :goto_2f

    .line 1372
    :cond_41
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1373
    .line 1374
    .line 1375
    iget-object v3, v1, Lo;->g0:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast v3, Lhc4;

    .line 1378
    .line 1379
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1380
    .line 1381
    invoke-virtual {v2, v4}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    :try_start_10
    iget-object v4, v1, Lo;->i0:Ljava/lang/Object;

    .line 1385
    .line 1386
    check-cast v4, Lnr1;

    .line 1387
    .line 1388
    iput-boolean v9, v1, Lo;->f0:Z

    .line 1389
    .line 1390
    invoke-interface {v4, v3, v1}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 1394
    if-ne v1, v0, :cond_42

    .line 1395
    .line 1396
    move-object v10, v0

    .line 1397
    goto :goto_2f

    .line 1398
    :cond_42
    :goto_2e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1399
    .line 1400
    invoke-virtual {v2, v0}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 1401
    .line 1402
    .line 1403
    sget-object v10, Lae5;->a:Lae5;

    .line 1404
    .line 1405
    :goto_2f
    return-object v10

    .line 1406
    :goto_30
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1407
    .line 1408
    invoke-virtual {v2, v1}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 1409
    .line 1410
    .line 1411
    throw v0

    .line 1412
    :pswitch_11
    iget-object v0, v1, Lo;->h0:Ljava/lang/Object;

    .line 1413
    .line 1414
    check-cast v0, Lus0;

    .line 1415
    .line 1416
    sget-object v2, Lkp0;->X:Lkp0;

    .line 1417
    .line 1418
    iget-boolean v3, v1, Lo;->f0:Z

    .line 1419
    .line 1420
    if-eqz v3, :cond_44

    .line 1421
    .line 1422
    if-ne v3, v9, :cond_43

    .line 1423
    .line 1424
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1425
    .line 1426
    .line 1427
    move-object/from16 v10, p1

    .line 1428
    .line 1429
    goto/16 :goto_31

    .line 1430
    .line 1431
    :cond_43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1432
    .line 1433
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    goto/16 :goto_31

    .line 1437
    .line 1438
    :cond_44
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1439
    .line 1440
    .line 1441
    iget-object v3, v1, Lo;->g0:Ljava/lang/Object;

    .line 1442
    .line 1443
    check-cast v3, Ljp0;

    .line 1444
    .line 1445
    new-instance v4, Ldh0;

    .line 1446
    .line 1447
    invoke-direct {v4}, Ldh0;-><init>()V

    .line 1448
    .line 1449
    .line 1450
    iget-object v7, v0, Lus0;->g0:Lvs0;

    .line 1451
    .line 1452
    invoke-virtual {v7}, Lvs0;->b()Lsr4;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v7

    .line 1456
    instance-of v8, v7, Lhr0;

    .line 1457
    .line 1458
    if-eqz v8, :cond_45

    .line 1459
    .line 1460
    new-instance v8, Loe3;

    .line 1461
    .line 1462
    check-cast v7, Lhr0;

    .line 1463
    .line 1464
    iget v7, v7, Lsr4;->a:I

    .line 1465
    .line 1466
    invoke-direct {v8, v7}, Lsr4;-><init>(I)V

    .line 1467
    .line 1468
    .line 1469
    move-object v7, v8

    .line 1470
    :cond_45
    new-instance v8, Le43;

    .line 1471
    .line 1472
    iget-object v11, v1, Lo;->i0:Ljava/lang/Object;

    .line 1473
    .line 1474
    check-cast v11, Lnr1;

    .line 1475
    .line 1476
    invoke-interface {v3}, Ljp0;->e()Lyo0;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v3

    .line 1480
    invoke-direct {v8, v11, v4, v7, v3}, Le43;-><init>(Lnr1;Ldh0;Lsr4;Lyo0;)V

    .line 1481
    .line 1482
    .line 1483
    iget-object v0, v0, Lus0;->k0:Lz02;

    .line 1484
    .line 1485
    iget-object v3, v0, Lz02;->d0:Ljava/lang/Object;

    .line 1486
    .line 1487
    check-cast v3, Ldy;

    .line 1488
    .line 1489
    invoke-interface {v3, v8}, Ljh4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v3

    .line 1493
    instance-of v7, v3, Lha0;

    .line 1494
    .line 1495
    if-eqz v7, :cond_47

    .line 1496
    .line 1497
    check-cast v3, Lha0;

    .line 1498
    .line 1499
    iget-object v0, v3, Lha0;->a:Ljava/lang/Throwable;

    .line 1500
    .line 1501
    if-nez v0, :cond_46

    .line 1502
    .line 1503
    new-instance v0, Lfd0;

    .line 1504
    .line 1505
    const-string v1, "Channel was closed normally"

    .line 1506
    .line 1507
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1508
    .line 1509
    .line 1510
    :cond_46
    throw v0

    .line 1511
    :cond_47
    instance-of v3, v3, Lia0;

    .line 1512
    .line 1513
    if-nez v3, :cond_4a

    .line 1514
    .line 1515
    iget-object v3, v0, Lz02;->e0:Ljava/lang/Object;

    .line 1516
    .line 1517
    check-cast v3, Lcv2;

    .line 1518
    .line 1519
    iget-object v3, v3, Lcv2;->Y:Ljava/lang/Object;

    .line 1520
    .line 1521
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1522
    .line 1523
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 1524
    .line 1525
    .line 1526
    move-result v3

    .line 1527
    if-nez v3, :cond_48

    .line 1528
    .line 1529
    iget-object v3, v0, Lz02;->Y:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast v3, Ljp0;

    .line 1532
    .line 1533
    new-instance v7, Lkd;

    .line 1534
    .line 1535
    invoke-direct {v7, v0, v10, v5}, Lkd;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 1536
    .line 1537
    .line 1538
    invoke-static {v3, v10, v10, v7, v6}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 1539
    .line 1540
    .line 1541
    :cond_48
    iput-boolean v9, v1, Lo;->f0:Z

    .line 1542
    .line 1543
    invoke-virtual {v4, v1}, Lsb2;->q(Lxn0;)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    if-ne v0, v2, :cond_49

    .line 1548
    .line 1549
    move-object v10, v2

    .line 1550
    goto :goto_31

    .line 1551
    :cond_49
    move-object v10, v0

    .line 1552
    goto :goto_31

    .line 1553
    :cond_4a
    const-string v0, "Check failed."

    .line 1554
    .line 1555
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 1556
    .line 1557
    .line 1558
    :goto_31
    return-object v10

    .line 1559
    :pswitch_12
    sget-object v2, Lae5;->a:Lae5;

    .line 1560
    .line 1561
    iget-object v0, v1, Lo;->g0:Ljava/lang/Object;

    .line 1562
    .line 1563
    check-cast v0, Ljp0;

    .line 1564
    .line 1565
    sget-object v0, Lkp0;->X:Lkp0;

    .line 1566
    .line 1567
    iget-boolean v3, v1, Lo;->f0:Z

    .line 1568
    .line 1569
    if-eqz v3, :cond_4c

    .line 1570
    .line 1571
    if-ne v3, v9, :cond_4b

    .line 1572
    .line 1573
    :try_start_11
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 1574
    .line 1575
    .line 1576
    goto :goto_32

    .line 1577
    :catchall_9
    move-exception v0

    .line 1578
    goto :goto_33

    .line 1579
    :cond_4b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1580
    .line 1581
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 1582
    .line 1583
    .line 1584
    goto :goto_36

    .line 1585
    :cond_4c
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1586
    .line 1587
    .line 1588
    iget-object v3, v1, Lo;->h0:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast v3, Ljh4;

    .line 1591
    .line 1592
    iget-object v4, v1, Lo;->i0:Ljava/lang/Object;

    .line 1593
    .line 1594
    :try_start_12
    iput-object v10, v1, Lo;->g0:Ljava/lang/Object;

    .line 1595
    .line 1596
    iput-boolean v9, v1, Lo;->f0:Z

    .line 1597
    .line 1598
    invoke-interface {v3, v1, v4}, Ljh4;->a(Lxn0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 1602
    if-ne v1, v0, :cond_4d

    .line 1603
    .line 1604
    move-object v10, v0

    .line 1605
    goto :goto_36

    .line 1606
    :cond_4d
    :goto_32
    move-object v1, v2

    .line 1607
    goto :goto_34

    .line 1608
    :goto_33
    new-instance v1, Lr54;

    .line 1609
    .line 1610
    invoke-direct {v1, v0}, Lr54;-><init>(Ljava/lang/Throwable;)V

    .line 1611
    .line 1612
    .line 1613
    :goto_34
    instance-of v0, v1, Lr54;

    .line 1614
    .line 1615
    if-nez v0, :cond_4e

    .line 1616
    .line 1617
    goto :goto_35

    .line 1618
    :cond_4e
    invoke-static {v1}, Ls54;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    new-instance v2, Lha0;

    .line 1623
    .line 1624
    invoke-direct {v2, v0}, Lha0;-><init>(Ljava/lang/Throwable;)V

    .line 1625
    .line 1626
    .line 1627
    :goto_35
    new-instance v10, Lja0;

    .line 1628
    .line 1629
    invoke-direct {v10, v2}, Lja0;-><init>(Ljava/lang/Object;)V

    .line 1630
    .line 1631
    .line 1632
    :goto_36
    return-object v10

    .line 1633
    :pswitch_13
    sget-object v0, Lae5;->a:Lae5;

    .line 1634
    .line 1635
    iget-object v3, v1, Lo;->g0:Ljava/lang/Object;

    .line 1636
    .line 1637
    check-cast v3, Ljp0;

    .line 1638
    .line 1639
    sget-object v4, Lkp0;->X:Lkp0;

    .line 1640
    .line 1641
    iget-boolean v5, v1, Lo;->f0:Z

    .line 1642
    .line 1643
    if-eqz v5, :cond_51

    .line 1644
    .line 1645
    if-ne v5, v9, :cond_50

    .line 1646
    .line 1647
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1648
    .line 1649
    .line 1650
    :cond_4f
    move-object v10, v0

    .line 1651
    goto :goto_38

    .line 1652
    :cond_50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1653
    .line 1654
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 1655
    .line 1656
    .line 1657
    goto :goto_38

    .line 1658
    :cond_51
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1659
    .line 1660
    .line 1661
    iget-object v5, v1, Lo;->h0:Ljava/lang/Object;

    .line 1662
    .line 1663
    check-cast v5, Lel1;

    .line 1664
    .line 1665
    iget-object v6, v1, Lo;->i0:Ljava/lang/Object;

    .line 1666
    .line 1667
    check-cast v6, Ly90;

    .line 1668
    .line 1669
    iget-object v8, v6, Ly90;->X:Lyo0;

    .line 1670
    .line 1671
    iget v11, v6, Ly90;->Y:I

    .line 1672
    .line 1673
    const/4 v12, -0x3

    .line 1674
    if-ne v11, v12, :cond_52

    .line 1675
    .line 1676
    const/4 v11, -0x2

    .line 1677
    :cond_52
    iget-object v12, v6, Ly90;->Z:Lvx;

    .line 1678
    .line 1679
    sget-object v13, Lmp0;->Z:Lmp0;

    .line 1680
    .line 1681
    new-instance v14, Lm;

    .line 1682
    .line 1683
    invoke-direct {v14, v6, v10, v7}, Lm;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 1684
    .line 1685
    .line 1686
    invoke-static {v11, v12, v10, v2}, Lun;->c(ILvx;Lzq1;I)Ldy;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v2

    .line 1690
    invoke-static {v3, v8}, Lly;->E(Ljp0;Lyo0;)Lyo0;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v3

    .line 1694
    new-instance v6, Lkw3;

    .line 1695
    .line 1696
    invoke-direct {v6, v3, v2}, Lkw3;-><init>(Lyo0;Ldy;)V

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v6, v13, v6, v14}, Lc0;->r0(Lmp0;Lc0;Lnr1;)V

    .line 1700
    .line 1701
    .line 1702
    iput-object v10, v1, Lo;->g0:Ljava/lang/Object;

    .line 1703
    .line 1704
    iput-boolean v9, v1, Lo;->f0:Z

    .line 1705
    .line 1706
    invoke-static {v5, v6, v9, v1}, Lte0;->r(Lel1;Lx90;ZLyn0;)Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v1

    .line 1710
    if-ne v1, v4, :cond_53

    .line 1711
    .line 1712
    goto :goto_37

    .line 1713
    :cond_53
    move-object v1, v0

    .line 1714
    :goto_37
    if-ne v1, v4, :cond_4f

    .line 1715
    .line 1716
    move-object v10, v4

    .line 1717
    :goto_38
    return-object v10

    .line 1718
    :pswitch_14
    iget-object v0, v1, Lo;->i0:Ljava/lang/Object;

    .line 1719
    .line 1720
    move-object v2, v0

    .line 1721
    check-cast v2, Lfa;

    .line 1722
    .line 1723
    iget-object v0, v1, Lo;->h0:Ljava/lang/Object;

    .line 1724
    .line 1725
    move-object v3, v0

    .line 1726
    check-cast v3, Ljava/lang/String;

    .line 1727
    .line 1728
    sget-object v0, Lkp0;->X:Lkp0;

    .line 1729
    .line 1730
    iget-boolean v5, v1, Lo;->f0:Z

    .line 1731
    .line 1732
    if-eqz v5, :cond_55

    .line 1733
    .line 1734
    if-ne v5, v9, :cond_54

    .line 1735
    .line 1736
    :try_start_13
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4

    .line 1737
    .line 1738
    .line 1739
    goto :goto_3b

    .line 1740
    :catch_4
    move-exception v0

    .line 1741
    goto :goto_39

    .line 1742
    :cond_54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1743
    .line 1744
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 1745
    .line 1746
    .line 1747
    goto :goto_3b

    .line 1748
    :cond_55
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1749
    .line 1750
    .line 1751
    :try_start_14
    iget-object v5, v1, Lo;->g0:Ljava/lang/Object;

    .line 1752
    .line 1753
    check-cast v5, Li60;

    .line 1754
    .line 1755
    iget-object v5, v5, Li60;->a:Ljava/lang/Object;

    .line 1756
    .line 1757
    check-cast v5, Lj03;

    .line 1758
    .line 1759
    iput-boolean v9, v1, Lo;->f0:Z

    .line 1760
    .line 1761
    invoke-virtual {v5, v3, v2}, Lj03;->D(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;)V

    .line 1762
    .line 1763
    .line 1764
    sget-object v1, Lae5;->a:Lae5;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4

    .line 1765
    .line 1766
    if-ne v1, v0, :cond_57

    .line 1767
    .line 1768
    move-object v10, v0

    .line 1769
    goto :goto_3b

    .line 1770
    :goto_39
    const-string v1, "CXCP"

    .line 1771
    .line 1772
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1773
    .line 1774
    const-string v6, "Failed to open "

    .line 1775
    .line 1776
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1777
    .line 1778
    .line 1779
    invoke-static {v3}, Lf40;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v3

    .line 1783
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v3

    .line 1790
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1791
    .line 1792
    .line 1793
    invoke-static {v0}, Lrl0;->u(Ljava/lang/Exception;)I

    .line 1794
    .line 1795
    .line 1796
    move-result v1

    .line 1797
    if-nez v1, :cond_56

    .line 1798
    .line 1799
    goto :goto_3a

    .line 1800
    :cond_56
    new-instance v3, Lea;

    .line 1801
    .line 1802
    sget-object v5, Ldd0;->f0:Ldd0;

    .line 1803
    .line 1804
    new-instance v6, Lm30;

    .line 1805
    .line 1806
    invoke-direct {v6, v1}, Lm30;-><init>(I)V

    .line 1807
    .line 1808
    .line 1809
    invoke-direct {v3, v5, v6, v0, v4}, Lea;-><init>(Ldd0;Lm30;Ljava/lang/Exception;I)V

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v2, v10, v3}, Lfa;->b(Landroid/hardware/camera2/CameraDevice;Lea;)V

    .line 1813
    .line 1814
    .line 1815
    :goto_3a
    invoke-static {v0}, Lrl0;->u(Ljava/lang/Exception;)I

    .line 1816
    .line 1817
    .line 1818
    :cond_57
    :goto_3b
    return-object v10

    .line 1819
    :pswitch_15
    sget-object v0, Lkp0;->X:Lkp0;

    .line 1820
    .line 1821
    iget-boolean v2, v1, Lo;->f0:Z

    .line 1822
    .line 1823
    if-eqz v2, :cond_59

    .line 1824
    .line 1825
    if-ne v2, v9, :cond_58

    .line 1826
    .line 1827
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1828
    .line 1829
    .line 1830
    goto :goto_3c

    .line 1831
    :cond_58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1832
    .line 1833
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 1834
    .line 1835
    .line 1836
    goto :goto_3d

    .line 1837
    :cond_59
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1838
    .line 1839
    .line 1840
    iget-object v2, v1, Lo;->g0:Ljava/lang/Object;

    .line 1841
    .line 1842
    check-cast v2, Lz02;

    .line 1843
    .line 1844
    iget-object v2, v2, Lz02;->e0:Ljava/lang/Object;

    .line 1845
    .line 1846
    check-cast v2, Lc00;

    .line 1847
    .line 1848
    new-instance v3, Lm00;

    .line 1849
    .line 1850
    iget-object v4, v1, Lo;->h0:Ljava/lang/Object;

    .line 1851
    .line 1852
    check-cast v4, Ljava/lang/String;

    .line 1853
    .line 1854
    iget-object v5, v1, Lo;->i0:Ljava/lang/Object;

    .line 1855
    .line 1856
    check-cast v5, Lp00;

    .line 1857
    .line 1858
    invoke-direct {v3, v4, v5, v8}, Lm00;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1859
    .line 1860
    .line 1861
    iput-boolean v9, v1, Lo;->f0:Z

    .line 1862
    .line 1863
    invoke-virtual {v2, v3, v1}, Ly90;->a(Lel1;Lxn0;)Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v1

    .line 1867
    if-ne v1, v0, :cond_5a

    .line 1868
    .line 1869
    move-object v10, v0

    .line 1870
    goto :goto_3d

    .line 1871
    :cond_5a
    :goto_3c
    sget-object v10, Lae5;->a:Lae5;

    .line 1872
    .line 1873
    :goto_3d
    return-object v10

    .line 1874
    :pswitch_16
    sget-object v0, Lae5;->a:Lae5;

    .line 1875
    .line 1876
    iget-object v2, v1, Lo;->g0:Ljava/lang/Object;

    .line 1877
    .line 1878
    check-cast v2, Lgx;

    .line 1879
    .line 1880
    sget-object v3, Lkp0;->X:Lkp0;

    .line 1881
    .line 1882
    iget-boolean v4, v1, Lo;->f0:Z

    .line 1883
    .line 1884
    if-eqz v4, :cond_5d

    .line 1885
    .line 1886
    if-ne v4, v9, :cond_5c

    .line 1887
    .line 1888
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1889
    .line 1890
    .line 1891
    :cond_5b
    move-object v10, v0

    .line 1892
    goto/16 :goto_44

    .line 1893
    .line 1894
    :cond_5c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1895
    .line 1896
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 1897
    .line 1898
    .line 1899
    goto/16 :goto_44

    .line 1900
    .line 1901
    :cond_5d
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1902
    .line 1903
    .line 1904
    iget-object v11, v2, Lgx;->o0:Lcn0;

    .line 1905
    .line 1906
    new-instance v4, Lex;

    .line 1907
    .line 1908
    iget-object v5, v1, Lo;->h0:Ljava/lang/Object;

    .line 1909
    .line 1910
    check-cast v5, Lue3;

    .line 1911
    .line 1912
    iget-object v6, v1, Lo;->i0:Ljava/lang/Object;

    .line 1913
    .line 1914
    check-cast v6, Lx3;

    .line 1915
    .line 1916
    invoke-direct {v4, v2, v5, v6}, Lex;-><init>(Lgx;Lue3;Lx3;)V

    .line 1917
    .line 1918
    .line 1919
    iput-boolean v9, v1, Lo;->f0:Z

    .line 1920
    .line 1921
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v4}, Lex;->a()Ljava/lang/Object;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v2

    .line 1928
    move-object v12, v2

    .line 1929
    check-cast v12, Lk24;

    .line 1930
    .line 1931
    if-eqz v12, :cond_64

    .line 1932
    .line 1933
    const-wide/16 v15, 0x0

    .line 1934
    .line 1935
    const/16 v17, 0x3

    .line 1936
    .line 1937
    const-wide/16 v13, 0x0

    .line 1938
    .line 1939
    invoke-static/range {v11 .. v17}, Lcn0;->U0(Lcn0;Lk24;JJI)Z

    .line 1940
    .line 1941
    .line 1942
    move-result v2

    .line 1943
    if-nez v2, :cond_64

    .line 1944
    .line 1945
    new-instance v2, Lu70;

    .line 1946
    .line 1947
    invoke-static {v1}, Lm04;->m0(Lxn0;)Lxn0;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v1

    .line 1951
    invoke-direct {v2, v9, v1}, Lu70;-><init>(ILxn0;)V

    .line 1952
    .line 1953
    .line 1954
    invoke-virtual {v2}, Lu70;->t()V

    .line 1955
    .line 1956
    .line 1957
    new-instance v1, Lzm0;

    .line 1958
    .line 1959
    invoke-direct {v1, v4, v2}, Lzm0;-><init>(Lex;Lu70;)V

    .line 1960
    .line 1961
    .line 1962
    iget-object v5, v11, Lcn0;->t0:Lzw;

    .line 1963
    .line 1964
    iget-object v6, v5, Lzw;->a:Lda3;

    .line 1965
    .line 1966
    invoke-virtual {v4}, Lex;->a()Ljava/lang/Object;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v4

    .line 1970
    check-cast v4, Lk24;

    .line 1971
    .line 1972
    if-nez v4, :cond_5e

    .line 1973
    .line 1974
    invoke-virtual {v2, v0}, Lu70;->f(Ljava/lang/Object;)V

    .line 1975
    .line 1976
    .line 1977
    goto :goto_42

    .line 1978
    :cond_5e
    new-instance v10, Ll;

    .line 1979
    .line 1980
    invoke-direct {v10, v5, v1, v7}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v2, v10}, Lu70;->w(Lzq1;)V

    .line 1984
    .line 1985
    .line 1986
    iget v5, v6, Lda3;->Z:I

    .line 1987
    .line 1988
    invoke-static {v8, v5}, Lda2;->r0(II)Lz82;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v5

    .line 1992
    iget v7, v5, Lx82;->X:I

    .line 1993
    .line 1994
    iget v5, v5, Lx82;->Y:I

    .line 1995
    .line 1996
    if-gt v7, v5, :cond_62

    .line 1997
    .line 1998
    :goto_3e
    iget-object v10, v6, Lda3;->X:[Ljava/lang/Object;

    .line 1999
    .line 2000
    aget-object v10, v10, v5

    .line 2001
    .line 2002
    check-cast v10, Lzm0;

    .line 2003
    .line 2004
    iget-object v10, v10, Lzm0;->a:Lex;

    .line 2005
    .line 2006
    invoke-virtual {v10}, Lex;->a()Ljava/lang/Object;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v10

    .line 2010
    check-cast v10, Lk24;

    .line 2011
    .line 2012
    if-nez v10, :cond_5f

    .line 2013
    .line 2014
    goto :goto_40

    .line 2015
    :cond_5f
    invoke-virtual {v4, v10}, Lk24;->f(Lk24;)Lk24;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v12

    .line 2019
    invoke-virtual {v12, v4}, Lk24;->equals(Ljava/lang/Object;)Z

    .line 2020
    .line 2021
    .line 2022
    move-result v13

    .line 2023
    if-eqz v13, :cond_60

    .line 2024
    .line 2025
    add-int/2addr v5, v9

    .line 2026
    invoke-virtual {v6, v5, v1}, Lda3;->a(ILjava/lang/Object;)V

    .line 2027
    .line 2028
    .line 2029
    goto :goto_41

    .line 2030
    :cond_60
    invoke-virtual {v12, v10}, Lk24;->equals(Ljava/lang/Object;)Z

    .line 2031
    .line 2032
    .line 2033
    move-result v10

    .line 2034
    if-nez v10, :cond_61

    .line 2035
    .line 2036
    new-instance v10, Ljava/util/concurrent/CancellationException;

    .line 2037
    .line 2038
    const-string v12, "bringIntoView call interrupted by a newer, non-overlapping call"

    .line 2039
    .line 2040
    invoke-direct {v10, v12}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 2041
    .line 2042
    .line 2043
    iget v12, v6, Lda3;->Z:I

    .line 2044
    .line 2045
    sub-int/2addr v12, v9

    .line 2046
    if-gt v12, v5, :cond_61

    .line 2047
    .line 2048
    :goto_3f
    iget-object v13, v6, Lda3;->X:[Ljava/lang/Object;

    .line 2049
    .line 2050
    aget-object v13, v13, v5

    .line 2051
    .line 2052
    check-cast v13, Lzm0;

    .line 2053
    .line 2054
    iget-object v13, v13, Lzm0;->b:Lu70;

    .line 2055
    .line 2056
    invoke-virtual {v13, v10}, Lu70;->y(Ljava/lang/Throwable;)Z

    .line 2057
    .line 2058
    .line 2059
    if-eq v12, v5, :cond_61

    .line 2060
    .line 2061
    add-int/lit8 v12, v12, 0x1

    .line 2062
    .line 2063
    goto :goto_3f

    .line 2064
    :cond_61
    :goto_40
    if-eq v5, v7, :cond_62

    .line 2065
    .line 2066
    add-int/lit8 v5, v5, -0x1

    .line 2067
    .line 2068
    goto :goto_3e

    .line 2069
    :cond_62
    invoke-virtual {v6, v8, v1}, Lda3;->a(ILjava/lang/Object;)V

    .line 2070
    .line 2071
    .line 2072
    :goto_41
    iget-boolean v1, v11, Lcn0;->w0:Z

    .line 2073
    .line 2074
    if-nez v1, :cond_63

    .line 2075
    .line 2076
    const-wide/16 v4, 0x0

    .line 2077
    .line 2078
    invoke-virtual {v11, v4, v5}, Lcn0;->V0(J)V

    .line 2079
    .line 2080
    .line 2081
    :cond_63
    :goto_42
    invoke-virtual {v2}, Lu70;->q()Ljava/lang/Object;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v1

    .line 2085
    if-ne v1, v3, :cond_64

    .line 2086
    .line 2087
    goto :goto_43

    .line 2088
    :cond_64
    move-object v1, v0

    .line 2089
    :goto_43
    if-ne v1, v3, :cond_5b

    .line 2090
    .line 2091
    move-object v10, v3

    .line 2092
    :goto_44
    return-object v10

    .line 2093
    :pswitch_17
    iget-object v0, v1, Lo;->h0:Ljava/lang/Object;

    .line 2094
    .line 2095
    check-cast v0, Ln95;

    .line 2096
    .line 2097
    sget-object v2, Lkp0;->X:Lkp0;

    .line 2098
    .line 2099
    iget-boolean v3, v1, Lo;->f0:Z

    .line 2100
    .line 2101
    if-eqz v3, :cond_66

    .line 2102
    .line 2103
    if-ne v3, v9, :cond_65

    .line 2104
    .line 2105
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 2106
    .line 2107
    .line 2108
    goto :goto_45

    .line 2109
    :cond_65
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2110
    .line 2111
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 2112
    .line 2113
    .line 2114
    goto :goto_46

    .line 2115
    :cond_66
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 2116
    .line 2117
    .line 2118
    iget-object v3, v1, Lo;->g0:Ljava/lang/Object;

    .line 2119
    .line 2120
    check-cast v3, Ljw3;

    .line 2121
    .line 2122
    new-instance v4, Lai;

    .line 2123
    .line 2124
    invoke-direct {v4, v0, v9}, Lai;-><init>(Ljava/lang/Object;B)V

    .line 2125
    .line 2126
    .line 2127
    invoke-static {v4}, Lt84;->q(Lxq1;)Lis0;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v4

    .line 2131
    new-instance v5, Lc9;

    .line 2132
    .line 2133
    iget-object v6, v1, Lo;->i0:Ljava/lang/Object;

    .line 2134
    .line 2135
    check-cast v6, Lz93;

    .line 2136
    .line 2137
    invoke-direct {v5, v3, v0, v6, v9}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2138
    .line 2139
    .line 2140
    iput-boolean v9, v1, Lo;->f0:Z

    .line 2141
    .line 2142
    invoke-virtual {v4, v5, v1}, Lis0;->a(Lel1;Lxn0;)Ljava/lang/Object;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v0

    .line 2146
    if-ne v0, v2, :cond_67

    .line 2147
    .line 2148
    move-object v10, v2

    .line 2149
    goto :goto_46

    .line 2150
    :cond_67
    :goto_45
    sget-object v10, Lae5;->a:Lae5;

    .line 2151
    .line 2152
    :goto_46
    return-object v10

    .line 2153
    :pswitch_18
    sget-object v0, Lkp0;->X:Lkp0;

    .line 2154
    .line 2155
    iget-boolean v2, v1, Lo;->f0:Z

    .line 2156
    .line 2157
    if-eqz v2, :cond_69

    .line 2158
    .line 2159
    if-ne v2, v9, :cond_68

    .line 2160
    .line 2161
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 2162
    .line 2163
    .line 2164
    goto :goto_47

    .line 2165
    :cond_68
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2166
    .line 2167
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 2168
    .line 2169
    .line 2170
    goto :goto_48

    .line 2171
    :cond_69
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 2172
    .line 2173
    .line 2174
    iget-object v2, v1, Lo;->g0:Ljava/lang/Object;

    .line 2175
    .line 2176
    check-cast v2, Lsl3;

    .line 2177
    .line 2178
    iget-object v3, v2, Lsl3;->X:Ljava/lang/Object;

    .line 2179
    .line 2180
    check-cast v3, Let2;

    .line 2181
    .line 2182
    iget-object v2, v2, Lsl3;->Y:Ljava/lang/Object;

    .line 2183
    .line 2184
    iget-object v4, v1, Lo;->h0:Ljava/lang/Object;

    .line 2185
    .line 2186
    check-cast v4, Lqr1;

    .line 2187
    .line 2188
    iget-object v5, v1, Lo;->i0:Ljava/lang/Object;

    .line 2189
    .line 2190
    check-cast v5, Ll9;

    .line 2191
    .line 2192
    iget-object v5, v5, Ll9;->m:Ljava/lang/Object;

    .line 2193
    .line 2194
    check-cast v5, Li9;

    .line 2195
    .line 2196
    iput-boolean v9, v1, Lo;->f0:Z

    .line 2197
    .line 2198
    invoke-interface {v4, v5, v3, v2, v1}, Lqr1;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v1

    .line 2202
    if-ne v1, v0, :cond_6a

    .line 2203
    .line 2204
    move-object v10, v0

    .line 2205
    goto :goto_48

    .line 2206
    :cond_6a
    :goto_47
    sget-object v10, Lae5;->a:Lae5;

    .line 2207
    .line 2208
    :goto_48
    return-object v10

    .line 2209
    :pswitch_19
    sget-object v0, Lkp0;->X:Lkp0;

    .line 2210
    .line 2211
    iget-boolean v2, v1, Lo;->f0:Z

    .line 2212
    .line 2213
    if-eqz v2, :cond_6c

    .line 2214
    .line 2215
    if-ne v2, v9, :cond_6b

    .line 2216
    .line 2217
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 2218
    .line 2219
    .line 2220
    goto :goto_49

    .line 2221
    :cond_6b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2222
    .line 2223
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 2224
    .line 2225
    .line 2226
    goto :goto_4a

    .line 2227
    :cond_6c
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 2228
    .line 2229
    .line 2230
    iget-object v2, v1, Lo;->g0:Ljava/lang/Object;

    .line 2231
    .line 2232
    check-cast v2, Let2;

    .line 2233
    .line 2234
    iget-object v3, v1, Lo;->h0:Ljava/lang/Object;

    .line 2235
    .line 2236
    check-cast v3, Lpr1;

    .line 2237
    .line 2238
    iget-object v4, v1, Lo;->i0:Ljava/lang/Object;

    .line 2239
    .line 2240
    check-cast v4, Ll9;

    .line 2241
    .line 2242
    iget-object v4, v4, Ll9;->m:Ljava/lang/Object;

    .line 2243
    .line 2244
    check-cast v4, Li9;

    .line 2245
    .line 2246
    iput-boolean v9, v1, Lo;->f0:Z

    .line 2247
    .line 2248
    invoke-interface {v3, v4, v2, v1}, Lpr1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v1

    .line 2252
    if-ne v1, v0, :cond_6d

    .line 2253
    .line 2254
    move-object v10, v0

    .line 2255
    goto :goto_4a

    .line 2256
    :cond_6d
    :goto_49
    sget-object v10, Lae5;->a:Lae5;

    .line 2257
    .line 2258
    :goto_4a
    return-object v10

    .line 2259
    :pswitch_1a
    sget-object v0, Lkp0;->X:Lkp0;

    .line 2260
    .line 2261
    iget-boolean v2, v1, Lo;->f0:Z

    .line 2262
    .line 2263
    if-eqz v2, :cond_6f

    .line 2264
    .line 2265
    if-ne v2, v9, :cond_6e

    .line 2266
    .line 2267
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 2268
    .line 2269
    .line 2270
    goto :goto_4b

    .line 2271
    :cond_6e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2272
    .line 2273
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 2274
    .line 2275
    .line 2276
    goto :goto_4c

    .line 2277
    :cond_6f
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 2278
    .line 2279
    .line 2280
    iget-object v2, v1, Lo;->g0:Ljava/lang/Object;

    .line 2281
    .line 2282
    check-cast v2, Ljp0;

    .line 2283
    .line 2284
    new-instance v3, Ls24;

    .line 2285
    .line 2286
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2287
    .line 2288
    .line 2289
    iget-object v4, v1, Lo;->h0:Ljava/lang/Object;

    .line 2290
    .line 2291
    check-cast v4, Lxq1;

    .line 2292
    .line 2293
    invoke-static {v4}, Lt84;->q(Lxq1;)Lis0;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v4

    .line 2297
    new-instance v5, Lc9;

    .line 2298
    .line 2299
    iget-object v6, v1, Lo;->i0:Ljava/lang/Object;

    .line 2300
    .line 2301
    check-cast v6, Lnr1;

    .line 2302
    .line 2303
    invoke-direct {v5, v3, v2, v6, v8}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2304
    .line 2305
    .line 2306
    iput-boolean v9, v1, Lo;->f0:Z

    .line 2307
    .line 2308
    invoke-virtual {v4, v5, v1}, Lis0;->a(Lel1;Lxn0;)Ljava/lang/Object;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v1

    .line 2312
    if-ne v1, v0, :cond_70

    .line 2313
    .line 2314
    move-object v10, v0

    .line 2315
    goto :goto_4c

    .line 2316
    :cond_70
    :goto_4b
    sget-object v10, Lae5;->a:Lae5;

    .line 2317
    .line 2318
    :goto_4c
    return-object v10

    .line 2319
    :pswitch_1b
    sget-object v0, Lkp0;->X:Lkp0;

    .line 2320
    .line 2321
    iget-boolean v2, v1, Lo;->f0:Z

    .line 2322
    .line 2323
    if-eqz v2, :cond_72

    .line 2324
    .line 2325
    if-ne v2, v9, :cond_71

    .line 2326
    .line 2327
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 2328
    .line 2329
    .line 2330
    goto :goto_4d

    .line 2331
    :cond_71
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2332
    .line 2333
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 2334
    .line 2335
    .line 2336
    goto :goto_4e

    .line 2337
    :cond_72
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 2338
    .line 2339
    .line 2340
    iget-object v2, v1, Lo;->g0:Ljava/lang/Object;

    .line 2341
    .line 2342
    check-cast v2, Lnr1;

    .line 2343
    .line 2344
    iget-object v3, v1, Lo;->h0:Ljava/lang/Object;

    .line 2345
    .line 2346
    iput-boolean v9, v1, Lo;->f0:Z

    .line 2347
    .line 2348
    invoke-interface {v2, v3, v1}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v2

    .line 2352
    if-ne v2, v0, :cond_73

    .line 2353
    .line 2354
    move-object v10, v0

    .line 2355
    goto :goto_4e

    .line 2356
    :cond_73
    :goto_4d
    iget-object v0, v1, Lo;->i0:Ljava/lang/Object;

    .line 2357
    .line 2358
    check-cast v0, Ljp0;

    .line 2359
    .line 2360
    new-instance v1, Lx8;

    .line 2361
    .line 2362
    invoke-direct {v1}, Lx8;-><init>()V

    .line 2363
    .line 2364
    .line 2365
    invoke-static {v0, v1}, Lca2;->g(Ljp0;Ljava/util/concurrent/CancellationException;)V

    .line 2366
    .line 2367
    .line 2368
    sget-object v10, Lae5;->a:Lae5;

    .line 2369
    .line 2370
    :goto_4e
    return-object v10

    .line 2371
    :pswitch_1c
    sget-object v0, Lkp0;->X:Lkp0;

    .line 2372
    .line 2373
    iget-boolean v2, v1, Lo;->f0:Z

    .line 2374
    .line 2375
    if-eqz v2, :cond_75

    .line 2376
    .line 2377
    if-ne v2, v9, :cond_74

    .line 2378
    .line 2379
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 2380
    .line 2381
    .line 2382
    goto :goto_4f

    .line 2383
    :cond_74
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2384
    .line 2385
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 2386
    .line 2387
    .line 2388
    goto :goto_50

    .line 2389
    :cond_75
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 2390
    .line 2391
    .line 2392
    iget-object v2, v1, Lo;->g0:Ljava/lang/Object;

    .line 2393
    .line 2394
    check-cast v2, Ly83;

    .line 2395
    .line 2396
    iget-object v3, v1, Lo;->h0:Ljava/lang/Object;

    .line 2397
    .line 2398
    check-cast v3, Lzu3;

    .line 2399
    .line 2400
    iput-boolean v9, v1, Lo;->f0:Z

    .line 2401
    .line 2402
    invoke-virtual {v2, v3, v1}, Ly83;->b(Lg92;Lxn0;)Ljava/lang/Object;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v2

    .line 2406
    if-ne v2, v0, :cond_76

    .line 2407
    .line 2408
    move-object v10, v0

    .line 2409
    goto :goto_50

    .line 2410
    :cond_76
    :goto_4f
    iget-object v0, v1, Lo;->i0:Ljava/lang/Object;

    .line 2411
    .line 2412
    check-cast v0, Lc51;

    .line 2413
    .line 2414
    if-eqz v0, :cond_77

    .line 2415
    .line 2416
    invoke-interface {v0}, Lc51;->a()V

    .line 2417
    .line 2418
    .line 2419
    :cond_77
    sget-object v10, Lae5;->a:Lae5;

    .line 2420
    .line 2421
    :goto_50
    return-object v10

    .line 2422
    nop

    .line 2423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
