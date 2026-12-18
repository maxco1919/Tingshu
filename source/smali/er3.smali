.class public final Ler3;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:B

.field public f0:Z

.field public final synthetic g0:Lcom/shixi/client/PlaybackService;


# direct methods
.method public synthetic constructor <init>(Lcom/shixi/client/PlaybackService;Lxn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ler3;->e0:B

    .line 2
    .line 3
    iput-object p1, p0, Ler3;->g0:Lcom/shixi/client/PlaybackService;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ltx4;-><init>(ILxn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 1

    .line 1
    iget-byte p2, p0, Ler3;->e0:B

    .line 2
    .line 3
    iget-object p0, p0, Ler3;->g0:Lcom/shixi/client/PlaybackService;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Ler3;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Ler3;-><init>(Lcom/shixi/client/PlaybackService;Lxn0;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Ler3;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Ler3;-><init>(Lcom/shixi/client/PlaybackService;Lxn0;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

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
    iget-byte v0, p0, Ler3;->e0:B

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
    invoke-virtual {p0, p2, p1}, Ler3;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ler3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ler3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ler3;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ler3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ler3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkp0;->X:Lkp0;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ler3;->e0:B

    .line 2
    .line 3
    const-string v1, "store"

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lkp0;->X:Lkp0;

    .line 8
    .line 9
    iget-object v4, p0, Ler3;->g0:Lcom/shixi/client/PlaybackService;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Ler3;->f0:Z

    .line 17
    .line 18
    sget-object v7, Lae5;->a:Lae5;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v5, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Lje1;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v3, v6

    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :try_start_1
    iget-object p1, v4, Lcom/shixi/client/PlaybackService;->w0:Lim2;

    .line 38
    .line 39
    if-eqz p1, :cond_c

    .line 40
    .line 41
    new-instance v0, Ldh0;

    .line 42
    .line 43
    invoke-direct {v0}, Ldh0;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lhm2;

    .line 47
    .line 48
    invoke-direct {v1, p1, v0, v6}, Lhm2;-><init>(Lim2;Ldh0;Lxn0;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lim2;->b(Lzq1;)V

    .line 52
    .line 53
    .line 54
    iput-boolean v5, p0, Ler3;->f0:Z

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Lsb2;->q(Lxn0;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v3, :cond_2

    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_2
    :goto_0
    check-cast p1, Lws4;

    .line 65
    .line 66
    iget-boolean p0, v4, Lcom/shixi/client/PlaybackService;->v0:Z

    .line 67
    .line 68
    if-nez p0, :cond_7

    .line 69
    .line 70
    iget-boolean p0, v4, Lcom/shixi/client/PlaybackService;->B0:Z

    .line 71
    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_3
    iget-object p0, p1, Lws4;->a:Ljava/util/ArrayList;

    .line 77
    .line 78
    iget v0, p1, Lws4;->b:I

    .line 79
    .line 80
    invoke-static {v0, p0}, Lse0;->v0(ILjava/util/List;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lwa2;

    .line 85
    .line 86
    iget-object v0, v4, Lcom/shixi/client/PlaybackService;->j0:Lpg1;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    .line 88
    const-string v1, "engine"

    .line 89
    .line 90
    if-eqz v0, :cond_b

    .line 91
    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    :try_start_2
    invoke-static {p0}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    sget-object v2, Lub1;->X:Lub1;

    .line 100
    .line 101
    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-static {v2}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_5

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Lwa2;

    .line 125
    .line 126
    invoke-static {v8}, Lbt0;->v(Lwa2;)Lzy2;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    iget-wide v8, p1, Lws4;->c:J

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-virtual {v0, v3, v2, v8, v9}, Lpg1;->X(Ljava/util/List;IJ)V

    .line 138
    .line 139
    .line 140
    if-eqz p0, :cond_6

    .line 141
    .line 142
    iget-wide v8, p1, Lws4;->e:J

    .line 143
    .line 144
    const-wide/16 v10, 0x0

    .line 145
    .line 146
    cmp-long v0, v8, v10

    .line 147
    .line 148
    if-lez v0, :cond_6

    .line 149
    .line 150
    iget-wide v10, p0, Lwa2;->X:J

    .line 151
    .line 152
    iput-wide v10, v4, Lcom/shixi/client/PlaybackService;->F0:J

    .line 153
    .line 154
    iget-wide v10, p0, Lwa2;->d0:J

    .line 155
    .line 156
    iput-wide v10, v4, Lcom/shixi/client/PlaybackService;->G0:J

    .line 157
    .line 158
    iput-wide v8, v4, Lcom/shixi/client/PlaybackService;->H0:J

    .line 159
    .line 160
    :cond_6
    iget-object v0, v4, Lcom/shixi/client/PlaybackService;->n0:Lv7;

    .line 161
    .line 162
    if-eqz v0, :cond_a

    .line 163
    .line 164
    invoke-virtual {v0}, Lv7;->f()V

    .line 165
    .line 166
    .line 167
    iget-object v0, v4, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 168
    .line 169
    if-eqz v0, :cond_9

    .line 170
    .line 171
    iget p1, p1, Lws4;->d:F

    .line 172
    .line 173
    invoke-virtual {v0, p1}, Lqs;->d(F)V

    .line 174
    .line 175
    .line 176
    iget-object p1, v4, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 177
    .line 178
    if-eqz p1, :cond_8

    .line 179
    .line 180
    invoke-virtual {p1, v2}, Lpg1;->Z(Z)V

    .line 181
    .line 182
    .line 183
    iput-boolean v5, v4, Lcom/shixi/client/PlaybackService;->B0:Z

    .line 184
    .line 185
    invoke-virtual {v4}, Lcom/shixi/client/PlaybackService;->t()V

    .line 186
    .line 187
    .line 188
    if-eqz p0, :cond_7

    .line 189
    .line 190
    iget-object p1, v4, Lcom/shixi/client/PlaybackService;->C0:Lvn0;

    .line 191
    .line 192
    sget-object v0, Lp41;->a:Lnw0;

    .line 193
    .line 194
    sget-object v0, Lrv0;->Z:Lrv0;

    .line 195
    .line 196
    new-instance v1, Ly4;

    .line 197
    .line 198
    const/4 v2, 0x5

    .line 199
    invoke-direct {v1, v4, p0, v6, v2}, Ly4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 200
    .line 201
    .line 202
    const/4 p0, 0x2

    .line 203
    invoke-static {p1, v0, v6, v1, p0}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 204
    .line 205
    .line 206
    :cond_7
    :goto_3
    move-object v3, v7

    .line 207
    goto :goto_4

    .line 208
    :cond_8
    invoke-static {v1}, Lda2;->n0(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v6

    .line 212
    :cond_9
    invoke-static {v1}, Lda2;->n0(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v6

    .line 216
    :cond_a
    const-string p0, "albumQueue"

    .line 217
    .line 218
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v6

    .line 222
    :cond_b
    invoke-static {v1}, Lda2;->n0(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v6

    .line 226
    :cond_c
    invoke-static {v1}, Lda2;->n0(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 230
    :catch_0
    sget-object p0, Lcom/shixi/client/PlaybackService;->S0:Lcom/shixi/client/PlaybackService;

    .line 231
    .line 232
    invoke-virtual {v4}, Lcom/shixi/client/PlaybackService;->h()V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :goto_4
    return-object v3

    .line 237
    :catch_1
    move-exception p0

    .line 238
    throw p0

    .line 239
    :pswitch_0
    iget-boolean v0, p0, Ler3;->f0:Z

    .line 240
    .line 241
    if-eqz v0, :cond_e

    .line 242
    .line 243
    if-eq v0, v5, :cond_d

    .line 244
    .line 245
    invoke-static {v2}, Lje1;->p(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :goto_5
    move-object v3, v6

    .line 249
    goto :goto_7

    .line 250
    :cond_d
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_e
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget-object p1, v4, Lcom/shixi/client/PlaybackService;->w0:Lim2;

    .line 258
    .line 259
    if-eqz p1, :cond_10

    .line 260
    .line 261
    iget-object p1, p1, Lim2;->i:Lt04;

    .line 262
    .line 263
    new-instance v0, Lpt;

    .line 264
    .line 265
    const/4 v1, 0x7

    .line 266
    invoke-direct {v0, v4, v6, v1}, Lpt;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iput-boolean v5, p0, Ler3;->f0:Z

    .line 273
    .line 274
    invoke-static {p1, v0, p0}, Lm04;->b0(Ldl1;Lnr1;Ltx4;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    if-ne p0, v3, :cond_f

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_f
    :goto_6
    const-string p0, "SharedFlow never completes, this call should never return."

    .line 282
    .line 283
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :goto_7
    return-object v3

    .line 288
    :cond_10
    invoke-static {v1}, Lda2;->n0(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v6

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
