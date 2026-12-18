.class public final synthetic Lwl4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lwl4;->X:B

    iput-object p1, p0, Lwl4;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr45;I)V
    .locals 0

    .line 1
    const/4 p2, 0x5

    .line 2
    iput-byte p2, p0, Lwl4;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwl4;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwl4;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v0, v0, Lwl4;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lju;

    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Ld92;

    .line 20
    .line 21
    move-object/from16 v6, p2

    .line 22
    .line 23
    check-cast v6, Lkd2;

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    iget-wide v4, v0, Ld92;->a:J

    .line 28
    .line 29
    invoke-virtual/range {v1 .. v6}, Lju;->a(JJLkd2;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    new-instance v2, Lw82;

    .line 34
    .line 35
    invoke-direct {v2, v0, v1}, Lw82;-><init>(J)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    check-cast v0, Liu;

    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Ld92;

    .line 44
    .line 45
    move-object/from16 v2, p2

    .line 46
    .line 47
    check-cast v2, Lkd2;

    .line 48
    .line 49
    iget-wide v1, v1, Ld92;->a:J

    .line 50
    .line 51
    const-wide v3, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v1, v3

    .line 57
    long-to-int v1, v1

    .line 58
    invoke-virtual {v0, v5, v1}, Liu;->a(II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    int-to-long v0, v0

    .line 63
    and-long/2addr v0, v3

    .line 64
    new-instance v2, Lw82;

    .line 65
    .line 66
    invoke-direct {v2, v0, v1}, Lw82;-><init>(J)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_1
    check-cast v0, Lhu;

    .line 71
    .line 72
    move-object/from16 v1, p1

    .line 73
    .line 74
    check-cast v1, Ld92;

    .line 75
    .line 76
    move-object/from16 v2, p2

    .line 77
    .line 78
    check-cast v2, Lkd2;

    .line 79
    .line 80
    iget-wide v3, v1, Ld92;->a:J

    .line 81
    .line 82
    const/16 v1, 0x20

    .line 83
    .line 84
    shr-long/2addr v3, v1

    .line 85
    long-to-int v3, v3

    .line 86
    invoke-virtual {v0, v5, v3, v2}, Lhu;->a(IILkd2;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    int-to-long v2, v0

    .line 91
    shl-long v0, v2, v1

    .line 92
    .line 93
    new-instance v2, Lw82;

    .line 94
    .line 95
    invoke-direct {v2, v0, v1}, Lw82;-><init>(J)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :pswitch_2
    check-cast v0, Lpr1;

    .line 100
    .line 101
    move-object/from16 v1, p1

    .line 102
    .line 103
    check-cast v1, Lrs1;

    .line 104
    .line 105
    move-object/from16 v2, p2

    .line 106
    .line 107
    check-cast v2, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    and-int/lit8 v6, v2, 0x3

    .line 114
    .line 115
    if-eq v6, v3, :cond_0

    .line 116
    .line 117
    move v3, v4

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    move v3, v5

    .line 120
    :goto_0
    and-int/2addr v2, v4

    .line 121
    invoke-virtual {v1, v2, v3}, Lrs1;->V(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_2

    .line 126
    .line 127
    sget-object v2, Lc63;->b:Lc63;

    .line 128
    .line 129
    sget-object v3, Ldl;->c:Lzk;

    .line 130
    .line 131
    sget-object v6, Lh8;->n0:Lhu;

    .line 132
    .line 133
    invoke-static {v3, v6, v1, v5}, Lof0;->a(Lcl;Lhu;Lrs1;I)Lqf0;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget-wide v5, v1, Lrs1;->T:J

    .line 138
    .line 139
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-virtual {v1}, Lrs1;->l()Lfo3;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-static {v1, v2}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    sget-object v7, Ldj0;->i:Lh8;

    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v7, Lce2;->S0:Lbn1;

    .line 157
    .line 158
    invoke-virtual {v1}, Lrs1;->h0()V

    .line 159
    .line 160
    .line 161
    iget-boolean v8, v1, Lrs1;->S:Z

    .line 162
    .line 163
    if-eqz v8, :cond_1

    .line 164
    .line 165
    invoke-virtual {v1, v7}, Lrs1;->k(Lxq1;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    invoke-virtual {v1}, Lrs1;->q0()V

    .line 170
    .line 171
    .line 172
    :goto_1
    sget-object v7, Lh8;->C0:Lvg;

    .line 173
    .line 174
    invoke-static {v7, v1, v3}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v3, Lh8;->B0:Lvg;

    .line 178
    .line 179
    invoke-static {v3, v1, v6}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    sget-object v5, Lh8;->D0:Lvg;

    .line 187
    .line 188
    invoke-static {v5, v1, v3}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1}, Lhb4;->g(Lrs1;)V

    .line 192
    .line 193
    .line 194
    sget-object v3, Lh8;->A0:Lvg;

    .line 195
    .line 196
    invoke-static {v3, v1, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v2, Lrf0;->a:Lrf0;

    .line 200
    .line 201
    const/4 v3, 0x6

    .line 202
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-interface {v0, v2, v1, v3}, Lpr1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v4}, Lrs1;->q(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_2
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 214
    .line 215
    .line 216
    :goto_2
    sget-object v0, Lae5;->a:Lae5;

    .line 217
    .line 218
    return-object v0

    .line 219
    :pswitch_3
    check-cast v0, Lr45;

    .line 220
    .line 221
    move-object/from16 v1, p1

    .line 222
    .line 223
    check-cast v1, Lrs1;

    .line 224
    .line 225
    move-object/from16 v2, p2

    .line 226
    .line 227
    check-cast v2, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v4}, Lts2;->Q(I)I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-virtual {v0, v2, v1}, Lr45;->a(ILrs1;)V

    .line 237
    .line 238
    .line 239
    sget-object v0, Lae5;->a:Lae5;

    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_4
    check-cast v0, Landroid/app/RemoteAction;

    .line 243
    .line 244
    move-object/from16 v1, p1

    .line 245
    .line 246
    check-cast v1, Lrs1;

    .line 247
    .line 248
    move-object/from16 v2, p2

    .line 249
    .line 250
    check-cast v2, Ljava/lang/Integer;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 253
    .line 254
    .line 255
    const v2, -0x520d2714

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v2}, Lrs1;->e0(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v1, v5}, Lrs1;->q(Z)V

    .line 270
    .line 271
    .line 272
    return-object v0

    .line 273
    :pswitch_5
    check-cast v0, Landroid/view/textclassifier/TextClassification;

    .line 274
    .line 275
    move-object/from16 v1, p1

    .line 276
    .line 277
    check-cast v1, Lrs1;

    .line 278
    .line 279
    move-object/from16 v2, p2

    .line 280
    .line 281
    check-cast v2, Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    const v2, 0x38a0c7d5

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v2}, Lrs1;->e0(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v1, v5}, Lrs1;->q(Z)V

    .line 301
    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_6
    check-cast v0, [C

    .line 305
    .line 306
    move-object/from16 v1, p1

    .line 307
    .line 308
    check-cast v1, Ljava/lang/CharSequence;

    .line 309
    .line 310
    move-object/from16 v3, p2

    .line 311
    .line 312
    check-cast v3, Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v1, v0, v3, v5}, Ltt4;->I(Ljava/lang/CharSequence;[CIZ)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-gez v0, :cond_3

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    new-instance v2, Lsl3;

    .line 337
    .line 338
    invoke-direct {v2, v0, v1}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :goto_3
    return-object v2

    .line 342
    :pswitch_7
    check-cast v0, Ljp4;

    .line 343
    .line 344
    move-object/from16 v1, p1

    .line 345
    .line 346
    check-cast v1, Ljava/util/Set;

    .line 347
    .line 348
    move-object/from16 v6, p2

    .line 349
    .line 350
    check-cast v6, Lno4;

    .line 351
    .line 352
    iget-object v6, v0, Ljp4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 353
    .line 354
    :goto_4
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    if-nez v7, :cond_4

    .line 359
    .line 360
    move-object v8, v1

    .line 361
    check-cast v8, Ljava/util/Collection;

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_4
    instance-of v8, v7, Ljava/util/Set;

    .line 365
    .line 366
    if-eqz v8, :cond_5

    .line 367
    .line 368
    new-array v8, v3, [Ljava/util/Set;

    .line 369
    .line 370
    aput-object v7, v8, v5

    .line 371
    .line 372
    aput-object v1, v8, v4

    .line 373
    .line 374
    invoke-static {v8}, Lte0;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    goto :goto_5

    .line 379
    :cond_5
    instance-of v8, v7, Ljava/util/List;

    .line 380
    .line 381
    if-eqz v8, :cond_9

    .line 382
    .line 383
    move-object v8, v7

    .line 384
    check-cast v8, Ljava/util/Collection;

    .line 385
    .line 386
    invoke-static {v1}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    invoke-static {v8, v9}, Lse0;->D0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    :cond_6
    :goto_5
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    if-eqz v9, :cond_8

    .line 399
    .line 400
    invoke-virtual {v0}, Ljp4;->c()Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_7

    .line 405
    .line 406
    iget-object v1, v0, Ljp4;->a:Lzq1;

    .line 407
    .line 408
    new-instance v2, Lsd4;

    .line 409
    .line 410
    const/4 v3, 0x5

    .line 411
    invoke-direct {v2, v0, v3}, Lsd4;-><init>(Ljava/lang/Object;B)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v1, v2}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    :cond_7
    sget-object v2, Lae5;->a:Lae5;

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_8
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    if-eq v9, v7, :cond_6

    .line 425
    .line 426
    goto :goto_4

    .line 427
    :cond_9
    const-string v0, "Unexpected notification"

    .line 428
    .line 429
    invoke-static {v0}, Llj0;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 430
    .line 431
    .line 432
    invoke-static {}, Lzt0;->h()V

    .line 433
    .line 434
    .line 435
    :goto_6
    return-object v2

    .line 436
    :pswitch_8
    check-cast v0, Lxl4;

    .line 437
    .line 438
    move-object/from16 v1, p1

    .line 439
    .line 440
    check-cast v1, Ljava/util/Set;

    .line 441
    .line 442
    move-object/from16 v4, p2

    .line 443
    .line 444
    check-cast v4, Lno4;

    .line 445
    .line 446
    iget-object v4, v0, Lqs;->a:Ljava/lang/Object;

    .line 447
    .line 448
    monitor-enter v4

    .line 449
    :try_start_0
    iget-object v6, v0, Lxl4;->d:Lu93;

    .line 450
    .line 451
    if-nez v6, :cond_a

    .line 452
    .line 453
    check-cast v1, Ljava/lang/Iterable;

    .line 454
    .line 455
    iget-object v3, v0, Lxl4;->b:Ljava/lang/Object;

    .line 456
    .line 457
    invoke-static {v1, v3}, Lse0;->n0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_e

    .line 462
    .line 463
    iget-object v2, v0, Lxl4;->f:Ljh4;

    .line 464
    .line 465
    goto :goto_9

    .line 466
    :catchall_0
    move-exception v0

    .line 467
    goto :goto_a

    .line 468
    :cond_a
    iget-object v7, v6, Lu93;->b:[Ljava/lang/Object;

    .line 469
    .line 470
    iget-object v6, v6, Lu93;->a:[J

    .line 471
    .line 472
    array-length v8, v6

    .line 473
    sub-int/2addr v8, v3

    .line 474
    if-ltz v8, :cond_e

    .line 475
    .line 476
    move v3, v5

    .line 477
    :goto_7
    aget-wide v9, v6, v3

    .line 478
    .line 479
    not-long v11, v9

    .line 480
    const/4 v13, 0x7

    .line 481
    shl-long/2addr v11, v13

    .line 482
    and-long/2addr v11, v9

    .line 483
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    and-long/2addr v11, v13

    .line 489
    cmp-long v11, v11, v13

    .line 490
    .line 491
    if-eqz v11, :cond_d

    .line 492
    .line 493
    sub-int v11, v3, v8

    .line 494
    .line 495
    not-int v11, v11

    .line 496
    ushr-int/lit8 v11, v11, 0x1f

    .line 497
    .line 498
    const/16 v12, 0x8

    .line 499
    .line 500
    rsub-int/lit8 v11, v11, 0x8

    .line 501
    .line 502
    move v13, v5

    .line 503
    :goto_8
    if-ge v13, v11, :cond_c

    .line 504
    .line 505
    const-wide/16 v14, 0xff

    .line 506
    .line 507
    and-long/2addr v14, v9

    .line 508
    const-wide/16 v16, 0x80

    .line 509
    .line 510
    cmp-long v14, v14, v16

    .line 511
    .line 512
    if-gez v14, :cond_b

    .line 513
    .line 514
    shl-int/lit8 v14, v3, 0x3

    .line 515
    .line 516
    add-int/2addr v14, v13

    .line 517
    aget-object v14, v7, v14

    .line 518
    .line 519
    invoke-interface {v1, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v14

    .line 523
    if-eqz v14, :cond_b

    .line 524
    .line 525
    iget-object v2, v0, Lxl4;->f:Ljh4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 526
    .line 527
    goto :goto_9

    .line 528
    :cond_b
    shr-long/2addr v9, v12

    .line 529
    add-int/lit8 v13, v13, 0x1

    .line 530
    .line 531
    goto :goto_8

    .line 532
    :cond_c
    if-ne v11, v12, :cond_e

    .line 533
    .line 534
    :cond_d
    if-eq v3, v8, :cond_e

    .line 535
    .line 536
    add-int/lit8 v3, v3, 0x1

    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_e
    :goto_9
    monitor-exit v4

    .line 540
    if-eqz v2, :cond_f

    .line 541
    .line 542
    sget-object v0, Lae5;->a:Lae5;

    .line 543
    .line 544
    invoke-interface {v2, v0}, Ljh4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    :cond_f
    sget-object v0, Lae5;->a:Lae5;

    .line 548
    .line 549
    return-object v0

    .line 550
    :goto_a
    monitor-exit v4

    .line 551
    throw v0

    .line 552
    nop

    .line 553
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
