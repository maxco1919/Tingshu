.class public final Lcc3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lru2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxq1;

.field public final synthetic c:Lnr1;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lxq1;Lnr1;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcc3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcc3;->b:Lxq1;

    .line 4
    .line 5
    iput-object p2, p0, Lcc3;->c:Lnr1;

    .line 6
    .line 7
    iput-boolean p3, p0, Lcc3;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ltu2;Ljava/util/List;J)Lsu2;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iget-byte v2, v0, Lcc3;->a:B

    .line 8
    .line 9
    const-string v10, "label"

    .line 10
    .line 11
    const-string v11, "indicator"

    .line 12
    .line 13
    const-string v12, "indicatorRipple"

    .line 14
    .line 15
    const-string v13, "icon"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iget-object v4, v0, Lcc3;->b:Lxq1;

    .line 19
    .line 20
    const/16 v16, 0x1

    .line 21
    .line 22
    iget-object v5, v0, Lcc3;->c:Lnr1;

    .line 23
    .line 24
    const-string v17, "Collection contains no element matching the predicate."

    .line 25
    .line 26
    const/high16 v18, 0x40000000    # 2.0f

    .line 27
    .line 28
    const-string v19, "width and height must be >= 0"

    .line 29
    .line 30
    sget-object v6, Lvb1;->X:Lvb1;

    .line 31
    .line 32
    const/16 v20, 0x0

    .line 33
    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-interface {v4}, Lxq1;->a()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    cmpg-float v4, v2, v3

    .line 48
    .line 49
    if-gez v4, :cond_0

    .line 50
    .line 51
    move/from16 v21, v3

    .line 52
    .line 53
    :goto_0
    move-object v2, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    move/from16 v21, v2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_1
    const/4 v5, 0x0

    .line 59
    move-object v3, v6

    .line 60
    const/16 v6, 0xa

    .line 61
    .line 62
    move-object v4, v2

    .line 63
    const/4 v2, 0x0

    .line 64
    move-object v7, v3

    .line 65
    const/4 v3, 0x0

    .line 66
    move-object v8, v4

    .line 67
    const/4 v4, 0x0

    .line 68
    move-object v9, v7

    .line 69
    move-object/from16 v22, v8

    .line 70
    .line 71
    const/high16 v23, 0x3f800000    # 1.0f

    .line 72
    .line 73
    move-wide/from16 v7, p3

    .line 74
    .line 75
    invoke-static/range {v2 .. v8}, Lgm0;->b(IIIIIJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/4 v5, 0x0

    .line 84
    :goto_2
    if-ge v5, v4, :cond_16

    .line 85
    .line 86
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Lnu2;

    .line 91
    .line 92
    invoke-static {v6}, Lly;->x(Lnu2;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    invoke-static {v14, v13}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    if-eqz v14, :cond_15

    .line 101
    .line 102
    invoke-interface {v6, v2, v3}, Lnu2;->y(J)Ldp3;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget v5, v4, Ldp3;->X:I

    .line 107
    .line 108
    sget v6, Lvc3;->d:F

    .line 109
    .line 110
    mul-float v6, v6, v18

    .line 111
    .line 112
    invoke-interface {v15, v6}, Laz0;->r0(F)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    add-int/2addr v6, v5

    .line 117
    int-to-float v5, v6

    .line 118
    mul-float v5, v5, v21

    .line 119
    .line 120
    invoke-static {v5}, Lfu2;->C(F)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-nez v22, :cond_1

    .line 125
    .line 126
    sget v13, Lvc3;->f:F

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_1
    sget v13, Lvc3;->e:F

    .line 130
    .line 131
    :goto_3
    iget v14, v4, Ldp3;->Y:I

    .line 132
    .line 133
    mul-float v13, v13, v18

    .line 134
    .line 135
    invoke-interface {v15, v13}, Laz0;->r0(F)I

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    add-int/2addr v13, v14

    .line 140
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    const/4 v0, 0x0

    .line 145
    :goto_4
    if-ge v0, v14, :cond_14

    .line 146
    .line 147
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v24

    .line 151
    move/from16 v25, v0

    .line 152
    .line 153
    move-object/from16 v0, v24

    .line 154
    .line 155
    check-cast v0, Lnu2;

    .line 156
    .line 157
    move/from16 v24, v14

    .line 158
    .line 159
    invoke-static {v0}, Lly;->x(Lnu2;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    invoke-static {v14, v12}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    if-eqz v14, :cond_13

    .line 168
    .line 169
    if-ltz v6, :cond_2

    .line 170
    .line 171
    move/from16 v12, v16

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_2
    const/4 v12, 0x0

    .line 175
    :goto_5
    if-ltz v13, :cond_3

    .line 176
    .line 177
    move/from16 v14, v16

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_3
    const/4 v14, 0x0

    .line 181
    :goto_6
    and-int/2addr v12, v14

    .line 182
    if-nez v12, :cond_4

    .line 183
    .line 184
    invoke-static/range {v19 .. v19}, Ln72;->a(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    invoke-static {v6, v6, v13, v13}, Lhm0;->h(IIII)J

    .line 188
    .line 189
    .line 190
    move-result-wide v14

    .line 191
    invoke-interface {v0, v14, v15}, Lnu2;->y(J)Ldp3;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    const/4 v12, 0x0

    .line 200
    :goto_7
    if-ge v12, v6, :cond_6

    .line 201
    .line 202
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    move-object v15, v14

    .line 207
    check-cast v15, Lnu2;

    .line 208
    .line 209
    invoke-static {v15}, Lly;->x(Lnu2;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    invoke-static {v15, v11}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    if-eqz v15, :cond_5

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_6
    move-object/from16 v14, v20

    .line 224
    .line 225
    :goto_8
    check-cast v14, Lnu2;

    .line 226
    .line 227
    if-eqz v14, :cond_a

    .line 228
    .line 229
    if-ltz v5, :cond_7

    .line 230
    .line 231
    move/from16 v6, v16

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_7
    const/4 v6, 0x0

    .line 235
    :goto_9
    if-ltz v13, :cond_8

    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_8
    const/16 v16, 0x0

    .line 239
    .line 240
    :goto_a
    and-int v6, v6, v16

    .line 241
    .line 242
    if-nez v6, :cond_9

    .line 243
    .line 244
    invoke-static/range {v19 .. v19}, Ln72;->a(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_9
    invoke-static {v5, v5, v13, v13}, Lhm0;->h(IIII)J

    .line 248
    .line 249
    .line 250
    move-result-wide v5

    .line 251
    invoke-interface {v14, v5, v6}, Lnu2;->y(J)Ldp3;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    goto :goto_b

    .line 256
    :cond_a
    move-object/from16 v5, v20

    .line 257
    .line 258
    :goto_b
    if-eqz v22, :cond_b

    .line 259
    .line 260
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    const/4 v11, 0x0

    .line 265
    :goto_c
    if-ge v11, v6, :cond_d

    .line 266
    .line 267
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    check-cast v12, Lnu2;

    .line 272
    .line 273
    invoke-static {v12}, Lly;->x(Lnu2;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    invoke-static {v13, v10}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    if-eqz v13, :cond_c

    .line 282
    .line 283
    invoke-interface {v12, v2, v3}, Lnu2;->y(J)Ldp3;

    .line 284
    .line 285
    .line 286
    move-result-object v20

    .line 287
    :cond_b
    move-object/from16 v1, v20

    .line 288
    .line 289
    goto :goto_d

    .line 290
    :cond_c
    add-int/lit8 v11, v11, 0x1

    .line 291
    .line 292
    goto :goto_c

    .line 293
    :cond_d
    invoke-static/range {v17 .. v17}, Lgl2;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 294
    .line 295
    .line 296
    invoke-static {}, Lzt0;->h()V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_12

    .line 300
    .line 301
    :goto_d
    if-nez v22, :cond_f

    .line 302
    .line 303
    iget v1, v4, Ldp3;->X:I

    .line 304
    .line 305
    iget v2, v0, Ldp3;->X:I

    .line 306
    .line 307
    if-eqz v5, :cond_e

    .line 308
    .line 309
    iget v14, v5, Ldp3;->X:I

    .line 310
    .line 311
    goto :goto_e

    .line 312
    :cond_e
    const/4 v14, 0x0

    .line 313
    :goto_e
    invoke-static {v2, v14}, Ljava/lang/Math;->max(II)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-static {v1, v7, v8}, Lhm0;->g(IJ)I

    .line 322
    .line 323
    .line 324
    move-result v32

    .line 325
    sget v1, Lvc3;->b:F

    .line 326
    .line 327
    move-object/from16 v15, p1

    .line 328
    .line 329
    invoke-interface {v15, v1}, Laz0;->r0(F)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-static {v1, v7, v8}, Lhm0;->f(IJ)I

    .line 334
    .line 335
    .line 336
    move-result v33

    .line 337
    iget v1, v4, Ldp3;->X:I

    .line 338
    .line 339
    sub-int v1, v32, v1

    .line 340
    .line 341
    div-int/lit8 v27, v1, 0x2

    .line 342
    .line 343
    iget v1, v4, Ldp3;->Y:I

    .line 344
    .line 345
    sub-int v1, v33, v1

    .line 346
    .line 347
    div-int/lit8 v28, v1, 0x2

    .line 348
    .line 349
    iget v1, v0, Ldp3;->X:I

    .line 350
    .line 351
    sub-int v1, v32, v1

    .line 352
    .line 353
    div-int/lit8 v30, v1, 0x2

    .line 354
    .line 355
    iget v1, v0, Ldp3;->Y:I

    .line 356
    .line 357
    sub-int v1, v33, v1

    .line 358
    .line 359
    div-int/lit8 v31, v1, 0x2

    .line 360
    .line 361
    new-instance v24, Lsb3;

    .line 362
    .line 363
    const/16 v34, 0x1

    .line 364
    .line 365
    move-object/from16 v29, v0

    .line 366
    .line 367
    move-object/from16 v26, v4

    .line 368
    .line 369
    move-object/from16 v25, v5

    .line 370
    .line 371
    invoke-direct/range {v24 .. v34}, Lsb3;-><init>(Ldp3;Ldp3;IILdp3;IIIIB)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v2, v24

    .line 375
    .line 376
    move/from16 v0, v32

    .line 377
    .line 378
    move/from16 v1, v33

    .line 379
    .line 380
    invoke-interface {v15, v0, v1, v9, v2}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 381
    .line 382
    .line 383
    move-result-object v20

    .line 384
    goto/16 :goto_12

    .line 385
    .line 386
    :cond_f
    move-object/from16 v15, p1

    .line 387
    .line 388
    move-object v11, v0

    .line 389
    move-object v0, v4

    .line 390
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    iget v2, v0, Ldp3;->Y:I

    .line 394
    .line 395
    int-to-float v2, v2

    .line 396
    sget v3, Lvc3;->e:F

    .line 397
    .line 398
    invoke-interface {v15, v3}, Laz0;->c0(F)F

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    add-float/2addr v4, v2

    .line 403
    sget v2, Lvc3;->c:F

    .line 404
    .line 405
    invoke-interface {v15, v2}, Laz0;->c0(F)F

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    add-float/2addr v6, v4

    .line 410
    iget v4, v1, Ldp3;->Y:I

    .line 411
    .line 412
    int-to-float v4, v4

    .line 413
    add-float/2addr v6, v4

    .line 414
    invoke-static {v7, v8}, Lgm0;->j(J)I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    int-to-float v4, v4

    .line 419
    sub-float/2addr v4, v6

    .line 420
    div-float v4, v4, v18

    .line 421
    .line 422
    invoke-interface {v15, v3}, Laz0;->c0(F)F

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    cmpg-float v12, v4, v10

    .line 427
    .line 428
    if-gez v12, :cond_10

    .line 429
    .line 430
    goto :goto_f

    .line 431
    :cond_10
    move v10, v4

    .line 432
    :goto_f
    mul-float v4, v10, v18

    .line 433
    .line 434
    add-float/2addr v4, v6

    .line 435
    move-object/from16 v14, p0

    .line 436
    .line 437
    iget-boolean v6, v14, Lcc3;->d:Z

    .line 438
    .line 439
    if-eqz v6, :cond_11

    .line 440
    .line 441
    move v12, v10

    .line 442
    goto :goto_10

    .line 443
    :cond_11
    iget v12, v0, Ldp3;->Y:I

    .line 444
    .line 445
    int-to-float v12, v12

    .line 446
    sub-float v12, v4, v12

    .line 447
    .line 448
    div-float v12, v12, v18

    .line 449
    .line 450
    :goto_10
    sub-float/2addr v12, v10

    .line 451
    sub-float v13, v23, v21

    .line 452
    .line 453
    mul-float/2addr v13, v12

    .line 454
    iget v12, v0, Ldp3;->Y:I

    .line 455
    .line 456
    int-to-float v12, v12

    .line 457
    add-float/2addr v12, v10

    .line 458
    invoke-interface {v15, v3}, Laz0;->c0(F)F

    .line 459
    .line 460
    .line 461
    move-result v14

    .line 462
    add-float/2addr v14, v12

    .line 463
    invoke-interface {v15, v2}, Laz0;->c0(F)F

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    add-float/2addr v2, v14

    .line 468
    iget v12, v0, Ldp3;->X:I

    .line 469
    .line 470
    iget v14, v1, Ldp3;->X:I

    .line 471
    .line 472
    move/from16 p0, v2

    .line 473
    .line 474
    if-eqz v5, :cond_12

    .line 475
    .line 476
    iget v2, v5, Ldp3;->X:I

    .line 477
    .line 478
    goto :goto_11

    .line 479
    :cond_12
    const/4 v2, 0x0

    .line 480
    :goto_11
    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    invoke-static {v2, v7, v8}, Lhm0;->g(IJ)I

    .line 489
    .line 490
    .line 491
    move-result v14

    .line 492
    iget v2, v1, Ldp3;->X:I

    .line 493
    .line 494
    sub-int v2, v14, v2

    .line 495
    .line 496
    div-int/lit8 v2, v2, 0x2

    .line 497
    .line 498
    iget v7, v0, Ldp3;->X:I

    .line 499
    .line 500
    sub-int v7, v14, v7

    .line 501
    .line 502
    div-int/lit8 v7, v7, 0x2

    .line 503
    .line 504
    iget v8, v11, Ldp3;->X:I

    .line 505
    .line 506
    sub-int v8, v14, v8

    .line 507
    .line 508
    div-int/lit8 v12, v8, 0x2

    .line 509
    .line 510
    invoke-interface {v15, v3}, Laz0;->c0(F)F

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    sub-float v3, v10, v3

    .line 515
    .line 516
    invoke-static {v4}, Lfu2;->C(F)I

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    move-object/from16 v26, v0

    .line 521
    .line 522
    new-instance v0, Lyb3;

    .line 523
    .line 524
    const/16 v16, 0x1

    .line 525
    .line 526
    move/from16 v35, v4

    .line 527
    .line 528
    move-object/from16 v36, v9

    .line 529
    .line 530
    move-object/from16 v8, v26

    .line 531
    .line 532
    move-object v4, v1

    .line 533
    move-object v1, v5

    .line 534
    move v9, v7

    .line 535
    move v7, v13

    .line 536
    move v5, v2

    .line 537
    move v13, v3

    .line 538
    move v2, v6

    .line 539
    move/from16 v3, v21

    .line 540
    .line 541
    move/from16 v6, p0

    .line 542
    .line 543
    invoke-direct/range {v0 .. v16}, Lyb3;-><init>(Ldp3;ZFLdp3;IFFLdp3;IFLdp3;IFILtu2;B)V

    .line 544
    .line 545
    .line 546
    move-object v1, v0

    .line 547
    move/from16 v0, v35

    .line 548
    .line 549
    move-object/from16 v9, v36

    .line 550
    .line 551
    invoke-interface {v15, v14, v0, v9, v1}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 552
    .line 553
    .line 554
    move-result-object v20

    .line 555
    goto :goto_12

    .line 556
    :cond_13
    move-object/from16 v14, p0

    .line 557
    .line 558
    move-object/from16 v26, v4

    .line 559
    .line 560
    move/from16 v0, v21

    .line 561
    .line 562
    add-int/lit8 v4, v25, 0x1

    .line 563
    .line 564
    move v0, v4

    .line 565
    move/from16 v14, v24

    .line 566
    .line 567
    move-object/from16 v4, v26

    .line 568
    .line 569
    goto/16 :goto_4

    .line 570
    .line 571
    :cond_14
    invoke-static/range {v17 .. v17}, Lgl2;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 572
    .line 573
    .line 574
    invoke-static {}, Lzt0;->h()V

    .line 575
    .line 576
    .line 577
    goto :goto_12

    .line 578
    :cond_15
    move-object v14, v0

    .line 579
    move/from16 v0, v21

    .line 580
    .line 581
    add-int/lit8 v5, v5, 0x1

    .line 582
    .line 583
    move-object v0, v14

    .line 584
    goto/16 :goto_2

    .line 585
    .line 586
    :cond_16
    invoke-static/range {v17 .. v17}, Lgl2;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 587
    .line 588
    .line 589
    invoke-static {}, Lzt0;->h()V

    .line 590
    .line 591
    .line 592
    :goto_12
    return-object v20

    .line 593
    :pswitch_0
    move-wide/from16 v7, p3

    .line 594
    .line 595
    move-object v14, v0

    .line 596
    move-object/from16 v22, v5

    .line 597
    .line 598
    move-object v9, v6

    .line 599
    const/high16 v23, 0x3f800000    # 1.0f

    .line 600
    .line 601
    invoke-interface {v4}, Lxq1;->a()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    check-cast v0, Ljava/lang/Number;

    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    cmpg-float v2, v0, v3

    .line 612
    .line 613
    if-gez v2, :cond_17

    .line 614
    .line 615
    move v0, v3

    .line 616
    :cond_17
    const/4 v5, 0x0

    .line 617
    const/16 v6, 0xa

    .line 618
    .line 619
    const/4 v2, 0x0

    .line 620
    const/4 v3, 0x0

    .line 621
    const/4 v4, 0x0

    .line 622
    invoke-static/range {v2 .. v8}, Lgm0;->b(IIIIIJ)J

    .line 623
    .line 624
    .line 625
    move-result-wide v2

    .line 626
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    const/4 v5, 0x0

    .line 631
    :goto_13
    if-ge v5, v4, :cond_2c

    .line 632
    .line 633
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    check-cast v6, Lnu2;

    .line 638
    .line 639
    move/from16 v21, v0

    .line 640
    .line 641
    invoke-static {v6}, Lly;->x(Lnu2;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-static {v0, v13}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    if-eqz v0, :cond_2b

    .line 650
    .line 651
    invoke-interface {v6, v2, v3}, Lnu2;->y(J)Ldp3;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    iget v4, v0, Ldp3;->X:I

    .line 656
    .line 657
    sget v5, Ldc3;->d:F

    .line 658
    .line 659
    mul-float v5, v5, v18

    .line 660
    .line 661
    invoke-interface {v15, v5}, Laz0;->r0(F)I

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    add-int/2addr v5, v4

    .line 666
    int-to-float v4, v5

    .line 667
    mul-float v4, v4, v21

    .line 668
    .line 669
    invoke-static {v4}, Lfu2;->C(F)I

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    iget v6, v0, Ldp3;->Y:I

    .line 674
    .line 675
    sget v13, Ldc3;->e:F

    .line 676
    .line 677
    mul-float v13, v13, v18

    .line 678
    .line 679
    invoke-interface {v15, v13}, Laz0;->r0(F)I

    .line 680
    .line 681
    .line 682
    move-result v13

    .line 683
    add-int/2addr v13, v6

    .line 684
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 685
    .line 686
    .line 687
    move-result v6

    .line 688
    const/4 v14, 0x0

    .line 689
    :goto_14
    if-ge v14, v6, :cond_2a

    .line 690
    .line 691
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v24

    .line 695
    move/from16 v25, v6

    .line 696
    .line 697
    move-object/from16 v6, v24

    .line 698
    .line 699
    check-cast v6, Lnu2;

    .line 700
    .line 701
    move/from16 v24, v14

    .line 702
    .line 703
    invoke-static {v6}, Lly;->x(Lnu2;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v14

    .line 707
    invoke-static {v14, v12}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v14

    .line 711
    if-eqz v14, :cond_29

    .line 712
    .line 713
    if-ltz v5, :cond_18

    .line 714
    .line 715
    move/from16 v12, v16

    .line 716
    .line 717
    goto :goto_15

    .line 718
    :cond_18
    const/4 v12, 0x0

    .line 719
    :goto_15
    if-ltz v13, :cond_19

    .line 720
    .line 721
    move/from16 v14, v16

    .line 722
    .line 723
    goto :goto_16

    .line 724
    :cond_19
    const/4 v14, 0x0

    .line 725
    :goto_16
    and-int/2addr v12, v14

    .line 726
    if-nez v12, :cond_1a

    .line 727
    .line 728
    invoke-static/range {v19 .. v19}, Ln72;->a(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    :cond_1a
    invoke-static {v5, v5, v13, v13}, Lhm0;->h(IIII)J

    .line 732
    .line 733
    .line 734
    move-result-wide v7

    .line 735
    invoke-interface {v6, v7, v8}, Lnu2;->y(J)Ldp3;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 740
    .line 741
    .line 742
    move-result v6

    .line 743
    const/4 v7, 0x0

    .line 744
    :goto_17
    if-ge v7, v6, :cond_1c

    .line 745
    .line 746
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v8

    .line 750
    move-object v12, v8

    .line 751
    check-cast v12, Lnu2;

    .line 752
    .line 753
    invoke-static {v12}, Lly;->x(Lnu2;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v12

    .line 757
    invoke-static {v12, v11}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v12

    .line 761
    if-eqz v12, :cond_1b

    .line 762
    .line 763
    goto :goto_18

    .line 764
    :cond_1b
    add-int/lit8 v7, v7, 0x1

    .line 765
    .line 766
    goto :goto_17

    .line 767
    :cond_1c
    move-object/from16 v8, v20

    .line 768
    .line 769
    :goto_18
    check-cast v8, Lnu2;

    .line 770
    .line 771
    if-eqz v8, :cond_20

    .line 772
    .line 773
    if-ltz v4, :cond_1d

    .line 774
    .line 775
    move/from16 v6, v16

    .line 776
    .line 777
    goto :goto_19

    .line 778
    :cond_1d
    const/4 v6, 0x0

    .line 779
    :goto_19
    if-ltz v13, :cond_1e

    .line 780
    .line 781
    goto :goto_1a

    .line 782
    :cond_1e
    const/16 v16, 0x0

    .line 783
    .line 784
    :goto_1a
    and-int v6, v6, v16

    .line 785
    .line 786
    if-nez v6, :cond_1f

    .line 787
    .line 788
    invoke-static/range {v19 .. v19}, Ln72;->a(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    :cond_1f
    invoke-static {v4, v4, v13, v13}, Lhm0;->h(IIII)J

    .line 792
    .line 793
    .line 794
    move-result-wide v6

    .line 795
    invoke-interface {v8, v6, v7}, Lnu2;->y(J)Ldp3;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    move-object/from16 v25, v4

    .line 800
    .line 801
    goto :goto_1b

    .line 802
    :cond_20
    move-object/from16 v25, v20

    .line 803
    .line 804
    :goto_1b
    if-eqz v22, :cond_21

    .line 805
    .line 806
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 807
    .line 808
    .line 809
    move-result v4

    .line 810
    const/4 v14, 0x0

    .line 811
    :goto_1c
    if-ge v14, v4, :cond_23

    .line 812
    .line 813
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v6

    .line 817
    check-cast v6, Lnu2;

    .line 818
    .line 819
    invoke-static {v6}, Lly;->x(Lnu2;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v7

    .line 823
    invoke-static {v7, v10}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v7

    .line 827
    if-eqz v7, :cond_22

    .line 828
    .line 829
    invoke-interface {v6, v2, v3}, Lnu2;->y(J)Ldp3;

    .line 830
    .line 831
    .line 832
    move-result-object v20

    .line 833
    :cond_21
    move-object/from16 v4, v20

    .line 834
    .line 835
    goto :goto_1d

    .line 836
    :cond_22
    add-int/lit8 v14, v14, 0x1

    .line 837
    .line 838
    goto :goto_1c

    .line 839
    :cond_23
    invoke-static/range {v17 .. v17}, Lgl2;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 840
    .line 841
    .line 842
    invoke-static {}, Lzt0;->h()V

    .line 843
    .line 844
    .line 845
    goto/16 :goto_24

    .line 846
    .line 847
    :goto_1d
    const v1, 0x7fffffff

    .line 848
    .line 849
    .line 850
    if-nez v22, :cond_25

    .line 851
    .line 852
    invoke-static/range {p3 .. p4}, Lgm0;->i(J)I

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    if-ne v2, v1, :cond_24

    .line 857
    .line 858
    iget v1, v0, Ldp3;->X:I

    .line 859
    .line 860
    sget v2, Ldc3;->g:F

    .line 861
    .line 862
    invoke-interface {v15, v2}, Laz0;->r0(F)I

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    mul-int/lit8 v2, v2, 0x2

    .line 867
    .line 868
    add-int/2addr v2, v1

    .line 869
    :goto_1e
    move/from16 v32, v2

    .line 870
    .line 871
    goto :goto_1f

    .line 872
    :cond_24
    invoke-static/range {p3 .. p4}, Lgm0;->i(J)I

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    goto :goto_1e

    .line 877
    :goto_1f
    sget v1, Ldc3;->a:F

    .line 878
    .line 879
    invoke-interface {v15, v1}, Laz0;->r0(F)I

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    move-wide/from16 v7, p3

    .line 884
    .line 885
    invoke-static {v1, v7, v8}, Lhm0;->f(IJ)I

    .line 886
    .line 887
    .line 888
    move-result v33

    .line 889
    iget v1, v0, Ldp3;->X:I

    .line 890
    .line 891
    sub-int v1, v32, v1

    .line 892
    .line 893
    div-int/lit8 v27, v1, 0x2

    .line 894
    .line 895
    iget v1, v0, Ldp3;->Y:I

    .line 896
    .line 897
    sub-int v1, v33, v1

    .line 898
    .line 899
    div-int/lit8 v28, v1, 0x2

    .line 900
    .line 901
    iget v1, v5, Ldp3;->X:I

    .line 902
    .line 903
    sub-int v1, v32, v1

    .line 904
    .line 905
    div-int/lit8 v30, v1, 0x2

    .line 906
    .line 907
    iget v1, v5, Ldp3;->Y:I

    .line 908
    .line 909
    sub-int v1, v33, v1

    .line 910
    .line 911
    div-int/lit8 v31, v1, 0x2

    .line 912
    .line 913
    new-instance v24, Lsb3;

    .line 914
    .line 915
    const/16 v34, 0x0

    .line 916
    .line 917
    move-object/from16 v26, v0

    .line 918
    .line 919
    move-object/from16 v29, v5

    .line 920
    .line 921
    invoke-direct/range {v24 .. v34}, Lsb3;-><init>(Ldp3;Ldp3;IILdp3;IIIIB)V

    .line 922
    .line 923
    .line 924
    move-object/from16 v1, v24

    .line 925
    .line 926
    move/from16 v2, v32

    .line 927
    .line 928
    move/from16 v0, v33

    .line 929
    .line 930
    invoke-interface {v15, v2, v0, v9, v1}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 931
    .line 932
    .line 933
    move-result-object v20

    .line 934
    goto/16 :goto_24

    .line 935
    .line 936
    :cond_25
    move-wide/from16 v7, p3

    .line 937
    .line 938
    move-object v11, v5

    .line 939
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    iget v2, v0, Ldp3;->Y:I

    .line 943
    .line 944
    int-to-float v2, v2

    .line 945
    sget v3, Ldc3;->e:F

    .line 946
    .line 947
    invoke-interface {v15, v3}, Laz0;->c0(F)F

    .line 948
    .line 949
    .line 950
    move-result v5

    .line 951
    add-float/2addr v5, v2

    .line 952
    sget v2, Ldc3;->c:F

    .line 953
    .line 954
    invoke-interface {v15, v2}, Laz0;->c0(F)F

    .line 955
    .line 956
    .line 957
    move-result v6

    .line 958
    add-float/2addr v6, v5

    .line 959
    iget v5, v4, Ldp3;->Y:I

    .line 960
    .line 961
    int-to-float v5, v5

    .line 962
    add-float/2addr v6, v5

    .line 963
    invoke-static {v7, v8}, Lgm0;->j(J)I

    .line 964
    .line 965
    .line 966
    move-result v5

    .line 967
    int-to-float v5, v5

    .line 968
    sub-float/2addr v5, v6

    .line 969
    div-float v5, v5, v18

    .line 970
    .line 971
    invoke-interface {v15, v3}, Laz0;->c0(F)F

    .line 972
    .line 973
    .line 974
    move-result v10

    .line 975
    cmpg-float v12, v5, v10

    .line 976
    .line 977
    if-gez v12, :cond_26

    .line 978
    .line 979
    goto :goto_20

    .line 980
    :cond_26
    move v10, v5

    .line 981
    :goto_20
    mul-float v5, v10, v18

    .line 982
    .line 983
    add-float/2addr v5, v6

    .line 984
    move-object/from16 v14, p0

    .line 985
    .line 986
    iget-boolean v6, v14, Lcc3;->d:Z

    .line 987
    .line 988
    if-eqz v6, :cond_27

    .line 989
    .line 990
    move v12, v10

    .line 991
    goto :goto_21

    .line 992
    :cond_27
    iget v12, v0, Ldp3;->Y:I

    .line 993
    .line 994
    int-to-float v12, v12

    .line 995
    sub-float v12, v5, v12

    .line 996
    .line 997
    div-float v12, v12, v18

    .line 998
    .line 999
    :goto_21
    sub-float/2addr v12, v10

    .line 1000
    sub-float v13, v23, v21

    .line 1001
    .line 1002
    mul-float/2addr v13, v12

    .line 1003
    iget v12, v0, Ldp3;->Y:I

    .line 1004
    .line 1005
    int-to-float v12, v12

    .line 1006
    add-float/2addr v12, v10

    .line 1007
    invoke-interface {v15, v3}, Laz0;->c0(F)F

    .line 1008
    .line 1009
    .line 1010
    move-result v14

    .line 1011
    add-float/2addr v14, v12

    .line 1012
    invoke-interface {v15, v2}, Laz0;->c0(F)F

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    add-float/2addr v2, v14

    .line 1017
    invoke-static {v7, v8}, Lgm0;->i(J)I

    .line 1018
    .line 1019
    .line 1020
    move-result v12

    .line 1021
    if-ne v12, v1, :cond_28

    .line 1022
    .line 1023
    iget v1, v0, Ldp3;->X:I

    .line 1024
    .line 1025
    sget v7, Ldc3;->g:F

    .line 1026
    .line 1027
    invoke-interface {v15, v7}, Laz0;->r0(F)I

    .line 1028
    .line 1029
    .line 1030
    move-result v7

    .line 1031
    mul-int/lit8 v7, v7, 0x2

    .line 1032
    .line 1033
    add-int/2addr v7, v1

    .line 1034
    :goto_22
    move v14, v7

    .line 1035
    goto :goto_23

    .line 1036
    :cond_28
    invoke-static {v7, v8}, Lgm0;->i(J)I

    .line 1037
    .line 1038
    .line 1039
    move-result v7

    .line 1040
    goto :goto_22

    .line 1041
    :goto_23
    iget v1, v4, Ldp3;->X:I

    .line 1042
    .line 1043
    sub-int v1, v14, v1

    .line 1044
    .line 1045
    div-int/lit8 v1, v1, 0x2

    .line 1046
    .line 1047
    iget v7, v0, Ldp3;->X:I

    .line 1048
    .line 1049
    sub-int v7, v14, v7

    .line 1050
    .line 1051
    div-int/lit8 v7, v7, 0x2

    .line 1052
    .line 1053
    iget v8, v11, Ldp3;->X:I

    .line 1054
    .line 1055
    sub-int v8, v14, v8

    .line 1056
    .line 1057
    div-int/lit8 v12, v8, 0x2

    .line 1058
    .line 1059
    invoke-interface {v15, v3}, Laz0;->c0(F)F

    .line 1060
    .line 1061
    .line 1062
    move-result v3

    .line 1063
    sub-float v3, v10, v3

    .line 1064
    .line 1065
    invoke-static {v5}, Lfu2;->C(F)I

    .line 1066
    .line 1067
    .line 1068
    move-result v5

    .line 1069
    move-object/from16 v26, v0

    .line 1070
    .line 1071
    new-instance v0, Lyb3;

    .line 1072
    .line 1073
    const/16 v16, 0x0

    .line 1074
    .line 1075
    move v8, v6

    .line 1076
    move v6, v2

    .line 1077
    move v2, v8

    .line 1078
    move/from16 v37, v5

    .line 1079
    .line 1080
    move-object/from16 v38, v9

    .line 1081
    .line 1082
    move-object/from16 v8, v26

    .line 1083
    .line 1084
    move v5, v1

    .line 1085
    move v9, v7

    .line 1086
    move v7, v13

    .line 1087
    move-object/from16 v1, v25

    .line 1088
    .line 1089
    move v13, v3

    .line 1090
    move/from16 v3, v21

    .line 1091
    .line 1092
    invoke-direct/range {v0 .. v16}, Lyb3;-><init>(Ldp3;ZFLdp3;IFFLdp3;IFLdp3;IFILtu2;B)V

    .line 1093
    .line 1094
    .line 1095
    move-object v1, v0

    .line 1096
    move/from16 v0, v37

    .line 1097
    .line 1098
    move-object/from16 v9, v38

    .line 1099
    .line 1100
    invoke-interface {v15, v14, v0, v9, v1}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v20

    .line 1104
    goto :goto_24

    .line 1105
    :cond_29
    move-object/from16 v14, p0

    .line 1106
    .line 1107
    move-wide/from16 v7, p3

    .line 1108
    .line 1109
    move-object/from16 v26, v0

    .line 1110
    .line 1111
    add-int/lit8 v0, v24, 0x1

    .line 1112
    .line 1113
    move v14, v0

    .line 1114
    move/from16 v6, v25

    .line 1115
    .line 1116
    move-object/from16 v0, v26

    .line 1117
    .line 1118
    goto/16 :goto_14

    .line 1119
    .line 1120
    :cond_2a
    invoke-static/range {v17 .. v17}, Lgl2;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 1121
    .line 1122
    .line 1123
    invoke-static {}, Lzt0;->h()V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_24

    .line 1127
    :cond_2b
    move-wide/from16 v7, p3

    .line 1128
    .line 1129
    add-int/lit8 v5, v5, 0x1

    .line 1130
    .line 1131
    move/from16 v0, v21

    .line 1132
    .line 1133
    goto/16 :goto_13

    .line 1134
    .line 1135
    :cond_2c
    invoke-static/range {v17 .. v17}, Lgl2;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 1136
    .line 1137
    .line 1138
    invoke-static {}, Lzt0;->h()V

    .line 1139
    .line 1140
    .line 1141
    :goto_24
    return-object v20

    .line 1142
    nop

    .line 1143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
