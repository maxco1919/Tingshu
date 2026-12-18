.class public final synthetic Lo11;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 14
    iput-byte p1, p0, Lo11;->X:B

    iput-object p2, p0, Lo11;->Z:Ljava/lang/Object;

    iput-boolean p4, p0, Lo11;->Y:Z

    iput-object p3, p0, Lo11;->d0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lh05;Lz93;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lo11;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo11;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lo11;->d0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lo11;->Y:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo11;->X:B

    .line 4
    .line 5
    sget-object v2, Ljj0;->a:Ltm;

    .line 6
    .line 7
    sget-object v3, Lae5;->a:Lae5;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v8, v0, Lo11;->d0:Ljava/lang/Object;

    .line 15
    .line 16
    iget-boolean v9, v0, Lo11;->Y:Z

    .line 17
    .line 18
    iget-object v0, v0, Lo11;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v12, v0

    .line 24
    check-cast v12, Lxq1;

    .line 25
    .line 26
    check-cast v8, Lxq1;

    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Lxf2;

    .line 31
    .line 32
    move-object/from16 v13, p2

    .line 33
    .line 34
    check-cast v13, Lrs1;

    .line 35
    .line 36
    move-object/from16 v1, p3

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    and-int/lit8 v0, v1, 0x11

    .line 48
    .line 49
    if-eq v0, v5, :cond_0

    .line 50
    .line 51
    move v0, v6

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v0, v7

    .line 54
    :goto_0
    and-int/2addr v1, v6

    .line 55
    invoke-virtual {v13, v1, v0}, Lrs1;->V(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    sget-object v0, Lc63;->b:Lc63;

    .line 62
    .line 63
    const/high16 v1, 0x42200000    # 40.0f

    .line 64
    .line 65
    invoke-static {v0, v4, v1, v6}, Lua3;->N(Lf63;FFI)Lf63;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lbl;

    .line 70
    .line 71
    new-instance v2, Lje1;

    .line 72
    .line 73
    const/4 v4, 0x5

    .line 74
    invoke-direct {v2, v4}, Lje1;-><init>(B)V

    .line 75
    .line 76
    .line 77
    const/high16 v4, 0x41400000    # 12.0f

    .line 78
    .line 79
    invoke-direct {v1, v4, v2}, Lbl;-><init>(FLje1;)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Lh8;->n0:Lhu;

    .line 83
    .line 84
    const/4 v4, 0x6

    .line 85
    invoke-static {v1, v2, v13, v4}, Lof0;->a(Lcl;Lhu;Lrs1;I)Lqf0;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-wide v4, v13, Lrs1;->T:J

    .line 90
    .line 91
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v13}, Lrs1;->l()Lfo3;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v13, v0}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v5, Ldj0;->i:Lh8;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13}, Lrs1;->h0()V

    .line 109
    .line 110
    .line 111
    iget-boolean v5, v13, Lrs1;->S:Z

    .line 112
    .line 113
    if-eqz v5, :cond_1

    .line 114
    .line 115
    sget-object v5, Lce2;->S0:Lbn1;

    .line 116
    .line 117
    invoke-virtual {v13, v5}, Lrs1;->k(Lxq1;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    invoke-virtual {v13}, Lrs1;->q0()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object v5, Lh8;->C0:Lvg;

    .line 125
    .line 126
    invoke-static {v5, v13, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lh8;->B0:Lvg;

    .line 130
    .line 131
    invoke-static {v1, v13, v4}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    sget-object v2, Lh8;->D0:Lvg;

    .line 139
    .line 140
    invoke-static {v2, v13, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v13}, Lhb4;->g(Lrs1;)V

    .line 144
    .line 145
    .line 146
    sget-object v1, Lh8;->A0:Lvg;

    .line 147
    .line 148
    invoke-static {v1, v13, v0}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lsb5;->a:Lv91;

    .line 152
    .line 153
    invoke-virtual {v13, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lqb5;

    .line 158
    .line 159
    iget-object v0, v0, Lqb5;->h:Lf55;

    .line 160
    .line 161
    const/16 v32, 0x0

    .line 162
    .line 163
    const v33, 0x1fffe

    .line 164
    .line 165
    .line 166
    move-object/from16 v30, v13

    .line 167
    .line 168
    const-string v13, "\u8fd8\u6ca1\u6709\u8ba2\u9605"

    .line 169
    .line 170
    const/4 v14, 0x0

    .line 171
    const-wide/16 v15, 0x0

    .line 172
    .line 173
    const-wide/16 v17, 0x0

    .line 174
    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    const-wide/16 v20, 0x0

    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    const-wide/16 v23, 0x0

    .line 182
    .line 183
    const/16 v25, 0x0

    .line 184
    .line 185
    const/16 v26, 0x0

    .line 186
    .line 187
    const/16 v27, 0x0

    .line 188
    .line 189
    const/16 v28, 0x0

    .line 190
    .line 191
    const/16 v31, 0x6

    .line 192
    .line 193
    move-object/from16 v29, v0

    .line 194
    .line 195
    invoke-static/range {v13 .. v33}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 196
    .line 197
    .line 198
    const/4 v14, 0x6

    .line 199
    const/4 v15, 0x2

    .line 200
    const-string v10, "\u53bb\u53d1\u73b0"

    .line 201
    .line 202
    const/4 v11, 0x0

    .line 203
    move-object/from16 v13, v30

    .line 204
    .line 205
    invoke-static/range {v10 .. v15}, Lnd5;->d(Ljava/lang/String;ZLxq1;Lrs1;II)V

    .line 206
    .line 207
    .line 208
    if-nez v9, :cond_2

    .line 209
    .line 210
    const v0, 0x4e562176    # 8.981293E8f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v13, v0}, Lrs1;->e0(I)V

    .line 214
    .line 215
    .line 216
    sget-object v19, Lun;->l:Lbi0;

    .line 217
    .line 218
    const/high16 v21, 0x30000000

    .line 219
    .line 220
    const/16 v22, 0x1fe

    .line 221
    .line 222
    const/4 v14, 0x0

    .line 223
    const/4 v15, 0x0

    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    move-object/from16 v20, v13

    .line 231
    .line 232
    move-object v13, v8

    .line 233
    invoke-static/range {v13 .. v22}, Lm04;->A(Lxq1;Lf63;ZLlj4;Lty;Lkl3;Lpr1;Lrs1;II)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v13, v20

    .line 237
    .line 238
    :goto_2
    invoke-virtual {v13, v7}, Lrs1;->q(Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_2
    const v0, 0x7c6ec8fe

    .line 243
    .line 244
    .line 245
    invoke-virtual {v13, v0}, Lrs1;->e0(I)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :goto_3
    invoke-virtual {v13, v6}, Lrs1;->q(Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_3
    invoke-virtual {v13}, Lrs1;->Y()V

    .line 254
    .line 255
    .line 256
    :goto_4
    return-object v3

    .line 257
    :pswitch_0
    check-cast v0, Lh35;

    .line 258
    .line 259
    iget-object v1, v0, Lh35;->f:Lfm3;

    .line 260
    .line 261
    check-cast v8, Ly83;

    .line 262
    .line 263
    move-object/from16 v3, p1

    .line 264
    .line 265
    check-cast v3, Lf63;

    .line 266
    .line 267
    move-object/from16 v3, p2

    .line 268
    .line 269
    check-cast v3, Lrs1;

    .line 270
    .line 271
    move-object/from16 v5, p3

    .line 272
    .line 273
    check-cast v5, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    const v5, -0x7f685f60

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v5}, Lrs1;->e0(I)V

    .line 282
    .line 283
    .line 284
    sget-object v5, Lek0;->n:Lv91;

    .line 285
    .line 286
    invoke-virtual {v3, v5}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    sget-object v10, Lkd2;->Y:Lkd2;

    .line 291
    .line 292
    if-ne v5, v10, :cond_4

    .line 293
    .line 294
    move v5, v6

    .line 295
    goto :goto_5

    .line 296
    :cond_4
    move v5, v7

    .line 297
    :goto_5
    invoke-virtual {v1}, Lfm3;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    check-cast v10, Lrj3;

    .line 302
    .line 303
    sget-object v11, Lrj3;->X:Lrj3;

    .line 304
    .line 305
    if-eq v10, v11, :cond_6

    .line 306
    .line 307
    if-nez v5, :cond_5

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_5
    move v5, v7

    .line 311
    goto :goto_7

    .line 312
    :cond_6
    :goto_6
    move v5, v6

    .line 313
    :goto_7
    invoke-virtual {v3, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    invoke-virtual {v3}, Lrs1;->Q()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    if-nez v10, :cond_7

    .line 322
    .line 323
    if-ne v11, v2, :cond_8

    .line 324
    .line 325
    :cond_7
    new-instance v11, Lzy3;

    .line 326
    .line 327
    const/16 v10, 0x19

    .line 328
    .line 329
    invoke-direct {v11, v0, v10}, Lzy3;-><init>(Ljava/lang/Object;B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v11}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_8
    check-cast v11, Lzq1;

    .line 336
    .line 337
    invoke-static {v11, v3}, Lw84;->q(Ljava/lang/Object;Lrs1;)Lz93;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    invoke-virtual {v3}, Lrs1;->Q()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    if-ne v11, v2, :cond_9

    .line 346
    .line 347
    new-instance v11, Ld4;

    .line 348
    .line 349
    const/16 v12, 0xc

    .line 350
    .line 351
    invoke-direct {v11, v10, v12}, Ld4;-><init>(Lz93;B)V

    .line 352
    .line 353
    .line 354
    new-instance v10, Lpw0;

    .line 355
    .line 356
    invoke-direct {v10, v11}, Lpw0;-><init>(Lzq1;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3, v10}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    move-object v11, v10

    .line 363
    :cond_9
    check-cast v11, Lwc4;

    .line 364
    .line 365
    invoke-virtual {v3, v11}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    invoke-virtual {v3, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v12

    .line 373
    or-int/2addr v10, v12

    .line 374
    invoke-virtual {v3}, Lrs1;->Q()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    if-nez v10, :cond_a

    .line 379
    .line 380
    if-ne v12, v2, :cond_b

    .line 381
    .line 382
    :cond_a
    new-instance v12, Lg35;

    .line 383
    .line 384
    invoke-direct {v12, v11, v0}, Lg35;-><init>(Lwc4;Lh35;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v12}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_b
    check-cast v12, Lg35;

    .line 391
    .line 392
    invoke-virtual {v1}, Lfm3;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Lrj3;

    .line 397
    .line 398
    if-eqz v9, :cond_c

    .line 399
    .line 400
    iget-object v0, v0, Lh35;->b:Lbm3;

    .line 401
    .line 402
    invoke-virtual {v0}, Lbm3;->g()F

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    cmpg-float v0, v0, v4

    .line 407
    .line 408
    if-nez v0, :cond_d

    .line 409
    .line 410
    :cond_c
    move v6, v7

    .line 411
    :cond_d
    invoke-static {v12, v1, v6, v5, v8}, Lrc4;->a(Lg35;Lrj3;ZZLy83;)Lf63;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v3, v7}, Lrs1;->q(Z)V

    .line 416
    .line 417
    .line 418
    return-object v0

    .line 419
    :pswitch_1
    check-cast v0, Lh05;

    .line 420
    .line 421
    check-cast v8, Lz93;

    .line 422
    .line 423
    move-object/from16 v1, p1

    .line 424
    .line 425
    check-cast v1, Lk84;

    .line 426
    .line 427
    move-object/from16 v4, p2

    .line 428
    .line 429
    check-cast v4, Lrs1;

    .line 430
    .line 431
    move-object/from16 v10, p3

    .line 432
    .line 433
    check-cast v10, Ljava/lang/Integer;

    .line 434
    .line 435
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v10

    .line 439
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    and-int/lit8 v1, v10, 0x11

    .line 443
    .line 444
    if-eq v1, v5, :cond_e

    .line 445
    .line 446
    move v1, v6

    .line 447
    goto :goto_8

    .line 448
    :cond_e
    move v1, v7

    .line 449
    :goto_8
    and-int/lit8 v5, v10, 0x1

    .line 450
    .line 451
    invoke-virtual {v4, v5, v1}, Lrs1;->V(IZ)Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-eqz v1, :cond_12

    .line 456
    .line 457
    if-eqz v0, :cond_10

    .line 458
    .line 459
    iget-object v1, v0, Lh05;->c:Ljava/util/List;

    .line 460
    .line 461
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-gt v1, v6, :cond_f

    .line 466
    .line 467
    iget-object v0, v0, Lh05;->d:Ljava/util/List;

    .line 468
    .line 469
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-le v0, v6, :cond_10

    .line 474
    .line 475
    :cond_f
    move v12, v6

    .line 476
    goto :goto_9

    .line 477
    :cond_10
    move v12, v7

    .line 478
    :goto_9
    invoke-virtual {v4}, Lrs1;->Q()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    if-ne v0, v2, :cond_11

    .line 483
    .line 484
    new-instance v0, Lv3;

    .line 485
    .line 486
    const/16 v1, 0xd

    .line 487
    .line 488
    invoke-direct {v0, v8, v1}, Lv3;-><init>(Lz93;B)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_11
    move-object v10, v0

    .line 495
    check-cast v10, Lxq1;

    .line 496
    .line 497
    new-instance v0, Ll11;

    .line 498
    .line 499
    invoke-direct {v0, v9}, Ll11;-><init>(Z)V

    .line 500
    .line 501
    .line 502
    const v1, -0x1e478f81

    .line 503
    .line 504
    .line 505
    invoke-static {v1, v0, v4}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 506
    .line 507
    .line 508
    move-result-object v16

    .line 509
    const v18, 0x30000006

    .line 510
    .line 511
    .line 512
    const/16 v19, 0x1fa

    .line 513
    .line 514
    const/4 v11, 0x0

    .line 515
    const/4 v13, 0x0

    .line 516
    const/4 v14, 0x0

    .line 517
    const/4 v15, 0x0

    .line 518
    move-object/from16 v17, v4

    .line 519
    .line 520
    invoke-static/range {v10 .. v19}, Lm04;->A(Lxq1;Lf63;ZLlj4;Lty;Lkl3;Lpr1;Lrs1;II)V

    .line 521
    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_12
    move-object/from16 v17, v4

    .line 525
    .line 526
    invoke-virtual/range {v17 .. v17}, Lrs1;->Y()V

    .line 527
    .line 528
    .line 529
    :goto_a
    return-object v3

    .line 530
    nop

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
