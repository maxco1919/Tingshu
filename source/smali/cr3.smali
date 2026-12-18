.class public final Lcr3;
.super Lqs;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final b:Lul2;

.field public final c:Landroid/os/Looper;

.field public final d:Lqy4;

.field public final e:Ljava/util/Set;

.field public final f:Lm65;

.field public g:Lel4;

.field public h:Z

.field public final i:Ltr3;

.field public j:Lyp;

.field public k:Ll43;

.field public l:I

.field public m:I

.field public n:J

.field public o:Z

.field public final synthetic p:Lcom/shixi/client/PlaybackService;

.field public final synthetic q:La5;


# direct methods
.method public constructor <init>(Lcom/shixi/client/PlaybackService;La5;Lpg1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcr3;->p:Lcom/shixi/client/PlaybackService;

    .line 2
    .line 3
    iput-object p2, p0, Lcr3;->q:La5;

    .line 4
    .line 5
    iget-object p1, p3, Lpg1;->t:Landroid/os/Looper;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-direct {p0, p2}, Lqs;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcr3;->c:Landroid/os/Looper;

    .line 12
    .line 13
    new-instance v0, Lqy4;

    .line 14
    .line 15
    new-instance v1, Landroid/os/Handler;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lqy4;-><init>(Landroid/os/Handler;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcr3;->d:Lqy4;

    .line 25
    .line 26
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcr3;->e:Ljava/util/Set;

    .line 36
    .line 37
    new-instance v0, Lm65;

    .line 38
    .line 39
    invoke-direct {v0}, Lm65;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcr3;->f:Lm65;

    .line 43
    .line 44
    new-instance v0, Lul2;

    .line 45
    .line 46
    new-instance v1, Lme4;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-direct {v1, p0, v2}, Lme4;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, p1, v1}, Lul2;-><init>(Landroid/os/Looper;Lsl2;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcr3;->b:Lul2;

    .line 56
    .line 57
    iput-object p3, p0, Lcr3;->i:Ltr3;

    .line 58
    .line 59
    new-instance p1, Ll43;

    .line 60
    .line 61
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    new-array p2, p2, [Lj43;

    .line 67
    .line 68
    invoke-direct {p1, v0, v1, p2}, Ll43;-><init>(J[Lj43;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcr3;->k:Ll43;

    .line 72
    .line 73
    iput v2, p0, Lcr3;->l:I

    .line 74
    .line 75
    const/4 p1, 0x5

    .line 76
    iput p1, p0, Lcr3;->m:I

    .line 77
    .line 78
    new-instance p1, Lyp;

    .line 79
    .line 80
    invoke-direct {p1, p3}, Lyp;-><init>(Ltr3;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lcr3;->j:Lyp;

    .line 84
    .line 85
    new-instance p1, Ltp1;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Ltp1;-><init>(Lcr3;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p3, Lpg1;->m:Lul2;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lul2;->a(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static B1(Lel4;Lm65;Lo65;)Ljava/util/ArrayList;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lel4;->A:Lp65;

    .line 8
    .line 9
    instance-of v4, v3, Lal4;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    check-cast v3, Lal4;

    .line 16
    .line 17
    iget-object v1, v3, Lal4;->e:Lm52;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3}, Lp65;->o()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    move v6, v5

    .line 34
    :goto_0
    invoke-virtual {v3}, Lp65;->o()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-ge v6, v7, :cond_f

    .line 39
    .line 40
    iget v7, v0, Lel4;->E:I

    .line 41
    .line 42
    const/4 v8, -0x1

    .line 43
    if-eq v7, v8, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v7, v5

    .line 47
    :goto_1
    const/4 v8, 0x1

    .line 48
    if-ne v7, v6, :cond_2

    .line 49
    .line 50
    move v7, v8

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v7, v5

    .line 53
    :goto_2
    invoke-virtual {v3, v6, v2}, Lp65;->n(ILo65;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lm52;->j()Li52;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iget v10, v2, Lo65;->m:I

    .line 61
    .line 62
    :goto_3
    iget v11, v2, Lo65;->n:I

    .line 63
    .line 64
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    const-wide/16 v14, 0x0

    .line 70
    .line 71
    if-gt v10, v11, :cond_5

    .line 72
    .line 73
    invoke-virtual {v3, v10, v1, v8}, Lp65;->f(ILm65;Z)Lm65;

    .line 74
    .line 75
    .line 76
    new-instance v11, Lxk4;

    .line 77
    .line 78
    move/from16 v16, v8

    .line 79
    .line 80
    iget-object v8, v1, Lm65;->b:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v8, v11, Lxk4;->a:Ljava/lang/Object;

    .line 89
    .line 90
    iput-wide v14, v11, Lxk4;->b:J

    .line 91
    .line 92
    sget-object v8, Lh6;->f:Lh6;

    .line 93
    .line 94
    iput-boolean v5, v11, Lxk4;->d:Z

    .line 95
    .line 96
    iget-object v8, v1, Lm65;->g:Lh6;

    .line 97
    .line 98
    iput-object v8, v11, Lxk4;->c:Lh6;

    .line 99
    .line 100
    move/from16 v17, v6

    .line 101
    .line 102
    iget-wide v5, v1, Lm65;->d:J

    .line 103
    .line 104
    cmp-long v12, v5, v12

    .line 105
    .line 106
    if-eqz v12, :cond_4

    .line 107
    .line 108
    cmp-long v12, v5, v14

    .line 109
    .line 110
    if-ltz v12, :cond_3

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_3
    const/4 v12, 0x0

    .line 114
    goto :goto_5

    .line 115
    :cond_4
    :goto_4
    move/from16 v12, v16

    .line 116
    .line 117
    :goto_5
    invoke-static {v12}, Lm04;->N(Z)V

    .line 118
    .line 119
    .line 120
    iput-wide v5, v11, Lxk4;->b:J

    .line 121
    .line 122
    iget-boolean v5, v1, Lm65;->f:Z

    .line 123
    .line 124
    iput-boolean v5, v11, Lxk4;->d:Z

    .line 125
    .line 126
    new-instance v5, Lyk4;

    .line 127
    .line 128
    invoke-direct {v5, v11}, Lyk4;-><init>(Lxk4;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v5}, Ld52;->c(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v10, v10, 0x1

    .line 135
    .line 136
    move/from16 v8, v16

    .line 137
    .line 138
    move/from16 v6, v17

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    move/from16 v17, v6

    .line 143
    .line 144
    move/from16 v16, v8

    .line 145
    .line 146
    new-instance v5, Lvk4;

    .line 147
    .line 148
    iget-object v6, v2, Lo65;->a:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-direct {v5, v6}, Lvk4;-><init>(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-wide v10, v2, Lo65;->k:J

    .line 154
    .line 155
    cmp-long v6, v10, v14

    .line 156
    .line 157
    if-ltz v6, :cond_6

    .line 158
    .line 159
    move/from16 v6, v16

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_6
    const/4 v6, 0x0

    .line 163
    :goto_6
    invoke-static {v6}, Lm04;->N(Z)V

    .line 164
    .line 165
    .line 166
    iput-wide v10, v5, Lvk4;->l:J

    .line 167
    .line 168
    iget-wide v10, v2, Lo65;->l:J

    .line 169
    .line 170
    cmp-long v6, v10, v12

    .line 171
    .line 172
    if-eqz v6, :cond_8

    .line 173
    .line 174
    cmp-long v6, v10, v14

    .line 175
    .line 176
    if-ltz v6, :cond_7

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_7
    const/4 v6, 0x0

    .line 180
    goto :goto_8

    .line 181
    :cond_8
    :goto_7
    move/from16 v6, v16

    .line 182
    .line 183
    :goto_8
    invoke-static {v6}, Lm04;->N(Z)V

    .line 184
    .line 185
    .line 186
    iput-wide v10, v5, Lvk4;->m:J

    .line 187
    .line 188
    iget-wide v10, v2, Lo65;->f:J

    .line 189
    .line 190
    iput-wide v10, v5, Lvk4;->i:J

    .line 191
    .line 192
    iget-boolean v6, v2, Lo65;->h:Z

    .line 193
    .line 194
    iput-boolean v6, v5, Lvk4;->k:Z

    .line 195
    .line 196
    iget-boolean v6, v2, Lo65;->j:Z

    .line 197
    .line 198
    iput-boolean v6, v5, Lvk4;->o:Z

    .line 199
    .line 200
    iget-boolean v6, v2, Lo65;->g:Z

    .line 201
    .line 202
    iput-boolean v6, v5, Lvk4;->j:Z

    .line 203
    .line 204
    iget-object v6, v2, Lo65;->i:Lty2;

    .line 205
    .line 206
    iput-object v6, v5, Lvk4;->f:Lty2;

    .line 207
    .line 208
    iget-object v6, v2, Lo65;->c:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v6, v5, Lvk4;->e:Ljava/lang/Object;

    .line 211
    .line 212
    iget-object v6, v2, Lo65;->b:Lzy2;

    .line 213
    .line 214
    iput-object v6, v5, Lvk4;->c:Lzy2;

    .line 215
    .line 216
    if-eqz v7, :cond_9

    .line 217
    .line 218
    iget-object v6, v0, Lel4;->C:Lez2;

    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_9
    const/4 v6, 0x0

    .line 222
    :goto_9
    iput-object v6, v5, Lvk4;->d:Lez2;

    .line 223
    .line 224
    invoke-virtual {v9}, Li52;->f()Lz24;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    iget v9, v6, Lz24;->d0:I

    .line 229
    .line 230
    const/4 v10, 0x0

    .line 231
    :goto_a
    add-int/lit8 v11, v9, -0x1

    .line 232
    .line 233
    if-ge v10, v11, :cond_c

    .line 234
    .line 235
    invoke-virtual {v6, v10}, Lz24;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    check-cast v11, Lyk4;

    .line 240
    .line 241
    move-wide/from16 v18, v12

    .line 242
    .line 243
    iget-wide v12, v11, Lyk4;->b:J

    .line 244
    .line 245
    cmp-long v11, v12, v18

    .line 246
    .line 247
    if-eqz v11, :cond_a

    .line 248
    .line 249
    move/from16 v11, v16

    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_a
    const/4 v11, 0x0

    .line 253
    :goto_b
    const-string v12, "Periods other than last need a duration"

    .line 254
    .line 255
    invoke-static {v12, v11}, Lm04;->M(Ljava/lang/String;Z)V

    .line 256
    .line 257
    .line 258
    add-int/lit8 v11, v10, 0x1

    .line 259
    .line 260
    move v12, v11

    .line 261
    :goto_c
    if-ge v12, v9, :cond_b

    .line 262
    .line 263
    invoke-virtual {v6, v10}, Lz24;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    check-cast v13, Lyk4;

    .line 268
    .line 269
    iget-object v13, v13, Lyk4;->a:Ljava/lang/Object;

    .line 270
    .line 271
    invoke-virtual {v6, v12}, Lz24;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v20

    .line 275
    move-object/from16 v8, v20

    .line 276
    .line 277
    check-cast v8, Lyk4;

    .line 278
    .line 279
    iget-object v8, v8, Lyk4;->a:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-virtual {v13, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    xor-int/lit8 v8, v8, 0x1

    .line 286
    .line 287
    const-string v13, "Duplicate PeriodData UIDs in period list"

    .line 288
    .line 289
    invoke-static {v13, v8}, Lm04;->M(Ljava/lang/String;Z)V

    .line 290
    .line 291
    .line 292
    add-int/lit8 v12, v12, 0x1

    .line 293
    .line 294
    goto :goto_c

    .line 295
    :cond_b
    move v10, v11

    .line 296
    move-wide/from16 v12, v18

    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_c
    invoke-static {v6}, Lm52;->k(Ljava/util/Collection;)Lm52;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    iput-object v6, v5, Lvk4;->p:Lm52;

    .line 304
    .line 305
    iget-wide v8, v2, Lo65;->o:J

    .line 306
    .line 307
    cmp-long v6, v8, v14

    .line 308
    .line 309
    if-ltz v6, :cond_d

    .line 310
    .line 311
    goto :goto_d

    .line 312
    :cond_d
    const/16 v16, 0x0

    .line 313
    .line 314
    :goto_d
    invoke-static/range {v16 .. v16}, Lm04;->N(Z)V

    .line 315
    .line 316
    .line 317
    iput-wide v8, v5, Lvk4;->n:J

    .line 318
    .line 319
    iget-wide v8, v2, Lo65;->d:J

    .line 320
    .line 321
    iput-wide v8, v5, Lvk4;->g:J

    .line 322
    .line 323
    if-eqz v7, :cond_e

    .line 324
    .line 325
    iget-object v6, v0, Lel4;->B:Lw85;

    .line 326
    .line 327
    goto :goto_e

    .line 328
    :cond_e
    sget-object v6, Lw85;->b:Lw85;

    .line 329
    .line 330
    :goto_e
    iput-object v6, v5, Lvk4;->b:Lw85;

    .line 331
    .line 332
    iget-wide v6, v2, Lo65;->e:J

    .line 333
    .line 334
    iput-wide v6, v5, Lvk4;->h:J

    .line 335
    .line 336
    new-instance v6, Lwk4;

    .line 337
    .line 338
    invoke-direct {v6, v5}, Lwk4;-><init>(Lvk4;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    add-int/lit8 v6, v17, 0x1

    .line 345
    .line 346
    const/4 v5, 0x0

    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    :cond_f
    return-object v4
.end method

.method public static C1(Ldl4;Lel4;JLp65;IJZLo65;)Lel4;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move-wide/from16 v4, p2

    .line 10
    .line 11
    move-object/from16 v6, p9

    .line 12
    .line 13
    invoke-static {v4, v5, v1, v6}, Lcr3;->K1(JLel4;Lo65;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-virtual {v2}, Lp65;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const/4 v11, -0x1

    .line 27
    if-nez v7, :cond_1

    .line 28
    .line 29
    if-eq v3, v11, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Lp65;->o()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-lt v3, v7, :cond_1

    .line 36
    .line 37
    :cond_0
    move-wide v12, v8

    .line 38
    const/4 v3, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-wide/from16 v12, p6

    .line 41
    .line 42
    :goto_0
    invoke-virtual {v2}, Lp65;->p()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const-wide/16 v14, 0x0

    .line 47
    .line 48
    if-nez v7, :cond_2

    .line 49
    .line 50
    cmp-long v7, v12, v8

    .line 51
    .line 52
    if-nez v7, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2, v3, v6, v14, v15}, Lp65;->m(ILo65;J)Lo65;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iget-wide v7, v7, Lo65;->k:J

    .line 59
    .line 60
    invoke-static {v7, v8}, Lnh5;->d0(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v12

    .line 64
    :cond_2
    iget-object v7, v1, Lel4;->A:Lp65;

    .line 65
    .line 66
    iget-object v8, v1, Lel4;->J:Lcl4;

    .line 67
    .line 68
    invoke-virtual {v7}, Lp65;->p()Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-nez v7, :cond_4

    .line 73
    .line 74
    invoke-virtual {v2}, Lp65;->p()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/4 v7, 0x0

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    const/4 v7, 0x1

    .line 84
    :goto_2
    if-nez v7, :cond_6

    .line 85
    .line 86
    iget-object v9, v1, Lel4;->A:Lp65;

    .line 87
    .line 88
    iget v10, v1, Lel4;->E:I

    .line 89
    .line 90
    if-eq v10, v11, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    const/4 v10, 0x0

    .line 94
    :goto_3
    invoke-virtual {v9, v10, v6, v14, v15}, Lp65;->m(ILo65;J)Lo65;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    iget-object v9, v9, Lo65;->a:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {v2, v3, v6, v14, v15}, Lp65;->m(ILo65;J)Lo65;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    iget-object v10, v10, Lo65;->a:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_6

    .line 111
    .line 112
    const/4 v9, 0x1

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    const/4 v9, 0x0

    .line 115
    :goto_4
    invoke-virtual {v2}, Lp65;->p()Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    const/4 v14, 0x0

    .line 120
    if-eqz v10, :cond_7

    .line 121
    .line 122
    sget-object v10, Lw85;->b:Lw85;

    .line 123
    .line 124
    iput-object v14, v0, Ldl4;->A:Lm52;

    .line 125
    .line 126
    iput-object v2, v0, Ldl4;->B:Lp65;

    .line 127
    .line 128
    iput-object v10, v0, Ldl4;->C:Lw85;

    .line 129
    .line 130
    iput-object v14, v0, Ldl4;->D:Lez2;

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_7
    instance-of v10, v2, Lal4;

    .line 134
    .line 135
    if-eqz v10, :cond_8

    .line 136
    .line 137
    move-object v10, v2

    .line 138
    check-cast v10, Lal4;

    .line 139
    .line 140
    iget-object v10, v10, Lal4;->e:Lm52;

    .line 141
    .line 142
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    check-cast v10, Lwk4;

    .line 147
    .line 148
    iget-object v15, v10, Lwk4;->b:Lw85;

    .line 149
    .line 150
    iget-object v10, v10, Lwk4;->d:Lez2;

    .line 151
    .line 152
    iput-object v14, v0, Ldl4;->A:Lm52;

    .line 153
    .line 154
    iput-object v2, v0, Ldl4;->B:Lp65;

    .line 155
    .line 156
    iput-object v15, v0, Ldl4;->C:Lw85;

    .line 157
    .line 158
    iput-object v10, v0, Ldl4;->D:Lez2;

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_8
    if-nez v7, :cond_9

    .line 162
    .line 163
    if-nez v9, :cond_9

    .line 164
    .line 165
    const/4 v10, 0x1

    .line 166
    goto :goto_5

    .line 167
    :cond_9
    const/4 v10, 0x0

    .line 168
    :goto_5
    if-eqz v10, :cond_a

    .line 169
    .line 170
    iget-object v15, v1, Lel4;->B:Lw85;

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_a
    sget-object v15, Lw85;->b:Lw85;

    .line 174
    .line 175
    :goto_6
    if-eqz v10, :cond_b

    .line 176
    .line 177
    iget-object v10, v1, Lel4;->C:Lez2;

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_b
    move-object v10, v14

    .line 181
    :goto_7
    iput-object v14, v0, Ldl4;->A:Lm52;

    .line 182
    .line 183
    iput-object v2, v0, Ldl4;->B:Lp65;

    .line 184
    .line 185
    iput-object v15, v0, Ldl4;->C:Lw85;

    .line 186
    .line 187
    iput-object v10, v0, Ldl4;->D:Lez2;

    .line 188
    .line 189
    :goto_8
    if-nez v7, :cond_f

    .line 190
    .line 191
    if-nez v9, :cond_f

    .line 192
    .line 193
    cmp-long v2, v12, v4

    .line 194
    .line 195
    if-gez v2, :cond_c

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_c
    if-nez v2, :cond_e

    .line 199
    .line 200
    iput v3, v0, Ldl4;->F:I

    .line 201
    .line 202
    iget v2, v1, Lel4;->F:I

    .line 203
    .line 204
    if-eq v2, v11, :cond_d

    .line 205
    .line 206
    if-eqz p8, :cond_d

    .line 207
    .line 208
    iget-object v2, v1, Lel4;->K:Lcl4;

    .line 209
    .line 210
    invoke-interface {v2}, Lcl4;->get()J

    .line 211
    .line 212
    .line 213
    move-result-wide v2

    .line 214
    iget-object v1, v1, Lel4;->I:Lcl4;

    .line 215
    .line 216
    invoke-interface {v1}, Lcl4;->get()J

    .line 217
    .line 218
    .line 219
    move-result-wide v4

    .line 220
    sub-long/2addr v2, v4

    .line 221
    new-instance v1, Lwo;

    .line 222
    .line 223
    invoke-direct {v1, v2, v3}, Lwo;-><init>(J)V

    .line 224
    .line 225
    .line 226
    iput-object v1, v0, Ldl4;->N:Lcl4;

    .line 227
    .line 228
    goto :goto_a

    .line 229
    :cond_d
    invoke-virtual {v0, v11, v11}, Ldl4;->a(II)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v8}, Lcl4;->get()J

    .line 233
    .line 234
    .line 235
    move-result-wide v2

    .line 236
    invoke-static {v2, v3, v1, v6}, Lcr3;->K1(JLel4;Lo65;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v1

    .line 240
    sub-long/2addr v1, v4

    .line 241
    new-instance v3, Lwo;

    .line 242
    .line 243
    invoke-direct {v3, v1, v2}, Lwo;-><init>(J)V

    .line 244
    .line 245
    .line 246
    iput-object v3, v0, Ldl4;->N:Lcl4;

    .line 247
    .line 248
    goto :goto_a

    .line 249
    :cond_e
    invoke-interface {v8}, Lcl4;->get()J

    .line 250
    .line 251
    .line 252
    move-result-wide v7

    .line 253
    invoke-static {v7, v8, v1, v6}, Lcr3;->K1(JLel4;Lo65;)J

    .line 254
    .line 255
    .line 256
    move-result-wide v6

    .line 257
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 258
    .line 259
    .line 260
    move-result-wide v6

    .line 261
    iget-object v1, v1, Lel4;->L:Lcl4;

    .line 262
    .line 263
    invoke-interface {v1}, Lcl4;->get()J

    .line 264
    .line 265
    .line 266
    move-result-wide v1

    .line 267
    sub-long v4, v12, v4

    .line 268
    .line 269
    sub-long/2addr v1, v4

    .line 270
    const-wide/16 v4, 0x0

    .line 271
    .line 272
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 273
    .line 274
    .line 275
    move-result-wide v1

    .line 276
    iput v3, v0, Ldl4;->F:I

    .line 277
    .line 278
    invoke-virtual {v0, v11, v11}, Ldl4;->a(II)V

    .line 279
    .line 280
    .line 281
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    iput-object v3, v0, Ldl4;->I:Ljava/lang/Long;

    .line 286
    .line 287
    new-instance v3, Lwo;

    .line 288
    .line 289
    invoke-direct {v3, v6, v7}, Lwo;-><init>(J)V

    .line 290
    .line 291
    .line 292
    iput-object v3, v0, Ldl4;->L:Lcl4;

    .line 293
    .line 294
    new-instance v3, Lwo;

    .line 295
    .line 296
    invoke-direct {v3, v1, v2}, Lwo;-><init>(J)V

    .line 297
    .line 298
    .line 299
    iput-object v3, v0, Ldl4;->N:Lcl4;

    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_f
    :goto_9
    iput v3, v0, Ldl4;->F:I

    .line 303
    .line 304
    invoke-virtual {v0, v11, v11}, Ldl4;->a(II)V

    .line 305
    .line 306
    .line 307
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iput-object v1, v0, Ldl4;->I:Ljava/lang/Long;

    .line 312
    .line 313
    new-instance v1, Lwo;

    .line 314
    .line 315
    invoke-direct {v1, v12, v13}, Lwo;-><init>(J)V

    .line 316
    .line 317
    .line 318
    iput-object v1, v0, Ldl4;->L:Lcl4;

    .line 319
    .line 320
    sget-object v1, Lcl4;->C:Lwo;

    .line 321
    .line 322
    iput-object v1, v0, Ldl4;->N:Lcl4;

    .line 323
    .line 324
    :goto_a
    new-instance v1, Lel4;

    .line 325
    .line 326
    invoke-direct {v1, v0}, Lel4;-><init>(Ldl4;)V

    .line 327
    .line 328
    .line 329
    return-object v1
.end method

.method public static E1(Lel4;Lo65;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lel4;->H:Lcl4;

    .line 2
    .line 3
    invoke-interface {v0}, Lcl4;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1, p0, p1}, Lcr3;->K1(JLel4;Lo65;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static F1(Lel4;Lm65;Lo65;)I
    .locals 7

    .line 1
    iget v0, p0, Lel4;->E:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    :goto_0
    move v4, v0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    iget-object v0, p0, Lel4;->A:Lp65;

    .line 11
    .line 12
    invoke-virtual {v0}, Lp65;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return v4

    .line 19
    :cond_1
    iget-object v1, p0, Lel4;->A:Lp65;

    .line 20
    .line 21
    iget-object v0, p0, Lel4;->H:Lcl4;

    .line 22
    .line 23
    invoke-interface {v0}, Lcl4;->get()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-static {v2, v3, p0, p2}, Lcr3;->K1(JLel4;Lo65;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v2, v3}, Lnh5;->N(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    move-object v3, p1

    .line 36
    move-object v2, p2

    .line 37
    invoke-virtual/range {v1 .. v6}, Lp65;->i(Lo65;Lm65;IJ)Landroid/util/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Lp65;->b(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public static G1(Lel4;Ljava/lang/Object;Lm65;Lo65;)J
    .locals 2

    .line 1
    iget v0, p0, Lel4;->F:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lel4;->I:Lcl4;

    .line 7
    .line 8
    invoke-interface {p0}, Lcl4;->get()J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0

    .line 13
    :cond_0
    iget-object v0, p0, Lel4;->H:Lcl4;

    .line 14
    .line 15
    invoke-interface {v0}, Lcl4;->get()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1, p0, p3}, Lcr3;->K1(JLel4;Lo65;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-object p0, p0, Lel4;->A:Lp65;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-wide p0, p0, Lm65;->e:J

    .line 30
    .line 31
    invoke-static {p0, p1}, Lnh5;->d0(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    sub-long/2addr v0, p0

    .line 36
    return-wide v0
.end method

.method public static H1(Lp65;Lal4;ILm65;Lo65;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lp65;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p1, Lal4;->e:Lm52;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ge p2, p0, :cond_1

    .line 15
    .line 16
    return p2

    .line 17
    :cond_0
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-virtual {p0, p2, p4, v2, v3}, Lp65;->m(ILo65;J)Lo65;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget p2, p2, Lo65;->m:I

    .line 24
    .line 25
    const/4 p4, 0x1

    .line 26
    invoke-virtual {p0, p2, p3, p4}, Lp65;->f(ILm65;Z)Lm65;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Lm65;->b:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lal4;->b(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-ne p2, v1, :cond_2

    .line 40
    .line 41
    :cond_1
    return v1

    .line 42
    :cond_2
    invoke-virtual {p1, p0, p3}, Lal4;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 43
    .line 44
    .line 45
    iget p0, p3, Lm65;->c:I

    .line 46
    .line 47
    return p0
.end method

.method public static I1(Lzy2;)Lwk4;
    .locals 2

    .line 1
    new-instance v0, Lvk4;

    .line 2
    .line 3
    new-instance v1, Lzk4;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lvk4;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Lvk4;->c:Lzy2;

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    iput-boolean p0, v0, Lvk4;->k:Z

    .line 15
    .line 16
    iput-boolean p0, v0, Lvk4;->o:Z

    .line 17
    .line 18
    new-instance p0, Lwk4;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lwk4;-><init>(Lvk4;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static J1(Lel4;ZLo65;Lm65;)Lsr3;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget v3, v0, Lel4;->E:I

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    if-eq v3, v4, :cond_0

    .line 11
    .line 12
    :goto_0
    move v7, v3

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    iget-object v3, v0, Lel4;->H:Lcl4;

    .line 17
    .line 18
    iget v5, v0, Lel4;->F:I

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lcr3;->F1(Lel4;Lm65;Lo65;)I

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    iget-object v6, v0, Lel4;->A:Lp65;

    .line 25
    .line 26
    invoke-virtual {v6}, Lp65;->p()Z

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    if-nez v8, :cond_1

    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    invoke-virtual {v6, v10, v2, v8}, Lp65;->f(ILm65;Z)Lm65;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, Lm65;->b:Ljava/lang/Object;

    .line 38
    .line 39
    const-wide/16 v8, 0x0

    .line 40
    .line 41
    invoke-virtual {v6, v7, v1, v8, v9}, Lp65;->m(ILo65;J)Lo65;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-object v6, v6, Lo65;->a:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v8, v1, Lo65;->b:Lzy2;

    .line 48
    .line 49
    move-object v9, v2

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const/4 v2, 0x0

    .line 52
    move-object v6, v2

    .line 53
    move-object v8, v6

    .line 54
    move-object v9, v8

    .line 55
    :goto_2
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-wide v11, v0, Lel4;->O:J

    .line 58
    .line 59
    if-ne v5, v4, :cond_2

    .line 60
    .line 61
    move-wide v1, v11

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    invoke-interface {v3}, Lcl4;->get()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-static {v2, v3, v0, v1}, Lcr3;->K1(JLel4;Lo65;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    :goto_3
    move-wide v13, v1

    .line 72
    goto :goto_4

    .line 73
    :cond_3
    invoke-interface {v3}, Lcl4;->get()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    invoke-static {v2, v3, v0, v1}, Lcr3;->K1(JLel4;Lo65;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    if-eq v5, v4, :cond_4

    .line 82
    .line 83
    iget-object v3, v0, Lel4;->I:Lcl4;

    .line 84
    .line 85
    invoke-interface {v3}, Lcl4;->get()J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    move-wide v11, v3

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move-wide v11, v1

    .line 92
    goto :goto_3

    .line 93
    :goto_4
    new-instance v5, Lsr3;

    .line 94
    .line 95
    iget v15, v0, Lel4;->F:I

    .line 96
    .line 97
    iget v0, v0, Lel4;->G:I

    .line 98
    .line 99
    move/from16 v16, v0

    .line 100
    .line 101
    invoke-direct/range {v5 .. v16}, Lsr3;-><init>(Ljava/lang/Object;ILzy2;Ljava/lang/Object;IJJII)V

    .line 102
    .line 103
    .line 104
    return-object v5
.end method

.method public static K1(JLel4;Lo65;)J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-wide p0

    .line 11
    :cond_0
    iget-object p0, p2, Lel4;->A:Lp65;

    .line 12
    .line 13
    invoke-virtual {p0}, Lp65;->p()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    return-wide v0

    .line 22
    :cond_1
    iget-object p0, p2, Lel4;->A:Lp65;

    .line 23
    .line 24
    iget p1, p2, Lel4;->E:I

    .line 25
    .line 26
    const/4 p2, -0x1

    .line 27
    if-eq p1, p2, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p1, 0x0

    .line 31
    :goto_0
    invoke-virtual {p0, p1, p3, v0, v1}, Lp65;->m(ILo65;J)Lo65;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-wide p0, p0, Lo65;->k:J

    .line 36
    .line 37
    invoke-static {p0, p1}, Lnh5;->d0(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    return-wide p0
.end method

.method public static M1(Lel4;Ljava/util/ArrayList;Lm65;Lo65;)Lel4;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lel4;->a()Ldl4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v4, Lal4;

    .line 6
    .line 7
    invoke-direct {v4, p1}, Lal4;-><init>(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lel4;->A:Lp65;

    .line 11
    .line 12
    iget-object v1, p0, Lel4;->H:Lcl4;

    .line 13
    .line 14
    invoke-interface {v1}, Lcl4;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget v1, p0, Lel4;->E:I

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, -0x1

    .line 22
    if-eq v1, v6, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v5

    .line 26
    :goto_0
    invoke-static {p1, v4, v1, p2, p3}, Lcr3;->H1(Lp65;Lal4;ILm65;Lo65;)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-ne v7, v6, :cond_1

    .line 31
    .line 32
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-wide v8, v2

    .line 39
    :goto_1
    const/4 v10, 0x1

    .line 40
    add-int/2addr v1, v10

    .line 41
    :goto_2
    if-ne v7, v6, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lp65;->o()I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    if-ge v1, v11, :cond_2

    .line 48
    .line 49
    invoke-static {p1, v4, v1, p2, p3}, Lcr3;->H1(Lp65;Lal4;ILm65;Lo65;)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget p1, p0, Lel4;->d:I

    .line 57
    .line 58
    if-eq p1, v10, :cond_3

    .line 59
    .line 60
    if-ne v7, v6, :cond_3

    .line 61
    .line 62
    const/4 p1, 0x4

    .line 63
    iput p1, v0, Ldl4;->d:I

    .line 64
    .line 65
    iput-boolean v5, v0, Ldl4;->i:Z

    .line 66
    .line 67
    :cond_3
    move v5, v7

    .line 68
    move-wide v6, v8

    .line 69
    const/4 v8, 0x1

    .line 70
    move-object v1, p0

    .line 71
    move-object v9, p3

    .line 72
    invoke-static/range {v0 .. v9}, Lcr3;->C1(Ldl4;Lel4;JLp65;IJZLo65;)Lel4;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public static N1(Lel4;Ljava/util/ArrayList;IJLo65;)Lel4;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lel4;->a()Ldl4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lel4;->A:Lp65;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Lal4;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lal4;-><init>(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    move-object v4, v1

    .line 17
    :goto_0
    iget p1, p0, Lel4;->d:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq p1, v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {v4}, Lp65;->p()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    const/4 p1, -0x1

    .line 29
    if-eq p2, p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4}, Lp65;->o()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-lt p2, p1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 p1, 0x2

    .line 39
    iput p1, v0, Ldl4;->d:I

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    :goto_1
    const/4 p1, 0x4

    .line 43
    iput p1, v0, Ldl4;->d:I

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-boolean p1, v0, Ldl4;->i:Z

    .line 47
    .line 48
    :cond_3
    :goto_2
    iget-object p1, p0, Lel4;->H:Lcl4;

    .line 49
    .line 50
    invoke-interface {p1}, Lcl4;->get()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    const/4 v8, 0x0

    .line 55
    move-object v1, p0

    .line 56
    move v5, p2

    .line 57
    move-wide v6, p3

    .line 58
    move-object v9, p5

    .line 59
    invoke-static/range {v0 .. v9}, Lcr3;->C1(Ldl4;Lel4;JLp65;IJZLo65;)Lel4;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public static O1(Landroid/view/SurfaceHolder;)Ldm4;
    .locals 2

    .line 1
    invoke-interface {p0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ldm4;->d:Ldm4;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Ldm4;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-direct {v0, v1, p0}, Ldm4;-><init>(II)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static V1(Lel4;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lel4;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lel4;->d:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lel4;->e:I

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method


# virtual methods
.method public final A()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    iget p0, p0, Lel4;->q:F

    .line 7
    .line 8
    return p0
.end method

.method public final A0()Lp65;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    iget-object p0, p0, Lel4;->A:Lp65;

    .line 7
    .line 8
    return-object p0
.end method

.method public final B0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    iget-boolean p0, p0, Lel4;->w:Z

    .line 7
    .line 8
    return p0
.end method

.method public final C()Lhn;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    iget-object p0, p0, Lel4;->o:Lhn;

    .line 7
    .line 8
    return-object p0
.end method

.method public final D(IZ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    const/16 v1, 0x22

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcr3;->X1(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcr3;->R1(IZ)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lz42;->Y:Lz42;

    .line 19
    .line 20
    iget-object v1, p0, Lcr3;->e:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcr3;->L1()Lel4;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1, v3, v3}, Lcr3;->Y1(Lel4;ZZ)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lel4;->a()Ldl4;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-boolean p2, v0, Ldl4;->w:Z

    .line 45
    .line 46
    new-instance p2, Lel4;

    .line 47
    .line 48
    invoke-direct {p2, v0}, Lel4;-><init>(Ldl4;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p2, v3, v3}, Lcr3;->Y1(Lel4;ZZ)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Li54;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-direct {p2, p0, p1, v0}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p1, p2}, Lxq0;->w(Lcr3;Lz42;Li54;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final D0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    iget p0, p0, Lel4;->p:I

    .line 7
    .line 8
    return p0
.end method

.method public final D1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    const/16 v1, 0x1b

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcr3;->X1(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lcr3;->i:Ltr3;

    .line 16
    .line 17
    invoke-interface {v1}, Ltr3;->T()V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lz42;->Y:Lz42;

    .line 21
    .line 22
    iget-object v2, p0, Lcr3;->e:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcr3;->L1()Lel4;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0, v4, v4}, Lcr3;->Y1(Lel4;ZZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lel4;->a()Ldl4;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v2, Ldm4;->d:Ldm4;

    .line 47
    .line 48
    iput-object v2, v0, Ldl4;->x:Ldm4;

    .line 49
    .line 50
    new-instance v2, Lel4;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Lel4;-><init>(Ldl4;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2, v4, v4}, Lcr3;->Y1(Lel4;ZZ)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Li54;

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-direct {v0, p0, v1, v2}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v1, v0}, Lxq0;->w(Lcr3;Lz42;Li54;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final E()Loz0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    iget-object p0, p0, Lel4;->u:Loz0;

    .line 7
    .line 8
    return-object p0
.end method

.method public final E0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcr3;->X1(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lcr3;->g:Lel4;

    .line 16
    .line 17
    iget v1, v1, Lel4;->q:F

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    cmpl-float v1, v1, v2

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, v1, v2}, Lcr3;->U1(IF)V

    .line 26
    .line 27
    .line 28
    sget-object v3, Lz42;->Y:Lz42;

    .line 29
    .line 30
    iget-object v4, p0, Lcr3;->e:Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcr3;->L1()Lel4;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0, v6, v6}, Lcr3;->Y1(Lel4;ZZ)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lel4;->a()Ldl4;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v2}, Ldl4;->c(F)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lel4;

    .line 58
    .line 59
    invoke-direct {v2, v0}, Lel4;-><init>(Ldl4;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2, v6, v6}, Lcr3;->Y1(Lel4;ZZ)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Li54;

    .line 66
    .line 67
    invoke-direct {v0, p0, v3, v1}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v3, v0}, Lxq0;->w(Lcr3;Lz42;Li54;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    const/16 v1, 0x1a

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcr3;->X1(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, v1}, Lcr3;->P1(I)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lz42;->Y:Lz42;

    .line 20
    .line 21
    new-instance v3, Lrk4;

    .line 22
    .line 23
    invoke-direct {v3, v0, v1}, Lrk4;-><init>(Lel4;B)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v2, v3, v0, v0}, Lcr3;->Z1(Lil2;Lrv4;ZZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final G(II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcr3;->X1(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcr3;->S1(II)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Lz42;->Y:Lz42;

    .line 19
    .line 20
    iget-object v1, p0, Lcr3;->e:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcr3;->L1()Lel4;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1, v3, v3}, Lcr3;->Y1(Lel4;ZZ)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lel4;->a()Ldl4;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Ldl4;->b(I)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lel4;

    .line 48
    .line 49
    invoke-direct {p1, v0}, Lel4;-><init>(Ldl4;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, v3, v3}, Lcr3;->Y1(Lel4;ZZ)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Li54;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-direct {p1, p0, p2, v0}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0, p2, p1}, Lxq0;->w(Lcr3;Lz42;Li54;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final G0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    const/16 v1, 0x1a

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcr3;->X1(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, v1}, Lcr3;->Q1(I)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lz42;->Y:Lz42;

    .line 20
    .line 21
    iget-object v3, p0, Lcr3;->e:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcr3;->L1()Lel4;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0, v5, v5}, Lcr3;->Y1(Lel4;ZZ)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lel4;->a()Ldl4;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget v0, v0, Lel4;->v:I

    .line 46
    .line 47
    add-int/2addr v0, v1

    .line 48
    invoke-virtual {v3, v0}, Ldl4;->b(I)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lel4;

    .line 52
    .line 53
    invoke-direct {v0, v3}, Lel4;-><init>(Ldl4;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0, v5, v5}, Lcr3;->Y1(Lel4;ZZ)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Li54;

    .line 60
    .line 61
    invoke-direct {v0, p0, v2, v1}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v2, v0}, Lxq0;->w(Lcr3;Lz42;Li54;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final H0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    iget-boolean p0, p0, Lel4;->h:Z

    .line 7
    .line 8
    return p0
.end method

.method public final I(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    const/16 v1, 0x22

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcr3;->X1(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lcr3;->Q1(I)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lz42;->Y:Lz42;

    .line 19
    .line 20
    iget-object v1, p0, Lcr3;->e:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcr3;->L1()Lel4;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1, v3, v3}, Lcr3;->Y1(Lel4;ZZ)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lel4;->a()Ldl4;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget v0, v0, Lel4;->v:I

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    add-int/2addr v0, v2

    .line 48
    invoke-virtual {v1, v0}, Ldl4;->b(I)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lel4;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lel4;-><init>(Ldl4;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0, v3, v3}, Lcr3;->Y1(Lel4;ZZ)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Li54;

    .line 60
    .line 61
    invoke-direct {v0, p0, p1, v2}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, p1, v0}, Lxq0;->w(Lcr3;Lz42;Li54;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final I0()Lq85;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    iget-object p0, p0, Lel4;->n:Lq85;

    .line 7
    .line 8
    return-object p0
.end method

.method public final J()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    iget p0, p0, Lel4;->G:I

    .line 7
    .line 8
    return p0
.end method

.method public final J0()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    iget-object v1, p0, Lqs;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lo65;

    .line 9
    .line 10
    iget-object v2, v0, Lel4;->J:Lcl4;

    .line 11
    .line 12
    invoke-interface {v2}, Lcl4;->get()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-static {v2, v3, v0, v1}, Lcr3;->K1(JLel4;Lo65;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-object p0, p0, Lcr3;->g:Lel4;

    .line 21
    .line 22
    invoke-static {p0, v1}, Lcr3;->E1(Lel4;Lo65;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method

.method public final K(Landroid/view/SurfaceView;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    const/16 v1, 0x1b

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcr3;->X1(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lcr3;->T1(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lz42;->Y:Lz42;

    .line 19
    .line 20
    iget-object v2, p0, Lcr3;->e:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcr3;->L1()Lel4;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1, v4, v4}, Lcr3;->Y1(Lel4;ZZ)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lel4;->a()Ldl4;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lcr3;->O1(Landroid/view/SurfaceHolder;)Ldm4;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, v0, Ldl4;->x:Ldm4;

    .line 53
    .line 54
    new-instance p1, Lel4;

    .line 55
    .line 56
    invoke-direct {p1, v0}, Lel4;-><init>(Ldl4;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, v4, v4}, Lcr3;->Y1(Lel4;ZZ)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Li54;

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-direct {p1, p0, v1, v0}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v1, p1}, Lxq0;->w(Lcr3;Lz42;Li54;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final K0(I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    const/16 v1, 0x19

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcr3;->X1(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, p1, v1}, Lcr3;->S1(II)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lz42;->Y:Lz42;

    .line 20
    .line 21
    iget-object v3, p0, Lcr3;->e:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcr3;->L1()Lel4;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1, v5, v5}, Lcr3;->Y1(Lel4;ZZ)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lel4;->a()Ldl4;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Ldl4;->b(I)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lel4;

    .line 49
    .line 50
    invoke-direct {p1, v0}, Lel4;-><init>(Ldl4;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, v5, v5}, Lcr3;->Y1(Lel4;ZZ)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Li54;

    .line 57
    .line 58
    invoke-direct {p1, p0, v2, v1}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v2, p1}, Lxq0;->w(Lcr3;Lz42;Li54;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final L1()Lel4;
    .locals 13

    .line 1
    new-instance v0, Ldl4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lpr3;->b:Lpr3;

    .line 7
    .line 8
    iput-object v1, v0, Ldl4;->a:Lpr3;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Ldl4;->b:Z

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iput v2, v0, Ldl4;->c:I

    .line 15
    .line 16
    iput v2, v0, Ldl4;->d:I

    .line 17
    .line 18
    iput v1, v0, Ldl4;->e:I

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    iput-object v3, v0, Ldl4;->f:Lqq3;

    .line 22
    .line 23
    iput v1, v0, Ldl4;->g:I

    .line 24
    .line 25
    iput-boolean v1, v0, Ldl4;->h:Z

    .line 26
    .line 27
    iput-boolean v1, v0, Ldl4;->i:Z

    .line 28
    .line 29
    const-wide/16 v4, 0x1388

    .line 30
    .line 31
    iput-wide v4, v0, Ldl4;->j:J

    .line 32
    .line 33
    const-wide/16 v4, 0x3a98

    .line 34
    .line 35
    iput-wide v4, v0, Ldl4;->k:J

    .line 36
    .line 37
    const-wide/16 v4, 0xbb8

    .line 38
    .line 39
    iput-wide v4, v0, Ldl4;->l:J

    .line 40
    .line 41
    sget-object v4, Lvq3;->d:Lvq3;

    .line 42
    .line 43
    iput-object v4, v0, Ldl4;->m:Lvq3;

    .line 44
    .line 45
    sget-object v4, Lq85;->J:Lq85;

    .line 46
    .line 47
    iput-object v4, v0, Ldl4;->n:Lq85;

    .line 48
    .line 49
    sget-object v4, Lhn;->i:Lhn;

    .line 50
    .line 51
    iput-object v4, v0, Ldl4;->o:Lhn;

    .line 52
    .line 53
    iput v1, v0, Ldl4;->p:I

    .line 54
    .line 55
    const/high16 v4, 0x3f800000    # 1.0f

    .line 56
    .line 57
    iput v4, v0, Ldl4;->q:F

    .line 58
    .line 59
    iput v4, v0, Ldl4;->r:F

    .line 60
    .line 61
    sget-object v4, Luj5;->d:Luj5;

    .line 62
    .line 63
    iput-object v4, v0, Ldl4;->s:Luj5;

    .line 64
    .line 65
    sget-object v4, Leq0;->d:Leq0;

    .line 66
    .line 67
    iput-object v4, v0, Ldl4;->t:Leq0;

    .line 68
    .line 69
    sget-object v4, Loz0;->e:Loz0;

    .line 70
    .line 71
    iput-object v4, v0, Ldl4;->u:Loz0;

    .line 72
    .line 73
    iput v1, v0, Ldl4;->v:I

    .line 74
    .line 75
    iput-boolean v1, v0, Ldl4;->w:Z

    .line 76
    .line 77
    sget-object v4, Ldm4;->c:Ldm4;

    .line 78
    .line 79
    iput-object v4, v0, Ldl4;->x:Ldm4;

    .line 80
    .line 81
    iput-boolean v1, v0, Ldl4;->y:Z

    .line 82
    .line 83
    new-instance v4, Ll43;

    .line 84
    .line 85
    new-array v5, v1, [Lj43;

    .line 86
    .line 87
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    invoke-direct {v4, v6, v7, v5}, Ll43;-><init>(J[Lj43;)V

    .line 93
    .line 94
    .line 95
    iput-object v4, v0, Ldl4;->z:Ll43;

    .line 96
    .line 97
    sget-object v4, Lm52;->Y:Lj52;

    .line 98
    .line 99
    sget-object v4, Lz24;->e0:Lz24;

    .line 100
    .line 101
    iput-object v4, v0, Ldl4;->A:Lm52;

    .line 102
    .line 103
    sget-object v4, Lp65;->a:Ll65;

    .line 104
    .line 105
    iput-object v4, v0, Ldl4;->B:Lp65;

    .line 106
    .line 107
    iput-object v3, v0, Ldl4;->C:Lw85;

    .line 108
    .line 109
    iput-object v3, v0, Ldl4;->D:Lez2;

    .line 110
    .line 111
    sget-object v4, Lez2;->L:Lez2;

    .line 112
    .line 113
    iput-object v4, v0, Ldl4;->E:Lez2;

    .line 114
    .line 115
    const/4 v4, -0x1

    .line 116
    iput v4, v0, Ldl4;->F:I

    .line 117
    .line 118
    iput v4, v0, Ldl4;->G:I

    .line 119
    .line 120
    iput v4, v0, Ldl4;->H:I

    .line 121
    .line 122
    iput-object v3, v0, Ldl4;->I:Ljava/lang/Long;

    .line 123
    .line 124
    new-instance v4, Lwo;

    .line 125
    .line 126
    invoke-direct {v4, v6, v7}, Lwo;-><init>(J)V

    .line 127
    .line 128
    .line 129
    iput-object v4, v0, Ldl4;->J:Lcl4;

    .line 130
    .line 131
    sget-object v4, Lcl4;->C:Lwo;

    .line 132
    .line 133
    iput-object v4, v0, Ldl4;->K:Lcl4;

    .line 134
    .line 135
    new-instance v5, Lwo;

    .line 136
    .line 137
    invoke-direct {v5, v6, v7}, Lwo;-><init>(J)V

    .line 138
    .line 139
    .line 140
    iput-object v5, v0, Ldl4;->L:Lcl4;

    .line 141
    .line 142
    iput-object v4, v0, Ldl4;->M:Lcl4;

    .line 143
    .line 144
    iput-object v4, v0, Ldl4;->N:Lcl4;

    .line 145
    .line 146
    iput-boolean v1, v0, Ldl4;->O:Z

    .line 147
    .line 148
    const/4 v4, 0x5

    .line 149
    iput v4, v0, Ldl4;->P:I

    .line 150
    .line 151
    const-wide/16 v4, 0x0

    .line 152
    .line 153
    iput-wide v4, v0, Ldl4;->Q:J

    .line 154
    .line 155
    iget-object v4, p0, Lcr3;->j:Lyp;

    .line 156
    .line 157
    iget-object v5, p0, Lcr3;->i:Ltr3;

    .line 158
    .line 159
    const/16 v8, 0x10

    .line 160
    .line 161
    invoke-interface {v5, v8}, Ltr3;->W0(I)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_0

    .line 166
    .line 167
    iget-object v9, v4, Lyp;->Y:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v9, Lc5;

    .line 170
    .line 171
    iput-object v9, v0, Ldl4;->M:Lcl4;

    .line 172
    .line 173
    iget-object v9, v4, Lyp;->X:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v9, Lc5;

    .line 176
    .line 177
    iput-object v9, v0, Ldl4;->K:Lcl4;

    .line 178
    .line 179
    :cond_0
    const/16 v9, 0x15

    .line 180
    .line 181
    invoke-interface {v5, v9}, Ltr3;->W0(I)Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-eqz v9, :cond_1

    .line 186
    .line 187
    invoke-interface {v5}, Ltr3;->C()Lhn;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    iput-object v9, v0, Ldl4;->o:Lhn;

    .line 192
    .line 193
    :cond_1
    invoke-interface {v5}, Ltr3;->D0()I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    iput v9, v0, Ldl4;->p:I

    .line 198
    .line 199
    invoke-interface {v5}, Ltr3;->o()Lpr3;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    iput-object v9, v0, Ldl4;->a:Lpr3;

    .line 204
    .line 205
    invoke-interface {v5, v8}, Ltr3;->W0(I)Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    const/16 v10, 0x11

    .line 210
    .line 211
    if-eqz v9, :cond_2

    .line 212
    .line 213
    iget-object v9, v4, Lyp;->d0:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v9, Lc5;

    .line 216
    .line 217
    iput-object v9, v0, Ldl4;->L:Lcl4;

    .line 218
    .line 219
    iget-object v9, v4, Lyp;->Z:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v9, Lc5;

    .line 222
    .line 223
    iput-object v3, v0, Ldl4;->I:Ljava/lang/Long;

    .line 224
    .line 225
    iput-object v9, v0, Ldl4;->J:Lcl4;

    .line 226
    .line 227
    invoke-interface {v5, v10}, Ltr3;->W0(I)Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-eqz v9, :cond_2

    .line 232
    .line 233
    invoke-interface {v5}, Ltr3;->q0()I

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    invoke-interface {v5}, Ltr3;->J()I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    invoke-virtual {v0, v9, v11}, Ldl4;->a(II)V

    .line 242
    .line 243
    .line 244
    :cond_2
    const/16 v9, 0x1c

    .line 245
    .line 246
    invoke-interface {v5, v9}, Ltr3;->W0(I)Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-eqz v9, :cond_3

    .line 251
    .line 252
    invoke-interface {v5}, Ltr3;->m0()Leq0;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    iput-object v9, v0, Ldl4;->t:Leq0;

    .line 257
    .line 258
    :cond_3
    invoke-interface {v5, v10}, Ltr3;->W0(I)Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-eqz v9, :cond_4

    .line 263
    .line 264
    invoke-interface {v5}, Ltr3;->r0()I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    iput v9, v0, Ldl4;->F:I

    .line 269
    .line 270
    :cond_4
    invoke-interface {v5}, Ltr3;->E()Loz0;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    iput-object v9, v0, Ldl4;->u:Loz0;

    .line 275
    .line 276
    const/16 v9, 0x17

    .line 277
    .line 278
    invoke-interface {v5, v9}, Ltr3;->W0(I)Z

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    if-eqz v9, :cond_5

    .line 283
    .line 284
    invoke-interface {v5}, Ltr3;->i()I

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    invoke-virtual {v0, v9}, Ldl4;->b(I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v5}, Ltr3;->B0()Z

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    iput-boolean v9, v0, Ldl4;->w:Z

    .line 296
    .line 297
    :cond_5
    invoke-interface {v5}, Ltr3;->e()Z

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    iput-boolean v9, v0, Ldl4;->i:Z

    .line 302
    .line 303
    invoke-interface {v5}, Ltr3;->u()J

    .line 304
    .line 305
    .line 306
    move-result-wide v11

    .line 307
    iput-wide v11, v0, Ldl4;->l:J

    .line 308
    .line 309
    iget-boolean v9, p0, Lcr3;->o:Z

    .line 310
    .line 311
    if-eqz v9, :cond_6

    .line 312
    .line 313
    iput-boolean v2, v0, Ldl4;->y:Z

    .line 314
    .line 315
    iput-boolean v1, p0, Lcr3;->o:Z

    .line 316
    .line 317
    :cond_6
    invoke-interface {v5}, Ltr3;->h()Lvq3;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    iput-object v1, v0, Ldl4;->m:Lvq3;

    .line 322
    .line 323
    invoke-interface {v5}, Ltr3;->f()I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    iput v1, v0, Ldl4;->d:I

    .line 328
    .line 329
    invoke-interface {v5}, Ltr3;->y0()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    iput v1, v0, Ldl4;->e:I

    .line 334
    .line 335
    invoke-interface {v5}, Ltr3;->Y()Lqq3;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    iput-object v1, v0, Ldl4;->f:Lqq3;

    .line 340
    .line 341
    invoke-interface {v5, v10}, Ltr3;->W0(I)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    const/16 v9, 0x12

    .line 346
    .line 347
    if-eqz v1, :cond_9

    .line 348
    .line 349
    const/16 v1, 0x1e

    .line 350
    .line 351
    invoke-interface {v5, v1}, Ltr3;->W0(I)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_7

    .line 356
    .line 357
    invoke-interface {v5}, Ltr3;->i0()Lw85;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    goto :goto_0

    .line 362
    :cond_7
    sget-object v1, Lw85;->b:Lw85;

    .line 363
    .line 364
    :goto_0
    invoke-interface {v5, v9}, Ltr3;->W0(I)Z

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    if-eqz v10, :cond_8

    .line 369
    .line 370
    invoke-interface {v5}, Ltr3;->P0()Lez2;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    goto :goto_1

    .line 375
    :cond_8
    move-object v10, v3

    .line 376
    :goto_1
    invoke-interface {v5}, Ltr3;->A0()Lp65;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    iput-object v3, v0, Ldl4;->A:Lm52;

    .line 381
    .line 382
    iput-object v11, v0, Ldl4;->B:Lp65;

    .line 383
    .line 384
    iput-object v1, v0, Ldl4;->C:Lw85;

    .line 385
    .line 386
    iput-object v10, v0, Ldl4;->D:Lez2;

    .line 387
    .line 388
    :cond_9
    invoke-interface {v5, v9}, Ltr3;->W0(I)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_a

    .line 393
    .line 394
    invoke-interface {v5}, Ltr3;->k0()Lez2;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    iput-object v1, v0, Ldl4;->E:Lez2;

    .line 399
    .line 400
    :cond_a
    invoke-interface {v5}, Ltr3;->q()Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    iget v3, p0, Lcr3;->l:I

    .line 405
    .line 406
    iput-boolean v1, v0, Ldl4;->b:Z

    .line 407
    .line 408
    iput v3, v0, Ldl4;->c:I

    .line 409
    .line 410
    iget-wide v9, p0, Lcr3;->n:J

    .line 411
    .line 412
    cmp-long v1, v9, v6

    .line 413
    .line 414
    if-eqz v1, :cond_b

    .line 415
    .line 416
    iget v1, p0, Lcr3;->m:I

    .line 417
    .line 418
    iput-boolean v2, v0, Ldl4;->O:Z

    .line 419
    .line 420
    iput v1, v0, Ldl4;->P:I

    .line 421
    .line 422
    iput-wide v9, v0, Ldl4;->Q:J

    .line 423
    .line 424
    iput-wide v6, p0, Lcr3;->n:J

    .line 425
    .line 426
    :cond_b
    invoke-interface {v5}, Ltr3;->g()I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    iput v1, v0, Ldl4;->g:I

    .line 431
    .line 432
    invoke-interface {v5}, Ltr3;->R0()J

    .line 433
    .line 434
    .line 435
    move-result-wide v1

    .line 436
    iput-wide v1, v0, Ldl4;->j:J

    .line 437
    .line 438
    invoke-interface {v5}, Ltr3;->b0()J

    .line 439
    .line 440
    .line 441
    move-result-wide v1

    .line 442
    iput-wide v1, v0, Ldl4;->k:J

    .line 443
    .line 444
    invoke-interface {v5}, Ltr3;->H0()Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    iput-boolean v1, v0, Ldl4;->h:Z

    .line 449
    .line 450
    invoke-interface {v5}, Ltr3;->M()Ldm4;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    iput-object v1, v0, Ldl4;->x:Ldm4;

    .line 455
    .line 456
    iget-object p0, p0, Lcr3;->k:Ll43;

    .line 457
    .line 458
    iput-object p0, v0, Ldl4;->z:Ll43;

    .line 459
    .line 460
    invoke-interface {v5, v8}, Ltr3;->W0(I)Z

    .line 461
    .line 462
    .line 463
    move-result p0

    .line 464
    if-eqz p0, :cond_c

    .line 465
    .line 466
    iget-object p0, v4, Lyp;->e0:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast p0, Lc5;

    .line 469
    .line 470
    iput-object p0, v0, Ldl4;->N:Lcl4;

    .line 471
    .line 472
    :cond_c
    invoke-interface {v5}, Ltr3;->I0()Lq85;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    iput-object p0, v0, Ldl4;->n:Lq85;

    .line 477
    .line 478
    invoke-interface {v5}, Ltr3;->y()Luj5;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    iput-object p0, v0, Ldl4;->s:Luj5;

    .line 483
    .line 484
    const/16 p0, 0x16

    .line 485
    .line 486
    invoke-interface {v5, p0}, Ltr3;->W0(I)Z

    .line 487
    .line 488
    .line 489
    move-result p0

    .line 490
    if-eqz p0, :cond_d

    .line 491
    .line 492
    invoke-interface {v5}, Ltr3;->A()F

    .line 493
    .line 494
    .line 495
    move-result p0

    .line 496
    invoke-virtual {v0, p0}, Ldl4;->c(F)V

    .line 497
    .line 498
    .line 499
    :cond_d
    new-instance p0, Lel4;

    .line 500
    .line 501
    invoke-direct {p0, v0}, Lel4;-><init>(Ldl4;)V

    .line 502
    .line 503
    .line 504
    return-object p0
.end method

.method public final M()Ldm4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    iget-object p0, p0, Lel4;->x:Ldm4;

    .line 7
    .line 8
    return-object p0
.end method

.method public final N(IILjava/util/List;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    if-gt p1, p2, :cond_0

    .line 9
    .line 10
    move v2, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    :goto_0
    invoke-static {v2}, Lm04;->N(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v5, p0, Lcr3;->g:Lel4;

    .line 17
    .line 18
    iget-object v2, v5, Lel4;->A:Lp65;

    .line 19
    .line 20
    invoke-virtual {v2}, Lp65;->o()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x14

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lcr3;->X1(I)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    if-le p1, v2, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    add-int/lit8 p2, p1, 0x1

    .line 40
    .line 41
    iget-object v2, p0, Lcr3;->i:Ltr3;

    .line 42
    .line 43
    if-ne v7, p2, :cond_2

    .line 44
    .line 45
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-ne p2, v0, :cond_2

    .line 50
    .line 51
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lzy2;

    .line 56
    .line 57
    invoke-interface {v2, p1, p2}, Ltr3;->C0(ILzy2;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-interface {v2, p1, v7, p3}, Ltr3;->N(IILjava/util/List;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    sget-object p2, Lz42;->Y:Lz42;

    .line 65
    .line 66
    new-instance v3, Luk4;

    .line 67
    .line 68
    move-object v4, p0

    .line 69
    move v8, p1

    .line 70
    move-object v6, p3

    .line 71
    invoke-direct/range {v3 .. v8}, Luk4;-><init>(Lcr3;Lel4;Ljava/util/List;II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, p2, v3, v1, v1}, Lcr3;->Z1(Lil2;Lrv4;ZZ)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_2
    return-void
.end method

.method public final N0(Landroid/view/TextureView;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    const/16 v1, 0x1b

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcr3;->X1(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Ldm4;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-direct {v1, v2, v3}, Ldm4;-><init>(II)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v1, Ldm4;->d:Ldm4;

    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0, p1}, Lcr3;->T1(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lz42;->Y:Lz42;

    .line 41
    .line 42
    iget-object v2, p0, Lcr3;->e:Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lcr3;->L1()Lel4;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1, v4, v4}, Lcr3;->Y1(Lel4;ZZ)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lel4;->a()Ldl4;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v1, v0, Ldl4;->x:Ldm4;

    .line 67
    .line 68
    new-instance v1, Lel4;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Lel4;-><init>(Ldl4;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1, v4, v4}, Lcr3;->Y1(Lel4;ZZ)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Li54;

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-direct {v0, p0, p1, v1}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0, p1, v0}, Lxq0;->w(Lcr3;Lz42;Li54;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final O(Lq85;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcr3;->X1(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lcr3;->i:Ltr3;

    .line 16
    .line 17
    invoke-interface {v1, p1}, Ltr3;->O(Lq85;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lz42;->Y:Lz42;

    .line 21
    .line 22
    iget-object v2, p0, Lcr3;->e:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcr3;->L1()Lel4;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1, v4, v4}, Lcr3;->Y1(Lel4;ZZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lel4;->a()Ldl4;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object p1, v0, Ldl4;->n:Lq85;

    .line 47
    .line 48
    new-instance p1, Lel4;

    .line 49
    .line 50
    invoke-direct {p1, v0}, Lel4;-><init>(Ldl4;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, v4, v4}, Lcr3;->Y1(Lel4;ZZ)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Li54;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-direct {p1, p0, v1, v0}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v1, p1}, Lxq0;->w(Lcr3;Lz42;Li54;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final P0()Lez2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    iget-object p0, p0, Lel4;->C:Lez2;

    .line 7
    .line 8
    return-object p0
.end method

.method public final P1(I)V
    .locals 1

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    iget-object p0, p0, Lcr3;->i:Ltr3;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ltr3;->W0(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ltr3;->h0(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p0}, Ltr3;->F()V

    .line 16
    .line 17
    .line 18
    :goto_0
    sget-object p0, Lz42;->Y:Lz42;

    .line 19
    .line 20
    return-void
.end method

.method public final Q0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcr3;->k()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcr3;->g:Lel4;

    .line 11
    .line 12
    iget-object p0, p0, Lel4;->I:Lcl4;

    .line 13
    .line 14
    invoke-interface {p0}, Lcl4;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcr3;->c0()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method

.method public final Q1(I)V
    .locals 1

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    iget-object p0, p0, Lcr3;->i:Ltr3;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ltr3;->W0(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ltr3;->I(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p0}, Ltr3;->G0()V

    .line 16
    .line 17
    .line 18
    :goto_0
    sget-object p0, Lz42;->Y:Lz42;

    .line 19
    .line 20
    return-void
.end method

.method public final R0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    iget-wide v0, p0, Lel4;->j:J

    .line 7
    .line 8
    return-wide v0
.end method

.method public final R1(IZ)V
    .locals 1

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    iget-object p0, p0, Lcr3;->i:Ltr3;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ltr3;->W0(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Ltr3;->D(IZ)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p0, p2}, Ltr3;->t0(Z)V

    .line 16
    .line 17
    .line 18
    :goto_0
    sget-object p0, Lz42;->Y:Lz42;

    .line 19
    .line 20
    return-void
.end method

.method public final S(II)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    if-lt p2, p1, :cond_0

    .line 9
    .line 10
    move v2, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    :goto_0
    invoke-static {v2}, Lm04;->N(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcr3;->g:Lel4;

    .line 17
    .line 18
    iget-object v3, v2, Lel4;->A:Lp65;

    .line 19
    .line 20
    invoke-virtual {v3}, Lp65;->o()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v4, 0x14

    .line 25
    .line 26
    invoke-virtual {p0, v4}, Lcr3;->X1(I)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_6

    .line 31
    .line 32
    if-eqz v3, :cond_6

    .line 33
    .line 34
    if-lt p1, v3, :cond_1

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_1
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_2
    iget-object v3, p0, Lcr3;->p:Lcom/shixi/client/PlaybackService;

    .line 45
    .line 46
    iget-boolean v3, v3, Lcom/shixi/client/PlaybackService;->B0:Z

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-static {}, Lcom/shixi/client/PlaybackService;->w()Lw42;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    add-int/lit8 v3, p1, 0x1

    .line 56
    .line 57
    iget-object v4, p0, Lcr3;->i:Ltr3;

    .line 58
    .line 59
    if-ne p2, v3, :cond_4

    .line 60
    .line 61
    invoke-interface {v4, p1}, Ltr3;->P(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-interface {v4, p1, p2}, Ltr3;->S(II)V

    .line 66
    .line 67
    .line 68
    :goto_1
    sget-object v3, Lz42;->Y:Lz42;

    .line 69
    .line 70
    :goto_2
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iget-object v5, p0, Lcr3;->e:Ljava/util/Set;

    .line 75
    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0}, Lcr3;->L1()Lel4;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p1, v0, v0}, Lcr3;->Y1(Lel4;ZZ)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_5
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-object v4, p0, Lqs;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Lo65;

    .line 98
    .line 99
    iget-object v5, p0, Lcr3;->f:Lm65;

    .line 100
    .line 101
    invoke-static {v2, v5, v4}, Lcr3;->B1(Lel4;Lm65;Lo65;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v6, p1, p2}, Lnh5;->T(Ljava/util/ArrayList;II)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v6, v5, v4}, Lcr3;->M1(Lel4;Ljava/util/ArrayList;Lm65;Lo65;)Lel4;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p0, p1, v0, v0}, Lcr3;->Y1(Lel4;ZZ)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Li54;

    .line 116
    .line 117
    invoke-direct {p1, p0, v3, v1}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    new-instance p2, Lpa;

    .line 121
    .line 122
    const/4 v0, 0x5

    .line 123
    invoke-direct {p2, p0, v0}, Lpa;-><init>(Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v3, p1, p2}, Lil2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    :goto_3
    return-void
.end method

.method public final S1(II)V
    .locals 1

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    iget-object p0, p0, Lcr3;->i:Ltr3;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ltr3;->W0(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Ltr3;->G(II)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p0, p1}, Ltr3;->K0(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    sget-object p0, Lz42;->Y:Lz42;

    .line 19
    .line 20
    return-void
.end method

.method public final T()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcr3;->D1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final T1(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/view/SurfaceView;

    .line 2
    .line 3
    iget-object p0, p0, Lcr3;->i:Ltr3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Landroid/view/SurfaceView;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ltr3;->K(Landroid/view/SurfaceView;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v0, p1, Landroid/view/TextureView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Landroid/view/TextureView;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Ltr3;->N0(Landroid/view/TextureView;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v0, p1, Landroid/view/SurfaceHolder;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p1, Landroid/view/SurfaceHolder;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Ltr3;->U(Landroid/view/SurfaceHolder;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    instance-of v0, p1, Landroid/view/Surface;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    check-cast p1, Landroid/view/Surface;

    .line 38
    .line 39
    invoke-interface {p0, p1}, Ltr3;->j(Landroid/view/Surface;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object p0, Lz42;->Y:Lz42;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    invoke-static {}, Lge4;->h()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final U(Landroid/view/SurfaceHolder;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    const/16 v1, 0x1b

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcr3;->X1(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcr3;->D1()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Lcr3;->T1(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lz42;->Y:Lz42;

    .line 25
    .line 26
    iget-object v2, p0, Lcr3;->e:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcr3;->L1()Lel4;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1, v4, v4}, Lcr3;->Y1(Lel4;ZZ)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lel4;->a()Ldl4;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1}, Lcr3;->O1(Landroid/view/SurfaceHolder;)Ldm4;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, v0, Ldl4;->x:Ldm4;

    .line 55
    .line 56
    new-instance p1, Lel4;

    .line 57
    .line 58
    invoke-direct {p1, v0}, Lel4;-><init>(Ldl4;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1, v4, v4}, Lcr3;->Y1(Lel4;ZZ)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Li54;

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-direct {p1, p0, v1, v0}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v1, p1}, Lxq0;->w(Lcr3;Lz42;Li54;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final U1(IF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcr3;->i:Ltr3;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p2}, Ltr3;->V(F)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p2, 0x1

    .line 10
    if-ne p1, p2, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ltr3;->E0()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p2, 0x2

    .line 17
    if-ne p1, p2, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ltr3;->e0()V

    .line 20
    .line 21
    .line 22
    :goto_0
    sget-object p0, Lz42;->Y:Lz42;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    const-string p0, "Unknown volume operation type: "

    .line 26
    .line 27
    invoke-static {p1, p0}, Lvo0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final V(F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcr3;->X1(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1, p1}, Lcr3;->U1(IF)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lz42;->Y:Lz42;

    .line 20
    .line 21
    iget-object v3, p0, Lcr3;->e:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcr3;->L1()Lel4;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1, v1, v1}, Lcr3;->Y1(Lel4;ZZ)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lel4;->a()Ldl4;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Ldl4;->c(F)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lel4;

    .line 48
    .line 49
    invoke-direct {p1, v0}, Lel4;-><init>(Ldl4;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, v1, v1}, Lcr3;->Y1(Lel4;ZZ)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Li54;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-direct {p1, p0, v2, v0}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v2, p1}, Lxq0;->w(Lcr3;Lz42;Li54;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final W1(Ljava/util/List;IJ)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, -0x1

    .line 4
    if-eq p2, v2, :cond_1

    .line 5
    .line 6
    if-ltz p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    move v3, v0

    .line 12
    :goto_1
    invoke-static {v3}, Lm04;->N(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v7, p0, Lcr3;->g:Lel4;

    .line 16
    .line 17
    const/16 v3, 0x14

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Lcr3;->X1(I)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/16 v4, 0x1f

    .line 24
    .line 25
    if-nez v3, :cond_3

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ne v3, v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v4}, Lcr3;->X1(I)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    :cond_2
    return-void

    .line 40
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcr3;->p:Lcom/shixi/client/PlaybackService;

    .line 44
    .line 45
    iget-boolean v5, v3, Lcom/shixi/client/PlaybackService;->B0:Z

    .line 46
    .line 47
    if-nez v5, :cond_4

    .line 48
    .line 49
    invoke-static {}, Lcom/shixi/client/PlaybackService;->w()Lw42;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_4
    iget-object v5, v3, Lcom/shixi/client/PlaybackService;->m0:Lyq3;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    if-eqz v5, :cond_c

    .line 59
    .line 60
    const/4 v8, 0x3

    .line 61
    invoke-static {v5, v8}, Lyq3;->a(Lyq3;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/shixi/client/PlaybackService;->t()V

    .line 65
    .line 66
    .line 67
    iget-object v5, v3, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 68
    .line 69
    if-eqz v5, :cond_b

    .line 70
    .line 71
    invoke-virtual {v5, v1}, Lpg1;->Z(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v5, v3, Lcom/shixi/client/PlaybackService;->D0:Ljava/util/LinkedHashSet;

    .line 75
    .line 76
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    .line 77
    .line 78
    .line 79
    const-wide/16 v8, 0x0

    .line 80
    .line 81
    iput-wide v8, v3, Lcom/shixi/client/PlaybackService;->F0:J

    .line 82
    .line 83
    iput-wide v8, v3, Lcom/shixi/client/PlaybackService;->G0:J

    .line 84
    .line 85
    iput-wide v8, v3, Lcom/shixi/client/PlaybackService;->H0:J

    .line 86
    .line 87
    iput-object v6, v3, Lcom/shixi/client/PlaybackService;->P0:Lix1;

    .line 88
    .line 89
    iput-boolean v1, v3, Lcom/shixi/client/PlaybackService;->O0:Z

    .line 90
    .line 91
    iget-object v5, p0, Lcr3;->q:La5;

    .line 92
    .line 93
    invoke-virtual {v5}, La5;->d()Lu4;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iput-object v5, v3, Lcom/shixi/client/PlaybackService;->y0:Lu4;

    .line 98
    .line 99
    iput-wide v8, v3, Lcom/shixi/client/PlaybackService;->z0:J

    .line 100
    .line 101
    if-ne p2, v2, :cond_5

    .line 102
    .line 103
    move v2, v1

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move v2, p2

    .line 106
    :goto_2
    invoke-static {v2, p1}, Lse0;->v0(ILjava/util/List;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lzy2;

    .line 111
    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    invoke-static {v2}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    sget-object v2, Lub1;->X:Lub1;

    .line 120
    .line 121
    :goto_3
    new-instance v5, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    iget-object v8, p0, Lcr3;->i:Ltr3;

    .line 131
    .line 132
    if-ne v2, v0, :cond_7

    .line 133
    .line 134
    invoke-interface {v8, v4}, Ltr3;->W0(I)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    move v0, v1

    .line 142
    :goto_4
    if-eqz v0, :cond_8

    .line 143
    .line 144
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lzy2;

    .line 149
    .line 150
    invoke-interface {v8, v0, p3, p4}, Ltr3;->p(Lzy2;J)V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_8
    invoke-interface {v8, v5, v1, p3, p4}, Ltr3;->X(Ljava/util/List;IJ)V

    .line 155
    .line 156
    .line 157
    :goto_5
    sget-object v0, Lz42;->Y:Lz42;

    .line 158
    .line 159
    iget-object v2, v3, Lcom/shixi/client/PlaybackService;->n0:Lv7;

    .line 160
    .line 161
    const-string v4, "albumQueue"

    .line 162
    .line 163
    if-eqz v2, :cond_a

    .line 164
    .line 165
    invoke-virtual {v2}, Lv7;->f()V

    .line 166
    .line 167
    .line 168
    iget-object v2, v3, Lcom/shixi/client/PlaybackService;->n0:Lv7;

    .line 169
    .line 170
    if-eqz v2, :cond_9

    .line 171
    .line 172
    invoke-virtual {v2}, Lv7;->b()V

    .line 173
    .line 174
    .line 175
    :goto_6
    new-instance v4, Ltk4;

    .line 176
    .line 177
    move-object v5, p0

    .line 178
    move-object v6, p1

    .line 179
    move v8, p2

    .line 180
    move-wide v9, p3

    .line 181
    invoke-direct/range {v4 .. v10}, Ltk4;-><init>(Lcr3;Ljava/util/List;Lel4;IJ)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v0, v4, v1, v1}, Lcr3;->Z1(Lil2;Lrv4;ZZ)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_9
    invoke-static {v4}, Lda2;->n0(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v6

    .line 192
    :cond_a
    invoke-static {v4}, Lda2;->n0(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v6

    .line 196
    :cond_b
    const-string p0, "engine"

    .line 197
    .line 198
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v6

    .line 202
    :cond_c
    const-string p0, "recovery"

    .line 203
    .line 204
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v6
.end method

.method public final X(Ljava/util/List;IJ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcr3;->g:Lel4;

    .line 8
    .line 9
    iget p3, p2, Lel4;->E:I

    .line 10
    .line 11
    iget-object p2, p2, Lel4;->H:Lcl4;

    .line 12
    .line 13
    invoke-interface {p2}, Lcl4;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    move p2, p3

    .line 18
    move-wide p3, v0

    .line 19
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcr3;->W1(Ljava/util/List;IJ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final X1(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcr3;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcr3;->g:Lel4;

    .line 6
    .line 7
    iget-object p0, p0, Lel4;->a:Lpr3;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lpr3;->a(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final Y()Lqq3;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    iget-object p0, p0, Lel4;->f:Lqq3;

    .line 7
    .line 8
    return-object p0
.end method

.method public final Y0()Landroid/os/Looper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcr3;->c:Landroid/os/Looper;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Y1(Lel4;ZZ)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lqs;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lo65;

    .line 8
    .line 9
    iget-object v3, v0, Lcr3;->g:Lel4;

    .line 10
    .line 11
    iput-object v1, v0, Lcr3;->g:Lel4;

    .line 12
    .line 13
    iget-boolean v4, v1, Lel4;->M:Z

    .line 14
    .line 15
    iget-object v5, v1, Lel4;->z:Ll43;

    .line 16
    .line 17
    iget-object v6, v1, Lel4;->f:Lqq3;

    .line 18
    .line 19
    iget v7, v1, Lel4;->E:I

    .line 20
    .line 21
    iget-boolean v8, v1, Lel4;->y:Z

    .line 22
    .line 23
    iget-object v9, v1, Lel4;->A:Lp65;

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    if-eqz v8, :cond_1

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v1}, Lel4;->a()Ldl4;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    iput-boolean v10, v11, Ldl4;->O:Z

    .line 35
    .line 36
    iput-boolean v10, v11, Ldl4;->y:Z

    .line 37
    .line 38
    new-instance v12, Lel4;

    .line 39
    .line 40
    invoke-direct {v12, v11}, Lel4;-><init>(Ldl4;)V

    .line 41
    .line 42
    .line 43
    iput-object v12, v0, Lcr3;->g:Lel4;

    .line 44
    .line 45
    :cond_1
    iget-boolean v11, v3, Lel4;->b:Z

    .line 46
    .line 47
    iget v12, v3, Lel4;->G:I

    .line 48
    .line 49
    iget v13, v3, Lel4;->F:I

    .line 50
    .line 51
    iget-object v14, v3, Lel4;->A:Lp65;

    .line 52
    .line 53
    iget-boolean v15, v1, Lel4;->b:Z

    .line 54
    .line 55
    if-eq v11, v15, :cond_2

    .line 56
    .line 57
    const/4 v11, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v11, 0x0

    .line 60
    :goto_0
    iget v15, v3, Lel4;->d:I

    .line 61
    .line 62
    iget v10, v1, Lel4;->d:I

    .line 63
    .line 64
    if-eq v15, v10, :cond_3

    .line 65
    .line 66
    const/4 v10, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/4 v10, 0x0

    .line 69
    :goto_1
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    iget-object v15, v0, Lcr3;->f:Lm65;

    .line 75
    .line 76
    move/from16 v18, v8

    .line 77
    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    iget v12, v1, Lel4;->N:I

    .line 81
    .line 82
    move/from16 v20, v10

    .line 83
    .line 84
    move/from16 v21, v11

    .line 85
    .line 86
    goto/16 :goto_9

    .line 87
    .line 88
    :cond_4
    if-eqz p2, :cond_5

    .line 89
    .line 90
    move/from16 v20, v10

    .line 91
    .line 92
    move/from16 v21, v11

    .line 93
    .line 94
    const/4 v12, 0x1

    .line 95
    goto/16 :goto_9

    .line 96
    .line 97
    :cond_5
    invoke-virtual {v14}, Lp65;->p()Z

    .line 98
    .line 99
    .line 100
    move-result v19

    .line 101
    if-eqz v19, :cond_6

    .line 102
    .line 103
    move/from16 v20, v10

    .line 104
    .line 105
    move/from16 v21, v11

    .line 106
    .line 107
    :goto_2
    const/4 v12, -0x1

    .line 108
    goto/16 :goto_9

    .line 109
    .line 110
    :cond_6
    invoke-virtual {v9}, Lp65;->p()Z

    .line 111
    .line 112
    .line 113
    move-result v19

    .line 114
    if-eqz v19, :cond_7

    .line 115
    .line 116
    move/from16 v20, v10

    .line 117
    .line 118
    move/from16 v21, v11

    .line 119
    .line 120
    :goto_3
    const/4 v12, 0x4

    .line 121
    goto/16 :goto_9

    .line 122
    .line 123
    :cond_7
    invoke-static {v3, v15, v2}, Lcr3;->F1(Lel4;Lm65;Lo65;)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-virtual {v14, v8}, Lp65;->l(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    move/from16 v20, v10

    .line 132
    .line 133
    invoke-static {v1, v15, v2}, Lcr3;->F1(Lel4;Lm65;Lo65;)I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    invoke-virtual {v9, v10}, Lp65;->l(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    move/from16 v21, v11

    .line 142
    .line 143
    instance-of v11, v8, Lzk4;

    .line 144
    .line 145
    if-eqz v11, :cond_8

    .line 146
    .line 147
    instance-of v11, v10, Lzk4;

    .line 148
    .line 149
    if-nez v11, :cond_8

    .line 150
    .line 151
    :goto_4
    goto :goto_2

    .line 152
    :cond_8
    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-eqz v11, :cond_d

    .line 157
    .line 158
    iget v11, v1, Lel4;->F:I

    .line 159
    .line 160
    if-ne v13, v11, :cond_d

    .line 161
    .line 162
    iget v11, v1, Lel4;->G:I

    .line 163
    .line 164
    if-eq v12, v11, :cond_9

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_9
    invoke-static {v3, v8, v15, v2}, Lcr3;->G1(Lel4;Ljava/lang/Object;Lm65;Lo65;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v22

    .line 171
    invoke-static {v1, v10, v15, v2}, Lcr3;->G1(Lel4;Ljava/lang/Object;Lm65;Lo65;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v10

    .line 175
    sub-long v10, v22, v10

    .line 176
    .line 177
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 178
    .line 179
    .line 180
    move-result-wide v10

    .line 181
    const-wide/16 v24, 0x3e8

    .line 182
    .line 183
    cmp-long v10, v10, v24

    .line 184
    .line 185
    if-gez v10, :cond_a

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_a
    invoke-virtual {v14, v8, v15}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 189
    .line 190
    .line 191
    const/4 v8, -0x1

    .line 192
    if-ne v13, v8, :cond_b

    .line 193
    .line 194
    iget-wide v10, v15, Lm65;->d:J

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_b
    invoke-virtual {v15, v13, v12}, Lm65;->a(II)J

    .line 198
    .line 199
    .line 200
    move-result-wide v10

    .line 201
    :goto_5
    invoke-static {v10, v11}, Lnh5;->d0(J)J

    .line 202
    .line 203
    .line 204
    move-result-wide v10

    .line 205
    cmp-long v8, v10, v16

    .line 206
    .line 207
    if-eqz v8, :cond_c

    .line 208
    .line 209
    cmp-long v8, v22, v10

    .line 210
    .line 211
    if-ltz v8, :cond_c

    .line 212
    .line 213
    :goto_6
    const/4 v12, 0x0

    .line 214
    goto :goto_9

    .line 215
    :cond_c
    const/4 v12, 0x5

    .line 216
    goto :goto_9

    .line 217
    :cond_d
    :goto_7
    invoke-virtual {v9, v8}, Lp65;->b(Ljava/lang/Object;)I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    const/4 v11, -0x1

    .line 222
    if-ne v10, v11, :cond_e

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_e
    invoke-static {v3, v8, v15, v2}, Lcr3;->G1(Lel4;Ljava/lang/Object;Lm65;Lo65;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v22

    .line 229
    invoke-virtual {v14, v8, v15}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 230
    .line 231
    .line 232
    if-ne v13, v11, :cond_f

    .line 233
    .line 234
    iget-wide v10, v15, Lm65;->d:J

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_f
    invoke-virtual {v15, v13, v12}, Lm65;->a(II)J

    .line 238
    .line 239
    .line 240
    move-result-wide v10

    .line 241
    :goto_8
    invoke-static {v10, v11}, Lnh5;->d0(J)J

    .line 242
    .line 243
    .line 244
    move-result-wide v10

    .line 245
    cmp-long v8, v10, v16

    .line 246
    .line 247
    if-eqz v8, :cond_10

    .line 248
    .line 249
    cmp-long v8, v22, v10

    .line 250
    .line 251
    if-ltz v8, :cond_10

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_10
    const/4 v12, 0x3

    .line 255
    :goto_9
    invoke-virtual {v14, v9}, Lp65;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    invoke-virtual {v9}, Lp65;->p()Z

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    move/from16 p2, v12

    .line 264
    .line 265
    const-wide/16 v11, 0x0

    .line 266
    .line 267
    if-eqz v10, :cond_12

    .line 268
    .line 269
    invoke-virtual {v14}, Lp65;->p()Z

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    if-eqz v10, :cond_12

    .line 274
    .line 275
    :goto_a
    move/from16 v12, p2

    .line 276
    .line 277
    :cond_11
    const/4 v10, -0x1

    .line 278
    goto/16 :goto_e

    .line 279
    .line 280
    :cond_12
    invoke-virtual {v9}, Lp65;->p()Z

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    invoke-virtual {v14}, Lp65;->p()Z

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    if-eq v10, v13, :cond_14

    .line 289
    .line 290
    move/from16 v12, p2

    .line 291
    .line 292
    :cond_13
    const/4 v10, 0x3

    .line 293
    goto :goto_e

    .line 294
    :cond_14
    iget v10, v3, Lel4;->E:I

    .line 295
    .line 296
    const/4 v13, -0x1

    .line 297
    if-eq v10, v13, :cond_15

    .line 298
    .line 299
    goto :goto_b

    .line 300
    :cond_15
    const/4 v10, 0x0

    .line 301
    :goto_b
    invoke-virtual {v14, v10, v2, v11, v12}, Lp65;->m(ILo65;J)Lo65;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    iget-object v10, v10, Lo65;->a:Ljava/lang/Object;

    .line 306
    .line 307
    if-eq v7, v13, :cond_16

    .line 308
    .line 309
    move v13, v7

    .line 310
    goto :goto_c

    .line 311
    :cond_16
    const/4 v13, 0x0

    .line 312
    :goto_c
    invoke-virtual {v9, v13, v2, v11, v12}, Lp65;->m(ILo65;J)Lo65;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    iget-object v13, v13, Lo65;->a:Ljava/lang/Object;

    .line 317
    .line 318
    instance-of v11, v10, Lzk4;

    .line 319
    .line 320
    if-eqz v11, :cond_17

    .line 321
    .line 322
    instance-of v11, v13, Lzk4;

    .line 323
    .line 324
    if-nez v11, :cond_17

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_17
    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    if-nez v10, :cond_19

    .line 332
    .line 333
    if-nez p2, :cond_18

    .line 334
    .line 335
    move/from16 v12, p2

    .line 336
    .line 337
    const/4 v10, 0x1

    .line 338
    goto :goto_e

    .line 339
    :cond_18
    move/from16 v12, p2

    .line 340
    .line 341
    const/4 v10, 0x1

    .line 342
    if-ne v12, v10, :cond_13

    .line 343
    .line 344
    :goto_d
    const/4 v10, 0x2

    .line 345
    goto :goto_e

    .line 346
    :cond_19
    move/from16 v12, p2

    .line 347
    .line 348
    if-nez v12, :cond_1a

    .line 349
    .line 350
    iget-object v10, v3, Lel4;->H:Lcl4;

    .line 351
    .line 352
    invoke-interface {v10}, Lcl4;->get()J

    .line 353
    .line 354
    .line 355
    move-result-wide v10

    .line 356
    invoke-static {v10, v11, v3, v2}, Lcr3;->K1(JLel4;Lo65;)J

    .line 357
    .line 358
    .line 359
    move-result-wide v10

    .line 360
    iget-object v13, v1, Lel4;->H:Lcl4;

    .line 361
    .line 362
    move-wide/from16 v25, v10

    .line 363
    .line 364
    invoke-interface {v13}, Lcl4;->get()J

    .line 365
    .line 366
    .line 367
    move-result-wide v10

    .line 368
    invoke-static {v10, v11, v1, v2}, Lcr3;->K1(JLel4;Lo65;)J

    .line 369
    .line 370
    .line 371
    move-result-wide v10

    .line 372
    cmp-long v10, v25, v10

    .line 373
    .line 374
    if-lez v10, :cond_1a

    .line 375
    .line 376
    const/4 v10, 0x0

    .line 377
    goto :goto_e

    .line 378
    :cond_1a
    const/4 v10, 0x1

    .line 379
    if-ne v12, v10, :cond_11

    .line 380
    .line 381
    if-eqz p3, :cond_11

    .line 382
    .line 383
    goto :goto_d

    .line 384
    :goto_e
    iget-object v0, v0, Lcr3;->b:Lul2;

    .line 385
    .line 386
    if-nez v8, :cond_1f

    .line 387
    .line 388
    invoke-virtual {v14}, Lp65;->o()I

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    invoke-virtual {v9}, Lp65;->o()I

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    if-eq v8, v11, :cond_1b

    .line 397
    .line 398
    move-object/from16 p0, v5

    .line 399
    .line 400
    move-object/from16 p2, v6

    .line 401
    .line 402
    :goto_f
    const/4 v5, 0x0

    .line 403
    goto :goto_12

    .line 404
    :cond_1b
    const/4 v8, 0x0

    .line 405
    :goto_10
    invoke-virtual {v14}, Lp65;->o()I

    .line 406
    .line 407
    .line 408
    move-result v11

    .line 409
    if-ge v8, v11, :cond_1e

    .line 410
    .line 411
    move-object/from16 p0, v5

    .line 412
    .line 413
    move-object v13, v6

    .line 414
    const-wide/16 v5, 0x0

    .line 415
    .line 416
    invoke-virtual {v14, v8, v2, v5, v6}, Lp65;->m(ILo65;J)Lo65;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    iget-object v11, v11, Lo65;->a:Ljava/lang/Object;

    .line 421
    .line 422
    move-object/from16 p2, v13

    .line 423
    .line 424
    invoke-virtual {v9, v8, v2, v5, v6}, Lp65;->m(ILo65;J)Lo65;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    iget-object v5, v13, Lo65;->a:Ljava/lang/Object;

    .line 429
    .line 430
    instance-of v6, v11, Lzk4;

    .line 431
    .line 432
    if-eqz v6, :cond_1c

    .line 433
    .line 434
    instance-of v6, v5, Lzk4;

    .line 435
    .line 436
    if-nez v6, :cond_1c

    .line 437
    .line 438
    const/4 v6, 0x1

    .line 439
    goto :goto_11

    .line 440
    :cond_1c
    const/4 v6, 0x0

    .line 441
    :goto_11
    invoke-virtual {v11, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    if-nez v5, :cond_1d

    .line 446
    .line 447
    if-nez v6, :cond_1d

    .line 448
    .line 449
    goto :goto_f

    .line 450
    :cond_1d
    add-int/lit8 v8, v8, 0x1

    .line 451
    .line 452
    move-object/from16 v5, p0

    .line 453
    .line 454
    move-object/from16 v6, p2

    .line 455
    .line 456
    goto :goto_10

    .line 457
    :cond_1e
    move-object/from16 p0, v5

    .line 458
    .line 459
    move-object/from16 p2, v6

    .line 460
    .line 461
    const/4 v5, 0x1

    .line 462
    :goto_12
    new-instance v6, Lby2;

    .line 463
    .line 464
    const/4 v8, 0x4

    .line 465
    invoke-direct {v6, v1, v5, v8}, Lby2;-><init>(Ljava/lang/Object;IB)V

    .line 466
    .line 467
    .line 468
    const/4 v5, 0x0

    .line 469
    invoke-virtual {v0, v5, v6}, Lul2;->c(ILrl2;)V

    .line 470
    .line 471
    .line 472
    goto :goto_13

    .line 473
    :cond_1f
    move-object/from16 p0, v5

    .line 474
    .line 475
    move-object/from16 p2, v6

    .line 476
    .line 477
    const/4 v5, 0x0

    .line 478
    :goto_13
    const/16 v6, 0xb

    .line 479
    .line 480
    const/4 v13, -0x1

    .line 481
    if-eq v12, v13, :cond_20

    .line 482
    .line 483
    invoke-static {v3, v5, v2, v15}, Lcr3;->J1(Lel4;ZLo65;Lm65;)Lsr3;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    invoke-static {v1, v4, v2, v15}, Lcr3;->J1(Lel4;ZLo65;Lm65;)Lsr3;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    new-instance v5, Lhg1;

    .line 492
    .line 493
    const/4 v11, 0x1

    .line 494
    invoke-direct {v5, v12, v8, v4, v11}, Lhg1;-><init>(ILsr3;Lsr3;B)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v6, v5}, Lul2;->c(ILrl2;)V

    .line 498
    .line 499
    .line 500
    :cond_20
    if-eq v10, v13, :cond_23

    .line 501
    .line 502
    invoke-virtual {v9}, Lp65;->p()Z

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    if-eqz v4, :cond_21

    .line 507
    .line 508
    const/4 v2, 0x0

    .line 509
    goto :goto_16

    .line 510
    :cond_21
    if-eq v7, v13, :cond_22

    .line 511
    .line 512
    :goto_14
    const-wide/16 v4, 0x0

    .line 513
    .line 514
    goto :goto_15

    .line 515
    :cond_22
    const/4 v7, 0x0

    .line 516
    goto :goto_14

    .line 517
    :goto_15
    invoke-virtual {v9, v7, v2, v4, v5}, Lp65;->m(ILo65;J)Lo65;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    iget-object v2, v2, Lo65;->b:Lzy2;

    .line 522
    .line 523
    :goto_16
    new-instance v4, Lig1;

    .line 524
    .line 525
    const/4 v11, 0x1

    .line 526
    invoke-direct {v4, v2, v10, v11}, Lig1;-><init>(Lzy2;IB)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v11, v4}, Lul2;->c(ILrl2;)V

    .line 530
    .line 531
    .line 532
    :cond_23
    iget-object v2, v3, Lel4;->f:Lqq3;

    .line 533
    .line 534
    move-object/from16 v13, p2

    .line 535
    .line 536
    invoke-static {v2, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    const/16 v4, 0xf

    .line 541
    .line 542
    const/16 v5, 0xe

    .line 543
    .line 544
    const/16 v7, 0xa

    .line 545
    .line 546
    if-nez v2, :cond_24

    .line 547
    .line 548
    new-instance v2, Lpk4;

    .line 549
    .line 550
    invoke-direct {v2, v1, v5}, Lpk4;-><init>(Lel4;B)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v7, v2}, Lul2;->c(ILrl2;)V

    .line 554
    .line 555
    .line 556
    if-eqz v13, :cond_24

    .line 557
    .line 558
    new-instance v2, Lpk4;

    .line 559
    .line 560
    invoke-direct {v2, v1, v4}, Lpk4;-><init>(Lel4;B)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v7, v2}, Lul2;->c(ILrl2;)V

    .line 564
    .line 565
    .line 566
    :cond_24
    iget-object v2, v3, Lel4;->n:Lq85;

    .line 567
    .line 568
    iget-object v8, v1, Lel4;->n:Lq85;

    .line 569
    .line 570
    invoke-virtual {v2, v8}, Lq85;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    const/16 v8, 0x10

    .line 575
    .line 576
    const/16 v9, 0x13

    .line 577
    .line 578
    if-nez v2, :cond_25

    .line 579
    .line 580
    new-instance v2, Lpk4;

    .line 581
    .line 582
    invoke-direct {v2, v1, v8}, Lpk4;-><init>(Lel4;B)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v9, v2}, Lul2;->c(ILrl2;)V

    .line 586
    .line 587
    .line 588
    :cond_25
    iget-object v2, v3, Lel4;->B:Lw85;

    .line 589
    .line 590
    iget-object v10, v1, Lel4;->B:Lw85;

    .line 591
    .line 592
    invoke-virtual {v2, v10}, Lw85;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    const/16 v10, 0x11

    .line 597
    .line 598
    if-nez v2, :cond_26

    .line 599
    .line 600
    new-instance v2, Lpk4;

    .line 601
    .line 602
    invoke-direct {v2, v1, v10}, Lpk4;-><init>(Lel4;B)V

    .line 603
    .line 604
    .line 605
    const/4 v13, 0x2

    .line 606
    invoke-virtual {v0, v13, v2}, Lul2;->c(ILrl2;)V

    .line 607
    .line 608
    .line 609
    :cond_26
    iget-object v2, v3, Lel4;->C:Lez2;

    .line 610
    .line 611
    iget-object v11, v1, Lel4;->C:Lez2;

    .line 612
    .line 613
    invoke-virtual {v2, v11}, Lez2;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    const/16 v11, 0x12

    .line 618
    .line 619
    if-nez v2, :cond_27

    .line 620
    .line 621
    new-instance v2, Lpk4;

    .line 622
    .line 623
    invoke-direct {v2, v1, v11}, Lpk4;-><init>(Lel4;B)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v5, v2}, Lul2;->c(ILrl2;)V

    .line 627
    .line 628
    .line 629
    :cond_27
    iget-boolean v2, v3, Lel4;->i:Z

    .line 630
    .line 631
    iget-boolean v5, v1, Lel4;->i:Z

    .line 632
    .line 633
    if-eq v2, v5, :cond_28

    .line 634
    .line 635
    new-instance v2, Lpk4;

    .line 636
    .line 637
    invoke-direct {v2, v1, v9}, Lpk4;-><init>(Lel4;B)V

    .line 638
    .line 639
    .line 640
    const/4 v5, 0x3

    .line 641
    invoke-virtual {v0, v5, v2}, Lul2;->c(ILrl2;)V

    .line 642
    .line 643
    .line 644
    :cond_28
    const/16 v2, 0x14

    .line 645
    .line 646
    if-nez v21, :cond_29

    .line 647
    .line 648
    if-eqz v20, :cond_2a

    .line 649
    .line 650
    :cond_29
    new-instance v5, Lpk4;

    .line 651
    .line 652
    invoke-direct {v5, v1, v2}, Lpk4;-><init>(Lel4;B)V

    .line 653
    .line 654
    .line 655
    const/4 v9, -0x1

    .line 656
    invoke-virtual {v0, v9, v5}, Lul2;->c(ILrl2;)V

    .line 657
    .line 658
    .line 659
    :cond_2a
    const/16 v5, 0x15

    .line 660
    .line 661
    if-eqz v20, :cond_2b

    .line 662
    .line 663
    new-instance v9, Lpk4;

    .line 664
    .line 665
    invoke-direct {v9, v1, v5}, Lpk4;-><init>(Lel4;B)V

    .line 666
    .line 667
    .line 668
    const/4 v12, 0x4

    .line 669
    invoke-virtual {v0, v12, v9}, Lul2;->c(ILrl2;)V

    .line 670
    .line 671
    .line 672
    :cond_2b
    const/16 v9, 0x16

    .line 673
    .line 674
    if-nez v21, :cond_2c

    .line 675
    .line 676
    iget v12, v3, Lel4;->c:I

    .line 677
    .line 678
    iget v14, v1, Lel4;->c:I

    .line 679
    .line 680
    if-eq v12, v14, :cond_2d

    .line 681
    .line 682
    :cond_2c
    new-instance v12, Lpk4;

    .line 683
    .line 684
    invoke-direct {v12, v1, v9}, Lpk4;-><init>(Lel4;B)V

    .line 685
    .line 686
    .line 687
    const/4 v14, 0x5

    .line 688
    invoke-virtual {v0, v14, v12}, Lul2;->c(ILrl2;)V

    .line 689
    .line 690
    .line 691
    :cond_2d
    iget v12, v3, Lel4;->e:I

    .line 692
    .line 693
    iget v14, v1, Lel4;->e:I

    .line 694
    .line 695
    const/4 v15, 0x6

    .line 696
    if-eq v12, v14, :cond_2e

    .line 697
    .line 698
    new-instance v12, Lpk4;

    .line 699
    .line 700
    const/16 v14, 0x17

    .line 701
    .line 702
    invoke-direct {v12, v1, v14}, Lpk4;-><init>(Lel4;B)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0, v15, v12}, Lul2;->c(ILrl2;)V

    .line 706
    .line 707
    .line 708
    :cond_2e
    invoke-static {v3}, Lcr3;->V1(Lel4;)Z

    .line 709
    .line 710
    .line 711
    move-result v12

    .line 712
    invoke-static {v1}, Lcr3;->V1(Lel4;)Z

    .line 713
    .line 714
    .line 715
    move-result v14

    .line 716
    const/16 v13, 0x18

    .line 717
    .line 718
    const/4 v6, 0x7

    .line 719
    if-eq v12, v14, :cond_2f

    .line 720
    .line 721
    new-instance v12, Lpk4;

    .line 722
    .line 723
    invoke-direct {v12, v1, v13}, Lpk4;-><init>(Lel4;B)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0, v6, v12}, Lul2;->c(ILrl2;)V

    .line 727
    .line 728
    .line 729
    :cond_2f
    iget-object v12, v3, Lel4;->m:Lvq3;

    .line 730
    .line 731
    iget-object v14, v1, Lel4;->m:Lvq3;

    .line 732
    .line 733
    invoke-virtual {v12, v14}, Lvq3;->equals(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v12

    .line 737
    const/16 v14, 0x19

    .line 738
    .line 739
    const/16 v7, 0xc

    .line 740
    .line 741
    if-nez v12, :cond_30

    .line 742
    .line 743
    new-instance v12, Lpk4;

    .line 744
    .line 745
    invoke-direct {v12, v1, v14}, Lpk4;-><init>(Lel4;B)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0, v7, v12}, Lul2;->c(ILrl2;)V

    .line 749
    .line 750
    .line 751
    :cond_30
    iget v12, v3, Lel4;->g:I

    .line 752
    .line 753
    iget v7, v1, Lel4;->g:I

    .line 754
    .line 755
    if-eq v12, v7, :cond_31

    .line 756
    .line 757
    new-instance v7, Lpk4;

    .line 758
    .line 759
    const/16 v12, 0x1a

    .line 760
    .line 761
    invoke-direct {v7, v1, v12}, Lpk4;-><init>(Lel4;B)V

    .line 762
    .line 763
    .line 764
    const/16 v12, 0x8

    .line 765
    .line 766
    invoke-virtual {v0, v12, v7}, Lul2;->c(ILrl2;)V

    .line 767
    .line 768
    .line 769
    :cond_31
    iget-boolean v7, v3, Lel4;->h:Z

    .line 770
    .line 771
    iget-boolean v12, v1, Lel4;->h:Z

    .line 772
    .line 773
    if-eq v7, v12, :cond_32

    .line 774
    .line 775
    new-instance v7, Lpk4;

    .line 776
    .line 777
    const/16 v12, 0x1b

    .line 778
    .line 779
    invoke-direct {v7, v1, v12}, Lpk4;-><init>(Lel4;B)V

    .line 780
    .line 781
    .line 782
    const/16 v12, 0x9

    .line 783
    .line 784
    invoke-virtual {v0, v12, v7}, Lul2;->c(ILrl2;)V

    .line 785
    .line 786
    .line 787
    :cond_32
    iget-wide v6, v3, Lel4;->j:J

    .line 788
    .line 789
    iget-wide v12, v1, Lel4;->j:J

    .line 790
    .line 791
    cmp-long v6, v6, v12

    .line 792
    .line 793
    if-eqz v6, :cond_33

    .line 794
    .line 795
    new-instance v6, Lpk4;

    .line 796
    .line 797
    const/4 v7, 0x0

    .line 798
    invoke-direct {v6, v1, v7}, Lpk4;-><init>(Lel4;B)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v0, v8, v6}, Lul2;->c(ILrl2;)V

    .line 802
    .line 803
    .line 804
    :cond_33
    iget-wide v6, v3, Lel4;->k:J

    .line 805
    .line 806
    iget-wide v12, v1, Lel4;->k:J

    .line 807
    .line 808
    cmp-long v6, v6, v12

    .line 809
    .line 810
    if-eqz v6, :cond_34

    .line 811
    .line 812
    new-instance v6, Lpk4;

    .line 813
    .line 814
    const/4 v7, 0x1

    .line 815
    invoke-direct {v6, v1, v7}, Lpk4;-><init>(Lel4;B)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0, v10, v6}, Lul2;->c(ILrl2;)V

    .line 819
    .line 820
    .line 821
    :cond_34
    iget-wide v6, v3, Lel4;->l:J

    .line 822
    .line 823
    iget-wide v12, v1, Lel4;->l:J

    .line 824
    .line 825
    cmp-long v6, v6, v12

    .line 826
    .line 827
    if-eqz v6, :cond_35

    .line 828
    .line 829
    new-instance v6, Lpk4;

    .line 830
    .line 831
    const/4 v13, 0x2

    .line 832
    invoke-direct {v6, v1, v13}, Lpk4;-><init>(Lel4;B)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v0, v11, v6}, Lul2;->c(ILrl2;)V

    .line 836
    .line 837
    .line 838
    :cond_35
    iget-object v6, v3, Lel4;->o:Lhn;

    .line 839
    .line 840
    iget-object v7, v1, Lel4;->o:Lhn;

    .line 841
    .line 842
    invoke-virtual {v6, v7}, Lhn;->equals(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v6

    .line 846
    if-nez v6, :cond_36

    .line 847
    .line 848
    new-instance v6, Lpk4;

    .line 849
    .line 850
    const/4 v7, 0x3

    .line 851
    invoke-direct {v6, v1, v7}, Lpk4;-><init>(Lel4;B)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v0, v2, v6}, Lul2;->c(ILrl2;)V

    .line 855
    .line 856
    .line 857
    :cond_36
    iget v2, v3, Lel4;->p:I

    .line 858
    .line 859
    iget v6, v1, Lel4;->p:I

    .line 860
    .line 861
    if-eq v2, v6, :cond_37

    .line 862
    .line 863
    new-instance v2, Lpk4;

    .line 864
    .line 865
    const/4 v12, 0x4

    .line 866
    invoke-direct {v2, v1, v12}, Lpk4;-><init>(Lel4;B)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v0, v5, v2}, Lul2;->c(ILrl2;)V

    .line 870
    .line 871
    .line 872
    :cond_37
    iget-object v2, v3, Lel4;->s:Luj5;

    .line 873
    .line 874
    iget-object v5, v1, Lel4;->s:Luj5;

    .line 875
    .line 876
    invoke-virtual {v2, v5}, Luj5;->equals(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v2

    .line 880
    if-nez v2, :cond_38

    .line 881
    .line 882
    new-instance v2, Lpk4;

    .line 883
    .line 884
    const/4 v5, 0x5

    .line 885
    invoke-direct {v2, v1, v5}, Lpk4;-><init>(Lel4;B)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v0, v14, v2}, Lul2;->c(ILrl2;)V

    .line 889
    .line 890
    .line 891
    :cond_38
    iget-object v2, v3, Lel4;->u:Loz0;

    .line 892
    .line 893
    iget-object v5, v1, Lel4;->u:Loz0;

    .line 894
    .line 895
    invoke-virtual {v2, v5}, Loz0;->equals(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    if-nez v2, :cond_39

    .line 900
    .line 901
    new-instance v2, Lpk4;

    .line 902
    .line 903
    invoke-direct {v2, v1, v15}, Lpk4;-><init>(Lel4;B)V

    .line 904
    .line 905
    .line 906
    const/16 v5, 0x1d

    .line 907
    .line 908
    invoke-virtual {v0, v5, v2}, Lul2;->c(ILrl2;)V

    .line 909
    .line 910
    .line 911
    :cond_39
    iget-object v2, v3, Lel4;->D:Lez2;

    .line 912
    .line 913
    iget-object v5, v1, Lel4;->D:Lez2;

    .line 914
    .line 915
    invoke-virtual {v2, v5}, Lez2;->equals(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    if-nez v2, :cond_3a

    .line 920
    .line 921
    new-instance v2, Lpk4;

    .line 922
    .line 923
    const/4 v12, 0x7

    .line 924
    invoke-direct {v2, v1, v12}, Lpk4;-><init>(Lel4;B)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v0, v4, v2}, Lul2;->c(ILrl2;)V

    .line 928
    .line 929
    .line 930
    :cond_3a
    if-eqz v18, :cond_3b

    .line 931
    .line 932
    new-instance v2, Lge4;

    .line 933
    .line 934
    const/4 v13, 0x2

    .line 935
    invoke-direct {v2, v13}, Lge4;-><init>(B)V

    .line 936
    .line 937
    .line 938
    const/16 v4, 0x1a

    .line 939
    .line 940
    invoke-virtual {v0, v4, v2}, Lul2;->c(ILrl2;)V

    .line 941
    .line 942
    .line 943
    :cond_3b
    iget-object v2, v3, Lel4;->x:Ldm4;

    .line 944
    .line 945
    iget-object v4, v1, Lel4;->x:Ldm4;

    .line 946
    .line 947
    invoke-virtual {v2, v4}, Ldm4;->equals(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v2

    .line 951
    if-nez v2, :cond_3c

    .line 952
    .line 953
    new-instance v2, Lpk4;

    .line 954
    .line 955
    const/16 v4, 0x8

    .line 956
    .line 957
    invoke-direct {v2, v1, v4}, Lpk4;-><init>(Lel4;B)V

    .line 958
    .line 959
    .line 960
    const/16 v4, 0x18

    .line 961
    .line 962
    invoke-virtual {v0, v4, v2}, Lul2;->c(ILrl2;)V

    .line 963
    .line 964
    .line 965
    :cond_3c
    iget v2, v3, Lel4;->q:F

    .line 966
    .line 967
    iget v4, v1, Lel4;->q:F

    .line 968
    .line 969
    cmpl-float v2, v2, v4

    .line 970
    .line 971
    if-eqz v2, :cond_3d

    .line 972
    .line 973
    new-instance v2, Lpk4;

    .line 974
    .line 975
    const/16 v4, 0x9

    .line 976
    .line 977
    invoke-direct {v2, v1, v4}, Lpk4;-><init>(Lel4;B)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v0, v9, v2}, Lul2;->c(ILrl2;)V

    .line 981
    .line 982
    .line 983
    :cond_3d
    iget v2, v3, Lel4;->v:I

    .line 984
    .line 985
    iget v4, v1, Lel4;->v:I

    .line 986
    .line 987
    if-ne v2, v4, :cond_3e

    .line 988
    .line 989
    iget-boolean v2, v3, Lel4;->w:Z

    .line 990
    .line 991
    iget-boolean v4, v1, Lel4;->w:Z

    .line 992
    .line 993
    if-eq v2, v4, :cond_3f

    .line 994
    .line 995
    :cond_3e
    new-instance v2, Lpk4;

    .line 996
    .line 997
    const/16 v4, 0xa

    .line 998
    .line 999
    invoke-direct {v2, v1, v4}, Lpk4;-><init>(Lel4;B)V

    .line 1000
    .line 1001
    .line 1002
    const/16 v4, 0x1e

    .line 1003
    .line 1004
    invoke-virtual {v0, v4, v2}, Lul2;->c(ILrl2;)V

    .line 1005
    .line 1006
    .line 1007
    :cond_3f
    iget-object v2, v3, Lel4;->t:Leq0;

    .line 1008
    .line 1009
    iget-object v4, v1, Lel4;->t:Leq0;

    .line 1010
    .line 1011
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v2

    .line 1015
    if-nez v2, :cond_40

    .line 1016
    .line 1017
    new-instance v2, Lpk4;

    .line 1018
    .line 1019
    const/16 v4, 0xb

    .line 1020
    .line 1021
    invoke-direct {v2, v1, v4}, Lpk4;-><init>(Lel4;B)V

    .line 1022
    .line 1023
    .line 1024
    const/16 v4, 0x1b

    .line 1025
    .line 1026
    invoke-virtual {v0, v4, v2}, Lul2;->c(ILrl2;)V

    .line 1027
    .line 1028
    .line 1029
    :cond_40
    iget-object v2, v3, Lel4;->z:Ll43;

    .line 1030
    .line 1031
    move-object/from16 v4, p0

    .line 1032
    .line 1033
    invoke-virtual {v2, v4}, Ll43;->equals(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    if-nez v2, :cond_41

    .line 1038
    .line 1039
    iget-wide v4, v4, Ll43;->b:J

    .line 1040
    .line 1041
    cmp-long v2, v4, v16

    .line 1042
    .line 1043
    if-eqz v2, :cond_41

    .line 1044
    .line 1045
    new-instance v2, Lpk4;

    .line 1046
    .line 1047
    const/16 v4, 0xc

    .line 1048
    .line 1049
    invoke-direct {v2, v1, v4}, Lpk4;-><init>(Lel4;B)V

    .line 1050
    .line 1051
    .line 1052
    const/16 v4, 0x1c

    .line 1053
    .line 1054
    invoke-virtual {v0, v4, v2}, Lul2;->c(ILrl2;)V

    .line 1055
    .line 1056
    .line 1057
    :cond_41
    iget-object v2, v3, Lel4;->a:Lpr3;

    .line 1058
    .line 1059
    iget-object v3, v1, Lel4;->a:Lpr3;

    .line 1060
    .line 1061
    invoke-virtual {v2, v3}, Lpr3;->equals(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v2

    .line 1065
    if-nez v2, :cond_42

    .line 1066
    .line 1067
    new-instance v2, Lpk4;

    .line 1068
    .line 1069
    const/16 v3, 0xd

    .line 1070
    .line 1071
    invoke-direct {v2, v1, v3}, Lpk4;-><init>(Lel4;B)V

    .line 1072
    .line 1073
    .line 1074
    const/16 v1, 0xd

    .line 1075
    .line 1076
    invoke-virtual {v0, v1, v2}, Lul2;->c(ILrl2;)V

    .line 1077
    .line 1078
    .line 1079
    :cond_42
    invoke-virtual {v0}, Lul2;->b()V

    .line 1080
    .line 1081
    .line 1082
    return-void
.end method

.method public final Z(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcr3;->a2()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcr3;->g:Lel4;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {v0, v3}, Lcr3;->X1(I)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v4, v0, Lcr3;->p:Lcom/shixi/client/PlaybackService;

    .line 19
    .line 20
    iget-boolean v5, v4, Lcom/shixi/client/PlaybackService;->B0:Z

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/shixi/client/PlaybackService;->w()Lw42;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    goto/16 :goto_8

    .line 30
    .line 31
    :cond_1
    iget-object v5, v4, Lcom/shixi/client/PlaybackService;->m0:Lyq3;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    if-eqz v5, :cond_19

    .line 35
    .line 36
    invoke-virtual {v5}, Lyq3;->d()V

    .line 37
    .line 38
    .line 39
    iget-object v5, v4, Lcom/shixi/client/PlaybackService;->n0:Lv7;

    .line 40
    .line 41
    const-string v8, "albumQueue"

    .line 42
    .line 43
    if-eqz v5, :cond_18

    .line 44
    .line 45
    invoke-virtual {v5}, Lv7;->a()V

    .line 46
    .line 47
    .line 48
    if-eqz v1, :cond_16

    .line 49
    .line 50
    sget-object v5, Lob4;->i0:Lob4;

    .line 51
    .line 52
    const-string v9, "play"

    .line 53
    .line 54
    invoke-virtual {v5, v9}, Lob4;->k(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-wide v9, v4, Lcom/shixi/client/PlaybackService;->L0:J

    .line 58
    .line 59
    const-wide/16 v11, 0x0

    .line 60
    .line 61
    cmp-long v13, v9, v11

    .line 62
    .line 63
    if-eqz v13, :cond_3

    .line 64
    .line 65
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v13

    .line 69
    sub-long/2addr v13, v9

    .line 70
    const-wide/32 v9, 0xea60

    .line 71
    .line 72
    .line 73
    cmp-long v9, v13, v9

    .line 74
    .line 75
    if-lez v9, :cond_3

    .line 76
    .line 77
    iget-object v9, v4, Lcom/shixi/client/PlaybackService;->K0:Lxg3;

    .line 78
    .line 79
    if-eqz v9, :cond_2

    .line 80
    .line 81
    iget-object v9, v9, Lxg3;->D:Lcv2;

    .line 82
    .line 83
    invoke-virtual {v9}, Lcv2;->K()V

    .line 84
    .line 85
    .line 86
    const-string v9, "media_pool_evicted_idle"

    .line 87
    .line 88
    invoke-virtual {v5, v9}, Lob4;->n(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const-string v0, "mediaHttp"

    .line 93
    .line 94
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v7

    .line 98
    :cond_3
    :goto_0
    sget-object v5, La5;->m:Lob4;

    .line 99
    .line 100
    invoke-virtual {v5, v4}, Lob4;->m(Landroid/content/Context;)La5;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5}, La5;->d()Lu4;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iput-object v5, v4, Lcom/shixi/client/PlaybackService;->y0:Lu4;

    .line 109
    .line 110
    iget-object v5, v4, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 111
    .line 112
    const-string v9, "engine"

    .line 113
    .line 114
    if-eqz v5, :cond_15

    .line 115
    .line 116
    invoke-virtual {v5}, Lqs;->S0()Lzy2;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-eqz v5, :cond_4

    .line 121
    .line 122
    invoke-static {v5}, Lbt0;->r(Lzy2;)Lwa2;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-eqz v5, :cond_4

    .line 127
    .line 128
    iget-wide v13, v5, Lwa2;->X:J

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    move-wide v13, v11

    .line 132
    :goto_1
    iput-wide v13, v4, Lcom/shixi/client/PlaybackService;->z0:J

    .line 133
    .line 134
    iget-object v5, v4, Lcom/shixi/client/PlaybackService;->n0:Lv7;

    .line 135
    .line 136
    if-eqz v5, :cond_14

    .line 137
    .line 138
    invoke-virtual {v5}, Lv7;->b()V

    .line 139
    .line 140
    .line 141
    iget-object v5, v4, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 142
    .line 143
    if-eqz v5, :cond_13

    .line 144
    .line 145
    invoke-virtual {v5}, Lqs;->S0()Lzy2;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-eqz v5, :cond_8

    .line 150
    .line 151
    invoke-static {v5}, Lbt0;->r(Lzy2;)Lwa2;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    if-eqz v5, :cond_8

    .line 156
    .line 157
    iget-object v8, v4, Lcom/shixi/client/PlaybackService;->w0:Lim2;

    .line 158
    .line 159
    if-eqz v8, :cond_7

    .line 160
    .line 161
    iget-object v8, v8, Lim2;->i:Lt04;

    .line 162
    .line 163
    iget-object v8, v8, Lt04;->X:Lyr4;

    .line 164
    .line 165
    invoke-virtual {v8}, Lyr4;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Lbm2;

    .line 170
    .line 171
    iget-object v8, v8, Lbm2;->a:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-eqz v10, :cond_6

    .line 182
    .line 183
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    move-object v13, v10

    .line 188
    check-cast v13, Lix1;

    .line 189
    .line 190
    iget-wide v13, v13, Lix1;->b:J

    .line 191
    .line 192
    move-object v15, v7

    .line 193
    move-object/from16 v16, v8

    .line 194
    .line 195
    iget-wide v7, v5, Lwa2;->X:J

    .line 196
    .line 197
    cmp-long v7, v13, v7

    .line 198
    .line 199
    if-nez v7, :cond_5

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_5
    move-object v7, v15

    .line 203
    move-object/from16 v8, v16

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_6
    move-object v15, v7

    .line 207
    move-object v10, v15

    .line 208
    :goto_3
    check-cast v10, Lix1;

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_7
    move-object v15, v7

    .line 212
    const-string v0, "store"

    .line 213
    .line 214
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v15

    .line 218
    :cond_8
    move-object v15, v7

    .line 219
    move-object v10, v15

    .line 220
    :goto_4
    if-eqz v10, :cond_a

    .line 221
    .line 222
    iget-wide v7, v10, Lix1;->h:J

    .line 223
    .line 224
    iget-boolean v5, v10, Lix1;->i:Z

    .line 225
    .line 226
    if-ne v5, v3, :cond_a

    .line 227
    .line 228
    cmp-long v5, v7, v11

    .line 229
    .line 230
    if-lez v5, :cond_a

    .line 231
    .line 232
    iget-object v5, v4, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 233
    .line 234
    if-eqz v5, :cond_9

    .line 235
    .line 236
    invoke-virtual {v5}, Lpg1;->Q0()J

    .line 237
    .line 238
    .line 239
    move-result-wide v10

    .line 240
    const-wide/16 v12, 0x3e8

    .line 241
    .line 242
    sub-long/2addr v7, v12

    .line 243
    cmp-long v5, v10, v7

    .line 244
    .line 245
    if-ltz v5, :cond_a

    .line 246
    .line 247
    move v5, v3

    .line 248
    goto :goto_5

    .line 249
    :cond_9
    invoke-static {v9}, Lda2;->n0(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v15

    .line 253
    :cond_a
    move v5, v6

    .line 254
    :goto_5
    iget-object v7, v4, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 255
    .line 256
    if-eqz v7, :cond_12

    .line 257
    .line 258
    invoke-virtual {v7}, Lpg1;->f()I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    const/4 v8, 0x4

    .line 263
    if-eq v7, v8, :cond_b

    .line 264
    .line 265
    if-eqz v5, :cond_c

    .line 266
    .line 267
    :cond_b
    iget-object v5, v4, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 268
    .line 269
    if-eqz v5, :cond_11

    .line 270
    .line 271
    invoke-virtual {v5, v6}, Lqs;->a0(I)V

    .line 272
    .line 273
    .line 274
    :cond_c
    iget-object v5, v4, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 275
    .line 276
    if-eqz v5, :cond_10

    .line 277
    .line 278
    invoke-virtual {v5}, Lpg1;->f()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eq v5, v3, :cond_e

    .line 283
    .line 284
    iget-object v5, v4, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 285
    .line 286
    if-eqz v5, :cond_d

    .line 287
    .line 288
    invoke-virtual {v5}, Lpg1;->X1()V

    .line 289
    .line 290
    .line 291
    iget-object v5, v5, Lpg1;->n0:Ltq3;

    .line 292
    .line 293
    iget-object v5, v5, Ltq3;->f:Luf1;

    .line 294
    .line 295
    if-eqz v5, :cond_16

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_d
    invoke-static {v9}, Lda2;->n0(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v15

    .line 302
    :cond_e
    :goto_6
    iget-object v4, v4, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 303
    .line 304
    if-eqz v4, :cond_f

    .line 305
    .line 306
    invoke-virtual {v4}, Lpg1;->b()V

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_f
    invoke-static {v9}, Lda2;->n0(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v15

    .line 314
    :cond_10
    invoke-static {v9}, Lda2;->n0(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v15

    .line 318
    :cond_11
    invoke-static {v9}, Lda2;->n0(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v15

    .line 322
    :cond_12
    invoke-static {v9}, Lda2;->n0(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v15

    .line 326
    :cond_13
    move-object v15, v7

    .line 327
    invoke-static {v9}, Lda2;->n0(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v15

    .line 331
    :cond_14
    move-object v15, v7

    .line 332
    invoke-static {v8}, Lda2;->n0(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v15

    .line 336
    :cond_15
    move-object v15, v7

    .line 337
    invoke-static {v9}, Lda2;->n0(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v15

    .line 341
    :cond_16
    :goto_7
    iget-object v4, v0, Lcr3;->i:Ltr3;

    .line 342
    .line 343
    invoke-interface {v4, v1}, Ltr3;->Z(Z)V

    .line 344
    .line 345
    .line 346
    sget-object v4, Lz42;->Y:Lz42;

    .line 347
    .line 348
    :goto_8
    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    iget-object v7, v0, Lcr3;->e:Ljava/util/Set;

    .line 353
    .line 354
    if-eqz v5, :cond_17

    .line 355
    .line 356
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_17

    .line 361
    .line 362
    invoke-virtual {v0}, Lcr3;->L1()Lel4;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v0, v1, v6, v6}, Lcr3;->Y1(Lel4;ZZ)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_17
    invoke-interface {v7, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Lel4;->a()Ldl4;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    iput-boolean v1, v2, Ldl4;->b:Z

    .line 378
    .line 379
    iput v3, v2, Ldl4;->c:I

    .line 380
    .line 381
    new-instance v1, Lel4;

    .line 382
    .line 383
    invoke-direct {v1, v2}, Lel4;-><init>(Ldl4;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v1, v6, v6}, Lcr3;->Y1(Lel4;ZZ)V

    .line 387
    .line 388
    .line 389
    new-instance v1, Li54;

    .line 390
    .line 391
    invoke-direct {v1, v0, v4, v3}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 392
    .line 393
    .line 394
    new-instance v2, Lpa;

    .line 395
    .line 396
    const/4 v3, 0x5

    .line 397
    invoke-direct {v2, v0, v3}, Lpa;-><init>(Ljava/lang/Object;B)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v4, v1, v2}, Lil2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :cond_18
    move-object v15, v7

    .line 405
    invoke-static {v8}, Lda2;->n0(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v15

    .line 409
    :cond_19
    move-object v15, v7

    .line 410
    const-string v0, "recovery"

    .line 411
    .line 412
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw v15
.end method

.method public final Z0(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0, v1, v2}, Lcr3;->W1(Ljava/util/List;IJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final Z1(Lil2;Lrv4;ZZ)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcr3;->e:Ljava/util/Set;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcr3;->L1()Lel4;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1, p3, p4}, Lcr3;->Y1(Lel4;ZZ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Lrv4;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lel4;

    .line 31
    .line 32
    invoke-virtual {p0, p2, p3, p4}, Lcr3;->Y1(Lel4;ZZ)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Li54;

    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    invoke-direct {p2, p0, p1, p3}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    new-instance p3, Lpa;

    .line 42
    .line 43
    const/4 p4, 0x5

    .line 44
    invoke-direct {p3, p0, p4}, Lpa;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p2, p3}, Lil2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final a()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcr3;->X1(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lcr3;->i:Ltr3;

    .line 16
    .line 17
    invoke-interface {v1}, Ltr3;->a()V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lz42;->Y:Lz42;

    .line 21
    .line 22
    iget-object v2, p0, Lcr3;->e:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcr3;->L1()Lel4;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0, v1, v4, v4}, Lcr3;->Y1(Lel4;ZZ)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, v4, v4}, Lcr3;->Y1(Lel4;ZZ)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Li54;

    .line 47
    .line 48
    invoke-direct {v2, p0, v1, v5}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v1, v2}, Lxq0;->w(Lcr3;Lz42;Li54;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iput-boolean v5, p0, Lcr3;->h:Z

    .line 55
    .line 56
    iget-object v1, p0, Lcr3;->b:Lul2;

    .line 57
    .line 58
    invoke-virtual {v1}, Lul2;->d()V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcr3;->g:Lel4;

    .line 62
    .line 63
    invoke-virtual {v1}, Lel4;->a()Ldl4;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput v5, v1, Ldl4;->d:I

    .line 68
    .line 69
    sget-object v2, Lcl4;->C:Lwo;

    .line 70
    .line 71
    iput-object v2, v1, Ldl4;->N:Lcl4;

    .line 72
    .line 73
    iget-object v2, p0, Lqs;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lo65;

    .line 76
    .line 77
    invoke-static {v0, v2}, Lcr3;->E1(Lel4;Lo65;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    new-instance v5, Lwo;

    .line 82
    .line 83
    invoke-direct {v5, v2, v3}, Lwo;-><init>(J)V

    .line 84
    .line 85
    .line 86
    iput-object v5, v1, Ldl4;->L:Lcl4;

    .line 87
    .line 88
    iget-object v0, v0, Lel4;->I:Lcl4;

    .line 89
    .line 90
    iput-object v0, v1, Ldl4;->M:Lcl4;

    .line 91
    .line 92
    iput-boolean v4, v1, Ldl4;->i:Z

    .line 93
    .line 94
    new-instance v0, Lel4;

    .line 95
    .line 96
    invoke-direct {v0, v1}, Lel4;-><init>(Ldl4;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcr3;->g:Lel4;

    .line 100
    .line 101
    return-void
.end method

.method public final a2()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcr3;->c:Landroid/os/Looper;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcr3;->g:Lel4;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcr3;->L1()Lel4;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcr3;->g:Lel4;

    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lnh5;->a:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 43
    .line 44
    const-string v1, "\'\nExpected thread: \'"

    .line 45
    .line 46
    const-string v2, "\'\n"

    .line 47
    .line 48
    const-string v3, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    .line 49
    .line 50
    invoke-static {v3, p0, v1, v0, v2}, Lxq0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-virtual {p0, v1}, Lcr3;->X1(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lcr3;->p:Lcom/shixi/client/PlaybackService;

    .line 15
    .line 16
    iget-boolean v2, v1, Lcom/shixi/client/PlaybackService;->B0:Z

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/shixi/client/PlaybackService;->w()Lw42;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v1, v1, Lcom/shixi/client/PlaybackService;->m0:Lyq3;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Lyq3;->d()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcr3;->i:Ltr3;

    .line 33
    .line 34
    invoke-interface {v1}, Ltr3;->b()V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lz42;->Y:Lz42;

    .line 38
    .line 39
    :goto_0
    new-instance v2, Lrk4;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v2, v0, v3}, Lrk4;-><init>(Lel4;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1, v2, v3, v3}, Lcr3;->Z1(Lil2;Lrv4;ZZ)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    const-string p0, "recovery"

    .line 50
    .line 51
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    throw p0
.end method

.method public final b0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    iget-wide v0, p0, Lel4;->k:J

    .line 7
    .line 8
    return-wide v0
.end method

.method public final c(Lvq3;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcr3;->X1(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lcr3;->p:Lcom/shixi/client/PlaybackService;

    .line 16
    .line 17
    iget-boolean v1, v1, Lcom/shixi/client/PlaybackService;->B0:Z

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/shixi/client/PlaybackService;->w()Lw42;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v1, p0, Lcr3;->i:Ltr3;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Ltr3;->c(Lvq3;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lz42;->Y:Lz42;

    .line 32
    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    iget-object v4, p0, Lcr3;->e:Ljava/util/Set;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lcr3;->L1()Lel4;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1, v3, v3}, Lcr3;->Y1(Lel4;ZZ)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lel4;->a()Ldl4;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object p1, v0, Ldl4;->m:Lvq3;

    .line 64
    .line 65
    new-instance p1, Lel4;

    .line 66
    .line 67
    invoke-direct {p1, v0}, Lel4;-><init>(Ldl4;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1, v3, v3}, Lcr3;->Y1(Lel4;ZZ)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Li54;

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-direct {p1, p0, v1, v0}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lpa;

    .line 80
    .line 81
    const/4 v2, 0x5

    .line 82
    invoke-direct {v0, p0, v2}, Lpa;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, p1, v0}, Lil2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final c0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    iget-object p0, p0, Lqs;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lo65;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lcr3;->E1(Lel4;Lo65;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final d0(ILjava/util/List;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    move v2, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v1

    .line 11
    :goto_0
    invoke-static {v2}, Lm04;->N(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcr3;->g:Lel4;

    .line 15
    .line 16
    iget-object v3, v2, Lel4;->A:Lp65;

    .line 17
    .line 18
    invoke-virtual {v3}, Lp65;->o()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/16 v4, 0x14

    .line 23
    .line 24
    invoke-virtual {p0, v4}, Lcr3;->X1(I)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_4

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_1
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object v3, p0, Lcr3;->p:Lcom/shixi/client/PlaybackService;

    .line 42
    .line 43
    iget-boolean v3, v3, Lcom/shixi/client/PlaybackService;->B0:Z

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lcom/shixi/client/PlaybackService;->w()Lw42;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget-object v4, p0, Lcr3;->i:Ltr3;

    .line 57
    .line 58
    if-ne v3, v0, :cond_3

    .line 59
    .line 60
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lzy2;

    .line 65
    .line 66
    invoke-interface {v4, p1, v0}, Ltr3;->Q(ILzy2;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-interface {v4, p1, p2}, Ltr3;->d0(ILjava/util/List;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    sget-object v0, Lz42;->Y:Lz42;

    .line 74
    .line 75
    :goto_2
    new-instance v3, Lqk4;

    .line 76
    .line 77
    invoke-direct {v3, p0, v2, p2, p1}, Lqk4;-><init>(Lcr3;Lel4;Ljava/util/List;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0, v3, v1, v1}, Lcr3;->Z1(Lil2;Lrv4;ZZ)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_3
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    iget-boolean p0, p0, Lel4;->i:Z

    .line 7
    .line 8
    return p0
.end method

.method public final e0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcr3;->X1(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lcr3;->g:Lel4;

    .line 16
    .line 17
    iget v1, v1, Lel4;->q:F

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    cmpl-float v1, v1, v2

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget v1, v0, Lel4;->r:F

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-virtual {p0, v2, v1}, Lcr3;->U1(IF)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lz42;->Y:Lz42;

    .line 31
    .line 32
    iget-object v2, p0, Lcr3;->e:Ljava/util/Set;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcr3;->L1()Lel4;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0, v4, v4}, Lcr3;->Y1(Lel4;ZZ)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lel4;->a()Ldl4;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget v0, v0, Lel4;->r:F

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ldl4;->c(F)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lel4;

    .line 62
    .line 63
    invoke-direct {v0, v2}, Lel4;-><init>(Ldl4;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0, v4, v4}, Lcr3;->Y1(Lel4;ZZ)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Li54;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-direct {v0, p0, v1, v2}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v1, v0}, Lxq0;->w(Lcr3;Lz42;Li54;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method

.method public final f()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    iget p0, p0, Lel4;->d:I

    .line 7
    .line 8
    return p0
.end method

.method public final f0()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcr3;->k()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcr3;->g:Lel4;

    .line 11
    .line 12
    iget-object v0, v0, Lel4;->K:Lcl4;

    .line 13
    .line 14
    invoke-interface {v0}, Lcl4;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-object p0, p0, Lcr3;->g:Lel4;

    .line 19
    .line 20
    iget-object p0, p0, Lel4;->I:Lcl4;

    .line 21
    .line 22
    invoke-interface {p0}, Lcl4;->get()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcr3;->J0()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0
.end method

.method public final g()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    iget p0, p0, Lel4;->g:I

    .line 7
    .line 8
    return p0
.end method

.method public final getDuration()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcr3;->k()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcr3;->g:Lel4;

    .line 11
    .line 12
    iget-object v0, v0, Lel4;->A:Lp65;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcr3;->x()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    iget-object v3, p0, Lcr3;->f:Lm65;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v3, v2}, Lp65;->f(ILm65;Z)Lm65;

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcr3;->g:Lel4;

    .line 25
    .line 26
    iget v0, p0, Lel4;->F:I

    .line 27
    .line 28
    iget p0, p0, Lel4;->G:I

    .line 29
    .line 30
    invoke-virtual {v3, v0, p0}, Lm65;->a(II)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {v0, v1}, Lnh5;->d0(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0

    .line 39
    :cond_0
    invoke-virtual {p0}, Lqs;->w()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    return-wide v0
.end method

.method public final h()Lvq3;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    iget-object p0, p0, Lel4;->m:Lvq3;

    .line 7
    .line 8
    return-object p0
.end method

.method public final h0(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    const/16 v1, 0x22

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcr3;->X1(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lcr3;->P1(I)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lz42;->Y:Lz42;

    .line 19
    .line 20
    new-instance v1, Lrk4;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v1, v0, v2}, Lrk4;-><init>(Lel4;B)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, p1, v1, v0, v0}, Lcr3;->Z1(Lil2;Lrv4;ZZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final i()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    iget p0, p0, Lel4;->v:I

    .line 7
    .line 8
    return p0
.end method

.method public final i0()Lw85;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    iget-object p0, p0, Lel4;->B:Lw85;

    .line 7
    .line 8
    return-object p0
.end method

.method public final j(Landroid/view/Surface;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    const/16 v1, 0x1b

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcr3;->X1(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcr3;->D1()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Lcr3;->T1(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lz42;->Y:Lz42;

    .line 25
    .line 26
    iget-object v1, p0, Lcr3;->e:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcr3;->L1()Lel4;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1, v3, v3}, Lcr3;->Y1(Lel4;ZZ)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lel4;->a()Ldl4;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Ldm4;->c:Ldm4;

    .line 51
    .line 52
    iput-object v1, v0, Ldl4;->x:Ldm4;

    .line 53
    .line 54
    new-instance v1, Lel4;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Lel4;-><init>(Ldl4;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, v3, v3}, Lcr3;->Y1(Lel4;ZZ)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Li54;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-direct {v0, p0, p1, v1}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, p1, v0}, Lxq0;->w(Lcr3;Lz42;Li54;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final k()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    iget p0, p0, Lel4;->F:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final k0()Lez2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    iget-object p0, p0, Lel4;->D:Lez2;

    .line 7
    .line 8
    return-object p0
.end method

.method public final m()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    iget-object p0, p0, Lel4;->L:Lcl4;

    .line 7
    .line 8
    invoke-interface {p0}, Lcl4;->get()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final m0()Leq0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    iget-object p0, p0, Lel4;->t:Leq0;

    .line 7
    .line 8
    return-object p0
.end method

.method public final n0(Lhn;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    const/16 v1, 0x23

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcr3;->X1(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lcr3;->i:Ltr3;

    .line 16
    .line 17
    invoke-interface {v1, p1, p2}, Ltr3;->n0(Lhn;Z)V

    .line 18
    .line 19
    .line 20
    sget-object p2, Lz42;->Y:Lz42;

    .line 21
    .line 22
    iget-object v1, p0, Lcr3;->e:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcr3;->L1()Lel4;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1, v3, v3}, Lcr3;->Y1(Lel4;ZZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lel4;->a()Ldl4;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object p1, v0, Ldl4;->o:Lhn;

    .line 47
    .line 48
    new-instance p1, Lel4;

    .line 49
    .line 50
    invoke-direct {p1, v0}, Lel4;-><init>(Ldl4;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, v3, v3}, Lcr3;->Y1(Lel4;ZZ)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Li54;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-direct {p1, p0, p2, v0}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p2, p1}, Lxq0;->w(Lcr3;Lz42;Li54;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final o()Lpr3;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    iget-object p0, p0, Lel4;->a:Lpr3;

    .line 7
    .line 8
    return-object p0
.end method

.method public final o0(Lez2;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcr3;->X1(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lcr3;->i:Ltr3;

    .line 16
    .line 17
    invoke-interface {v1, p1}, Ltr3;->o0(Lez2;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lz42;->Y:Lz42;

    .line 21
    .line 22
    iget-object v2, p0, Lcr3;->e:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcr3;->L1()Lel4;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1, v4, v4}, Lcr3;->Y1(Lel4;ZZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lel4;->a()Ldl4;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object p1, v0, Ldl4;->E:Lez2;

    .line 47
    .line 48
    new-instance p1, Lel4;

    .line 49
    .line 50
    invoke-direct {p1, v0}, Lel4;-><init>(Ldl4;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, v4, v4}, Lcr3;->Y1(Lel4;ZZ)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Li54;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-direct {p1, p0, v1, v0}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v1, p1}, Lxq0;->w(Lcr3;Lz42;Li54;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final q()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    iget-boolean p0, p0, Lel4;->b:Z

    .line 7
    .line 8
    return p0
.end method

.method public final q0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    iget p0, p0, Lel4;->F:I

    .line 7
    .line 8
    return p0
.end method

.method public final r0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    iget p0, p0, Lel4;->E:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final s(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcr3;->X1(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lcr3;->i:Ltr3;

    .line 16
    .line 17
    invoke-interface {v1, p1}, Ltr3;->s(Z)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lz42;->Y:Lz42;

    .line 21
    .line 22
    iget-object v2, p0, Lcr3;->e:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcr3;->L1()Lel4;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1, v4, v4}, Lcr3;->Y1(Lel4;ZZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lel4;->a()Ldl4;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-boolean p1, v0, Ldl4;->h:Z

    .line 47
    .line 48
    new-instance p1, Lel4;

    .line 49
    .line 50
    invoke-direct {p1, v0}, Lel4;-><init>(Ldl4;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, v4, v4}, Lcr3;->Y1(Lel4;ZZ)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Li54;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-direct {p1, p0, v1, v0}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v1, p1}, Lxq0;->w(Lcr3;Lz42;Li54;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final s0(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcr3;->X1(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lcr3;->i:Ltr3;

    .line 16
    .line 17
    invoke-interface {v1, p1}, Ltr3;->s0(I)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lz42;->Y:Lz42;

    .line 21
    .line 22
    iget-object v2, p0, Lcr3;->e:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcr3;->L1()Lel4;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1, v4, v4}, Lcr3;->Y1(Lel4;ZZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lel4;->a()Ldl4;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput p1, v0, Ldl4;->g:I

    .line 47
    .line 48
    new-instance p1, Lel4;

    .line 49
    .line 50
    invoke-direct {p1, v0}, Lel4;-><init>(Ldl4;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, v4, v4}, Lcr3;->Y1(Lel4;ZZ)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Li54;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-direct {p1, p0, v1, v0}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v1, p1}, Lxq0;->w(Lcr3;Lz42;Li54;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final stop()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-virtual {p0, v1}, Lcr3;->X1(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lcr3;->p:Lcom/shixi/client/PlaybackService;

    .line 15
    .line 16
    iget-boolean v3, v2, Lcom/shixi/client/PlaybackService;->B0:Z

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/shixi/client/PlaybackService;->w()Lw42;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v3, v2, Lcom/shixi/client/PlaybackService;->m0:Lyq3;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    invoke-static {v3, v1}, Lyq3;->a(Lyq3;I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v2, Lcom/shixi/client/PlaybackService;->n0:Lv7;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Lv7;->a()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcr3;->i:Ltr3;

    .line 41
    .line 42
    invoke-interface {v1}, Ltr3;->stop()V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lz42;->Y:Lz42;

    .line 46
    .line 47
    :goto_0
    new-instance v2, Ldw0;

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-direct {v2, p0, v0, v3}, Ldw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p0, v1, v2, v0, v0}, Lcr3;->Z1(Lil2;Lrv4;ZZ)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    const-string p0, "albumQueue"

    .line 59
    .line 60
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v4

    .line 64
    :cond_3
    const-string p0, "recovery"

    .line 65
    .line 66
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v4
.end method

.method public final t0(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    const/16 v1, 0x1a

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcr3;->X1(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, v1, p1}, Lcr3;->R1(IZ)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lz42;->Y:Lz42;

    .line 20
    .line 21
    iget-object v3, p0, Lcr3;->e:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcr3;->L1()Lel4;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1, v5, v5}, Lcr3;->Y1(Lel4;ZZ)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lel4;->a()Ldl4;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-boolean p1, v0, Ldl4;->w:Z

    .line 46
    .line 47
    new-instance p1, Lel4;

    .line 48
    .line 49
    invoke-direct {p1, v0}, Lel4;-><init>(Ldl4;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, v5, v5}, Lcr3;->Y1(Lel4;ZZ)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Li54;

    .line 56
    .line 57
    invoke-direct {p1, p0, v2, v1}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v2, p1}, Lxq0;->w(Lcr3;Lz42;Li54;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final u()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    iget-wide v0, p0, Lel4;->l:J

    .line 7
    .line 8
    return-wide v0
.end method

.method public final u0(Lrr3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcr3;->b:Lul2;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lul2;->e(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final u1(IIJZ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, -0x1

    .line 7
    if-eq p1, v2, :cond_1

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v3, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v3, v1

    .line 15
    :goto_1
    invoke-static {v3}, Lm04;->N(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lcr3;->g:Lel4;

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lcr3;->X1(I)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    if-eq p1, v2, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0}, Lcr3;->k()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_4

    .line 34
    .line 35
    iget-object v3, v4, Lel4;->A:Lp65;

    .line 36
    .line 37
    invoke-virtual {v3}, Lp65;->p()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    iget-object v3, v4, Lel4;->A:Lp65;

    .line 44
    .line 45
    invoke-virtual {v3}, Lp65;->o()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-lt p1, v3, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move v3, v0

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    :goto_2
    move v3, v1

    .line 55
    :goto_3
    iget-object v5, p0, Lcr3;->p:Lcom/shixi/client/PlaybackService;

    .line 56
    .line 57
    iget-boolean v6, v5, Lcom/shixi/client/PlaybackService;->B0:Z

    .line 58
    .line 59
    if-nez v6, :cond_5

    .line 60
    .line 61
    invoke-static {}, Lcom/shixi/client/PlaybackService;->w()Lw42;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_5
    iget-object v6, v5, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    if-eqz v6, :cond_10

    .line 71
    .line 72
    invoke-virtual {v6}, Lqs;->S0()Lzy2;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-eqz v6, :cond_6

    .line 77
    .line 78
    iget-object v6, v6, Lzy2;->a:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    const-string v8, "live:"

    .line 83
    .line 84
    invoke-static {v6, v8, v0}, Lau4;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ne v0, v1, :cond_6

    .line 89
    .line 90
    sget-object p2, Lz42;->Y:Lz42;

    .line 91
    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_6
    iget-object v0, v5, Lcom/shixi/client/PlaybackService;->m0:Lyq3;

    .line 95
    .line 96
    if-eqz v0, :cond_f

    .line 97
    .line 98
    invoke-virtual {v0}, Lyq3;->d()V

    .line 99
    .line 100
    .line 101
    iget-object v0, v5, Lcom/shixi/client/PlaybackService;->n0:Lv7;

    .line 102
    .line 103
    const-string v6, "albumQueue"

    .line 104
    .line 105
    if-eqz v0, :cond_e

    .line 106
    .line 107
    invoke-virtual {v0}, Lv7;->a()V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x6

    .line 111
    if-eq p2, v0, :cond_a

    .line 112
    .line 113
    const/4 v0, 0x7

    .line 114
    if-eq p2, v0, :cond_a

    .line 115
    .line 116
    const/16 v0, 0x8

    .line 117
    .line 118
    if-eq p2, v0, :cond_8

    .line 119
    .line 120
    const/16 v0, 0x9

    .line 121
    .line 122
    if-eq p2, v0, :cond_8

    .line 123
    .line 124
    iget-object v0, p0, Lcr3;->i:Ltr3;

    .line 125
    .line 126
    packed-switch p2, :pswitch_data_0

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lge4;->h()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_0
    invoke-interface {v0}, Ltr3;->M0()V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :pswitch_1
    invoke-interface {v0}, Ltr3;->O0()V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :pswitch_2
    if-eq p1, v2, :cond_7

    .line 142
    .line 143
    invoke-interface {v0, p1, p3, p4}, Ltr3;->n(IJ)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :pswitch_3
    invoke-interface {v0}, Ltr3;->L0()V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :pswitch_4
    invoke-interface {v0}, Ltr3;->g0()V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :pswitch_5
    invoke-interface {v0}, Ltr3;->W()V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :pswitch_6
    invoke-interface {v0}, Ltr3;->z()V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :pswitch_7
    invoke-interface {v0, p3, p4}, Ltr3;->R(J)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :pswitch_8
    invoke-interface {v0}, Ltr3;->B()V

    .line 168
    .line 169
    .line 170
    :cond_7
    :goto_4
    sget-object p2, Lz42;->Y:Lz42;

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_8
    iget-object p2, v5, Lcom/shixi/client/PlaybackService;->n0:Lv7;

    .line 174
    .line 175
    if-eqz p2, :cond_9

    .line 176
    .line 177
    invoke-virtual {p2, v1}, Lv7;->d(I)V

    .line 178
    .line 179
    .line 180
    sget-object p2, Lz42;->Y:Lz42;

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_9
    invoke-static {v6}, Lda2;->n0(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v7

    .line 187
    :cond_a
    iget-object p2, v5, Lcom/shixi/client/PlaybackService;->n0:Lv7;

    .line 188
    .line 189
    if-eqz p2, :cond_d

    .line 190
    .line 191
    invoke-virtual {p2, v2}, Lv7;->d(I)V

    .line 192
    .line 193
    .line 194
    sget-object p2, Lz42;->Y:Lz42;

    .line 195
    .line 196
    :goto_5
    xor-int/lit8 v0, v3, 0x1

    .line 197
    .line 198
    invoke-interface {p2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    iget-object v5, p0, Lcr3;->e:Ljava/util/Set;

    .line 203
    .line 204
    if-eqz v2, :cond_b

    .line 205
    .line 206
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_b

    .line 211
    .line 212
    invoke-virtual {p0}, Lcr3;->L1()Lel4;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p0, p1, v0, p5}, Lcr3;->Y1(Lel4;ZZ)V

    .line 217
    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_b
    invoke-interface {v5, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    if-eqz v3, :cond_c

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_c
    iget-object v2, p0, Lqs;->a:Ljava/lang/Object;

    .line 227
    .line 228
    move-object v9, v2

    .line 229
    check-cast v9, Lo65;

    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    move v6, p1

    .line 233
    move-wide v7, p3

    .line 234
    invoke-static/range {v4 .. v9}, Lcr3;->N1(Lel4;Ljava/util/ArrayList;IJLo65;)Lel4;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    :goto_6
    invoke-virtual {p0, v4, v0, p5}, Lcr3;->Y1(Lel4;ZZ)V

    .line 239
    .line 240
    .line 241
    new-instance p1, Li54;

    .line 242
    .line 243
    invoke-direct {p1, p0, p2, v1}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 244
    .line 245
    .line 246
    new-instance p3, Lpa;

    .line 247
    .line 248
    const/4 p4, 0x5

    .line 249
    invoke-direct {p3, p0, p4}, Lpa;-><init>(Ljava/lang/Object;B)V

    .line 250
    .line 251
    .line 252
    invoke-interface {p2, p1, p3}, Lil2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 253
    .line 254
    .line 255
    :goto_7
    return-void

    .line 256
    :cond_d
    invoke-static {v6}, Lda2;->n0(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v7

    .line 260
    :cond_e
    invoke-static {v6}, Lda2;->n0(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v7

    .line 264
    :cond_f
    const-string p0, "recovery"

    .line 265
    .line 266
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v7

    .line 270
    :cond_10
    const-string p0, "engine"

    .line 271
    .line 272
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v7

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x4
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

.method public final v(Lrr3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcr3;->b:Lul2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lul2;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    iget-object v1, p0, Lqs;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lo65;

    .line 9
    .line 10
    iget-object p0, p0, Lcr3;->f:Lm65;

    .line 11
    .line 12
    invoke-static {v0, p0, v1}, Lcr3;->F1(Lel4;Lm65;Lo65;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final x0(III)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    if-lt p2, p1, :cond_0

    .line 8
    .line 9
    if-ltz p3, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :goto_0
    invoke-static {v1}, Lm04;->N(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lcr3;->g:Lel4;

    .line 18
    .line 19
    iget-object v1, v4, Lel4;->A:Lp65;

    .line 20
    .line 21
    invoke-virtual {v1}, Lp65;->o()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x14

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lcr3;->X1(I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_5

    .line 32
    .line 33
    if-eqz v1, :cond_5

    .line 34
    .line 35
    if-lt p1, v1, :cond_1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_1
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    sub-int p2, v6, p1

    .line 43
    .line 44
    sub-int/2addr v1, p2

    .line 45
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eq p1, v6, :cond_5

    .line 50
    .line 51
    if-ne v7, p1, :cond_2

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_2
    iget-object p2, p0, Lcr3;->p:Lcom/shixi/client/PlaybackService;

    .line 55
    .line 56
    iget-boolean p2, p2, Lcom/shixi/client/PlaybackService;->B0:Z

    .line 57
    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    invoke-static {}, Lcom/shixi/client/PlaybackService;->w()Lw42;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    add-int/lit8 p2, p1, 0x1

    .line 66
    .line 67
    iget-object p3, p0, Lcr3;->i:Ltr3;

    .line 68
    .line 69
    if-ne v6, p2, :cond_4

    .line 70
    .line 71
    invoke-interface {p3, p1, v7}, Ltr3;->w0(II)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-interface {p3, p1, v6, v7}, Ltr3;->x0(III)V

    .line 76
    .line 77
    .line 78
    :goto_1
    sget-object p2, Lz42;->Y:Lz42;

    .line 79
    .line 80
    :goto_2
    new-instance v2, Lsk4;

    .line 81
    .line 82
    move-object v3, p0

    .line 83
    move v5, p1

    .line 84
    invoke-direct/range {v2 .. v7}, Lsk4;-><init>(Lcr3;Lel4;III)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, p2, v2, v0, v0}, Lcr3;->Z1(Lil2;Lrv4;ZZ)V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_3
    return-void
.end method

.method public final y()Luj5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    iget-object p0, p0, Lel4;->s:Luj5;

    .line 7
    .line 8
    return-object p0
.end method

.method public final y0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcr3;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcr3;->g:Lel4;

    .line 5
    .line 6
    iget p0, p0, Lel4;->e:I

    .line 7
    .line 8
    return p0
.end method
