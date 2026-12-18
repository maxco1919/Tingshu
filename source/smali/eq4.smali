.class public abstract Leq4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lqy;

    .line 2
    .line 3
    const-string v1, "\u6e05\u6f88\u4eba\u58f0"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-direct {v0, v3, v1, v2}, Lqy;-><init>(ILjava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lqy;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    const-string v3, "\u97f3\u91cf\u5747\u8861"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v4}, Lqy;-><init>(ILjava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lqy;

    .line 20
    .line 21
    const/16 v3, 0xc

    .line 22
    .line 23
    const-string v5, "\u9ad8\u9891\u4fee\u590d"

    .line 24
    .line 25
    invoke-direct {v2, v3, v5, v4}, Lqy;-><init>(ILjava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lqy;

    .line 29
    .line 30
    const/16 v5, 0xf

    .line 31
    .line 32
    const-string v6, "\u5feb\u8282\u594f"

    .line 33
    .line 34
    invoke-direct {v3, v5, v6, v4}, Lqy;-><init>(ILjava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    move v5, v4

    .line 38
    new-instance v4, Lqy;

    .line 39
    .line 40
    const/4 v6, 0x7

    .line 41
    const-string v7, "\u6050\u6016\u60ac\u7591"

    .line 42
    .line 43
    invoke-direct {v4, v6, v7, v5}, Lqy;-><init>(ILjava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    move v6, v5

    .line 47
    new-instance v5, Lqy;

    .line 48
    .line 49
    const/4 v7, 0x5

    .line 50
    const-string v8, "\u667a\u80fd\u964d\u566a"

    .line 51
    .line 52
    invoke-direct {v5, v7, v8, v6}, Lqy;-><init>(ILjava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    move v7, v6

    .line 56
    new-instance v6, Lqy;

    .line 57
    .line 58
    const/16 v8, 0xa

    .line 59
    .line 60
    const-string v9, "\u4eba\u58f0\u72ec\u4eab"

    .line 61
    .line 62
    invoke-direct {v6, v8, v9, v7}, Lqy;-><init>(ILjava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    filled-new-array/range {v0 .. v6}, [Lqy;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lte0;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Leq4;->a:Ljava/util/List;

    .line 74
    .line 75
    return-void
.end method

.method public static final a(Ljava/lang/String;ZZLjava/lang/String;Lxq1;Lrs1;I)V
    .locals 28

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v10, p5

    .line 4
    .line 5
    move/from16 v0, p6

    .line 6
    .line 7
    const v1, 0x7aeb8cda

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v1}, Lrs1;->f0(I)Lrs1;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x6

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v10, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v1, p0

    .line 31
    .line 32
    move v2, v0

    .line 33
    :goto_1
    and-int/lit8 v3, v0, 0x30

    .line 34
    .line 35
    move/from16 v5, p1

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v10, v5}, Lrs1;->g(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v2, v3

    .line 51
    :cond_3
    and-int/lit16 v3, v0, 0x180

    .line 52
    .line 53
    move/from16 v12, p2

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    invoke-virtual {v10, v12}, Lrs1;->g(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    const/16 v3, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v3, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v2, v3

    .line 69
    :cond_5
    and-int/lit16 v3, v0, 0xc00

    .line 70
    .line 71
    if-nez v3, :cond_7

    .line 72
    .line 73
    invoke-virtual {v10, v4}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    const/16 v3, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v3, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v2, v3

    .line 85
    :cond_7
    and-int/lit16 v3, v0, 0x6000

    .line 86
    .line 87
    move-object/from16 v15, p4

    .line 88
    .line 89
    if-nez v3, :cond_9

    .line 90
    .line 91
    invoke-virtual {v10, v15}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_8

    .line 96
    .line 97
    const/16 v3, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v3, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v2, v3

    .line 103
    :cond_9
    and-int/lit16 v3, v2, 0x2493

    .line 104
    .line 105
    const/16 v6, 0x2492

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x1

    .line 109
    if-eq v3, v6, :cond_a

    .line 110
    .line 111
    move v3, v8

    .line 112
    goto :goto_6

    .line 113
    :cond_a
    move v3, v7

    .line 114
    :goto_6
    and-int/lit8 v6, v2, 0x1

    .line 115
    .line 116
    invoke-virtual {v10, v6, v3}, Lrs1;->V(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_d

    .line 121
    .line 122
    const/high16 v3, 0x3f800000    # 1.0f

    .line 123
    .line 124
    sget-object v6, Lc63;->b:Lc63;

    .line 125
    .line 126
    invoke-static {v6, v3}, Lhm4;->d(Lf63;F)Lf63;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    const/4 v14, 0x0

    .line 131
    const/16 v16, 0xe

    .line 132
    .line 133
    const/4 v13, 0x0

    .line 134
    invoke-static/range {v11 .. v16}, Lly;->h(Lf63;ZLjava/lang/String;Le74;Lxq1;I)Lf63;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const/high16 v9, 0x40c00000    # 6.0f

    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    invoke-static {v3, v11, v9, v8}, Lua3;->N(Lf63;FFI)Lf63;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    sget-object v9, Lh8;->l0:Liu;

    .line 146
    .line 147
    sget-object v11, Ldl;->a:Lyk;

    .line 148
    .line 149
    const/16 v15, 0x30

    .line 150
    .line 151
    invoke-static {v11, v9, v10, v15}, Li84;->a(Lal;Liu;Lrs1;I)Lj84;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    iget-wide v11, v10, Lrs1;->T:J

    .line 156
    .line 157
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    invoke-virtual {v10}, Lrs1;->l()Lfo3;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    invoke-static {v10, v3}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sget-object v13, Ldj0;->i:Lh8;

    .line 170
    .line 171
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10}, Lrs1;->h0()V

    .line 175
    .line 176
    .line 177
    iget-boolean v13, v10, Lrs1;->S:Z

    .line 178
    .line 179
    if-eqz v13, :cond_b

    .line 180
    .line 181
    sget-object v13, Lce2;->S0:Lbn1;

    .line 182
    .line 183
    invoke-virtual {v10, v13}, Lrs1;->k(Lxq1;)V

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_b
    invoke-virtual {v10}, Lrs1;->q0()V

    .line 188
    .line 189
    .line 190
    :goto_7
    sget-object v13, Lh8;->C0:Lvg;

    .line 191
    .line 192
    invoke-static {v13, v10, v9}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v9, Lh8;->B0:Lvg;

    .line 196
    .line 197
    invoke-static {v9, v10, v12}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    sget-object v11, Lh8;->D0:Lvg;

    .line 205
    .line 206
    invoke-static {v11, v10, v9}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v10}, Lhb4;->g(Lrs1;)V

    .line 210
    .line 211
    .line 212
    sget-object v9, Lh8;->A0:Lvg;

    .line 213
    .line 214
    invoke-static {v9, v10, v3}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    shr-int/lit8 v3, v2, 0x3

    .line 218
    .line 219
    and-int/lit8 v3, v3, 0xe

    .line 220
    .line 221
    shr-int/lit8 v9, v2, 0x9

    .line 222
    .line 223
    and-int/lit8 v9, v9, 0x70

    .line 224
    .line 225
    or-int/2addr v3, v9

    .line 226
    shl-int/lit8 v9, v2, 0x3

    .line 227
    .line 228
    and-int/lit16 v9, v9, 0x1c00

    .line 229
    .line 230
    or-int v11, v3, v9

    .line 231
    .line 232
    const/16 v12, 0x34

    .line 233
    .line 234
    move v3, v7

    .line 235
    const/4 v7, 0x0

    .line 236
    const/4 v9, 0x0

    .line 237
    move-object v14, v6

    .line 238
    move v13, v8

    .line 239
    move/from16 v8, p2

    .line 240
    .line 241
    move-object/from16 v6, p4

    .line 242
    .line 243
    invoke-static/range {v5 .. v12}, Lca2;->d(ZLxq1;Lf63;ZLuz3;Lrs1;II)V

    .line 244
    .line 245
    .line 246
    move v5, v13

    .line 247
    const/4 v13, 0x0

    .line 248
    move-object v9, v14

    .line 249
    const/16 v14, 0xe

    .line 250
    .line 251
    const/high16 v10, 0x40800000    # 4.0f

    .line 252
    .line 253
    const/4 v11, 0x0

    .line 254
    const/4 v12, 0x0

    .line 255
    invoke-static/range {v9 .. v14}, Lua3;->P(Lf63;FFFFI)Lf63;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    move-object/from16 v26, v9

    .line 260
    .line 261
    move/from16 v27, v10

    .line 262
    .line 263
    and-int/lit8 v2, v2, 0xe

    .line 264
    .line 265
    or-int/lit8 v23, v2, 0x30

    .line 266
    .line 267
    const/16 v24, 0x0

    .line 268
    .line 269
    const v25, 0x3fffc

    .line 270
    .line 271
    .line 272
    const-wide/16 v7, 0x0

    .line 273
    .line 274
    const-wide/16 v9, 0x0

    .line 275
    .line 276
    const/4 v11, 0x0

    .line 277
    const-wide/16 v12, 0x0

    .line 278
    .line 279
    const/4 v14, 0x0

    .line 280
    const-wide/16 v15, 0x0

    .line 281
    .line 282
    const/16 v17, 0x0

    .line 283
    .line 284
    const/16 v18, 0x0

    .line 285
    .line 286
    const/16 v19, 0x0

    .line 287
    .line 288
    const/16 v20, 0x0

    .line 289
    .line 290
    const/16 v21, 0x0

    .line 291
    .line 292
    move/from16 v22, v5

    .line 293
    .line 294
    move-object v5, v1

    .line 295
    move/from16 v1, v22

    .line 296
    .line 297
    move-object/from16 v22, p5

    .line 298
    .line 299
    invoke-static/range {v5 .. v25}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v2, v22

    .line 303
    .line 304
    if-eqz v4, :cond_c

    .line 305
    .line 306
    const v5, 0x1fb4e366

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v5}, Lrs1;->e0(I)V

    .line 310
    .line 311
    .line 312
    const-string v5, "  "

    .line 313
    .line 314
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    sget-object v6, Lsb5;->a:Lv91;

    .line 319
    .line 320
    invoke-virtual {v2, v6}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    check-cast v6, Lqb5;

    .line 325
    .line 326
    iget-object v6, v6, Lqb5;->l:Lf55;

    .line 327
    .line 328
    const/4 v13, 0x0

    .line 329
    const/16 v14, 0xe

    .line 330
    .line 331
    const/4 v11, 0x0

    .line 332
    const/4 v12, 0x0

    .line 333
    move-object/from16 v9, v26

    .line 334
    .line 335
    move/from16 v10, v27

    .line 336
    .line 337
    invoke-static/range {v9 .. v14}, Lua3;->P(Lf63;FFFFI)Lf63;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    const/16 v24, 0x0

    .line 342
    .line 343
    const v25, 0x1fffc

    .line 344
    .line 345
    .line 346
    move-object/from16 v21, v6

    .line 347
    .line 348
    move-object v6, v7

    .line 349
    const-wide/16 v7, 0x0

    .line 350
    .line 351
    const-wide/16 v9, 0x0

    .line 352
    .line 353
    const/4 v11, 0x0

    .line 354
    const-wide/16 v12, 0x0

    .line 355
    .line 356
    const/4 v14, 0x0

    .line 357
    const-wide/16 v15, 0x0

    .line 358
    .line 359
    const/16 v17, 0x0

    .line 360
    .line 361
    const/16 v18, 0x0

    .line 362
    .line 363
    const/16 v19, 0x0

    .line 364
    .line 365
    const/16 v20, 0x0

    .line 366
    .line 367
    const/16 v23, 0x30

    .line 368
    .line 369
    move-object/from16 v22, v2

    .line 370
    .line 371
    invoke-static/range {v5 .. v25}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v10, v22

    .line 375
    .line 376
    :goto_8
    invoke-virtual {v10, v3}, Lrs1;->q(Z)V

    .line 377
    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_c
    move-object v10, v2

    .line 381
    const v2, 0x1fb6624c

    .line 382
    .line 383
    .line 384
    invoke-virtual {v10, v2}, Lrs1;->e0(I)V

    .line 385
    .line 386
    .line 387
    goto :goto_8

    .line 388
    :goto_9
    invoke-virtual {v10, v1}, Lrs1;->q(Z)V

    .line 389
    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_d
    invoke-virtual {v10}, Lrs1;->Y()V

    .line 393
    .line 394
    .line 395
    :goto_a
    invoke-virtual {v10}, Lrs1;->u()Ly14;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    if-eqz v7, :cond_e

    .line 400
    .line 401
    new-instance v0, Ldq4;

    .line 402
    .line 403
    move-object/from16 v1, p0

    .line 404
    .line 405
    move/from16 v2, p1

    .line 406
    .line 407
    move/from16 v3, p2

    .line 408
    .line 409
    move-object/from16 v5, p4

    .line 410
    .line 411
    move/from16 v6, p6

    .line 412
    .line 413
    invoke-direct/range {v0 .. v6}, Ldq4;-><init>(Ljava/lang/String;ZZLjava/lang/String;Lxq1;I)V

    .line 414
    .line 415
    .line 416
    iput-object v0, v7, Ly14;->d:Lnr1;

    .line 417
    .line 418
    :cond_e
    return-void
.end method

.method public static final b(Ljava/lang/Integer;ZZZZLjava/lang/String;Lzq1;Lrs1;I)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v0, p4

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    move-object/from16 v12, p6

    .line 14
    .line 15
    move-object/from16 v9, p7

    .line 16
    .line 17
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v5, 0x718c26cc

    .line 21
    .line 22
    .line 23
    invoke-virtual {v9, v5}, Lrs1;->f0(I)Lrs1;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v5, 0x2

    .line 35
    :goto_0
    or-int v5, p8, v5

    .line 36
    .line 37
    invoke-virtual {v9, v2}, Lrs1;->g(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v5, v6

    .line 49
    invoke-virtual {v9, v3}, Lrs1;->g(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    const/16 v6, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v6, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v5, v6

    .line 61
    invoke-virtual {v9, v4}, Lrs1;->g(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    const/16 v6, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v6, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v5, v6

    .line 73
    invoke-virtual {v9, v0}, Lrs1;->g(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    const/16 v6, 0x4000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v6, 0x2000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v5, v6

    .line 85
    invoke-virtual {v9, v11}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    const/high16 v6, 0x20000

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/high16 v6, 0x10000

    .line 95
    .line 96
    :goto_5
    or-int/2addr v5, v6

    .line 97
    invoke-virtual {v9, v12}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    const/high16 v13, 0x100000

    .line 102
    .line 103
    if-eqz v6, :cond_6

    .line 104
    .line 105
    move v6, v13

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v6, 0x80000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v5, v6

    .line 110
    const v6, 0x92493

    .line 111
    .line 112
    .line 113
    and-int/2addr v6, v5

    .line 114
    const v7, 0x92492

    .line 115
    .line 116
    .line 117
    const/4 v15, 0x0

    .line 118
    if-eq v6, v7, :cond_7

    .line 119
    .line 120
    const/4 v6, 0x1

    .line 121
    goto :goto_7

    .line 122
    :cond_7
    move v6, v15

    .line 123
    :goto_7
    and-int/lit8 v7, v5, 0x1

    .line 124
    .line 125
    invoke-virtual {v9, v7, v6}, Lrs1;->V(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_23

    .line 130
    .line 131
    const/high16 v6, 0x3f800000    # 1.0f

    .line 132
    .line 133
    sget-object v7, Lc63;->b:Lc63;

    .line 134
    .line 135
    invoke-static {v7, v6}, Lhm4;->d(Lf63;F)Lf63;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    sget-object v8, Ldl;->c:Lzk;

    .line 140
    .line 141
    sget-object v10, Lh8;->n0:Lhu;

    .line 142
    .line 143
    invoke-static {v8, v10, v9, v15}, Lof0;->a(Lcl;Lhu;Lrs1;I)Lqf0;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    iget-wide v14, v9, Lrs1;->T:J

    .line 148
    .line 149
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    invoke-virtual {v9}, Lrs1;->l()Lfo3;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-static {v9, v6}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    sget-object v15, Ldj0;->i:Lh8;

    .line 162
    .line 163
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9}, Lrs1;->h0()V

    .line 167
    .line 168
    .line 169
    iget-boolean v15, v9, Lrs1;->S:Z

    .line 170
    .line 171
    if-eqz v15, :cond_8

    .line 172
    .line 173
    sget-object v15, Lce2;->S0:Lbn1;

    .line 174
    .line 175
    invoke-virtual {v9, v15}, Lrs1;->k(Lxq1;)V

    .line 176
    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_8
    invoke-virtual {v9}, Lrs1;->q0()V

    .line 180
    .line 181
    .line 182
    :goto_8
    sget-object v15, Lh8;->C0:Lvg;

    .line 183
    .line 184
    invoke-static {v15, v9, v8}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v8, Lh8;->B0:Lvg;

    .line 188
    .line 189
    invoke-static {v8, v9, v14}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    sget-object v10, Lh8;->D0:Lvg;

    .line 197
    .line 198
    invoke-static {v10, v9, v8}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v9}, Lhb4;->g(Lrs1;)V

    .line 202
    .line 203
    .line 204
    sget-object v8, Lh8;->A0:Lvg;

    .line 205
    .line 206
    invoke-static {v8, v9, v6}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move v6, v5

    .line 210
    if-nez v1, :cond_9

    .line 211
    .line 212
    const/4 v5, 0x1

    .line 213
    goto :goto_9

    .line 214
    :cond_9
    const/4 v5, 0x0

    .line 215
    :goto_9
    const/high16 v8, 0x380000

    .line 216
    .line 217
    and-int v14, v6, v8

    .line 218
    .line 219
    if-ne v14, v13, :cond_a

    .line 220
    .line 221
    const/4 v8, 0x1

    .line 222
    goto :goto_a

    .line 223
    :cond_a
    const/4 v8, 0x0

    .line 224
    :goto_a
    invoke-virtual {v9}, Lrs1;->Q()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    sget-object v15, Ljj0;->a:Ltm;

    .line 229
    .line 230
    if-nez v8, :cond_b

    .line 231
    .line 232
    if-ne v10, v15, :cond_c

    .line 233
    .line 234
    :cond_b
    new-instance v10, Lsd4;

    .line 235
    .line 236
    const/4 v8, 0x6

    .line 237
    invoke-direct {v10, v12, v8}, Lsd4;-><init>(Ljava/lang/Object;B)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9, v10}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_c
    move-object v8, v10

    .line 244
    check-cast v8, Lxq1;

    .line 245
    .line 246
    shr-int/lit8 v6, v6, 0x3

    .line 247
    .line 248
    and-int/lit16 v6, v6, 0x380

    .line 249
    .line 250
    or-int/lit16 v10, v6, 0xc06

    .line 251
    .line 252
    const-string v4, "\u5173\u95ed"

    .line 253
    .line 254
    move-object v6, v7

    .line 255
    const/4 v7, 0x0

    .line 256
    move-object v0, v6

    .line 257
    move/from16 v6, p3

    .line 258
    .line 259
    invoke-static/range {v4 .. v10}, Leq4;->a(Ljava/lang/String;ZZLjava/lang/String;Lxq1;Lrs1;I)V

    .line 260
    .line 261
    .line 262
    const/4 v4, 0x0

    .line 263
    if-eqz v1, :cond_14

    .line 264
    .line 265
    if-eqz p4, :cond_14

    .line 266
    .line 267
    const v5, 0x7c89a5ac

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9, v5}, Lrs1;->e0(I)V

    .line 271
    .line 272
    .line 273
    if-eqz v11, :cond_13

    .line 274
    .line 275
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    const v6, 0x316510

    .line 280
    .line 281
    .line 282
    if-eq v5, v6, :cond_11

    .line 283
    .line 284
    const v6, 0x105137ee

    .line 285
    .line 286
    .line 287
    if-eq v5, v6, :cond_f

    .line 288
    .line 289
    const v6, 0x258b3d3f

    .line 290
    .line 291
    .line 292
    if-eq v5, v6, :cond_d

    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_d
    const-string v5, "no_output"

    .line 296
    .line 297
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-nez v5, :cond_e

    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_e
    const-string v5, "\u8be5\u97f3\u6548\u6ca1\u6709\u8f93\u51fa\uff0c\u5df2\u56de\u9000\u539f\u59cb\u97f3\u9891"

    .line 305
    .line 306
    goto :goto_c

    .line 307
    :cond_f
    const-string v5, "no_change"

    .line 308
    .line 309
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-nez v5, :cond_10

    .line 314
    .line 315
    goto :goto_b

    .line 316
    :cond_10
    const-string v5, "\u8be5\u97f3\u6548\u5bf9\u5f53\u524d\u8282\u76ee\u6ca1\u6709\u4ea7\u751f\u53d8\u5316\uff0c\u4fdd\u7559\u539f\u59cb\u97f3\u9891"

    .line 317
    .line 318
    goto :goto_c

    .line 319
    :cond_11
    const-string v5, "init"

    .line 320
    .line 321
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-nez v5, :cond_12

    .line 326
    .line 327
    goto :goto_b

    .line 328
    :cond_12
    const-string v5, "\u97f3\u6548\u5f15\u64ce\u521d\u59cb\u5316\u5931\u8d25\uff0c\u5df2\u56de\u9000\u539f\u59cb\u97f3\u9891"

    .line 329
    .line 330
    goto :goto_c

    .line 331
    :cond_13
    :goto_b
    const-string v5, "\u5f53\u524d\u8282\u76ee\u672a\u68c0\u6d4b\u5230\u8be5\u97f3\u6548\u7684\u6548\u679c\uff0c\u5df2\u56de\u9000\u539f\u59cb\u97f3\u9891"

    .line 332
    .line 333
    :goto_c
    const/high16 v6, 0x40c00000    # 6.0f

    .line 334
    .line 335
    const/4 v7, 0x1

    .line 336
    invoke-static {v0, v4, v6, v7}, Lua3;->N(Lf63;FFI)Lf63;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    sget-object v8, Lsb5;->a:Lv91;

    .line 341
    .line 342
    invoke-virtual {v9, v8}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    check-cast v8, Lqb5;

    .line 347
    .line 348
    iget-object v8, v8, Lqb5;->l:Lf55;

    .line 349
    .line 350
    sget-object v10, Lhf0;->a:Lv91;

    .line 351
    .line 352
    invoke-virtual {v9, v10}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    check-cast v10, Lff0;

    .line 357
    .line 358
    move-object/from16 v29, v8

    .line 359
    .line 360
    iget-wide v7, v10, Lff0;->w:J

    .line 361
    .line 362
    const/16 v32, 0x0

    .line 363
    .line 364
    const v33, 0x1fff8

    .line 365
    .line 366
    .line 367
    const/4 v10, 0x0

    .line 368
    const-wide/16 v17, 0x0

    .line 369
    .line 370
    const/16 v19, 0x0

    .line 371
    .line 372
    const-wide/16 v20, 0x0

    .line 373
    .line 374
    const/16 v22, 0x0

    .line 375
    .line 376
    const-wide/16 v23, 0x0

    .line 377
    .line 378
    const/16 v25, 0x0

    .line 379
    .line 380
    const/16 v26, 0x0

    .line 381
    .line 382
    const/16 v27, 0x0

    .line 383
    .line 384
    const/16 v28, 0x0

    .line 385
    .line 386
    const/16 v31, 0x30

    .line 387
    .line 388
    move-wide/from16 v35, v7

    .line 389
    .line 390
    move-object v7, v15

    .line 391
    move-wide/from16 v15, v35

    .line 392
    .line 393
    move/from16 v30, v14

    .line 394
    .line 395
    move-object v14, v6

    .line 396
    move/from16 v6, v30

    .line 397
    .line 398
    move-object/from16 v30, v9

    .line 399
    .line 400
    move v9, v10

    .line 401
    move v8, v13

    .line 402
    move-object v13, v5

    .line 403
    const/4 v5, 0x1

    .line 404
    invoke-static/range {v13 .. v33}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v10, v30

    .line 408
    .line 409
    invoke-virtual {v10, v9}, Lrs1;->q(Z)V

    .line 410
    .line 411
    .line 412
    goto :goto_d

    .line 413
    :cond_14
    move-object v10, v9

    .line 414
    move v8, v13

    .line 415
    move v6, v14

    .line 416
    move-object v7, v15

    .line 417
    const/4 v5, 0x1

    .line 418
    const/4 v9, 0x0

    .line 419
    const v13, 0x7c9127ac

    .line 420
    .line 421
    .line 422
    invoke-virtual {v10, v13}, Lrs1;->e0(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v10, v9}, Lrs1;->q(Z)V

    .line 426
    .line 427
    .line 428
    :goto_d
    if-eqz v3, :cond_15

    .line 429
    .line 430
    const v13, 0x7c91db9e

    .line 431
    .line 432
    .line 433
    invoke-virtual {v10, v13}, Lrs1;->e0(I)V

    .line 434
    .line 435
    .line 436
    const/high16 v13, 0x41000000    # 8.0f

    .line 437
    .line 438
    invoke-static {v0, v4, v13, v5}, Lua3;->N(Lf63;FFI)Lf63;

    .line 439
    .line 440
    .line 441
    move-result-object v14

    .line 442
    sget-object v0, Lsb5;->a:Lv91;

    .line 443
    .line 444
    invoke-virtual {v10, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Lqb5;

    .line 449
    .line 450
    iget-object v0, v0, Lqb5;->l:Lf55;

    .line 451
    .line 452
    sget-object v4, Lhf0;->a:Lv91;

    .line 453
    .line 454
    invoke-virtual {v10, v4}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    check-cast v4, Lff0;

    .line 459
    .line 460
    move/from16 v34, v6

    .line 461
    .line 462
    iget-wide v5, v4, Lff0;->s:J

    .line 463
    .line 464
    const/16 v32, 0x0

    .line 465
    .line 466
    const v33, 0x1fff8

    .line 467
    .line 468
    .line 469
    const-string v13, "\u6b63\u5728\u786e\u8ba4\u4f1a\u5458\u72b6\u6001\u2026"

    .line 470
    .line 471
    const-wide/16 v17, 0x0

    .line 472
    .line 473
    const/16 v19, 0x0

    .line 474
    .line 475
    const-wide/16 v20, 0x0

    .line 476
    .line 477
    const/16 v22, 0x0

    .line 478
    .line 479
    const-wide/16 v23, 0x0

    .line 480
    .line 481
    const/16 v25, 0x0

    .line 482
    .line 483
    const/16 v26, 0x0

    .line 484
    .line 485
    const/16 v27, 0x0

    .line 486
    .line 487
    const/16 v28, 0x0

    .line 488
    .line 489
    const/16 v31, 0x36

    .line 490
    .line 491
    move-object/from16 v29, v0

    .line 492
    .line 493
    move-wide v15, v5

    .line 494
    move-object/from16 v30, v10

    .line 495
    .line 496
    invoke-static/range {v13 .. v33}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v10, v9}, Lrs1;->q(Z)V

    .line 500
    .line 501
    .line 502
    goto :goto_e

    .line 503
    :cond_15
    move/from16 v34, v6

    .line 504
    .line 505
    const v0, 0x7c957fcc

    .line 506
    .line 507
    .line 508
    invoke-virtual {v10, v0}, Lrs1;->e0(I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v10, v9}, Lrs1;->q(Z)V

    .line 512
    .line 513
    .line 514
    :goto_e
    const v0, -0x35c99bec

    .line 515
    .line 516
    .line 517
    invoke-virtual {v10, v0}, Lrs1;->e0(I)V

    .line 518
    .line 519
    .line 520
    sget-object v0, Leq4;->a:Ljava/util/List;

    .line 521
    .line 522
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    if-eqz v4, :cond_22

    .line 531
    .line 532
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    check-cast v4, Lqy;

    .line 537
    .line 538
    iget-boolean v5, v4, Lqy;->c:Z

    .line 539
    .line 540
    iget-byte v6, v4, Lqy;->a:B

    .line 541
    .line 542
    iget-object v13, v4, Lqy;->b:Ljava/lang/String;

    .line 543
    .line 544
    if-eqz v5, :cond_17

    .line 545
    .line 546
    if-eqz v2, :cond_16

    .line 547
    .line 548
    goto :goto_10

    .line 549
    :cond_16
    move v14, v9

    .line 550
    goto :goto_11

    .line 551
    :cond_17
    :goto_10
    const/4 v14, 0x1

    .line 552
    :goto_11
    if-nez v14, :cond_18

    .line 553
    .line 554
    const-string v5, "\uff08\u4f1a\u5458\uff09"

    .line 555
    .line 556
    invoke-virtual {v13, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v13

    .line 560
    goto :goto_12

    .line 561
    :cond_18
    if-nez v1, :cond_19

    .line 562
    .line 563
    goto :goto_12

    .line 564
    :cond_19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    if-ne v6, v5, :cond_1a

    .line 569
    .line 570
    if-eqz p4, :cond_1a

    .line 571
    .line 572
    const-string v5, "\uff08\u672a\u751f\u6548\uff09"

    .line 573
    .line 574
    invoke-virtual {v13, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v13

    .line 578
    :cond_1a
    :goto_12
    if-nez v1, :cond_1b

    .line 579
    .line 580
    goto :goto_13

    .line 581
    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    if-ne v5, v6, :cond_1c

    .line 586
    .line 587
    const/4 v5, 0x1

    .line 588
    goto :goto_14

    .line 589
    :cond_1c
    :goto_13
    move v5, v9

    .line 590
    :goto_14
    if-eqz p3, :cond_1d

    .line 591
    .line 592
    if-eqz v14, :cond_1d

    .line 593
    .line 594
    const/4 v6, 0x1

    .line 595
    goto :goto_15

    .line 596
    :cond_1d
    move v6, v9

    .line 597
    :goto_15
    if-eqz v14, :cond_1e

    .line 598
    .line 599
    const/4 v14, 0x0

    .line 600
    :goto_16
    move/from16 v15, v34

    .line 601
    .line 602
    goto :goto_17

    .line 603
    :cond_1e
    const-string v14, "\u5f00\u901a\u4f1a\u5458\u540e\u53ef\u7528"

    .line 604
    .line 605
    goto :goto_16

    .line 606
    :goto_17
    if-ne v15, v8, :cond_1f

    .line 607
    .line 608
    const/16 v16, 0x1

    .line 609
    .line 610
    goto :goto_18

    .line 611
    :cond_1f
    move/from16 v16, v9

    .line 612
    .line 613
    :goto_18
    invoke-virtual {v10, v4}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v17

    .line 617
    or-int v16, v16, v17

    .line 618
    .line 619
    invoke-virtual {v10}, Lrs1;->Q()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    if-nez v16, :cond_20

    .line 624
    .line 625
    if-ne v8, v7, :cond_21

    .line 626
    .line 627
    :cond_20
    new-instance v8, Lkx1;

    .line 628
    .line 629
    const/16 v9, 0x17

    .line 630
    .line 631
    invoke-direct {v8, v12, v4, v9}, Lkx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v10, v8}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :cond_21
    check-cast v8, Lxq1;

    .line 638
    .line 639
    const/4 v10, 0x0

    .line 640
    move-object/from16 v9, p7

    .line 641
    .line 642
    move-object v4, v13

    .line 643
    const/high16 v17, 0x100000

    .line 644
    .line 645
    move-object v13, v7

    .line 646
    move-object v7, v14

    .line 647
    const/4 v14, 0x0

    .line 648
    invoke-static/range {v4 .. v10}, Leq4;->a(Ljava/lang/String;ZZLjava/lang/String;Lxq1;Lrs1;I)V

    .line 649
    .line 650
    .line 651
    move-object v10, v9

    .line 652
    move-object v7, v13

    .line 653
    move v9, v14

    .line 654
    move/from16 v34, v15

    .line 655
    .line 656
    move/from16 v8, v17

    .line 657
    .line 658
    goto/16 :goto_f

    .line 659
    .line 660
    :cond_22
    move v14, v9

    .line 661
    move-object v9, v10

    .line 662
    invoke-virtual {v9, v14}, Lrs1;->q(Z)V

    .line 663
    .line 664
    .line 665
    const/4 v7, 0x1

    .line 666
    invoke-virtual {v9, v7}, Lrs1;->q(Z)V

    .line 667
    .line 668
    .line 669
    goto :goto_19

    .line 670
    :cond_23
    invoke-virtual {v9}, Lrs1;->Y()V

    .line 671
    .line 672
    .line 673
    :goto_19
    invoke-virtual {v9}, Lrs1;->u()Ly14;

    .line 674
    .line 675
    .line 676
    move-result-object v9

    .line 677
    if-eqz v9, :cond_24

    .line 678
    .line 679
    new-instance v0, Lcq4;

    .line 680
    .line 681
    move/from16 v4, p3

    .line 682
    .line 683
    move/from16 v5, p4

    .line 684
    .line 685
    move/from16 v8, p8

    .line 686
    .line 687
    move-object v6, v11

    .line 688
    move-object v7, v12

    .line 689
    invoke-direct/range {v0 .. v8}, Lcq4;-><init>(Ljava/lang/Integer;ZZZZLjava/lang/String;Lzq1;I)V

    .line 690
    .line 691
    .line 692
    iput-object v0, v9, Ly14;->d:Lnr1;

    .line 693
    .line 694
    :cond_24
    return-void
.end method
