.class public abstract Lyw3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lbq0;

.field public static final b:Lbq0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lb73;->a:Lbq0;

    .line 2
    .line 3
    sput-object v0, Lyw3;->a:Lbq0;

    .line 4
    .line 5
    sget-object v0, Lb73;->c:Lbq0;

    .line 6
    .line 7
    sput-object v0, Lyw3;->b:Lbq0;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lf63;JFJIFLrs1;II)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p8

    .line 4
    .line 5
    move/from16 v0, p9

    .line 6
    .line 7
    const v2, 0x13db87c1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Lrs1;->f0(I)Lrs1;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, v0, 0x6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v7, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int/2addr v2, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v0

    .line 30
    :goto_1
    and-int/lit8 v4, p10, 0x2

    .line 31
    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    move-wide/from16 v4, p1

    .line 35
    .line 36
    invoke-virtual {v7, v4, v5}, Lrs1;->e(J)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_3

    .line 41
    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-wide/from16 v4, p1

    .line 46
    .line 47
    :cond_3
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v2, v6

    .line 50
    and-int/lit8 v6, p10, 0x4

    .line 51
    .line 52
    if-eqz v6, :cond_5

    .line 53
    .line 54
    or-int/lit16 v2, v2, 0x180

    .line 55
    .line 56
    :cond_4
    move/from16 v8, p3

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_5
    and-int/lit16 v8, v0, 0x180

    .line 60
    .line 61
    if-nez v8, :cond_4

    .line 62
    .line 63
    move/from16 v8, p3

    .line 64
    .line 65
    invoke-virtual {v7, v8}, Lrs1;->c(F)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_6

    .line 70
    .line 71
    const/16 v9, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    const/16 v9, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v2, v9

    .line 77
    :goto_4
    const v9, 0x36400

    .line 78
    .line 79
    .line 80
    or-int/2addr v2, v9

    .line 81
    const v9, 0x12493

    .line 82
    .line 83
    .line 84
    and-int/2addr v9, v2

    .line 85
    const v12, 0x12492

    .line 86
    .line 87
    .line 88
    const/4 v14, 0x1

    .line 89
    if-eq v9, v12, :cond_7

    .line 90
    .line 91
    move v9, v14

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/4 v9, 0x0

    .line 94
    :goto_5
    and-int/lit8 v12, v2, 0x1

    .line 95
    .line 96
    invoke-virtual {v7, v12, v9}, Lrs1;->V(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_13

    .line 101
    .line 102
    invoke-virtual {v7}, Lrs1;->a0()V

    .line 103
    .line 104
    .line 105
    and-int/lit8 v9, v0, 0x1

    .line 106
    .line 107
    if-eqz v9, :cond_a

    .line 108
    .line 109
    invoke-virtual {v7}, Lrs1;->B()Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_8

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_8
    invoke-virtual {v7}, Lrs1;->Y()V

    .line 117
    .line 118
    .line 119
    and-int/lit8 v6, p10, 0x2

    .line 120
    .line 121
    if-eqz v6, :cond_9

    .line 122
    .line 123
    and-int/lit8 v2, v2, -0x71

    .line 124
    .line 125
    :cond_9
    and-int/lit16 v2, v2, -0x1c01

    .line 126
    .line 127
    move-wide/from16 v24, p4

    .line 128
    .line 129
    move/from16 v19, p6

    .line 130
    .line 131
    move/from16 v20, p7

    .line 132
    .line 133
    move v15, v2

    .line 134
    move-wide/from16 v27, v4

    .line 135
    .line 136
    move v12, v8

    .line 137
    goto :goto_7

    .line 138
    :cond_a
    :goto_6
    and-int/lit8 v9, p10, 0x2

    .line 139
    .line 140
    if-eqz v9, :cond_b

    .line 141
    .line 142
    sget-object v4, Lrl0;->h:Lgf0;

    .line 143
    .line 144
    invoke-static {v4, v7}, Lhf0;->d(Lgf0;Lrs1;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    and-int/lit8 v2, v2, -0x71

    .line 149
    .line 150
    :cond_b
    const/high16 v9, 0x40800000    # 4.0f

    .line 151
    .line 152
    if-eqz v6, :cond_c

    .line 153
    .line 154
    move v8, v9

    .line 155
    :cond_c
    sget-wide v15, Lze0;->f:J

    .line 156
    .line 157
    and-int/lit16 v2, v2, -0x1c01

    .line 158
    .line 159
    move/from16 v20, v9

    .line 160
    .line 161
    move/from16 v19, v14

    .line 162
    .line 163
    move-wide/from16 v24, v15

    .line 164
    .line 165
    move-wide/from16 v27, v4

    .line 166
    .line 167
    move v12, v8

    .line 168
    move v15, v2

    .line 169
    :goto_7
    invoke-virtual {v7}, Lrs1;->r()V

    .line 170
    .line 171
    .line 172
    sget-object v2, Lek0;->h:Lv91;

    .line 173
    .line 174
    invoke-virtual {v7, v2}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Laz0;

    .line 179
    .line 180
    new-instance v26, Lbu4;

    .line 181
    .line 182
    invoke-interface {v2, v12}, Laz0;->c0(F)F

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    const/4 v4, 0x0

    .line 187
    const/16 v5, 0x1a

    .line 188
    .line 189
    const/4 v6, 0x0

    .line 190
    move/from16 p2, v2

    .line 191
    .line 192
    move/from16 p5, v4

    .line 193
    .line 194
    move/from16 p6, v5

    .line 195
    .line 196
    move/from16 p3, v6

    .line 197
    .line 198
    move/from16 p4, v19

    .line 199
    .line 200
    move-object/from16 p1, v26

    .line 201
    .line 202
    invoke-direct/range {p1 .. p6}, Lbu4;-><init>(FFIII)V

    .line 203
    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    invoke-static {v2, v7, v14}, Lly;->Q(Ljava/lang/String;Lrs1;I)Lf72;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    sget-object v4, Lfa1;->b:Lzt0;

    .line 211
    .line 212
    const/16 v5, 0x1770

    .line 213
    .line 214
    invoke-static {v5, v3, v4}, Lqr;->K(IILea1;)Lbb5;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    const/4 v4, 0x6

    .line 219
    invoke-static {v3, v4}, Lqr;->o(Li91;I)Lc72;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const/16 v9, 0x8

    .line 224
    .line 225
    move v6, v5

    .line 226
    move-object v5, v3

    .line 227
    const/4 v3, 0x0

    .line 228
    move v8, v4

    .line 229
    const/high16 v4, 0x44870000    # 1080.0f

    .line 230
    .line 231
    move/from16 v16, v6

    .line 232
    .line 233
    const/4 v6, 0x0

    .line 234
    move/from16 v17, v8

    .line 235
    .line 236
    const/16 v8, 0x11b8

    .line 237
    .line 238
    move/from16 v10, v16

    .line 239
    .line 240
    move/from16 v11, v17

    .line 241
    .line 242
    move-wide/from16 v29, v24

    .line 243
    .line 244
    move-object/from16 v13, v26

    .line 245
    .line 246
    move-wide/from16 v31, v27

    .line 247
    .line 248
    invoke-static/range {v2 .. v9}, Lly;->c(Lf72;FFLc72;Ljava/lang/String;Lrs1;II)Ld72;

    .line 249
    .line 250
    .line 251
    move-result-object v22

    .line 252
    new-instance v3, Lh83;

    .line 253
    .line 254
    const/16 v4, 0x1c

    .line 255
    .line 256
    invoke-direct {v3, v4}, Lh83;-><init>(B)V

    .line 257
    .line 258
    .line 259
    new-instance v4, Lwc2;

    .line 260
    .line 261
    new-instance v5, Lvc2;

    .line 262
    .line 263
    invoke-direct {v5}, Lvc2;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v5}, Lh83;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    invoke-direct {v4, v5}, Lwc2;-><init>(Lvc2;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v4, v11}, Lqr;->o(Li91;I)Lc72;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    const/4 v3, 0x0

    .line 277
    const/high16 v4, 0x43b40000    # 360.0f

    .line 278
    .line 279
    move-object/from16 v7, p8

    .line 280
    .line 281
    move-object/from16 v33, v22

    .line 282
    .line 283
    invoke-static/range {v2 .. v9}, Lly;->c(Lf72;FFLc72;Ljava/lang/String;Lrs1;II)Ld72;

    .line 284
    .line 285
    .line 286
    move-result-object v23

    .line 287
    new-instance v3, Lwc2;

    .line 288
    .line 289
    new-instance v4, Lvc2;

    .line 290
    .line 291
    invoke-direct {v4}, Lvc2;-><init>()V

    .line 292
    .line 293
    .line 294
    iput-short v10, v4, Lvc2;->a:S

    .line 295
    .line 296
    const v5, 0x3f5eb852    # 0.87f

    .line 297
    .line 298
    .line 299
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    const/16 v6, 0xbb8

    .line 304
    .line 305
    invoke-virtual {v4, v5, v6}, Lvc2;->a(Ljava/lang/Float;I)Luc2;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    sget-object v6, Lyw3;->b:Lbq0;

    .line 310
    .line 311
    iput-object v6, v5, Luc2;->b:Lea1;

    .line 312
    .line 313
    const v5, 0x3dcccccd    # 0.1f

    .line 314
    .line 315
    .line 316
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v4, v5, v10}, Lvc2;->a(Ljava/lang/Float;I)Luc2;

    .line 321
    .line 322
    .line 323
    invoke-direct {v3, v4}, Lwc2;-><init>(Lvc2;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v3, v11}, Lqr;->o(Li91;I)Lc72;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    const/4 v6, 0x0

    .line 331
    const v3, 0x3dcccccd    # 0.1f

    .line 332
    .line 333
    .line 334
    const v4, 0x3f5eb852    # 0.87f

    .line 335
    .line 336
    .line 337
    move-object/from16 v10, v23

    .line 338
    .line 339
    invoke-static/range {v2 .. v9}, Lly;->c(Lf72;FFLc72;Ljava/lang/String;Lrs1;II)Ld72;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    new-instance v3, Lh83;

    .line 344
    .line 345
    const/16 v4, 0x1d

    .line 346
    .line 347
    invoke-direct {v3, v4}, Lh83;-><init>(B)V

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v14, v3}, Lrg4;->a(Lf63;ZLzq1;)Lf63;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    const/high16 v4, 0x42200000    # 40.0f

    .line 355
    .line 356
    invoke-static {v3, v4}, Lhm4;->l(Lf63;F)Lf63;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v7, v2}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    and-int/lit16 v5, v15, 0x380

    .line 365
    .line 366
    const/16 v6, 0x100

    .line 367
    .line 368
    if-ne v5, v6, :cond_d

    .line 369
    .line 370
    move v5, v14

    .line 371
    goto :goto_8

    .line 372
    :cond_d
    const/4 v5, 0x0

    .line 373
    :goto_8
    or-int/2addr v4, v5

    .line 374
    move-object/from16 v5, v33

    .line 375
    .line 376
    invoke-virtual {v7, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    or-int/2addr v4, v6

    .line 381
    invoke-virtual {v7, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    or-int/2addr v4, v6

    .line 386
    move-wide/from16 v8, v29

    .line 387
    .line 388
    invoke-virtual {v7, v8, v9}, Lrs1;->e(J)Z

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    or-int/2addr v4, v6

    .line 393
    invoke-virtual {v7, v13}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    or-int/2addr v4, v6

    .line 398
    and-int/lit8 v6, v15, 0x70

    .line 399
    .line 400
    xor-int/lit8 v6, v6, 0x30

    .line 401
    .line 402
    const/16 v11, 0x20

    .line 403
    .line 404
    move/from16 v17, v15

    .line 405
    .line 406
    move-wide/from16 v14, v31

    .line 407
    .line 408
    if-le v6, v11, :cond_e

    .line 409
    .line 410
    invoke-virtual {v7, v14, v15}, Lrs1;->e(J)Z

    .line 411
    .line 412
    .line 413
    move-result v18

    .line 414
    if-nez v18, :cond_f

    .line 415
    .line 416
    :cond_e
    and-int/lit8 v6, v17, 0x30

    .line 417
    .line 418
    if-ne v6, v11, :cond_10

    .line 419
    .line 420
    :cond_f
    const/4 v6, 0x1

    .line 421
    goto :goto_9

    .line 422
    :cond_10
    const/4 v6, 0x0

    .line 423
    :goto_9
    or-int/2addr v4, v6

    .line 424
    invoke-virtual {v7}, Lrs1;->Q()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    if-nez v4, :cond_12

    .line 429
    .line 430
    sget-object v4, Ljj0;->a:Ltm;

    .line 431
    .line 432
    if-ne v6, v4, :cond_11

    .line 433
    .line 434
    goto :goto_a

    .line 435
    :cond_11
    move/from16 v21, v12

    .line 436
    .line 437
    move-wide/from16 v27, v14

    .line 438
    .line 439
    goto :goto_b

    .line 440
    :cond_12
    :goto_a
    new-instance v17, Luw3;

    .line 441
    .line 442
    move-object/from16 v18, v2

    .line 443
    .line 444
    move-object/from16 v22, v5

    .line 445
    .line 446
    move-wide/from16 v24, v8

    .line 447
    .line 448
    move-object/from16 v23, v10

    .line 449
    .line 450
    move/from16 v21, v12

    .line 451
    .line 452
    move-object/from16 v26, v13

    .line 453
    .line 454
    move-wide/from16 v27, v14

    .line 455
    .line 456
    invoke-direct/range {v17 .. v28}, Luw3;-><init>(Ld72;IFFLd72;Ld72;JLbu4;J)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v6, v17

    .line 460
    .line 461
    invoke-virtual {v7, v6}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :goto_b
    check-cast v6, Lzq1;

    .line 465
    .line 466
    const/4 v2, 0x0

    .line 467
    invoke-static {v2, v6, v7, v3}, Lm04;->c(ILzq1;Lrs1;Lf63;)V

    .line 468
    .line 469
    .line 470
    move-wide v5, v8

    .line 471
    move/from16 v7, v19

    .line 472
    .line 473
    move/from16 v8, v20

    .line 474
    .line 475
    move/from16 v4, v21

    .line 476
    .line 477
    move-wide/from16 v2, v27

    .line 478
    .line 479
    goto :goto_c

    .line 480
    :cond_13
    invoke-virtual {v7}, Lrs1;->Y()V

    .line 481
    .line 482
    .line 483
    move/from16 v7, p6

    .line 484
    .line 485
    move-wide v2, v4

    .line 486
    move v4, v8

    .line 487
    move-wide/from16 v5, p4

    .line 488
    .line 489
    move/from16 v8, p7

    .line 490
    .line 491
    :goto_c
    invoke-virtual/range {p8 .. p8}, Lrs1;->u()Ly14;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    if-eqz v11, :cond_14

    .line 496
    .line 497
    new-instance v0, Lvw3;

    .line 498
    .line 499
    move/from16 v9, p9

    .line 500
    .line 501
    move/from16 v10, p10

    .line 502
    .line 503
    invoke-direct/range {v0 .. v10}, Lvw3;-><init>(Lf63;JFJIFII)V

    .line 504
    .line 505
    .line 506
    iput-object v0, v11, Ly14;->d:Lnr1;

    .line 507
    .line 508
    :cond_14
    return-void
.end method

.method public static final b(Lxq1;Lf63;JJIFLzq1;Lrs1;II)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p9

    .line 4
    .line 5
    const v2, -0x144387f6

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lrs1;->f0(I)Lrs1;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v2, p10, 0x6

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x4

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int v2, p10, v2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v2, p10

    .line 30
    .line 31
    :goto_1
    or-int/lit16 v5, v2, 0x6480

    .line 32
    .line 33
    and-int/lit8 v6, p11, 0x20

    .line 34
    .line 35
    if-eqz v6, :cond_3

    .line 36
    .line 37
    const v5, 0x36480

    .line 38
    .line 39
    .line 40
    or-int/2addr v5, v2

    .line 41
    :cond_2
    move/from16 v2, p7

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    const/high16 v2, 0x30000

    .line 45
    .line 46
    and-int v2, p10, v2

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    move/from16 v2, p7

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lrs1;->c(F)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_4

    .line 57
    .line 58
    const/high16 v8, 0x20000

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/high16 v8, 0x10000

    .line 62
    .line 63
    :goto_2
    or-int/2addr v5, v8

    .line 64
    :goto_3
    const/high16 v8, 0x180000

    .line 65
    .line 66
    and-int v9, p10, v8

    .line 67
    .line 68
    if-nez v9, :cond_7

    .line 69
    .line 70
    and-int/lit8 v9, p11, 0x40

    .line 71
    .line 72
    if-nez v9, :cond_5

    .line 73
    .line 74
    move-object/from16 v9, p8

    .line 75
    .line 76
    invoke-virtual {v0, v9}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_6

    .line 81
    .line 82
    const/high16 v11, 0x100000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    move-object/from16 v9, p8

    .line 86
    .line 87
    :cond_6
    const/high16 v11, 0x80000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v5, v11

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move-object/from16 v9, p8

    .line 92
    .line 93
    :goto_5
    const v11, 0x92493

    .line 94
    .line 95
    .line 96
    and-int/2addr v11, v5

    .line 97
    const v12, 0x92492

    .line 98
    .line 99
    .line 100
    const/4 v14, 0x1

    .line 101
    if-eq v11, v12, :cond_8

    .line 102
    .line 103
    move v11, v14

    .line 104
    goto :goto_6

    .line 105
    :cond_8
    const/4 v11, 0x0

    .line 106
    :goto_6
    and-int/lit8 v12, v5, 0x1

    .line 107
    .line 108
    invoke-virtual {v0, v12, v11}, Lrs1;->V(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_1b

    .line 113
    .line 114
    invoke-virtual {v0}, Lrs1;->a0()V

    .line 115
    .line 116
    .line 117
    and-int/lit8 v11, p10, 0x1

    .line 118
    .line 119
    const/high16 v12, 0x40800000    # 4.0f

    .line 120
    .line 121
    const v15, -0x381f81

    .line 122
    .line 123
    .line 124
    move/from16 v16, v8

    .line 125
    .line 126
    sget-object v8, Ljj0;->a:Ltm;

    .line 127
    .line 128
    if-eqz v11, :cond_b

    .line 129
    .line 130
    invoke-virtual {v0}, Lrs1;->B()Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-eqz v11, :cond_9

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_9
    invoke-virtual {v0}, Lrs1;->Y()V

    .line 138
    .line 139
    .line 140
    and-int/lit16 v6, v5, -0x1f81

    .line 141
    .line 142
    and-int/lit8 v11, p11, 0x40

    .line 143
    .line 144
    if-eqz v11, :cond_a

    .line 145
    .line 146
    and-int v6, v5, v15

    .line 147
    .line 148
    :cond_a
    move-wide/from16 v10, p2

    .line 149
    .line 150
    move/from16 v21, p6

    .line 151
    .line 152
    move/from16 v22, v2

    .line 153
    .line 154
    move v15, v6

    .line 155
    move-wide/from16 v5, p4

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_b
    :goto_7
    sget-object v11, Lrl0;->h:Lgf0;

    .line 159
    .line 160
    invoke-static {v11, v0}, Lhf0;->d(Lgf0;Lrs1;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v10

    .line 164
    move/from16 v17, v15

    .line 165
    .line 166
    sget-object v15, Lrl0;->i:Lgf0;

    .line 167
    .line 168
    invoke-static {v15, v0}, Lhf0;->d(Lgf0;Lrs1;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v18

    .line 172
    and-int/lit16 v15, v5, -0x1f81

    .line 173
    .line 174
    if-eqz v6, :cond_c

    .line 175
    .line 176
    move v2, v12

    .line 177
    :cond_c
    and-int/lit8 v6, p11, 0x40

    .line 178
    .line 179
    if-eqz v6, :cond_f

    .line 180
    .line 181
    invoke-virtual {v0, v10, v11}, Lrs1;->e(J)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    if-nez v6, :cond_d

    .line 190
    .line 191
    if-ne v9, v8, :cond_e

    .line 192
    .line 193
    :cond_d
    new-instance v9, Lo4;

    .line 194
    .line 195
    const/4 v6, 0x5

    .line 196
    invoke-direct {v9, v10, v11, v6}, Lo4;-><init>(JB)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v9}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_e
    move-object v6, v9

    .line 203
    check-cast v6, Lzq1;

    .line 204
    .line 205
    and-int v5, v5, v17

    .line 206
    .line 207
    move/from16 v22, v2

    .line 208
    .line 209
    move v15, v5

    .line 210
    move-object v9, v6

    .line 211
    :goto_8
    move/from16 v21, v14

    .line 212
    .line 213
    move-wide/from16 v5, v18

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_f
    move/from16 v22, v2

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :goto_9
    invoke-virtual {v0}, Lrs1;->r()V

    .line 220
    .line 221
    .line 222
    and-int/lit8 v2, v15, 0xe

    .line 223
    .line 224
    if-ne v2, v4, :cond_10

    .line 225
    .line 226
    move v2, v14

    .line 227
    goto :goto_a

    .line 228
    :cond_10
    const/4 v2, 0x0

    .line 229
    :goto_a
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    if-nez v2, :cond_11

    .line 234
    .line 235
    if-ne v13, v8, :cond_12

    .line 236
    .line 237
    :cond_11
    new-instance v13, Lkw1;

    .line 238
    .line 239
    invoke-direct {v13, v1, v4}, Lkw1;-><init>(Lxq1;B)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v13}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_12
    check-cast v13, Lxq1;

    .line 246
    .line 247
    sget-object v2, Ll3;->b:Lf63;

    .line 248
    .line 249
    move-object/from16 v4, p1

    .line 250
    .line 251
    invoke-interface {v4, v2}, Lf63;->d(Lf63;)Lf63;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v0, v13}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v18

    .line 259
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    if-nez v18, :cond_13

    .line 264
    .line 265
    if-ne v7, v8, :cond_14

    .line 266
    .line 267
    :cond_13
    new-instance v7, Lr53;

    .line 268
    .line 269
    invoke-direct {v7, v13, v3}, Lr53;-><init>(Lxq1;B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v7}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_14
    check-cast v7, Lzq1;

    .line 276
    .line 277
    invoke-static {v2, v14, v7}, Lrg4;->a(Lf63;ZLzq1;)Lf63;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    const/high16 v3, 0x43700000    # 240.0f

    .line 282
    .line 283
    invoke-static {v2, v3, v12}, Lhm4;->m(Lf63;FF)Lf63;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    const/high16 v3, 0x70000

    .line 288
    .line 289
    and-int/2addr v3, v15

    .line 290
    const/high16 v7, 0x20000

    .line 291
    .line 292
    if-ne v3, v7, :cond_15

    .line 293
    .line 294
    move v3, v14

    .line 295
    goto :goto_b

    .line 296
    :cond_15
    const/4 v3, 0x0

    .line 297
    :goto_b
    invoke-virtual {v0, v13}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    or-int/2addr v3, v7

    .line 302
    invoke-virtual {v0, v5, v6}, Lrs1;->e(J)Z

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    or-int/2addr v3, v7

    .line 307
    invoke-virtual {v0, v10, v11}, Lrs1;->e(J)Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    or-int/2addr v3, v7

    .line 312
    const/high16 v7, 0x380000

    .line 313
    .line 314
    and-int/2addr v7, v15

    .line 315
    xor-int v7, v7, v16

    .line 316
    .line 317
    const/high16 v12, 0x100000

    .line 318
    .line 319
    if-le v7, v12, :cond_16

    .line 320
    .line 321
    invoke-virtual {v0, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    if-nez v7, :cond_18

    .line 326
    .line 327
    :cond_16
    and-int v7, v15, v16

    .line 328
    .line 329
    if-ne v7, v12, :cond_17

    .line 330
    .line 331
    goto :goto_c

    .line 332
    :cond_17
    const/4 v14, 0x0

    .line 333
    :cond_18
    :goto_c
    or-int/2addr v3, v14

    .line 334
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    if-nez v3, :cond_1a

    .line 339
    .line 340
    if-ne v7, v8, :cond_19

    .line 341
    .line 342
    goto :goto_d

    .line 343
    :cond_19
    move-wide/from16 v24, v5

    .line 344
    .line 345
    move-object/from16 v28, v9

    .line 346
    .line 347
    move-wide/from16 v26, v10

    .line 348
    .line 349
    goto :goto_e

    .line 350
    :cond_1a
    :goto_d
    new-instance v20, Lww3;

    .line 351
    .line 352
    move-wide/from16 v24, v5

    .line 353
    .line 354
    move-object/from16 v28, v9

    .line 355
    .line 356
    move-wide/from16 v26, v10

    .line 357
    .line 358
    move-object/from16 v23, v13

    .line 359
    .line 360
    invoke-direct/range {v20 .. v28}, Lww3;-><init>(IFLxq1;JJLzq1;)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v7, v20

    .line 364
    .line 365
    invoke-virtual {v0, v7}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :goto_e
    check-cast v7, Lzq1;

    .line 369
    .line 370
    const/4 v3, 0x0

    .line 371
    invoke-static {v3, v7, v0, v2}, Lm04;->c(ILzq1;Lrs1;Lf63;)V

    .line 372
    .line 373
    .line 374
    move/from16 v7, v21

    .line 375
    .line 376
    move/from16 v8, v22

    .line 377
    .line 378
    move-wide/from16 v5, v24

    .line 379
    .line 380
    move-object/from16 v9, v28

    .line 381
    .line 382
    goto :goto_f

    .line 383
    :cond_1b
    move-object/from16 v4, p1

    .line 384
    .line 385
    invoke-virtual {v0}, Lrs1;->Y()V

    .line 386
    .line 387
    .line 388
    move-wide/from16 v26, p2

    .line 389
    .line 390
    move-wide/from16 v5, p4

    .line 391
    .line 392
    move/from16 v7, p6

    .line 393
    .line 394
    move v8, v2

    .line 395
    :goto_f
    invoke-virtual {v0}, Lrs1;->u()Ly14;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    if-eqz v12, :cond_1c

    .line 400
    .line 401
    new-instance v0, Lxw3;

    .line 402
    .line 403
    move/from16 v10, p10

    .line 404
    .line 405
    move/from16 v11, p11

    .line 406
    .line 407
    move-object v2, v4

    .line 408
    move-wide/from16 v3, v26

    .line 409
    .line 410
    invoke-direct/range {v0 .. v11}, Lxw3;-><init>(Lxq1;Lf63;JJIFLzq1;II)V

    .line 411
    .line 412
    .line 413
    iput-object v0, v12, Ly14;->d:Lnr1;

    .line 414
    .line 415
    :cond_1c
    return-void
.end method

.method public static final c(Lf63;JJIFLrs1;I)V
    .locals 29

    .line 1
    move-object/from16 v5, p7

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    const v0, 0x21d4b971

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v0}, Lrs1;->f0(I)Lrs1;

    .line 20
    .line 21
    .line 22
    or-int/lit16 v0, v8, 0x6c90

    .line 23
    .line 24
    and-int/lit16 v1, v0, 0x2493

    .line 25
    .line 26
    const/16 v2, 0x2492

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x1

    .line 30
    if-eq v1, v2, :cond_0

    .line 31
    .line 32
    move v1, v12

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v11

    .line 35
    :goto_0
    and-int/2addr v0, v12

    .line 36
    invoke-virtual {v5, v0, v1}, Lrs1;->V(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    invoke-virtual {v5}, Lrs1;->a0()V

    .line 43
    .line 44
    .line 45
    and-int/lit8 v0, v8, 0x1

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v5}, Lrs1;->B()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v5}, Lrs1;->Y()V

    .line 57
    .line 58
    .line 59
    move-wide/from16 v14, p1

    .line 60
    .line 61
    move-wide/from16 v18, p3

    .line 62
    .line 63
    move/from16 v16, p5

    .line 64
    .line 65
    move/from16 v17, p6

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    :goto_1
    sget-object v0, Lrl0;->h:Lgf0;

    .line 69
    .line 70
    invoke-static {v0, v5}, Lhf0;->d(Lgf0;Lrs1;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    sget-object v2, Lrl0;->i:Lgf0;

    .line 75
    .line 76
    invoke-static {v2, v5}, Lhf0;->d(Lgf0;Lrs1;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    move-wide v14, v0

    .line 81
    move-wide/from16 v18, v2

    .line 82
    .line 83
    move/from16 v16, v12

    .line 84
    .line 85
    const/high16 v17, 0x40800000    # 4.0f

    .line 86
    .line 87
    :goto_2
    invoke-virtual {v5}, Lrs1;->r()V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-static {v0, v5, v12}, Lly;->Q(Ljava/lang/String;Lrs1;I)Lf72;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Lwc2;

    .line 96
    .line 97
    new-instance v2, Lvc2;

    .line 98
    .line 99
    invoke-direct {v2}, Lvc2;-><init>()V

    .line 100
    .line 101
    .line 102
    const/16 v3, 0x6d6

    .line 103
    .line 104
    iput-short v3, v2, Lvc2;->a:S

    .line 105
    .line 106
    invoke-virtual {v2, v10, v11}, Lvc2;->a(Ljava/lang/Float;I)Luc2;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    sget-object v6, Lyw3;->a:Lbq0;

    .line 111
    .line 112
    iput-object v6, v4, Luc2;->b:Lea1;

    .line 113
    .line 114
    const/16 v4, 0x3e8

    .line 115
    .line 116
    invoke-virtual {v2, v9, v4}, Lvc2;->a(Ljava/lang/Float;I)Luc2;

    .line 117
    .line 118
    .line 119
    invoke-direct {v1, v2}, Lwc2;-><init>(Lvc2;)V

    .line 120
    .line 121
    .line 122
    const/4 v2, 0x6

    .line 123
    invoke-static {v1, v2}, Lqr;->o(Li91;I)Lc72;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const/16 v7, 0x8

    .line 128
    .line 129
    move v4, v3

    .line 130
    move-object v3, v1

    .line 131
    const/4 v1, 0x0

    .line 132
    move/from16 v20, v2

    .line 133
    .line 134
    const/high16 v2, 0x3f800000    # 1.0f

    .line 135
    .line 136
    move/from16 v21, v4

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    move-object/from16 v22, v6

    .line 140
    .line 141
    const/16 v6, 0x11b8

    .line 142
    .line 143
    move-wide/from16 v25, v18

    .line 144
    .line 145
    move/from16 v11, v20

    .line 146
    .line 147
    move/from16 v12, v21

    .line 148
    .line 149
    move-object/from16 v13, v22

    .line 150
    .line 151
    invoke-static/range {v0 .. v7}, Lly;->c(Lf72;FFLc72;Ljava/lang/String;Lrs1;II)Ld72;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    new-instance v2, Lwc2;

    .line 156
    .line 157
    new-instance v3, Lvc2;

    .line 158
    .line 159
    invoke-direct {v3}, Lvc2;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-short v12, v3, Lvc2;->a:S

    .line 163
    .line 164
    const/16 v4, 0xfa

    .line 165
    .line 166
    invoke-virtual {v3, v10, v4}, Lvc2;->a(Ljava/lang/Float;I)Luc2;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iput-object v13, v4, Luc2;->b:Lea1;

    .line 171
    .line 172
    const/16 v4, 0x4e2

    .line 173
    .line 174
    invoke-virtual {v3, v9, v4}, Lvc2;->a(Ljava/lang/Float;I)Luc2;

    .line 175
    .line 176
    .line 177
    invoke-direct {v2, v3}, Lwc2;-><init>(Lvc2;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v11}, Lqr;->o(Li91;I)Lc72;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const/4 v4, 0x0

    .line 185
    move-object v2, v1

    .line 186
    const/4 v1, 0x0

    .line 187
    move-object v5, v2

    .line 188
    const/high16 v2, 0x3f800000    # 1.0f

    .line 189
    .line 190
    move-object/from16 v27, v5

    .line 191
    .line 192
    move-object/from16 v5, p7

    .line 193
    .line 194
    invoke-static/range {v0 .. v7}, Lly;->c(Lf72;FFLc72;Ljava/lang/String;Lrs1;II)Ld72;

    .line 195
    .line 196
    .line 197
    move-result-object v20

    .line 198
    new-instance v1, Lwc2;

    .line 199
    .line 200
    new-instance v2, Lvc2;

    .line 201
    .line 202
    invoke-direct {v2}, Lvc2;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-short v12, v2, Lvc2;->a:S

    .line 206
    .line 207
    const/16 v3, 0x28a

    .line 208
    .line 209
    invoke-virtual {v2, v10, v3}, Lvc2;->a(Ljava/lang/Float;I)Luc2;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iput-object v13, v3, Luc2;->b:Lea1;

    .line 214
    .line 215
    const/16 v3, 0x5dc

    .line 216
    .line 217
    invoke-virtual {v2, v9, v3}, Lvc2;->a(Ljava/lang/Float;I)Luc2;

    .line 218
    .line 219
    .line 220
    invoke-direct {v1, v2}, Lwc2;-><init>(Lvc2;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v11}, Lqr;->o(Li91;I)Lc72;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    const/4 v1, 0x0

    .line 228
    const/high16 v2, 0x3f800000    # 1.0f

    .line 229
    .line 230
    move-object/from16 v28, v20

    .line 231
    .line 232
    invoke-static/range {v0 .. v7}, Lly;->c(Lf72;FFLc72;Ljava/lang/String;Lrs1;II)Ld72;

    .line 233
    .line 234
    .line 235
    move-result-object v23

    .line 236
    new-instance v1, Lwc2;

    .line 237
    .line 238
    new-instance v2, Lvc2;

    .line 239
    .line 240
    invoke-direct {v2}, Lvc2;-><init>()V

    .line 241
    .line 242
    .line 243
    iput-short v12, v2, Lvc2;->a:S

    .line 244
    .line 245
    const/16 v3, 0x384

    .line 246
    .line 247
    invoke-virtual {v2, v10, v3}, Lvc2;->a(Ljava/lang/Float;I)Luc2;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    iput-object v13, v3, Luc2;->b:Lea1;

    .line 252
    .line 253
    invoke-virtual {v2, v9, v12}, Lvc2;->a(Ljava/lang/Float;I)Luc2;

    .line 254
    .line 255
    .line 256
    invoke-direct {v1, v2}, Lwc2;-><init>(Lvc2;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v1, v11}, Lqr;->o(Li91;I)Lc72;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    const/4 v1, 0x0

    .line 264
    const/high16 v2, 0x3f800000    # 1.0f

    .line 265
    .line 266
    move-object/from16 v9, v23

    .line 267
    .line 268
    invoke-static/range {v0 .. v7}, Lly;->c(Lf72;FFLc72;Ljava/lang/String;Lrs1;II)Ld72;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget-object v1, Ll3;->b:Lf63;

    .line 273
    .line 274
    move-object/from16 v2, p0

    .line 275
    .line 276
    invoke-interface {v2, v1}, Lf63;->d(Lf63;)Lf63;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    new-instance v3, Lh83;

    .line 281
    .line 282
    const/16 v4, 0x1d

    .line 283
    .line 284
    invoke-direct {v3, v4}, Lh83;-><init>(B)V

    .line 285
    .line 286
    .line 287
    const/4 v4, 0x1

    .line 288
    invoke-static {v1, v4, v3}, Lrg4;->a(Lf63;ZLzq1;)Lf63;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    const/high16 v3, 0x43700000    # 240.0f

    .line 293
    .line 294
    const/high16 v4, 0x40800000    # 4.0f

    .line 295
    .line 296
    invoke-static {v1, v3, v4}, Lhm4;->m(Lf63;FF)Lf63;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    move-object/from16 v3, v27

    .line 301
    .line 302
    invoke-virtual {v5, v3}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    move-wide/from16 v6, v25

    .line 307
    .line 308
    invoke-virtual {v5, v6, v7}, Lrs1;->e(J)Z

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    or-int/2addr v4, v10

    .line 313
    move-object/from16 v10, v28

    .line 314
    .line 315
    invoke-virtual {v5, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    or-int/2addr v4, v11

    .line 320
    invoke-virtual {v5, v14, v15}, Lrs1;->e(J)Z

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    or-int/2addr v4, v11

    .line 325
    invoke-virtual {v5, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    or-int/2addr v4, v11

    .line 330
    invoke-virtual {v5, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    or-int/2addr v4, v11

    .line 335
    invoke-virtual {v5}, Lrs1;->Q()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    if-nez v4, :cond_3

    .line 340
    .line 341
    sget-object v4, Ljj0;->a:Ltm;

    .line 342
    .line 343
    if-ne v11, v4, :cond_4

    .line 344
    .line 345
    :cond_3
    move-wide/from16 v21, v14

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_4
    move-wide/from16 v25, v6

    .line 349
    .line 350
    move-wide/from16 v21, v14

    .line 351
    .line 352
    move/from16 v15, v16

    .line 353
    .line 354
    move/from16 v16, v17

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :goto_3
    new-instance v14, Lsw3;

    .line 358
    .line 359
    move-object/from16 v24, v0

    .line 360
    .line 361
    move-wide/from16 v18, v6

    .line 362
    .line 363
    move-object/from16 v23, v9

    .line 364
    .line 365
    move-object/from16 v20, v10

    .line 366
    .line 367
    move/from16 v15, v16

    .line 368
    .line 369
    move/from16 v16, v17

    .line 370
    .line 371
    move-object/from16 v17, v3

    .line 372
    .line 373
    invoke-direct/range {v14 .. v24}, Lsw3;-><init>(IFLd72;JLd72;JLd72;Ld72;)V

    .line 374
    .line 375
    .line 376
    move-wide/from16 v25, v18

    .line 377
    .line 378
    invoke-virtual {v5, v14}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    move-object v11, v14

    .line 382
    :goto_4
    check-cast v11, Lzq1;

    .line 383
    .line 384
    const/4 v0, 0x0

    .line 385
    invoke-static {v0, v11, v5, v1}, Lm04;->c(ILzq1;Lrs1;Lf63;)V

    .line 386
    .line 387
    .line 388
    move v6, v15

    .line 389
    move/from16 v7, v16

    .line 390
    .line 391
    move-wide/from16 v4, v25

    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_5
    move-object/from16 v2, p0

    .line 395
    .line 396
    invoke-virtual {v5}, Lrs1;->Y()V

    .line 397
    .line 398
    .line 399
    move-wide/from16 v21, p1

    .line 400
    .line 401
    move-wide/from16 v4, p3

    .line 402
    .line 403
    move/from16 v6, p5

    .line 404
    .line 405
    move/from16 v7, p6

    .line 406
    .line 407
    :goto_5
    invoke-virtual/range {p7 .. p7}, Lrs1;->u()Ly14;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    if-eqz v9, :cond_6

    .line 412
    .line 413
    new-instance v0, Ltw3;

    .line 414
    .line 415
    move-object v1, v2

    .line 416
    move-wide/from16 v2, v21

    .line 417
    .line 418
    invoke-direct/range {v0 .. v8}, Ltw3;-><init>(Lf63;JJIFI)V

    .line 419
    .line 420
    .line 421
    iput-object v0, v9, Ly14;->d:Lnr1;

    .line 422
    .line 423
    :cond_6
    return-void
.end method

.method public static final d(Lw71;FFJLbu4;)V
    .locals 12

    .line 1
    move-object/from16 v10, p5

    .line 2
    .line 3
    iget v0, v10, Lbu4;->a:F

    .line 4
    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-interface {p0}, Lw71;->e()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const/16 v4, 0x20

    .line 13
    .line 14
    shr-long/2addr v2, v4

    .line 15
    long-to-int v2, v2

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    mul-float/2addr v1, v0

    .line 21
    sub-float/2addr v2, v1

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v5, v1

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v0, v0

    .line 32
    shl-long/2addr v5, v4

    .line 33
    const-wide v7, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v7

    .line 39
    or-long/2addr v5, v0

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-long v0, v0

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-long v2, v2

    .line 50
    shl-long/2addr v0, v4

    .line 51
    and-long/2addr v2, v7

    .line 52
    or-long v7, v0, v2

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/16 v11, 0x340

    .line 56
    .line 57
    move-object v0, p0

    .line 58
    move v3, p1

    .line 59
    move v4, p2

    .line 60
    move-wide v1, p3

    .line 61
    invoke-static/range {v0 .. v11}, Lw71;->E(Lw71;JFFJJFLx71;I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static final e(Lw71;FFJFI)V
    .locals 21

    .line 1
    invoke-interface/range {p0 .. p0}, Lw71;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface/range {p0 .. p0}, Lw71;->e()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, v5

    .line 23
    long-to-int v1, v3

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v3, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float v4, v1, v3

    .line 31
    .line 32
    invoke-interface/range {p0 .. p0}, Lw71;->getLayoutDirection()Lkd2;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    sget-object v8, Lkd2;->X:Lkd2;

    .line 37
    .line 38
    if-ne v7, v8, :cond_0

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v7, 0x0

    .line 43
    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    .line 44
    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    move/from16 v9, p1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sub-float v9, v8, p2

    .line 51
    .line 52
    :goto_1
    mul-float/2addr v9, v0

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    move/from16 v8, p2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    sub-float v8, v8, p1

    .line 59
    .line 60
    :goto_2
    mul-float/2addr v8, v0

    .line 61
    if-nez p6, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    cmpl-float v1, v1, v0

    .line 65
    .line 66
    if-lez v1, :cond_4

    .line 67
    .line 68
    :goto_3
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-long v0, v0

    .line 73
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-long v9, v3

    .line 78
    shl-long/2addr v0, v2

    .line 79
    and-long/2addr v9, v5

    .line 80
    or-long v14, v0, v9

    .line 81
    .line 82
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-long v0, v0

    .line 87
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    int-to-long v3, v3

    .line 92
    shl-long/2addr v0, v2

    .line 93
    and-long v2, v3, v5

    .line 94
    .line 95
    or-long v16, v0, v2

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    const/16 v20, 0x1f0

    .line 100
    .line 101
    move-object/from16 v11, p0

    .line 102
    .line 103
    move-wide/from16 v12, p3

    .line 104
    .line 105
    move/from16 v18, p5

    .line 106
    .line 107
    invoke-static/range {v11 .. v20}, Lw71;->p0(Lw71;JJJFII)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    div-float v1, p5, v3

    .line 112
    .line 113
    sub-float/2addr v0, v1

    .line 114
    cmpg-float v3, v9, v1

    .line 115
    .line 116
    if-gez v3, :cond_5

    .line 117
    .line 118
    move v9, v1

    .line 119
    :cond_5
    cmpl-float v3, v9, v0

    .line 120
    .line 121
    if-lez v3, :cond_6

    .line 122
    .line 123
    move v9, v0

    .line 124
    :cond_6
    cmpg-float v3, v8, v1

    .line 125
    .line 126
    if-gez v3, :cond_7

    .line 127
    .line 128
    move v8, v1

    .line 129
    :cond_7
    cmpl-float v1, v8, v0

    .line 130
    .line 131
    if-lez v1, :cond_8

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    move v0, v8

    .line 135
    :goto_4
    sub-float v1, p2, p1

    .line 136
    .line 137
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    const/4 v3, 0x0

    .line 142
    cmpl-float v1, v1, v3

    .line 143
    .line 144
    if-lez v1, :cond_9

    .line 145
    .line 146
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    int-to-long v7, v1

    .line 151
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    int-to-long v9, v1

    .line 156
    shl-long/2addr v7, v2

    .line 157
    and-long/2addr v9, v5

    .line 158
    or-long/2addr v7, v9

    .line 159
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    int-to-long v0, v0

    .line 164
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    int-to-long v3, v3

    .line 169
    shl-long/2addr v0, v2

    .line 170
    and-long v2, v3, v5

    .line 171
    .line 172
    or-long v5, v0, v2

    .line 173
    .line 174
    const/16 v9, 0x1e0

    .line 175
    .line 176
    move-object/from16 v0, p0

    .line 177
    .line 178
    move-wide/from16 v1, p3

    .line 179
    .line 180
    move-wide v3, v7

    .line 181
    move/from16 v7, p5

    .line 182
    .line 183
    move/from16 v8, p6

    .line 184
    .line 185
    invoke-static/range {v0 .. v9}, Lw71;->p0(Lw71;JJJFII)V

    .line 186
    .line 187
    .line 188
    :cond_9
    return-void
.end method
