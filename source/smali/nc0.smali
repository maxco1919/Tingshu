.class public final synthetic Lnc0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lxq1;


# direct methods
.method public synthetic constructor <init>(Lxq1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnc0;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lnc0;->Y:Lxq1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnc0;->X:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    iget-object v3, v0, Lnc0;->Y:Lxq1;

    .line 7
    .line 8
    sget-object v4, Lae5;->a:Lae5;

    .line 9
    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lxf2;

    .line 20
    .line 21
    move-object/from16 v15, p2

    .line 22
    .line 23
    check-cast v15, Lrs1;

    .line 24
    .line 25
    move-object/from16 v2, p3

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v1, v2, 0x11

    .line 37
    .line 38
    if-eq v1, v5, :cond_0

    .line 39
    .line 40
    move v1, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v1, v7

    .line 43
    :goto_0
    and-int/2addr v2, v6

    .line 44
    invoke-virtual {v15, v2, v1}, Lrs1;->V(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    const/high16 v2, 0x42200000    # 40.0f

    .line 52
    .line 53
    sget-object v3, Lc63;->b:Lc63;

    .line 54
    .line 55
    invoke-static {v3, v1, v2, v6}, Lua3;->N(Lf63;FFI)Lf63;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Ldl;->c:Lzk;

    .line 60
    .line 61
    sget-object v3, Lh8;->n0:Lhu;

    .line 62
    .line 63
    invoke-static {v2, v3, v15, v7}, Lof0;->a(Lcl;Lhu;Lrs1;I)Lqf0;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-wide v7, v15, Lrs1;->T:J

    .line 68
    .line 69
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v15}, Lrs1;->l()Lfo3;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v15, v1}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v7, Ldj0;->i:Lh8;

    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v15}, Lrs1;->h0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v7, v15, Lrs1;->S:Z

    .line 90
    .line 91
    if-eqz v7, :cond_1

    .line 92
    .line 93
    sget-object v7, Lce2;->S0:Lbn1;

    .line 94
    .line 95
    invoke-virtual {v15, v7}, Lrs1;->k(Lxq1;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {v15}, Lrs1;->q0()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v7, Lh8;->C0:Lvg;

    .line 103
    .line 104
    invoke-static {v7, v15, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lh8;->B0:Lvg;

    .line 108
    .line 109
    invoke-static {v2, v15, v5}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v3, Lh8;->D0:Lvg;

    .line 117
    .line 118
    invoke-static {v3, v15, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v15}, Lhb4;->g(Lrs1;)V

    .line 122
    .line 123
    .line 124
    sget-object v2, Lh8;->A0:Lvg;

    .line 125
    .line 126
    invoke-static {v2, v15, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const/16 v27, 0x0

    .line 130
    .line 131
    const v28, 0x3fffe

    .line 132
    .line 133
    .line 134
    const-string v8, "\u8fd8\u6ca1\u6709\u6536\u542c\u8bb0\u5f55"

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    const-wide/16 v10, 0x0

    .line 138
    .line 139
    const-wide/16 v12, 0x0

    .line 140
    .line 141
    const/4 v14, 0x0

    .line 142
    move-object/from16 v25, v15

    .line 143
    .line 144
    const-wide/16 v15, 0x0

    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    const-wide/16 v18, 0x0

    .line 149
    .line 150
    const/16 v20, 0x0

    .line 151
    .line 152
    const/16 v21, 0x0

    .line 153
    .line 154
    const/16 v22, 0x0

    .line 155
    .line 156
    const/16 v23, 0x0

    .line 157
    .line 158
    const/16 v24, 0x0

    .line 159
    .line 160
    const/16 v26, 0x6

    .line 161
    .line 162
    invoke-static/range {v8 .. v28}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 163
    .line 164
    .line 165
    sget-object v14, Lun;->n:Lbi0;

    .line 166
    .line 167
    const/high16 v16, 0x30000000

    .line 168
    .line 169
    const/16 v17, 0x1fe

    .line 170
    .line 171
    iget-object v8, v0, Lnc0;->Y:Lxq1;

    .line 172
    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    move-object/from16 v15, v25

    .line 178
    .line 179
    invoke-static/range {v8 .. v17}, Lm04;->A(Lxq1;Lf63;ZLlj4;Lty;Lkl3;Lpr1;Lrs1;II)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v15, v6}, Lrs1;->q(Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_2
    invoke-virtual {v15}, Lrs1;->Y()V

    .line 187
    .line 188
    .line 189
    :goto_2
    return-object v4

    .line 190
    :pswitch_0
    move-object/from16 v0, p1

    .line 191
    .line 192
    check-cast v0, Lxf2;

    .line 193
    .line 194
    move-object/from16 v1, p2

    .line 195
    .line 196
    check-cast v1, Lrs1;

    .line 197
    .line 198
    move-object/from16 v8, p3

    .line 199
    .line 200
    check-cast v8, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    and-int/lit8 v0, v8, 0x11

    .line 210
    .line 211
    if-eq v0, v5, :cond_3

    .line 212
    .line 213
    move v7, v6

    .line 214
    :cond_3
    and-int/lit8 v0, v8, 0x1

    .line 215
    .line 216
    invoke-virtual {v1, v0, v7}, Lrs1;->V(IZ)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_4

    .line 221
    .line 222
    const-string v0, "\u6211\u7684\u8ba2\u9605"

    .line 223
    .line 224
    invoke-static {v0, v3, v1, v2}, Lnd5;->o(Ljava/lang/String;Lxq1;Lrs1;I)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_4
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 229
    .line 230
    .line 231
    :goto_3
    return-object v4

    .line 232
    :pswitch_1
    move-object/from16 v0, p1

    .line 233
    .line 234
    check-cast v0, Lxf2;

    .line 235
    .line 236
    move-object/from16 v1, p2

    .line 237
    .line 238
    check-cast v1, Lrs1;

    .line 239
    .line 240
    move-object/from16 v8, p3

    .line 241
    .line 242
    check-cast v8, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    and-int/lit8 v0, v8, 0x11

    .line 252
    .line 253
    if-eq v0, v5, :cond_5

    .line 254
    .line 255
    move v7, v6

    .line 256
    :cond_5
    and-int/lit8 v0, v8, 0x1

    .line 257
    .line 258
    invoke-virtual {v1, v0, v7}, Lrs1;->V(IZ)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_6

    .line 263
    .line 264
    const-string v0, "\u6700\u8fd1\u6536\u542c"

    .line 265
    .line 266
    invoke-static {v0, v3, v1, v2}, Lnd5;->o(Ljava/lang/String;Lxq1;Lrs1;I)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_6
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 271
    .line 272
    .line 273
    :goto_4
    return-object v4

    .line 274
    :pswitch_2
    move-object/from16 v1, p1

    .line 275
    .line 276
    check-cast v1, Lxf2;

    .line 277
    .line 278
    move-object/from16 v12, p2

    .line 279
    .line 280
    check-cast v12, Lrs1;

    .line 281
    .line 282
    move-object/from16 v2, p3

    .line 283
    .line 284
    check-cast v2, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    and-int/lit8 v1, v2, 0x11

    .line 294
    .line 295
    if-eq v1, v5, :cond_7

    .line 296
    .line 297
    move v7, v6

    .line 298
    :cond_7
    and-int/lit8 v1, v2, 0x1

    .line 299
    .line 300
    invoke-virtual {v12, v1, v7}, Lrs1;->V(IZ)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_8

    .line 305
    .line 306
    const/4 v13, 0x6

    .line 307
    const/16 v14, 0xa

    .line 308
    .line 309
    const-string v8, "\u6536\u542c"

    .line 310
    .line 311
    const/4 v9, 0x0

    .line 312
    iget-object v10, v0, Lnc0;->Y:Lxq1;

    .line 313
    .line 314
    const/4 v11, 0x0

    .line 315
    invoke-static/range {v8 .. v14}, Lnd5;->k(Ljava/lang/String;Lxq1;Lxq1;Lxq1;Lrs1;II)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_8
    invoke-virtual {v12}, Lrs1;->Y()V

    .line 320
    .line 321
    .line 322
    :goto_5
    return-object v4

    .line 323
    :pswitch_3
    move-object/from16 v1, p1

    .line 324
    .line 325
    check-cast v1, Lxf2;

    .line 326
    .line 327
    move-object/from16 v13, p2

    .line 328
    .line 329
    check-cast v13, Lrs1;

    .line 330
    .line 331
    move-object/from16 v2, p3

    .line 332
    .line 333
    check-cast v2, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    and-int/lit8 v1, v2, 0x11

    .line 343
    .line 344
    if-eq v1, v5, :cond_9

    .line 345
    .line 346
    move v7, v6

    .line 347
    :cond_9
    and-int/lit8 v1, v2, 0x1

    .line 348
    .line 349
    invoke-virtual {v13, v1, v7}, Lrs1;->V(IZ)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_a

    .line 354
    .line 355
    const/4 v14, 0x6

    .line 356
    const/16 v15, 0x1c

    .line 357
    .line 358
    const-string v8, "\u8bbe\u7f6e"

    .line 359
    .line 360
    iget-object v9, v0, Lnc0;->Y:Lxq1;

    .line 361
    .line 362
    const/4 v10, 0x0

    .line 363
    const/4 v11, 0x0

    .line 364
    const/4 v12, 0x0

    .line 365
    invoke-static/range {v8 .. v15}, Lnd5;->t(Ljava/lang/String;Lxq1;Lf63;Ljava/lang/String;Lpr1;Lrs1;II)V

    .line 366
    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_a
    invoke-virtual {v13}, Lrs1;->Y()V

    .line 370
    .line 371
    .line 372
    :goto_6
    return-object v4

    .line 373
    :pswitch_4
    move-object/from16 v0, p1

    .line 374
    .line 375
    check-cast v0, Ltu2;

    .line 376
    .line 377
    move-object/from16 v1, p2

    .line 378
    .line 379
    check-cast v1, Lnu2;

    .line 380
    .line 381
    move-object/from16 v2, p3

    .line 382
    .line 383
    check-cast v2, Lgm0;

    .line 384
    .line 385
    invoke-interface {v3}, Lxq1;->a()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v3, Lt51;

    .line 390
    .line 391
    iget v3, v3, Lt51;->X:F

    .line 392
    .line 393
    iget-wide v4, v2, Lgm0;->a:J

    .line 394
    .line 395
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 396
    .line 397
    invoke-static {v3, v6}, Lt51;->b(FF)Z

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    if-nez v6, :cond_b

    .line 402
    .line 403
    invoke-interface {v0, v3}, Laz0;->r0(F)I

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    :cond_b
    invoke-static {v7, v4, v5}, Lhm0;->f(IJ)I

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    iget-wide v13, v2, Lgm0;->a:J

    .line 412
    .line 413
    const/4 v11, 0x0

    .line 414
    const/16 v12, 0xb

    .line 415
    .line 416
    const/4 v8, 0x0

    .line 417
    const/4 v9, 0x0

    .line 418
    invoke-static/range {v8 .. v14}, Lgm0;->b(IIIIIJ)J

    .line 419
    .line 420
    .line 421
    move-result-wide v2

    .line 422
    invoke-interface {v1, v2, v3}, Lnu2;->y(J)Ldp3;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    iget v2, v1, Ldp3;->X:I

    .line 427
    .line 428
    iget v3, v1, Ldp3;->Y:I

    .line 429
    .line 430
    new-instance v4, La0;

    .line 431
    .line 432
    const/16 v5, 0xe

    .line 433
    .line 434
    invoke-direct {v4, v1, v5}, La0;-><init>(Ldp3;B)V

    .line 435
    .line 436
    .line 437
    sget-object v1, Lvb1;->X:Lvb1;

    .line 438
    .line 439
    invoke-interface {v0, v2, v3, v1, v4}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    return-object v0

    .line 444
    :pswitch_5
    move-object/from16 v1, p1

    .line 445
    .line 446
    check-cast v1, Lf63;

    .line 447
    .line 448
    move-object/from16 v1, p2

    .line 449
    .line 450
    check-cast v1, Lrs1;

    .line 451
    .line 452
    move-object/from16 v2, p3

    .line 453
    .line 454
    check-cast v2, Ljava/lang/Integer;

    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    const v2, -0x2d10e1f7

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v2}, Lrs1;->e0(I)V

    .line 463
    .line 464
    .line 465
    sget-object v2, Ll62;->a:Lv91;

    .line 466
    .line 467
    invoke-virtual {v1, v2}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    move-object v10, v2

    .line 472
    check-cast v10, Lo62;

    .line 473
    .line 474
    if-eqz v10, :cond_c

    .line 475
    .line 476
    const v2, -0x5fa58202

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v2}, Lrs1;->e0(I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v7}, Lrs1;->q(Z)V

    .line 483
    .line 484
    .line 485
    const/4 v2, 0x0

    .line 486
    :goto_7
    move-object v9, v2

    .line 487
    goto :goto_8

    .line 488
    :cond_c
    const v2, -0x5fa37bf8

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v2}, Lrs1;->e0(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    sget-object v3, Ljj0;->a:Ltm;

    .line 499
    .line 500
    if-ne v2, v3, :cond_d

    .line 501
    .line 502
    new-instance v2, Ly83;

    .line 503
    .line 504
    invoke-direct {v2}, Ly83;-><init>()V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :cond_d
    check-cast v2, Ly83;

    .line 511
    .line 512
    invoke-virtual {v1, v7}, Lrs1;->q(Z)V

    .line 513
    .line 514
    .line 515
    goto :goto_7

    .line 516
    :goto_8
    sget-object v8, Lc63;->b:Lc63;

    .line 517
    .line 518
    const/4 v11, 0x1

    .line 519
    const/4 v12, 0x0

    .line 520
    iget-object v13, v0, Lnc0;->Y:Lxq1;

    .line 521
    .line 522
    invoke-static/range {v8 .. v13}, Lly;->f(Lf63;Ly83;Lo62;ZLe74;Lxq1;)Lf63;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v1, v7}, Lrs1;->q(Z)V

    .line 527
    .line 528
    .line 529
    return-object v0

    .line 530
    nop

    .line 531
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
