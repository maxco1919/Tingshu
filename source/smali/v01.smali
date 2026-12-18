.class public final Lv01;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lqr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lzq1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lzq1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv01;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lv01;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lv01;->Z:Lzq1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv01;->X:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    sget-object v3, Lc63;->b:Lc63;

    .line 7
    .line 8
    sget-object v4, Lae5;->a:Lae5;

    .line 9
    .line 10
    sget-object v5, Ljj0;->a:Ltm;

    .line 11
    .line 12
    iget-object v6, v0, Lv01;->Y:Ljava/util/List;

    .line 13
    .line 14
    const/16 v7, 0x92

    .line 15
    .line 16
    const/16 v9, 0x20

    .line 17
    .line 18
    const/16 v10, 0x30

    .line 19
    .line 20
    const/4 v11, 0x4

    .line 21
    iget-object v0, v0, Lv01;->Z:Lzq1;

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x2

    .line 25
    const/4 v14, 0x1

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lxf2;

    .line 32
    .line 33
    move-object/from16 v2, p2

    .line 34
    .line 35
    check-cast v2, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    move-object/from16 v3, p3

    .line 42
    .line 43
    check-cast v3, Lrs1;

    .line 44
    .line 45
    move-object/from16 v15, p4

    .line 46
    .line 47
    check-cast v15, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v15

    .line 53
    and-int/lit8 v16, v15, 0x6

    .line 54
    .line 55
    if-nez v16, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v11, v13

    .line 65
    :goto_0
    or-int v1, v15, v11

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v1, v15

    .line 69
    :goto_1
    and-int/2addr v10, v15

    .line 70
    if-nez v10, :cond_3

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Lrs1;->d(I)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_2

    .line 77
    .line 78
    move v8, v9

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v8, 0x10

    .line 81
    .line 82
    :goto_2
    or-int/2addr v1, v8

    .line 83
    :cond_3
    and-int/lit16 v8, v1, 0x93

    .line 84
    .line 85
    if-eq v8, v7, :cond_4

    .line 86
    .line 87
    move v7, v14

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move v7, v12

    .line 90
    :goto_3
    and-int/2addr v1, v14

    .line 91
    invoke-virtual {v3, v1, v7}, Lrs1;->V(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_8

    .line 96
    .line 97
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lxd0;

    .line 102
    .line 103
    const v2, 0x598c9096

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v2}, Lrs1;->e0(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lxd0;->b()Lwa2;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    iget-boolean v2, v1, Lxd0;->f:Z

    .line 114
    .line 115
    if-nez v2, :cond_5

    .line 116
    .line 117
    const-string v2, "\u5f85\u540c\u6b65"

    .line 118
    .line 119
    :goto_4
    move-object/from16 v16, v2

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    const/4 v2, 0x0

    .line 123
    goto :goto_4

    .line 124
    :goto_5
    invoke-virtual {v3, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-virtual {v3, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    or-int/2addr v2, v6

    .line 133
    invoke-virtual {v3}, Lrs1;->Q()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    if-nez v2, :cond_6

    .line 138
    .line 139
    if-ne v6, v5, :cond_7

    .line 140
    .line 141
    :cond_6
    new-instance v6, Ly01;

    .line 142
    .line 143
    const/4 v2, 0x6

    .line 144
    invoke-direct {v6, v0, v1, v2}, Ly01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v6}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    move-object/from16 v17, v6

    .line 151
    .line 152
    check-cast v17, Lxq1;

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    move-object/from16 v18, v3

    .line 159
    .line 160
    invoke-static/range {v15 .. v20}, Lnd5;->a(Lwa2;Ljava/lang/String;Lxq1;Lrs1;II)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v0, v18

    .line 164
    .line 165
    invoke-virtual {v0, v12}, Lrs1;->q(Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_8
    move-object v0, v3

    .line 170
    invoke-virtual {v0}, Lrs1;->Y()V

    .line 171
    .line 172
    .line 173
    :goto_6
    return-object v4

    .line 174
    :pswitch_0
    move-object/from16 v1, p1

    .line 175
    .line 176
    check-cast v1, Lxf2;

    .line 177
    .line 178
    move-object/from16 v15, p2

    .line 179
    .line 180
    check-cast v15, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    move-object/from16 v8, p3

    .line 187
    .line 188
    check-cast v8, Lrs1;

    .line 189
    .line 190
    move-object/from16 v17, p4

    .line 191
    .line 192
    check-cast v17, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v17

    .line 198
    and-int/lit8 v18, v17, 0x6

    .line 199
    .line 200
    if-nez v18, :cond_a

    .line 201
    .line 202
    invoke-virtual {v8, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_9

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_9
    move v11, v13

    .line 210
    :goto_7
    or-int v1, v17, v11

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_a
    move/from16 v1, v17

    .line 214
    .line 215
    :goto_8
    and-int/lit8 v10, v17, 0x30

    .line 216
    .line 217
    if-nez v10, :cond_c

    .line 218
    .line 219
    invoke-virtual {v8, v15}, Lrs1;->d(I)Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-eqz v10, :cond_b

    .line 224
    .line 225
    move/from16 v16, v9

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_b
    const/16 v16, 0x10

    .line 229
    .line 230
    :goto_9
    or-int v1, v1, v16

    .line 231
    .line 232
    :cond_c
    and-int/lit16 v9, v1, 0x93

    .line 233
    .line 234
    if-eq v9, v7, :cond_d

    .line 235
    .line 236
    move v7, v14

    .line 237
    goto :goto_a

    .line 238
    :cond_d
    move v7, v12

    .line 239
    :goto_a
    and-int/2addr v1, v14

    .line 240
    invoke-virtual {v8, v1, v7}, Lrs1;->V(IZ)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_10

    .line 245
    .line 246
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lz6;

    .line 251
    .line 252
    const v6, 0x1f32360a

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v6}, Lrs1;->e0(I)V

    .line 256
    .line 257
    .line 258
    const/high16 v6, 0x43040000    # 132.0f

    .line 259
    .line 260
    invoke-static {v3, v6}, Lhm4;->p(Lf63;F)Lf63;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v8, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    invoke-virtual {v8, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    or-int/2addr v6, v7

    .line 273
    invoke-virtual {v8}, Lrs1;->Q()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    if-nez v6, :cond_e

    .line 278
    .line 279
    if-ne v7, v5, :cond_f

    .line 280
    .line 281
    :cond_e
    new-instance v7, Lu01;

    .line 282
    .line 283
    invoke-direct {v7, v0, v1, v2}, Lu01;-><init>(Lzq1;Lz6;B)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8, v7}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_f
    check-cast v7, Lxq1;

    .line 290
    .line 291
    invoke-static {v1, v3, v7, v8, v12}, Lda2;->e(Lz6;Lf63;Lxq1;Lrs1;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v12}, Lrs1;->q(Z)V

    .line 295
    .line 296
    .line 297
    goto :goto_b

    .line 298
    :cond_10
    invoke-virtual {v8}, Lrs1;->Y()V

    .line 299
    .line 300
    .line 301
    :goto_b
    return-object v4

    .line 302
    :pswitch_1
    move-object/from16 v1, p1

    .line 303
    .line 304
    check-cast v1, Lxf2;

    .line 305
    .line 306
    move-object/from16 v8, p2

    .line 307
    .line 308
    check-cast v8, Ljava/lang/Number;

    .line 309
    .line 310
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    move-object/from16 v15, p3

    .line 315
    .line 316
    check-cast v15, Lrs1;

    .line 317
    .line 318
    move-object/from16 v17, p4

    .line 319
    .line 320
    check-cast v17, Ljava/lang/Number;

    .line 321
    .line 322
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v17

    .line 326
    and-int/lit8 v18, v17, 0x6

    .line 327
    .line 328
    if-nez v18, :cond_12

    .line 329
    .line 330
    invoke-virtual {v15, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_11

    .line 335
    .line 336
    goto :goto_c

    .line 337
    :cond_11
    move v11, v13

    .line 338
    :goto_c
    or-int v1, v17, v11

    .line 339
    .line 340
    goto :goto_d

    .line 341
    :cond_12
    move/from16 v1, v17

    .line 342
    .line 343
    :goto_d
    and-int/lit8 v11, v17, 0x30

    .line 344
    .line 345
    if-nez v11, :cond_14

    .line 346
    .line 347
    invoke-virtual {v15, v8}, Lrs1;->d(I)Z

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    if-eqz v11, :cond_13

    .line 352
    .line 353
    move/from16 v16, v9

    .line 354
    .line 355
    goto :goto_e

    .line 356
    :cond_13
    const/16 v16, 0x10

    .line 357
    .line 358
    :goto_e
    or-int v1, v1, v16

    .line 359
    .line 360
    :cond_14
    and-int/lit16 v9, v1, 0x93

    .line 361
    .line 362
    if-eq v9, v7, :cond_15

    .line 363
    .line 364
    move v7, v14

    .line 365
    goto :goto_f

    .line 366
    :cond_15
    move v7, v12

    .line 367
    :goto_f
    and-int/2addr v1, v14

    .line 368
    invoke-virtual {v15, v1, v7}, Lrs1;->V(IZ)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_1d

    .line 373
    .line 374
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Ld04;

    .line 379
    .line 380
    const v6, 0x780736ca

    .line 381
    .line 382
    .line 383
    invoke-virtual {v15, v6}, Lrs1;->e0(I)V

    .line 384
    .line 385
    .line 386
    iget-object v6, v1, Ld04;->c:Lv8;

    .line 387
    .line 388
    iget v1, v1, Ld04;->a:I

    .line 389
    .line 390
    if-eqz v6, :cond_1c

    .line 391
    .line 392
    const v7, 0x78081f87

    .line 393
    .line 394
    .line 395
    invoke-virtual {v15, v7}, Lrs1;->e0(I)V

    .line 396
    .line 397
    .line 398
    const/high16 v7, 0x3f800000    # 1.0f

    .line 399
    .line 400
    invoke-static {v3, v7}, Lhm4;->d(Lf63;F)Lf63;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    sget-object v9, Lh8;->l0:Liu;

    .line 405
    .line 406
    sget-object v11, Ldl;->a:Lyk;

    .line 407
    .line 408
    invoke-static {v11, v9, v15, v10}, Li84;->a(Lal;Liu;Lrs1;I)Lj84;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    iget-wide v10, v15, Lrs1;->T:J

    .line 413
    .line 414
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    invoke-virtual {v15}, Lrs1;->l()Lfo3;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    invoke-static {v15, v8}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    sget-object v16, Ldj0;->i:Lh8;

    .line 427
    .line 428
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v15}, Lrs1;->h0()V

    .line 432
    .line 433
    .line 434
    iget-boolean v7, v15, Lrs1;->S:Z

    .line 435
    .line 436
    sget-object v14, Lce2;->S0:Lbn1;

    .line 437
    .line 438
    if-eqz v7, :cond_16

    .line 439
    .line 440
    invoke-virtual {v15, v14}, Lrs1;->k(Lxq1;)V

    .line 441
    .line 442
    .line 443
    goto :goto_10

    .line 444
    :cond_16
    invoke-virtual {v15}, Lrs1;->q0()V

    .line 445
    .line 446
    .line 447
    :goto_10
    sget-object v7, Lh8;->C0:Lvg;

    .line 448
    .line 449
    invoke-static {v7, v15, v9}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    sget-object v9, Lh8;->B0:Lvg;

    .line 453
    .line 454
    invoke-static {v9, v15, v11}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    sget-object v11, Lh8;->D0:Lvg;

    .line 462
    .line 463
    invoke-static {v11, v15, v10}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v15}, Lhb4;->g(Lrs1;)V

    .line 467
    .line 468
    .line 469
    sget-object v10, Lh8;->A0:Lvg;

    .line 470
    .line 471
    invoke-static {v10, v15, v8}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v17

    .line 478
    const/high16 v8, 0x42000000    # 32.0f

    .line 479
    .line 480
    const/4 v12, 0x0

    .line 481
    invoke-static {v3, v8, v12, v13}, Lhm4;->q(Lf63;FFI)Lf63;

    .line 482
    .line 483
    .line 484
    move-result-object v18

    .line 485
    if-gt v1, v2, :cond_17

    .line 486
    .line 487
    const v3, 0x7118fa91

    .line 488
    .line 489
    .line 490
    invoke-virtual {v15, v3}, Lrs1;->e0(I)V

    .line 491
    .line 492
    .line 493
    sget-object v3, Lsb5;->a:Lv91;

    .line 494
    .line 495
    invoke-virtual {v15, v3}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    check-cast v3, Lqb5;

    .line 500
    .line 501
    iget-object v3, v3, Lqb5;->h:Lf55;

    .line 502
    .line 503
    const/4 v8, 0x0

    .line 504
    :goto_11
    invoke-virtual {v15, v8}, Lrs1;->q(Z)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v33, v3

    .line 508
    .line 509
    goto :goto_12

    .line 510
    :cond_17
    const/4 v8, 0x0

    .line 511
    const v3, 0x7118ffd0

    .line 512
    .line 513
    .line 514
    invoke-virtual {v15, v3}, Lrs1;->e0(I)V

    .line 515
    .line 516
    .line 517
    sget-object v3, Lsb5;->a:Lv91;

    .line 518
    .line 519
    invoke-virtual {v15, v3}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    check-cast v3, Lqb5;

    .line 524
    .line 525
    iget-object v3, v3, Lqb5;->k:Lf55;

    .line 526
    .line 527
    goto :goto_11

    .line 528
    :goto_12
    if-gt v1, v2, :cond_18

    .line 529
    .line 530
    const v1, 0x71190c2f

    .line 531
    .line 532
    .line 533
    invoke-virtual {v15, v1}, Lrs1;->e0(I)V

    .line 534
    .line 535
    .line 536
    sget-object v1, Lhf0;->a:Lv91;

    .line 537
    .line 538
    invoke-virtual {v15, v1}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    check-cast v1, Lff0;

    .line 543
    .line 544
    iget-wide v1, v1, Lff0;->q:J

    .line 545
    .line 546
    :goto_13
    invoke-virtual {v15, v8}, Lrs1;->q(Z)V

    .line 547
    .line 548
    .line 549
    move-wide/from16 v19, v1

    .line 550
    .line 551
    goto :goto_14

    .line 552
    :cond_18
    const v1, 0x71191156

    .line 553
    .line 554
    .line 555
    invoke-virtual {v15, v1}, Lrs1;->e0(I)V

    .line 556
    .line 557
    .line 558
    sget-object v1, Lhf0;->a:Lv91;

    .line 559
    .line 560
    invoke-virtual {v15, v1}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    check-cast v1, Lff0;

    .line 565
    .line 566
    iget-wide v1, v1, Lff0;->s:J

    .line 567
    .line 568
    goto :goto_13

    .line 569
    :goto_14
    const/16 v36, 0x0

    .line 570
    .line 571
    const v37, 0x1fff8

    .line 572
    .line 573
    .line 574
    const-wide/16 v21, 0x0

    .line 575
    .line 576
    const/16 v23, 0x0

    .line 577
    .line 578
    const-wide/16 v24, 0x0

    .line 579
    .line 580
    const/16 v26, 0x0

    .line 581
    .line 582
    const-wide/16 v27, 0x0

    .line 583
    .line 584
    const/16 v29, 0x0

    .line 585
    .line 586
    const/16 v30, 0x0

    .line 587
    .line 588
    const/16 v31, 0x0

    .line 589
    .line 590
    const/16 v32, 0x0

    .line 591
    .line 592
    const/16 v35, 0x30

    .line 593
    .line 594
    move-object/from16 v34, v15

    .line 595
    .line 596
    invoke-static/range {v17 .. v37}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v1, v34

    .line 600
    .line 601
    new-instance v2, Lre2;

    .line 602
    .line 603
    const/4 v3, 0x1

    .line 604
    const/high16 v8, 0x3f800000    # 1.0f

    .line 605
    .line 606
    invoke-direct {v2, v8, v3}, Lre2;-><init>(FZ)V

    .line 607
    .line 608
    .line 609
    sget-object v3, Lh8;->Y:Lju;

    .line 610
    .line 611
    const/4 v8, 0x0

    .line 612
    invoke-static {v3, v8}, Lgw;->c(Li8;Z)Lru2;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    move-object/from16 p1, v14

    .line 617
    .line 618
    iget-wide v13, v1, Lrs1;->T:J

    .line 619
    .line 620
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 621
    .line 622
    .line 623
    move-result v8

    .line 624
    invoke-virtual {v1}, Lrs1;->l()Lfo3;

    .line 625
    .line 626
    .line 627
    move-result-object v12

    .line 628
    invoke-static {v1, v2}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-virtual {v1}, Lrs1;->h0()V

    .line 633
    .line 634
    .line 635
    iget-boolean v13, v1, Lrs1;->S:Z

    .line 636
    .line 637
    if-eqz v13, :cond_19

    .line 638
    .line 639
    move-object/from16 v13, p1

    .line 640
    .line 641
    invoke-virtual {v1, v13}, Lrs1;->k(Lxq1;)V

    .line 642
    .line 643
    .line 644
    goto :goto_15

    .line 645
    :cond_19
    invoke-virtual {v1}, Lrs1;->q0()V

    .line 646
    .line 647
    .line 648
    :goto_15
    invoke-static {v7, v1, v3}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    invoke-static {v9, v1, v12}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v8, v1, v11, v1}, Lvo0;->u(ILrs1;Lvg;Lrs1;)V

    .line 655
    .line 656
    .line 657
    invoke-static {v10, v1, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    invoke-virtual {v1, v6}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    or-int/2addr v2, v3

    .line 669
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    if-nez v2, :cond_1a

    .line 674
    .line 675
    if-ne v3, v5, :cond_1b

    .line 676
    .line 677
    :cond_1a
    new-instance v3, Ly01;

    .line 678
    .line 679
    const/4 v2, 0x2

    .line 680
    invoke-direct {v3, v0, v6, v2}, Ly01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1, v3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    :cond_1b
    check-cast v3, Lxq1;

    .line 687
    .line 688
    const/4 v8, 0x0

    .line 689
    invoke-static {v6, v3, v1, v8}, Lda2;->c(Lv8;Lxq1;Lrs1;I)V

    .line 690
    .line 691
    .line 692
    const/4 v3, 0x1

    .line 693
    invoke-virtual {v1, v3}, Lrs1;->q(Z)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1, v3}, Lrs1;->q(Z)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1, v8}, Lrs1;->q(Z)V

    .line 700
    .line 701
    .line 702
    goto :goto_16

    .line 703
    :cond_1c
    move v8, v12

    .line 704
    move-object v1, v15

    .line 705
    const v0, 0x7812453b

    .line 706
    .line 707
    .line 708
    invoke-virtual {v1, v0}, Lrs1;->e0(I)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v1, v8}, Lrs1;->q(Z)V

    .line 712
    .line 713
    .line 714
    :goto_16
    invoke-virtual {v1, v8}, Lrs1;->q(Z)V

    .line 715
    .line 716
    .line 717
    goto :goto_17

    .line 718
    :cond_1d
    move-object v1, v15

    .line 719
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 720
    .line 721
    .line 722
    :goto_17
    return-object v4

    .line 723
    :pswitch_2
    move-object/from16 v1, p1

    .line 724
    .line 725
    check-cast v1, Lxf2;

    .line 726
    .line 727
    move-object/from16 v2, p2

    .line 728
    .line 729
    check-cast v2, Ljava/lang/Number;

    .line 730
    .line 731
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    move-object/from16 v3, p3

    .line 736
    .line 737
    check-cast v3, Lrs1;

    .line 738
    .line 739
    move-object/from16 v8, p4

    .line 740
    .line 741
    check-cast v8, Ljava/lang/Number;

    .line 742
    .line 743
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 744
    .line 745
    .line 746
    move-result v8

    .line 747
    and-int/lit8 v12, v8, 0x6

    .line 748
    .line 749
    if-nez v12, :cond_1f

    .line 750
    .line 751
    invoke-virtual {v3, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    if-eqz v1, :cond_1e

    .line 756
    .line 757
    goto :goto_18

    .line 758
    :cond_1e
    const/4 v11, 0x2

    .line 759
    :goto_18
    or-int v1, v8, v11

    .line 760
    .line 761
    goto :goto_19

    .line 762
    :cond_1f
    move v1, v8

    .line 763
    :goto_19
    and-int/2addr v8, v10

    .line 764
    if-nez v8, :cond_21

    .line 765
    .line 766
    invoke-virtual {v3, v2}, Lrs1;->d(I)Z

    .line 767
    .line 768
    .line 769
    move-result v8

    .line 770
    if-eqz v8, :cond_20

    .line 771
    .line 772
    move v8, v9

    .line 773
    goto :goto_1a

    .line 774
    :cond_20
    const/16 v8, 0x10

    .line 775
    .line 776
    :goto_1a
    or-int/2addr v1, v8

    .line 777
    :cond_21
    and-int/lit16 v8, v1, 0x93

    .line 778
    .line 779
    if-eq v8, v7, :cond_22

    .line 780
    .line 781
    const/4 v7, 0x1

    .line 782
    :goto_1b
    const/16 v38, 0x1

    .line 783
    .line 784
    goto :goto_1c

    .line 785
    :cond_22
    const/4 v7, 0x0

    .line 786
    goto :goto_1b

    .line 787
    :goto_1c
    and-int/lit8 v1, v1, 0x1

    .line 788
    .line 789
    invoke-virtual {v3, v1, v7}, Lrs1;->V(IZ)Z

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    if-eqz v1, :cond_25

    .line 794
    .line 795
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    check-cast v1, Lz6;

    .line 800
    .line 801
    const v2, -0x27453acf

    .line 802
    .line 803
    .line 804
    invoke-virtual {v3, v2}, Lrs1;->e0(I)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v3, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    invoke-virtual {v3, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v6

    .line 815
    or-int/2addr v2, v6

    .line 816
    invoke-virtual {v3}, Lrs1;->Q()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    if-nez v2, :cond_23

    .line 821
    .line 822
    if-ne v6, v5, :cond_24

    .line 823
    .line 824
    :cond_23
    new-instance v6, Lu01;

    .line 825
    .line 826
    const/4 v2, 0x2

    .line 827
    invoke-direct {v6, v0, v1, v2}, Lu01;-><init>(Lzq1;Lz6;B)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v3, v6}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    :cond_24
    check-cast v6, Lxq1;

    .line 834
    .line 835
    const/4 v8, 0x0

    .line 836
    invoke-static {v1, v6, v3, v8}, Lm04;->a(Lz6;Lxq1;Lrs1;I)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v3, v8}, Lrs1;->q(Z)V

    .line 840
    .line 841
    .line 842
    goto :goto_1d

    .line 843
    :cond_25
    invoke-virtual {v3}, Lrs1;->Y()V

    .line 844
    .line 845
    .line 846
    :goto_1d
    return-object v4

    .line 847
    :pswitch_3
    move v2, v13

    .line 848
    move-object/from16 v1, p1

    .line 849
    .line 850
    check-cast v1, Lxf2;

    .line 851
    .line 852
    move-object/from16 v3, p2

    .line 853
    .line 854
    check-cast v3, Ljava/lang/Number;

    .line 855
    .line 856
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    move-object/from16 v8, p3

    .line 861
    .line 862
    check-cast v8, Lrs1;

    .line 863
    .line 864
    move-object/from16 v12, p4

    .line 865
    .line 866
    check-cast v12, Ljava/lang/Number;

    .line 867
    .line 868
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 869
    .line 870
    .line 871
    move-result v12

    .line 872
    and-int/lit8 v13, v12, 0x6

    .line 873
    .line 874
    if-nez v13, :cond_27

    .line 875
    .line 876
    invoke-virtual {v8, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v1

    .line 880
    if-eqz v1, :cond_26

    .line 881
    .line 882
    goto :goto_1e

    .line 883
    :cond_26
    move v11, v2

    .line 884
    :goto_1e
    or-int v1, v12, v11

    .line 885
    .line 886
    goto :goto_1f

    .line 887
    :cond_27
    move v1, v12

    .line 888
    :goto_1f
    and-int/lit8 v2, v12, 0x30

    .line 889
    .line 890
    if-nez v2, :cond_29

    .line 891
    .line 892
    invoke-virtual {v8, v3}, Lrs1;->d(I)Z

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    if-eqz v2, :cond_28

    .line 897
    .line 898
    move/from16 v16, v9

    .line 899
    .line 900
    goto :goto_20

    .line 901
    :cond_28
    const/16 v16, 0x10

    .line 902
    .line 903
    :goto_20
    or-int v1, v1, v16

    .line 904
    .line 905
    :cond_29
    and-int/lit16 v2, v1, 0x93

    .line 906
    .line 907
    if-eq v2, v7, :cond_2a

    .line 908
    .line 909
    const/4 v2, 0x1

    .line 910
    :goto_21
    const/16 v38, 0x1

    .line 911
    .line 912
    goto :goto_22

    .line 913
    :cond_2a
    const/4 v2, 0x0

    .line 914
    goto :goto_21

    .line 915
    :goto_22
    and-int/lit8 v1, v1, 0x1

    .line 916
    .line 917
    invoke-virtual {v8, v1, v2}, Lrs1;->V(IZ)Z

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    if-eqz v1, :cond_2d

    .line 922
    .line 923
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    check-cast v1, Lz6;

    .line 928
    .line 929
    const v2, 0x2177bdef

    .line 930
    .line 931
    .line 932
    invoke-virtual {v8, v2}, Lrs1;->e0(I)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v8, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    invoke-virtual {v8, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    or-int/2addr v2, v3

    .line 944
    invoke-virtual {v8}, Lrs1;->Q()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    if-nez v2, :cond_2b

    .line 949
    .line 950
    if-ne v3, v5, :cond_2c

    .line 951
    .line 952
    :cond_2b
    new-instance v3, Lu01;

    .line 953
    .line 954
    const/4 v2, 0x1

    .line 955
    invoke-direct {v3, v0, v1, v2}, Lu01;-><init>(Lzq1;Lz6;B)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v8, v3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    :cond_2c
    check-cast v3, Lxq1;

    .line 962
    .line 963
    const/4 v0, 0x0

    .line 964
    invoke-static {v1, v3, v8, v0}, Lm04;->a(Lz6;Lxq1;Lrs1;I)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v8, v0}, Lrs1;->q(Z)V

    .line 968
    .line 969
    .line 970
    goto :goto_23

    .line 971
    :cond_2d
    invoke-virtual {v8}, Lrs1;->Y()V

    .line 972
    .line 973
    .line 974
    :goto_23
    return-object v4

    .line 975
    :pswitch_4
    move v2, v13

    .line 976
    move-object/from16 v1, p1

    .line 977
    .line 978
    check-cast v1, Lff2;

    .line 979
    .line 980
    move-object/from16 v3, p2

    .line 981
    .line 982
    check-cast v3, Ljava/lang/Number;

    .line 983
    .line 984
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 985
    .line 986
    .line 987
    move-result v3

    .line 988
    move-object/from16 v8, p3

    .line 989
    .line 990
    check-cast v8, Lrs1;

    .line 991
    .line 992
    move-object/from16 v12, p4

    .line 993
    .line 994
    check-cast v12, Ljava/lang/Number;

    .line 995
    .line 996
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 997
    .line 998
    .line 999
    move-result v12

    .line 1000
    and-int/lit8 v13, v12, 0x6

    .line 1001
    .line 1002
    if-nez v13, :cond_2f

    .line 1003
    .line 1004
    invoke-virtual {v8, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v1

    .line 1008
    if-eqz v1, :cond_2e

    .line 1009
    .line 1010
    goto :goto_24

    .line 1011
    :cond_2e
    move v11, v2

    .line 1012
    :goto_24
    or-int v1, v12, v11

    .line 1013
    .line 1014
    goto :goto_25

    .line 1015
    :cond_2f
    move v1, v12

    .line 1016
    :goto_25
    and-int/lit8 v2, v12, 0x30

    .line 1017
    .line 1018
    if-nez v2, :cond_31

    .line 1019
    .line 1020
    invoke-virtual {v8, v3}, Lrs1;->d(I)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v2

    .line 1024
    if-eqz v2, :cond_30

    .line 1025
    .line 1026
    move/from16 v16, v9

    .line 1027
    .line 1028
    goto :goto_26

    .line 1029
    :cond_30
    const/16 v16, 0x10

    .line 1030
    .line 1031
    :goto_26
    or-int v1, v1, v16

    .line 1032
    .line 1033
    :cond_31
    and-int/lit16 v2, v1, 0x93

    .line 1034
    .line 1035
    if-eq v2, v7, :cond_32

    .line 1036
    .line 1037
    const/4 v2, 0x1

    .line 1038
    :goto_27
    const/16 v38, 0x1

    .line 1039
    .line 1040
    goto :goto_28

    .line 1041
    :cond_32
    const/4 v2, 0x0

    .line 1042
    goto :goto_27

    .line 1043
    :goto_28
    and-int/lit8 v1, v1, 0x1

    .line 1044
    .line 1045
    invoke-virtual {v8, v1, v2}, Lrs1;->V(IZ)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v1

    .line 1049
    if-eqz v1, :cond_35

    .line 1050
    .line 1051
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    check-cast v1, Lg90;

    .line 1056
    .line 1057
    const v2, -0x5edc62c7

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v8, v2}, Lrs1;->e0(I)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v8, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v2

    .line 1067
    invoke-virtual {v8, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v3

    .line 1071
    or-int/2addr v2, v3

    .line 1072
    invoke-virtual {v8}, Lrs1;->Q()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    if-nez v2, :cond_33

    .line 1077
    .line 1078
    if-ne v3, v5, :cond_34

    .line 1079
    .line 1080
    :cond_33
    new-instance v3, Ly01;

    .line 1081
    .line 1082
    const/4 v2, 0x1

    .line 1083
    invoke-direct {v3, v0, v1, v2}, Ly01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v8, v3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    :cond_34
    check-cast v3, Lxq1;

    .line 1090
    .line 1091
    const/4 v0, 0x0

    .line 1092
    invoke-static {v1, v3, v8, v0}, Lm04;->y(Lg90;Lxq1;Lrs1;I)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v8, v0}, Lrs1;->q(Z)V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_29

    .line 1099
    :cond_35
    invoke-virtual {v8}, Lrs1;->Y()V

    .line 1100
    .line 1101
    .line 1102
    :goto_29
    return-object v4

    .line 1103
    :pswitch_5
    move v2, v13

    .line 1104
    move-object/from16 v1, p1

    .line 1105
    .line 1106
    check-cast v1, Lxf2;

    .line 1107
    .line 1108
    move-object/from16 v3, p2

    .line 1109
    .line 1110
    check-cast v3, Ljava/lang/Number;

    .line 1111
    .line 1112
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1113
    .line 1114
    .line 1115
    move-result v3

    .line 1116
    move-object/from16 v8, p3

    .line 1117
    .line 1118
    check-cast v8, Lrs1;

    .line 1119
    .line 1120
    move-object/from16 v12, p4

    .line 1121
    .line 1122
    check-cast v12, Ljava/lang/Number;

    .line 1123
    .line 1124
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 1125
    .line 1126
    .line 1127
    move-result v12

    .line 1128
    and-int/lit8 v13, v12, 0x6

    .line 1129
    .line 1130
    if-nez v13, :cond_37

    .line 1131
    .line 1132
    invoke-virtual {v8, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v1

    .line 1136
    if-eqz v1, :cond_36

    .line 1137
    .line 1138
    goto :goto_2a

    .line 1139
    :cond_36
    move v11, v2

    .line 1140
    :goto_2a
    or-int v1, v12, v11

    .line 1141
    .line 1142
    goto :goto_2b

    .line 1143
    :cond_37
    move v1, v12

    .line 1144
    :goto_2b
    and-int/lit8 v2, v12, 0x30

    .line 1145
    .line 1146
    if-nez v2, :cond_39

    .line 1147
    .line 1148
    invoke-virtual {v8, v3}, Lrs1;->d(I)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v2

    .line 1152
    if-eqz v2, :cond_38

    .line 1153
    .line 1154
    move/from16 v16, v9

    .line 1155
    .line 1156
    goto :goto_2c

    .line 1157
    :cond_38
    const/16 v16, 0x10

    .line 1158
    .line 1159
    :goto_2c
    or-int v1, v1, v16

    .line 1160
    .line 1161
    :cond_39
    and-int/lit16 v2, v1, 0x93

    .line 1162
    .line 1163
    if-eq v2, v7, :cond_3a

    .line 1164
    .line 1165
    const/4 v2, 0x1

    .line 1166
    :goto_2d
    const/16 v38, 0x1

    .line 1167
    .line 1168
    goto :goto_2e

    .line 1169
    :cond_3a
    const/4 v2, 0x0

    .line 1170
    goto :goto_2d

    .line 1171
    :goto_2e
    and-int/lit8 v1, v1, 0x1

    .line 1172
    .line 1173
    invoke-virtual {v8, v1, v2}, Lrs1;->V(IZ)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v1

    .line 1177
    if-eqz v1, :cond_3d

    .line 1178
    .line 1179
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    check-cast v1, Lz6;

    .line 1184
    .line 1185
    const v2, 0x77b37b3b

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v8, v2}, Lrs1;->e0(I)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v8, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v2

    .line 1195
    invoke-virtual {v8, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v3

    .line 1199
    or-int/2addr v2, v3

    .line 1200
    invoke-virtual {v8}, Lrs1;->Q()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v3

    .line 1204
    if-nez v2, :cond_3c

    .line 1205
    .line 1206
    if-ne v3, v5, :cond_3b

    .line 1207
    .line 1208
    goto :goto_2f

    .line 1209
    :cond_3b
    const/4 v2, 0x0

    .line 1210
    goto :goto_30

    .line 1211
    :cond_3c
    :goto_2f
    new-instance v3, Lu01;

    .line 1212
    .line 1213
    const/4 v2, 0x0

    .line 1214
    invoke-direct {v3, v0, v1, v2}, Lu01;-><init>(Lzq1;Lz6;B)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v8, v3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 1218
    .line 1219
    .line 1220
    :goto_30
    check-cast v3, Lxq1;

    .line 1221
    .line 1222
    invoke-static {v1, v3, v8, v2}, Lm04;->a(Lz6;Lxq1;Lrs1;I)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v8, v2}, Lrs1;->q(Z)V

    .line 1226
    .line 1227
    .line 1228
    goto :goto_31

    .line 1229
    :cond_3d
    invoke-virtual {v8}, Lrs1;->Y()V

    .line 1230
    .line 1231
    .line 1232
    :goto_31
    return-object v4

    .line 1233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
