.class public final Lp7;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lqr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lzq1;

.field public final synthetic d0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Lzq1;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lp7;->X:B

    iput-object p1, p0, Lp7;->d0:Ljava/util/List;

    iput-object p2, p0, Lp7;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lp7;->Z:Lzq1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lzq1;Lzq1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lp7;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp7;->d0:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lp7;->Z:Lzq1;

    .line 10
    .line 11
    iput-object p3, p0, Lp7;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp7;->X:B

    .line 4
    .line 5
    sget-object v2, Lc63;->b:Lc63;

    .line 6
    .line 7
    sget-object v4, Ljj0;->a:Ltm;

    .line 8
    .line 9
    sget-object v5, Lae5;->a:Lae5;

    .line 10
    .line 11
    iget-object v6, v0, Lp7;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lp7;->d0:Ljava/util/List;

    .line 14
    .line 15
    const/16 v8, 0x92

    .line 16
    .line 17
    const/16 v9, 0x10

    .line 18
    .line 19
    const/16 v10, 0x20

    .line 20
    .line 21
    const/4 v11, 0x2

    .line 22
    const/4 v12, 0x4

    .line 23
    iget-object v0, v0, Lp7;->Z:Lzq1;

    .line 24
    .line 25
    const/4 v13, 0x1

    .line 26
    const/4 v14, 0x0

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lxf2;

    .line 33
    .line 34
    move-object/from16 v2, p2

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    move-object/from16 v15, p3

    .line 43
    .line 44
    check-cast v15, Lrs1;

    .line 45
    .line 46
    move-object/from16 v16, p4

    .line 47
    .line 48
    check-cast v16, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v16

    .line 54
    and-int/lit8 v17, v16, 0x6

    .line 55
    .line 56
    if-nez v17, :cond_1

    .line 57
    .line 58
    invoke-virtual {v15, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    move v11, v12

    .line 65
    :cond_0
    or-int v1, v16, v11

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move/from16 v1, v16

    .line 69
    .line 70
    :goto_0
    and-int/lit8 v11, v16, 0x30

    .line 71
    .line 72
    if-nez v11, :cond_3

    .line 73
    .line 74
    invoke-virtual {v15, v2}, Lrs1;->d(I)Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-eqz v11, :cond_2

    .line 79
    .line 80
    move v9, v10

    .line 81
    :cond_2
    or-int/2addr v1, v9

    .line 82
    :cond_3
    and-int/lit16 v9, v1, 0x93

    .line 83
    .line 84
    if-eq v9, v8, :cond_4

    .line 85
    .line 86
    move v8, v13

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move v8, v14

    .line 89
    :goto_1
    and-int/2addr v1, v13

    .line 90
    invoke-virtual {v15, v1, v8}, Lrs1;->V(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_a

    .line 95
    .line 96
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lwa2;

    .line 101
    .line 102
    const v2, -0x529ba4e8

    .line 103
    .line 104
    .line 105
    invoke-virtual {v15, v2}, Lrs1;->e0(I)V

    .line 106
    .line 107
    .line 108
    check-cast v6, Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_7

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lwa2;

    .line 132
    .line 133
    iget-wide v6, v6, Lwa2;->X:J

    .line 134
    .line 135
    iget-wide v8, v1, Lwa2;->X:J

    .line 136
    .line 137
    cmp-long v6, v6, v8

    .line 138
    .line 139
    if-nez v6, :cond_6

    .line 140
    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    :goto_2
    const-string v3, "\u4ec5\u672c\u673a"

    .line 145
    .line 146
    move-object/from16 v16, v3

    .line 147
    .line 148
    :goto_3
    invoke-virtual {v15, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {v15, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    or-int/2addr v2, v3

    .line 157
    invoke-virtual {v15}, Lrs1;->Q()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-nez v2, :cond_8

    .line 162
    .line 163
    if-ne v3, v4, :cond_9

    .line 164
    .line 165
    :cond_8
    new-instance v3, Ll7;

    .line 166
    .line 167
    invoke-direct {v3, v0, v1, v13}, Ll7;-><init>(Lzq1;Lwa2;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v15, v3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_9
    move-object/from16 v17, v3

    .line 174
    .line 175
    check-cast v17, Lxq1;

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    const/16 v20, 0x0

    .line 180
    .line 181
    move-object/from16 v18, v15

    .line 182
    .line 183
    move-object v15, v1

    .line 184
    invoke-static/range {v15 .. v20}, Lnd5;->a(Lwa2;Ljava/lang/String;Lxq1;Lrs1;II)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v0, v18

    .line 188
    .line 189
    invoke-virtual {v0, v14}, Lrs1;->q(Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_a
    move-object v0, v15

    .line 194
    invoke-virtual {v0}, Lrs1;->Y()V

    .line 195
    .line 196
    .line 197
    :goto_4
    return-object v5

    .line 198
    :pswitch_0
    move-object/from16 v1, p1

    .line 199
    .line 200
    check-cast v1, Lxf2;

    .line 201
    .line 202
    move-object/from16 v2, p2

    .line 203
    .line 204
    check-cast v2, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    move-object/from16 v3, p3

    .line 211
    .line 212
    check-cast v3, Lrs1;

    .line 213
    .line 214
    move-object/from16 v4, p4

    .line 215
    .line 216
    check-cast v4, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    and-int/lit8 v15, v4, 0x6

    .line 223
    .line 224
    if-nez v15, :cond_c

    .line 225
    .line 226
    invoke-virtual {v3, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_b

    .line 231
    .line 232
    move v11, v12

    .line 233
    :cond_b
    or-int v1, v4, v11

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_c
    move v1, v4

    .line 237
    :goto_5
    and-int/lit8 v4, v4, 0x30

    .line 238
    .line 239
    if-nez v4, :cond_e

    .line 240
    .line 241
    invoke-virtual {v3, v2}, Lrs1;->d(I)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_d

    .line 246
    .line 247
    move v9, v10

    .line 248
    :cond_d
    or-int/2addr v1, v9

    .line 249
    :cond_e
    and-int/lit16 v4, v1, 0x93

    .line 250
    .line 251
    if-eq v4, v8, :cond_f

    .line 252
    .line 253
    move v4, v13

    .line 254
    goto :goto_6

    .line 255
    :cond_f
    move v4, v14

    .line 256
    :goto_6
    and-int/2addr v1, v13

    .line 257
    invoke-virtual {v3, v1, v4}, Lrs1;->V(IZ)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_10

    .line 262
    .line 263
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Ld04;

    .line 268
    .line 269
    const v2, 0x56931680

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v2}, Lrs1;->e0(I)V

    .line 273
    .line 274
    .line 275
    check-cast v6, Lzq1;

    .line 276
    .line 277
    invoke-static {v1, v0, v6, v3, v14}, Ln74;->q(Ld04;Lzq1;Lzq1;Lrs1;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v14}, Lrs1;->q(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_10
    invoke-virtual {v3}, Lrs1;->Y()V

    .line 285
    .line 286
    .line 287
    :goto_7
    return-object v5

    .line 288
    :pswitch_1
    move-object/from16 v1, p1

    .line 289
    .line 290
    check-cast v1, Lxf2;

    .line 291
    .line 292
    move-object/from16 v3, p2

    .line 293
    .line 294
    check-cast v3, Ljava/lang/Number;

    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    move-object/from16 v15, p3

    .line 301
    .line 302
    check-cast v15, Lrs1;

    .line 303
    .line 304
    move-object/from16 v16, p4

    .line 305
    .line 306
    check-cast v16, Ljava/lang/Number;

    .line 307
    .line 308
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v16

    .line 312
    and-int/lit8 v17, v16, 0x6

    .line 313
    .line 314
    if-nez v17, :cond_12

    .line 315
    .line 316
    invoke-virtual {v15, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_11

    .line 321
    .line 322
    move v11, v12

    .line 323
    :cond_11
    or-int v1, v16, v11

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_12
    move/from16 v1, v16

    .line 327
    .line 328
    :goto_8
    and-int/lit8 v11, v16, 0x30

    .line 329
    .line 330
    if-nez v11, :cond_14

    .line 331
    .line 332
    invoke-virtual {v15, v3}, Lrs1;->d(I)Z

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    if-eqz v11, :cond_13

    .line 337
    .line 338
    move v9, v10

    .line 339
    :cond_13
    or-int/2addr v1, v9

    .line 340
    :cond_14
    and-int/lit16 v9, v1, 0x93

    .line 341
    .line 342
    if-eq v9, v8, :cond_15

    .line 343
    .line 344
    move v8, v13

    .line 345
    goto :goto_9

    .line 346
    :cond_15
    move v8, v14

    .line 347
    :goto_9
    and-int/2addr v1, v13

    .line 348
    invoke-virtual {v15, v1, v8}, Lrs1;->V(IZ)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_1a

    .line 353
    .line 354
    check-cast v7, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Lzz3;

    .line 361
    .line 362
    const v3, 0x1268a603

    .line 363
    .line 364
    .line 365
    invoke-virtual {v15, v3}, Lrs1;->e0(I)V

    .line 366
    .line 367
    .line 368
    const/high16 v3, 0x43040000    # 132.0f

    .line 369
    .line 370
    invoke-static {v2, v3}, Lhm4;->p(Lf63;F)Lf63;

    .line 371
    .line 372
    .line 373
    move-result-object v16

    .line 374
    check-cast v6, Ljava/lang/Long;

    .line 375
    .line 376
    iget-wide v2, v1, Lzz3;->a:J

    .line 377
    .line 378
    if-nez v6, :cond_16

    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_16
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 382
    .line 383
    .line 384
    move-result-wide v6

    .line 385
    cmp-long v2, v6, v2

    .line 386
    .line 387
    if-nez v2, :cond_17

    .line 388
    .line 389
    move/from16 v17, v13

    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_17
    :goto_a
    move/from16 v17, v14

    .line 393
    .line 394
    :goto_b
    invoke-virtual {v15, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    invoke-virtual {v15, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    or-int/2addr v2, v3

    .line 403
    invoke-virtual {v15}, Lrs1;->Q()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    if-nez v2, :cond_18

    .line 408
    .line 409
    if-ne v3, v4, :cond_19

    .line 410
    .line 411
    :cond_18
    new-instance v3, Ly01;

    .line 412
    .line 413
    invoke-direct {v3, v0, v1, v14}, Ly01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v15, v3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_19
    move-object/from16 v18, v3

    .line 420
    .line 421
    check-cast v18, Lxq1;

    .line 422
    .line 423
    const/16 v20, 0x0

    .line 424
    .line 425
    move-object/from16 v19, v15

    .line 426
    .line 427
    move-object v15, v1

    .line 428
    invoke-static/range {v15 .. v20}, Lda2;->k(Lzz3;Lf63;ZLxq1;Lrs1;I)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v0, v19

    .line 432
    .line 433
    invoke-virtual {v0, v14}, Lrs1;->q(Z)V

    .line 434
    .line 435
    .line 436
    goto :goto_c

    .line 437
    :cond_1a
    move-object v0, v15

    .line 438
    invoke-virtual {v0}, Lrs1;->Y()V

    .line 439
    .line 440
    .line 441
    :goto_c
    return-object v5

    .line 442
    :pswitch_2
    move-object/from16 v1, p1

    .line 443
    .line 444
    check-cast v1, Lxf2;

    .line 445
    .line 446
    move-object/from16 v15, p2

    .line 447
    .line 448
    check-cast v15, Ljava/lang/Number;

    .line 449
    .line 450
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 451
    .line 452
    .line 453
    move-result v15

    .line 454
    move-object/from16 v3, p3

    .line 455
    .line 456
    check-cast v3, Lrs1;

    .line 457
    .line 458
    move-object/from16 v17, p4

    .line 459
    .line 460
    check-cast v17, Ljava/lang/Number;

    .line 461
    .line 462
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 463
    .line 464
    .line 465
    move-result v17

    .line 466
    and-int/lit8 v18, v17, 0x6

    .line 467
    .line 468
    if-nez v18, :cond_1c

    .line 469
    .line 470
    invoke-virtual {v3, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-eqz v1, :cond_1b

    .line 475
    .line 476
    move v11, v12

    .line 477
    :cond_1b
    or-int v1, v17, v11

    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_1c
    move/from16 v1, v17

    .line 481
    .line 482
    :goto_d
    and-int/lit8 v11, v17, 0x30

    .line 483
    .line 484
    if-nez v11, :cond_1e

    .line 485
    .line 486
    invoke-virtual {v3, v15}, Lrs1;->d(I)Z

    .line 487
    .line 488
    .line 489
    move-result v11

    .line 490
    if-eqz v11, :cond_1d

    .line 491
    .line 492
    move v9, v10

    .line 493
    :cond_1d
    or-int/2addr v1, v9

    .line 494
    :cond_1e
    and-int/lit16 v9, v1, 0x93

    .line 495
    .line 496
    if-eq v9, v8, :cond_1f

    .line 497
    .line 498
    move v8, v13

    .line 499
    goto :goto_e

    .line 500
    :cond_1f
    move v8, v14

    .line 501
    :goto_e
    and-int/2addr v1, v13

    .line 502
    invoke-virtual {v3, v1, v8}, Lrs1;->V(IZ)Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-eqz v1, :cond_27

    .line 507
    .line 508
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    check-cast v1, Lwa2;

    .line 513
    .line 514
    const v7, -0x28bed100

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3, v7}, Lrs1;->e0(I)V

    .line 518
    .line 519
    .line 520
    iget-wide v7, v1, Lwa2;->X:J

    .line 521
    .line 522
    check-cast v6, Ljava/lang/Long;

    .line 523
    .line 524
    if-nez v6, :cond_20

    .line 525
    .line 526
    goto :goto_f

    .line 527
    :cond_20
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 528
    .line 529
    .line 530
    move-result-wide v9

    .line 531
    cmp-long v6, v7, v9

    .line 532
    .line 533
    if-nez v6, :cond_21

    .line 534
    .line 535
    goto :goto_10

    .line 536
    :cond_21
    :goto_f
    move v13, v14

    .line 537
    :goto_10
    if-eqz v13, :cond_22

    .line 538
    .line 539
    sget-object v6, Lca2;->e:Lbi0;

    .line 540
    .line 541
    move-object/from16 v18, v6

    .line 542
    .line 543
    goto :goto_11

    .line 544
    :cond_22
    const/16 v18, 0x0

    .line 545
    .line 546
    :goto_11
    invoke-virtual {v3, v13}, Lrs1;->g(Z)Z

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    invoke-virtual {v3}, Lrs1;->Q()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    if-nez v6, :cond_23

    .line 555
    .line 556
    if-ne v7, v4, :cond_24

    .line 557
    .line 558
    :cond_23
    new-instance v7, Lk7;

    .line 559
    .line 560
    invoke-direct {v7, v13}, Lk7;-><init>(Z)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v3, v7}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    :cond_24
    check-cast v7, Lzq1;

    .line 567
    .line 568
    invoke-static {v2, v14, v7}, Lrg4;->a(Lf63;ZLzq1;)Lf63;

    .line 569
    .line 570
    .line 571
    move-result-object v19

    .line 572
    invoke-virtual {v3, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    invoke-virtual {v3, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    or-int/2addr v2, v6

    .line 581
    invoke-virtual {v3}, Lrs1;->Q()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    if-nez v2, :cond_25

    .line 586
    .line 587
    if-ne v6, v4, :cond_26

    .line 588
    .line 589
    :cond_25
    new-instance v6, Ll7;

    .line 590
    .line 591
    invoke-direct {v6, v0, v1, v14}, Ll7;-><init>(Lzq1;Lwa2;B)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v3, v6}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    :cond_26
    move-object/from16 v23, v6

    .line 598
    .line 599
    check-cast v23, Lxq1;

    .line 600
    .line 601
    const/16 v24, 0xf

    .line 602
    .line 603
    const/16 v20, 0x0

    .line 604
    .line 605
    const/16 v21, 0x0

    .line 606
    .line 607
    const/16 v22, 0x0

    .line 608
    .line 609
    invoke-static/range {v19 .. v24}, Lly;->h(Lf63;ZLjava/lang/String;Le74;Lxq1;I)Lf63;

    .line 610
    .line 611
    .line 612
    move-result-object v17

    .line 613
    new-instance v0, Lm7;

    .line 614
    .line 615
    invoke-direct {v0, v1, v13}, Lm7;-><init>(Lwa2;Z)V

    .line 616
    .line 617
    .line 618
    const v1, 0x2b43dac5

    .line 619
    .line 620
    .line 621
    invoke-static {v1, v0, v3}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 622
    .line 623
    .line 624
    move-result-object v16

    .line 625
    const/16 v21, 0x6

    .line 626
    .line 627
    const/16 v22, 0x1f4

    .line 628
    .line 629
    const/16 v19, 0x0

    .line 630
    .line 631
    move-object/from16 v20, v3

    .line 632
    .line 633
    invoke-static/range {v16 .. v22}, Lpb;->f(Lbi0;Lf63;Lnr1;Lok2;Lrs1;II)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v0, v20

    .line 637
    .line 638
    invoke-virtual {v0, v14}, Lrs1;->q(Z)V

    .line 639
    .line 640
    .line 641
    goto :goto_12

    .line 642
    :cond_27
    move-object v0, v3

    .line 643
    invoke-virtual {v0}, Lrs1;->Y()V

    .line 644
    .line 645
    .line 646
    :goto_12
    return-object v5

    .line 647
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
