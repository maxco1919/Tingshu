.class public abstract Ley4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lmo4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lua3;->u:F

    .line 2
    .line 3
    sput v0, Ley4;->a:F

    .line 4
    .line 5
    sget v1, Lua3;->E:F

    .line 6
    .line 7
    sput v1, Ley4;->b:F

    .line 8
    .line 9
    sget v1, Lua3;->B:F

    .line 10
    .line 11
    sput v1, Ley4;->c:F

    .line 12
    .line 13
    sget v1, Lua3;->y:F

    .line 14
    .line 15
    sput v1, Ley4;->d:F

    .line 16
    .line 17
    sub-float/2addr v1, v0

    .line 18
    const/high16 v0, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr v1, v0

    .line 21
    sput v1, Ley4;->e:F

    .line 22
    .line 23
    new-instance v0, Lmo4;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lmo4;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ley4;->f:Lmo4;

    .line 30
    .line 31
    return-void
.end method

.method public static final a(ZLf63;ZLby4;Lrs1;I)V
    .locals 47

    .line 1
    move-object/from16 v6, p4

    .line 2
    .line 3
    move/from16 v8, p5

    .line 4
    .line 5
    const v0, -0xfb23c9f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Lrs1;->f0(I)Lrs1;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v8, 0x6

    .line 12
    .line 13
    move/from16 v1, p0

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v6, v1}, Lrs1;->g(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v8

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v8

    .line 29
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 30
    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v6, v2}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v2, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v2

    .line 46
    :cond_3
    or-int/lit16 v0, v0, 0xd80

    .line 47
    .line 48
    and-int/lit16 v2, v8, 0x6000

    .line 49
    .line 50
    if-nez v2, :cond_5

    .line 51
    .line 52
    move/from16 v2, p2

    .line 53
    .line 54
    invoke-virtual {v6, v2}, Lrs1;->g(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    const/16 v3, 0x4000

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v3, 0x2000

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v3

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    move/from16 v2, p2

    .line 68
    .line 69
    :goto_4
    const/high16 v3, 0x30000

    .line 70
    .line 71
    and-int/2addr v3, v8

    .line 72
    if-nez v3, :cond_6

    .line 73
    .line 74
    const/high16 v3, 0x10000

    .line 75
    .line 76
    or-int/2addr v0, v3

    .line 77
    :cond_6
    const/high16 v3, 0x180000

    .line 78
    .line 79
    or-int/2addr v0, v3

    .line 80
    const v3, 0x92493

    .line 81
    .line 82
    .line 83
    and-int/2addr v3, v0

    .line 84
    const v4, 0x92492

    .line 85
    .line 86
    .line 87
    if-eq v3, v4, :cond_7

    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/4 v3, 0x0

    .line 92
    :goto_5
    and-int/lit8 v4, v0, 0x1

    .line 93
    .line 94
    invoke-virtual {v6, v4, v3}, Lrs1;->V(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_c

    .line 99
    .line 100
    invoke-virtual {v6}, Lrs1;->a0()V

    .line 101
    .line 102
    .line 103
    and-int/lit8 v3, v8, 0x1

    .line 104
    .line 105
    sget-object v4, Lc63;->b:Lc63;

    .line 106
    .line 107
    const v7, -0x70001

    .line 108
    .line 109
    .line 110
    if-eqz v3, :cond_9

    .line 111
    .line 112
    invoke-virtual {v6}, Lrs1;->B()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_8

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_8
    invoke-virtual {v6}, Lrs1;->Y()V

    .line 120
    .line 121
    .line 122
    and-int/2addr v0, v7

    .line 123
    move-object/from16 v8, p1

    .line 124
    .line 125
    move-object/from16 v3, p3

    .line 126
    .line 127
    goto/16 :goto_8

    .line 128
    .line 129
    :cond_9
    :goto_6
    sget-object v3, Lhf0;->a:Lv91;

    .line 130
    .line 131
    invoke-virtual {v6, v3}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lff0;

    .line 136
    .line 137
    iget-object v9, v3, Lff0;->j0:Lby4;

    .line 138
    .line 139
    iget-wide v10, v3, Lff0;->p:J

    .line 140
    .line 141
    if-nez v9, :cond_a

    .line 142
    .line 143
    new-instance v12, Lby4;

    .line 144
    .line 145
    sget-object v9, Lua3;->t:Lgf0;

    .line 146
    .line 147
    invoke-static {v3, v9}, Lhf0;->c(Lff0;Lgf0;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v13

    .line 151
    sget-object v9, Lua3;->w:Lgf0;

    .line 152
    .line 153
    invoke-static {v3, v9}, Lhf0;->c(Lff0;Lgf0;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v15

    .line 157
    sget-wide v17, Lze0;->f:J

    .line 158
    .line 159
    sget-object v9, Lua3;->v:Lgf0;

    .line 160
    .line 161
    invoke-static {v3, v9}, Lhf0;->c(Lff0;Lgf0;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v19

    .line 165
    sget-object v9, Lua3;->D:Lgf0;

    .line 166
    .line 167
    invoke-static {v3, v9}, Lhf0;->c(Lff0;Lgf0;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v21

    .line 171
    sget-object v9, Lua3;->G:Lgf0;

    .line 172
    .line 173
    invoke-static {v3, v9}, Lhf0;->c(Lff0;Lgf0;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v23

    .line 177
    sget-object v9, Lua3;->C:Lgf0;

    .line 178
    .line 179
    invoke-static {v3, v9}, Lhf0;->c(Lff0;Lgf0;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v25

    .line 183
    sget-object v9, Lua3;->F:Lgf0;

    .line 184
    .line 185
    invoke-static {v3, v9}, Lhf0;->c(Lff0;Lgf0;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v27

    .line 189
    sget-object v9, Lua3;->f:Lgf0;

    .line 190
    .line 191
    move/from16 v45, v7

    .line 192
    .line 193
    invoke-static {v3, v9}, Lhf0;->c(Lff0;Lgf0;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v7

    .line 197
    sget v9, Lua3;->g:F

    .line 198
    .line 199
    invoke-static {v9, v7, v8}, Lze0;->b(FJ)J

    .line 200
    .line 201
    .line 202
    move-result-wide v7

    .line 203
    invoke-static {v7, v8, v10, v11}, Ln74;->C(JJ)J

    .line 204
    .line 205
    .line 206
    move-result-wide v29

    .line 207
    sget-object v7, Lua3;->j:Lgf0;

    .line 208
    .line 209
    invoke-static {v3, v7}, Lhf0;->c(Lff0;Lgf0;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v7

    .line 213
    sget v9, Lua3;->k:F

    .line 214
    .line 215
    invoke-static {v9, v7, v8}, Lze0;->b(FJ)J

    .line 216
    .line 217
    .line 218
    move-result-wide v7

    .line 219
    invoke-static {v7, v8, v10, v11}, Ln74;->C(JJ)J

    .line 220
    .line 221
    .line 222
    move-result-wide v31

    .line 223
    sget-object v7, Lua3;->h:Lgf0;

    .line 224
    .line 225
    invoke-static {v3, v7}, Lhf0;->c(Lff0;Lgf0;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v7

    .line 229
    sget v5, Lua3;->i:F

    .line 230
    .line 231
    invoke-static {v5, v7, v8}, Lze0;->b(FJ)J

    .line 232
    .line 233
    .line 234
    move-result-wide v7

    .line 235
    invoke-static {v7, v8, v10, v11}, Ln74;->C(JJ)J

    .line 236
    .line 237
    .line 238
    move-result-wide v35

    .line 239
    sget-object v5, Lua3;->l:Lgf0;

    .line 240
    .line 241
    invoke-static {v3, v5}, Lhf0;->c(Lff0;Lgf0;)J

    .line 242
    .line 243
    .line 244
    move-result-wide v7

    .line 245
    sget v5, Lua3;->m:F

    .line 246
    .line 247
    invoke-static {v5, v7, v8}, Lze0;->b(FJ)J

    .line 248
    .line 249
    .line 250
    move-result-wide v7

    .line 251
    invoke-static {v7, v8, v10, v11}, Ln74;->C(JJ)J

    .line 252
    .line 253
    .line 254
    move-result-wide v37

    .line 255
    sget-object v5, Lua3;->p:Lgf0;

    .line 256
    .line 257
    invoke-static {v3, v5}, Lhf0;->c(Lff0;Lgf0;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v7

    .line 261
    invoke-static {v9, v7, v8}, Lze0;->b(FJ)J

    .line 262
    .line 263
    .line 264
    move-result-wide v7

    .line 265
    invoke-static {v7, v8, v10, v11}, Ln74;->C(JJ)J

    .line 266
    .line 267
    .line 268
    move-result-wide v39

    .line 269
    sget-object v5, Lua3;->q:Lgf0;

    .line 270
    .line 271
    invoke-static {v3, v5}, Lhf0;->c(Lff0;Lgf0;)J

    .line 272
    .line 273
    .line 274
    move-result-wide v7

    .line 275
    invoke-static {v9, v7, v8}, Lze0;->b(FJ)J

    .line 276
    .line 277
    .line 278
    move-result-wide v7

    .line 279
    invoke-static {v7, v8, v10, v11}, Ln74;->C(JJ)J

    .line 280
    .line 281
    .line 282
    move-result-wide v41

    .line 283
    sget-object v5, Lua3;->n:Lgf0;

    .line 284
    .line 285
    invoke-static {v3, v5}, Lhf0;->c(Lff0;Lgf0;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v7

    .line 289
    sget v5, Lua3;->o:F

    .line 290
    .line 291
    invoke-static {v5, v7, v8}, Lze0;->b(FJ)J

    .line 292
    .line 293
    .line 294
    move-result-wide v7

    .line 295
    invoke-static {v7, v8, v10, v11}, Ln74;->C(JJ)J

    .line 296
    .line 297
    .line 298
    move-result-wide v43

    .line 299
    move-wide/from16 v33, v17

    .line 300
    .line 301
    invoke-direct/range {v12 .. v44}, Lby4;-><init>(JJJJJJJJJJJJJJJJ)V

    .line 302
    .line 303
    .line 304
    iput-object v12, v3, Lff0;->j0:Lby4;

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_a
    move/from16 v45, v7

    .line 308
    .line 309
    move-object v12, v9

    .line 310
    :goto_7
    and-int v0, v0, v45

    .line 311
    .line 312
    move-object v8, v4

    .line 313
    move-object v3, v12

    .line 314
    :goto_8
    invoke-virtual {v6}, Lrs1;->r()V

    .line 315
    .line 316
    .line 317
    const v5, 0x696ac19a

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6, v5}, Lrs1;->e0(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6}, Lrs1;->Q()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    sget-object v7, Ljj0;->a:Ltm;

    .line 328
    .line 329
    if-ne v5, v7, :cond_b

    .line 330
    .line 331
    new-instance v5, Ly83;

    .line 332
    .line 333
    invoke-direct {v5}, Ly83;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6, v5}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_b
    check-cast v5, Ly83;

    .line 340
    .line 341
    const/4 v7, 0x0

    .line 342
    invoke-virtual {v6, v7}, Lrs1;->q(Z)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v8, v4}, Lf63;->d(Lf63;)Lf63;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    sget-object v7, Lh8;->f0:Lju;

    .line 350
    .line 351
    invoke-static {v4, v7}, Lhm4;->s(Lf63;Lju;)Lf63;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    new-instance v9, Lgm4;

    .line 356
    .line 357
    const/4 v14, 0x0

    .line 358
    sget v10, Ley4;->c:F

    .line 359
    .line 360
    sget v11, Ley4;->d:F

    .line 361
    .line 362
    move v12, v10

    .line 363
    move v13, v11

    .line 364
    invoke-direct/range {v9 .. v14}, Lgm4;-><init>(FFFFZ)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v4, v9}, Lf63;->d(Lf63;)Lf63;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    sget-object v7, Lua3;->r:Lnj4;

    .line 372
    .line 373
    invoke-static {v7, v6}, Lqj4;->a(Lnj4;Lrs1;)Llj4;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    shl-int/lit8 v9, v0, 0x3

    .line 378
    .line 379
    and-int/lit8 v10, v9, 0x70

    .line 380
    .line 381
    shr-int/lit8 v0, v0, 0x6

    .line 382
    .line 383
    and-int/lit16 v0, v0, 0x380

    .line 384
    .line 385
    or-int/2addr v0, v10

    .line 386
    const v10, 0xe000

    .line 387
    .line 388
    .line 389
    and-int/2addr v9, v10

    .line 390
    or-int/2addr v0, v9

    .line 391
    move-object/from16 v46, v7

    .line 392
    .line 393
    move v7, v0

    .line 394
    move-object v0, v4

    .line 395
    move-object v4, v5

    .line 396
    move-object/from16 v5, v46

    .line 397
    .line 398
    invoke-static/range {v0 .. v7}, Ley4;->b(Lf63;ZZLby4;Lh92;Llj4;Lrs1;I)V

    .line 399
    .line 400
    .line 401
    move-object v4, v3

    .line 402
    move-object v2, v8

    .line 403
    goto :goto_9

    .line 404
    :cond_c
    invoke-virtual/range {p4 .. p4}, Lrs1;->Y()V

    .line 405
    .line 406
    .line 407
    move-object/from16 v2, p1

    .line 408
    .line 409
    move-object/from16 v4, p3

    .line 410
    .line 411
    :goto_9
    invoke-virtual/range {p4 .. p4}, Lrs1;->u()Ly14;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    if-eqz v6, :cond_d

    .line 416
    .line 417
    new-instance v0, Lcy4;

    .line 418
    .line 419
    move/from16 v1, p0

    .line 420
    .line 421
    move/from16 v3, p2

    .line 422
    .line 423
    move/from16 v5, p5

    .line 424
    .line 425
    invoke-direct/range {v0 .. v5}, Lcy4;-><init>(ZLf63;ZLby4;I)V

    .line 426
    .line 427
    .line 428
    iput-object v0, v6, Ly14;->d:Lnr1;

    .line 429
    .line 430
    :cond_d
    return-void
.end method

.method public static final b(Lf63;ZZLby4;Lh92;Llj4;Lrs1;I)V
    .locals 18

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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v0, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    const v8, -0x27fd625d

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v8}, Lrs1;->f0(I)Lrs1;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v8, v7, 0x6

    .line 24
    .line 25
    if-nez v8, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v8, 0x2

    .line 36
    :goto_0
    or-int/2addr v8, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v8, v7

    .line 39
    :goto_1
    and-int/lit8 v10, v7, 0x30

    .line 40
    .line 41
    if-nez v10, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lrs1;->g(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-eqz v10, :cond_2

    .line 48
    .line 49
    const/16 v10, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v10, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v8, v10

    .line 55
    :cond_3
    and-int/lit16 v10, v7, 0x180

    .line 56
    .line 57
    if-nez v10, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lrs1;->g(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_4

    .line 64
    .line 65
    const/16 v10, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v10, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v8, v10

    .line 71
    :cond_5
    and-int/lit16 v10, v7, 0xc00

    .line 72
    .line 73
    if-nez v10, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_6

    .line 80
    .line 81
    const/16 v10, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v10, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v8, v10

    .line 87
    :cond_7
    and-int/lit16 v10, v7, 0x6000

    .line 88
    .line 89
    if-nez v10, :cond_9

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    invoke-virtual {v0, v10}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_8

    .line 97
    .line 98
    const/16 v10, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v10, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v8, v10

    .line 104
    :cond_9
    const/high16 v10, 0x30000

    .line 105
    .line 106
    and-int/2addr v10, v7

    .line 107
    if-nez v10, :cond_b

    .line 108
    .line 109
    invoke-virtual {v0, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_a

    .line 114
    .line 115
    const/high16 v10, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v10, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v8, v10

    .line 121
    :cond_b
    const/high16 v10, 0x180000

    .line 122
    .line 123
    and-int/2addr v10, v7

    .line 124
    if-nez v10, :cond_d

    .line 125
    .line 126
    invoke-virtual {v0, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_c

    .line 131
    .line 132
    const/high16 v10, 0x100000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_c
    const/high16 v10, 0x80000

    .line 136
    .line 137
    :goto_7
    or-int/2addr v8, v10

    .line 138
    :cond_d
    const v10, 0x92493

    .line 139
    .line 140
    .line 141
    and-int/2addr v10, v8

    .line 142
    const v11, 0x92492

    .line 143
    .line 144
    .line 145
    const/4 v12, 0x1

    .line 146
    if-eq v10, v11, :cond_e

    .line 147
    .line 148
    move v10, v12

    .line 149
    goto :goto_8

    .line 150
    :cond_e
    const/4 v10, 0x0

    .line 151
    :goto_8
    and-int/2addr v8, v12

    .line 152
    invoke-virtual {v0, v8, v10}, Lrs1;->V(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_1e

    .line 157
    .line 158
    if-eqz v3, :cond_10

    .line 159
    .line 160
    if-eqz v2, :cond_f

    .line 161
    .line 162
    iget-wide v10, v4, Lby4;->b:J

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_f
    iget-wide v10, v4, Lby4;->f:J

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_10
    if-eqz v2, :cond_11

    .line 169
    .line 170
    iget-wide v10, v4, Lby4;->j:J

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_11
    iget-wide v10, v4, Lby4;->n:J

    .line 174
    .line 175
    :goto_9
    if-eqz v3, :cond_13

    .line 176
    .line 177
    if-eqz v2, :cond_12

    .line 178
    .line 179
    iget-wide v14, v4, Lby4;->a:J

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_12
    iget-wide v14, v4, Lby4;->e:J

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_13
    if-eqz v2, :cond_14

    .line 186
    .line 187
    iget-wide v14, v4, Lby4;->i:J

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_14
    iget-wide v14, v4, Lby4;->m:J

    .line 191
    .line 192
    :goto_a
    sget-object v8, Lua3;->A:Lnj4;

    .line 193
    .line 194
    invoke-static {v8, v0}, Lqj4;->a(Lnj4;Lrs1;)Llj4;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    sget v12, Lua3;->z:F

    .line 199
    .line 200
    if-eqz v3, :cond_16

    .line 201
    .line 202
    move-wide/from16 v16, v14

    .line 203
    .line 204
    if-eqz v2, :cond_15

    .line 205
    .line 206
    iget-wide v13, v4, Lby4;->c:J

    .line 207
    .line 208
    goto :goto_b

    .line 209
    :cond_15
    iget-wide v13, v4, Lby4;->g:J

    .line 210
    .line 211
    goto :goto_b

    .line 212
    :cond_16
    move-wide/from16 v16, v14

    .line 213
    .line 214
    if-eqz v2, :cond_17

    .line 215
    .line 216
    iget-wide v13, v4, Lby4;->k:J

    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_17
    iget-wide v13, v4, Lby4;->o:J

    .line 220
    .line 221
    :goto_b
    new-instance v15, Lvp4;

    .line 222
    .line 223
    invoke-direct {v15, v13, v14}, Lvp4;-><init>(J)V

    .line 224
    .line 225
    .line 226
    new-instance v13, Lpv;

    .line 227
    .line 228
    invoke-direct {v13, v12, v15, v8}, Lpv;-><init>(FLvp4;Llj4;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v1, v13}, Lf63;->d(Lf63;)Lf63;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-static {v12, v10, v11, v8}, Ln74;->v(Lf63;JLlj4;)Lf63;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    sget-object v10, Lh8;->Y:Lju;

    .line 240
    .line 241
    const/4 v11, 0x0

    .line 242
    invoke-static {v10, v11}, Lgw;->c(Li8;Z)Lru2;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-static {v0}, Lly;->t(Lrs1;)I

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    invoke-virtual {v0}, Lrs1;->l()Lfo3;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    invoke-static {v0, v8}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    sget-object v13, Ldj0;->i:Lh8;

    .line 259
    .line 260
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Lrs1;->h0()V

    .line 264
    .line 265
    .line 266
    iget-boolean v13, v0, Lrs1;->S:Z

    .line 267
    .line 268
    sget-object v14, Lce2;->S0:Lbn1;

    .line 269
    .line 270
    if-eqz v13, :cond_18

    .line 271
    .line 272
    invoke-virtual {v0, v14}, Lrs1;->k(Lxq1;)V

    .line 273
    .line 274
    .line 275
    goto :goto_c

    .line 276
    :cond_18
    invoke-virtual {v0}, Lrs1;->q0()V

    .line 277
    .line 278
    .line 279
    :goto_c
    sget-object v13, Lh8;->C0:Lvg;

    .line 280
    .line 281
    invoke-static {v13, v0, v10}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    sget-object v10, Lh8;->B0:Lvg;

    .line 285
    .line 286
    invoke-static {v10, v0, v12}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    sget-object v12, Lh8;->D0:Lvg;

    .line 290
    .line 291
    iget-boolean v15, v0, Lrs1;->S:Z

    .line 292
    .line 293
    if-nez v15, :cond_19

    .line 294
    .line 295
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-static {v15, v9}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    if-nez v9, :cond_1a

    .line 308
    .line 309
    :cond_19
    invoke-static {v11, v0, v11, v12}, Lvo0;->t(ILrs1;ILvg;)V

    .line 310
    .line 311
    .line 312
    :cond_1a
    sget-object v9, Lh8;->A0:Lvg;

    .line 313
    .line 314
    invoke-static {v9, v0, v8}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    sget-object v8, Lc63;->b:Lc63;

    .line 318
    .line 319
    sget-object v11, Lh8;->e0:Lju;

    .line 320
    .line 321
    sget-object v15, Ltw;->a:Ltw;

    .line 322
    .line 323
    invoke-virtual {v15, v8, v11}, Ltw;->a(Lf63;Lju;)Lf63;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    new-instance v11, Ld65;

    .line 328
    .line 329
    sget-object v15, La73;->Y:La73;

    .line 330
    .line 331
    invoke-static {v15, v0}, Lfu2;->J(La73;Lrs1;)Lar4;

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    invoke-direct {v11, v5, v2, v15}, Ld65;-><init>(Lh92;ZLar4;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v8, v11}, Lf63;->d(Lf63;)Lf63;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    sget v11, Lua3;->x:F

    .line 343
    .line 344
    const/high16 v15, 0x40000000    # 2.0f

    .line 345
    .line 346
    div-float/2addr v11, v15

    .line 347
    const-wide/16 v1, 0x0

    .line 348
    .line 349
    const/4 v3, 0x0

    .line 350
    const/4 v15, 0x4

    .line 351
    invoke-static {v11, v15, v1, v2, v3}, Lb74;->a(FIJZ)Ld74;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-static {v8, v5, v1}, Ll62;->a(Lf63;Lh92;Lo62;)Lf63;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    move-wide/from16 v3, v16

    .line 360
    .line 361
    invoke-static {v1, v3, v4, v6}, Ln74;->v(Lf63;JLlj4;)Lf63;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    sget-object v2, Lh8;->f0:Lju;

    .line 366
    .line 367
    const/4 v11, 0x0

    .line 368
    invoke-static {v2, v11}, Lgw;->c(Li8;Z)Lru2;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-static {v0}, Lly;->t(Lrs1;)I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    invoke-virtual {v0}, Lrs1;->l()Lfo3;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-static {v0, v1}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v0}, Lrs1;->h0()V

    .line 385
    .line 386
    .line 387
    iget-boolean v8, v0, Lrs1;->S:Z

    .line 388
    .line 389
    if-eqz v8, :cond_1b

    .line 390
    .line 391
    invoke-virtual {v0, v14}, Lrs1;->k(Lxq1;)V

    .line 392
    .line 393
    .line 394
    goto :goto_d

    .line 395
    :cond_1b
    invoke-virtual {v0}, Lrs1;->q0()V

    .line 396
    .line 397
    .line 398
    :goto_d
    invoke-static {v13, v0, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v10, v0, v4}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    iget-boolean v2, v0, Lrs1;->S:Z

    .line 405
    .line 406
    if-nez v2, :cond_1c

    .line 407
    .line 408
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-static {v2, v4}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-nez v2, :cond_1d

    .line 421
    .line 422
    :cond_1c
    invoke-static {v3, v0, v3, v12}, Lvo0;->t(ILrs1;ILvg;)V

    .line 423
    .line 424
    .line 425
    :cond_1d
    invoke-static {v9, v0, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    const v1, 0x49acf3f3

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v1}, Lrs1;->e0(I)V

    .line 432
    .line 433
    .line 434
    const/4 v11, 0x0

    .line 435
    invoke-virtual {v0, v11}, Lrs1;->q(Z)V

    .line 436
    .line 437
    .line 438
    const/4 v1, 0x1

    .line 439
    invoke-virtual {v0, v1}, Lrs1;->q(Z)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v1}, Lrs1;->q(Z)V

    .line 443
    .line 444
    .line 445
    goto :goto_e

    .line 446
    :cond_1e
    invoke-virtual {v0}, Lrs1;->Y()V

    .line 447
    .line 448
    .line 449
    :goto_e
    invoke-virtual {v0}, Lrs1;->u()Ly14;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    if-eqz v8, :cond_1f

    .line 454
    .line 455
    new-instance v0, Ldy4;

    .line 456
    .line 457
    move-object/from16 v1, p0

    .line 458
    .line 459
    move/from16 v2, p1

    .line 460
    .line 461
    move/from16 v3, p2

    .line 462
    .line 463
    move-object/from16 v4, p3

    .line 464
    .line 465
    invoke-direct/range {v0 .. v7}, Ldy4;-><init>(Lf63;ZZLby4;Lh92;Llj4;I)V

    .line 466
    .line 467
    .line 468
    iput-object v0, v8, Ly14;->d:Lnr1;

    .line 469
    .line 470
    :cond_1f
    return-void
.end method
