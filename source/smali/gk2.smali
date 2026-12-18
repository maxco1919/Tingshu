.class public final Lgk2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lru2;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgk2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgk2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ltu2;Ljava/util/List;J)Lsu2;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iget-byte v2, v0, Lgk2;->a:B

    .line 8
    .line 9
    iget-object v5, v0, Lgk2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v11, 0x0

    .line 12
    const-string v6, "Collection contains no element matching the predicate."

    .line 13
    .line 14
    sget-object v12, Lvb1;->X:Lvb1;

    .line 15
    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v5, Lnr1;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    move v4, v11

    .line 29
    :goto_0
    if-ge v4, v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    move-object v13, v5

    .line 36
    check-cast v13, Lnu2;

    .line 37
    .line 38
    invoke-static {v13}, Lly;->x(Lnu2;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-string v8, "text"

    .line 43
    .line 44
    invoke-static {v5, v8}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/16 v8, 0xb

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    move-wide/from16 v9, p3

    .line 57
    .line 58
    invoke-static/range {v4 .. v10}, Lgm0;->b(IIIIIJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-interface {v13, v0, v1}, Lnu2;->y(J)Ldp3;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v1, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    move-wide/from16 v9, p3

    .line 69
    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {v6}, Lgl2;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lzt0;->h()V

    .line 77
    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    goto :goto_6

    .line 81
    :cond_2
    move-object v1, v2

    .line 82
    :goto_1
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget v0, v1, Ldp3;->X:I

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move v0, v11

    .line 88
    :goto_2
    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    sget v0, Lkz4;->a:F

    .line 93
    .line 94
    invoke-interface {v3, v0}, Laz0;->r0(F)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    iget v5, v1, Ldp3;->Y:I

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move v5, v11

    .line 104
    :goto_3
    add-int/2addr v11, v5

    .line 105
    sget-wide v5, Lkz4;->e:J

    .line 106
    .line 107
    invoke-interface {v3, v5, v6}, Laz0;->j0(J)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    add-int/2addr v5, v11

    .line 112
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    sget-object v0, Lm8;->a:Laz1;

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ldp3;->V(Lj8;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    move-object v6, v0

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    move-object v6, v2

    .line 131
    :goto_4
    if-eqz v1, :cond_6

    .line 132
    .line 133
    sget-object v0, Lm8;->b:Laz1;

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Ldp3;->V(Lj8;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    move-object v7, v0

    .line 144
    goto :goto_5

    .line 145
    :cond_6
    move-object v7, v2

    .line 146
    :goto_5
    new-instance v0, Ljz4;

    .line 147
    .line 148
    invoke-direct/range {v0 .. v7}, Ljz4;-><init>(Ldp3;Ldp3;Ltu2;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v3, v4, v5, v12, v0}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    :goto_6
    return-object v7

    .line 156
    :pswitch_0
    move-wide/from16 v9, p3

    .line 157
    .line 158
    check-cast v5, Lfn4;

    .line 159
    .line 160
    iget-byte v0, v5, Lfn4;->X:B

    .line 161
    .line 162
    iget-object v2, v5, Lfn4;->g0:[F

    .line 163
    .line 164
    iget-object v8, v5, Lfn4;->m0:Lrj3;

    .line 165
    .line 166
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    move v14, v11

    .line 171
    :goto_7
    if-ge v14, v13, :cond_12

    .line 172
    .line 173
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    check-cast v15, Lnu2;

    .line 178
    .line 179
    invoke-static {v15}, Lly;->x(Lnu2;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    sget-object v4, Lqm4;->X:Lqm4;

    .line 184
    .line 185
    if-ne v7, v4, :cond_11

    .line 186
    .line 187
    invoke-interface {v15, v9, v10}, Lnu2;->y(J)Ldp3;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    move v13, v11

    .line 196
    :goto_8
    if-ge v13, v7, :cond_10

    .line 197
    .line 198
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    check-cast v14, Lnu2;

    .line 203
    .line 204
    invoke-static {v14}, Lly;->x(Lnu2;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    sget-object v11, Lqm4;->Y:Lqm4;

    .line 209
    .line 210
    if-ne v15, v11, :cond_f

    .line 211
    .line 212
    const/4 v1, 0x1

    .line 213
    sget-object v6, Lrj3;->X:Lrj3;

    .line 214
    .line 215
    if-ne v8, v6, :cond_7

    .line 216
    .line 217
    iget v7, v4, Ldp3;->Y:I

    .line 218
    .line 219
    neg-int v7, v7

    .line 220
    const/4 v11, 0x0

    .line 221
    invoke-static {v11, v7, v1, v9, v10}, Lhm0;->j(IIIJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v22

    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    const/16 v21, 0xe

    .line 228
    .line 229
    const/16 v17, 0x0

    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    const/16 v19, 0x0

    .line 234
    .line 235
    invoke-static/range {v17 .. v23}, Lgm0;->b(IIIIIJ)J

    .line 236
    .line 237
    .line 238
    move-result-wide v9

    .line 239
    invoke-interface {v14, v9, v10}, Lnu2;->y(J)Ldp3;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    goto :goto_9

    .line 244
    :cond_7
    const/4 v11, 0x0

    .line 245
    iget v7, v4, Ldp3;->X:I

    .line 246
    .line 247
    neg-int v7, v7

    .line 248
    const/4 v13, 0x2

    .line 249
    invoke-static {v7, v11, v13, v9, v10}, Lhm0;->j(IIIJ)J

    .line 250
    .line 251
    .line 252
    move-result-wide v23

    .line 253
    const/16 v21, 0x0

    .line 254
    .line 255
    const/16 v22, 0xb

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    const/16 v20, 0x0

    .line 262
    .line 263
    invoke-static/range {v18 .. v24}, Lgm0;->b(IIIIIJ)J

    .line 264
    .line 265
    .line 266
    move-result-wide v9

    .line 267
    invoke-interface {v14, v9, v10}, Lnu2;->y(J)Ldp3;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    :goto_9
    new-instance v9, Lq24;

    .line 272
    .line 273
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5}, Lfn4;->c()F

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    array-length v11, v2

    .line 284
    if-nez v11, :cond_8

    .line 285
    .line 286
    const/4 v11, 0x0

    .line 287
    const/16 v17, 0x0

    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_8
    const/16 v17, 0x0

    .line 291
    .line 292
    aget v11, v2, v17

    .line 293
    .line 294
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    :goto_a
    invoke-static {v10, v11}, Lda2;->u(FLjava/lang/Float;)Z

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    if-nez v11, :cond_a

    .line 303
    .line 304
    invoke-static {v2}, Lnl;->P0([F)Ljava/lang/Float;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-static {v10, v2}, Lda2;->u(FLjava/lang/Float;)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_9

    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_9
    move/from16 v1, v17

    .line 316
    .line 317
    :cond_a
    :goto_b
    sget-object v2, Len4;->f:Lcj5;

    .line 318
    .line 319
    invoke-virtual {v7, v2}, Ldp3;->V(Lj8;)I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    const/high16 v11, -0x80000000

    .line 324
    .line 325
    if-eq v2, v11, :cond_b

    .line 326
    .line 327
    move v11, v2

    .line 328
    goto :goto_c

    .line 329
    :cond_b
    move/from16 v11, v17

    .line 330
    .line 331
    :goto_c
    if-ne v8, v6, :cond_d

    .line 332
    .line 333
    iget v2, v7, Ldp3;->X:I

    .line 334
    .line 335
    iget v6, v4, Ldp3;->X:I

    .line 336
    .line 337
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    iget v6, v4, Ldp3;->Y:I

    .line 342
    .line 343
    iget v8, v7, Ldp3;->Y:I

    .line 344
    .line 345
    add-int v13, v6, v8

    .line 346
    .line 347
    iget v14, v7, Ldp3;->X:I

    .line 348
    .line 349
    sub-int v14, v2, v14

    .line 350
    .line 351
    const/16 v16, 0x2

    .line 352
    .line 353
    div-int/lit8 v14, v14, 0x2

    .line 354
    .line 355
    div-int/lit8 v6, v6, 0x2

    .line 356
    .line 357
    iget v15, v4, Ldp3;->X:I

    .line 358
    .line 359
    sub-int v15, v2, v15

    .line 360
    .line 361
    div-int/lit8 v15, v15, 0x2

    .line 362
    .line 363
    if-lez v0, :cond_c

    .line 364
    .line 365
    if-nez v1, :cond_c

    .line 366
    .line 367
    mul-int/lit8 v0, v11, 0x2

    .line 368
    .line 369
    sub-int/2addr v8, v0

    .line 370
    int-to-float v0, v8

    .line 371
    mul-float/2addr v0, v10

    .line 372
    invoke-static {v0}, Lfu2;->C(F)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    add-int/2addr v0, v11

    .line 377
    goto :goto_d

    .line 378
    :cond_c
    int-to-float v0, v8

    .line 379
    mul-float/2addr v0, v10

    .line 380
    invoke-static {v0}, Lfu2;->C(F)I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    :goto_d
    iput v0, v9, Lq24;->X:I

    .line 385
    .line 386
    :goto_e
    move/from16 v20, v6

    .line 387
    .line 388
    move/from16 v19, v14

    .line 389
    .line 390
    move/from16 v22, v15

    .line 391
    .line 392
    goto :goto_11

    .line 393
    :cond_d
    iget v2, v4, Ldp3;->X:I

    .line 394
    .line 395
    iget v6, v7, Ldp3;->X:I

    .line 396
    .line 397
    add-int/2addr v2, v6

    .line 398
    iget v6, v7, Ldp3;->Y:I

    .line 399
    .line 400
    iget v8, v4, Ldp3;->Y:I

    .line 401
    .line 402
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 403
    .line 404
    .line 405
    move-result v13

    .line 406
    iget v6, v4, Ldp3;->X:I

    .line 407
    .line 408
    const/16 v16, 0x2

    .line 409
    .line 410
    div-int/lit8 v14, v6, 0x2

    .line 411
    .line 412
    iget v6, v7, Ldp3;->Y:I

    .line 413
    .line 414
    sub-int v6, v13, v6

    .line 415
    .line 416
    div-int/lit8 v6, v6, 0x2

    .line 417
    .line 418
    if-lez v0, :cond_e

    .line 419
    .line 420
    if-nez v1, :cond_e

    .line 421
    .line 422
    iget v0, v7, Ldp3;->X:I

    .line 423
    .line 424
    mul-int/lit8 v1, v11, 0x2

    .line 425
    .line 426
    sub-int/2addr v0, v1

    .line 427
    int-to-float v0, v0

    .line 428
    mul-float/2addr v0, v10

    .line 429
    invoke-static {v0}, Lfu2;->C(F)I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    add-int/2addr v0, v11

    .line 434
    :goto_f
    move v15, v0

    .line 435
    goto :goto_10

    .line 436
    :cond_e
    iget v0, v7, Ldp3;->X:I

    .line 437
    .line 438
    int-to-float v0, v0

    .line 439
    mul-float/2addr v0, v10

    .line 440
    invoke-static {v0}, Lfu2;->C(F)I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    goto :goto_f

    .line 445
    :goto_10
    iget v0, v4, Ldp3;->Y:I

    .line 446
    .line 447
    sub-int v0, v13, v0

    .line 448
    .line 449
    const/16 v16, 0x2

    .line 450
    .line 451
    div-int/lit8 v0, v0, 0x2

    .line 452
    .line 453
    iput v0, v9, Lq24;->X:I

    .line 454
    .line 455
    goto :goto_e

    .line 456
    :goto_11
    iget-object v0, v5, Lfn4;->h0:Lcm3;

    .line 457
    .line 458
    invoke-virtual {v0, v2}, Lcm3;->h(I)V

    .line 459
    .line 460
    .line 461
    iget-object v0, v5, Lfn4;->i0:Lcm3;

    .line 462
    .line 463
    invoke-virtual {v0, v13}, Lcm3;->h(I)V

    .line 464
    .line 465
    .line 466
    new-instance v17, Lbn4;

    .line 467
    .line 468
    move-object/from16 v21, v4

    .line 469
    .line 470
    move-object/from16 v18, v7

    .line 471
    .line 472
    move-object/from16 v23, v9

    .line 473
    .line 474
    invoke-direct/range {v17 .. v23}, Lbn4;-><init>(Ldp3;IILdp3;ILq24;)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v0, v17

    .line 478
    .line 479
    invoke-interface {v3, v2, v13, v12, v0}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    goto :goto_13

    .line 484
    :cond_f
    move-object/from16 v21, v4

    .line 485
    .line 486
    const/16 v17, 0x0

    .line 487
    .line 488
    add-int/lit8 v13, v13, 0x1

    .line 489
    .line 490
    move/from16 v11, v17

    .line 491
    .line 492
    goto/16 :goto_8

    .line 493
    .line 494
    :cond_10
    invoke-static {v6}, Lgl2;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 495
    .line 496
    .line 497
    invoke-static {}, Lzt0;->h()V

    .line 498
    .line 499
    .line 500
    :goto_12
    const/4 v7, 0x0

    .line 501
    goto :goto_13

    .line 502
    :cond_11
    move/from16 v17, v11

    .line 503
    .line 504
    add-int/lit8 v14, v14, 0x1

    .line 505
    .line 506
    goto/16 :goto_7

    .line 507
    .line 508
    :cond_12
    invoke-static {v6}, Lgl2;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 509
    .line 510
    .line 511
    invoke-static {}, Lzt0;->h()V

    .line 512
    .line 513
    .line 514
    goto :goto_12

    .line 515
    :goto_13
    return-object v7

    .line 516
    :pswitch_1
    move-wide/from16 v9, p3

    .line 517
    .line 518
    invoke-static {v9, v10}, Lgm0;->i(J)I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    invoke-static {v9, v10}, Lgm0;->h(J)I

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    new-instance v5, Lqh2;

    .line 527
    .line 528
    const/4 v13, 0x2

    .line 529
    invoke-direct {v5, v1, v0, v13}, Lqh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v3, v2, v4, v12, v5}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    return-object v0

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
