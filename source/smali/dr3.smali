.class public final Ldr3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lrr3;


# instance fields
.field public final synthetic X:Lcom/shixi/client/PlaybackService;


# direct methods
.method public constructor <init>(Lcom/shixi/client/PlaybackService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldr3;->X:Lcom/shixi/client/PlaybackService;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final I(Lp65;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/shixi/client/PlaybackService;->S0:Lcom/shixi/client/PlaybackService;

    .line 5
    .line 6
    iget-object p0, p0, Ldr3;->X:Lcom/shixi/client/PlaybackService;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/shixi/client/PlaybackService;->t()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final O(Lvq3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/shixi/client/PlaybackService;->S0:Lcom/shixi/client/PlaybackService;

    .line 5
    .line 6
    iget-object p0, p0, Ldr3;->X:Lcom/shixi/client/PlaybackService;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/shixi/client/PlaybackService;->t()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final V(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Ldr3;->X:Lcom/shixi/client/PlaybackService;

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/shixi/client/PlaybackService;->O0:Z

    .line 7
    .line 8
    sget-object p1, Lob4;->i0:Lob4;

    .line 9
    .line 10
    const-string v0, "playing"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lob4;->n(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/shixi/client/PlaybackService;->m0:Lyq3;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iput-object v0, p1, Lyq3;->g:Lxq3;

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    iput-wide v0, p1, Lyq3;->i:J

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p1, Lyq3;->j:I

    .line 28
    .line 29
    iget-object v0, p1, Lyq3;->k:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-lez v0, :cond_0

    .line 36
    .line 37
    const-string v0, ""

    .line 38
    .line 39
    invoke-static {p1, v0}, Lyq3;->b(Lyq3;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/shixi/client/PlaybackService;->t()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const-string p0, "recovery"

    .line 47
    .line 48
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_2
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldr3;->X:Lcom/shixi/client/PlaybackService;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/shixi/client/PlaybackService;->m0:Lyq3;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lyq3;->c()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "recovery"

    .line 12
    .line 13
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public final g(Lsr3;Lsr3;I)V
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v4, p0, Ldr3;->X:Lcom/shixi/client/PlaybackService;

    .line 14
    .line 15
    iget-boolean v4, v4, Lcom/shixi/client/PlaybackService;->B0:Z

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v4, :cond_8

    .line 20
    .line 21
    if-ne v3, v6, :cond_8

    .line 22
    .line 23
    iget-object v4, v1, Lsr3;->c:Lzy2;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget-object v4, v4, Lzy2;->a:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v4, v7

    .line 31
    :goto_0
    iget-object v8, v2, Lsr3;->c:Lzy2;

    .line 32
    .line 33
    if-eqz v8, :cond_1

    .line 34
    .line 35
    iget-object v8, v8, Lzy2;->a:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v8, v7

    .line 39
    :goto_1
    invoke-static {v4, v8}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_8

    .line 44
    .line 45
    iget-object v4, v2, Lsr3;->c:Lzy2;

    .line 46
    .line 47
    if-eqz v4, :cond_8

    .line 48
    .line 49
    invoke-static {v4}, Lbt0;->r(Lzy2;)Lwa2;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_8

    .line 54
    .line 55
    iget-object v8, p0, Ldr3;->X:Lcom/shixi/client/PlaybackService;

    .line 56
    .line 57
    iget-object v9, v8, Lcom/shixi/client/PlaybackService;->w0:Lim2;

    .line 58
    .line 59
    if-eqz v9, :cond_7

    .line 60
    .line 61
    iget-object v9, v9, Lim2;->i:Lt04;

    .line 62
    .line 63
    iget-object v9, v9, Lt04;->X:Lyr4;

    .line 64
    .line 65
    invoke-virtual {v9}, Lyr4;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Lbm2;

    .line 70
    .line 71
    iget-object v9, v9, Lbm2;->a:Ljava/util/List;

    .line 72
    .line 73
    iget-object v10, v8, Lcom/shixi/client/PlaybackService;->w0:Lim2;

    .line 74
    .line 75
    if-eqz v10, :cond_6

    .line 76
    .line 77
    iget-object v10, v10, Lim2;->i:Lt04;

    .line 78
    .line 79
    iget-object v10, v10, Lt04;->X:Lyr4;

    .line 80
    .line 81
    invoke-virtual {v10}, Lyr4;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    check-cast v10, Lbm2;

    .line 86
    .line 87
    iget-object v10, v10, Lbm2;->g:Ljava/util/List;

    .line 88
    .line 89
    invoke-static {v9, v10}, Lse0;->D0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_2

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    const/4 v11, 0x0

    .line 105
    :goto_2
    if-ge v11, v10, :cond_5

    .line 106
    .line 107
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    add-int/lit8 v11, v11, 0x1

    .line 112
    .line 113
    check-cast v12, Lix1;

    .line 114
    .line 115
    iget-wide v13, v12, Lix1;->b:J

    .line 116
    .line 117
    iget-wide v5, v4, Lwa2;->X:J

    .line 118
    .line 119
    cmp-long v5, v13, v5

    .line 120
    .line 121
    if-nez v5, :cond_4

    .line 122
    .line 123
    iget-object v5, v12, Lix1;->a:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v6, v8, Lcom/shixi/client/PlaybackService;->y0:Lu4;

    .line 126
    .line 127
    if-eqz v6, :cond_3

    .line 128
    .line 129
    invoke-virtual {v6}, Lu4;->a()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    goto :goto_3

    .line 134
    :cond_3
    const-string v6, "guest"

    .line 135
    .line 136
    :goto_3
    invoke-static {v5, v6}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_4

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_4
    const/4 v6, 0x1

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    :goto_4
    move-object v4, v7

    .line 146
    :goto_5
    if-eqz v4, :cond_8

    .line 147
    .line 148
    iget-object v5, p0, Ldr3;->X:Lcom/shixi/client/PlaybackService;

    .line 149
    .line 150
    iget-object v5, v5, Lcom/shixi/client/PlaybackService;->D0:Ljava/util/LinkedHashSet;

    .line 151
    .line 152
    iget-wide v8, v4, Lwa2;->X:J

    .line 153
    .line 154
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_6
    const-string v0, "store"

    .line 163
    .line 164
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v7

    .line 168
    :cond_7
    const-string v0, "store"

    .line 169
    .line 170
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v7

    .line 174
    :cond_8
    :goto_6
    iget-object v8, p0, Ldr3;->X:Lcom/shixi/client/PlaybackService;

    .line 175
    .line 176
    iget-object v9, v1, Lsr3;->c:Lzy2;

    .line 177
    .line 178
    iget-wide v10, v1, Lsr3;->f:J

    .line 179
    .line 180
    if-eqz v9, :cond_9

    .line 181
    .line 182
    iget-object v1, v9, Lzy2;->a:Ljava/lang/String;

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_9
    move-object v1, v7

    .line 186
    :goto_7
    iget-object v2, v2, Lsr3;->c:Lzy2;

    .line 187
    .line 188
    if-eqz v2, :cond_a

    .line 189
    .line 190
    iget-object v2, v2, Lzy2;->a:Ljava/lang/String;

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_a
    move-object v2, v7

    .line 194
    :goto_8
    invoke-static {v1, v2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_c

    .line 199
    .line 200
    iget-object v1, p0, Ldr3;->X:Lcom/shixi/client/PlaybackService;

    .line 201
    .line 202
    iget-object v1, v1, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 203
    .line 204
    if-eqz v1, :cond_b

    .line 205
    .line 206
    invoke-virtual {v1}, Lpg1;->getDuration()J

    .line 207
    .line 208
    .line 209
    move-result-wide v1

    .line 210
    :goto_9
    move-wide v12, v1

    .line 211
    goto :goto_a

    .line 212
    :cond_b
    const-string v0, "engine"

    .line 213
    .line 214
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v7

    .line 218
    :cond_c
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    goto :goto_9

    .line 224
    :goto_a
    if-nez v3, :cond_d

    .line 225
    .line 226
    const/4 v14, 0x1

    .line 227
    goto :goto_b

    .line 228
    :cond_d
    const/4 v14, 0x0

    .line 229
    :goto_b
    invoke-virtual/range {v8 .. v14}, Lcom/shixi/client/PlaybackService;->k(Lzy2;JJZ)Lix1;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-eqz v1, :cond_10

    .line 234
    .line 235
    iget-object v2, p0, Ldr3;->X:Lcom/shixi/client/PlaybackService;

    .line 236
    .line 237
    iget-object v4, v2, Lcom/shixi/client/PlaybackService;->w0:Lim2;

    .line 238
    .line 239
    if-eqz v4, :cond_12

    .line 240
    .line 241
    iget-wide v5, v2, Lcom/shixi/client/PlaybackService;->x0:J

    .line 242
    .line 243
    monitor-enter v4

    .line 244
    :try_start_0
    iget-wide v8, v4, Lim2;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    .line 246
    cmp-long v5, v5, v8

    .line 247
    .line 248
    if-eqz v5, :cond_e

    .line 249
    .line 250
    monitor-exit v4

    .line 251
    goto :goto_c

    .line 252
    :cond_e
    :try_start_1
    new-instance v5, Lzd0;

    .line 253
    .line 254
    const/4 v6, 0x3

    .line 255
    invoke-direct {v5, v4, v1, v7, v6}, Lzd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v5}, Lim2;->b(Lzq1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 259
    .line 260
    .line 261
    monitor-exit v4

    .line 262
    :goto_c
    iget-object v4, v2, Lcom/shixi/client/PlaybackService;->A0:Lje0;

    .line 263
    .line 264
    if-eqz v4, :cond_11

    .line 265
    .line 266
    iget-object v2, v2, Lcom/shixi/client/PlaybackService;->y0:Lu4;

    .line 267
    .line 268
    if-eqz v2, :cond_10

    .line 269
    .line 270
    iget-object v5, v4, Lje0;->a:La5;

    .line 271
    .line 272
    invoke-virtual {v5, v2}, La5;->g(Lu4;)Lu4;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    if-nez v2, :cond_f

    .line 277
    .line 278
    goto :goto_d

    .line 279
    :cond_f
    new-instance v5, Lde0;

    .line 280
    .line 281
    invoke-direct {v5, v4, v2, v1, v7}, Lde0;-><init>(Lje0;Lu4;Lix1;Lxn0;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v5}, Lje0;->h(Lzq1;)V

    .line 285
    .line 286
    .line 287
    :cond_10
    :goto_d
    const/4 v1, 0x1

    .line 288
    goto :goto_e

    .line 289
    :cond_11
    const-string v0, "cloudSync"

    .line 290
    .line 291
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v7

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 297
    throw v0

    .line 298
    :cond_12
    const-string v0, "store"

    .line 299
    .line 300
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v7

    .line 304
    :goto_e
    if-ne v3, v1, :cond_13

    .line 305
    .line 306
    iget-object v2, p0, Ldr3;->X:Lcom/shixi/client/PlaybackService;

    .line 307
    .line 308
    iput-boolean v1, v2, Lcom/shixi/client/PlaybackService;->O0:Z

    .line 309
    .line 310
    :cond_13
    iget-object v0, p0, Ldr3;->X:Lcom/shixi/client/PlaybackService;

    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/shixi/client/PlaybackService;->t()V

    .line 313
    .line 314
    .line 315
    return-void
.end method

.method public final o(IZ)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    :goto_0
    iget-object p0, p0, Ldr3;->X:Lcom/shixi/client/PlaybackService;

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/shixi/client/PlaybackService;->L0:J

    .line 13
    .line 14
    if-nez p2, :cond_3

    .line 15
    .line 16
    iget-object p1, p0, Lcom/shixi/client/PlaybackService;->m0:Lyq3;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-static {p1, v0}, Lyq3;->a(Lyq3;I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/shixi/client/PlaybackService;->n0:Lv7;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lv7;->a()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-string p0, "albumQueue"

    .line 34
    .line 35
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p2

    .line 39
    :cond_2
    const-string p0, "recovery"

    .line 40
    .line 41
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p2

    .line 45
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/shixi/client/PlaybackService;->t()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final q(ILzy2;)V
    .locals 6

    .line 1
    const-string p1, ""

    .line 2
    .line 3
    iget-object p0, p0, Ldr3;->X:Lcom/shixi/client/PlaybackService;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/shixi/client/PlaybackService;->I0:Ljava/lang/String;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/shixi/client/PlaybackService;->J0:J

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Lbt0;->r(Lzy2;)Lwa2;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-wide v2, p1, Lwa2;->X:J

    .line 20
    .line 21
    iget-wide v4, p0, Lcom/shixi/client/PlaybackService;->F0:J

    .line 22
    .line 23
    cmp-long p2, v2, v4

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    iget-wide p1, p1, Lwa2;->d0:J

    .line 28
    .line 29
    iget-wide v2, p0, Lcom/shixi/client/PlaybackService;->G0:J

    .line 30
    .line 31
    cmp-long p1, p1, v2

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput-wide v0, p0, Lcom/shixi/client/PlaybackService;->F0:J

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/shixi/client/PlaybackService;->G0:J

    .line 39
    .line 40
    iput-wide v0, p0, Lcom/shixi/client/PlaybackService;->H0:J

    .line 41
    .line 42
    :goto_0
    iget-object p1, p0, Lcom/shixi/client/PlaybackService;->s0:Lbm1;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    iput-boolean p2, p1, Lbm1;->X:Z

    .line 46
    .line 47
    iput-boolean p2, p1, Lbm1;->Y:Z

    .line 48
    .line 49
    iget-object p1, p0, Lcom/shixi/client/PlaybackService;->m0:Lyq3;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const/4 p2, 0x3

    .line 54
    invoke-static {p1, p2}, Lyq3;->a(Lyq3;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/shixi/client/PlaybackService;->t()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/shixi/client/PlaybackService;->q0:Landroid/os/Handler;

    .line 61
    .line 62
    new-instance v0, Lk13;

    .line 63
    .line 64
    invoke-direct {v0, p0, p2}, Lk13;-><init>(Lcom/shixi/client/PlaybackService;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    const-string p0, "recovery"

    .line 72
    .line 73
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    throw p0
.end method

.method public final t(I)V
    .locals 3

    .line 1
    sget-object v0, Lob4;->i0:Lob4;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne p1, v1, :cond_0

    .line 5
    .line 6
    const-string v1, "buffering"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lob4;->n(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x3

    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    const-string v1, "ready"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lob4;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x4

    .line 20
    if-ne p1, v0, :cond_8

    .line 21
    .line 22
    iget-object p0, p0, Ldr3;->X:Lcom/shixi/client/PlaybackService;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/shixi/client/PlaybackService;->n0:Lv7;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_7

    .line 28
    .line 29
    iget-object v1, p1, Lv7;->a:Ltr3;

    .line 30
    .line 31
    iget-boolean v2, p1, Lv7;->j:Z

    .line 32
    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    invoke-interface {v1}, Ltr3;->q()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-interface {v1}, Ltr3;->j0()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p1, Lv7;->q:Z

    .line 51
    .line 52
    iget-object v0, p1, Lv7;->g:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    iget-boolean v0, p1, Lv7;->h:Z

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lv7;->c(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 67
    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p1, v0}, Lpg1;->Z(Z)V

    .line 72
    .line 73
    .line 74
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/shixi/client/PlaybackService;->t()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_6
    const-string p0, "engine"

    .line 79
    .line 80
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_7
    const-string p0, "albumQueue"

    .line 85
    .line 86
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_8
    return-void
.end method

.method public final z(Lqq3;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldr3;->X:Lcom/shixi/client/PlaybackService;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/shixi/client/PlaybackService;->m0:Lyq3;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_10

    .line 10
    .line 11
    iget-object v2, v0, Lyq3;->a:Ltr3;

    .line 12
    .line 13
    invoke-interface {v2}, Ltr3;->q()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-static {v0, v4}, Lyq3;->a(Lyq3;I)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    new-instance v3, Lh83;

    .line 26
    .line 27
    const/16 v5, 0x17

    .line 28
    .line 29
    invoke-direct {v3, v5}, Lh83;-><init>(B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v3}, Lqh4;->i(Ljava/lang/Object;Lzq1;)Llh4;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Llh4;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    move-object v6, v5

    .line 51
    check-cast v6, Ljava/lang/Throwable;

    .line 52
    .line 53
    instance-of v7, v6, Llq3;

    .line 54
    .line 55
    if-nez v7, :cond_3

    .line 56
    .line 57
    instance-of v6, v6, Lrm0;

    .line 58
    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v5, v1

    .line 63
    :cond_3
    :goto_0
    check-cast v5, Ljava/lang/Throwable;

    .line 64
    .line 65
    if-eqz v5, :cond_6

    .line 66
    .line 67
    invoke-static {v0, v4}, Lyq3;->a(Lyq3;I)V

    .line 68
    .line 69
    .line 70
    instance-of p1, v5, Lrm0;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    move-object v1, v5

    .line 75
    check-cast v1, Lrm0;

    .line 76
    .line 77
    :cond_4
    if-eqz v1, :cond_5

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    const-string v1, "\uff0c\u5df2\u505c\u6b62"

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    const-string p1, "\u5f53\u524d\u8282\u76ee\u65e0\u660e\u786e\u6536\u542c\u6743\u9650\uff0c\u5df2\u505c\u6b62"

    .line 93
    .line 94
    :goto_1
    invoke-static {v0, p1}, Lyq3;->b(Lyq3;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v2}, Ltr3;->L()V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_6
    const/16 v3, 0x7d0

    .line 103
    .line 104
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const/16 v4, 0x7d1

    .line 109
    .line 110
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const/16 v5, 0x7d2

    .line 115
    .line 116
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const/16 v6, 0x7d4

    .line 121
    .line 122
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v3}, Lnl;->S0([Ljava/lang/Object;)Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget p1, p1, Lqq3;->X:I

    .line 135
    .line 136
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_e

    .line 145
    .line 146
    invoke-interface {v2}, Ltr3;->q()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_7

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_7
    invoke-interface {v2}, Ltr3;->S0()Lzy2;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_f

    .line 158
    .line 159
    iget-object v8, p1, Lzy2;->a:Ljava/lang/String;

    .line 160
    .line 161
    if-nez v8, :cond_8

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_8
    iget-object p1, v0, Lyq3;->g:Lxq3;

    .line 165
    .line 166
    if-eqz p1, :cond_a

    .line 167
    .line 168
    iget-object p1, p1, Lxq3;->b:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {p1, v8}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_9

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    iget-wide v3, v0, Lyq3;->i:J

    .line 182
    .line 183
    cmp-long p1, v1, v3

    .line 184
    .line 185
    if-lez p1, :cond_d

    .line 186
    .line 187
    const-string p1, "\u81ea\u52a8\u91cd\u8fde\u5df2\u6682\u505c\uff0c\u7f51\u7edc\u6062\u590d\u540e\u4f1a\u81ea\u52a8\u91cd\u8bd5"

    .line 188
    .line 189
    iput-object p1, v0, Lyq3;->k:Ljava/lang/String;

    .line 190
    .line 191
    const/4 p1, 0x1

    .line 192
    iput-boolean p1, v0, Lyq3;->l:Z

    .line 193
    .line 194
    iget-object p1, v0, Lyq3;->e:Lwa;

    .line 195
    .line 196
    invoke-virtual {p1}, Lwa;->a()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_a
    :goto_2
    iget-object p1, v0, Lyq3;->h:Lsy1;

    .line 201
    .line 202
    if-eqz p1, :cond_b

    .line 203
    .line 204
    iget-object v3, v0, Lyq3;->c:Landroid/os/Handler;

    .line 205
    .line 206
    invoke-virtual {v3, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 207
    .line 208
    .line 209
    :cond_b
    iput-object v1, v0, Lyq3;->h:Lsy1;

    .line 210
    .line 211
    new-instance v3, Lxq3;

    .line 212
    .line 213
    iget-wide v4, v0, Lyq3;->f:J

    .line 214
    .line 215
    const-wide/16 v6, 0x1

    .line 216
    .line 217
    add-long/2addr v4, v6

    .line 218
    iput-wide v4, v0, Lyq3;->f:J

    .line 219
    .line 220
    invoke-interface {v2}, Ltr3;->Q0()J

    .line 221
    .line 222
    .line 223
    move-result-wide v1

    .line 224
    const-wide/16 v6, 0x0

    .line 225
    .line 226
    cmp-long p1, v1, v6

    .line 227
    .line 228
    if-gez p1, :cond_c

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_c
    move-wide v6, v1

    .line 232
    :goto_3
    invoke-direct/range {v3 .. v8}, Lxq3;-><init>(JJLjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iput-object v3, v0, Lyq3;->g:Lxq3;

    .line 236
    .line 237
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 238
    .line 239
    .line 240
    move-result-wide v1

    .line 241
    const-wide/32 v3, 0xea60

    .line 242
    .line 243
    .line 244
    add-long/2addr v1, v3

    .line 245
    iput-wide v1, v0, Lyq3;->i:J

    .line 246
    .line 247
    const/4 p1, 0x0

    .line 248
    iput p1, v0, Lyq3;->j:I

    .line 249
    .line 250
    :cond_d
    invoke-virtual {v0}, Lyq3;->c()V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_e
    :goto_4
    const-string p1, "\u64ad\u653e\u5931\u8d25\uff0c\u8bf7\u624b\u52a8\u91cd\u65b0\u8fde\u63a5"

    .line 255
    .line 256
    invoke-static {v0, p1}, Lyq3;->b(Lyq3;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_f
    :goto_5
    invoke-virtual {p0}, Lcom/shixi/client/PlaybackService;->t()V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_10
    const-string p0, "recovery"

    .line 264
    .line 265
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v1
.end method
