.class public final synthetic Lq7;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:La7;


# direct methods
.method public synthetic constructor <init>(La7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq7;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lq7;->Y:La7;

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
    iget-byte v1, v0, Lq7;->X:B

    .line 4
    .line 5
    sget-object v2, Lae5;->a:Lae5;

    .line 6
    .line 7
    const/high16 v3, 0x41000000    # 8.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    iget-object v0, v0, Lq7;->Y:La7;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Ljm1;

    .line 21
    .line 22
    move-object/from16 v7, p2

    .line 23
    .line 24
    check-cast v7, Lrs1;

    .line 25
    .line 26
    move-object/from16 v8, p3

    .line 27
    .line 28
    check-cast v8, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v8, 0x11

    .line 38
    .line 39
    if-eq v1, v5, :cond_0

    .line 40
    .line 41
    move v4, v6

    .line 42
    :cond_0
    and-int/lit8 v1, v8, 0x1

    .line 43
    .line 44
    invoke-virtual {v7, v1, v4}, Lrs1;->V(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v0, v0, La7;->n:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v3}, Lz74;->a(F)Ly74;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    sget-object v4, Lhf0;->a:Lv91;

    .line 73
    .line 74
    invoke-virtual {v7, v4}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lff0;

    .line 79
    .line 80
    iget-wide v9, v4, Lff0;->G:J

    .line 81
    .line 82
    new-instance v4, Lgd5;

    .line 83
    .line 84
    invoke-direct {v4, v1, v6}, Lgd5;-><init>(Ljava/lang/String;B)V

    .line 85
    .line 86
    .line 87
    const v1, -0x444aece0

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v4, v7}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 91
    .line 92
    .line 93
    move-result-object v16

    .line 94
    const/high16 v18, 0xc00000

    .line 95
    .line 96
    const/16 v19, 0x79

    .line 97
    .line 98
    move-object/from16 v17, v7

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const-wide/16 v11, 0x0

    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v15, 0x0

    .line 106
    invoke-static/range {v7 .. v19}, Lcx4;->a(Lf63;Llj4;JJFFLqv;Lbi0;Lrs1;II)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v7, v17

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    move-object/from16 v17, v7

    .line 113
    .line 114
    invoke-virtual/range {v17 .. v17}, Lrs1;->Y()V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-object v2

    .line 118
    :pswitch_0
    move-object/from16 v1, p1

    .line 119
    .line 120
    check-cast v1, Lrf0;

    .line 121
    .line 122
    move-object/from16 v14, p2

    .line 123
    .line 124
    check-cast v14, Lrs1;

    .line 125
    .line 126
    move-object/from16 v7, p3

    .line 127
    .line 128
    check-cast v7, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    and-int/lit8 v1, v7, 0x11

    .line 138
    .line 139
    if-eq v1, v5, :cond_3

    .line 140
    .line 141
    move v1, v6

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    move v1, v4

    .line 144
    :goto_1
    and-int/lit8 v5, v7, 0x1

    .line 145
    .line 146
    invoke-virtual {v14, v5, v1}, Lrs1;->V(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_d

    .line 151
    .line 152
    const/high16 v1, 0x3f800000    # 1.0f

    .line 153
    .line 154
    sget-object v5, Lc63;->b:Lc63;

    .line 155
    .line 156
    invoke-static {v5, v1}, Lhm4;->d(Lf63;F)Lf63;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const v7, 0x3f59999a    # 0.85f

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v7}, Lhm4;->b(Lf63;F)Lf63;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v14}, Lua3;->V(Lrs1;)Lkc4;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-static {v1, v7, v6}, Lua3;->X(Lf63;Lkc4;Z)Lf63;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const/4 v7, 0x2

    .line 176
    const/high16 v12, 0x41c00000    # 24.0f

    .line 177
    .line 178
    const/4 v8, 0x0

    .line 179
    invoke-static {v1, v12, v8, v7}, Lua3;->N(Lf63;FFI)Lf63;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    const/4 v11, 0x0

    .line 184
    const/4 v13, 0x7

    .line 185
    const/4 v9, 0x0

    .line 186
    const/4 v10, 0x0

    .line 187
    invoke-static/range {v8 .. v13}, Lua3;->P(Lf63;FFFFI)Lf63;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    new-instance v7, Lbl;

    .line 192
    .line 193
    new-instance v8, Lje1;

    .line 194
    .line 195
    const/4 v9, 0x5

    .line 196
    invoke-direct {v8, v9}, Lje1;-><init>(B)V

    .line 197
    .line 198
    .line 199
    const/high16 v10, 0x41400000    # 12.0f

    .line 200
    .line 201
    invoke-direct {v7, v10, v8}, Lbl;-><init>(FLje1;)V

    .line 202
    .line 203
    .line 204
    sget-object v8, Lh8;->n0:Lhu;

    .line 205
    .line 206
    const/4 v10, 0x6

    .line 207
    invoke-static {v7, v8, v14, v10}, Lof0;->a(Lcl;Lhu;Lrs1;I)Lqf0;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    iget-wide v10, v14, Lrs1;->T:J

    .line 212
    .line 213
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    invoke-virtual {v14}, Lrs1;->l()Lfo3;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-static {v14, v1}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    sget-object v11, Ldj0;->i:Lh8;

    .line 226
    .line 227
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v14}, Lrs1;->h0()V

    .line 231
    .line 232
    .line 233
    iget-boolean v11, v14, Lrs1;->S:Z

    .line 234
    .line 235
    if-eqz v11, :cond_4

    .line 236
    .line 237
    sget-object v11, Lce2;->S0:Lbn1;

    .line 238
    .line 239
    invoke-virtual {v14, v11}, Lrs1;->k(Lxq1;)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_4
    invoke-virtual {v14}, Lrs1;->q0()V

    .line 244
    .line 245
    .line 246
    :goto_2
    sget-object v11, Lh8;->C0:Lvg;

    .line 247
    .line 248
    invoke-static {v11, v14, v7}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object v7, Lh8;->B0:Lvg;

    .line 252
    .line 253
    invoke-static {v7, v14, v10}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    sget-object v8, Lh8;->D0:Lvg;

    .line 261
    .line 262
    invoke-static {v8, v14, v7}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v14}, Lhb4;->g(Lrs1;)V

    .line 266
    .line 267
    .line 268
    sget-object v7, Lh8;->A0:Lvg;

    .line 269
    .line 270
    invoke-static {v7, v14, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v14}, Lrs1;->Q()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    sget-object v7, Ljj0;->a:Ltm;

    .line 278
    .line 279
    if-ne v1, v7, :cond_5

    .line 280
    .line 281
    new-instance v1, Ld2;

    .line 282
    .line 283
    invoke-direct {v1, v9}, Ld2;-><init>(B)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v14, v1}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_5
    check-cast v1, Lzq1;

    .line 290
    .line 291
    invoke-static {v5, v4, v1}, Lrg4;->a(Lf63;ZLzq1;)Lf63;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    sget-object v1, Lsb5;->a:Lv91;

    .line 296
    .line 297
    invoke-virtual {v14, v1}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    check-cast v5, Lqb5;

    .line 302
    .line 303
    iget-object v5, v5, Lqb5;->g:Lf55;

    .line 304
    .line 305
    const/16 v26, 0x0

    .line 306
    .line 307
    const v27, 0x1fffc

    .line 308
    .line 309
    .line 310
    const-string v7, "\u4e13\u8f91\u7b80\u4ecb"

    .line 311
    .line 312
    move v11, v9

    .line 313
    const-wide/16 v9, 0x0

    .line 314
    .line 315
    move v13, v11

    .line 316
    const-wide/16 v11, 0x0

    .line 317
    .line 318
    move v15, v13

    .line 319
    const/4 v13, 0x0

    .line 320
    move-object/from16 v24, v14

    .line 321
    .line 322
    move/from16 v16, v15

    .line 323
    .line 324
    const-wide/16 v14, 0x0

    .line 325
    .line 326
    move/from16 v17, v16

    .line 327
    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    move/from16 v19, v17

    .line 331
    .line 332
    const-wide/16 v17, 0x0

    .line 333
    .line 334
    move/from16 v20, v19

    .line 335
    .line 336
    const/16 v19, 0x0

    .line 337
    .line 338
    move/from16 v21, v20

    .line 339
    .line 340
    const/16 v20, 0x0

    .line 341
    .line 342
    move/from16 v22, v21

    .line 343
    .line 344
    const/16 v21, 0x0

    .line 345
    .line 346
    move/from16 v23, v22

    .line 347
    .line 348
    const/16 v22, 0x0

    .line 349
    .line 350
    const/16 v25, 0x6

    .line 351
    .line 352
    move/from16 v28, v23

    .line 353
    .line 354
    move-object/from16 v23, v5

    .line 355
    .line 356
    move/from16 v5, v28

    .line 357
    .line 358
    invoke-static/range {v7 .. v27}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v14, v24

    .line 362
    .line 363
    iget-object v7, v0, La7;->b:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v14, v1}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    check-cast v8, Lqb5;

    .line 370
    .line 371
    iget-object v8, v8, Lqb5;->h:Lf55;

    .line 372
    .line 373
    const v27, 0x1fffe

    .line 374
    .line 375
    .line 376
    move-object/from16 v23, v8

    .line 377
    .line 378
    const/4 v8, 0x0

    .line 379
    const-wide/16 v14, 0x0

    .line 380
    .line 381
    const/16 v25, 0x0

    .line 382
    .line 383
    invoke-static/range {v7 .. v27}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v14, v24

    .line 387
    .line 388
    iget-object v7, v0, La7;->e:Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {v7}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    const/4 v9, 0x0

    .line 395
    if-nez v8, :cond_6

    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_6
    move-object v7, v9

    .line 399
    :goto_3
    iget-object v8, v0, La7;->g:Ljava/lang/Long;

    .line 400
    .line 401
    if-eqz v8, :cond_7

    .line 402
    .line 403
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 404
    .line 405
    .line 406
    move-result-wide v10

    .line 407
    invoke-static {v10, v11}, Lda2;->Q(J)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    new-instance v10, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string v8, "\u64ad\u653e"

    .line 420
    .line 421
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    goto :goto_4

    .line 429
    :cond_7
    move-object v8, v9

    .line 430
    :goto_4
    iget-object v10, v0, La7;->h:Ljava/lang/Integer;

    .line 431
    .line 432
    if-eqz v10, :cond_8

    .line 433
    .line 434
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v10

    .line 438
    new-instance v11, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string v10, "\u96c6"

    .line 447
    .line 448
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    goto :goto_5

    .line 456
    :cond_8
    move-object v10, v9

    .line 457
    :goto_5
    iget-object v11, v0, La7;->l:Ljava/lang/String;

    .line 458
    .line 459
    invoke-static {v11}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 460
    .line 461
    .line 462
    move-result v12

    .line 463
    if-nez v12, :cond_9

    .line 464
    .line 465
    goto :goto_6

    .line 466
    :cond_9
    move-object v11, v9

    .line 467
    :goto_6
    if-eqz v11, :cond_a

    .line 468
    .line 469
    const-string v12, "\u66f4\u65b0\u4e8e "

    .line 470
    .line 471
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    goto :goto_7

    .line 476
    :cond_a
    move-object v11, v9

    .line 477
    :goto_7
    filled-new-array {v7, v8, v10, v11}, [Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    invoke-static {v7}, Lnl;->I0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 482
    .line 483
    .line 484
    move-result-object v15

    .line 485
    const/16 v19, 0x0

    .line 486
    .line 487
    const/16 v20, 0x3e

    .line 488
    .line 489
    const-string v16, " \u00b7 "

    .line 490
    .line 491
    const/16 v17, 0x0

    .line 492
    .line 493
    const/16 v18, 0x0

    .line 494
    .line 495
    invoke-static/range {v15 .. v20}, Lse0;->z0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lzq1;I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    invoke-static {v7}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 500
    .line 501
    .line 502
    move-result v8

    .line 503
    if-nez v8, :cond_b

    .line 504
    .line 505
    const v8, -0x4510d65d

    .line 506
    .line 507
    .line 508
    invoke-virtual {v14, v8}, Lrs1;->e0(I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v14, v1}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    check-cast v1, Lqb5;

    .line 516
    .line 517
    iget-object v1, v1, Lqb5;->l:Lf55;

    .line 518
    .line 519
    sget-object v8, Lhf0;->a:Lv91;

    .line 520
    .line 521
    invoke-virtual {v14, v8}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    check-cast v8, Lff0;

    .line 526
    .line 527
    iget-wide v10, v8, Lff0;->s:J

    .line 528
    .line 529
    const/16 v26, 0x0

    .line 530
    .line 531
    const v27, 0x1fffa

    .line 532
    .line 533
    .line 534
    const/4 v8, 0x0

    .line 535
    move-object v13, v9

    .line 536
    move-wide v9, v10

    .line 537
    const-wide/16 v11, 0x0

    .line 538
    .line 539
    move-object v15, v13

    .line 540
    const/4 v13, 0x0

    .line 541
    move-object/from16 v24, v14

    .line 542
    .line 543
    move-object/from16 v16, v15

    .line 544
    .line 545
    const-wide/16 v14, 0x0

    .line 546
    .line 547
    move-object/from16 v17, v16

    .line 548
    .line 549
    const/16 v16, 0x0

    .line 550
    .line 551
    move-object/from16 v19, v17

    .line 552
    .line 553
    const-wide/16 v17, 0x0

    .line 554
    .line 555
    move-object/from16 v20, v19

    .line 556
    .line 557
    const/16 v19, 0x0

    .line 558
    .line 559
    move-object/from16 v21, v20

    .line 560
    .line 561
    const/16 v20, 0x0

    .line 562
    .line 563
    move-object/from16 v22, v21

    .line 564
    .line 565
    const/16 v21, 0x0

    .line 566
    .line 567
    move-object/from16 v23, v22

    .line 568
    .line 569
    const/16 v22, 0x0

    .line 570
    .line 571
    const/16 v25, 0x0

    .line 572
    .line 573
    move-object/from16 v28, v23

    .line 574
    .line 575
    move-object/from16 v23, v1

    .line 576
    .line 577
    move-object/from16 v1, v28

    .line 578
    .line 579
    invoke-static/range {v7 .. v27}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v14, v24

    .line 583
    .line 584
    invoke-virtual {v14, v4}, Lrs1;->q(Z)V

    .line 585
    .line 586
    .line 587
    goto :goto_8

    .line 588
    :cond_b
    move-object v1, v9

    .line 589
    const v7, -0x450f0e72

    .line 590
    .line 591
    .line 592
    invoke-virtual {v14, v7}, Lrs1;->e0(I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v14, v4}, Lrs1;->q(Z)V

    .line 596
    .line 597
    .line 598
    :goto_8
    iget-object v7, v0, La7;->n:Ljava/util/List;

    .line 599
    .line 600
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    if-nez v7, :cond_c

    .line 605
    .line 606
    const v7, -0x450e28bb

    .line 607
    .line 608
    .line 609
    invoke-virtual {v14, v7}, Lrs1;->e0(I)V

    .line 610
    .line 611
    .line 612
    new-instance v8, Lbl;

    .line 613
    .line 614
    new-instance v7, Lje1;

    .line 615
    .line 616
    invoke-direct {v7, v5}, Lje1;-><init>(B)V

    .line 617
    .line 618
    .line 619
    invoke-direct {v8, v3, v7}, Lbl;-><init>(FLje1;)V

    .line 620
    .line 621
    .line 622
    new-instance v9, Lbl;

    .line 623
    .line 624
    new-instance v7, Lje1;

    .line 625
    .line 626
    invoke-direct {v7, v5}, Lje1;-><init>(B)V

    .line 627
    .line 628
    .line 629
    invoke-direct {v9, v3, v7}, Lbl;-><init>(FLje1;)V

    .line 630
    .line 631
    .line 632
    new-instance v3, Lq7;

    .line 633
    .line 634
    invoke-direct {v3, v0, v6}, Lq7;-><init>(La7;B)V

    .line 635
    .line 636
    .line 637
    const v5, 0x79e0b88b

    .line 638
    .line 639
    .line 640
    invoke-static {v5, v3, v14}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 641
    .line 642
    .line 643
    move-result-object v13

    .line 644
    const v15, 0x1801b0

    .line 645
    .line 646
    .line 647
    const/16 v16, 0x39

    .line 648
    .line 649
    const/4 v7, 0x0

    .line 650
    const/4 v10, 0x0

    .line 651
    const/4 v11, 0x0

    .line 652
    const/4 v12, 0x0

    .line 653
    invoke-static/range {v7 .. v16}, Lun;->f(Lf63;Lal;Lcl;Liu;IILbi0;Lrs1;II)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v14, v4}, Lrs1;->q(Z)V

    .line 657
    .line 658
    .line 659
    goto :goto_9

    .line 660
    :cond_c
    const v3, -0x450684f2

    .line 661
    .line 662
    .line 663
    invoke-virtual {v14, v3}, Lrs1;->e0(I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v14, v4}, Lrs1;->q(Z)V

    .line 667
    .line 668
    .line 669
    :goto_9
    new-instance v3, Lx;

    .line 670
    .line 671
    const/4 v4, 0x3

    .line 672
    invoke-direct {v3, v0, v4}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 673
    .line 674
    .line 675
    const v0, 0x11274177

    .line 676
    .line 677
    .line 678
    invoke-static {v0, v3, v14}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    const/16 v3, 0x30

    .line 683
    .line 684
    invoke-static {v1, v0, v14, v3}, Le84;->a(Lf63;Lbi0;Lrs1;I)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v14, v6}, Lrs1;->q(Z)V

    .line 688
    .line 689
    .line 690
    goto :goto_a

    .line 691
    :cond_d
    invoke-virtual {v14}, Lrs1;->Y()V

    .line 692
    .line 693
    .line 694
    :goto_a
    return-object v2

    .line 695
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
