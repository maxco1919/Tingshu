.class public final synthetic Lyc5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:I

.field public final synthetic d0:Lzq1;

.field public final synthetic e0:Lff0;

.field public final synthetic f0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILzq1;Lff0;Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lyc5;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lyc5;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput p2, p0, Lyc5;->Z:I

    .line 6
    .line 7
    iput-object p3, p0, Lyc5;->d0:Lzq1;

    .line 8
    .line 9
    iput-object p4, p0, Lyc5;->e0:Lff0;

    .line 10
    .line 11
    iput-object p5, p0, Lyc5;->f0:Ljava/util/List;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyc5;->X:B

    .line 4
    .line 5
    sget-object v2, Lae5;->a:Lae5;

    .line 6
    .line 7
    sget-object v6, Ljj0;->a:Ltm;

    .line 8
    .line 9
    const/4 v7, 0x4

    .line 10
    iget-object v8, v0, Lyc5;->f0:Ljava/util/List;

    .line 11
    .line 12
    iget-object v9, v0, Lyc5;->e0:Lff0;

    .line 13
    .line 14
    iget-object v10, v0, Lyc5;->d0:Lzq1;

    .line 15
    .line 16
    iget v11, v0, Lyc5;->Z:I

    .line 17
    .line 18
    iget-object v0, v0, Lyc5;->Y:Ljava/util/List;

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v14, p1

    .line 25
    .line 26
    check-cast v14, Lk84;

    .line 27
    .line 28
    move-object/from16 v1, p2

    .line 29
    .line 30
    check-cast v1, Lrs1;

    .line 31
    .line 32
    move-object/from16 v15, p3

    .line 33
    .line 34
    check-cast v15, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v15

    .line 40
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v16, v15, 0x6

    .line 44
    .line 45
    if-nez v16, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v16

    .line 51
    if-eqz v16, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v7, 0x2

    .line 55
    :goto_0
    or-int/2addr v15, v7

    .line 56
    :cond_1
    move v7, v15

    .line 57
    and-int/lit8 v15, v7, 0x13

    .line 58
    .line 59
    const/16 v25, 0x0

    .line 60
    .line 61
    const/16 v3, 0x12

    .line 62
    .line 63
    if-eq v15, v3, :cond_2

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v3, v13

    .line 68
    :goto_1
    and-int/lit8 v15, v7, 0x1

    .line 69
    .line 70
    invoke-virtual {v1, v15, v3}, Lrs1;->V(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_f

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move v3, v13

    .line 81
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    if-eqz v15, :cond_e

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    add-int/lit8 v26, v3, 0x1

    .line 92
    .line 93
    if-ltz v3, :cond_d

    .line 94
    .line 95
    check-cast v15, Ljava/lang/String;

    .line 96
    .line 97
    if-ne v11, v3, :cond_3

    .line 98
    .line 99
    const/16 v16, 0x1

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move/from16 v16, v13

    .line 103
    .line 104
    :goto_3
    invoke-virtual {v1, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v17

    .line 108
    invoke-virtual {v1, v3}, Lrs1;->d(I)Z

    .line 109
    .line 110
    .line 111
    move-result v18

    .line 112
    or-int v17, v17, v18

    .line 113
    .line 114
    const-wide/16 v27, 0x10

    .line 115
    .line 116
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-nez v17, :cond_4

    .line 121
    .line 122
    if-ne v4, v6, :cond_5

    .line 123
    .line 124
    :cond_4
    new-instance v4, Lvr3;

    .line 125
    .line 126
    const/4 v5, 0x3

    .line 127
    invoke-direct {v4, v10, v3, v5}, Lvr3;-><init>(Lzq1;IB)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v4}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    check-cast v4, Lxq1;

    .line 134
    .line 135
    new-instance v5, Lad5;

    .line 136
    .line 137
    invoke-direct {v5, v8, v3, v13}, Lad5;-><init>(Ljava/util/List;IB)V

    .line 138
    .line 139
    .line 140
    const v13, -0x2c1cac6

    .line 141
    .line 142
    .line 143
    invoke-static {v13, v5, v1}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 144
    .line 145
    .line 146
    move-result-object v17

    .line 147
    new-instance v5, Lbd5;

    .line 148
    .line 149
    invoke-direct {v5, v11, v3, v15}, Lbd5;-><init>(IILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const v3, 0x1b81ee3d

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v5, v1}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 156
    .line 157
    .line 158
    move-result-object v20

    .line 159
    const/4 v3, 0x1

    .line 160
    iget-wide v12, v9, Lff0;->c:J

    .line 161
    .line 162
    move v5, v3

    .line 163
    move-object/from16 p1, v4

    .line 164
    .line 165
    iget-wide v3, v9, Lff0;->d:J

    .line 166
    .line 167
    move/from16 v30, v5

    .line 168
    .line 169
    move-object/from16 v29, v6

    .line 170
    .line 171
    iget-wide v5, v9, Lff0;->q:J

    .line 172
    .line 173
    move-object/from16 v31, v2

    .line 174
    .line 175
    move-wide/from16 v18, v3

    .line 176
    .line 177
    iget-wide v2, v9, Lff0;->s:J

    .line 178
    .line 179
    sget-wide v21, Lze0;->g:J

    .line 180
    .line 181
    sget-object v4, Lhf0;->a:Lv91;

    .line 182
    .line 183
    invoke-virtual {v1, v4}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lff0;

    .line 188
    .line 189
    invoke-static {v4}, Leb5;->z(Lff0;)Lrb3;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    cmp-long v15, v18, v27

    .line 194
    .line 195
    if-eqz v15, :cond_6

    .line 196
    .line 197
    move-object/from16 p2, v0

    .line 198
    .line 199
    move-object/from16 v23, v1

    .line 200
    .line 201
    move-wide/from16 v33, v18

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_6
    move-object/from16 p2, v0

    .line 205
    .line 206
    move-object/from16 v23, v1

    .line 207
    .line 208
    iget-wide v0, v4, Lrb3;->a:J

    .line 209
    .line 210
    move-wide/from16 v33, v0

    .line 211
    .line 212
    :goto_4
    cmp-long v0, v5, v27

    .line 213
    .line 214
    if-eqz v0, :cond_7

    .line 215
    .line 216
    :goto_5
    move-wide/from16 v35, v5

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_7
    iget-wide v5, v4, Lrb3;->b:J

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :goto_6
    cmp-long v0, v12, v27

    .line 223
    .line 224
    if-eqz v0, :cond_8

    .line 225
    .line 226
    :goto_7
    move-wide/from16 v37, v12

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_8
    iget-wide v12, v4, Lrb3;->c:J

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :goto_8
    cmp-long v0, v2, v27

    .line 233
    .line 234
    if-eqz v0, :cond_9

    .line 235
    .line 236
    move-wide/from16 v39, v2

    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_9
    iget-wide v5, v4, Lrb3;->d:J

    .line 240
    .line 241
    move-wide/from16 v39, v5

    .line 242
    .line 243
    :goto_9
    if-eqz v0, :cond_a

    .line 244
    .line 245
    :goto_a
    move-wide/from16 v41, v2

    .line 246
    .line 247
    goto :goto_b

    .line 248
    :cond_a
    iget-wide v2, v4, Lrb3;->e:J

    .line 249
    .line 250
    goto :goto_a

    .line 251
    :goto_b
    cmp-long v0, v21, v27

    .line 252
    .line 253
    if-eqz v0, :cond_b

    .line 254
    .line 255
    move-wide/from16 v43, v21

    .line 256
    .line 257
    goto :goto_c

    .line 258
    :cond_b
    iget-wide v1, v4, Lrb3;->f:J

    .line 259
    .line 260
    move-wide/from16 v43, v1

    .line 261
    .line 262
    :goto_c
    if-eqz v0, :cond_c

    .line 263
    .line 264
    move-wide/from16 v45, v21

    .line 265
    .line 266
    goto :goto_d

    .line 267
    :cond_c
    iget-wide v0, v4, Lrb3;->g:J

    .line 268
    .line 269
    move-wide/from16 v45, v0

    .line 270
    .line 271
    :goto_d
    new-instance v32, Lrb3;

    .line 272
    .line 273
    invoke-direct/range {v32 .. v46}, Lrb3;-><init>(JJJJJJJ)V

    .line 274
    .line 275
    .line 276
    and-int/lit8 v0, v7, 0xe

    .line 277
    .line 278
    const v1, 0x180c00

    .line 279
    .line 280
    .line 281
    or-int v24, v0, v1

    .line 282
    .line 283
    const/16 v18, 0x0

    .line 284
    .line 285
    const/16 v19, 0x0

    .line 286
    .line 287
    const/16 v21, 0x0

    .line 288
    .line 289
    move/from16 v15, v16

    .line 290
    .line 291
    move-object/from16 v22, v32

    .line 292
    .line 293
    move-object/from16 v16, p1

    .line 294
    .line 295
    invoke-static/range {v14 .. v24}, Ldc3;->b(Lk84;ZLxq1;Lbi0;Lf63;ZLnr1;ZLrb3;Lrs1;I)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v0, p2

    .line 299
    .line 300
    move-object/from16 v1, v23

    .line 301
    .line 302
    move/from16 v3, v26

    .line 303
    .line 304
    move-object/from16 v6, v29

    .line 305
    .line 306
    move-object/from16 v2, v31

    .line 307
    .line 308
    const/4 v13, 0x0

    .line 309
    goto/16 :goto_2

    .line 310
    .line 311
    :cond_d
    invoke-static {}, Lte0;->b0()V

    .line 312
    .line 313
    .line 314
    throw v25

    .line 315
    :cond_e
    move-object/from16 v31, v2

    .line 316
    .line 317
    goto :goto_e

    .line 318
    :cond_f
    move-object/from16 v23, v1

    .line 319
    .line 320
    move-object/from16 v31, v2

    .line 321
    .line 322
    invoke-virtual/range {v23 .. v23}, Lrs1;->Y()V

    .line 323
    .line 324
    .line 325
    :goto_e
    return-object v31

    .line 326
    :pswitch_0
    move-object/from16 v31, v2

    .line 327
    .line 328
    move-object/from16 v29, v6

    .line 329
    .line 330
    const/16 v25, 0x0

    .line 331
    .line 332
    const-wide/16 v27, 0x10

    .line 333
    .line 334
    const/16 v30, 0x1

    .line 335
    .line 336
    move-object/from16 v1, p1

    .line 337
    .line 338
    check-cast v1, Lrf0;

    .line 339
    .line 340
    move-object/from16 v2, p2

    .line 341
    .line 342
    check-cast v2, Lrs1;

    .line 343
    .line 344
    move-object/from16 v3, p3

    .line 345
    .line 346
    check-cast v3, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    and-int/lit8 v1, v3, 0x11

    .line 356
    .line 357
    const/16 v4, 0x10

    .line 358
    .line 359
    if-eq v1, v4, :cond_10

    .line 360
    .line 361
    move/from16 v1, v30

    .line 362
    .line 363
    goto :goto_f

    .line 364
    :cond_10
    const/4 v1, 0x0

    .line 365
    :goto_f
    and-int/lit8 v3, v3, 0x1

    .line 366
    .line 367
    invoke-virtual {v2, v3, v1}, Lrs1;->V(IZ)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_1c

    .line 372
    .line 373
    sget-object v1, Lc63;->b:Lc63;

    .line 374
    .line 375
    const/high16 v3, 0x41c00000    # 24.0f

    .line 376
    .line 377
    invoke-static {v1, v3}, Lhm4;->f(Lf63;F)Lf63;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-static {v2, v1}, Lx94;->a(Lrs1;Lf63;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const/4 v1, 0x0

    .line 389
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_1d

    .line 394
    .line 395
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    add-int/lit8 v4, v1, 0x1

    .line 400
    .line 401
    if-ltz v1, :cond_1b

    .line 402
    .line 403
    check-cast v3, Ljava/lang/String;

    .line 404
    .line 405
    if-ne v11, v1, :cond_11

    .line 406
    .line 407
    move/from16 v12, v30

    .line 408
    .line 409
    goto :goto_11

    .line 410
    :cond_11
    const/4 v12, 0x0

    .line 411
    :goto_11
    invoke-virtual {v2, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    invoke-virtual {v2, v1}, Lrs1;->d(I)Z

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    or-int/2addr v5, v6

    .line 420
    invoke-virtual {v2}, Lrs1;->Q()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    if-nez v5, :cond_12

    .line 425
    .line 426
    move-object/from16 v5, v29

    .line 427
    .line 428
    if-ne v6, v5, :cond_13

    .line 429
    .line 430
    goto :goto_12

    .line 431
    :cond_12
    move-object/from16 v5, v29

    .line 432
    .line 433
    :goto_12
    new-instance v6, Lvr3;

    .line 434
    .line 435
    invoke-direct {v6, v10, v1, v7}, Lvr3;-><init>(Lzq1;IB)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v6}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_13
    move-object v13, v6

    .line 442
    check-cast v13, Lxq1;

    .line 443
    .line 444
    new-instance v6, Lad5;

    .line 445
    .line 446
    move/from16 v14, v30

    .line 447
    .line 448
    invoke-direct {v6, v8, v1, v14}, Lad5;-><init>(Ljava/util/List;IB)V

    .line 449
    .line 450
    .line 451
    const v1, 0x1199b03f

    .line 452
    .line 453
    .line 454
    invoke-static {v1, v6, v2}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    new-instance v6, Lgd5;

    .line 459
    .line 460
    const/16 v15, 0x8

    .line 461
    .line 462
    invoke-direct {v6, v3, v15}, Lgd5;-><init>(Ljava/lang/String;B)V

    .line 463
    .line 464
    .line 465
    const v3, -0x1cf8a224

    .line 466
    .line 467
    .line 468
    invoke-static {v3, v6, v2}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 469
    .line 470
    .line 471
    move-result-object v17

    .line 472
    move-object v3, v8

    .line 473
    iget-wide v7, v9, Lff0;->c:J

    .line 474
    .line 475
    move-wide v15, v7

    .line 476
    iget-wide v6, v9, Lff0;->d:J

    .line 477
    .line 478
    move-wide/from16 p2, v15

    .line 479
    .line 480
    iget-wide v14, v9, Lff0;->q:J

    .line 481
    .line 482
    move-object v8, v0

    .line 483
    move-object/from16 v16, v1

    .line 484
    .line 485
    iget-wide v0, v9, Lff0;->s:J

    .line 486
    .line 487
    move-object/from16 v22, v3

    .line 488
    .line 489
    const v3, 0x3ec28f5c    # 0.38f

    .line 490
    .line 491
    .line 492
    invoke-static {v3, v0, v1}, Lze0;->b(FJ)J

    .line 493
    .line 494
    .line 495
    move-result-wide v18

    .line 496
    invoke-static {v3, v0, v1}, Lze0;->b(FJ)J

    .line 497
    .line 498
    .line 499
    move-result-wide v20

    .line 500
    sget-object v3, Lhf0;->a:Lv91;

    .line 501
    .line 502
    invoke-virtual {v2, v3}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    check-cast v3, Lff0;

    .line 507
    .line 508
    invoke-static {v3}, Lrl;->s(Lff0;)Lsc3;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    cmp-long v23, v6, v27

    .line 513
    .line 514
    if-eqz v23, :cond_14

    .line 515
    .line 516
    :goto_13
    move-wide/from16 v33, v6

    .line 517
    .line 518
    goto :goto_14

    .line 519
    :cond_14
    iget-wide v6, v3, Lsc3;->a:J

    .line 520
    .line 521
    goto :goto_13

    .line 522
    :goto_14
    cmp-long v6, v14, v27

    .line 523
    .line 524
    if-eqz v6, :cond_15

    .line 525
    .line 526
    :goto_15
    move-wide/from16 v35, v14

    .line 527
    .line 528
    goto :goto_16

    .line 529
    :cond_15
    iget-wide v14, v3, Lsc3;->b:J

    .line 530
    .line 531
    goto :goto_15

    .line 532
    :goto_16
    cmp-long v6, p2, v27

    .line 533
    .line 534
    if-eqz v6, :cond_16

    .line 535
    .line 536
    move-wide/from16 v37, p2

    .line 537
    .line 538
    goto :goto_17

    .line 539
    :cond_16
    iget-wide v6, v3, Lsc3;->c:J

    .line 540
    .line 541
    move-wide/from16 v37, v6

    .line 542
    .line 543
    :goto_17
    cmp-long v6, v0, v27

    .line 544
    .line 545
    if-eqz v6, :cond_17

    .line 546
    .line 547
    move-wide/from16 v39, v0

    .line 548
    .line 549
    goto :goto_18

    .line 550
    :cond_17
    iget-wide v14, v3, Lsc3;->d:J

    .line 551
    .line 552
    move-wide/from16 v39, v14

    .line 553
    .line 554
    :goto_18
    if-eqz v6, :cond_18

    .line 555
    .line 556
    :goto_19
    move-wide/from16 v41, v0

    .line 557
    .line 558
    goto :goto_1a

    .line 559
    :cond_18
    iget-wide v0, v3, Lsc3;->e:J

    .line 560
    .line 561
    goto :goto_19

    .line 562
    :goto_1a
    cmp-long v0, v18, v27

    .line 563
    .line 564
    if-eqz v0, :cond_19

    .line 565
    .line 566
    move-wide/from16 v43, v18

    .line 567
    .line 568
    goto :goto_1b

    .line 569
    :cond_19
    iget-wide v0, v3, Lsc3;->f:J

    .line 570
    .line 571
    move-wide/from16 v43, v0

    .line 572
    .line 573
    :goto_1b
    cmp-long v0, v20, v27

    .line 574
    .line 575
    if-eqz v0, :cond_1a

    .line 576
    .line 577
    move-wide/from16 v45, v20

    .line 578
    .line 579
    goto :goto_1c

    .line 580
    :cond_1a
    iget-wide v0, v3, Lsc3;->g:J

    .line 581
    .line 582
    move-wide/from16 v45, v0

    .line 583
    .line 584
    :goto_1c
    new-instance v32, Lsc3;

    .line 585
    .line 586
    invoke-direct/range {v32 .. v46}, Lsc3;-><init>(JJJJJJJ)V

    .line 587
    .line 588
    .line 589
    const v21, 0x30180

    .line 590
    .line 591
    .line 592
    const/4 v15, 0x0

    .line 593
    move-object/from16 v14, v16

    .line 594
    .line 595
    const/16 v16, 0x0

    .line 596
    .line 597
    const/16 v18, 0x0

    .line 598
    .line 599
    move-object/from16 v20, v2

    .line 600
    .line 601
    move-object/from16 v19, v32

    .line 602
    .line 603
    const/16 v30, 0x1

    .line 604
    .line 605
    invoke-static/range {v12 .. v21}, Lvc3;->b(ZLxq1;Lbi0;Lf63;ZLnr1;ZLsc3;Lrs1;I)V

    .line 606
    .line 607
    .line 608
    move v1, v4

    .line 609
    move-object/from16 v29, v5

    .line 610
    .line 611
    move-object v0, v8

    .line 612
    move-object/from16 v8, v22

    .line 613
    .line 614
    const/4 v7, 0x4

    .line 615
    goto/16 :goto_10

    .line 616
    .line 617
    :cond_1b
    invoke-static {}, Lte0;->b0()V

    .line 618
    .line 619
    .line 620
    throw v25

    .line 621
    :cond_1c
    move-object/from16 v20, v2

    .line 622
    .line 623
    invoke-virtual/range {v20 .. v20}, Lrs1;->Y()V

    .line 624
    .line 625
    .line 626
    :cond_1d
    return-object v31

    .line 627
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
