.class public abstract Lm31;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "\u699c\u5355"

    .line 2
    .line 3
    const-string v1, "\u4e3b\u64ad"

    .line 4
    .line 5
    const-string v2, "\u63a8\u8350"

    .line 6
    .line 7
    const-string v3, "\u5206\u7c7b"

    .line 8
    .line 9
    const-string v4, "\u5e7f\u64ad"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lte0;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lm31;->a:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method

.method public static final a(Le41;Lxq1;Lzq1;Lzq1;Lzq1;Lzq1;Ljava/lang/Long;ILrs1;I)V
    .locals 24

    .line 1
    move-object/from16 v9, p8

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const v0, 0x1dcec506

    .line 22
    .line 23
    .line 24
    invoke-virtual {v9, v0}, Lrs1;->f0(I)Lrs1;

    .line 25
    .line 26
    .line 27
    move-object/from16 v11, p0

    .line 28
    .line 29
    invoke-virtual {v9, v11}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int v0, p9, v0

    .line 39
    .line 40
    move-object/from16 v2, p1

    .line 41
    .line 42
    invoke-virtual {v9, v2}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v1, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v0, v1

    .line 54
    move-object/from16 v12, p2

    .line 55
    .line 56
    invoke-virtual {v9, v12}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    const/16 v1, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v1, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v0, v1

    .line 68
    move-object/from16 v13, p3

    .line 69
    .line 70
    invoke-virtual {v9, v13}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    const/16 v1, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v1, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v1

    .line 82
    move-object/from16 v14, p4

    .line 83
    .line 84
    invoke-virtual {v9, v14}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    const/16 v1, 0x4000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/16 v1, 0x2000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v0, v1

    .line 96
    move-object/from16 v15, p5

    .line 97
    .line 98
    invoke-virtual {v9, v15}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    const/high16 v1, 0x20000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    const/high16 v1, 0x10000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v0, v1

    .line 110
    move-object/from16 v7, p6

    .line 111
    .line 112
    invoke-virtual {v9, v7}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    const/high16 v1, 0x100000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    const/high16 v1, 0x80000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v0, v1

    .line 124
    move/from16 v8, p7

    .line 125
    .line 126
    invoke-virtual {v9, v8}, Lrs1;->d(I)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    const/high16 v1, 0x800000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_7
    const/high16 v1, 0x400000

    .line 136
    .line 137
    :goto_7
    or-int/2addr v0, v1

    .line 138
    const v1, 0x492493

    .line 139
    .line 140
    .line 141
    and-int/2addr v1, v0

    .line 142
    const v3, 0x492492

    .line 143
    .line 144
    .line 145
    const/4 v10, 0x0

    .line 146
    if-eq v1, v3, :cond_8

    .line 147
    .line 148
    const/4 v1, 0x1

    .line 149
    goto :goto_8

    .line 150
    :cond_8
    move v1, v10

    .line 151
    :goto_8
    and-int/lit8 v3, v0, 0x1

    .line 152
    .line 153
    invoke-virtual {v9, v3, v1}, Lrs1;->V(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_c

    .line 158
    .line 159
    new-array v1, v10, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {v9}, Lrs1;->Q()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    sget-object v5, Ljj0;->a:Ltm;

    .line 166
    .line 167
    if-ne v3, v5, :cond_9

    .line 168
    .line 169
    new-instance v3, Lxj0;

    .line 170
    .line 171
    const/16 v5, 0x1a

    .line 172
    .line 173
    invoke-direct {v3, v5}, Lxj0;-><init>(B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, v3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_9
    check-cast v3, Lxq1;

    .line 180
    .line 181
    const/16 v5, 0x30

    .line 182
    .line 183
    invoke-static {v1, v3, v9, v5}, Lxp5;->b0([Ljava/lang/Object;Lxq1;Lrs1;I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lcm3;

    .line 188
    .line 189
    invoke-static {v9}, Lq94;->h(Lrs1;)Lp94;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    sget-object v6, Lhm4;->c:Lnj1;

    .line 194
    .line 195
    sget-object v4, Ldl;->c:Lzk;

    .line 196
    .line 197
    sget-object v5, Lh8;->n0:Lhu;

    .line 198
    .line 199
    invoke-static {v4, v5, v9, v10}, Lof0;->a(Lcl;Lhu;Lrs1;I)Lqf0;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    iget-wide v10, v9, Lrs1;->T:J

    .line 204
    .line 205
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-virtual {v9}, Lrs1;->l()Lfo3;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-static {v9, v6}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    sget-object v17, Ldj0;->i:Lh8;

    .line 218
    .line 219
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9}, Lrs1;->h0()V

    .line 223
    .line 224
    .line 225
    move/from16 v17, v0

    .line 226
    .line 227
    iget-boolean v0, v9, Lrs1;->S:Z

    .line 228
    .line 229
    move-object/from16 v18, v1

    .line 230
    .line 231
    sget-object v1, Lce2;->S0:Lbn1;

    .line 232
    .line 233
    if-eqz v0, :cond_a

    .line 234
    .line 235
    invoke-virtual {v9, v1}, Lrs1;->k(Lxq1;)V

    .line 236
    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_a
    invoke-virtual {v9}, Lrs1;->q0()V

    .line 240
    .line 241
    .line 242
    :goto_9
    sget-object v0, Lh8;->C0:Lvg;

    .line 243
    .line 244
    invoke-static {v0, v9, v4}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object v4, Lh8;->B0:Lvg;

    .line 248
    .line 249
    invoke-static {v4, v9, v10}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    sget-object v10, Lh8;->D0:Lvg;

    .line 257
    .line 258
    invoke-static {v10, v9, v5}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v9}, Lhb4;->g(Lrs1;)V

    .line 262
    .line 263
    .line 264
    sget-object v5, Lh8;->A0:Lvg;

    .line 265
    .line 266
    invoke-static {v5, v9, v11}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    shl-int/lit8 v11, v17, 0x3

    .line 270
    .line 271
    and-int/lit16 v11, v11, 0x380

    .line 272
    .line 273
    or-int/lit8 v11, v11, 0x6

    .line 274
    .line 275
    move-object/from16 v17, v6

    .line 276
    .line 277
    const/16 v6, 0xa

    .line 278
    .line 279
    move-object/from16 v19, v0

    .line 280
    .line 281
    const-string v0, "\u53d1\u73b0"

    .line 282
    .line 283
    move-object/from16 v20, v1

    .line 284
    .line 285
    const/4 v1, 0x0

    .line 286
    move-object/from16 v21, v3

    .line 287
    .line 288
    const/4 v3, 0x0

    .line 289
    move-object/from16 v22, v9

    .line 290
    .line 291
    move-object v9, v4

    .line 292
    move-object/from16 v4, v22

    .line 293
    .line 294
    move-object/from16 v22, v5

    .line 295
    .line 296
    move v5, v11

    .line 297
    move-object/from16 v11, v18

    .line 298
    .line 299
    move-object/from16 v23, v20

    .line 300
    .line 301
    invoke-static/range {v0 .. v6}, Lnd5;->k(Ljava/lang/String;Lxq1;Lxq1;Lxq1;Lrs1;II)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11}, Lcm3;->g()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    sget-object v1, Lhf0;->a:Lv91;

    .line 309
    .line 310
    invoke-virtual {v4, v1}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Lff0;

    .line 315
    .line 316
    iget-wide v2, v1, Lff0;->p:J

    .line 317
    .line 318
    sget-object v7, Lm04;->X:Lbi0;

    .line 319
    .line 320
    new-instance v1, Lx;

    .line 321
    .line 322
    const/16 v5, 0xf

    .line 323
    .line 324
    invoke-direct {v1, v11, v5}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 325
    .line 326
    .line 327
    const v5, -0x35fa3b26

    .line 328
    .line 329
    .line 330
    invoke-static {v5, v1, v4}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    move-object v5, v10

    .line 335
    const/high16 v10, 0x1b0000

    .line 336
    .line 337
    move-object v8, v1

    .line 338
    const/4 v1, 0x0

    .line 339
    move-object v6, v5

    .line 340
    const-wide/16 v4, 0x0

    .line 341
    .line 342
    move-object/from16 v16, v6

    .line 343
    .line 344
    const/4 v6, 0x0

    .line 345
    move-object v14, v9

    .line 346
    move-object/from16 v15, v16

    .line 347
    .line 348
    move-object/from16 v12, v17

    .line 349
    .line 350
    move-object/from16 v13, v19

    .line 351
    .line 352
    const/4 v11, 0x0

    .line 353
    move-object/from16 v9, p8

    .line 354
    .line 355
    invoke-static/range {v0 .. v10}, Lw84;->b(ILf63;JJLpr1;Lbi0;Lbi0;Lrs1;I)V

    .line 356
    .line 357
    .line 358
    move-object v0, v9

    .line 359
    new-instance v1, Lre2;

    .line 360
    .line 361
    const/high16 v2, 0x3f800000    # 1.0f

    .line 362
    .line 363
    const/4 v10, 0x1

    .line 364
    invoke-direct {v1, v2, v10}, Lre2;-><init>(FZ)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v1, v12}, Lf63;->d(Lf63;)Lf63;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    sget-object v2, Lh8;->Y:Lju;

    .line 372
    .line 373
    invoke-static {v2, v11}, Lgw;->c(Li8;Z)Lru2;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    iget-wide v3, v0, Lrs1;->T:J

    .line 378
    .line 379
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    invoke-virtual {v0}, Lrs1;->l()Lfo3;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-static {v0, v1}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v0}, Lrs1;->h0()V

    .line 392
    .line 393
    .line 394
    iget-boolean v5, v0, Lrs1;->S:Z

    .line 395
    .line 396
    if-eqz v5, :cond_b

    .line 397
    .line 398
    move-object/from16 v5, v23

    .line 399
    .line 400
    invoke-virtual {v0, v5}, Lrs1;->k(Lxq1;)V

    .line 401
    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_b
    invoke-virtual {v0}, Lrs1;->q0()V

    .line 405
    .line 406
    .line 407
    :goto_a
    invoke-static {v13, v0, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v14, v0, v4}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v3, v0, v15, v0}, Lvo0;->u(ILrs1;Lvg;Lrs1;)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v2, v22

    .line 417
    .line 418
    invoke-static {v2, v0, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {v18 .. v18}, Lcm3;->g()I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    new-instance v1, Lk31;

    .line 430
    .line 431
    move-object/from16 v2, p0

    .line 432
    .line 433
    move-object/from16 v3, p2

    .line 434
    .line 435
    move-object/from16 v4, p3

    .line 436
    .line 437
    move-object/from16 v8, p4

    .line 438
    .line 439
    move-object/from16 v6, p5

    .line 440
    .line 441
    move-object/from16 v7, p6

    .line 442
    .line 443
    move/from16 v5, p7

    .line 444
    .line 445
    move-object/from16 v9, v18

    .line 446
    .line 447
    invoke-direct/range {v1 .. v9}, Lk31;-><init>(Le41;Lzq1;Lzq1;ILzq1;Ljava/lang/Long;Lzq1;Lcm3;)V

    .line 448
    .line 449
    .line 450
    const v2, -0x75a88d55

    .line 451
    .line 452
    .line 453
    invoke-static {v2, v1, v0}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    move-object/from16 v2, v21

    .line 458
    .line 459
    const/16 v3, 0x30

    .line 460
    .line 461
    invoke-virtual {v2, v11, v1, v0, v3}, Lp94;->b(Ljava/lang/Object;Lbi0;Lrs1;I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v10}, Lrs1;->q(Z)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v10}, Lrs1;->q(Z)V

    .line 468
    .line 469
    .line 470
    goto :goto_b

    .line 471
    :cond_c
    move-object v0, v9

    .line 472
    invoke-virtual {v0}, Lrs1;->Y()V

    .line 473
    .line 474
    .line 475
    :goto_b
    invoke-virtual {v0}, Lrs1;->u()Ly14;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    if-eqz v0, :cond_d

    .line 480
    .line 481
    new-instance v1, Lk31;

    .line 482
    .line 483
    move-object/from16 v2, p0

    .line 484
    .line 485
    move-object/from16 v3, p1

    .line 486
    .line 487
    move-object/from16 v4, p2

    .line 488
    .line 489
    move-object/from16 v5, p3

    .line 490
    .line 491
    move-object/from16 v6, p4

    .line 492
    .line 493
    move-object/from16 v7, p5

    .line 494
    .line 495
    move-object/from16 v8, p6

    .line 496
    .line 497
    move/from16 v9, p7

    .line 498
    .line 499
    move/from16 v10, p9

    .line 500
    .line 501
    invoke-direct/range {v1 .. v10}, Lk31;-><init>(Le41;Lxq1;Lzq1;Lzq1;Lzq1;Lzq1;Ljava/lang/Long;II)V

    .line 502
    .line 503
    .line 504
    iput-object v1, v0, Ly14;->d:Lnr1;

    .line 505
    .line 506
    :cond_d
    return-void
.end method
