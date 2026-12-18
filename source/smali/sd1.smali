.class public final Lsd1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lqr1;


# instance fields
.field public final synthetic X:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsd1;->X:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lxf2;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    move-object/from16 v12, p3

    .line 14
    .line 15
    check-cast v12, Lrs1;

    .line 16
    .line 17
    move-object/from16 v2, p4

    .line 18
    .line 19
    check-cast v2, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    and-int/lit8 v3, v2, 0x6

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v12, v0}, Lrs1;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v2

    .line 41
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v12, v1}, Lrs1;->d(I)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const/16 v2, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v2, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v2

    .line 57
    :cond_3
    and-int/lit16 v2, v0, 0x93

    .line 58
    .line 59
    const/16 v3, 0x92

    .line 60
    .line 61
    const/4 v15, 0x0

    .line 62
    const/4 v4, 0x1

    .line 63
    if-eq v2, v3, :cond_4

    .line 64
    .line 65
    move v2, v4

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v2, v15

    .line 68
    :goto_3
    and-int/2addr v0, v4

    .line 69
    invoke-virtual {v12, v0, v2}, Lrs1;->V(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_a

    .line 74
    .line 75
    move-object/from16 v0, p0

    .line 76
    .line 77
    iget-object v0, v0, Lsd1;->X:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lfd1;

    .line 84
    .line 85
    const v1, -0x46b04c2

    .line 86
    .line 87
    .line 88
    invoke-virtual {v12, v1}, Lrs1;->e0(I)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lc63;->b:Lc63;

    .line 92
    .line 93
    const/high16 v2, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-static {v1, v2}, Lhm4;->d(Lf63;F)Lf63;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/4 v5, 0x0

    .line 100
    const/high16 v6, 0x41400000    # 12.0f

    .line 101
    .line 102
    invoke-static {v3, v5, v6, v4}, Lua3;->N(Lf63;FFI)Lf63;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    new-instance v5, Lbl;

    .line 107
    .line 108
    new-instance v7, Lje1;

    .line 109
    .line 110
    const/4 v8, 0x5

    .line 111
    invoke-direct {v7, v8}, Lje1;-><init>(B)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v5, v6, v7}, Lbl;-><init>(FLje1;)V

    .line 115
    .line 116
    .line 117
    sget-object v6, Lh8;->k0:Liu;

    .line 118
    .line 119
    const/16 v7, 0x36

    .line 120
    .line 121
    invoke-static {v5, v6, v12, v7}, Li84;->a(Lal;Liu;Lrs1;I)Lj84;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget-wide v6, v12, Lrs1;->T:J

    .line 126
    .line 127
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-virtual {v12}, Lrs1;->l()Lfo3;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-static {v12, v3}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    sget-object v8, Ldj0;->i:Lh8;

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12}, Lrs1;->h0()V

    .line 145
    .line 146
    .line 147
    iget-boolean v8, v12, Lrs1;->S:Z

    .line 148
    .line 149
    sget-object v9, Lce2;->S0:Lbn1;

    .line 150
    .line 151
    if-eqz v8, :cond_5

    .line 152
    .line 153
    invoke-virtual {v12, v9}, Lrs1;->k(Lxq1;)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_5
    invoke-virtual {v12}, Lrs1;->q0()V

    .line 158
    .line 159
    .line 160
    :goto_4
    sget-object v8, Lh8;->C0:Lvg;

    .line 161
    .line 162
    invoke-static {v8, v12, v5}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v5, Lh8;->B0:Lvg;

    .line 166
    .line 167
    invoke-static {v5, v12, v7}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    sget-object v7, Lh8;->D0:Lvg;

    .line 175
    .line 176
    invoke-static {v7, v12, v6}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v12}, Lhb4;->g(Lrs1;)V

    .line 180
    .line 181
    .line 182
    sget-object v6, Lh8;->A0:Lvg;

    .line 183
    .line 184
    invoke-static {v6, v12, v3}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const/high16 v3, 0x42100000    # 36.0f

    .line 188
    .line 189
    invoke-static {v1, v3}, Lhm4;->l(Lf63;F)Lf63;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    sget-object v10, Lz74;->a:Ly74;

    .line 194
    .line 195
    invoke-static {v3, v10}, Lss2;->A(Lf63;Llj4;)Lf63;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    sget-object v10, Lhf0;->a:Lv91;

    .line 200
    .line 201
    invoke-virtual {v12, v10}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    check-cast v11, Lff0;

    .line 206
    .line 207
    iget-wide v13, v11, Lff0;->H:J

    .line 208
    .line 209
    new-instance v11, Lpd1;

    .line 210
    .line 211
    invoke-direct {v11, v0, v15}, Lpd1;-><init>(Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    const v2, 0x48a6c11e

    .line 215
    .line 216
    .line 217
    invoke-static {v2, v11, v12}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    move-object v2, v5

    .line 222
    move-wide/from16 v30, v13

    .line 223
    .line 224
    move v14, v4

    .line 225
    move-wide/from16 v4, v30

    .line 226
    .line 227
    const/high16 v13, 0xc00000

    .line 228
    .line 229
    move/from16 v16, v14

    .line 230
    .line 231
    const/16 v14, 0x7a

    .line 232
    .line 233
    move-object/from16 v17, v2

    .line 234
    .line 235
    move-object v2, v3

    .line 236
    const/4 v3, 0x0

    .line 237
    move-object/from16 v19, v6

    .line 238
    .line 239
    move-object/from16 v18, v7

    .line 240
    .line 241
    const-wide/16 v6, 0x0

    .line 242
    .line 243
    move-object/from16 v20, v8

    .line 244
    .line 245
    const/4 v8, 0x0

    .line 246
    move-object/from16 v21, v9

    .line 247
    .line 248
    const/4 v9, 0x0

    .line 249
    move-object/from16 v22, v10

    .line 250
    .line 251
    const/4 v10, 0x0

    .line 252
    move-object/from16 p0, v1

    .line 253
    .line 254
    move/from16 v1, v16

    .line 255
    .line 256
    move-object/from16 v24, v17

    .line 257
    .line 258
    move-object/from16 v25, v18

    .line 259
    .line 260
    move-object/from16 v26, v19

    .line 261
    .line 262
    move-object/from16 v23, v20

    .line 263
    .line 264
    move-object/from16 v28, v21

    .line 265
    .line 266
    move-object/from16 v27, v22

    .line 267
    .line 268
    const/high16 v15, 0x3f800000    # 1.0f

    .line 269
    .line 270
    invoke-static/range {v2 .. v14}, Lcx4;->a(Lf63;Llj4;JJFFLqv;Lbi0;Lrs1;II)V

    .line 271
    .line 272
    .line 273
    new-instance v2, Lre2;

    .line 274
    .line 275
    invoke-direct {v2, v15, v1}, Lre2;-><init>(FZ)V

    .line 276
    .line 277
    .line 278
    sget-object v3, Ldl;->c:Lzk;

    .line 279
    .line 280
    sget-object v4, Lh8;->n0:Lhu;

    .line 281
    .line 282
    const/4 v5, 0x0

    .line 283
    invoke-static {v3, v4, v12, v5}, Lof0;->a(Lcl;Lhu;Lrs1;I)Lqf0;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    iget-wide v6, v12, Lrs1;->T:J

    .line 288
    .line 289
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    invoke-virtual {v12}, Lrs1;->l()Lfo3;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-static {v12, v2}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v12}, Lrs1;->h0()V

    .line 302
    .line 303
    .line 304
    iget-boolean v7, v12, Lrs1;->S:Z

    .line 305
    .line 306
    if-eqz v7, :cond_6

    .line 307
    .line 308
    move-object/from16 v7, v28

    .line 309
    .line 310
    invoke-virtual {v12, v7}, Lrs1;->k(Lxq1;)V

    .line 311
    .line 312
    .line 313
    :goto_5
    move-object/from16 v7, v23

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_6
    invoke-virtual {v12}, Lrs1;->q0()V

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :goto_6
    invoke-static {v7, v12, v3}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v3, v24

    .line 324
    .line 325
    invoke-static {v3, v12, v6}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v3, v25

    .line 329
    .line 330
    invoke-static {v4, v12, v3, v12}, Lvo0;->u(ILrs1;Lvg;Lrs1;)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v3, v26

    .line 334
    .line 335
    invoke-static {v3, v12, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    iget-object v2, v0, Lfd1;->b:Ljava/lang/String;

    .line 339
    .line 340
    iget-wide v3, v0, Lfd1;->d:J

    .line 341
    .line 342
    sget-object v6, Lsb5;->a:Lv91;

    .line 343
    .line 344
    invoke-virtual {v12, v6}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    check-cast v7, Lqb5;

    .line 349
    .line 350
    iget-object v7, v7, Lqb5;->m:Lf55;

    .line 351
    .line 352
    sget-object v8, Lyo1;->e0:Lyo1;

    .line 353
    .line 354
    const/16 v21, 0x0

    .line 355
    .line 356
    const v22, 0x1ffbe

    .line 357
    .line 358
    .line 359
    move-wide v9, v3

    .line 360
    const/4 v3, 0x0

    .line 361
    move v11, v5

    .line 362
    const-wide/16 v4, 0x0

    .line 363
    .line 364
    move-object v13, v6

    .line 365
    move-object/from16 v18, v7

    .line 366
    .line 367
    const-wide/16 v6, 0x0

    .line 368
    .line 369
    move-wide v14, v9

    .line 370
    const-wide/16 v9, 0x0

    .line 371
    .line 372
    move/from16 v16, v11

    .line 373
    .line 374
    const/4 v11, 0x0

    .line 375
    move-object/from16 v19, v12

    .line 376
    .line 377
    move-object/from16 v17, v13

    .line 378
    .line 379
    const-wide/16 v12, 0x0

    .line 380
    .line 381
    move-wide/from16 v23, v14

    .line 382
    .line 383
    const/4 v14, 0x0

    .line 384
    const/4 v15, 0x0

    .line 385
    move/from16 v20, v16

    .line 386
    .line 387
    const/16 v16, 0x0

    .line 388
    .line 389
    move-object/from16 v25, v17

    .line 390
    .line 391
    const/16 v17, 0x0

    .line 392
    .line 393
    move/from16 v26, v20

    .line 394
    .line 395
    const/high16 v20, 0x180000

    .line 396
    .line 397
    move-object/from16 p1, v0

    .line 398
    .line 399
    move-wide/from16 v0, v23

    .line 400
    .line 401
    move-object/from16 v29, v25

    .line 402
    .line 403
    invoke-static/range {v2 .. v22}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v12, v19

    .line 407
    .line 408
    const-wide/16 v2, 0x0

    .line 409
    .line 410
    cmp-long v2, v0, v2

    .line 411
    .line 412
    if-lez v2, :cond_9

    .line 413
    .line 414
    const v2, -0x2ebcf1d7

    .line 415
    .line 416
    .line 417
    invoke-virtual {v12, v2}, Lrs1;->e0(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v12, v0, v1}, Lrs1;->e(J)Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    invoke-virtual {v12}, Lrs1;->Q()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    if-nez v2, :cond_7

    .line 429
    .line 430
    sget-object v2, Ljj0;->a:Ltm;

    .line 431
    .line 432
    if-ne v3, v2, :cond_8

    .line 433
    .line 434
    :cond_7
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 435
    .line 436
    const-string v3, "yyyy-MM-dd HH:mm"

    .line 437
    .line 438
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 443
    .line 444
    .line 445
    new-instance v3, Ljava/util/Date;

    .line 446
    .line 447
    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v12, v3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_8
    move-object v2, v3

    .line 458
    check-cast v2, Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    move-object/from16 v13, v29

    .line 464
    .line 465
    invoke-virtual {v12, v13}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Lqb5;

    .line 470
    .line 471
    iget-object v0, v0, Lqb5;->o:Lf55;

    .line 472
    .line 473
    move-object/from16 v1, v27

    .line 474
    .line 475
    invoke-virtual {v12, v1}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    check-cast v1, Lff0;

    .line 480
    .line 481
    iget-wide v4, v1, Lff0;->s:J

    .line 482
    .line 483
    const/16 v21, 0x0

    .line 484
    .line 485
    const v22, 0x1fffa

    .line 486
    .line 487
    .line 488
    const/4 v3, 0x0

    .line 489
    const-wide/16 v6, 0x0

    .line 490
    .line 491
    const/4 v8, 0x0

    .line 492
    const-wide/16 v9, 0x0

    .line 493
    .line 494
    const/4 v11, 0x0

    .line 495
    move-object/from16 v19, v12

    .line 496
    .line 497
    const-wide/16 v12, 0x0

    .line 498
    .line 499
    const/4 v14, 0x0

    .line 500
    const/4 v15, 0x0

    .line 501
    const/16 v16, 0x0

    .line 502
    .line 503
    const/16 v17, 0x0

    .line 504
    .line 505
    const/16 v20, 0x0

    .line 506
    .line 507
    move-object/from16 v18, v0

    .line 508
    .line 509
    invoke-static/range {v2 .. v22}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v12, v19

    .line 513
    .line 514
    const/4 v11, 0x0

    .line 515
    :goto_7
    invoke-virtual {v12, v11}, Lrs1;->q(Z)V

    .line 516
    .line 517
    .line 518
    goto :goto_8

    .line 519
    :cond_9
    const/4 v11, 0x0

    .line 520
    const v0, -0x2eb9a8f7

    .line 521
    .line 522
    .line 523
    invoke-virtual {v12, v0}, Lrs1;->e0(I)V

    .line 524
    .line 525
    .line 526
    goto :goto_7

    .line 527
    :goto_8
    const/high16 v0, 0x40c00000    # 6.0f

    .line 528
    .line 529
    move-object/from16 v1, p0

    .line 530
    .line 531
    invoke-static {v1, v0}, Lhm4;->f(Lf63;F)Lf63;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-static {v12, v0}, Lx94;->a(Lrs1;Lf63;)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v0, p1

    .line 539
    .line 540
    iget-object v0, v0, Lfd1;->c:Ljava/lang/String;

    .line 541
    .line 542
    const/4 v1, 0x0

    .line 543
    invoke-static {v0, v1, v12, v11}, Lkg0;->a(Ljava/lang/String;Lf63;Lrs1;I)V

    .line 544
    .line 545
    .line 546
    const/4 v14, 0x1

    .line 547
    invoke-virtual {v12, v14}, Lrs1;->q(Z)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v12, v14}, Lrs1;->q(Z)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v12, v11}, Lrs1;->q(Z)V

    .line 554
    .line 555
    .line 556
    goto :goto_9

    .line 557
    :cond_a
    invoke-virtual {v12}, Lrs1;->Y()V

    .line 558
    .line 559
    .line 560
    :goto_9
    sget-object v0, Lae5;->a:Lae5;

    .line 561
    .line 562
    return-object v0
.end method
