.class public final Lpd1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:B

.field public final Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpd1;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lpd1;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpd1;->X:B

    .line 4
    .line 5
    sget-object v2, Ll84;->a:Ll84;

    .line 6
    .line 7
    const/16 v4, 0x12

    .line 8
    .line 9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v6, 0x6

    .line 12
    const/4 v7, 0x5

    .line 13
    sget-object v8, Ljj0;->a:Ltm;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    sget-object v10, Lce2;->S0:Lbn1;

    .line 17
    .line 18
    sget-object v11, Lc63;->b:Lc63;

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x2

    .line 22
    const/4 v14, 0x1

    .line 23
    sget-object v15, Lae5;->a:Lae5;

    .line 24
    .line 25
    iget-object v0, v0, Lpd1;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lrs1;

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
    and-int/lit8 v3, v2, 0x3

    .line 43
    .line 44
    if-eq v3, v13, :cond_0

    .line 45
    .line 46
    move v12, v14

    .line 47
    :cond_0
    and-int/2addr v2, v14

    .line 48
    invoke-virtual {v1, v2, v12}, Lrs1;->V(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    move-object/from16 v16, v0

    .line 55
    .line 56
    check-cast v16, Ljava/lang/String;

    .line 57
    .line 58
    const/16 v35, 0x0

    .line 59
    .line 60
    const v36, 0x3fffe

    .line 61
    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    const-wide/16 v18, 0x0

    .line 66
    .line 67
    const-wide/16 v20, 0x0

    .line 68
    .line 69
    const/16 v22, 0x0

    .line 70
    .line 71
    const-wide/16 v23, 0x0

    .line 72
    .line 73
    const/16 v25, 0x0

    .line 74
    .line 75
    const-wide/16 v26, 0x0

    .line 76
    .line 77
    const/16 v28, 0x0

    .line 78
    .line 79
    const/16 v29, 0x0

    .line 80
    .line 81
    const/16 v30, 0x0

    .line 82
    .line 83
    const/16 v31, 0x0

    .line 84
    .line 85
    const/16 v32, 0x0

    .line 86
    .line 87
    const/16 v34, 0x0

    .line 88
    .line 89
    move-object/from16 v33, v1

    .line 90
    .line 91
    invoke-static/range {v16 .. v36}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move-object/from16 v33, v1

    .line 96
    .line 97
    invoke-virtual/range {v33 .. v33}, Lrs1;->Y()V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-object v15

    .line 101
    :pswitch_0
    move-object/from16 v1, p1

    .line 102
    .line 103
    check-cast v1, Lrs1;

    .line 104
    .line 105
    move-object/from16 v2, p2

    .line 106
    .line 107
    check-cast v2, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    and-int/lit8 v3, v2, 0x3

    .line 114
    .line 115
    if-eq v3, v13, :cond_2

    .line 116
    .line 117
    move v3, v14

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    move v3, v12

    .line 120
    :goto_1
    and-int/2addr v2, v14

    .line 121
    invoke-virtual {v1, v2, v3}, Lrs1;->V(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    const-string v2, "indicatorRipple"

    .line 128
    .line 129
    invoke-static {v11, v2}, Lly;->C(Lf63;Ljava/lang/Object;)Lf63;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget-object v3, Lpb;->i:Lnj4;

    .line 134
    .line 135
    invoke-static {v3, v1}, Lqj4;->a(Lnj4;Lrs1;)Llj4;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v2, v3}, Lss2;->A(Lf63;Llj4;)Lf63;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v0, Lmt2;

    .line 144
    .line 145
    const-wide/16 v3, 0x0

    .line 146
    .line 147
    const/4 v5, 0x7

    .line 148
    invoke-static {v9, v5, v3, v4, v12}, Lb74;->a(FIJZ)Ld74;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v2, v0, v3}, Ll62;->a(Lf63;Lh92;Lo62;)Lf63;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0, v1, v12}, Lgw;->a(Lf63;Lrs1;I)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 161
    .line 162
    .line 163
    :goto_2
    return-object v15

    .line 164
    :pswitch_1
    move-object/from16 v1, p1

    .line 165
    .line 166
    check-cast v1, Lrs1;

    .line 167
    .line 168
    move-object/from16 v2, p2

    .line 169
    .line 170
    check-cast v2, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    and-int/lit8 v3, v2, 0x3

    .line 177
    .line 178
    if-eq v3, v13, :cond_4

    .line 179
    .line 180
    move v3, v14

    .line 181
    goto :goto_3

    .line 182
    :cond_4
    move v3, v12

    .line 183
    :goto_3
    and-int/2addr v2, v14

    .line 184
    invoke-virtual {v1, v2, v3}, Lrs1;->V(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_9

    .line 189
    .line 190
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-ne v2, v8, :cond_5

    .line 195
    .line 196
    new-instance v2, Lyl2;

    .line 197
    .line 198
    const/16 v3, 0x1c

    .line 199
    .line 200
    invoke-direct {v2, v3}, Lyl2;-><init>(B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    check-cast v2, Lzq1;

    .line 207
    .line 208
    invoke-static {v11, v12, v2}, Lrg4;->a(Lf63;ZLzq1;)Lf63;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v0, Lz93;

    .line 213
    .line 214
    sget-object v3, Lh8;->Y:Lju;

    .line 215
    .line 216
    invoke-static {v3, v12}, Lgw;->c(Li8;Z)Lru2;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-static {v1}, Lly;->t(Lrs1;)I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-virtual {v1}, Lrs1;->l()Lfo3;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-static {v1, v2}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    sget-object v6, Ldj0;->i:Lh8;

    .line 233
    .line 234
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Lrs1;->h0()V

    .line 238
    .line 239
    .line 240
    iget-boolean v6, v1, Lrs1;->S:Z

    .line 241
    .line 242
    if-eqz v6, :cond_6

    .line 243
    .line 244
    invoke-virtual {v1, v10}, Lrs1;->k(Lxq1;)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_6
    invoke-virtual {v1}, Lrs1;->q0()V

    .line 249
    .line 250
    .line 251
    :goto_4
    sget-object v6, Lh8;->C0:Lvg;

    .line 252
    .line 253
    invoke-static {v6, v1, v3}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sget-object v3, Lh8;->B0:Lvg;

    .line 257
    .line 258
    invoke-static {v3, v1, v5}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    sget-object v3, Lh8;->D0:Lvg;

    .line 262
    .line 263
    iget-boolean v5, v1, Lrs1;->S:Z

    .line 264
    .line 265
    if-nez v5, :cond_7

    .line 266
    .line 267
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-static {v5, v6}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-nez v5, :cond_8

    .line 280
    .line 281
    :cond_7
    invoke-static {v4, v1, v4, v3}, Lvo0;->t(ILrs1;ILvg;)V

    .line 282
    .line 283
    .line 284
    :cond_8
    sget-object v3, Lh8;->A0:Lvg;

    .line 285
    .line 286
    invoke-static {v3, v1, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Lnr1;

    .line 294
    .line 295
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-interface {v0, v1, v2}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v14}, Lrs1;->q(Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_9
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 307
    .line 308
    .line 309
    :goto_5
    return-object v15

    .line 310
    :pswitch_2
    move-object/from16 v1, p1

    .line 311
    .line 312
    check-cast v1, Lrs1;

    .line 313
    .line 314
    move-object/from16 v2, p2

    .line 315
    .line 316
    check-cast v2, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    and-int/lit8 v3, v2, 0x3

    .line 323
    .line 324
    if-eq v3, v13, :cond_a

    .line 325
    .line 326
    move v12, v14

    .line 327
    :cond_a
    and-int/2addr v2, v14

    .line 328
    invoke-virtual {v1, v2, v12}, Lrs1;->V(IZ)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_b

    .line 333
    .line 334
    check-cast v0, Lwa2;

    .line 335
    .line 336
    iget-object v0, v0, Lwa2;->Y:Ljava/lang/String;

    .line 337
    .line 338
    const/16 v35, 0x0

    .line 339
    .line 340
    const v36, 0x3fffe

    .line 341
    .line 342
    .line 343
    const/16 v17, 0x0

    .line 344
    .line 345
    const-wide/16 v18, 0x0

    .line 346
    .line 347
    const-wide/16 v20, 0x0

    .line 348
    .line 349
    const/16 v22, 0x0

    .line 350
    .line 351
    const-wide/16 v23, 0x0

    .line 352
    .line 353
    const/16 v25, 0x0

    .line 354
    .line 355
    const-wide/16 v26, 0x0

    .line 356
    .line 357
    const/16 v28, 0x0

    .line 358
    .line 359
    const/16 v29, 0x0

    .line 360
    .line 361
    const/16 v30, 0x0

    .line 362
    .line 363
    const/16 v31, 0x0

    .line 364
    .line 365
    const/16 v32, 0x0

    .line 366
    .line 367
    const/16 v34, 0x0

    .line 368
    .line 369
    move-object/from16 v16, v0

    .line 370
    .line 371
    move-object/from16 v33, v1

    .line 372
    .line 373
    invoke-static/range {v16 .. v36}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 374
    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_b
    move-object/from16 v33, v1

    .line 378
    .line 379
    invoke-virtual/range {v33 .. v33}, Lrs1;->Y()V

    .line 380
    .line 381
    .line 382
    :goto_6
    return-object v15

    .line 383
    :pswitch_3
    move-object/from16 v1, p1

    .line 384
    .line 385
    check-cast v1, Lrs1;

    .line 386
    .line 387
    move-object/from16 v2, p2

    .line 388
    .line 389
    check-cast v2, Ljava/lang/Number;

    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    check-cast v0, Lec3;

    .line 396
    .line 397
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    and-int/lit8 v3, v2, 0x3

    .line 402
    .line 403
    if-eq v3, v13, :cond_c

    .line 404
    .line 405
    move v3, v14

    .line 406
    goto :goto_7

    .line 407
    :cond_c
    move v3, v12

    .line 408
    :goto_7
    and-int/2addr v2, v14

    .line 409
    invoke-virtual {v1, v2, v3}, Lrs1;->V(IZ)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_11

    .line 414
    .line 415
    invoke-static {v11, v5}, Lhm4;->b(Lf63;F)Lf63;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    iget-object v3, v0, Lec3;->d:Lgn5;

    .line 420
    .line 421
    invoke-static {v2, v3}, Lrl0;->X(Lf63;Lgn5;)Lf63;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    sget v3, Lun;->r:F

    .line 426
    .line 427
    invoke-static {v2, v3, v9, v13}, Lhm4;->q(Lf63;FFI)Lf63;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    sget v3, Lvc3;->a:F

    .line 432
    .line 433
    const/high16 v3, 0x40800000    # 4.0f

    .line 434
    .line 435
    invoke-static {v2, v9, v3, v14}, Lua3;->N(Lf63;FFI)Lf63;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    new-instance v5, Lma4;

    .line 440
    .line 441
    invoke-direct {v5, v4}, Lma4;-><init>(B)V

    .line 442
    .line 443
    .line 444
    invoke-static {v2, v12, v5}, Lrg4;->a(Lf63;ZLzq1;)Lf63;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    if-ne v4, v8, :cond_d

    .line 453
    .line 454
    new-instance v4, Lfw;

    .line 455
    .line 456
    const/16 v5, 0xf

    .line 457
    .line 458
    invoke-direct {v4, v5}, Lfw;-><init>(B)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v4}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_d
    check-cast v4, Lzq1;

    .line 465
    .line 466
    invoke-static {v2, v12, v4}, Lrg4;->a(Lf63;ZLzq1;)Lf63;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    sget-object v4, Lh8;->o0:Lhu;

    .line 471
    .line 472
    new-instance v5, Lbl;

    .line 473
    .line 474
    new-instance v8, Lje1;

    .line 475
    .line 476
    invoke-direct {v8, v7}, Lje1;-><init>(B)V

    .line 477
    .line 478
    .line 479
    invoke-direct {v5, v3, v8}, Lbl;-><init>(FLje1;)V

    .line 480
    .line 481
    .line 482
    const/16 v3, 0x36

    .line 483
    .line 484
    invoke-static {v5, v4, v1, v3}, Lof0;->a(Lcl;Lhu;Lrs1;I)Lqf0;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-static {v1}, Lly;->t(Lrs1;)I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    invoke-virtual {v1}, Lrs1;->l()Lfo3;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    invoke-static {v1, v2}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    sget-object v7, Ldj0;->i:Lh8;

    .line 501
    .line 502
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1}, Lrs1;->h0()V

    .line 506
    .line 507
    .line 508
    iget-boolean v7, v1, Lrs1;->S:Z

    .line 509
    .line 510
    if-eqz v7, :cond_e

    .line 511
    .line 512
    invoke-virtual {v1, v10}, Lrs1;->k(Lxq1;)V

    .line 513
    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_e
    invoke-virtual {v1}, Lrs1;->q0()V

    .line 517
    .line 518
    .line 519
    :goto_8
    sget-object v7, Lh8;->C0:Lvg;

    .line 520
    .line 521
    invoke-static {v7, v1, v3}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    sget-object v3, Lh8;->B0:Lvg;

    .line 525
    .line 526
    invoke-static {v3, v1, v5}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    sget-object v3, Lh8;->D0:Lvg;

    .line 530
    .line 531
    iget-boolean v5, v1, Lrs1;->S:Z

    .line 532
    .line 533
    if-nez v5, :cond_f

    .line 534
    .line 535
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    invoke-static {v5, v7}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    if-nez v5, :cond_10

    .line 548
    .line 549
    :cond_f
    invoke-static {v4, v1, v4, v3}, Lvo0;->t(ILrs1;ILvg;)V

    .line 550
    .line 551
    .line 552
    :cond_10
    sget-object v3, Lh8;->A0:Lvg;

    .line 553
    .line 554
    invoke-static {v3, v1, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    const v2, -0x20ac9901

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1, v2}, Lrs1;->e0(I)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1, v12}, Lrs1;->q(Z)V

    .line 564
    .line 565
    .line 566
    iget-object v0, v0, Lec3;->e:Lbi0;

    .line 567
    .line 568
    sget-object v2, Lrf0;->a:Lrf0;

    .line 569
    .line 570
    invoke-virtual {v0, v2, v1, v6}, Lbi0;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, v14}, Lrs1;->q(Z)V

    .line 574
    .line 575
    .line 576
    goto :goto_9

    .line 577
    :cond_11
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 578
    .line 579
    .line 580
    :goto_9
    return-object v15

    .line 581
    :pswitch_4
    move-object/from16 v1, p1

    .line 582
    .line 583
    check-cast v1, Lrs1;

    .line 584
    .line 585
    move-object/from16 v3, p2

    .line 586
    .line 587
    check-cast v3, Ljava/lang/Number;

    .line 588
    .line 589
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    check-cast v0, Lec3;

    .line 594
    .line 595
    and-int/lit8 v8, v3, 0x3

    .line 596
    .line 597
    if-eq v8, v13, :cond_12

    .line 598
    .line 599
    move v8, v14

    .line 600
    goto :goto_a

    .line 601
    :cond_12
    move v8, v12

    .line 602
    :goto_a
    and-int/2addr v3, v14

    .line 603
    invoke-virtual {v1, v3, v8}, Lrs1;->V(IZ)Z

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    if-eqz v3, :cond_16

    .line 608
    .line 609
    invoke-static {v11, v5}, Lhm4;->d(Lf63;F)Lf63;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    iget-object v5, v0, Lec3;->d:Lgn5;

    .line 614
    .line 615
    invoke-static {v3, v5}, Lrl0;->X(Lf63;Lgn5;)Lf63;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    sget v5, Ldc3;->a:F

    .line 620
    .line 621
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 622
    .line 623
    invoke-static {v3, v8, v5}, Lhm4;->a(Lf63;FF)Lf63;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    new-instance v5, Lma4;

    .line 628
    .line 629
    invoke-direct {v5, v4}, Lma4;-><init>(B)V

    .line 630
    .line 631
    .line 632
    invoke-static {v3, v12, v5}, Lrg4;->a(Lf63;ZLzq1;)Lf63;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    sget v4, Ldc3;->b:F

    .line 637
    .line 638
    new-instance v5, Lbl;

    .line 639
    .line 640
    new-instance v8, Lje1;

    .line 641
    .line 642
    invoke-direct {v8, v7}, Lje1;-><init>(B)V

    .line 643
    .line 644
    .line 645
    invoke-direct {v5, v4, v8}, Lbl;-><init>(FLje1;)V

    .line 646
    .line 647
    .line 648
    sget-object v4, Lh8;->l0:Liu;

    .line 649
    .line 650
    iget-object v0, v0, Lec3;->e:Lbi0;

    .line 651
    .line 652
    const/16 v7, 0x36

    .line 653
    .line 654
    invoke-static {v5, v4, v1, v7}, Li84;->a(Lal;Liu;Lrs1;I)Lj84;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    invoke-static {v1}, Lly;->t(Lrs1;)I

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    invoke-virtual {v1}, Lrs1;->l()Lfo3;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    invoke-static {v1, v3}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    sget-object v8, Ldj0;->i:Lh8;

    .line 671
    .line 672
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1}, Lrs1;->h0()V

    .line 676
    .line 677
    .line 678
    iget-boolean v8, v1, Lrs1;->S:Z

    .line 679
    .line 680
    if-eqz v8, :cond_13

    .line 681
    .line 682
    invoke-virtual {v1, v10}, Lrs1;->k(Lxq1;)V

    .line 683
    .line 684
    .line 685
    goto :goto_b

    .line 686
    :cond_13
    invoke-virtual {v1}, Lrs1;->q0()V

    .line 687
    .line 688
    .line 689
    :goto_b
    sget-object v8, Lh8;->C0:Lvg;

    .line 690
    .line 691
    invoke-static {v8, v1, v4}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    sget-object v4, Lh8;->B0:Lvg;

    .line 695
    .line 696
    invoke-static {v4, v1, v7}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    sget-object v4, Lh8;->D0:Lvg;

    .line 700
    .line 701
    iget-boolean v7, v1, Lrs1;->S:Z

    .line 702
    .line 703
    if-nez v7, :cond_14

    .line 704
    .line 705
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    invoke-static {v7, v8}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v7

    .line 717
    if-nez v7, :cond_15

    .line 718
    .line 719
    :cond_14
    invoke-static {v5, v1, v5, v4}, Lvo0;->t(ILrs1;ILvg;)V

    .line 720
    .line 721
    .line 722
    :cond_15
    sget-object v4, Lh8;->A0:Lvg;

    .line 723
    .line 724
    invoke-static {v4, v1, v3}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-virtual {v0, v2, v1, v3}, Lbi0;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1, v14}, Lrs1;->q(Z)V

    .line 735
    .line 736
    .line 737
    goto :goto_c

    .line 738
    :cond_16
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 739
    .line 740
    .line 741
    :goto_c
    return-object v15

    .line 742
    :pswitch_5
    move-object/from16 v1, p1

    .line 743
    .line 744
    check-cast v1, Lrs1;

    .line 745
    .line 746
    move-object/from16 v2, p2

    .line 747
    .line 748
    check-cast v2, Ljava/lang/Number;

    .line 749
    .line 750
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    check-cast v0, Lz02;

    .line 755
    .line 756
    and-int/lit8 v3, v2, 0x3

    .line 757
    .line 758
    if-eq v3, v13, :cond_17

    .line 759
    .line 760
    move v3, v14

    .line 761
    goto :goto_d

    .line 762
    :cond_17
    move v3, v12

    .line 763
    :goto_d
    and-int/2addr v2, v14

    .line 764
    invoke-virtual {v1, v2, v3}, Lrs1;->V(IZ)Z

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    if-eqz v2, :cond_1d

    .line 769
    .line 770
    const v2, 0x7f0d006b

    .line 771
    .line 772
    .line 773
    invoke-static {v2, v1}, Lw74;->k(ILrs1;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    iget-object v3, v0, Lz02;->Z:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v3, Lf63;

    .line 780
    .line 781
    sget-object v4, Lg8;->a:Lml3;

    .line 782
    .line 783
    const/high16 v4, 0x440c0000    # 560.0f

    .line 784
    .line 785
    const/16 v5, 0xa

    .line 786
    .line 787
    const/high16 v6, 0x438c0000    # 280.0f

    .line 788
    .line 789
    invoke-static {v3, v6, v9, v4, v5}, Lhm4;->o(Lf63;FFFI)Lf63;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    invoke-virtual {v1, v2}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    if-nez v4, :cond_18

    .line 802
    .line 803
    if-ne v5, v8, :cond_19

    .line 804
    .line 805
    :cond_18
    new-instance v5, Lqt;

    .line 806
    .line 807
    invoke-direct {v5, v2, v7}, Lqt;-><init>(Ljava/lang/String;B)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v1, v5}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    :cond_19
    check-cast v5, Lzq1;

    .line 814
    .line 815
    invoke-static {v11, v12, v5}, Lrg4;->a(Lf63;ZLzq1;)Lf63;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    invoke-interface {v3, v2}, Lf63;->d(Lf63;)Lf63;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    sget-object v3, Lh8;->Y:Lju;

    .line 824
    .line 825
    invoke-static {v3, v14}, Lgw;->c(Li8;Z)Lru2;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    invoke-static {v1}, Lly;->t(Lrs1;)I

    .line 830
    .line 831
    .line 832
    move-result v4

    .line 833
    invoke-virtual {v1}, Lrs1;->l()Lfo3;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    invoke-static {v1, v2}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    sget-object v6, Ldj0;->i:Lh8;

    .line 842
    .line 843
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v1}, Lrs1;->h0()V

    .line 847
    .line 848
    .line 849
    iget-boolean v6, v1, Lrs1;->S:Z

    .line 850
    .line 851
    if-eqz v6, :cond_1a

    .line 852
    .line 853
    invoke-virtual {v1, v10}, Lrs1;->k(Lxq1;)V

    .line 854
    .line 855
    .line 856
    goto :goto_e

    .line 857
    :cond_1a
    invoke-virtual {v1}, Lrs1;->q0()V

    .line 858
    .line 859
    .line 860
    :goto_e
    sget-object v6, Lh8;->C0:Lvg;

    .line 861
    .line 862
    invoke-static {v6, v1, v3}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    sget-object v3, Lh8;->B0:Lvg;

    .line 866
    .line 867
    invoke-static {v3, v1, v5}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    sget-object v3, Lh8;->D0:Lvg;

    .line 871
    .line 872
    iget-boolean v5, v1, Lrs1;->S:Z

    .line 873
    .line 874
    if-nez v5, :cond_1b

    .line 875
    .line 876
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 881
    .line 882
    .line 883
    move-result-object v6

    .line 884
    invoke-static {v5, v6}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v5

    .line 888
    if-nez v5, :cond_1c

    .line 889
    .line 890
    :cond_1b
    invoke-static {v4, v1, v4, v3}, Lvo0;->t(ILrs1;ILvg;)V

    .line 891
    .line 892
    .line 893
    :cond_1c
    sget-object v3, Lh8;->A0:Lvg;

    .line 894
    .line 895
    invoke-static {v3, v1, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    iget-object v0, v0, Lz02;->e0:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v0, Lbi0;

    .line 901
    .line 902
    invoke-static {v12, v0, v1, v14}, Lxq0;->v(ILbi0;Lrs1;Z)V

    .line 903
    .line 904
    .line 905
    goto :goto_f

    .line 906
    :cond_1d
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 907
    .line 908
    .line 909
    :goto_f
    return-object v15

    .line 910
    :pswitch_6
    move-object/from16 v1, p1

    .line 911
    .line 912
    check-cast v1, Lrs1;

    .line 913
    .line 914
    move-object/from16 v3, p2

    .line 915
    .line 916
    check-cast v3, Ljava/lang/Number;

    .line 917
    .line 918
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 919
    .line 920
    .line 921
    move-result v3

    .line 922
    and-int/lit8 v4, v3, 0x3

    .line 923
    .line 924
    if-eq v4, v13, :cond_1e

    .line 925
    .line 926
    move v4, v14

    .line 927
    goto :goto_10

    .line 928
    :cond_1e
    move v4, v12

    .line 929
    :goto_10
    and-int/2addr v3, v14

    .line 930
    invoke-virtual {v1, v3, v4}, Lrs1;->V(IZ)Z

    .line 931
    .line 932
    .line 933
    move-result v3

    .line 934
    if-eqz v3, :cond_1f

    .line 935
    .line 936
    check-cast v0, Lpr1;

    .line 937
    .line 938
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    invoke-interface {v0, v2, v1, v3}, Lpr1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    goto :goto_11

    .line 946
    :cond_1f
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 947
    .line 948
    .line 949
    :goto_11
    return-object v15

    .line 950
    :pswitch_7
    move-object/from16 v1, p1

    .line 951
    .line 952
    check-cast v1, Lqm1;

    .line 953
    .line 954
    iget v1, v1, Lqm1;->a:I

    .line 955
    .line 956
    move-object/from16 v2, p2

    .line 957
    .line 958
    check-cast v2, Ljava/lang/Boolean;

    .line 959
    .line 960
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 961
    .line 962
    .line 963
    move-result v2

    .line 964
    invoke-static {v1}, Lxm1;->c(I)Ljava/lang/Integer;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    if-eqz v1, :cond_21

    .line 969
    .line 970
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 971
    .line 972
    .line 973
    move-result v1

    .line 974
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 975
    .line 976
    const/16 v4, 0x1f

    .line 977
    .line 978
    if-lt v3, v4, :cond_20

    .line 979
    .line 980
    sget-object v3, Lfj;->a:Lfj;

    .line 981
    .line 982
    invoke-virtual {v3, v1, v2}, Lfj;->a(IZ)I

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    goto :goto_12

    .line 987
    :cond_20
    invoke-static {v1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    :goto_12
    check-cast v0, Lbb;

    .line 992
    .line 993
    invoke-virtual {v0, v1}, Landroid/view/View;->playSoundEffect(I)V

    .line 994
    .line 995
    .line 996
    :cond_21
    return-object v15

    .line 997
    :pswitch_8
    move-object/from16 v1, p1

    .line 998
    .line 999
    check-cast v1, Lrs1;

    .line 1000
    .line 1001
    move-object/from16 v2, p2

    .line 1002
    .line 1003
    check-cast v2, Ljava/lang/Number;

    .line 1004
    .line 1005
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1006
    .line 1007
    .line 1008
    move-result v2

    .line 1009
    and-int/lit8 v3, v2, 0x3

    .line 1010
    .line 1011
    if-eq v3, v13, :cond_22

    .line 1012
    .line 1013
    move v3, v14

    .line 1014
    goto :goto_13

    .line 1015
    :cond_22
    move v3, v12

    .line 1016
    :goto_13
    and-int/2addr v2, v14

    .line 1017
    invoke-virtual {v1, v2, v3}, Lrs1;->V(IZ)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    if-eqz v2, :cond_26

    .line 1022
    .line 1023
    sget v2, Lwv;->o:F

    .line 1024
    .line 1025
    add-float/2addr v2, v2

    .line 1026
    sget v3, Lwv;->p:F

    .line 1027
    .line 1028
    add-float/2addr v3, v2

    .line 1029
    const/high16 v2, 0x42200000    # 40.0f

    .line 1030
    .line 1031
    invoke-static {v3, v2}, Lte0;->b(FF)J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v2

    .line 1035
    sget-object v4, Lhm4;->a:Lnj1;

    .line 1036
    .line 1037
    invoke-static {v2, v3}, Lw51;->b(J)F

    .line 1038
    .line 1039
    .line 1040
    move-result v4

    .line 1041
    invoke-static {v2, v3}, Lw51;->a(J)F

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    invoke-static {v11, v4, v2}, Lhm4;->m(Lf63;FF)Lf63;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    sget-object v3, Lh8;->f0:Lju;

    .line 1050
    .line 1051
    check-cast v0, Lbi0;

    .line 1052
    .line 1053
    invoke-static {v3, v12}, Lgw;->c(Li8;Z)Lru2;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v3

    .line 1057
    invoke-static {v1}, Lly;->t(Lrs1;)I

    .line 1058
    .line 1059
    .line 1060
    move-result v4

    .line 1061
    invoke-virtual {v1}, Lrs1;->l()Lfo3;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v5

    .line 1065
    invoke-static {v1, v2}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    sget-object v6, Ldj0;->i:Lh8;

    .line 1070
    .line 1071
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v1}, Lrs1;->h0()V

    .line 1075
    .line 1076
    .line 1077
    iget-boolean v6, v1, Lrs1;->S:Z

    .line 1078
    .line 1079
    if-eqz v6, :cond_23

    .line 1080
    .line 1081
    invoke-virtual {v1, v10}, Lrs1;->k(Lxq1;)V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_14

    .line 1085
    :cond_23
    invoke-virtual {v1}, Lrs1;->q0()V

    .line 1086
    .line 1087
    .line 1088
    :goto_14
    sget-object v6, Lh8;->C0:Lvg;

    .line 1089
    .line 1090
    invoke-static {v6, v1, v3}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    sget-object v3, Lh8;->B0:Lvg;

    .line 1094
    .line 1095
    invoke-static {v3, v1, v5}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    sget-object v3, Lh8;->D0:Lvg;

    .line 1099
    .line 1100
    iget-boolean v5, v1, Lrs1;->S:Z

    .line 1101
    .line 1102
    if-nez v5, :cond_24

    .line 1103
    .line 1104
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v5

    .line 1108
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v6

    .line 1112
    invoke-static {v5, v6}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v5

    .line 1116
    if-nez v5, :cond_25

    .line 1117
    .line 1118
    :cond_24
    invoke-static {v4, v1, v4, v3}, Lvo0;->t(ILrs1;ILvg;)V

    .line 1119
    .line 1120
    .line 1121
    :cond_25
    sget-object v3, Lh8;->A0:Lvg;

    .line 1122
    .line 1123
    invoke-static {v3, v1, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v12, v0, v1, v14}, Lxq0;->v(ILbi0;Lrs1;Z)V

    .line 1127
    .line 1128
    .line 1129
    goto :goto_15

    .line 1130
    :cond_26
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 1131
    .line 1132
    .line 1133
    :goto_15
    return-object v15

    .line 1134
    :pswitch_9
    move-object/from16 v7, p1

    .line 1135
    .line 1136
    check-cast v7, Lrs1;

    .line 1137
    .line 1138
    move-object/from16 v1, p2

    .line 1139
    .line 1140
    check-cast v1, Ljava/lang/Number;

    .line 1141
    .line 1142
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1143
    .line 1144
    .line 1145
    move-result v1

    .line 1146
    sget-object v2, Lh8;->f0:Lju;

    .line 1147
    .line 1148
    check-cast v0, Lfd1;

    .line 1149
    .line 1150
    and-int/lit8 v3, v1, 0x3

    .line 1151
    .line 1152
    if-eq v3, v13, :cond_27

    .line 1153
    .line 1154
    move v3, v14

    .line 1155
    goto :goto_16

    .line 1156
    :cond_27
    move v3, v12

    .line 1157
    :goto_16
    and-int/2addr v1, v14

    .line 1158
    invoke-virtual {v7, v1, v3}, Lrs1;->V(IZ)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v1

    .line 1162
    if-eqz v1, :cond_2a

    .line 1163
    .line 1164
    iget-object v1, v0, Lfd1;->f:Ljava/lang/String;

    .line 1165
    .line 1166
    const-string v3, "https://"

    .line 1167
    .line 1168
    invoke-static {v1, v3, v12}, Lau4;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v1

    .line 1172
    if-eqz v1, :cond_28

    .line 1173
    .line 1174
    const v1, -0x7a9ba2be

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v7, v1}, Lrs1;->e0(I)V

    .line 1178
    .line 1179
    .line 1180
    iget-object v0, v0, Lfd1;->f:Ljava/lang/String;

    .line 1181
    .line 1182
    sget-object v5, Lhm4;->c:Lnj1;

    .line 1183
    .line 1184
    sget-object v1, Lqb;->b:Lv91;

    .line 1185
    .line 1186
    invoke-virtual {v7, v1}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    check-cast v1, Landroid/content/Context;

    .line 1191
    .line 1192
    invoke-static {v1}, Lzl4;->a(Landroid/content/Context;)Lh14;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    new-instance v4, Lqm;

    .line 1197
    .line 1198
    sget-object v3, Lin2;->a:Lv91;

    .line 1199
    .line 1200
    invoke-virtual {v7, v3}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v3

    .line 1204
    check-cast v3, Lem;

    .line 1205
    .line 1206
    invoke-direct {v4, v0, v3, v1}, Lqm;-><init>(Ljava/lang/Object;Lem;Lh14;)V

    .line 1207
    .line 1208
    .line 1209
    const v10, 0x1801b0

    .line 1210
    .line 1211
    .line 1212
    const/4 v11, 0x0

    .line 1213
    sget-object v6, Lmm;->u0:Ld2;

    .line 1214
    .line 1215
    sget-object v8, Lhn0;->a:Ltm;

    .line 1216
    .line 1217
    move-object v9, v7

    .line 1218
    move-object v7, v2

    .line 1219
    invoke-static/range {v4 .. v11}, Lts2;->c(Lqm;Lf63;Lzq1;Li8;Lin0;Lrs1;II)V

    .line 1220
    .line 1221
    .line 1222
    move-object v7, v9

    .line 1223
    invoke-virtual {v7, v12}, Lrs1;->q(Z)V

    .line 1224
    .line 1225
    .line 1226
    goto :goto_18

    .line 1227
    :cond_28
    move-object v0, v2

    .line 1228
    const v1, -0x4604f17c

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v7, v1}, Lrs1;->e0(I)V

    .line 1232
    .line 1233
    .line 1234
    invoke-static {v0, v12}, Lgw;->c(Li8;Z)Lru2;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    iget-wide v1, v7, Lrs1;->T:J

    .line 1239
    .line 1240
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 1241
    .line 1242
    .line 1243
    move-result v1

    .line 1244
    invoke-virtual {v7}, Lrs1;->l()Lfo3;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v2

    .line 1248
    invoke-static {v7, v11}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v3

    .line 1252
    sget-object v4, Ldj0;->i:Lh8;

    .line 1253
    .line 1254
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v7}, Lrs1;->h0()V

    .line 1258
    .line 1259
    .line 1260
    iget-boolean v4, v7, Lrs1;->S:Z

    .line 1261
    .line 1262
    if-eqz v4, :cond_29

    .line 1263
    .line 1264
    invoke-virtual {v7, v10}, Lrs1;->k(Lxq1;)V

    .line 1265
    .line 1266
    .line 1267
    goto :goto_17

    .line 1268
    :cond_29
    invoke-virtual {v7}, Lrs1;->q0()V

    .line 1269
    .line 1270
    .line 1271
    :goto_17
    sget-object v4, Lh8;->C0:Lvg;

    .line 1272
    .line 1273
    invoke-static {v4, v7, v0}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    sget-object v0, Lh8;->B0:Lvg;

    .line 1277
    .line 1278
    invoke-static {v0, v7, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 1279
    .line 1280
    .line 1281
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    sget-object v1, Lh8;->D0:Lvg;

    .line 1286
    .line 1287
    invoke-static {v1, v7, v0}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 1288
    .line 1289
    .line 1290
    invoke-static {v7}, Lhb4;->g(Lrs1;)V

    .line 1291
    .line 1292
    .line 1293
    sget-object v0, Lh8;->A0:Lvg;

    .line 1294
    .line 1295
    invoke-static {v0, v7, v3}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    sget-object v4, Ljk;->t0:Ljk;

    .line 1299
    .line 1300
    const/4 v8, 0x6

    .line 1301
    const/4 v9, 0x6

    .line 1302
    const/4 v5, 0x0

    .line 1303
    const/4 v6, 0x0

    .line 1304
    invoke-static/range {v4 .. v9}, Lnd5;->c(Ljk;Ljava/lang/String;Lf63;Lrs1;II)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v7, v14}, Lrs1;->q(Z)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v7, v12}, Lrs1;->q(Z)V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_18

    .line 1314
    :cond_2a
    invoke-virtual {v7}, Lrs1;->Y()V

    .line 1315
    .line 1316
    .line 1317
    :goto_18
    return-object v15

    .line 1318
    nop

    .line 1319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
